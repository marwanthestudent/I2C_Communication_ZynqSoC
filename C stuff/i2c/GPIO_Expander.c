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
    	uint32_t low = 0;
	//i2cTestOut();
	i2cSendAddress_writeReg(0x20,0x00,0x01);//outputs, GPIO 0 input
	while(1){
		i2cSendAddress_writeReg(0x20,0x0A,0x02);// go high

		do{
			low = i2cSendAddress_ReadReg_rs(0x20,0x09);
		}
        	while(!(low & 0x01));

		i2cSendAddress_writeReg(0x20,0x0A,0x04);// go red high, green low
        	usleep(3e6);
		printf("STATUS: %x\n",i2cReadStatus());
	}

    	return 0;
}
