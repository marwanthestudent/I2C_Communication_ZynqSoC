# I2C_Communication_ZynqSoC
This is a custom I2C communication protocol built and tested on an AMD Zynq XC7007S SoC. Included in this repo: 
  * Custom AXI4-Lite slave peripheral in SystemVerilog.
  * $$I^2C$$ master state machine.
  * Linux kernel driver exposing a character device written in C.
  * Userspace C library for register level control.

The peripheral serves as an $$I^2C$$ master driving external devices via SDA/SCL pins.
<figure>
<img width="1235" height="250" alt="image" src="https://github.com/user-attachments/assets/13568c01-fa13-43d1-9072-bfc015ccf153" />
<figcaption>Sending device address (0b0101010) in read mode</figcaption>
</figure>




## [i2c_slave_lite_v1_0_AXI.sv](ip_repo/i2c_1_0/src/i2c_slave_lite_v1_0_AXI.sv)
This is the AXI4-Lite slave peripheral that has the $$I^2C$$ state machine and main logic. Timing is derived from AXI clock.
Responsible for:
  * Register read/write decode. Output to control logic and status readback from $$I^2C$$ core.
  * Features include:
    * Reading/Writing from/to a device with a single address.
    * Reading/Writing from/to a device with a multiple addresses and multiple registers.
    * Repeated start and stop start protocols. Read TI's [guide](https://www.ti.com/lit/an/sbaa565/sbaa565.pdf?ts=1764751380892) chapter 4.2.2
 on $$I^2C$$ if unfimiliar.

### [system_top.sv](ifrc/ifrc.srcs/sources_1/new/system_top.sv)
  * This file routes $$I^2C$$ output to physical pins.

## [i2c_driver.c](https://github.com/marwanthestudent/I2C_Communication_ZynqSoC/blob/5280405a7ed4bf4b24e072dc5ba9bdff634cf118/C%20stuff/i2c_Kernel/i2c_driver.c)
This is the Linux kernel driver and provides a simple register level interface where you can write/read several bits/registers driectly.<br/><br/>
Each attribute links to:<br/>
**show()**: invoked on cat attribute.<br/>
**store()**: invoked on echo value > attribute.<br/>
Functions perform AXI register accesses on: 
  * Device Address Reg.
  * Specific Address Reg.
  * Byte Count to read/write.
  * Mode (R/~W bit).
  * TX & RX FIFOs.
  * Repeated Start bit.
  * Start (shows status reg on reads)



 ## [i2c_ip.c](https://github.com/marwanthestudent/I2C_Communication_ZynqSoC/blob/5280405a7ed4bf4b24e072dc5ba9bdff634cf118/C%20stuff/i2c/i2c_ip.c)
 This is the userspace C library. It abstracts register access with high level helpers, automatically sequences standard operations like:
   * i2cSendAddress_write()
   * i2cSendAddress_read()
   * i2cSendAddress_ReadReg() etc...

## Build Instructions
The simplest way to run this is to import the [bitstream](bitstream.bit) generated onto your board **SPECIFICALLY: xc7z007sclg400-1** using Vivado. If you have another part, then the constraint file will not match your hwardware. In that case you can open up the Vivado [project file](ifrc/ifrc.xpr) and edit the XDC constraint file, physical addresses to what you desire then regenerate the bitstream.
 
