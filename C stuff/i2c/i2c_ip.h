#ifndef I2C_IP_H
#define I2C_IP_H

#include <stdint.h>
#include <stdbool.h>
#include "i2c_regs.h"

bool i2cOpen(void);
void i2cWriteData(uint8_t data);
void i2cWriteStatus(uint32_t value);
uint8_t i2cReadData(void);
uint32_t i2cReadStatus(void);
void i2cTestOut(void);
void i2cTestOut_OFF(void);
void i2cSendAddress_write(uint8_t address, uint8_t data);
void i2cSendAddress_read(uint8_t address);
void i2cSendAddress_writeReg(uint8_t address, uint8_t spec_reg, uint8_t data);
uint32_t i2cSendAddress_ReadReg(uint8_t address,uint8_t spec_reg);
uint32_t i2cSendAddress_ReadReg_rs(uint8_t address,uint8_t spec_reg);
uint32_t i2cSendAddress_ReadReg_rs_11(uint8_t address,uint8_t spec_reg);

#endif

