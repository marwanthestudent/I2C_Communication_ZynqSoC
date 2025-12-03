
#!/bin/bash

cd /sys/i2c/i2c
echo 0 > mode         # write mode
echo 1 > byte_count   # 1 byte
echo 0x20 > address   # slave address
echo 0x00 > register  # pointer register
echo 0x00 > tx_data   # data byte
echo 1 > start        # go
