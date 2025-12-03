#include <stdint.h>
#include <stdio.h>
#include <stdbool.h>
#include <fcntl.h>
#include <sys/mman.h>
#include <unistd.h>
#include "../address_map.h"  // defines AXI4_LITE_BASE, I2C_BASE_OFFSET
#include "i2c_regs.h"
#include "i2c_ip.h"


uint32_t *base = NULL;

bool i2cOpen()
{
    int file = open("/dev/mem", O_RDWR | O_SYNC);
    bool bOK = (file >= 0);
	printf("Mapping 0x%08X, span %d bytes\n", AXI4_LITE_BASE + I2C_BASE_OFFSET, SPAN_IN_BYTES);
    if (bOK)
    {
        base = mmap(
            NULL,
            SPAN_IN_BYTES,
            PROT_READ | PROT_WRITE,
            MAP_SHARED,
            file,
            AXI4_LITE_BASE + I2C_BASE_OFFSET
        );
        bOK = (base != MAP_FAILED);
        close(file);
    }
    return bOK;
}

void i2cWriteData(uint8_t data)
{
    *(base + OFS_DATA) = data;
}

void i2cWriteStatus(uint32_t value)
{
    *(base + OFS_STATUS) = value;
}


uint8_t i2cReadData()
{
    return *(base + OFS_DATA) & 0xFF;
}

uint32_t i2cReadStatus()
{
    return *(base + OFS_STATUS);
}

void i2cTestOut(){
    *(base + OFS_CONTROL) |= I2C_CONTROL_TEST_OUT;
}
void i2cTestOut_OFF(){
    *(base + OFS_CONTROL) &= ~I2C_CONTROL_TEST_OUT;
}

void i2cBusyBusWait(){
    while(!(i2cReadStatus() & I2C_STAT_BUSY));
    while(i2cReadStatus() & I2C_STAT_BUSY);

}
void i2cSendAddress_read(uint8_t address){
    *(base + OFS_CONTROL) |= I2C_READ_NOT_WRITE;
    *(base + OFS_CONTROL) |= I2C_BYTE_COUNT_2;
    *(base + OFS_ADD) = address;
    *(base + OFS_CONTROL) |= I2C_START_BIT;
    i2cBusyBusWait();
}
void i2cSendAddress_write(uint8_t address, uint8_t data){
    *(base + OFS_ADD) = address;
    *(base + OFS_CONTROL) &= ~I2C_READ_NOT_WRITE;
    *(base + OFS_CONTROL) |= I2C_BYTE_COUNT_1;
    i2cWriteData(data);
    *(base + OFS_CONTROL) |= I2C_START_BIT;
    i2cBusyBusWait();

}
void i2cSendAddress_writeReg(uint8_t address,uint8_t spec_reg, uint8_t data){
    i2cWriteData(data);
    *(base + OFS_ADD) = address;
    *(base + OFS_SPEC_ADD) = spec_reg;
    *(base + OFS_CONTROL) |= I2C_USE_REG;
    *(base + OFS_CONTROL) &= ~I2C_READ_NOT_WRITE;
    *(base + OFS_CONTROL) |= I2C_BYTE_COUNT_1;
    *(base + OFS_CONTROL) |= I2C_START_BIT;
    i2cBusyBusWait();
}
uint32_t i2cSendAddress_ReadReg(uint8_t address,uint8_t spec_reg){

    *(base + OFS_ADD) = address;
    *(base + OFS_SPEC_ADD) = spec_reg;
    *(base + OFS_CONTROL) |= I2C_READ_NOT_WRITE;
    *(base + OFS_CONTROL) |= I2C_BYTE_COUNT_1;
    *(base + OFS_CONTROL) |= I2C_USE_REG;
    *(base + OFS_CONTROL) &= ~I2C_USE_REP_S;
    *(base + OFS_CONTROL) |= I2C_START_BIT;
    i2cBusyBusWait();
    return i2cReadData();
}
uint32_t i2cSendAddress_ReadReg_rs(uint8_t address,uint8_t spec_reg){
    *(base + OFS_ADD) = address;
    *(base + OFS_SPEC_ADD) = spec_reg;
    *(base + OFS_CONTROL) |= I2C_READ_NOT_WRITE;
    *(base + OFS_CONTROL) |= I2C_BYTE_COUNT_1;
    *(base + OFS_CONTROL) |= I2C_USE_REG;
    *(base + OFS_CONTROL) |= I2C_USE_REP_S;
    *(base + OFS_CONTROL) |= I2C_START_BIT;
    i2cBusyBusWait();
    return i2cReadData();
}
uint32_t i2cSendAddress_ReadReg_rs_11(uint8_t address,uint8_t spec_reg){
    *(base + OFS_ADD) = address;
    *(base + OFS_SPEC_ADD) = spec_reg;
    *(base + OFS_CONTROL) |= I2C_READ_NOT_WRITE;
    *(base + OFS_CONTROL) |= I2C_BYTE_COUNT_11;
    *(base + OFS_CONTROL) |= I2C_USE_REG;
    *(base + OFS_CONTROL) |= I2C_USE_REP_S;
    *(base + OFS_CONTROL) |= I2C_START_BIT;
    i2cBusyBusWait();
    return i2cReadData();
}
