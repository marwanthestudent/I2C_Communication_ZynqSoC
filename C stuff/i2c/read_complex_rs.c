
#include <stdio.h>
#include <stdbool.h>
#include <stdint.h>
#include "i2c_ip.h"

int main(){

    if (!i2cOpen()) {
        printf("Mapping failed.\n");
        return -1;
    }


    i2cSendAddress_ReadReg_rs(0b1010101,0b01010101);
    while(1);

    return 0;
}
