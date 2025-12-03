// I2C register offsets
// Marwan Abu Lebdeh

#ifndef I2C_REGS_H_
#define I2C_REGS_H_

// Register offsets
#define OFS_ADD        0
#define OFS_SPEC_ADD   1
#define OFS_DATA       2   // FIFO read/write
#define OFS_STATUS     3   // Status: empty/full/overflow, indices
#define OFS_CONTROL    4   // controlling the statemachine

// Status bit masks
#define I2C_EMPTY_MASK     0x00000001  // bit 0
#define I2C_FULL_MASK      0x00000002  // bit 1
#define I2C_OVERFLOW_MASK  0x00000004  // bit 2
#define I2C_RDIDX_MASK     0x00000078  // bits [6:3]
#define I2C_WRIDX_MASK     0x00000780  // bits [10:7]

#define I2C_STAT_BUSY       0x00000080

#define I2C_RDIDX_SHIFT    3
#define I2C_WRIDX_SHIFT    7

//Control bit masks
#define I2C_CONTROL_TEST_OUT 0x00000100 //bit 8
#define I2C_READ_NOT_WRITE 0x00000001 //bit 0
#define I2C_BYTE_COUNT_1 0x00000002//bits 1-4
#define I2C_BYTE_COUNT_2 0x00000004//bits 1-4
#define I2C_BYTE_COUNT_11 0x00000016
#define I2C_BYTE_COUNT  0x0000001E
#define I2C_START_BIT       0x00000080 //bit7
#define I2C_USE_REG 0x00000020 //bit 5
#define I2C_USE_REP_S 0x0000040 //bit 6



#endif
