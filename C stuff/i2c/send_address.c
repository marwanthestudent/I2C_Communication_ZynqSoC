#include <stdio.h>
#include <stdbool.h>
#include <stdint.h>
#include "i2c_ip.h"

int main(){

    if (!i2cOpen()) {
        printf("Mapping failed.\n");
        return -1;
    }

    i2cSendAddress_ReadReg(0b1010101, 0b01010101);
    // i2cSendAddress_writeReg(0b1010101, 0b01010101);
    // i2cSendAddress_write(0b1010101);
    // i2cWriteData(0x66);

    while(1);

    return 0;
}
