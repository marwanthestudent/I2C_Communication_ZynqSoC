
#!/bin/bash

cd /sys/i2c/i2c
echo 0 > mode
echo 1 > byte_count
echo 0x20 > address
echo 0x0A > register
echo 0x02 > tx_data
echo 1 > start
