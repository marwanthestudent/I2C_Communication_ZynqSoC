#include <stdio.h>
#include <stdbool.h>
#include <stdint.h>
#include "i2c_ip.h"
#include <unistd.h>
int main(){

	if (!i2cOpen()) {
		printf("Mapping failed.\n");
		return -1;
	}

    i2cSendAddress_ReadReg_rs_11(0x20,0x00);

    for(int i = 0; i<12; ++i){
        printf("reg %d: %x\n",i,i2cReadData());
    }




}
