#include <stdio.h>
#include <stdbool.h>
#include <stdint.h>
#include "i2c_ip.h"
#include "i2c_regs.h"



int main(){

    if (!i2cOpen()) {
        printf("Mapping failed.\n");
        return -1;
    }
    i2cTestOut_OFF();

    while(1);

    return 0;
}
