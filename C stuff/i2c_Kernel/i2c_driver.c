// Target Platform: Xilinx XUP Blackboard
// Hardware configuration:
// AXI4-Lite interface
// Mapped to offset of 0x20000

#include <linux/kernel.h>     // kstrtouint
#include <linux/module.h>     // MODULE_ macros
#include <linux/init.h>       // __init
#include <linux/kobject.h>    // kobject, kobject_atribute,
                              // kobject_create_and_add, kobject_put
#include <linux/types.h>
#include <asm/io.h>           // iowrite, ioread, ioremap_nocache (platform specific)
#include "../address_map.h"   // overall memory map
#include "../i2c/i2c_regs.h" //reg offsets

MODULE_LICENSE("GPL");
MODULE_AUTHOR("Marwan Abu Lebdeh");
MODULE_DESCRIPTION("I2C Kernel Driver");

static unsigned int *base = NULL;

//subroutines
void set_mode(uint8_t read_write_bit){
    uint32_t reg = ioread32(base + OFS_CONTROL);
    reg &= ~I2C_READ_NOT_WRITE;
    reg |= ((read_write_bit) ? I2C_READ_NOT_WRITE : 0);
    iowrite32(reg, base + OFS_CONTROL);
}
uint8_t get_mode(void){
    return ioread32(base + OFS_CONTROL) & I2C_READ_NOT_WRITE;
}

void set_byte_count(uint8_t byte_count){
    //bits 1-4
    uint32_t reg = ioread32(base + OFS_CONTROL);
    reg &= ~(I2C_BYTE_COUNT);
    reg |= (I2C_BYTE_COUNT & (byte_count<<1));
    iowrite32(reg, base + OFS_CONTROL);
}
uint8_t get_byte_count(void){
    return (ioread32(base + OFS_CONTROL) & 0x1E) >> 1;
}

void set_address(uint8_t address){
    uint32_t reg = ioread32(base + OFS_ADD);
    reg &= 0x00;
    reg |= address;
    iowrite32(reg, base + OFS_ADD);
}
uint8_t get_address(void){
    return ioread32( base+OFS_ADD);
}

void set_register(uint8_t spec_register){
    uint32_t reg = ioread32(base + OFS_SPEC_ADD);
    reg &= 0x00;
    reg |= spec_register;
    iowrite32(reg, base + OFS_SPEC_ADD);
    reg = ioread32(base + OFS_CONTROL);
    iowrite32(reg | I2C_USE_REG, base + OFS_CONTROL);
}
uint8_t get_register(void){
    return ioread32( base+OFS_SPEC_ADD);
}

void set_repeated_start(uint8_t use_rs){
    uint32_t reg = ioread32(base + OFS_CONTROL);
    reg &= ~I2C_USE_REP_S;
    reg |=  use_rs << 6;
    iowrite32(reg, base + OFS_CONTROL);
}
bool get_repeated_start(void){
    return (ioread32(base + OFS_CONTROL) & I2C_USE_REP_S) >> 6;
}

void set_start(uint8_t start){
    uint32_t reg = ioread32(base + OFS_CONTROL);
    reg |= I2C_START_BIT;
    iowrite32(reg, base + OFS_CONTROL);
}

uint32_t get_start(void){
    return ioread32(base+OFS_STATUS);
}

void set_tx_data(uint8_t data){
    iowrite32(data, base+OFS_DATA);
}
int8_t get_rx_data(void){
    uint32_t status = ioread32(base + OFS_STATUS);
    if (status & I2C_EMPTY_MASK)
        return -1;

    return (int8_t)(ioread32(base + OFS_DATA) & 0xFF);
}

static void wait_busy_clear(void)
{
    //wait for busy to go high, fsm accepted start command, then low (fsm done)
    while (!(ioread32(base + OFS_STATUS) & I2C_STAT_BUSY) )
        cpu_relax();

    while ((ioread32(base + OFS_STATUS) & I2C_STAT_BUSY))
        cpu_relax();
}


//Kernel Objects
// Mode (0 = write, 1 = read)
static uint8_t mode_value = 0;
module_param(mode_value, byte, S_IRUGO);
MODULE_PARM_DESC(mode_value, "I2C Read/Write Mode (0=write, 1=read)");

static ssize_t modeStore(struct kobject *kobj,
                         struct kobj_attribute *attr,
                         const char *buffer,
                         size_t count)
{
    uint32_t val;
    if (kstrtouint(buffer, 0, &val) == 0)
    {
        val &= 0x1;            // only allow 0 or 1
        set_mode(val);
        mode_value = val;
    }
    return count;
}

static ssize_t modeShow(struct kobject *kobj,
                        struct kobj_attribute *attr,
                        char *buffer)
{
    mode_value = get_mode(); // read actual hardware state
    return sprintf(buffer, "%d\n", mode_value);
}

static struct kobj_attribute modeAttr =
    __ATTR(mode, 0664, modeShow, modeStore);




//repeated start
static bool repeated_start_value = false;
module_param(repeated_start_value, bool, S_IRUGO);
MODULE_PARM_DESC(repeated_start_value, "Use repeated start");

static ssize_t repeatedStore(struct kobject *kobj,
                             struct kobj_attribute *attr,
                             const char *buffer, size_t count)
{
    if (strncmp(buffer, "true", count-1) == 0)
    {
        set_repeated_start(1);
        repeated_start_value = true;
    }
    else if (strncmp(buffer, "false", count-1) == 0)
    {
        set_repeated_start(0);
        repeated_start_value = false;
    }

    return count;
}

static ssize_t repeatedShow(struct kobject *kobj,
                            struct kobj_attribute *attr,
                            char *buffer)
{
    repeated_start_value = get_repeated_start();
    if (repeated_start_value)
        strcpy(buffer, "true\n");
    else
        strcpy(buffer, "false\n");
    return strlen(buffer);
}

static struct kobj_attribute repeatedStartAttr =
    __ATTR(repeated_start, 0664, repeatedShow, repeatedStore);



//byte count
static uint8_t byte_count_value = 0;
module_param(byte_count_value, byte, S_IRUGO);
MODULE_PARM_DESC(byte_count_value, "Number of I2C data bytes");

static ssize_t byteCountStore(struct kobject *kobj,
                              struct kobj_attribute *attr,
                              const char *buffer, size_t count)
{
    uint32_t val;
    if (kstrtouint(buffer, 0, &val) == 0)
    {
        set_byte_count(val);
        byte_count_value = val;
    }
    return count;
}

static ssize_t byteCountShow(struct kobject *kobj,
                             struct kobj_attribute *attr,
                             char *buffer)
{
    byte_count_value = get_byte_count();
    return sprintf(buffer, "%u\n", byte_count_value);
}

static struct kobj_attribute byteCountAttr =
    __ATTR(byte_count, 0664, byteCountShow, byteCountStore);


//slave address
static uint8_t address_value = 0;
module_param(address_value, byte, S_IRUGO);
MODULE_PARM_DESC(address_value, "I2C Slave Address");

static ssize_t addressStore(struct kobject *kobj,
                            struct kobj_attribute *attr,
                            const char *buffer, size_t count)
{
    uint32_t val;
    if (kstrtouint(buffer, 0, &val) == 0)
    {
        set_address(val);
        address_value = val;
    }
    return count;
}

static ssize_t addressShow(struct kobject *kobj,
                           struct kobj_attribute *attr,
                           char *buffer)
{
    address_value = get_address();
    return sprintf(buffer, "0x%02X\n", address_value);
}

static struct kobj_attribute addressAttr =
    __ATTR(address, 0664, addressShow, addressStore);


//specific reg
static uint8_t register_value = 0;
module_param(register_value, byte, S_IRUGO);
MODULE_PARM_DESC(register_value, "I2C Register Address");

static ssize_t registerStore(struct kobject *kobj,
                             struct kobj_attribute *attr,
                             const char *buffer, size_t count)
{
    uint32_t val;
    if (kstrtouint(buffer, 0, &val) == 0)
    {
        set_register(val);
        register_value = val;
    }
    return count;
}

static ssize_t registerShow(struct kobject *kobj,
                            struct kobj_attribute *attr,
                            char *buffer)
{
    register_value = get_register();
    return sprintf(buffer, "0x%02X\n", register_value);
}

static struct kobj_attribute registerAttr =
    __ATTR(register, 0664, registerShow, registerStore);


//start command
static ssize_t startStore(struct kobject *kobj,
                          struct kobj_attribute *attr,
                          const char *buffer, size_t count)
{
    set_start(1);
    wait_busy_clear();
    return count;
}

static ssize_t startShow(struct kobject *kobj,
                         struct kobj_attribute *attr,
                         char *buffer)
{
    uint32_t status = get_start();
    return sprintf(buffer, "0x%08X\n", status);
}

static struct kobj_attribute startAttr =
    __ATTR(start, 0664, startShow, startStore);

//transmit data

static ssize_t txStore(struct kobject *kobj,
                       struct kobj_attribute *attr,
                       const char *buffer, size_t count)
{
    uint32_t val;
    if (kstrtouint(buffer, 0, &val) == 0)
        set_tx_data(val);
    return count;
}

static struct kobj_attribute txAttr =
    __ATTR(tx_data, 0220, NULL, txStore);

//receive data
static ssize_t rxShow(struct kobject *kobj,
                      struct kobj_attribute *attr,
                      char *buffer)
{
    int8_t v = get_rx_data();
    if (v < 0)
        return sprintf(buffer, "-1\n");
    else
        return sprintf(buffer, "0x%02X\n", v);
}

static struct kobj_attribute rxAttr =
    __ATTR(rx_data, 0444, rxShow, NULL);





//Attributes
static struct attribute *attrs[] = {
    &modeAttr.attr,
    &repeatedStartAttr.attr,
    &byteCountAttr.attr,
    &addressAttr.attr,
    &registerAttr.attr,
    &startAttr.attr,
    &txAttr.attr,
    &rxAttr.attr,
    NULL
};

static struct attribute_group group = {
    .name = "i2c",
    .attrs = attrs
};

static struct kobject *kobj;




//init and exit
static int __init i2c_init(void)
{
    int result;

    printk(KERN_INFO "I2C driver: starting\n");

    // Create /sys/i2c/i2c
    kobj = kobject_create_and_add("i2c", NULL);
    if (!kobj)
        return -ENOENT;

    result = sysfs_create_group(kobj, &group);
    if (result != 0)
        return result;

    base = (unsigned int*)ioremap(AXI4_LITE_BASE + I2C_BASE_OFFSET,
                                  SPAN_IN_BYTES);
    if (base == NULL)
        return -ENODEV;

    printk(KERN_INFO "I2C driver: initialized\n");
    return 0;
}

static void __exit i2c_exit(void)
{
    kobject_put(kobj);
    printk(KERN_INFO "I2C driver: exit\n");
}

module_init(i2c_init);
module_exit(i2c_exit);
