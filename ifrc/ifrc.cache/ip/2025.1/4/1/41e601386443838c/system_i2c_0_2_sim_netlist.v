// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Fri Nov 28 18:19:01 2025
// Host        : marwanPC running 64-bit Ubuntu 24.04.3 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ system_i2c_0_2_sim_netlist.v
// Design      : system_i2c_0_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z007sclg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO
   (rx_full,
    SR,
    D,
    \raddr_reg[3] ,
    \control_reg[4] ,
    \raddr_reg[3]_0 ,
    axi_aclk,
    rx_rd_request,
    \wr_index_reg[3]_0 ,
    axi_aresetn,
    p_0_in_0,
    Q,
    LED,
    \axi_rdata_reg[7] ,
    nack_receive,
    \axi_rdata_reg[6] ,
    \axi_rdata_reg[6]_0 ,
    overflow_reg_0,
    prev,
    overflow_reg_1,
    \fifo_reg[15][7]_0 );
  output rx_full;
  output [0:0]SR;
  output [4:0]D;
  output \raddr_reg[3] ;
  output \control_reg[4] ;
  output \raddr_reg[3]_0 ;
  input axi_aclk;
  input rx_rd_request;
  input \wr_index_reg[3]_0 ;
  input axi_aresetn;
  input [2:0]p_0_in_0;
  input [4:0]Q;
  input [0:0]LED;
  input \axi_rdata_reg[7] ;
  input nack_receive;
  input [6:0]\axi_rdata_reg[6] ;
  input [6:0]\axi_rdata_reg[6]_0 ;
  input overflow_reg_0;
  input prev;
  input overflow_reg_1;
  input [7:0]\fifo_reg[15][7]_0 ;

  wire [4:0]D;
  wire [0:0]LED;
  wire [4:0]Q;
  wire [0:0]SR;
  wire axi_aclk;
  wire axi_aresetn;
  wire \axi_rdata[0]_i_2_n_0 ;
  wire \axi_rdata[0]_i_6_n_0 ;
  wire \axi_rdata[0]_i_7_n_0 ;
  wire \axi_rdata[0]_i_8_n_0 ;
  wire \axi_rdata[0]_i_9_n_0 ;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[1]_i_6_n_0 ;
  wire \axi_rdata[1]_i_7_n_0 ;
  wire \axi_rdata[1]_i_8_n_0 ;
  wire \axi_rdata[1]_i_9_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[2]_i_3_n_0 ;
  wire \axi_rdata[2]_i_4_n_0 ;
  wire \axi_rdata[2]_i_5_n_0 ;
  wire \axi_rdata[2]_i_6_n_0 ;
  wire \axi_rdata[2]_i_7_n_0 ;
  wire \axi_rdata[3]_i_6_n_0 ;
  wire \axi_rdata[3]_i_7_n_0 ;
  wire \axi_rdata[3]_i_8_n_0 ;
  wire \axi_rdata[3]_i_9_n_0 ;
  wire \axi_rdata[4]_i_6_n_0 ;
  wire \axi_rdata[4]_i_7_n_0 ;
  wire \axi_rdata[4]_i_8_n_0 ;
  wire \axi_rdata[4]_i_9_n_0 ;
  wire \axi_rdata[5]_i_6_n_0 ;
  wire \axi_rdata[5]_i_7_n_0 ;
  wire \axi_rdata[5]_i_8_n_0 ;
  wire \axi_rdata[5]_i_9_n_0 ;
  wire \axi_rdata[6]_i_2_n_0 ;
  wire \axi_rdata[6]_i_6_n_0 ;
  wire \axi_rdata[6]_i_7_n_0 ;
  wire \axi_rdata[6]_i_8_n_0 ;
  wire \axi_rdata[6]_i_9_n_0 ;
  wire \axi_rdata[7]_i_3_n_0 ;
  wire \axi_rdata[7]_i_5_n_0 ;
  wire \axi_rdata[7]_i_6_n_0 ;
  wire \axi_rdata[7]_i_8_n_0 ;
  wire \axi_rdata[7]_i_9_n_0 ;
  wire \axi_rdata_reg[0]_i_3_n_0 ;
  wire \axi_rdata_reg[0]_i_4_n_0 ;
  wire \axi_rdata_reg[0]_i_5_n_0 ;
  wire \axi_rdata_reg[1]_i_3_n_0 ;
  wire \axi_rdata_reg[1]_i_4_n_0 ;
  wire \axi_rdata_reg[1]_i_5_n_0 ;
  wire \axi_rdata_reg[3]_i_3_n_0 ;
  wire \axi_rdata_reg[3]_i_4_n_0 ;
  wire \axi_rdata_reg[3]_i_5_n_0 ;
  wire \axi_rdata_reg[4]_i_3_n_0 ;
  wire \axi_rdata_reg[4]_i_4_n_0 ;
  wire \axi_rdata_reg[4]_i_5_n_0 ;
  wire \axi_rdata_reg[5]_i_3_n_0 ;
  wire \axi_rdata_reg[5]_i_4_n_0 ;
  wire \axi_rdata_reg[5]_i_5_n_0 ;
  wire [6:0]\axi_rdata_reg[6] ;
  wire [6:0]\axi_rdata_reg[6]_0 ;
  wire \axi_rdata_reg[6]_i_3_n_0 ;
  wire \axi_rdata_reg[6]_i_4_n_0 ;
  wire \axi_rdata_reg[6]_i_5_n_0 ;
  wire \axi_rdata_reg[7] ;
  wire \axi_rdata_reg[7]_i_4_n_0 ;
  wire \control_reg[4] ;
  wire empty_i_1_n_0;
  wire empty_i_2_n_0;
  wire fifo;
  wire \fifo[0][7]_i_1__0_n_0 ;
  wire \fifo[10][7]_i_1__0_n_0 ;
  wire \fifo[11][7]_i_1__0_n_0 ;
  wire \fifo[12][7]_i_1__0_n_0 ;
  wire \fifo[13][7]_i_1__0_n_0 ;
  wire \fifo[14][7]_i_1__0_n_0 ;
  wire \fifo[1][7]_i_1__0_n_0 ;
  wire \fifo[2][7]_i_1__0_n_0 ;
  wire \fifo[3][7]_i_1__0_n_0 ;
  wire \fifo[4][7]_i_1__0_n_0 ;
  wire \fifo[5][7]_i_1__0_n_0 ;
  wire \fifo[6][7]_i_1__0_n_0 ;
  wire \fifo[7][7]_i_1__0_n_0 ;
  wire \fifo[8][7]_i_1__0_n_0 ;
  wire \fifo[9][7]_i_1__0_n_0 ;
  wire [7:0]\fifo_reg[15][7]_0 ;
  wire \fifo_reg_n_0_[0][0] ;
  wire \fifo_reg_n_0_[0][1] ;
  wire \fifo_reg_n_0_[0][2] ;
  wire \fifo_reg_n_0_[0][3] ;
  wire \fifo_reg_n_0_[0][4] ;
  wire \fifo_reg_n_0_[0][5] ;
  wire \fifo_reg_n_0_[0][6] ;
  wire \fifo_reg_n_0_[0][7] ;
  wire \fifo_reg_n_0_[10][0] ;
  wire \fifo_reg_n_0_[10][1] ;
  wire \fifo_reg_n_0_[10][2] ;
  wire \fifo_reg_n_0_[10][3] ;
  wire \fifo_reg_n_0_[10][4] ;
  wire \fifo_reg_n_0_[10][5] ;
  wire \fifo_reg_n_0_[10][6] ;
  wire \fifo_reg_n_0_[10][7] ;
  wire \fifo_reg_n_0_[11][0] ;
  wire \fifo_reg_n_0_[11][1] ;
  wire \fifo_reg_n_0_[11][2] ;
  wire \fifo_reg_n_0_[11][3] ;
  wire \fifo_reg_n_0_[11][4] ;
  wire \fifo_reg_n_0_[11][5] ;
  wire \fifo_reg_n_0_[11][6] ;
  wire \fifo_reg_n_0_[11][7] ;
  wire \fifo_reg_n_0_[12][0] ;
  wire \fifo_reg_n_0_[12][1] ;
  wire \fifo_reg_n_0_[12][2] ;
  wire \fifo_reg_n_0_[12][3] ;
  wire \fifo_reg_n_0_[12][4] ;
  wire \fifo_reg_n_0_[12][5] ;
  wire \fifo_reg_n_0_[12][6] ;
  wire \fifo_reg_n_0_[12][7] ;
  wire \fifo_reg_n_0_[13][0] ;
  wire \fifo_reg_n_0_[13][1] ;
  wire \fifo_reg_n_0_[13][2] ;
  wire \fifo_reg_n_0_[13][3] ;
  wire \fifo_reg_n_0_[13][4] ;
  wire \fifo_reg_n_0_[13][5] ;
  wire \fifo_reg_n_0_[13][6] ;
  wire \fifo_reg_n_0_[13][7] ;
  wire \fifo_reg_n_0_[14][0] ;
  wire \fifo_reg_n_0_[14][1] ;
  wire \fifo_reg_n_0_[14][2] ;
  wire \fifo_reg_n_0_[14][3] ;
  wire \fifo_reg_n_0_[14][4] ;
  wire \fifo_reg_n_0_[14][5] ;
  wire \fifo_reg_n_0_[14][6] ;
  wire \fifo_reg_n_0_[14][7] ;
  wire \fifo_reg_n_0_[15][0] ;
  wire \fifo_reg_n_0_[15][1] ;
  wire \fifo_reg_n_0_[15][2] ;
  wire \fifo_reg_n_0_[15][3] ;
  wire \fifo_reg_n_0_[15][4] ;
  wire \fifo_reg_n_0_[15][5] ;
  wire \fifo_reg_n_0_[15][6] ;
  wire \fifo_reg_n_0_[15][7] ;
  wire \fifo_reg_n_0_[1][0] ;
  wire \fifo_reg_n_0_[1][1] ;
  wire \fifo_reg_n_0_[1][2] ;
  wire \fifo_reg_n_0_[1][3] ;
  wire \fifo_reg_n_0_[1][4] ;
  wire \fifo_reg_n_0_[1][5] ;
  wire \fifo_reg_n_0_[1][6] ;
  wire \fifo_reg_n_0_[1][7] ;
  wire \fifo_reg_n_0_[2][0] ;
  wire \fifo_reg_n_0_[2][1] ;
  wire \fifo_reg_n_0_[2][2] ;
  wire \fifo_reg_n_0_[2][3] ;
  wire \fifo_reg_n_0_[2][4] ;
  wire \fifo_reg_n_0_[2][5] ;
  wire \fifo_reg_n_0_[2][6] ;
  wire \fifo_reg_n_0_[2][7] ;
  wire \fifo_reg_n_0_[3][0] ;
  wire \fifo_reg_n_0_[3][1] ;
  wire \fifo_reg_n_0_[3][2] ;
  wire \fifo_reg_n_0_[3][3] ;
  wire \fifo_reg_n_0_[3][4] ;
  wire \fifo_reg_n_0_[3][5] ;
  wire \fifo_reg_n_0_[3][6] ;
  wire \fifo_reg_n_0_[3][7] ;
  wire \fifo_reg_n_0_[4][0] ;
  wire \fifo_reg_n_0_[4][1] ;
  wire \fifo_reg_n_0_[4][2] ;
  wire \fifo_reg_n_0_[4][3] ;
  wire \fifo_reg_n_0_[4][4] ;
  wire \fifo_reg_n_0_[4][5] ;
  wire \fifo_reg_n_0_[4][6] ;
  wire \fifo_reg_n_0_[4][7] ;
  wire \fifo_reg_n_0_[5][0] ;
  wire \fifo_reg_n_0_[5][1] ;
  wire \fifo_reg_n_0_[5][2] ;
  wire \fifo_reg_n_0_[5][3] ;
  wire \fifo_reg_n_0_[5][4] ;
  wire \fifo_reg_n_0_[5][5] ;
  wire \fifo_reg_n_0_[5][6] ;
  wire \fifo_reg_n_0_[5][7] ;
  wire \fifo_reg_n_0_[6][0] ;
  wire \fifo_reg_n_0_[6][1] ;
  wire \fifo_reg_n_0_[6][2] ;
  wire \fifo_reg_n_0_[6][3] ;
  wire \fifo_reg_n_0_[6][4] ;
  wire \fifo_reg_n_0_[6][5] ;
  wire \fifo_reg_n_0_[6][6] ;
  wire \fifo_reg_n_0_[6][7] ;
  wire \fifo_reg_n_0_[7][0] ;
  wire \fifo_reg_n_0_[7][1] ;
  wire \fifo_reg_n_0_[7][2] ;
  wire \fifo_reg_n_0_[7][3] ;
  wire \fifo_reg_n_0_[7][4] ;
  wire \fifo_reg_n_0_[7][5] ;
  wire \fifo_reg_n_0_[7][6] ;
  wire \fifo_reg_n_0_[7][7] ;
  wire \fifo_reg_n_0_[8][0] ;
  wire \fifo_reg_n_0_[8][1] ;
  wire \fifo_reg_n_0_[8][2] ;
  wire \fifo_reg_n_0_[8][3] ;
  wire \fifo_reg_n_0_[8][4] ;
  wire \fifo_reg_n_0_[8][5] ;
  wire \fifo_reg_n_0_[8][6] ;
  wire \fifo_reg_n_0_[8][7] ;
  wire \fifo_reg_n_0_[9][0] ;
  wire \fifo_reg_n_0_[9][1] ;
  wire \fifo_reg_n_0_[9][2] ;
  wire \fifo_reg_n_0_[9][3] ;
  wire \fifo_reg_n_0_[9][4] ;
  wire \fifo_reg_n_0_[9][5] ;
  wire \fifo_reg_n_0_[9][6] ;
  wire \fifo_reg_n_0_[9][7] ;
  wire full_i_1__0_n_0;
  wire full_i_2__0_n_0;
  wire nack_receive;
  wire overflow_i_1_n_0;
  wire overflow_reg_0;
  wire overflow_reg_1;
  wire overflow_reg_n_0;
  wire [3:0]p_0_in;
  wire [2:0]p_0_in_0;
  wire prev;
  wire \raddr_reg[3] ;
  wire \raddr_reg[3]_0 ;
  wire \rd_index[3]_i_1__0_n_0 ;
  wire [3:0]rd_index_reg;
  wire rx_empty;
  wire rx_full;
  wire rx_rd_request;
  wire \wr_index[0]_i_1__0_n_0 ;
  wire \wr_index[1]_i_1__0_n_0 ;
  wire \wr_index[2]_i_1__0_n_0 ;
  wire \wr_index[3]_i_2__0_n_0 ;
  wire [3:0]wr_index_reg;
  wire \wr_index_reg[3]_0 ;

  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[0]_i_1 
       (.I0(Q[0]),
        .I1(p_0_in_0[1]),
        .I2(overflow_reg_n_0),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata[0]_i_2_n_0 ),
        .O(D[0]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[0]_i_2 
       (.I0(\axi_rdata_reg[0]_i_3_n_0 ),
        .I1(p_0_in_0[1]),
        .I2(\axi_rdata_reg[6] [0]),
        .I3(p_0_in_0[2]),
        .I4(\axi_rdata_reg[6]_0 [0]),
        .O(\axi_rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_6 
       (.I0(\fifo_reg_n_0_[3][0] ),
        .I1(\fifo_reg_n_0_[2][0] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][0] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][0] ),
        .O(\axi_rdata[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_7 
       (.I0(\fifo_reg_n_0_[7][0] ),
        .I1(\fifo_reg_n_0_[6][0] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][0] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][0] ),
        .O(\axi_rdata[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_8 
       (.I0(\fifo_reg_n_0_[11][0] ),
        .I1(\fifo_reg_n_0_[10][0] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][0] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][0] ),
        .O(\axi_rdata[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_9 
       (.I0(\fifo_reg_n_0_[15][0] ),
        .I1(\fifo_reg_n_0_[14][0] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][0] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][0] ),
        .O(\axi_rdata[0]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[1]_i_1 
       (.I0(Q[1]),
        .I1(p_0_in_0[1]),
        .I2(rx_full),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata[1]_i_2_n_0 ),
        .O(D[1]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[1]_i_2 
       (.I0(\axi_rdata_reg[1]_i_3_n_0 ),
        .I1(p_0_in_0[1]),
        .I2(\axi_rdata_reg[6] [1]),
        .I3(p_0_in_0[2]),
        .I4(\axi_rdata_reg[6]_0 [1]),
        .O(\axi_rdata[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_6 
       (.I0(\fifo_reg_n_0_[3][1] ),
        .I1(\fifo_reg_n_0_[2][1] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][1] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][1] ),
        .O(\axi_rdata[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_7 
       (.I0(\fifo_reg_n_0_[7][1] ),
        .I1(\fifo_reg_n_0_[6][1] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][1] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][1] ),
        .O(\axi_rdata[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_8 
       (.I0(\fifo_reg_n_0_[11][1] ),
        .I1(\fifo_reg_n_0_[10][1] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][1] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][1] ),
        .O(\axi_rdata[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_9 
       (.I0(\fifo_reg_n_0_[15][1] ),
        .I1(\fifo_reg_n_0_[14][1] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][1] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][1] ),
        .O(\axi_rdata[1]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[2]_i_1 
       (.I0(Q[2]),
        .I1(p_0_in_0[1]),
        .I2(rx_empty),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata[2]_i_2_n_0 ),
        .O(D[2]));
  LUT5 #(
    .INIT(32'h30773044)) 
    \axi_rdata[2]_i_2 
       (.I0(\axi_rdata[2]_i_3_n_0 ),
        .I1(p_0_in_0[1]),
        .I2(\axi_rdata_reg[6] [2]),
        .I3(p_0_in_0[2]),
        .I4(\axi_rdata_reg[6]_0 [2]),
        .O(\axi_rdata[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h505F505F30303F3F)) 
    \axi_rdata[2]_i_3 
       (.I0(\axi_rdata[2]_i_4_n_0 ),
        .I1(\axi_rdata[2]_i_5_n_0 ),
        .I2(rd_index_reg[3]),
        .I3(\axi_rdata[2]_i_6_n_0 ),
        .I4(\axi_rdata[2]_i_7_n_0 ),
        .I5(rd_index_reg[2]),
        .O(\axi_rdata[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_4 
       (.I0(\fifo_reg_n_0_[15][2] ),
        .I1(\fifo_reg_n_0_[14][2] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][2] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][2] ),
        .O(\axi_rdata[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_5 
       (.I0(\fifo_reg_n_0_[11][2] ),
        .I1(\fifo_reg_n_0_[10][2] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][2] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][2] ),
        .O(\axi_rdata[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_6 
       (.I0(\fifo_reg_n_0_[7][2] ),
        .I1(\fifo_reg_n_0_[6][2] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][2] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][2] ),
        .O(\axi_rdata[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_7 
       (.I0(\fifo_reg_n_0_[3][2] ),
        .I1(\fifo_reg_n_0_[2][2] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][2] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][2] ),
        .O(\axi_rdata[2]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[3]_i_2 
       (.I0(\axi_rdata_reg[3]_i_3_n_0 ),
        .I1(p_0_in_0[1]),
        .I2(\axi_rdata_reg[6] [3]),
        .I3(p_0_in_0[2]),
        .I4(\axi_rdata_reg[6]_0 [3]),
        .O(\raddr_reg[3] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_6 
       (.I0(\fifo_reg_n_0_[3][3] ),
        .I1(\fifo_reg_n_0_[2][3] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][3] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][3] ),
        .O(\axi_rdata[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_7 
       (.I0(\fifo_reg_n_0_[7][3] ),
        .I1(\fifo_reg_n_0_[6][3] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][3] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][3] ),
        .O(\axi_rdata[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_8 
       (.I0(\fifo_reg_n_0_[11][3] ),
        .I1(\fifo_reg_n_0_[10][3] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][3] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][3] ),
        .O(\axi_rdata[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_9 
       (.I0(\fifo_reg_n_0_[15][3] ),
        .I1(\fifo_reg_n_0_[14][3] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][3] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][3] ),
        .O(\axi_rdata[3]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0A0ACFC0)) 
    \axi_rdata[4]_i_2 
       (.I0(\axi_rdata_reg[4]_i_3_n_0 ),
        .I1(\axi_rdata_reg[6] [4]),
        .I2(p_0_in_0[2]),
        .I3(\axi_rdata_reg[6]_0 [4]),
        .I4(p_0_in_0[1]),
        .O(\control_reg[4] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_6 
       (.I0(\fifo_reg_n_0_[3][4] ),
        .I1(\fifo_reg_n_0_[2][4] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][4] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][4] ),
        .O(\axi_rdata[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_7 
       (.I0(\fifo_reg_n_0_[7][4] ),
        .I1(\fifo_reg_n_0_[6][4] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][4] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][4] ),
        .O(\axi_rdata[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_8 
       (.I0(\fifo_reg_n_0_[11][4] ),
        .I1(\fifo_reg_n_0_[10][4] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][4] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][4] ),
        .O(\axi_rdata[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_9 
       (.I0(\fifo_reg_n_0_[15][4] ),
        .I1(\fifo_reg_n_0_[14][4] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][4] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][4] ),
        .O(\axi_rdata[4]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[5]_i_2 
       (.I0(\axi_rdata_reg[5]_i_3_n_0 ),
        .I1(p_0_in_0[1]),
        .I2(\axi_rdata_reg[6] [5]),
        .I3(p_0_in_0[2]),
        .I4(\axi_rdata_reg[6]_0 [5]),
        .O(\raddr_reg[3]_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_6 
       (.I0(\fifo_reg_n_0_[3][5] ),
        .I1(\fifo_reg_n_0_[2][5] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][5] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][5] ),
        .O(\axi_rdata[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_7 
       (.I0(\fifo_reg_n_0_[7][5] ),
        .I1(\fifo_reg_n_0_[6][5] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][5] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][5] ),
        .O(\axi_rdata[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_8 
       (.I0(\fifo_reg_n_0_[11][5] ),
        .I1(\fifo_reg_n_0_[10][5] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][5] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][5] ),
        .O(\axi_rdata[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_9 
       (.I0(\fifo_reg_n_0_[15][5] ),
        .I1(\fifo_reg_n_0_[14][5] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][5] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][5] ),
        .O(\axi_rdata[5]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[6]_i_1 
       (.I0(Q[3]),
        .I1(p_0_in_0[1]),
        .I2(nack_receive),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata[6]_i_2_n_0 ),
        .O(D[3]));
  LUT5 #(
    .INIT(32'h0A0ACFC0)) 
    \axi_rdata[6]_i_2 
       (.I0(\axi_rdata_reg[6]_i_3_n_0 ),
        .I1(\axi_rdata_reg[6] [6]),
        .I2(p_0_in_0[2]),
        .I3(\axi_rdata_reg[6]_0 [6]),
        .I4(p_0_in_0[1]),
        .O(\axi_rdata[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_6 
       (.I0(\fifo_reg_n_0_[3][6] ),
        .I1(\fifo_reg_n_0_[2][6] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][6] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][6] ),
        .O(\axi_rdata[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_7 
       (.I0(\fifo_reg_n_0_[7][6] ),
        .I1(\fifo_reg_n_0_[6][6] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][6] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][6] ),
        .O(\axi_rdata[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_8 
       (.I0(\fifo_reg_n_0_[11][6] ),
        .I1(\fifo_reg_n_0_[10][6] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][6] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][6] ),
        .O(\axi_rdata[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_9 
       (.I0(\fifo_reg_n_0_[15][6] ),
        .I1(\fifo_reg_n_0_[14][6] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][6] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][6] ),
        .O(\axi_rdata[6]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBAAABAAAAAAAAA)) 
    \axi_rdata[7]_i_2 
       (.I0(\axi_rdata[7]_i_3_n_0 ),
        .I1(p_0_in_0[2]),
        .I2(Q[4]),
        .I3(p_0_in_0[1]),
        .I4(LED),
        .I5(p_0_in_0[0]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hEEE22E2200000000)) 
    \axi_rdata[7]_i_3 
       (.I0(\axi_rdata_reg[7]_i_4_n_0 ),
        .I1(rd_index_reg[3]),
        .I2(rd_index_reg[2]),
        .I3(\axi_rdata[7]_i_5_n_0 ),
        .I4(\axi_rdata[7]_i_6_n_0 ),
        .I5(\axi_rdata_reg[7] ),
        .O(\axi_rdata[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_5 
       (.I0(\fifo_reg_n_0_[11][7] ),
        .I1(\fifo_reg_n_0_[10][7] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][7] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][7] ),
        .O(\axi_rdata[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_6 
       (.I0(\fifo_reg_n_0_[15][7] ),
        .I1(\fifo_reg_n_0_[14][7] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][7] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][7] ),
        .O(\axi_rdata[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_8 
       (.I0(\fifo_reg_n_0_[3][7] ),
        .I1(\fifo_reg_n_0_[2][7] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][7] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][7] ),
        .O(\axi_rdata[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_9 
       (.I0(\fifo_reg_n_0_[7][7] ),
        .I1(\fifo_reg_n_0_[6][7] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][7] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][7] ),
        .O(\axi_rdata[7]_i_9_n_0 ));
  MUXF8 \axi_rdata_reg[0]_i_3 
       (.I0(\axi_rdata_reg[0]_i_4_n_0 ),
        .I1(\axi_rdata_reg[0]_i_5_n_0 ),
        .O(\axi_rdata_reg[0]_i_3_n_0 ),
        .S(rd_index_reg[3]));
  MUXF7 \axi_rdata_reg[0]_i_4 
       (.I0(\axi_rdata[0]_i_6_n_0 ),
        .I1(\axi_rdata[0]_i_7_n_0 ),
        .O(\axi_rdata_reg[0]_i_4_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \axi_rdata_reg[0]_i_5 
       (.I0(\axi_rdata[0]_i_8_n_0 ),
        .I1(\axi_rdata[0]_i_9_n_0 ),
        .O(\axi_rdata_reg[0]_i_5_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \axi_rdata_reg[1]_i_3 
       (.I0(\axi_rdata_reg[1]_i_4_n_0 ),
        .I1(\axi_rdata_reg[1]_i_5_n_0 ),
        .O(\axi_rdata_reg[1]_i_3_n_0 ),
        .S(rd_index_reg[3]));
  MUXF7 \axi_rdata_reg[1]_i_4 
       (.I0(\axi_rdata[1]_i_6_n_0 ),
        .I1(\axi_rdata[1]_i_7_n_0 ),
        .O(\axi_rdata_reg[1]_i_4_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \axi_rdata_reg[1]_i_5 
       (.I0(\axi_rdata[1]_i_8_n_0 ),
        .I1(\axi_rdata[1]_i_9_n_0 ),
        .O(\axi_rdata_reg[1]_i_5_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \axi_rdata_reg[3]_i_3 
       (.I0(\axi_rdata_reg[3]_i_4_n_0 ),
        .I1(\axi_rdata_reg[3]_i_5_n_0 ),
        .O(\axi_rdata_reg[3]_i_3_n_0 ),
        .S(rd_index_reg[3]));
  MUXF7 \axi_rdata_reg[3]_i_4 
       (.I0(\axi_rdata[3]_i_6_n_0 ),
        .I1(\axi_rdata[3]_i_7_n_0 ),
        .O(\axi_rdata_reg[3]_i_4_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \axi_rdata_reg[3]_i_5 
       (.I0(\axi_rdata[3]_i_8_n_0 ),
        .I1(\axi_rdata[3]_i_9_n_0 ),
        .O(\axi_rdata_reg[3]_i_5_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \axi_rdata_reg[4]_i_3 
       (.I0(\axi_rdata_reg[4]_i_4_n_0 ),
        .I1(\axi_rdata_reg[4]_i_5_n_0 ),
        .O(\axi_rdata_reg[4]_i_3_n_0 ),
        .S(rd_index_reg[3]));
  MUXF7 \axi_rdata_reg[4]_i_4 
       (.I0(\axi_rdata[4]_i_6_n_0 ),
        .I1(\axi_rdata[4]_i_7_n_0 ),
        .O(\axi_rdata_reg[4]_i_4_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \axi_rdata_reg[4]_i_5 
       (.I0(\axi_rdata[4]_i_8_n_0 ),
        .I1(\axi_rdata[4]_i_9_n_0 ),
        .O(\axi_rdata_reg[4]_i_5_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \axi_rdata_reg[5]_i_3 
       (.I0(\axi_rdata_reg[5]_i_4_n_0 ),
        .I1(\axi_rdata_reg[5]_i_5_n_0 ),
        .O(\axi_rdata_reg[5]_i_3_n_0 ),
        .S(rd_index_reg[3]));
  MUXF7 \axi_rdata_reg[5]_i_4 
       (.I0(\axi_rdata[5]_i_6_n_0 ),
        .I1(\axi_rdata[5]_i_7_n_0 ),
        .O(\axi_rdata_reg[5]_i_4_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \axi_rdata_reg[5]_i_5 
       (.I0(\axi_rdata[5]_i_8_n_0 ),
        .I1(\axi_rdata[5]_i_9_n_0 ),
        .O(\axi_rdata_reg[5]_i_5_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \axi_rdata_reg[6]_i_3 
       (.I0(\axi_rdata_reg[6]_i_4_n_0 ),
        .I1(\axi_rdata_reg[6]_i_5_n_0 ),
        .O(\axi_rdata_reg[6]_i_3_n_0 ),
        .S(rd_index_reg[3]));
  MUXF7 \axi_rdata_reg[6]_i_4 
       (.I0(\axi_rdata[6]_i_6_n_0 ),
        .I1(\axi_rdata[6]_i_7_n_0 ),
        .O(\axi_rdata_reg[6]_i_4_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \axi_rdata_reg[6]_i_5 
       (.I0(\axi_rdata[6]_i_8_n_0 ),
        .I1(\axi_rdata[6]_i_9_n_0 ),
        .O(\axi_rdata_reg[6]_i_5_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \axi_rdata_reg[7]_i_4 
       (.I0(\axi_rdata[7]_i_8_n_0 ),
        .I1(\axi_rdata[7]_i_9_n_0 ),
        .O(\axi_rdata_reg[7]_i_4_n_0 ),
        .S(rd_index_reg[2]));
  LUT1 #(
    .INIT(2'h1)) 
    busy_bus_i_1
       (.I0(axi_aresetn),
        .O(SR));
  LUT5 #(
    .INIT(32'h00009009)) 
    empty_i_1
       (.I0(rd_index_reg[1]),
        .I1(wr_index_reg[1]),
        .I2(rd_index_reg[3]),
        .I3(wr_index_reg[3]),
        .I4(empty_i_2_n_0),
        .O(empty_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h6FF6)) 
    empty_i_2
       (.I0(wr_index_reg[2]),
        .I1(rd_index_reg[2]),
        .I2(wr_index_reg[0]),
        .I3(rd_index_reg[0]),
        .O(empty_i_2_n_0));
  FDSE empty_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(empty_i_1_n_0),
        .Q(rx_empty),
        .S(SR));
  LUT5 #(
    .INIT(32'h00010000)) 
    \fifo[0][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(\wr_index_reg[3]_0 ),
        .O(\fifo[0][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h00004000)) 
    \fifo[10][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[3]),
        .I3(\wr_index_reg[3]_0 ),
        .I4(wr_index_reg[2]),
        .O(\fifo[10][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h00008000)) 
    \fifo[11][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[3]),
        .I3(\wr_index_reg[3]_0 ),
        .I4(wr_index_reg[2]),
        .O(\fifo[11][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h00000080)) 
    \fifo[12][7]_i_1__0 
       (.I0(wr_index_reg[2]),
        .I1(\wr_index_reg[3]_0 ),
        .I2(wr_index_reg[3]),
        .I3(wr_index_reg[0]),
        .I4(wr_index_reg[1]),
        .O(\fifo[12][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h40000000)) 
    \fifo[13][7]_i_1__0 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[2]),
        .I3(\wr_index_reg[3]_0 ),
        .I4(wr_index_reg[3]),
        .O(\fifo[13][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h40000000)) 
    \fifo[14][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(\wr_index_reg[3]_0 ),
        .I4(wr_index_reg[3]),
        .O(\fifo[14][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \fifo[15][7]_i_1__0 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[2]),
        .I3(\wr_index_reg[3]_0 ),
        .I4(wr_index_reg[3]),
        .O(fifo));
  LUT5 #(
    .INIT(32'h00040000)) 
    \fifo[1][7]_i_1__0 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(\wr_index_reg[3]_0 ),
        .O(\fifo[1][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h00040000)) 
    \fifo[2][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(\wr_index_reg[3]_0 ),
        .O(\fifo[2][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h00080000)) 
    \fifo[3][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(\wr_index_reg[3]_0 ),
        .O(\fifo[3][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h00000008)) 
    \fifo[4][7]_i_1__0 
       (.I0(wr_index_reg[2]),
        .I1(\wr_index_reg[3]_0 ),
        .I2(wr_index_reg[0]),
        .I3(wr_index_reg[1]),
        .I4(wr_index_reg[3]),
        .O(\fifo[4][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h00000080)) 
    \fifo[5][7]_i_1__0 
       (.I0(wr_index_reg[2]),
        .I1(\wr_index_reg[3]_0 ),
        .I2(wr_index_reg[0]),
        .I3(wr_index_reg[1]),
        .I4(wr_index_reg[3]),
        .O(\fifo[5][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h00004000)) 
    \fifo[6][7]_i_1__0 
       (.I0(wr_index_reg[3]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(\wr_index_reg[3]_0 ),
        .I4(wr_index_reg[0]),
        .O(\fifo[6][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h40000000)) 
    \fifo[7][7]_i_1__0 
       (.I0(wr_index_reg[3]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(\wr_index_reg[3]_0 ),
        .I4(wr_index_reg[0]),
        .O(\fifo[7][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h00001000)) 
    \fifo[8][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[3]),
        .I3(\wr_index_reg[3]_0 ),
        .I4(wr_index_reg[2]),
        .O(\fifo[8][7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h00004000)) 
    \fifo[9][7]_i_1__0 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[3]),
        .I3(\wr_index_reg[3]_0 ),
        .I4(wr_index_reg[2]),
        .O(\fifo[9][7]_i_1__0_n_0 ));
  FDRE \fifo_reg[0][0] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[0][0] ),
        .R(SR));
  FDRE \fifo_reg[0][1] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[0][1] ),
        .R(SR));
  FDRE \fifo_reg[0][2] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[0][2] ),
        .R(SR));
  FDRE \fifo_reg[0][3] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[0][3] ),
        .R(SR));
  FDRE \fifo_reg[0][4] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[0][4] ),
        .R(SR));
  FDRE \fifo_reg[0][5] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[0][5] ),
        .R(SR));
  FDRE \fifo_reg[0][6] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[0][6] ),
        .R(SR));
  FDRE \fifo_reg[0][7] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[0][7] ),
        .R(SR));
  FDRE \fifo_reg[10][0] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[10][0] ),
        .R(SR));
  FDRE \fifo_reg[10][1] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[10][1] ),
        .R(SR));
  FDRE \fifo_reg[10][2] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[10][2] ),
        .R(SR));
  FDRE \fifo_reg[10][3] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[10][3] ),
        .R(SR));
  FDRE \fifo_reg[10][4] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[10][4] ),
        .R(SR));
  FDRE \fifo_reg[10][5] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[10][5] ),
        .R(SR));
  FDRE \fifo_reg[10][6] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[10][6] ),
        .R(SR));
  FDRE \fifo_reg[10][7] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[10][7] ),
        .R(SR));
  FDRE \fifo_reg[11][0] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[11][0] ),
        .R(SR));
  FDRE \fifo_reg[11][1] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[11][1] ),
        .R(SR));
  FDRE \fifo_reg[11][2] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[11][2] ),
        .R(SR));
  FDRE \fifo_reg[11][3] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[11][3] ),
        .R(SR));
  FDRE \fifo_reg[11][4] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[11][4] ),
        .R(SR));
  FDRE \fifo_reg[11][5] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[11][5] ),
        .R(SR));
  FDRE \fifo_reg[11][6] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[11][6] ),
        .R(SR));
  FDRE \fifo_reg[11][7] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[11][7] ),
        .R(SR));
  FDRE \fifo_reg[12][0] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[12][0] ),
        .R(SR));
  FDRE \fifo_reg[12][1] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[12][1] ),
        .R(SR));
  FDRE \fifo_reg[12][2] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[12][2] ),
        .R(SR));
  FDRE \fifo_reg[12][3] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[12][3] ),
        .R(SR));
  FDRE \fifo_reg[12][4] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[12][4] ),
        .R(SR));
  FDRE \fifo_reg[12][5] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[12][5] ),
        .R(SR));
  FDRE \fifo_reg[12][6] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[12][6] ),
        .R(SR));
  FDRE \fifo_reg[12][7] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[12][7] ),
        .R(SR));
  FDRE \fifo_reg[13][0] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[13][0] ),
        .R(SR));
  FDRE \fifo_reg[13][1] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[13][1] ),
        .R(SR));
  FDRE \fifo_reg[13][2] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[13][2] ),
        .R(SR));
  FDRE \fifo_reg[13][3] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[13][3] ),
        .R(SR));
  FDRE \fifo_reg[13][4] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[13][4] ),
        .R(SR));
  FDRE \fifo_reg[13][5] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[13][5] ),
        .R(SR));
  FDRE \fifo_reg[13][6] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[13][6] ),
        .R(SR));
  FDRE \fifo_reg[13][7] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[13][7] ),
        .R(SR));
  FDRE \fifo_reg[14][0] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[14][0] ),
        .R(SR));
  FDRE \fifo_reg[14][1] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[14][1] ),
        .R(SR));
  FDRE \fifo_reg[14][2] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[14][2] ),
        .R(SR));
  FDRE \fifo_reg[14][3] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[14][3] ),
        .R(SR));
  FDRE \fifo_reg[14][4] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[14][4] ),
        .R(SR));
  FDRE \fifo_reg[14][5] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[14][5] ),
        .R(SR));
  FDRE \fifo_reg[14][6] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[14][6] ),
        .R(SR));
  FDRE \fifo_reg[14][7] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[14][7] ),
        .R(SR));
  FDRE \fifo_reg[15][0] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[15][0] ),
        .R(SR));
  FDRE \fifo_reg[15][1] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[15][1] ),
        .R(SR));
  FDRE \fifo_reg[15][2] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[15][2] ),
        .R(SR));
  FDRE \fifo_reg[15][3] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[15][3] ),
        .R(SR));
  FDRE \fifo_reg[15][4] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[15][4] ),
        .R(SR));
  FDRE \fifo_reg[15][5] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[15][5] ),
        .R(SR));
  FDRE \fifo_reg[15][6] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[15][6] ),
        .R(SR));
  FDRE \fifo_reg[15][7] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[15][7] ),
        .R(SR));
  FDRE \fifo_reg[1][0] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[1][0] ),
        .R(SR));
  FDRE \fifo_reg[1][1] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[1][1] ),
        .R(SR));
  FDRE \fifo_reg[1][2] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[1][2] ),
        .R(SR));
  FDRE \fifo_reg[1][3] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[1][3] ),
        .R(SR));
  FDRE \fifo_reg[1][4] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[1][4] ),
        .R(SR));
  FDRE \fifo_reg[1][5] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[1][5] ),
        .R(SR));
  FDRE \fifo_reg[1][6] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[1][6] ),
        .R(SR));
  FDRE \fifo_reg[1][7] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[1][7] ),
        .R(SR));
  FDRE \fifo_reg[2][0] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[2][0] ),
        .R(SR));
  FDRE \fifo_reg[2][1] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[2][1] ),
        .R(SR));
  FDRE \fifo_reg[2][2] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[2][2] ),
        .R(SR));
  FDRE \fifo_reg[2][3] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[2][3] ),
        .R(SR));
  FDRE \fifo_reg[2][4] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[2][4] ),
        .R(SR));
  FDRE \fifo_reg[2][5] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[2][5] ),
        .R(SR));
  FDRE \fifo_reg[2][6] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[2][6] ),
        .R(SR));
  FDRE \fifo_reg[2][7] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[2][7] ),
        .R(SR));
  FDRE \fifo_reg[3][0] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[3][0] ),
        .R(SR));
  FDRE \fifo_reg[3][1] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[3][1] ),
        .R(SR));
  FDRE \fifo_reg[3][2] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[3][2] ),
        .R(SR));
  FDRE \fifo_reg[3][3] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[3][3] ),
        .R(SR));
  FDRE \fifo_reg[3][4] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[3][4] ),
        .R(SR));
  FDRE \fifo_reg[3][5] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[3][5] ),
        .R(SR));
  FDRE \fifo_reg[3][6] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[3][6] ),
        .R(SR));
  FDRE \fifo_reg[3][7] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[3][7] ),
        .R(SR));
  FDRE \fifo_reg[4][0] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[4][0] ),
        .R(SR));
  FDRE \fifo_reg[4][1] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[4][1] ),
        .R(SR));
  FDRE \fifo_reg[4][2] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[4][2] ),
        .R(SR));
  FDRE \fifo_reg[4][3] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[4][3] ),
        .R(SR));
  FDRE \fifo_reg[4][4] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[4][4] ),
        .R(SR));
  FDRE \fifo_reg[4][5] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[4][5] ),
        .R(SR));
  FDRE \fifo_reg[4][6] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[4][6] ),
        .R(SR));
  FDRE \fifo_reg[4][7] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[4][7] ),
        .R(SR));
  FDRE \fifo_reg[5][0] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[5][0] ),
        .R(SR));
  FDRE \fifo_reg[5][1] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[5][1] ),
        .R(SR));
  FDRE \fifo_reg[5][2] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[5][2] ),
        .R(SR));
  FDRE \fifo_reg[5][3] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[5][3] ),
        .R(SR));
  FDRE \fifo_reg[5][4] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[5][4] ),
        .R(SR));
  FDRE \fifo_reg[5][5] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[5][5] ),
        .R(SR));
  FDRE \fifo_reg[5][6] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[5][6] ),
        .R(SR));
  FDRE \fifo_reg[5][7] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[5][7] ),
        .R(SR));
  FDRE \fifo_reg[6][0] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[6][0] ),
        .R(SR));
  FDRE \fifo_reg[6][1] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[6][1] ),
        .R(SR));
  FDRE \fifo_reg[6][2] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[6][2] ),
        .R(SR));
  FDRE \fifo_reg[6][3] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[6][3] ),
        .R(SR));
  FDRE \fifo_reg[6][4] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[6][4] ),
        .R(SR));
  FDRE \fifo_reg[6][5] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[6][5] ),
        .R(SR));
  FDRE \fifo_reg[6][6] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[6][6] ),
        .R(SR));
  FDRE \fifo_reg[6][7] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[6][7] ),
        .R(SR));
  FDRE \fifo_reg[7][0] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[7][0] ),
        .R(SR));
  FDRE \fifo_reg[7][1] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[7][1] ),
        .R(SR));
  FDRE \fifo_reg[7][2] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[7][2] ),
        .R(SR));
  FDRE \fifo_reg[7][3] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[7][3] ),
        .R(SR));
  FDRE \fifo_reg[7][4] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[7][4] ),
        .R(SR));
  FDRE \fifo_reg[7][5] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[7][5] ),
        .R(SR));
  FDRE \fifo_reg[7][6] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[7][6] ),
        .R(SR));
  FDRE \fifo_reg[7][7] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[7][7] ),
        .R(SR));
  FDRE \fifo_reg[8][0] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[8][0] ),
        .R(SR));
  FDRE \fifo_reg[8][1] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[8][1] ),
        .R(SR));
  FDRE \fifo_reg[8][2] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[8][2] ),
        .R(SR));
  FDRE \fifo_reg[8][3] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[8][3] ),
        .R(SR));
  FDRE \fifo_reg[8][4] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[8][4] ),
        .R(SR));
  FDRE \fifo_reg[8][5] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[8][5] ),
        .R(SR));
  FDRE \fifo_reg[8][6] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[8][6] ),
        .R(SR));
  FDRE \fifo_reg[8][7] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[8][7] ),
        .R(SR));
  FDRE \fifo_reg[9][0] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg_n_0_[9][0] ),
        .R(SR));
  FDRE \fifo_reg[9][1] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg_n_0_[9][1] ),
        .R(SR));
  FDRE \fifo_reg[9][2] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg_n_0_[9][2] ),
        .R(SR));
  FDRE \fifo_reg[9][3] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg_n_0_[9][3] ),
        .R(SR));
  FDRE \fifo_reg[9][4] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg_n_0_[9][4] ),
        .R(SR));
  FDRE \fifo_reg[9][5] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg_n_0_[9][5] ),
        .R(SR));
  FDRE \fifo_reg[9][6] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg_n_0_[9][6] ),
        .R(SR));
  FDRE \fifo_reg[9][7] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1__0_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg_n_0_[9][7] ),
        .R(SR));
  LUT6 #(
    .INIT(64'h0000000069999999)) 
    full_i_1__0
       (.I0(rd_index_reg[3]),
        .I1(wr_index_reg[3]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[0]),
        .I4(wr_index_reg[1]),
        .I5(full_i_2__0_n_0),
        .O(full_i_1__0_n_0));
  LUT6 #(
    .INIT(64'hF7BDEFFFEFFFF7BD)) 
    full_i_2__0
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(wr_index_reg[1]),
        .I4(wr_index_reg[2]),
        .I5(rd_index_reg[2]),
        .O(full_i_2__0_n_0));
  FDRE full_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(full_i_1__0_n_0),
        .Q(rx_full),
        .R(SR));
  LUT5 #(
    .INIT(32'h0CFF0808)) 
    overflow_i_1
       (.I0(rx_full),
        .I1(overflow_reg_0),
        .I2(prev),
        .I3(overflow_reg_1),
        .I4(overflow_reg_n_0),
        .O(overflow_i_1_n_0));
  FDRE overflow_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(overflow_i_1_n_0),
        .Q(overflow_reg_n_0),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rd_index[0]_i_1 
       (.I0(rd_index_reg[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rd_index[1]_i_1 
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \rd_index[2]_i_1 
       (.I0(rd_index_reg[2]),
        .I1(rd_index_reg[1]),
        .I2(rd_index_reg[0]),
        .O(p_0_in[2]));
  LUT2 #(
    .INIT(4'h2)) 
    \rd_index[3]_i_1__0 
       (.I0(rx_rd_request),
        .I1(rx_empty),
        .O(\rd_index[3]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \rd_index[3]_i_2 
       (.I0(rd_index_reg[3]),
        .I1(rd_index_reg[2]),
        .I2(rd_index_reg[0]),
        .I3(rd_index_reg[1]),
        .O(p_0_in[3]));
  FDRE \rd_index_reg[0] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_1__0_n_0 ),
        .D(p_0_in[0]),
        .Q(rd_index_reg[0]),
        .R(SR));
  FDRE \rd_index_reg[1] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_1__0_n_0 ),
        .D(p_0_in[1]),
        .Q(rd_index_reg[1]),
        .R(SR));
  FDRE \rd_index_reg[2] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_1__0_n_0 ),
        .D(p_0_in[2]),
        .Q(rd_index_reg[2]),
        .R(SR));
  FDRE \rd_index_reg[3] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_1__0_n_0 ),
        .D(p_0_in[3]),
        .Q(rd_index_reg[3]),
        .R(SR));
  LUT1 #(
    .INIT(2'h1)) 
    \wr_index[0]_i_1__0 
       (.I0(wr_index_reg[0]),
        .O(\wr_index[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \wr_index[1]_i_1__0 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .O(\wr_index[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \wr_index[2]_i_1__0 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[1]),
        .O(\wr_index[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \wr_index[3]_i_2__0 
       (.I0(wr_index_reg[3]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(wr_index_reg[2]),
        .O(\wr_index[3]_i_2__0_n_0 ));
  FDRE \wr_index_reg[0] 
       (.C(axi_aclk),
        .CE(\wr_index_reg[3]_0 ),
        .D(\wr_index[0]_i_1__0_n_0 ),
        .Q(wr_index_reg[0]),
        .R(SR));
  FDRE \wr_index_reg[1] 
       (.C(axi_aclk),
        .CE(\wr_index_reg[3]_0 ),
        .D(\wr_index[1]_i_1__0_n_0 ),
        .Q(wr_index_reg[1]),
        .R(SR));
  FDRE \wr_index_reg[2] 
       (.C(axi_aclk),
        .CE(\wr_index_reg[3]_0 ),
        .D(\wr_index[2]_i_1__0_n_0 ),
        .Q(wr_index_reg[2]),
        .R(SR));
  FDRE \wr_index_reg[3] 
       (.C(axi_aclk),
        .CE(\wr_index_reg[3]_0 ),
        .D(\wr_index[3]_i_2__0_n_0 ),
        .Q(wr_index_reg[3]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "FIFO" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0
   (tx_empty,
    D,
    drive_pos_sda_reg,
    SR,
    axi_aclk,
    tx_wr_request,
    drive_pos_sda_reg_0,
    drive_pos_sda_reg_1,
    drive_pos_sda_reg_2,
    Q,
    drive_pos_sda_reg_3,
    drive_pos_sda_reg_4,
    drive_pos_sda_reg_5,
    drive_pos_sda_reg_6,
    drive_pos_sda_i_2_0,
    drive_pos_sda_i_2_1,
    drive_pos_sda_i_2_2,
    drive_pos_sda_i_2_3,
    drive_pos_sda_i_2_4,
    drive_pos_sda_i_3_0,
    drive_pos_sda_i_3_1,
    \axi_rdata_reg[5] ,
    p_0_in_0,
    \axi_rdata_reg[3] ,
    \axi_rdata_reg[4] ,
    \axi_rdata_reg[5]_0 ,
    drive_pos_sda_reg_7,
    drive_pos_sda_reg_8,
    drive_pos_sda10_out,
    I2C_SDA_OUT,
    overflow_reg_0,
    \fifo_reg[15][7]_0 ,
    E);
  output tx_empty;
  output [2:0]D;
  output drive_pos_sda_reg;
  input [0:0]SR;
  input axi_aclk;
  input tx_wr_request;
  input drive_pos_sda_reg_0;
  input drive_pos_sda_reg_1;
  input drive_pos_sda_reg_2;
  input [1:0]Q;
  input drive_pos_sda_reg_3;
  input drive_pos_sda_reg_4;
  input drive_pos_sda_reg_5;
  input drive_pos_sda_reg_6;
  input drive_pos_sda_i_2_0;
  input [0:0]drive_pos_sda_i_2_1;
  input drive_pos_sda_i_2_2;
  input drive_pos_sda_i_2_3;
  input drive_pos_sda_i_2_4;
  input drive_pos_sda_i_3_0;
  input drive_pos_sda_i_3_1;
  input [2:0]\axi_rdata_reg[5] ;
  input [2:0]p_0_in_0;
  input \axi_rdata_reg[3] ;
  input \axi_rdata_reg[4] ;
  input \axi_rdata_reg[5]_0 ;
  input drive_pos_sda_reg_7;
  input drive_pos_sda_reg_8;
  input drive_pos_sda10_out;
  input I2C_SDA_OUT;
  input overflow_reg_0;
  input [7:0]\fifo_reg[15][7]_0 ;
  input [0:0]E;

  wire [2:0]D;
  wire [0:0]E;
  wire I2C_SDA_OUT;
  wire [1:0]Q;
  wire [0:0]SR;
  wire axi_aclk;
  wire \axi_rdata_reg[3] ;
  wire \axi_rdata_reg[4] ;
  wire [2:0]\axi_rdata_reg[5] ;
  wire \axi_rdata_reg[5]_0 ;
  wire drive_pos_sda10_out;
  wire drive_pos_sda_i_11_n_0;
  wire drive_pos_sda_i_12_n_0;
  wire drive_pos_sda_i_14_n_0;
  wire drive_pos_sda_i_2_0;
  wire [0:0]drive_pos_sda_i_2_1;
  wire drive_pos_sda_i_2_2;
  wire drive_pos_sda_i_2_3;
  wire drive_pos_sda_i_2_4;
  wire drive_pos_sda_i_2_n_0;
  wire drive_pos_sda_i_3_0;
  wire drive_pos_sda_i_3_1;
  wire drive_pos_sda_i_3_n_0;
  wire drive_pos_sda_i_57_n_0;
  wire drive_pos_sda_i_58_n_0;
  wire drive_pos_sda_i_59_n_0;
  wire drive_pos_sda_i_60_n_0;
  wire drive_pos_sda_i_61_n_0;
  wire drive_pos_sda_i_62_n_0;
  wire drive_pos_sda_i_63_n_0;
  wire drive_pos_sda_i_64_n_0;
  wire drive_pos_sda_i_65_n_0;
  wire drive_pos_sda_i_66_n_0;
  wire drive_pos_sda_i_67_n_0;
  wire drive_pos_sda_i_68_n_0;
  wire drive_pos_sda_i_69_n_0;
  wire drive_pos_sda_i_70_n_0;
  wire drive_pos_sda_i_71_n_0;
  wire drive_pos_sda_i_72_n_0;
  wire drive_pos_sda_i_73_n_0;
  wire drive_pos_sda_i_74_n_0;
  wire drive_pos_sda_i_75_n_0;
  wire drive_pos_sda_i_76_n_0;
  wire drive_pos_sda_i_77_n_0;
  wire drive_pos_sda_i_78_n_0;
  wire drive_pos_sda_i_79_n_0;
  wire drive_pos_sda_i_80_n_0;
  wire drive_pos_sda_i_81_n_0;
  wire drive_pos_sda_i_82_n_0;
  wire drive_pos_sda_i_83_n_0;
  wire drive_pos_sda_i_84_n_0;
  wire drive_pos_sda_i_85_n_0;
  wire drive_pos_sda_i_86_n_0;
  wire drive_pos_sda_i_87_n_0;
  wire drive_pos_sda_i_88_n_0;
  wire drive_pos_sda_reg;
  wire drive_pos_sda_reg_0;
  wire drive_pos_sda_reg_1;
  wire drive_pos_sda_reg_2;
  wire drive_pos_sda_reg_3;
  wire drive_pos_sda_reg_4;
  wire drive_pos_sda_reg_5;
  wire drive_pos_sda_reg_6;
  wire drive_pos_sda_reg_7;
  wire drive_pos_sda_reg_8;
  wire drive_pos_sda_reg_i_29_n_0;
  wire drive_pos_sda_reg_i_30_n_0;
  wire drive_pos_sda_reg_i_31_n_0;
  wire drive_pos_sda_reg_i_33_n_0;
  wire drive_pos_sda_reg_i_35_n_0;
  wire drive_pos_sda_reg_i_36_n_0;
  wire drive_pos_sda_reg_i_37_n_0;
  wire drive_pos_sda_reg_i_38_n_0;
  wire drive_pos_sda_reg_i_41_n_0;
  wire drive_pos_sda_reg_i_42_n_0;
  wire drive_pos_sda_reg_i_43_n_0;
  wire drive_pos_sda_reg_i_44_n_0;
  wire drive_pos_sda_reg_i_45_n_0;
  wire drive_pos_sda_reg_i_46_n_0;
  wire drive_pos_sda_reg_i_47_n_0;
  wire drive_pos_sda_reg_i_48_n_0;
  wire drive_pos_sda_reg_i_49_n_0;
  wire drive_pos_sda_reg_i_50_n_0;
  wire drive_pos_sda_reg_i_51_n_0;
  wire drive_pos_sda_reg_i_52_n_0;
  wire drive_pos_sda_reg_i_53_n_0;
  wire drive_pos_sda_reg_i_54_n_0;
  wire drive_pos_sda_reg_i_55_n_0;
  wire drive_pos_sda_reg_i_56_n_0;
  wire empty_i_1__0_n_0;
  wire empty_i_2__0_n_0;
  wire fifo;
  wire \fifo[0][7]_i_1_n_0 ;
  wire \fifo[10][7]_i_1_n_0 ;
  wire \fifo[11][7]_i_1_n_0 ;
  wire \fifo[12][7]_i_1_n_0 ;
  wire \fifo[13][7]_i_1_n_0 ;
  wire \fifo[14][7]_i_1_n_0 ;
  wire \fifo[1][7]_i_1_n_0 ;
  wire \fifo[2][7]_i_1_n_0 ;
  wire \fifo[3][7]_i_1_n_0 ;
  wire \fifo[4][7]_i_1_n_0 ;
  wire \fifo[5][7]_i_1_n_0 ;
  wire \fifo[6][7]_i_1_n_0 ;
  wire \fifo[7][7]_i_1_n_0 ;
  wire \fifo[8][7]_i_1_n_0 ;
  wire \fifo[9][7]_i_1_n_0 ;
  wire [7:0]\fifo_reg[0] ;
  wire [7:0]\fifo_reg[10] ;
  wire [7:0]\fifo_reg[11] ;
  wire [7:0]\fifo_reg[12] ;
  wire [7:0]\fifo_reg[13] ;
  wire [7:0]\fifo_reg[14] ;
  wire [7:0]\fifo_reg[15] ;
  wire [7:0]\fifo_reg[15][7]_0 ;
  wire [7:0]\fifo_reg[1] ;
  wire [7:0]\fifo_reg[2] ;
  wire [7:0]\fifo_reg[3] ;
  wire [7:0]\fifo_reg[4] ;
  wire [7:0]\fifo_reg[5] ;
  wire [7:0]\fifo_reg[6] ;
  wire [7:0]\fifo_reg[7] ;
  wire [7:0]\fifo_reg[8] ;
  wire [7:0]\fifo_reg[9] ;
  wire full_i_1_n_0;
  wire full_i_2_n_0;
  wire overflow;
  wire overflow_i_1__0_n_0;
  wire overflow_reg_0;
  wire [2:0]p_0_in_0;
  wire [3:0]p_0_in__0;
  wire [3:0]rd_index_reg;
  wire tx_empty;
  wire tx_full;
  wire tx_wr_request;
  wire \wr_index[0]_i_1_n_0 ;
  wire \wr_index[1]_i_1_n_0 ;
  wire \wr_index[2]_i_1_n_0 ;
  wire \wr_index[3]_i_1_n_0 ;
  wire \wr_index[3]_i_2_n_0 ;
  wire [3:0]wr_index_reg;

  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[3]_i_1 
       (.I0(\axi_rdata_reg[5] [0]),
        .I1(p_0_in_0[1]),
        .I2(overflow),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata_reg[3] ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata_reg[5] [1]),
        .I1(p_0_in_0[1]),
        .I2(tx_full),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata_reg[4] ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[5]_i_1 
       (.I0(\axi_rdata_reg[5] [2]),
        .I1(p_0_in_0[1]),
        .I2(tx_empty),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata_reg[5]_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hFF54FFFFFF540000)) 
    drive_pos_sda_i_1
       (.I0(drive_pos_sda_i_2_n_0),
        .I1(drive_pos_sda_i_3_n_0),
        .I2(drive_pos_sda_reg_7),
        .I3(drive_pos_sda_reg_8),
        .I4(drive_pos_sda10_out),
        .I5(I2C_SDA_OUT),
        .O(drive_pos_sda_reg));
  LUT6 #(
    .INIT(64'h555557F7FFFF57F7)) 
    drive_pos_sda_i_11
       (.I0(drive_pos_sda_i_2_0),
        .I1(drive_pos_sda_i_2_1),
        .I2(drive_pos_sda_i_2_2),
        .I3(drive_pos_sda_reg_i_29_n_0),
        .I4(drive_pos_sda_i_2_3),
        .I5(drive_pos_sda_i_2_4),
        .O(drive_pos_sda_i_11_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_12
       (.I0(drive_pos_sda_reg_i_30_n_0),
        .I1(drive_pos_sda_reg_i_31_n_0),
        .I2(drive_pos_sda_i_3_0),
        .I3(drive_pos_sda_reg_i_33_n_0),
        .I4(drive_pos_sda_i_3_1),
        .I5(drive_pos_sda_reg_i_35_n_0),
        .O(drive_pos_sda_i_12_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_14
       (.I0(drive_pos_sda_reg_i_36_n_0),
        .I1(drive_pos_sda_reg_i_37_n_0),
        .I2(drive_pos_sda_i_3_0),
        .I3(drive_pos_sda_reg_i_38_n_0),
        .I4(drive_pos_sda_i_3_1),
        .I5(drive_pos_sda_reg_i_29_n_0),
        .O(drive_pos_sda_i_14_n_0));
  LUT6 #(
    .INIT(64'hAAAAFFAEAAAAAAAA)) 
    drive_pos_sda_i_2
       (.I0(Q[1]),
        .I1(drive_pos_sda_reg_3),
        .I2(drive_pos_sda_reg_4),
        .I3(drive_pos_sda_reg_5),
        .I4(drive_pos_sda_reg_6),
        .I5(drive_pos_sda_i_11_n_0),
        .O(drive_pos_sda_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFB8000000000000)) 
    drive_pos_sda_i_3
       (.I0(drive_pos_sda_i_12_n_0),
        .I1(drive_pos_sda_reg_0),
        .I2(drive_pos_sda_i_14_n_0),
        .I3(drive_pos_sda_reg_1),
        .I4(drive_pos_sda_reg_2),
        .I5(Q[0]),
        .O(drive_pos_sda_i_3_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_57
       (.I0(\fifo_reg[3] [7]),
        .I1(\fifo_reg[2] [7]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [7]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [7]),
        .O(drive_pos_sda_i_57_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_58
       (.I0(\fifo_reg[7] [7]),
        .I1(\fifo_reg[6] [7]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [7]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [7]),
        .O(drive_pos_sda_i_58_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_59
       (.I0(\fifo_reg[11] [7]),
        .I1(\fifo_reg[10] [7]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [7]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [7]),
        .O(drive_pos_sda_i_59_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_60
       (.I0(\fifo_reg[15] [7]),
        .I1(\fifo_reg[14] [7]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [7]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [7]),
        .O(drive_pos_sda_i_60_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_61
       (.I0(\fifo_reg[3] [6]),
        .I1(\fifo_reg[2] [6]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [6]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [6]),
        .O(drive_pos_sda_i_61_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_62
       (.I0(\fifo_reg[7] [6]),
        .I1(\fifo_reg[6] [6]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [6]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [6]),
        .O(drive_pos_sda_i_62_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_63
       (.I0(\fifo_reg[11] [6]),
        .I1(\fifo_reg[10] [6]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [6]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [6]),
        .O(drive_pos_sda_i_63_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_64
       (.I0(\fifo_reg[15] [6]),
        .I1(\fifo_reg[14] [6]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [6]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [6]),
        .O(drive_pos_sda_i_64_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_65
       (.I0(\fifo_reg[3] [5]),
        .I1(\fifo_reg[2] [5]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [5]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [5]),
        .O(drive_pos_sda_i_65_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_66
       (.I0(\fifo_reg[7] [5]),
        .I1(\fifo_reg[6] [5]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [5]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [5]),
        .O(drive_pos_sda_i_66_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_67
       (.I0(\fifo_reg[11] [5]),
        .I1(\fifo_reg[10] [5]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [5]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [5]),
        .O(drive_pos_sda_i_67_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_68
       (.I0(\fifo_reg[15] [5]),
        .I1(\fifo_reg[14] [5]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [5]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [5]),
        .O(drive_pos_sda_i_68_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_69
       (.I0(\fifo_reg[3] [4]),
        .I1(\fifo_reg[2] [4]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [4]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [4]),
        .O(drive_pos_sda_i_69_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_70
       (.I0(\fifo_reg[7] [4]),
        .I1(\fifo_reg[6] [4]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [4]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [4]),
        .O(drive_pos_sda_i_70_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_71
       (.I0(\fifo_reg[11] [4]),
        .I1(\fifo_reg[10] [4]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [4]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [4]),
        .O(drive_pos_sda_i_71_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_72
       (.I0(\fifo_reg[15] [4]),
        .I1(\fifo_reg[14] [4]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [4]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [4]),
        .O(drive_pos_sda_i_72_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_73
       (.I0(\fifo_reg[3] [3]),
        .I1(\fifo_reg[2] [3]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [3]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [3]),
        .O(drive_pos_sda_i_73_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_74
       (.I0(\fifo_reg[7] [3]),
        .I1(\fifo_reg[6] [3]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [3]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [3]),
        .O(drive_pos_sda_i_74_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_75
       (.I0(\fifo_reg[11] [3]),
        .I1(\fifo_reg[10] [3]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [3]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [3]),
        .O(drive_pos_sda_i_75_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_76
       (.I0(\fifo_reg[15] [3]),
        .I1(\fifo_reg[14] [3]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [3]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [3]),
        .O(drive_pos_sda_i_76_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_77
       (.I0(\fifo_reg[3] [2]),
        .I1(\fifo_reg[2] [2]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [2]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [2]),
        .O(drive_pos_sda_i_77_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_78
       (.I0(\fifo_reg[7] [2]),
        .I1(\fifo_reg[6] [2]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [2]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [2]),
        .O(drive_pos_sda_i_78_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_79
       (.I0(\fifo_reg[11] [2]),
        .I1(\fifo_reg[10] [2]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [2]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [2]),
        .O(drive_pos_sda_i_79_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_80
       (.I0(\fifo_reg[15] [2]),
        .I1(\fifo_reg[14] [2]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [2]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [2]),
        .O(drive_pos_sda_i_80_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_81
       (.I0(\fifo_reg[3] [1]),
        .I1(\fifo_reg[2] [1]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [1]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [1]),
        .O(drive_pos_sda_i_81_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_82
       (.I0(\fifo_reg[7] [1]),
        .I1(\fifo_reg[6] [1]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [1]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [1]),
        .O(drive_pos_sda_i_82_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_83
       (.I0(\fifo_reg[11] [1]),
        .I1(\fifo_reg[10] [1]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [1]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [1]),
        .O(drive_pos_sda_i_83_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_84
       (.I0(\fifo_reg[15] [1]),
        .I1(\fifo_reg[14] [1]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [1]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [1]),
        .O(drive_pos_sda_i_84_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_85
       (.I0(\fifo_reg[3] [0]),
        .I1(\fifo_reg[2] [0]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [0]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [0]),
        .O(drive_pos_sda_i_85_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_86
       (.I0(\fifo_reg[7] [0]),
        .I1(\fifo_reg[6] [0]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [0]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [0]),
        .O(drive_pos_sda_i_86_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_87
       (.I0(\fifo_reg[11] [0]),
        .I1(\fifo_reg[10] [0]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [0]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [0]),
        .O(drive_pos_sda_i_87_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_88
       (.I0(\fifo_reg[15] [0]),
        .I1(\fifo_reg[14] [0]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [0]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [0]),
        .O(drive_pos_sda_i_88_n_0));
  MUXF8 drive_pos_sda_reg_i_29
       (.I0(drive_pos_sda_reg_i_41_n_0),
        .I1(drive_pos_sda_reg_i_42_n_0),
        .O(drive_pos_sda_reg_i_29_n_0),
        .S(rd_index_reg[3]));
  MUXF8 drive_pos_sda_reg_i_30
       (.I0(drive_pos_sda_reg_i_43_n_0),
        .I1(drive_pos_sda_reg_i_44_n_0),
        .O(drive_pos_sda_reg_i_30_n_0),
        .S(rd_index_reg[3]));
  MUXF8 drive_pos_sda_reg_i_31
       (.I0(drive_pos_sda_reg_i_45_n_0),
        .I1(drive_pos_sda_reg_i_46_n_0),
        .O(drive_pos_sda_reg_i_31_n_0),
        .S(rd_index_reg[3]));
  MUXF8 drive_pos_sda_reg_i_33
       (.I0(drive_pos_sda_reg_i_47_n_0),
        .I1(drive_pos_sda_reg_i_48_n_0),
        .O(drive_pos_sda_reg_i_33_n_0),
        .S(rd_index_reg[3]));
  MUXF8 drive_pos_sda_reg_i_35
       (.I0(drive_pos_sda_reg_i_49_n_0),
        .I1(drive_pos_sda_reg_i_50_n_0),
        .O(drive_pos_sda_reg_i_35_n_0),
        .S(rd_index_reg[3]));
  MUXF8 drive_pos_sda_reg_i_36
       (.I0(drive_pos_sda_reg_i_51_n_0),
        .I1(drive_pos_sda_reg_i_52_n_0),
        .O(drive_pos_sda_reg_i_36_n_0),
        .S(rd_index_reg[3]));
  MUXF8 drive_pos_sda_reg_i_37
       (.I0(drive_pos_sda_reg_i_53_n_0),
        .I1(drive_pos_sda_reg_i_54_n_0),
        .O(drive_pos_sda_reg_i_37_n_0),
        .S(rd_index_reg[3]));
  MUXF8 drive_pos_sda_reg_i_38
       (.I0(drive_pos_sda_reg_i_55_n_0),
        .I1(drive_pos_sda_reg_i_56_n_0),
        .O(drive_pos_sda_reg_i_38_n_0),
        .S(rd_index_reg[3]));
  MUXF7 drive_pos_sda_reg_i_41
       (.I0(drive_pos_sda_i_57_n_0),
        .I1(drive_pos_sda_i_58_n_0),
        .O(drive_pos_sda_reg_i_41_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_42
       (.I0(drive_pos_sda_i_59_n_0),
        .I1(drive_pos_sda_i_60_n_0),
        .O(drive_pos_sda_reg_i_42_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_43
       (.I0(drive_pos_sda_i_61_n_0),
        .I1(drive_pos_sda_i_62_n_0),
        .O(drive_pos_sda_reg_i_43_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_44
       (.I0(drive_pos_sda_i_63_n_0),
        .I1(drive_pos_sda_i_64_n_0),
        .O(drive_pos_sda_reg_i_44_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_45
       (.I0(drive_pos_sda_i_65_n_0),
        .I1(drive_pos_sda_i_66_n_0),
        .O(drive_pos_sda_reg_i_45_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_46
       (.I0(drive_pos_sda_i_67_n_0),
        .I1(drive_pos_sda_i_68_n_0),
        .O(drive_pos_sda_reg_i_46_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_47
       (.I0(drive_pos_sda_i_69_n_0),
        .I1(drive_pos_sda_i_70_n_0),
        .O(drive_pos_sda_reg_i_47_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_48
       (.I0(drive_pos_sda_i_71_n_0),
        .I1(drive_pos_sda_i_72_n_0),
        .O(drive_pos_sda_reg_i_48_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_49
       (.I0(drive_pos_sda_i_73_n_0),
        .I1(drive_pos_sda_i_74_n_0),
        .O(drive_pos_sda_reg_i_49_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_50
       (.I0(drive_pos_sda_i_75_n_0),
        .I1(drive_pos_sda_i_76_n_0),
        .O(drive_pos_sda_reg_i_50_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_51
       (.I0(drive_pos_sda_i_77_n_0),
        .I1(drive_pos_sda_i_78_n_0),
        .O(drive_pos_sda_reg_i_51_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_52
       (.I0(drive_pos_sda_i_79_n_0),
        .I1(drive_pos_sda_i_80_n_0),
        .O(drive_pos_sda_reg_i_52_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_53
       (.I0(drive_pos_sda_i_81_n_0),
        .I1(drive_pos_sda_i_82_n_0),
        .O(drive_pos_sda_reg_i_53_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_54
       (.I0(drive_pos_sda_i_83_n_0),
        .I1(drive_pos_sda_i_84_n_0),
        .O(drive_pos_sda_reg_i_54_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_55
       (.I0(drive_pos_sda_i_85_n_0),
        .I1(drive_pos_sda_i_86_n_0),
        .O(drive_pos_sda_reg_i_55_n_0),
        .S(rd_index_reg[2]));
  MUXF7 drive_pos_sda_reg_i_56
       (.I0(drive_pos_sda_i_87_n_0),
        .I1(drive_pos_sda_i_88_n_0),
        .O(drive_pos_sda_reg_i_56_n_0),
        .S(rd_index_reg[2]));
  LUT5 #(
    .INIT(32'h00009009)) 
    empty_i_1__0
       (.I0(rd_index_reg[1]),
        .I1(wr_index_reg[1]),
        .I2(rd_index_reg[2]),
        .I3(wr_index_reg[2]),
        .I4(empty_i_2__0_n_0),
        .O(empty_i_1__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h6FF6)) 
    empty_i_2__0
       (.I0(wr_index_reg[3]),
        .I1(rd_index_reg[3]),
        .I2(wr_index_reg[0]),
        .I3(rd_index_reg[0]),
        .O(empty_i_2__0_n_0));
  FDSE empty_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(empty_i_1__0_n_0),
        .Q(tx_empty),
        .S(SR));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    \fifo[0][7]_i_1 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(tx_wr_request),
        .I4(tx_full),
        .I5(wr_index_reg[3]),
        .O(\fifo[0][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000200000)) 
    \fifo[10][7]_i_1 
       (.I0(tx_wr_request),
        .I1(tx_full),
        .I2(wr_index_reg[3]),
        .I3(wr_index_reg[2]),
        .I4(wr_index_reg[1]),
        .I5(wr_index_reg[0]),
        .O(\fifo[10][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    \fifo[11][7]_i_1 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(tx_wr_request),
        .I4(tx_full),
        .I5(wr_index_reg[3]),
        .O(\fifo[11][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0010000000000000)) 
    \fifo[12][7]_i_1 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[3]),
        .I3(tx_full),
        .I4(tx_wr_request),
        .I5(wr_index_reg[2]),
        .O(\fifo[12][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0040000000000000)) 
    \fifo[13][7]_i_1 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[3]),
        .I3(tx_full),
        .I4(tx_wr_request),
        .I5(wr_index_reg[2]),
        .O(\fifo[13][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0040000000000000)) 
    \fifo[14][7]_i_1 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[3]),
        .I3(tx_full),
        .I4(tx_wr_request),
        .I5(wr_index_reg[2]),
        .O(\fifo[14][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \fifo[15][7]_i_1 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(tx_wr_request),
        .I4(tx_full),
        .I5(wr_index_reg[3]),
        .O(fifo));
  LUT6 #(
    .INIT(64'h0000000000000400)) 
    \fifo[1][7]_i_1 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[1]),
        .I3(tx_wr_request),
        .I4(tx_full),
        .I5(wr_index_reg[3]),
        .O(\fifo[1][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000400)) 
    \fifo[2][7]_i_1 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(tx_wr_request),
        .I4(tx_full),
        .I5(wr_index_reg[3]),
        .O(\fifo[2][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    \fifo[3][7]_i_1 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(tx_wr_request),
        .I4(tx_full),
        .I5(wr_index_reg[3]),
        .O(\fifo[3][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    \fifo[4][7]_i_1 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(tx_full),
        .I5(tx_wr_request),
        .O(\fifo[4][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000004000000000)) 
    \fifo[5][7]_i_1 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(tx_full),
        .I5(tx_wr_request),
        .O(\fifo[5][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000004000000000)) 
    \fifo[6][7]_i_1 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(tx_full),
        .I5(tx_wr_request),
        .O(\fifo[6][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \fifo[7][7]_i_1 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(tx_full),
        .I5(tx_wr_request),
        .O(\fifo[7][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \fifo[8][7]_i_1 
       (.I0(tx_wr_request),
        .I1(tx_full),
        .I2(wr_index_reg[3]),
        .I3(wr_index_reg[2]),
        .I4(wr_index_reg[1]),
        .I5(wr_index_reg[0]),
        .O(\fifo[8][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000200000)) 
    \fifo[9][7]_i_1 
       (.I0(tx_wr_request),
        .I1(tx_full),
        .I2(wr_index_reg[3]),
        .I3(wr_index_reg[2]),
        .I4(wr_index_reg[0]),
        .I5(wr_index_reg[1]),
        .O(\fifo[9][7]_i_1_n_0 ));
  FDRE \fifo_reg[0][0] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[0] [0]),
        .R(SR));
  FDRE \fifo_reg[0][1] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[0] [1]),
        .R(SR));
  FDRE \fifo_reg[0][2] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[0] [2]),
        .R(SR));
  FDRE \fifo_reg[0][3] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[0] [3]),
        .R(SR));
  FDRE \fifo_reg[0][4] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[0] [4]),
        .R(SR));
  FDRE \fifo_reg[0][5] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[0] [5]),
        .R(SR));
  FDRE \fifo_reg[0][6] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[0] [6]),
        .R(SR));
  FDRE \fifo_reg[0][7] 
       (.C(axi_aclk),
        .CE(\fifo[0][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[0] [7]),
        .R(SR));
  FDRE \fifo_reg[10][0] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[10] [0]),
        .R(SR));
  FDRE \fifo_reg[10][1] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[10] [1]),
        .R(SR));
  FDRE \fifo_reg[10][2] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[10] [2]),
        .R(SR));
  FDRE \fifo_reg[10][3] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[10] [3]),
        .R(SR));
  FDRE \fifo_reg[10][4] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[10] [4]),
        .R(SR));
  FDRE \fifo_reg[10][5] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[10] [5]),
        .R(SR));
  FDRE \fifo_reg[10][6] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[10] [6]),
        .R(SR));
  FDRE \fifo_reg[10][7] 
       (.C(axi_aclk),
        .CE(\fifo[10][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[10] [7]),
        .R(SR));
  FDRE \fifo_reg[11][0] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[11] [0]),
        .R(SR));
  FDRE \fifo_reg[11][1] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[11] [1]),
        .R(SR));
  FDRE \fifo_reg[11][2] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[11] [2]),
        .R(SR));
  FDRE \fifo_reg[11][3] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[11] [3]),
        .R(SR));
  FDRE \fifo_reg[11][4] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[11] [4]),
        .R(SR));
  FDRE \fifo_reg[11][5] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[11] [5]),
        .R(SR));
  FDRE \fifo_reg[11][6] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[11] [6]),
        .R(SR));
  FDRE \fifo_reg[11][7] 
       (.C(axi_aclk),
        .CE(\fifo[11][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[11] [7]),
        .R(SR));
  FDRE \fifo_reg[12][0] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[12] [0]),
        .R(SR));
  FDRE \fifo_reg[12][1] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[12] [1]),
        .R(SR));
  FDRE \fifo_reg[12][2] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[12] [2]),
        .R(SR));
  FDRE \fifo_reg[12][3] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[12] [3]),
        .R(SR));
  FDRE \fifo_reg[12][4] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[12] [4]),
        .R(SR));
  FDRE \fifo_reg[12][5] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[12] [5]),
        .R(SR));
  FDRE \fifo_reg[12][6] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[12] [6]),
        .R(SR));
  FDRE \fifo_reg[12][7] 
       (.C(axi_aclk),
        .CE(\fifo[12][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[12] [7]),
        .R(SR));
  FDRE \fifo_reg[13][0] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[13] [0]),
        .R(SR));
  FDRE \fifo_reg[13][1] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[13] [1]),
        .R(SR));
  FDRE \fifo_reg[13][2] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[13] [2]),
        .R(SR));
  FDRE \fifo_reg[13][3] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[13] [3]),
        .R(SR));
  FDRE \fifo_reg[13][4] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[13] [4]),
        .R(SR));
  FDRE \fifo_reg[13][5] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[13] [5]),
        .R(SR));
  FDRE \fifo_reg[13][6] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[13] [6]),
        .R(SR));
  FDRE \fifo_reg[13][7] 
       (.C(axi_aclk),
        .CE(\fifo[13][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[13] [7]),
        .R(SR));
  FDRE \fifo_reg[14][0] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[14] [0]),
        .R(SR));
  FDRE \fifo_reg[14][1] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[14] [1]),
        .R(SR));
  FDRE \fifo_reg[14][2] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[14] [2]),
        .R(SR));
  FDRE \fifo_reg[14][3] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[14] [3]),
        .R(SR));
  FDRE \fifo_reg[14][4] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[14] [4]),
        .R(SR));
  FDRE \fifo_reg[14][5] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[14] [5]),
        .R(SR));
  FDRE \fifo_reg[14][6] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[14] [6]),
        .R(SR));
  FDRE \fifo_reg[14][7] 
       (.C(axi_aclk),
        .CE(\fifo[14][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[14] [7]),
        .R(SR));
  FDRE \fifo_reg[15][0] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[15] [0]),
        .R(SR));
  FDRE \fifo_reg[15][1] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[15] [1]),
        .R(SR));
  FDRE \fifo_reg[15][2] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[15] [2]),
        .R(SR));
  FDRE \fifo_reg[15][3] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[15] [3]),
        .R(SR));
  FDRE \fifo_reg[15][4] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[15] [4]),
        .R(SR));
  FDRE \fifo_reg[15][5] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[15] [5]),
        .R(SR));
  FDRE \fifo_reg[15][6] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[15] [6]),
        .R(SR));
  FDRE \fifo_reg[15][7] 
       (.C(axi_aclk),
        .CE(fifo),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[15] [7]),
        .R(SR));
  FDRE \fifo_reg[1][0] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[1] [0]),
        .R(SR));
  FDRE \fifo_reg[1][1] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[1] [1]),
        .R(SR));
  FDRE \fifo_reg[1][2] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[1] [2]),
        .R(SR));
  FDRE \fifo_reg[1][3] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[1] [3]),
        .R(SR));
  FDRE \fifo_reg[1][4] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[1] [4]),
        .R(SR));
  FDRE \fifo_reg[1][5] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[1] [5]),
        .R(SR));
  FDRE \fifo_reg[1][6] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[1] [6]),
        .R(SR));
  FDRE \fifo_reg[1][7] 
       (.C(axi_aclk),
        .CE(\fifo[1][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[1] [7]),
        .R(SR));
  FDRE \fifo_reg[2][0] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[2] [0]),
        .R(SR));
  FDRE \fifo_reg[2][1] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[2] [1]),
        .R(SR));
  FDRE \fifo_reg[2][2] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[2] [2]),
        .R(SR));
  FDRE \fifo_reg[2][3] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[2] [3]),
        .R(SR));
  FDRE \fifo_reg[2][4] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[2] [4]),
        .R(SR));
  FDRE \fifo_reg[2][5] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[2] [5]),
        .R(SR));
  FDRE \fifo_reg[2][6] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[2] [6]),
        .R(SR));
  FDRE \fifo_reg[2][7] 
       (.C(axi_aclk),
        .CE(\fifo[2][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[2] [7]),
        .R(SR));
  FDRE \fifo_reg[3][0] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[3] [0]),
        .R(SR));
  FDRE \fifo_reg[3][1] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[3] [1]),
        .R(SR));
  FDRE \fifo_reg[3][2] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[3] [2]),
        .R(SR));
  FDRE \fifo_reg[3][3] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[3] [3]),
        .R(SR));
  FDRE \fifo_reg[3][4] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[3] [4]),
        .R(SR));
  FDRE \fifo_reg[3][5] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[3] [5]),
        .R(SR));
  FDRE \fifo_reg[3][6] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[3] [6]),
        .R(SR));
  FDRE \fifo_reg[3][7] 
       (.C(axi_aclk),
        .CE(\fifo[3][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[3] [7]),
        .R(SR));
  FDRE \fifo_reg[4][0] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[4] [0]),
        .R(SR));
  FDRE \fifo_reg[4][1] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[4] [1]),
        .R(SR));
  FDRE \fifo_reg[4][2] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[4] [2]),
        .R(SR));
  FDRE \fifo_reg[4][3] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[4] [3]),
        .R(SR));
  FDRE \fifo_reg[4][4] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[4] [4]),
        .R(SR));
  FDRE \fifo_reg[4][5] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[4] [5]),
        .R(SR));
  FDRE \fifo_reg[4][6] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[4] [6]),
        .R(SR));
  FDRE \fifo_reg[4][7] 
       (.C(axi_aclk),
        .CE(\fifo[4][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[4] [7]),
        .R(SR));
  FDRE \fifo_reg[5][0] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[5] [0]),
        .R(SR));
  FDRE \fifo_reg[5][1] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[5] [1]),
        .R(SR));
  FDRE \fifo_reg[5][2] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[5] [2]),
        .R(SR));
  FDRE \fifo_reg[5][3] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[5] [3]),
        .R(SR));
  FDRE \fifo_reg[5][4] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[5] [4]),
        .R(SR));
  FDRE \fifo_reg[5][5] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[5] [5]),
        .R(SR));
  FDRE \fifo_reg[5][6] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[5] [6]),
        .R(SR));
  FDRE \fifo_reg[5][7] 
       (.C(axi_aclk),
        .CE(\fifo[5][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[5] [7]),
        .R(SR));
  FDRE \fifo_reg[6][0] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[6] [0]),
        .R(SR));
  FDRE \fifo_reg[6][1] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[6] [1]),
        .R(SR));
  FDRE \fifo_reg[6][2] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[6] [2]),
        .R(SR));
  FDRE \fifo_reg[6][3] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[6] [3]),
        .R(SR));
  FDRE \fifo_reg[6][4] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[6] [4]),
        .R(SR));
  FDRE \fifo_reg[6][5] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[6] [5]),
        .R(SR));
  FDRE \fifo_reg[6][6] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[6] [6]),
        .R(SR));
  FDRE \fifo_reg[6][7] 
       (.C(axi_aclk),
        .CE(\fifo[6][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[6] [7]),
        .R(SR));
  FDRE \fifo_reg[7][0] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[7] [0]),
        .R(SR));
  FDRE \fifo_reg[7][1] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[7] [1]),
        .R(SR));
  FDRE \fifo_reg[7][2] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[7] [2]),
        .R(SR));
  FDRE \fifo_reg[7][3] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[7] [3]),
        .R(SR));
  FDRE \fifo_reg[7][4] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[7] [4]),
        .R(SR));
  FDRE \fifo_reg[7][5] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[7] [5]),
        .R(SR));
  FDRE \fifo_reg[7][6] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[7] [6]),
        .R(SR));
  FDRE \fifo_reg[7][7] 
       (.C(axi_aclk),
        .CE(\fifo[7][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[7] [7]),
        .R(SR));
  FDRE \fifo_reg[8][0] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[8] [0]),
        .R(SR));
  FDRE \fifo_reg[8][1] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[8] [1]),
        .R(SR));
  FDRE \fifo_reg[8][2] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[8] [2]),
        .R(SR));
  FDRE \fifo_reg[8][3] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[8] [3]),
        .R(SR));
  FDRE \fifo_reg[8][4] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[8] [4]),
        .R(SR));
  FDRE \fifo_reg[8][5] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[8] [5]),
        .R(SR));
  FDRE \fifo_reg[8][6] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[8] [6]),
        .R(SR));
  FDRE \fifo_reg[8][7] 
       (.C(axi_aclk),
        .CE(\fifo[8][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[8] [7]),
        .R(SR));
  FDRE \fifo_reg[9][0] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [0]),
        .Q(\fifo_reg[9] [0]),
        .R(SR));
  FDRE \fifo_reg[9][1] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [1]),
        .Q(\fifo_reg[9] [1]),
        .R(SR));
  FDRE \fifo_reg[9][2] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [2]),
        .Q(\fifo_reg[9] [2]),
        .R(SR));
  FDRE \fifo_reg[9][3] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [3]),
        .Q(\fifo_reg[9] [3]),
        .R(SR));
  FDRE \fifo_reg[9][4] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [4]),
        .Q(\fifo_reg[9] [4]),
        .R(SR));
  FDRE \fifo_reg[9][5] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [5]),
        .Q(\fifo_reg[9] [5]),
        .R(SR));
  FDRE \fifo_reg[9][6] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [6]),
        .Q(\fifo_reg[9] [6]),
        .R(SR));
  FDRE \fifo_reg[9][7] 
       (.C(axi_aclk),
        .CE(\fifo[9][7]_i_1_n_0 ),
        .D(\fifo_reg[15][7]_0 [7]),
        .Q(\fifo_reg[9] [7]),
        .R(SR));
  LUT6 #(
    .INIT(64'h0000000069999999)) 
    full_i_1
       (.I0(rd_index_reg[3]),
        .I1(wr_index_reg[3]),
        .I2(wr_index_reg[0]),
        .I3(wr_index_reg[1]),
        .I4(wr_index_reg[2]),
        .I5(full_i_2_n_0),
        .O(full_i_1_n_0));
  LUT6 #(
    .INIT(64'hF7BDEFFFEFFFF7BD)) 
    full_i_2
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(wr_index_reg[1]),
        .I4(wr_index_reg[2]),
        .I5(rd_index_reg[2]),
        .O(full_i_2_n_0));
  FDRE full_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(full_i_1_n_0),
        .Q(tx_full),
        .R(SR));
  LUT4 #(
    .INIT(16'hCF88)) 
    overflow_i_1__0
       (.I0(tx_full),
        .I1(tx_wr_request),
        .I2(overflow_reg_0),
        .I3(overflow),
        .O(overflow_i_1__0_n_0));
  FDRE overflow_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(overflow_i_1__0_n_0),
        .Q(overflow),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rd_index[0]_i_1__0 
       (.I0(rd_index_reg[0]),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rd_index[1]_i_1__0 
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \rd_index[2]_i_1__0 
       (.I0(rd_index_reg[2]),
        .I1(rd_index_reg[1]),
        .I2(rd_index_reg[0]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \rd_index[3]_i_2__0 
       (.I0(rd_index_reg[3]),
        .I1(rd_index_reg[2]),
        .I2(rd_index_reg[0]),
        .I3(rd_index_reg[1]),
        .O(p_0_in__0[3]));
  FDRE \rd_index_reg[0] 
       (.C(axi_aclk),
        .CE(E),
        .D(p_0_in__0[0]),
        .Q(rd_index_reg[0]),
        .R(SR));
  FDRE \rd_index_reg[1] 
       (.C(axi_aclk),
        .CE(E),
        .D(p_0_in__0[1]),
        .Q(rd_index_reg[1]),
        .R(SR));
  FDRE \rd_index_reg[2] 
       (.C(axi_aclk),
        .CE(E),
        .D(p_0_in__0[2]),
        .Q(rd_index_reg[2]),
        .R(SR));
  FDRE \rd_index_reg[3] 
       (.C(axi_aclk),
        .CE(E),
        .D(p_0_in__0[3]),
        .Q(rd_index_reg[3]),
        .R(SR));
  LUT1 #(
    .INIT(2'h1)) 
    \wr_index[0]_i_1 
       (.I0(wr_index_reg[0]),
        .O(\wr_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \wr_index[1]_i_1 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .O(\wr_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \wr_index[2]_i_1 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[1]),
        .O(\wr_index[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \wr_index[3]_i_1 
       (.I0(tx_wr_request),
        .I1(tx_full),
        .O(\wr_index[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \wr_index[3]_i_2 
       (.I0(wr_index_reg[3]),
        .I1(wr_index_reg[2]),
        .I2(wr_index_reg[1]),
        .I3(wr_index_reg[0]),
        .O(\wr_index[3]_i_2_n_0 ));
  FDRE \wr_index_reg[0] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[0]_i_1_n_0 ),
        .Q(wr_index_reg[0]),
        .R(SR));
  FDRE \wr_index_reg[1] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[1]_i_1_n_0 ),
        .Q(wr_index_reg[1]),
        .R(SR));
  FDRE \wr_index_reg[2] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[2]_i_1_n_0 ),
        .Q(wr_index_reg[2]),
        .R(SR));
  FDRE \wr_index_reg[3] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[3]_i_2_n_0 ),
        .Q(wr_index_reg[3]),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ
   (E,
    tick_reg_0,
    \counter_reg[0]_0 ,
    \counter_reg[0]_1 ,
    tick_reg_1,
    D,
    drive_pos_sda10_out,
    tick_reg_2,
    \FSM_sequential_state_reg[0] ,
    tick_reg_3,
    test_out_clock,
    \FSM_sequential_state_reg[3] ,
    tick_reg_4,
    \FSM_sequential_state_reg[0]_0 ,
    \FSM_sequential_state_reg[0]_1 ,
    \FSM_sequential_state_reg[0]_2 ,
    \control_reg[5] ,
    I2C_SDA_IN_0,
    \FSM_sequential_state_reg[3]_0 ,
    \FSM_sequential_state_reg[3]_1 ,
    \FSM_sequential_state_reg[0]_3 ,
    SR,
    axi_aclk,
    axi_aresetn,
    \counter_reg[0]_2 ,
    \counter_reg[0]_3 ,
    \counter_reg[0]_4 ,
    start_pulse,
    Q,
    busy_bus_reg,
    \counter_reg[0]_5 ,
    \counter_reg[0]_6 ,
    \counter_reg[0]_7 ,
    \counter_reg[0]_8 ,
    \counter_reg[0]_9 ,
    \counter_reg[0]_10 ,
    \fsm_byte_count_reg[0] ,
    \address_reg[0] ,
    \address_reg[0]_0 ,
    start_ack_reg,
    start_ack_reg_0,
    rx_wr_request_reg,
    tx_rd_request_reg,
    \fsm_byte_count_reg[0]_0 ,
    \fsm_byte_count_reg[3] ,
    \fsm_byte_count_reg[2] ,
    test_out_clock_0,
    \fsm_byte_count_reg[3]_0 ,
    drive_pos_sda_reg,
    drive_pos_sda_reg_0,
    drive_pos_sda_reg_1,
    drive_pos_sda_reg_2,
    \FSM_sequential_state_reg[0]_4 ,
    \FSM_sequential_state_reg[0]_5 ,
    \FSM_sequential_state_reg[0]_6 ,
    \counter_reg[0]_11 ,
    \counter_reg[0]_12 ,
    \counter_reg[0]_13 ,
    \counter_reg[2]_0 ,
    \counter_reg[2]_1 ,
    \counter_reg[2]_2 ,
    \counter_reg[3]_0 ,
    \counter_reg[4]_0 ,
    \counter_reg[4]_1 ,
    \counter_reg[4]_2 ,
    nack_receive,
    busy_bus_reg_0,
    nack_receive_reg,
    drive_pos_scl_reg,
    \counter_reg[0]_14 ,
    start_pulse_reg,
    busy_bus_reg_1,
    busy_bus_reg_2,
    LED,
    rx_wr_request_reg_0,
    rx_wr_request_reg_1,
    tx_rd_request_reg_0,
    tx_rd_request_reg_1,
    start_pulse_reg_0,
    rw_complex_reg,
    rw_complex_reg_0,
    fsm_use_register_reg,
    fsm_use_register_reg_0,
    I2C_SDA_IN,
    rwb,
    address_reg,
    stop_start_reg,
    stop_start_reg_0,
    drive_pos_scl,
    drive_pos_scl_reg_0,
    I2C_SCL);
  output [0:0]E;
  output tick_reg_0;
  output \counter_reg[0]_0 ;
  output \counter_reg[0]_1 ;
  output [0:0]tick_reg_1;
  output [3:0]D;
  output drive_pos_sda10_out;
  output [0:0]tick_reg_2;
  output [3:0]\FSM_sequential_state_reg[0] ;
  output [0:0]tick_reg_3;
  output test_out_clock;
  output \FSM_sequential_state_reg[3] ;
  output tick_reg_4;
  output \FSM_sequential_state_reg[0]_0 ;
  output \FSM_sequential_state_reg[0]_1 ;
  output \FSM_sequential_state_reg[0]_2 ;
  output \control_reg[5] ;
  output I2C_SDA_IN_0;
  output \FSM_sequential_state_reg[3]_0 ;
  output \FSM_sequential_state_reg[3]_1 ;
  output \FSM_sequential_state_reg[0]_3 ;
  input [0:0]SR;
  input axi_aclk;
  input axi_aresetn;
  input \counter_reg[0]_2 ;
  input \counter_reg[0]_3 ;
  input \counter_reg[0]_4 ;
  input start_pulse;
  input [4:0]Q;
  input [3:0]busy_bus_reg;
  input \counter_reg[0]_5 ;
  input \counter_reg[0]_6 ;
  input \counter_reg[0]_7 ;
  input \counter_reg[0]_8 ;
  input \counter_reg[0]_9 ;
  input \counter_reg[0]_10 ;
  input \fsm_byte_count_reg[0] ;
  input \address_reg[0] ;
  input \address_reg[0]_0 ;
  input start_ack_reg;
  input start_ack_reg_0;
  input rx_wr_request_reg;
  input tx_rd_request_reg;
  input \fsm_byte_count_reg[0]_0 ;
  input [3:0]\fsm_byte_count_reg[3] ;
  input \fsm_byte_count_reg[2] ;
  input [5:0]test_out_clock_0;
  input \fsm_byte_count_reg[3]_0 ;
  input drive_pos_sda_reg;
  input drive_pos_sda_reg_0;
  input drive_pos_sda_reg_1;
  input drive_pos_sda_reg_2;
  input \FSM_sequential_state_reg[0]_4 ;
  input \FSM_sequential_state_reg[0]_5 ;
  input \FSM_sequential_state_reg[0]_6 ;
  input \counter_reg[0]_11 ;
  input \counter_reg[0]_12 ;
  input \counter_reg[0]_13 ;
  input \counter_reg[2]_0 ;
  input \counter_reg[2]_1 ;
  input \counter_reg[2]_2 ;
  input \counter_reg[3]_0 ;
  input \counter_reg[4]_0 ;
  input \counter_reg[4]_1 ;
  input \counter_reg[4]_2 ;
  input nack_receive;
  input busy_bus_reg_0;
  input nack_receive_reg;
  input drive_pos_scl_reg;
  input \counter_reg[0]_14 ;
  input start_pulse_reg;
  input busy_bus_reg_1;
  input busy_bus_reg_2;
  input [0:0]LED;
  input rx_wr_request_reg_0;
  input rx_wr_request_reg_1;
  input tx_rd_request_reg_0;
  input tx_rd_request_reg_1;
  input start_pulse_reg_0;
  input rw_complex_reg;
  input rw_complex_reg_0;
  input fsm_use_register_reg;
  input fsm_use_register_reg_0;
  input I2C_SDA_IN;
  input rwb;
  input address_reg;
  input stop_start_reg;
  input stop_start_reg_0;
  input drive_pos_scl;
  input drive_pos_scl_reg_0;
  input I2C_SCL;

  wire [3:0]D;
  wire [0:0]E;
  wire [3:0]\FSM_sequential_state_reg[0] ;
  wire \FSM_sequential_state_reg[0]_0 ;
  wire \FSM_sequential_state_reg[0]_1 ;
  wire \FSM_sequential_state_reg[0]_2 ;
  wire \FSM_sequential_state_reg[0]_3 ;
  wire \FSM_sequential_state_reg[0]_4 ;
  wire \FSM_sequential_state_reg[0]_5 ;
  wire \FSM_sequential_state_reg[0]_6 ;
  wire \FSM_sequential_state_reg[3] ;
  wire \FSM_sequential_state_reg[3]_0 ;
  wire \FSM_sequential_state_reg[3]_1 ;
  wire I2C_SCL;
  wire I2C_SDA_IN;
  wire I2C_SDA_IN_0;
  wire [0:0]LED;
  wire [4:0]Q;
  wire [0:0]SR;
  wire address8_out;
  wire address_reg;
  wire \address_reg[0] ;
  wire \address_reg[0]_0 ;
  wire axi_aclk;
  wire axi_aresetn;
  wire busy_bus_i_4_n_0;
  wire busy_bus_i_5_n_0;
  wire [3:0]busy_bus_reg;
  wire busy_bus_reg_0;
  wire busy_bus_reg_1;
  wire busy_bus_reg_2;
  wire clock_logic;
  wire \control_reg[5] ;
  wire \counter[0]_i_1_n_0 ;
  wire \counter[0]_i_3_n_0 ;
  wire \counter[1]_i_1_n_0 ;
  wire \counter[2]_i_1_n_0 ;
  wire \counter[3]_i_1_n_0 ;
  wire \counter[3]_i_3_n_0 ;
  wire \counter[3]_i_6_n_0 ;
  wire \counter[4]_i_10_n_0 ;
  wire \counter[4]_i_12_n_0 ;
  wire \counter[4]_i_19_n_0 ;
  wire \counter[4]_i_1_n_0 ;
  wire \counter[4]_i_3_n_0 ;
  wire \counter[4]_i_4_n_0 ;
  wire \counter[4]_i_5_n_0 ;
  wire \counter[4]_i_6_n_0 ;
  wire \counter[4]_i_9_n_0 ;
  wire \counter[5]_i_1_n_0 ;
  wire \counter[6]_i_1_n_0 ;
  wire \counter[7]_i_1_n_0 ;
  wire \counter[8]_i_1_n_0 ;
  wire \counter[8]_i_2_n_0 ;
  wire \counter[8]_i_3_n_0 ;
  wire [8:0]counter_reg;
  wire \counter_reg[0]_0 ;
  wire \counter_reg[0]_1 ;
  wire \counter_reg[0]_10 ;
  wire \counter_reg[0]_11 ;
  wire \counter_reg[0]_12 ;
  wire \counter_reg[0]_13 ;
  wire \counter_reg[0]_14 ;
  wire \counter_reg[0]_2 ;
  wire \counter_reg[0]_3 ;
  wire \counter_reg[0]_4 ;
  wire \counter_reg[0]_5 ;
  wire \counter_reg[0]_6 ;
  wire \counter_reg[0]_7 ;
  wire \counter_reg[0]_8 ;
  wire \counter_reg[0]_9 ;
  wire \counter_reg[2]_0 ;
  wire \counter_reg[2]_1 ;
  wire \counter_reg[2]_2 ;
  wire \counter_reg[3]_0 ;
  wire \counter_reg[4]_0 ;
  wire \counter_reg[4]_1 ;
  wire \counter_reg[4]_2 ;
  wire drive_pos_scl;
  wire drive_pos_scl_i_4_n_0;
  wire drive_pos_scl_reg;
  wire drive_pos_scl_reg_0;
  wire drive_pos_sda10_out;
  wire drive_pos_sda_reg;
  wire drive_pos_sda_reg_0;
  wire drive_pos_sda_reg_1;
  wire drive_pos_sda_reg_2;
  wire \fsm_byte_count[3]_i_4_n_0 ;
  wire \fsm_byte_count[3]_i_6_n_0 ;
  wire \fsm_byte_count[3]_i_8_n_0 ;
  wire \fsm_byte_count_reg[0] ;
  wire \fsm_byte_count_reg[0]_0 ;
  wire \fsm_byte_count_reg[2] ;
  wire [3:0]\fsm_byte_count_reg[3] ;
  wire \fsm_byte_count_reg[3]_0 ;
  wire fsm_use_register_reg;
  wire fsm_use_register_reg_0;
  wire nack_receive;
  wire nack_receive_i_2_n_0;
  wire nack_receive_reg;
  wire rw_complex_reg;
  wire rw_complex_reg_0;
  wire rwb;
  wire \rx_wr_data[7]_i_3_n_0 ;
  wire rx_wr_request_reg;
  wire rx_wr_request_reg_0;
  wire rx_wr_request_reg_1;
  wire start_ack_reg;
  wire start_ack_reg_0;
  wire start_pulse;
  wire start_pulse_reg;
  wire start_pulse_reg_0;
  wire stop_start_reg;
  wire stop_start_reg_0;
  wire test_out_clock;
  wire [5:0]test_out_clock_0;
  wire tick;
  wire tick_i_2_n_0;
  wire tick_reg_0;
  wire [0:0]tick_reg_1;
  wire [0:0]tick_reg_2;
  wire [0:0]tick_reg_3;
  wire tick_reg_4;
  wire tx_rd_request_reg;
  wire tx_rd_request_reg_0;
  wire tx_rd_request_reg_1;

  LUT6 #(
    .INIT(64'hAAAAA200AAAAAAAA)) 
    \FSM_sequential_state[3]_i_1 
       (.I0(clock_logic),
        .I1(busy_bus_reg[1]),
        .I2(rx_wr_request_reg),
        .I3(\FSM_sequential_state_reg[0]_4 ),
        .I4(\FSM_sequential_state_reg[0]_5 ),
        .I5(\FSM_sequential_state_reg[0]_6 ),
        .O(tick_reg_2));
  LUT6 #(
    .INIT(64'h8A00FFFF8A000000)) 
    \address[0]_i_1 
       (.I0(\address_reg[0]_0 ),
        .I1(busy_bus_reg[3]),
        .I2(fsm_use_register_reg_0),
        .I3(rwb),
        .I4(address8_out),
        .I5(address_reg),
        .O(\FSM_sequential_state_reg[3]_0 ));
  LUT6 #(
    .INIT(64'hD000000000000000)) 
    \address[0]_i_3 
       (.I0(busy_bus_reg[3]),
        .I1(\address_reg[0] ),
        .I2(\address_reg[0]_0 ),
        .I3(busy_bus_reg[0]),
        .I4(axi_aresetn),
        .I5(clock_logic),
        .O(address8_out));
  LUT6 #(
    .INIT(64'h0D0DFDFF0D0D0D00)) 
    busy_bus_i_2
       (.I0(busy_bus_reg[3]),
        .I1(busy_bus_reg_1),
        .I2(busy_bus_reg_2),
        .I3(busy_bus_i_4_n_0),
        .I4(busy_bus_i_5_n_0),
        .I5(LED),
        .O(\FSM_sequential_state_reg[3] ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    busy_bus_i_4
       (.I0(clock_logic),
        .I1(busy_bus_reg[0]),
        .O(busy_bus_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000000000800000)) 
    busy_bus_i_5
       (.I0(drive_pos_sda_reg_0),
        .I1(clock_logic),
        .I2(nack_receive),
        .I3(busy_bus_reg[3]),
        .I4(busy_bus_reg[1]),
        .I5(busy_bus_reg_0),
        .O(busy_bus_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \counter[0]_i_1 
       (.I0(counter_reg[0]),
        .O(\counter[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF70FF50FFFFFF50)) 
    \counter[0]_i_1__0 
       (.I0(\counter_reg[0]_11 ),
        .I1(\counter_reg[0]_12 ),
        .I2(\counter[4]_i_9_n_0 ),
        .I3(\counter[0]_i_3_n_0 ),
        .I4(\counter_reg[0]_13 ),
        .I5(\counter[3]_i_3_n_0 ),
        .O(\FSM_sequential_state_reg[0] [0]));
  LUT5 #(
    .INIT(32'h00000040)) 
    \counter[0]_i_3 
       (.I0(busy_bus_reg[2]),
        .I1(clock_logic),
        .I2(busy_bus_reg[3]),
        .I3(busy_bus_reg[1]),
        .I4(\counter_reg[0]_14 ),
        .O(\counter[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \counter[1]_i_1 
       (.I0(counter_reg[0]),
        .I1(counter_reg[1]),
        .O(\counter[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \counter[2]_i_1 
       (.I0(counter_reg[2]),
        .I1(counter_reg[1]),
        .I2(counter_reg[0]),
        .O(\counter[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2A002A00AAAA2A00)) 
    \counter[2]_i_1__0 
       (.I0(\counter_reg[2]_0 ),
        .I1(\counter[3]_i_3_n_0 ),
        .I2(\counter_reg[0]_12 ),
        .I3(\counter_reg[2]_1 ),
        .I4(\counter[4]_i_9_n_0 ),
        .I5(\counter_reg[2]_2 ),
        .O(\FSM_sequential_state_reg[0] [1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \counter[3]_i_1 
       (.I0(counter_reg[3]),
        .I1(counter_reg[0]),
        .I2(counter_reg[1]),
        .I3(counter_reg[2]),
        .O(\counter[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9999999909990000)) 
    \counter[3]_i_1__0 
       (.I0(\counter_reg[3]_0 ),
        .I1(Q[3]),
        .I2(\counter[3]_i_3_n_0 ),
        .I3(\counter_reg[0]_12 ),
        .I4(\counter_reg[2]_1 ),
        .I5(\counter[3]_i_6_n_0 ),
        .O(\FSM_sequential_state_reg[0] [2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFEF0000)) 
    \counter[3]_i_3 
       (.I0(rx_wr_request_reg),
        .I1(busy_bus_reg[2]),
        .I2(busy_bus_reg[3]),
        .I3(busy_bus_reg[0]),
        .I4(clock_logic),
        .O(\counter[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000040000)) 
    \counter[3]_i_6 
       (.I0(busy_bus_reg[3]),
        .I1(clock_logic),
        .I2(busy_bus_reg[2]),
        .I3(busy_bus_reg[0]),
        .I4(busy_bus_reg[1]),
        .I5(start_pulse_reg),
        .O(\counter[3]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \counter[4]_i_1 
       (.I0(counter_reg[4]),
        .I1(counter_reg[2]),
        .I2(counter_reg[1]),
        .I3(counter_reg[0]),
        .I4(counter_reg[3]),
        .O(\counter[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hAA8A)) 
    \counter[4]_i_10 
       (.I0(clock_logic),
        .I1(busy_bus_reg[0]),
        .I2(busy_bus_reg[3]),
        .I3(busy_bus_reg[2]),
        .O(\counter[4]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \counter[4]_i_12 
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(clock_logic),
        .O(\counter[4]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[4]_i_19 
       (.I0(axi_aresetn),
        .I1(clock_logic),
        .O(\counter[4]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hDDDD0000FFDF0000)) 
    \counter[4]_i_1__0 
       (.I0(\counter[4]_i_3_n_0 ),
        .I1(\counter[4]_i_4_n_0 ),
        .I2(\counter[4]_i_5_n_0 ),
        .I3(\counter[4]_i_6_n_0 ),
        .I4(clock_logic),
        .I5(busy_bus_reg[0]),
        .O(E));
  LUT6 #(
    .INIT(64'hD0FFC0FFD0FFC0C0)) 
    \counter[4]_i_2 
       (.I0(\counter_reg[4]_0 ),
        .I1(\counter_reg[4]_1 ),
        .I2(\counter[4]_i_9_n_0 ),
        .I3(\counter[4]_i_10_n_0 ),
        .I4(\counter_reg[4]_2 ),
        .I5(\counter[4]_i_12_n_0 ),
        .O(\FSM_sequential_state_reg[0] [3]));
  LUT6 #(
    .INIT(64'h04555555FFFFFFFF)) 
    \counter[4]_i_3 
       (.I0(\counter_reg[0]_2 ),
        .I1(\counter_reg[0]_3 ),
        .I2(\counter_reg[0]_4 ),
        .I3(clock_logic),
        .I4(axi_aresetn),
        .I5(start_pulse),
        .O(\counter[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFA888A8A8)) 
    \counter[4]_i_4 
       (.I0(\counter_reg[0]_8 ),
        .I1(\counter_reg[0]_9 ),
        .I2(\counter[4]_i_19_n_0 ),
        .I3(\counter_reg[0]_4 ),
        .I4(\counter_reg[0]_3 ),
        .I5(\counter_reg[0]_10 ),
        .O(\counter[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEFEEEFEFEFEF)) 
    \counter[4]_i_5 
       (.I0(busy_bus_reg[3]),
        .I1(busy_bus_reg[1]),
        .I2(\fsm_byte_count_reg[0] ),
        .I3(\counter_reg[0]_3 ),
        .I4(\counter_reg[0]_4 ),
        .I5(\counter[4]_i_19_n_0 ),
        .O(\counter[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAEEAAAAAAAA)) 
    \counter[4]_i_6 
       (.I0(\counter_reg[0]_5 ),
        .I1(\counter[4]_i_19_n_0 ),
        .I2(\counter_reg[0]_4 ),
        .I3(\counter_reg[0]_3 ),
        .I4(\counter_reg[0]_6 ),
        .I5(\counter_reg[0]_7 ),
        .O(\counter[4]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \counter[4]_i_9 
       (.I0(clock_logic),
        .I1(busy_bus_reg[3]),
        .O(\counter[4]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \counter[5]_i_1 
       (.I0(counter_reg[5]),
        .I1(counter_reg[3]),
        .I2(counter_reg[0]),
        .I3(counter_reg[1]),
        .I4(counter_reg[2]),
        .I5(counter_reg[4]),
        .O(\counter[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \counter[6]_i_1 
       (.I0(counter_reg[6]),
        .I1(counter_reg[4]),
        .I2(counter_reg[5]),
        .I3(\counter[8]_i_3_n_0 ),
        .O(\counter[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \counter[7]_i_1 
       (.I0(counter_reg[7]),
        .I1(\counter[8]_i_3_n_0 ),
        .I2(counter_reg[5]),
        .I3(counter_reg[4]),
        .I4(counter_reg[6]),
        .O(\counter[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0004FFFF)) 
    \counter[8]_i_1 
       (.I0(tick_i_2_n_0),
        .I1(counter_reg[6]),
        .I2(counter_reg[3]),
        .I3(counter_reg[2]),
        .I4(axi_aresetn),
        .O(\counter[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \counter[8]_i_2 
       (.I0(counter_reg[8]),
        .I1(counter_reg[6]),
        .I2(counter_reg[4]),
        .I3(counter_reg[5]),
        .I4(\counter[8]_i_3_n_0 ),
        .I5(counter_reg[7]),
        .O(\counter[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \counter[8]_i_3 
       (.I0(counter_reg[3]),
        .I1(counter_reg[0]),
        .I2(counter_reg[1]),
        .I3(counter_reg[2]),
        .O(\counter[8]_i_3_n_0 ));
  FDRE \counter_reg[0] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[0]_i_1_n_0 ),
        .Q(counter_reg[0]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[1] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[1]_i_1_n_0 ),
        .Q(counter_reg[1]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[2] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[2]_i_1_n_0 ),
        .Q(counter_reg[2]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[3] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[3]_i_1_n_0 ),
        .Q(counter_reg[3]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[4] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[4]_i_1_n_0 ),
        .Q(counter_reg[4]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[5] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[5]_i_1_n_0 ),
        .Q(counter_reg[5]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[6] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[6]_i_1_n_0 ),
        .Q(counter_reg[6]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[7] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[7]_i_1_n_0 ),
        .Q(counter_reg[7]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[8] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[8]_i_2_n_0 ),
        .Q(counter_reg[8]),
        .R(\counter[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEAFFAAAA2A00)) 
    drive_pos_scl_i_1
       (.I0(drive_pos_scl),
        .I1(drive_pos_scl_reg_0),
        .I2(busy_bus_reg[0]),
        .I3(\counter[4]_i_9_n_0 ),
        .I4(drive_pos_scl_i_4_n_0),
        .I5(I2C_SCL),
        .O(\FSM_sequential_state_reg[0]_3 ));
  LUT6 #(
    .INIT(64'h0F00558A00000000)) 
    drive_pos_scl_i_4
       (.I0(busy_bus_reg[0]),
        .I1(drive_pos_scl_reg),
        .I2(busy_bus_reg[3]),
        .I3(busy_bus_reg[1]),
        .I4(busy_bus_reg[2]),
        .I5(clock_logic),
        .O(drive_pos_scl_i_4_n_0));
  LUT6 #(
    .INIT(64'h88888A888A8A8A8A)) 
    drive_pos_sda_i_6
       (.I0(clock_logic),
        .I1(drive_pos_sda_reg),
        .I2(busy_bus_reg[3]),
        .I3(drive_pos_sda_reg_0),
        .I4(drive_pos_sda_reg_1),
        .I5(drive_pos_sda_reg_2),
        .O(drive_pos_sda10_out));
  LUT5 #(
    .INIT(32'hF1111111)) 
    \fsm_byte_count[0]_i_1 
       (.I0(\fsm_byte_count[3]_i_6_n_0 ),
        .I1(\fsm_byte_count_reg[3] [0]),
        .I2(start_ack_reg),
        .I3(test_out_clock_0[0]),
        .I4(\fsm_byte_count[3]_i_8_n_0 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFF41414141414141)) 
    \fsm_byte_count[1]_i_1 
       (.I0(\fsm_byte_count[3]_i_6_n_0 ),
        .I1(\fsm_byte_count_reg[3] [1]),
        .I2(\fsm_byte_count_reg[3] [0]),
        .I3(start_ack_reg),
        .I4(test_out_clock_0[1]),
        .I5(\fsm_byte_count[3]_i_8_n_0 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hFF09090909090909)) 
    \fsm_byte_count[2]_i_1 
       (.I0(\fsm_byte_count_reg[3] [2]),
        .I1(\fsm_byte_count_reg[2] ),
        .I2(\fsm_byte_count[3]_i_6_n_0 ),
        .I3(start_ack_reg),
        .I4(test_out_clock_0[2]),
        .I5(\fsm_byte_count[3]_i_8_n_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h08000008AAAAAAAA)) 
    \fsm_byte_count[3]_i_1 
       (.I0(clock_logic),
        .I1(\fsm_byte_count_reg[0] ),
        .I2(\fsm_byte_count[3]_i_4_n_0 ),
        .I3(busy_bus_reg[1]),
        .I4(busy_bus_reg[0]),
        .I5(\fsm_byte_count_reg[0]_0 ),
        .O(tick_reg_1));
  LUT6 #(
    .INIT(64'hFF41414141414141)) 
    \fsm_byte_count[3]_i_2 
       (.I0(\fsm_byte_count[3]_i_6_n_0 ),
        .I1(\fsm_byte_count_reg[3] [3]),
        .I2(\fsm_byte_count_reg[3]_0 ),
        .I3(start_ack_reg),
        .I4(test_out_clock_0[3]),
        .I5(\fsm_byte_count[3]_i_8_n_0 ),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hF7FF)) 
    \fsm_byte_count[3]_i_4 
       (.I0(clock_logic),
        .I1(axi_aresetn),
        .I2(busy_bus_reg[3]),
        .I3(busy_bus_reg[2]),
        .O(\fsm_byte_count[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCC00C000C000C008)) 
    \fsm_byte_count[3]_i_6 
       (.I0(start_ack_reg),
        .I1(clock_logic),
        .I2(busy_bus_reg[2]),
        .I3(busy_bus_reg[3]),
        .I4(busy_bus_reg[1]),
        .I5(busy_bus_reg[0]),
        .O(\fsm_byte_count[3]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \fsm_byte_count[3]_i_8 
       (.I0(clock_logic),
        .I1(busy_bus_reg[2]),
        .I2(busy_bus_reg[3]),
        .I3(busy_bus_reg[1]),
        .I4(busy_bus_reg[0]),
        .O(\fsm_byte_count[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF2FF00000200)) 
    fsm_use_register_i_1
       (.I0(test_out_clock_0[4]),
        .I1(busy_bus_reg[3]),
        .I2(busy_bus_reg[0]),
        .I3(clock_logic),
        .I4(fsm_use_register_reg),
        .I5(fsm_use_register_reg_0),
        .O(\control_reg[5] ));
  LUT6 #(
    .INIT(64'h202020FF20202000)) 
    nack_receive_i_1
       (.I0(I2C_SDA_IN),
        .I1(busy_bus_reg[3]),
        .I2(busy_bus_reg[1]),
        .I3(tick_reg_3),
        .I4(nack_receive_i_2_n_0),
        .I5(nack_receive),
        .O(I2C_SDA_IN_0));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    nack_receive_i_2
       (.I0(busy_bus_reg[2]),
        .I1(busy_bus_reg[1]),
        .I2(busy_bus_reg[0]),
        .I3(clock_logic),
        .I4(busy_bus_reg[3]),
        .I5(nack_receive_reg),
        .O(nack_receive_i_2_n_0));
  LUT6 #(
    .INIT(64'hFF7FFFFF00400000)) 
    rw_complex_i_1
       (.I0(busy_bus_reg[0]),
        .I1(rw_complex_reg),
        .I2(busy_bus_reg[1]),
        .I3(busy_bus_reg[2]),
        .I4(clock_logic),
        .I5(rw_complex_reg_0),
        .O(\FSM_sequential_state_reg[0]_2 ));
  LUT6 #(
    .INIT(64'h0000000000000008)) 
    rwb_i_1
       (.I0(clock_logic),
        .I1(start_ack_reg),
        .I2(busy_bus_reg[0]),
        .I3(busy_bus_reg[1]),
        .I4(busy_bus_reg[3]),
        .I5(busy_bus_reg[2]),
        .O(tick_reg_3));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEFF)) 
    \rx_wr_data[3]_i_2 
       (.I0(rx_wr_request_reg),
        .I1(tx_rd_request_reg),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(\rx_wr_data[7]_i_3_n_0 ),
        .O(\counter_reg[0]_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \rx_wr_data[7]_i_2 
       (.I0(\rx_wr_data[7]_i_3_n_0 ),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(Q[4]),
        .I4(tx_rd_request_reg),
        .O(\counter_reg[0]_1 ));
  LUT6 #(
    .INIT(64'hFFEFFFFFFFFFFFFF)) 
    \rx_wr_data[7]_i_3 
       (.I0(busy_bus_reg[0]),
        .I1(busy_bus_reg[1]),
        .I2(busy_bus_reg[2]),
        .I3(busy_bus_reg[3]),
        .I4(axi_aresetn),
        .I5(clock_logic),
        .O(\rx_wr_data[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    rx_wr_request_i_1
       (.I0(rx_wr_request_reg),
        .I1(rx_wr_request_reg_0),
        .I2(clock_logic),
        .I3(rx_wr_request_reg_1),
        .O(tick_reg_4));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    start_ack_i_1
       (.I0(clock_logic),
        .I1(axi_aresetn),
        .I2(start_ack_reg),
        .I3(busy_bus_reg[0]),
        .I4(busy_bus_reg[1]),
        .I5(start_ack_reg_0),
        .O(tick_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFF2F0020)) 
    start_pulse_i_1
       (.I0(busy_bus_reg[0]),
        .I1(busy_bus_reg[3]),
        .I2(clock_logic),
        .I3(start_pulse_reg_0),
        .I4(start_pulse_reg),
        .O(\FSM_sequential_state_reg[0]_1 ));
  LUT6 #(
    .INIT(64'h2FFFFFFF20000000)) 
    stop_start_i_1
       (.I0(stop_start_reg),
        .I1(busy_bus_reg[3]),
        .I2(stop_start_reg_0),
        .I3(busy_bus_reg[0]),
        .I4(clock_logic),
        .I5(busy_bus_reg_1),
        .O(\FSM_sequential_state_reg[3]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    test_out_clock_INST_0
       (.I0(clock_logic),
        .I1(test_out_clock_0[5]),
        .O(test_out_clock));
  LUT4 #(
    .INIT(16'h0010)) 
    tick_i_1
       (.I0(counter_reg[2]),
        .I1(counter_reg[3]),
        .I2(counter_reg[6]),
        .I3(tick_i_2_n_0),
        .O(tick));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    tick_i_2
       (.I0(counter_reg[1]),
        .I1(counter_reg[0]),
        .I2(counter_reg[7]),
        .I3(counter_reg[8]),
        .I4(counter_reg[4]),
        .I5(counter_reg[5]),
        .O(tick_i_2_n_0));
  FDRE tick_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tick),
        .Q(clock_logic),
        .R(SR));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    tx_rd_request_i_1
       (.I0(rx_wr_request_reg),
        .I1(tx_rd_request_reg),
        .I2(busy_bus_reg[0]),
        .I3(\counter[4]_i_9_n_0 ),
        .I4(tx_rd_request_reg_0),
        .I5(tx_rd_request_reg_1),
        .O(\FSM_sequential_state_reg[0]_0 ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect
   (E,
    prev_reg_0,
    axi_aclk,
    tx_empty);
  output [0:0]E;
  input prev_reg_0;
  input axi_aclk;
  input tx_empty;

  wire [0:0]E;
  wire axi_aclk;
  wire prev;
  wire prev_reg_0;
  wire tx_empty;

  FDRE prev_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(prev_reg_0),
        .Q(prev),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h04)) 
    \rd_index[3]_i_1 
       (.I0(prev),
        .I1(prev_reg_0),
        .I2(tx_empty),
        .O(E));
endmodule

(* ORIG_REF_NAME = "edge_detect" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect_1
   (prev,
    prev_reg_0,
    prev_reg_1,
    axi_aclk,
    rx_full);
  output prev;
  output prev_reg_0;
  input prev_reg_1;
  input axi_aclk;
  input rx_full;

  wire axi_aclk;
  wire prev;
  wire prev_reg_0;
  wire prev_reg_1;
  wire rx_full;

  FDRE prev_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(prev_reg_1),
        .Q(prev),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h04)) 
    \wr_index[3]_i_1__0 
       (.I0(prev),
        .I1(prev_reg_1),
        .I2(rx_full),
        .O(prev_reg_0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c
   (Q,
    S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    axi_rdata,
    test_out_clock,
    axi_rvalid_reg,
    LED,
    axi_bvalid,
    I2C_SDA_OUT,
    I2C_SCL,
    axi_aresetn,
    axi_aclk,
    axi_wdata,
    axi_araddr,
    axi_arvalid,
    I2C_SDA_IN,
    axi_awaddr,
    axi_awvalid,
    axi_wvalid,
    axi_bready,
    axi_rready);
  output [4:0]Q;
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [16:0]axi_rdata;
  output test_out_clock;
  output axi_rvalid_reg;
  output [0:0]LED;
  output axi_bvalid;
  output I2C_SDA_OUT;
  output I2C_SCL;
  input axi_aresetn;
  input axi_aclk;
  input [16:0]axi_wdata;
  input [2:0]axi_araddr;
  input axi_arvalid;
  input I2C_SDA_IN;
  input [2:0]axi_awaddr;
  input axi_awvalid;
  input axi_wvalid;
  input axi_bready;
  input axi_rready;

  wire I2C_SCL;
  wire I2C_SDA_IN;
  wire I2C_SDA_OUT;
  wire [0:0]LED;
  wire [4:0]Q;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire axi_aclk;
  wire [2:0]axi_araddr;
  wire axi_aresetn;
  wire axi_arvalid;
  wire [2:0]axi_awaddr;
  wire axi_awvalid;
  wire axi_bready;
  wire axi_bvalid;
  wire [16:0]axi_rdata;
  wire axi_rready;
  wire axi_rvalid_reg;
  wire [16:0]axi_wdata;
  wire axi_wvalid;
  wire test_out_clock;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI i2c_slave_lite_v1_0_AXI
       (.FSM_COUNTER(Q),
        .I2C_SCL(I2C_SCL),
        .I2C_SDA_IN(I2C_SDA_IN),
        .I2C_SDA_OUT(I2C_SDA_OUT),
        .LED(LED),
        .S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .axi_aclk(axi_aclk),
        .axi_araddr(axi_araddr),
        .axi_aresetn(axi_aresetn),
        .axi_arvalid(axi_arvalid),
        .axi_awaddr(axi_awaddr),
        .axi_awvalid(axi_awvalid),
        .axi_bready(axi_bready),
        .axi_bvalid(axi_bvalid),
        .axi_rdata(axi_rdata),
        .axi_rready(axi_rready),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .axi_wdata(axi_wdata),
        .axi_wvalid(axi_wvalid),
        .test_out_clock(test_out_clock));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI
   (FSM_COUNTER,
    S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    axi_rdata,
    test_out_clock,
    axi_rvalid_reg_0,
    LED,
    axi_bvalid,
    I2C_SDA_OUT,
    I2C_SCL,
    axi_aresetn,
    axi_aclk,
    axi_wdata,
    axi_araddr,
    axi_arvalid,
    I2C_SDA_IN,
    axi_awaddr,
    axi_awvalid,
    axi_wvalid,
    axi_bready,
    axi_rready);
  output [4:0]FSM_COUNTER;
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [16:0]axi_rdata;
  output test_out_clock;
  output axi_rvalid_reg_0;
  output [0:0]LED;
  output axi_bvalid;
  output I2C_SDA_OUT;
  output I2C_SCL;
  input axi_aresetn;
  input axi_aclk;
  input [16:0]axi_wdata;
  input [2:0]axi_araddr;
  input axi_arvalid;
  input I2C_SDA_IN;
  input [2:0]axi_awaddr;
  input axi_awvalid;
  input axi_wvalid;
  input axi_bready;
  input axi_rready;

  wire [4:0]FSM_COUNTER;
  wire \FSM_sequential_state[0]_i_1_n_0 ;
  wire \FSM_sequential_state[0]_i_2_n_0 ;
  wire \FSM_sequential_state[0]_i_3_n_0 ;
  wire \FSM_sequential_state[1]_i_1_n_0 ;
  wire \FSM_sequential_state[1]_i_2_n_0 ;
  wire \FSM_sequential_state[1]_i_3_n_0 ;
  wire \FSM_sequential_state[1]_i_4_n_0 ;
  wire \FSM_sequential_state[2]_i_1_n_0 ;
  wire \FSM_sequential_state[2]_i_2_n_0 ;
  wire \FSM_sequential_state[2]_i_3_n_0 ;
  wire \FSM_sequential_state[3]_i_2_n_0 ;
  wire \FSM_sequential_state[3]_i_3_n_0 ;
  wire \FSM_sequential_state[3]_i_4_n_0 ;
  wire \FSM_sequential_state[3]_i_5_n_0 ;
  wire \FSM_sequential_state[3]_i_6_n_0 ;
  wire \FSM_sequential_state[3]_i_7_n_0 ;
  wire \FSM_sequential_state[3]_i_8_n_0 ;
  wire I2C_SCL;
  wire I2C_SDA_IN;
  wire I2C_SDA_OUT;
  wire [0:0]LED;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire \address[0]_i_2_n_0 ;
  wire \address[7]_i_1_n_0 ;
  wire address_reg;
  wire \address_reg_n_0_[1] ;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire axi_aclk;
  wire [2:0]axi_araddr;
  wire axi_aresetn;
  wire axi_arready0;
  wire axi_arvalid;
  wire [2:0]axi_awaddr;
  wire axi_awready0;
  wire axi_awvalid;
  wire axi_bready;
  wire axi_bvalid;
  wire axi_bvalid_i_1_n_0;
  wire [16:0]axi_rdata;
  wire \axi_rdata[24]_i_1_n_0 ;
  wire \axi_rdata[25]_i_1_n_0 ;
  wire \axi_rdata[26]_i_1_n_0 ;
  wire \axi_rdata[27]_i_1_n_0 ;
  wire \axi_rdata[28]_i_1_n_0 ;
  wire \axi_rdata[29]_i_1_n_0 ;
  wire \axi_rdata[30]_i_1_n_0 ;
  wire \axi_rdata[31]_i_1_n_0 ;
  wire \axi_rdata[31]_i_2_n_0 ;
  wire \axi_rdata[7]_i_7_n_0 ;
  wire \axi_rdata[8]_i_1_n_0 ;
  wire axi_rready;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire [16:0]axi_wdata;
  wire axi_wready0;
  wire axi_wvalid;
  wire busy_bus_i_3_n_0;
  wire busy_bus_i_6_n_0;
  wire busy_bus_i_7_n_0;
  wire [8:8]control;
  wire \control_reg_n_0_[0] ;
  wire \control_reg_n_0_[1] ;
  wire \control_reg_n_0_[24] ;
  wire \control_reg_n_0_[25] ;
  wire \control_reg_n_0_[26] ;
  wire \control_reg_n_0_[27] ;
  wire \control_reg_n_0_[28] ;
  wire \control_reg_n_0_[29] ;
  wire \control_reg_n_0_[2] ;
  wire \control_reg_n_0_[30] ;
  wire \control_reg_n_0_[31] ;
  wire \control_reg_n_0_[3] ;
  wire \control_reg_n_0_[4] ;
  wire \counter[0]_i_2_n_0 ;
  wire \counter[0]_i_4_n_0 ;
  wire \counter[0]_i_5_n_0 ;
  wire \counter[1]_i_10_n_0 ;
  wire \counter[1]_i_11_n_0 ;
  wire \counter[1]_i_1__0_n_0 ;
  wire \counter[1]_i_2_n_0 ;
  wire \counter[1]_i_3_n_0 ;
  wire \counter[1]_i_4_n_0 ;
  wire \counter[1]_i_5_n_0 ;
  wire \counter[1]_i_6_n_0 ;
  wire \counter[1]_i_7_n_0 ;
  wire \counter[1]_i_8_n_0 ;
  wire \counter[1]_i_9_n_0 ;
  wire \counter[2]_i_2_n_0 ;
  wire \counter[2]_i_3_n_0 ;
  wire \counter[3]_i_2_n_0 ;
  wire \counter[3]_i_4_n_0 ;
  wire \counter[3]_i_5_n_0 ;
  wire \counter[4]_i_11_n_0 ;
  wire \counter[4]_i_13_n_0 ;
  wire \counter[4]_i_14_n_0 ;
  wire \counter[4]_i_15_n_0 ;
  wire \counter[4]_i_17_n_0 ;
  wire \counter[4]_i_18_n_0 ;
  wire \counter[4]_i_20_n_0 ;
  wire \counter[4]_i_21_n_0 ;
  wire \counter[4]_i_22_n_0 ;
  wire \counter[4]_i_23_n_0 ;
  wire \counter[4]_i_24_n_0 ;
  wire \counter[4]_i_25_n_0 ;
  wire \counter[4]_i_7_n_0 ;
  wire \counter[4]_i_8_n_0 ;
  wire data3;
  wire data4;
  wire data5;
  wire data6;
  wire data7;
  wire drive_pos_scl;
  wire drive_pos_scl_i_3_n_0;
  wire drive_pos_scl_i_5_n_0;
  wire drive_pos_scl_i_6_n_0;
  wire drive_pos_scl_i_7_n_0;
  wire drive_pos_scl_i_8_n_0;
  wire drive_pos_scl_i_9_n_0;
  wire drive_pos_sda10_out;
  wire drive_pos_sda_i_10_n_0;
  wire drive_pos_sda_i_13_n_0;
  wire drive_pos_sda_i_15_n_0;
  wire drive_pos_sda_i_16_n_0;
  wire drive_pos_sda_i_17_n_0;
  wire drive_pos_sda_i_18_n_0;
  wire drive_pos_sda_i_19_n_0;
  wire drive_pos_sda_i_20_n_0;
  wire drive_pos_sda_i_21_n_0;
  wire drive_pos_sda_i_22_n_0;
  wire drive_pos_sda_i_23_n_0;
  wire drive_pos_sda_i_24_n_0;
  wire drive_pos_sda_i_25_n_0;
  wire drive_pos_sda_i_26_n_0;
  wire drive_pos_sda_i_27_n_0;
  wire drive_pos_sda_i_28_n_0;
  wire drive_pos_sda_i_32_n_0;
  wire drive_pos_sda_i_34_n_0;
  wire drive_pos_sda_i_39_n_0;
  wire drive_pos_sda_i_40_n_0;
  wire drive_pos_sda_i_4_n_0;
  wire drive_pos_sda_i_5_n_0;
  wire drive_pos_sda_i_7_n_0;
  wire drive_pos_sda_i_8_n_0;
  wire drive_pos_sda_i_9_n_0;
  wire \fsm_byte_count[2]_i_2_n_0 ;
  wire \fsm_byte_count[3]_i_3_n_0 ;
  wire \fsm_byte_count[3]_i_5_n_0 ;
  wire \fsm_byte_count[3]_i_7_n_0 ;
  wire [3:0]fsm_byte_count_reg;
  wire [6:0]fsm_spec_add;
  wire fsm_use_register_i_2_n_0;
  wire fsm_use_register_reg_n_0;
  wire fsm_use_rps_reg_n_0;
  wire i2c_clock_div_n_0;
  wire i2c_clock_div_n_1;
  wire i2c_clock_div_n_10;
  wire i2c_clock_div_n_11;
  wire i2c_clock_div_n_12;
  wire i2c_clock_div_n_13;
  wire i2c_clock_div_n_14;
  wire i2c_clock_div_n_15;
  wire i2c_clock_div_n_17;
  wire i2c_clock_div_n_18;
  wire i2c_clock_div_n_19;
  wire i2c_clock_div_n_2;
  wire i2c_clock_div_n_20;
  wire i2c_clock_div_n_21;
  wire i2c_clock_div_n_22;
  wire i2c_clock_div_n_23;
  wire i2c_clock_div_n_24;
  wire i2c_clock_div_n_25;
  wire i2c_clock_div_n_26;
  wire i2c_clock_div_n_3;
  wire i2c_clock_div_n_4;
  wire nack_receive;
  wire nack_receive_i_3_n_0;
  wire [2:0]p_0_in_0;
  wire [3:0]p_0_in__1;
  wire p_1_in;
  wire [7:0]p_4_in;
  wire p_6_in;
  wire prev;
  wire \raddr[2]_i_1_n_0 ;
  wire \raddr[3]_i_1_n_0 ;
  wire \raddr[4]_i_1_n_0 ;
  wire rd;
  wire read_requests_n_0;
  wire rw_complex_i_2_n_0;
  wire rw_complex_reg_n_0;
  wire rwb;
  wire rx_clear_of_i_1_n_0;
  wire rx_clear_of_reg_n_0;
  wire rx_fifo_n_1;
  wire rx_fifo_n_2;
  wire rx_fifo_n_3;
  wire rx_fifo_n_4;
  wire rx_fifo_n_5;
  wire rx_fifo_n_6;
  wire rx_fifo_n_7;
  wire rx_fifo_n_8;
  wire rx_fifo_n_9;
  wire rx_full;
  wire rx_rd_request;
  wire rx_rd_request_i_1_n_0;
  wire [7:0]rx_wr_data;
  wire \rx_wr_data[0]_i_1_n_0 ;
  wire \rx_wr_data[1]_i_1_n_0 ;
  wire \rx_wr_data[2]_i_1_n_0 ;
  wire \rx_wr_data[3]_i_1_n_0 ;
  wire \rx_wr_data[4]_i_1_n_0 ;
  wire \rx_wr_data[5]_i_1_n_0 ;
  wire \rx_wr_data[6]_i_1_n_0 ;
  wire \rx_wr_data[7]_i_1_n_0 ;
  wire rx_wr_request_i_2_n_0;
  wire rx_wr_request_reg_n_0;
  wire spec_address;
  wire start_ack;
  wire start_ack_i_2_n_0;
  wire start_pulse;
  wire start_pulse_i_2_n_0;
  wire start_pulse_i_3_n_0;
  wire start_pulse_reg_n_0;
  wire start_req_i_1_n_0;
  wire start_req_reg_n_0;
  wire [3:0]state__0;
  wire stop_start_i_2_n_0;
  wire stop_start_i_3_n_0;
  wire stop_start_i_4_n_0;
  wire stop_start_i_5_n_0;
  wire stop_start_i_6_n_0;
  wire stop_start_reg_n_0;
  wire test_out;
  wire test_out_clock;
  wire tx_clear_of_i_1_n_0;
  wire tx_clear_of_reg_n_0;
  wire tx_empty;
  wire tx_fifo_n_1;
  wire tx_fifo_n_2;
  wire tx_fifo_n_3;
  wire tx_fifo_n_4;
  wire tx_rd_request_i_2_n_0;
  wire tx_rd_request_reg_n_0;
  wire [7:0]tx_wr_data;
  wire \tx_wr_data[7]_i_2_n_0 ;
  wire tx_wr_data_1;
  wire tx_wr_request;
  wire tx_wr_request_i_1_n_0;
  wire use_register;
  wire use_repeated_start;
  wire write_requests_n_1;

  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hFFFF000E)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(state__0[1]),
        .I1(stop_start_reg_n_0),
        .I2(state__0[2]),
        .I3(state__0[0]),
        .I4(\FSM_sequential_state[0]_i_2_n_0 ),
        .O(\FSM_sequential_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000030030000AAFF)) 
    \FSM_sequential_state[0]_i_2 
       (.I0(\FSM_sequential_state[0]_i_3_n_0 ),
        .I1(\FSM_sequential_state[3]_i_6_n_0 ),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(state__0[3]),
        .I5(state__0[2]),
        .O(\FSM_sequential_state[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0200020200000202)) 
    \FSM_sequential_state[0]_i_3 
       (.I0(state__0[1]),
        .I1(nack_receive),
        .I2(fsm_use_register_reg_n_0),
        .I3(fsm_use_rps_reg_n_0),
        .I4(rwb),
        .I5(rw_complex_reg_n_0),
        .O(\FSM_sequential_state[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h000000007D757F75)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .I2(\FSM_sequential_state[3]_i_6_n_0 ),
        .I3(state__0[0]),
        .I4(rwb),
        .I5(\FSM_sequential_state[1]_i_2_n_0 ),
        .O(\FSM_sequential_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAEFAA00AA00AAFF)) 
    \FSM_sequential_state[1]_i_2 
       (.I0(state__0[3]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .I2(\FSM_sequential_state[1]_i_4_n_0 ),
        .I3(state__0[2]),
        .I4(state__0[1]),
        .I5(state__0[0]),
        .O(\FSM_sequential_state[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \FSM_sequential_state[1]_i_3 
       (.I0(nack_receive),
        .I1(rwb),
        .I2(rw_complex_reg_n_0),
        .I3(fsm_use_register_reg_n_0),
        .O(\FSM_sequential_state[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h0000FF3B)) 
    \FSM_sequential_state[1]_i_4 
       (.I0(rw_complex_reg_n_0),
        .I1(rwb),
        .I2(fsm_use_rps_reg_n_0),
        .I3(fsm_use_register_reg_n_0),
        .I4(nack_receive),
        .O(\FSM_sequential_state[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000040050505050)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(state__0[3]),
        .I1(\FSM_sequential_state[2]_i_2_n_0 ),
        .I2(state__0[2]),
        .I3(state__0[0]),
        .I4(\FSM_sequential_state[2]_i_3_n_0 ),
        .I5(state__0[1]),
        .O(\FSM_sequential_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \FSM_sequential_state[2]_i_2 
       (.I0(rw_complex_reg_n_0),
        .I1(rwb),
        .I2(fsm_use_rps_reg_n_0),
        .O(\FSM_sequential_state[2]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_state[2]_i_3 
       (.I0(fsm_use_register_reg_n_0),
        .I1(nack_receive),
        .O(\FSM_sequential_state[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000EAEEAAAA0000)) 
    \FSM_sequential_state[3]_i_2 
       (.I0(\FSM_sequential_state[3]_i_5_n_0 ),
        .I1(state__0[2]),
        .I2(\FSM_sequential_state[3]_i_6_n_0 ),
        .I3(state__0[0]),
        .I4(state__0[3]),
        .I5(state__0[1]),
        .O(\FSM_sequential_state[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000008F0080)) 
    \FSM_sequential_state[3]_i_3 
       (.I0(\FSM_sequential_state[3]_i_7_n_0 ),
        .I1(FSM_COUNTER[0]),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(start_req_reg_n_0),
        .I5(state__0[2]),
        .O(\FSM_sequential_state[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBABBBABBBAABB)) 
    \FSM_sequential_state[3]_i_4 
       (.I0(state__0[3]),
        .I1(\FSM_sequential_state[3]_i_8_n_0 ),
        .I2(busy_bus_i_6_n_0),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(state__0[2]),
        .O(\FSM_sequential_state[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00300000000000AA)) 
    \FSM_sequential_state[3]_i_5 
       (.I0(stop_start_reg_n_0),
        .I1(nack_receive),
        .I2(fsm_use_register_reg_n_0),
        .I3(state__0[2]),
        .I4(state__0[1]),
        .I5(state__0[0]),
        .O(\FSM_sequential_state[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_sequential_state[3]_i_6 
       (.I0(fsm_byte_count_reg[3]),
        .I1(fsm_byte_count_reg[1]),
        .I2(fsm_byte_count_reg[0]),
        .I3(fsm_byte_count_reg[2]),
        .O(\FSM_sequential_state[3]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \FSM_sequential_state[3]_i_7 
       (.I0(FSM_COUNTER[1]),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[3]),
        .I3(FSM_COUNTER[4]),
        .O(\FSM_sequential_state[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFC00FFAA0000FC00)) 
    \FSM_sequential_state[3]_i_8 
       (.I0(drive_pos_sda_i_8_n_0),
        .I1(\counter[1]_i_5_n_0 ),
        .I2(\FSM_sequential_state[3]_i_6_n_0 ),
        .I3(state__0[2]),
        .I4(state__0[0]),
        .I5(state__0[1]),
        .O(\FSM_sequential_state[3]_i_8_n_0 ));
  (* FSM_ENCODED_STATES = "WRITE_SPEC_REG:1010,STOP_2:1000,WRITE_DATA:0111,STOP_1:0110,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,IDLE_SS:1001,START:0001,IDLE:0000" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_10),
        .D(\FSM_sequential_state[0]_i_1_n_0 ),
        .Q(state__0[0]),
        .R(rx_fifo_n_1));
  (* FSM_ENCODED_STATES = "WRITE_SPEC_REG:1010,STOP_2:1000,WRITE_DATA:0111,STOP_1:0110,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,IDLE_SS:1001,START:0001,IDLE:0000" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_10),
        .D(\FSM_sequential_state[1]_i_1_n_0 ),
        .Q(state__0[1]),
        .R(rx_fifo_n_1));
  (* FSM_ENCODED_STATES = "WRITE_SPEC_REG:1010,STOP_2:1000,WRITE_DATA:0111,STOP_1:0110,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,IDLE_SS:1001,START:0001,IDLE:0000" *) 
  FDRE \FSM_sequential_state_reg[2] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_10),
        .D(\FSM_sequential_state[2]_i_1_n_0 ),
        .Q(state__0[2]),
        .R(rx_fifo_n_1));
  (* FSM_ENCODED_STATES = "WRITE_SPEC_REG:1010,STOP_2:1000,WRITE_DATA:0111,STOP_1:0110,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,IDLE_SS:1001,START:0001,IDLE:0000" *) 
  FDRE \FSM_sequential_state_reg[3] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_10),
        .D(\FSM_sequential_state[3]_i_2_n_0 ),
        .Q(state__0[3]),
        .R(rx_fifo_n_1));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \address[0]_i_2 
       (.I0(state__0[1]),
        .I1(state__0[2]),
        .O(\address[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \address[7]_i_1 
       (.I0(axi_awaddr[2]),
        .I1(axi_awaddr[1]),
        .I2(axi_awaddr[0]),
        .I3(\tx_wr_data[7]_i_2_n_0 ),
        .I4(axi_aresetn),
        .O(\address[7]_i_1_n_0 ));
  FDRE \address_reg[0] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_24),
        .Q(address_reg),
        .R(1'b0));
  FDRE \address_reg[1] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[0]),
        .Q(\address_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \address_reg[2] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[1]),
        .Q(data3),
        .R(1'b0));
  FDRE \address_reg[3] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[2]),
        .Q(data4),
        .R(1'b0));
  FDRE \address_reg[4] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[3]),
        .Q(data5),
        .R(1'b0));
  FDRE \address_reg[5] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[4]),
        .Q(data6),
        .R(1'b0));
  FDRE \address_reg[6] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[5]),
        .Q(data7),
        .R(1'b0));
  FDRE \address_reg[7] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[6]),
        .Q(p_6_in),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFF88880FFF8888)) 
    aw_en_i_1
       (.I0(axi_bvalid),
        .I1(axi_bready),
        .I2(axi_wvalid),
        .I3(axi_awvalid),
        .I4(aw_en_reg_n_0),
        .I5(S_AXI_AWREADY),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(rx_fifo_n_1));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(rx_fifo_n_1));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    axi_awready_i_1
       (.I0(S_AXI_AWREADY),
        .I1(aw_en_reg_n_0),
        .I2(axi_awvalid),
        .I3(axi_wvalid),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(rx_fifo_n_1));
  LUT6 #(
    .INIT(64'h7444444444444444)) 
    axi_bvalid_i_1
       (.I0(axi_bready),
        .I1(axi_bvalid),
        .I2(S_AXI_AWREADY),
        .I3(S_AXI_WREADY),
        .I4(axi_wvalid),
        .I5(axi_awvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(axi_bvalid),
        .R(rx_fifo_n_1));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[24]_i_1 
       (.I0(\control_reg_n_0_[24] ),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[25]_i_1 
       (.I0(\control_reg_n_0_[25] ),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[26]_i_1 
       (.I0(\control_reg_n_0_[26] ),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[27]_i_1 
       (.I0(\control_reg_n_0_[27] ),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[28]_i_1 
       (.I0(\control_reg_n_0_[28] ),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[29]_i_1 
       (.I0(\control_reg_n_0_[29] ),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[30]_i_1 
       (.I0(\control_reg_n_0_[30] ),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4040404040000000)) 
    \axi_rdata[31]_i_1 
       (.I0(axi_rvalid_reg_0),
        .I1(S_AXI_ARREADY),
        .I2(axi_arvalid),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(p_0_in_0[2]),
        .O(\axi_rdata[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[31]_i_2 
       (.I0(\control_reg_n_0_[31] ),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[31]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[7]_i_1 
       (.I0(axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(axi_rvalid_reg_0),
        .O(rd));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \axi_rdata[7]_i_7 
       (.I0(p_0_in_0[2]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[7]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[8]_i_1 
       (.I0(test_out),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[8]_i_1_n_0 ));
  FDRE \axi_rdata_reg[0] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_6),
        .Q(axi_rdata[0]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[1] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_5),
        .Q(axi_rdata[1]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[24] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[24]_i_1_n_0 ),
        .Q(axi_rdata[9]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[25] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[25]_i_1_n_0 ),
        .Q(axi_rdata[10]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[26] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[26]_i_1_n_0 ),
        .Q(axi_rdata[11]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[27] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[27]_i_1_n_0 ),
        .Q(axi_rdata[12]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[28] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[28]_i_1_n_0 ),
        .Q(axi_rdata[13]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[29] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[29]_i_1_n_0 ),
        .Q(axi_rdata[14]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[2] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_4),
        .Q(axi_rdata[2]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[30] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[30]_i_1_n_0 ),
        .Q(axi_rdata[15]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[31] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[31]_i_2_n_0 ),
        .Q(axi_rdata[16]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[3] 
       (.C(axi_aclk),
        .CE(rd),
        .D(tx_fifo_n_3),
        .Q(axi_rdata[3]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[4] 
       (.C(axi_aclk),
        .CE(rd),
        .D(tx_fifo_n_2),
        .Q(axi_rdata[4]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[5] 
       (.C(axi_aclk),
        .CE(rd),
        .D(tx_fifo_n_1),
        .Q(axi_rdata[5]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[6] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_3),
        .Q(axi_rdata[6]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[7] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_2),
        .Q(axi_rdata[7]),
        .R(rx_fifo_n_1));
  FDRE \axi_rdata_reg[8] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[8]_i_1_n_0 ),
        .Q(axi_rdata[8]),
        .R(rx_fifo_n_1));
  LUT4 #(
    .INIT(16'h7444)) 
    axi_rvalid_i_1
       (.I0(axi_rready),
        .I1(axi_rvalid_reg_0),
        .I2(S_AXI_ARREADY),
        .I3(axi_arvalid),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid_reg_0),
        .R(rx_fifo_n_1));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    axi_wready_i_1
       (.I0(S_AXI_WREADY),
        .I1(aw_en_reg_n_0),
        .I2(axi_awvalid),
        .I3(axi_wvalid),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(rx_fifo_n_1));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hEEEF)) 
    busy_bus_i_3
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .I2(state__0[3]),
        .I3(start_req_reg_n_0),
        .O(busy_bus_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h00200000)) 
    busy_bus_i_6
       (.I0(FSM_COUNTER[0]),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[3]),
        .I4(FSM_COUNTER[4]),
        .O(busy_bus_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'hB)) 
    busy_bus_i_7
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .O(busy_bus_i_7_n_0));
  FDRE busy_bus_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_17),
        .Q(LED),
        .R(rx_fifo_n_1));
  LUT4 #(
    .INIT(16'h0200)) 
    \control[31]_i_1 
       (.I0(\tx_wr_data[7]_i_2_n_0 ),
        .I1(axi_awaddr[0]),
        .I2(axi_awaddr[1]),
        .I3(axi_awaddr[2]),
        .O(control));
  FDRE \control_reg[0] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[0]),
        .Q(\control_reg_n_0_[0] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[1] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[1]),
        .Q(\control_reg_n_0_[1] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[24] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[9]),
        .Q(\control_reg_n_0_[24] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[25] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[10]),
        .Q(\control_reg_n_0_[25] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[26] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[11]),
        .Q(\control_reg_n_0_[26] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[27] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[12]),
        .Q(\control_reg_n_0_[27] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[28] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[13]),
        .Q(\control_reg_n_0_[28] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[29] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[14]),
        .Q(\control_reg_n_0_[29] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[2] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[2]),
        .Q(\control_reg_n_0_[2] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[30] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[15]),
        .Q(\control_reg_n_0_[30] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[31] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[16]),
        .Q(\control_reg_n_0_[31] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[3] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[3]),
        .Q(\control_reg_n_0_[3] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[4] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[4]),
        .Q(\control_reg_n_0_[4] ),
        .R(rx_fifo_n_1));
  FDRE \control_reg[5] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[5]),
        .Q(use_register),
        .R(rx_fifo_n_1));
  FDRE \control_reg[6] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[6]),
        .Q(use_repeated_start),
        .R(rx_fifo_n_1));
  FDRE \control_reg[8] 
       (.C(axi_aclk),
        .CE(control),
        .D(axi_wdata[8]),
        .Q(test_out),
        .R(rx_fifo_n_1));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'hFBFFFBFB)) 
    \counter[0]_i_2 
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(state__0[2]),
        .I3(start_pulse_reg_n_0),
        .I4(FSM_COUNTER[0]),
        .O(\counter[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h02132AFF)) 
    \counter[0]_i_4 
       (.I0(state__0[0]),
        .I1(state__0[2]),
        .I2(state__0[1]),
        .I3(FSM_COUNTER[0]),
        .I4(state__0[3]),
        .O(\counter[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \counter[0]_i_5 
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[3]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[0]),
        .O(\counter[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \counter[1]_i_10 
       (.I0(state__0[3]),
        .I1(state__0[1]),
        .O(\counter[1]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \counter[1]_i_11 
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[3]),
        .O(\counter[1]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hFEFEFEEE)) 
    \counter[1]_i_1__0 
       (.I0(\counter[1]_i_2_n_0 ),
        .I1(\counter[1]_i_3_n_0 ),
        .I2(\counter[1]_i_4_n_0 ),
        .I3(\counter[1]_i_5_n_0 ),
        .I4(\counter[1]_i_6_n_0 ),
        .O(\counter[1]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h5444555554445454)) 
    \counter[1]_i_2 
       (.I0(state__0[3]),
        .I1(\counter[1]_i_7_n_0 ),
        .I2(\counter[1]_i_6_n_0 ),
        .I3(\counter[1]_i_8_n_0 ),
        .I4(\counter[1]_i_9_n_0 ),
        .I5(\fsm_byte_count[3]_i_3_n_0 ),
        .O(\counter[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0004000400040000)) 
    \counter[1]_i_3 
       (.I0(state__0[2]),
        .I1(\counter[1]_i_10_n_0 ),
        .I2(\counter[1]_i_11_n_0 ),
        .I3(FSM_COUNTER[2]),
        .I4(FSM_COUNTER[0]),
        .I5(FSM_COUNTER[1]),
        .O(\counter[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \counter[1]_i_4 
       (.I0(state__0[2]),
        .I1(state__0[3]),
        .I2(state__0[0]),
        .O(\counter[1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h00008000)) 
    \counter[1]_i_5 
       (.I0(FSM_COUNTER[0]),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[3]),
        .I4(FSM_COUNTER[4]),
        .O(\counter[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h055045544774CFFC)) 
    \counter[1]_i_6 
       (.I0(state__0[3]),
        .I1(state__0[0]),
        .I2(FSM_COUNTER[0]),
        .I3(FSM_COUNTER[1]),
        .I4(state__0[1]),
        .I5(state__0[2]),
        .O(\counter[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000060000)) 
    \counter[1]_i_7 
       (.I0(FSM_COUNTER[1]),
        .I1(FSM_COUNTER[0]),
        .I2(state__0[2]),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(start_pulse_reg_n_0),
        .O(\counter[1]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h0060)) 
    \counter[1]_i_8 
       (.I0(state__0[1]),
        .I1(state__0[2]),
        .I2(state__0[0]),
        .I3(busy_bus_i_6_n_0),
        .O(\counter[1]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h4F)) 
    \counter[1]_i_9 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .O(\counter[1]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \counter[2]_i_2 
       (.I0(FSM_COUNTER[2]),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[0]),
        .O(\counter[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'hFFFB)) 
    \counter[2]_i_3 
       (.I0(start_pulse_reg_n_0),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .O(\counter[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \counter[3]_i_2 
       (.I0(FSM_COUNTER[2]),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[0]),
        .O(\counter[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hFF9F7313)) 
    \counter[3]_i_4 
       (.I0(state__0[1]),
        .I1(state__0[2]),
        .I2(state__0[0]),
        .I3(busy_bus_i_6_n_0),
        .I4(\fsm_byte_count[3]_i_3_n_0 ),
        .O(\counter[3]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h0D55)) 
    \counter[3]_i_5 
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(state__0[3]),
        .I3(state__0[2]),
        .O(\counter[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h1302FF2A)) 
    \counter[4]_i_11 
       (.I0(state__0[0]),
        .I1(state__0[2]),
        .I2(state__0[1]),
        .I3(\counter[4]_i_25_n_0 ),
        .I4(state__0[3]),
        .O(\counter[4]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h2FFF2000)) 
    \counter[4]_i_13 
       (.I0(\counter[1]_i_5_n_0 ),
        .I1(\FSM_sequential_state[3]_i_6_n_0 ),
        .I2(state__0[1]),
        .I3(state__0[2]),
        .I4(busy_bus_i_6_n_0),
        .O(\counter[4]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF791FFFFFFFF)) 
    \counter[4]_i_14 
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .I2(\FSM_sequential_state[3]_i_6_n_0 ),
        .I3(nack_receive_i_3_n_0),
        .I4(state__0[3]),
        .I5(state__0[0]),
        .O(\counter[4]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h0030000400300034)) 
    \counter[4]_i_15 
       (.I0(\FSM_sequential_state[3]_i_6_n_0 ),
        .I1(state__0[2]),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(state__0[3]),
        .I5(start_pulse_reg_n_0),
        .O(\counter[4]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \counter[4]_i_16 
       (.I0(state__0[0]),
        .I1(state__0[3]),
        .O(start_pulse));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \counter[4]_i_17 
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .O(\counter[4]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \counter[4]_i_18 
       (.I0(FSM_COUNTER[2]),
        .I1(FSM_COUNTER[3]),
        .I2(FSM_COUNTER[4]),
        .O(\counter[4]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \counter[4]_i_20 
       (.I0(state__0[3]),
        .I1(state__0[2]),
        .I2(state__0[1]),
        .O(\counter[4]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \counter[4]_i_21 
       (.I0(\counter[1]_i_5_n_0 ),
        .I1(state__0[1]),
        .I2(state__0[3]),
        .I3(state__0[2]),
        .O(\counter[4]_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \counter[4]_i_22 
       (.I0(state__0[2]),
        .I1(start_pulse_reg_n_0),
        .I2(state__0[3]),
        .O(\counter[4]_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h4F)) 
    \counter[4]_i_23 
       (.I0(state__0[3]),
        .I1(state__0[1]),
        .I2(state__0[2]),
        .O(\counter[4]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h000000007FFF8000)) 
    \counter[4]_i_24 
       (.I0(FSM_COUNTER[3]),
        .I1(FSM_COUNTER[0]),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[2]),
        .I4(FSM_COUNTER[4]),
        .I5(state__0[0]),
        .O(\counter[4]_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \counter[4]_i_25 
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[0]),
        .I4(FSM_COUNTER[3]),
        .O(\counter[4]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h0B8F)) 
    \counter[4]_i_7 
       (.I0(busy_bus_i_6_n_0),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .O(\counter[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hC0CF4040C0C04040)) 
    \counter[4]_i_8 
       (.I0(state__0[0]),
        .I1(\fsm_byte_count[3]_i_3_n_0 ),
        .I2(state__0[2]),
        .I3(start_pulse_reg_n_0),
        .I4(state__0[1]),
        .I5(\counter[4]_i_24_n_0 ),
        .O(\counter[4]_i_8_n_0 ));
  FDRE \counter_reg[0] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_0),
        .D(i2c_clock_div_n_14),
        .Q(FSM_COUNTER[0]),
        .R(rx_fifo_n_1));
  FDRE \counter_reg[1] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_0),
        .D(\counter[1]_i_1__0_n_0 ),
        .Q(FSM_COUNTER[1]),
        .R(rx_fifo_n_1));
  FDRE \counter_reg[2] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_0),
        .D(i2c_clock_div_n_13),
        .Q(FSM_COUNTER[2]),
        .R(rx_fifo_n_1));
  FDRE \counter_reg[3] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_0),
        .D(i2c_clock_div_n_12),
        .Q(FSM_COUNTER[3]),
        .R(rx_fifo_n_1));
  FDRE \counter_reg[4] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_0),
        .D(i2c_clock_div_n_11),
        .Q(FSM_COUNTER[4]),
        .R(rx_fifo_n_1));
  LUT6 #(
    .INIT(64'hFFFFFFFF05050535)) 
    drive_pos_scl_i_2
       (.I0(drive_pos_scl_i_5_n_0),
        .I1(state__0[2]),
        .I2(state__0[3]),
        .I3(state__0[0]),
        .I4(FSM_COUNTER[0]),
        .I5(drive_pos_scl_i_6_n_0),
        .O(drive_pos_scl));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'hFFDF)) 
    drive_pos_scl_i_3
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[3]),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[2]),
        .O(drive_pos_scl_i_3_n_0));
  LUT6 #(
    .INIT(64'hACAC80AC28280028)) 
    drive_pos_scl_i_5
       (.I0(drive_pos_scl_i_8_n_0),
        .I1(state__0[2]),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(nack_receive_i_3_n_0),
        .I5(drive_pos_scl_i_9_n_0),
        .O(drive_pos_scl_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000000000020000)) 
    drive_pos_scl_i_6
       (.I0(\address[0]_i_2_n_0 ),
        .I1(FSM_COUNTER[4]),
        .I2(FSM_COUNTER[3]),
        .I3(FSM_COUNTER[2]),
        .I4(FSM_COUNTER[0]),
        .I5(FSM_COUNTER[1]),
        .O(drive_pos_scl_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h01000101)) 
    drive_pos_scl_i_7
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[3]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[0]),
        .I4(FSM_COUNTER[1]),
        .O(drive_pos_scl_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hABBBABAA)) 
    drive_pos_scl_i_8
       (.I0(state__0[0]),
        .I1(state__0[2]),
        .I2(fsm_use_rps_reg_n_0),
        .I3(start_pulse_reg_n_0),
        .I4(FSM_COUNTER[0]),
        .O(drive_pos_scl_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    drive_pos_scl_i_9
       (.I0(FSM_COUNTER[0]),
        .I1(fsm_byte_count_reg[2]),
        .I2(fsm_byte_count_reg[0]),
        .I3(fsm_byte_count_reg[1]),
        .I4(fsm_byte_count_reg[3]),
        .O(drive_pos_scl_i_9_n_0));
  FDSE drive_pos_scl_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_26),
        .Q(I2C_SCL),
        .S(rx_fifo_n_1));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'hAAFB)) 
    drive_pos_sda_i_10
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .I2(fsm_use_rps_reg_n_0),
        .I3(state__0[1]),
        .O(drive_pos_sda_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    drive_pos_sda_i_13
       (.I0(FSM_COUNTER[3]),
        .I1(FSM_COUNTER[0]),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[2]),
        .O(drive_pos_sda_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    drive_pos_sda_i_15
       (.I0(state__0[0]),
        .I1(fsm_byte_count_reg[2]),
        .I2(fsm_byte_count_reg[0]),
        .I3(fsm_byte_count_reg[1]),
        .I4(fsm_byte_count_reg[3]),
        .O(drive_pos_sda_i_15_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    drive_pos_sda_i_16
       (.I0(fsm_spec_add[6]),
        .I1(fsm_spec_add[5]),
        .I2(drive_pos_sda_i_32_n_0),
        .I3(fsm_spec_add[4]),
        .I4(drive_pos_sda_i_34_n_0),
        .I5(fsm_spec_add[3]),
        .O(drive_pos_sda_i_16_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    drive_pos_sda_i_17
       (.I0(fsm_spec_add[2]),
        .I1(fsm_spec_add[1]),
        .I2(drive_pos_sda_i_32_n_0),
        .I3(fsm_spec_add[0]),
        .I4(drive_pos_sda_i_34_n_0),
        .I5(p_1_in),
        .O(drive_pos_sda_i_17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h35)) 
    drive_pos_sda_i_18
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .I2(state__0[3]),
        .O(drive_pos_sda_i_18_n_0));
  LUT6 #(
    .INIT(64'h04440000FFFFFFFF)) 
    drive_pos_sda_i_19
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(p_6_in),
        .I3(FSM_COUNTER[0]),
        .I4(\FSM_sequential_state[3]_i_7_n_0 ),
        .I5(state__0[3]),
        .O(drive_pos_sda_i_19_n_0));
  LUT6 #(
    .INIT(64'h0011001100F10011)) 
    drive_pos_sda_i_20
       (.I0(drive_pos_sda_i_39_n_0),
        .I1(state__0[1]),
        .I2(FSM_COUNTER[0]),
        .I3(state__0[2]),
        .I4(state__0[3]),
        .I5(state__0[0]),
        .O(drive_pos_sda_i_20_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFF0F2FFFF)) 
    drive_pos_sda_i_21
       (.I0(rwb),
        .I1(rw_complex_reg_n_0),
        .I2(nack_receive),
        .I3(fsm_use_register_reg_n_0),
        .I4(state__0[0]),
        .I5(state__0[2]),
        .O(drive_pos_sda_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h11555000)) 
    drive_pos_sda_i_22
       (.I0(drive_pos_sda_i_40_n_0),
        .I1(\FSM_sequential_state[3]_i_6_n_0 ),
        .I2(nack_receive_i_3_n_0),
        .I3(state__0[2]),
        .I4(state__0[1]),
        .O(drive_pos_sda_i_22_n_0));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    drive_pos_sda_i_23
       (.I0(data5),
        .I1(data7),
        .I2(FSM_COUNTER[1]),
        .I3(data6),
        .I4(FSM_COUNTER[2]),
        .O(drive_pos_sda_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h1)) 
    drive_pos_sda_i_24
       (.I0(FSM_COUNTER[1]),
        .I1(FSM_COUNTER[2]),
        .O(drive_pos_sda_i_24_n_0));
  LUT6 #(
    .INIT(64'hFCAF0CAFFCA00CA0)) 
    drive_pos_sda_i_25
       (.I0(data3),
        .I1(\address_reg_n_0_[1] ),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[2]),
        .I4(address_reg),
        .I5(p_6_in),
        .O(drive_pos_sda_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h8)) 
    drive_pos_sda_i_26
       (.I0(start_pulse_reg_n_0),
        .I1(fsm_use_rps_reg_n_0),
        .O(drive_pos_sda_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h8)) 
    drive_pos_sda_i_27
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .O(drive_pos_sda_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h01)) 
    drive_pos_sda_i_28
       (.I0(fsm_use_register_reg_n_0),
        .I1(nack_receive),
        .I2(rwb),
        .O(drive_pos_sda_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h56)) 
    drive_pos_sda_i_32
       (.I0(FSM_COUNTER[2]),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[0]),
        .O(drive_pos_sda_i_32_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    drive_pos_sda_i_34
       (.I0(FSM_COUNTER[0]),
        .I1(FSM_COUNTER[1]),
        .O(drive_pos_sda_i_34_n_0));
  LUT6 #(
    .INIT(64'hCCCCCCCCCCCCCC08)) 
    drive_pos_sda_i_39
       (.I0(FSM_COUNTER[0]),
        .I1(state__0[0]),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[2]),
        .I4(FSM_COUNTER[3]),
        .I5(FSM_COUNTER[4]),
        .O(drive_pos_sda_i_39_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h1B1B1B1F)) 
    drive_pos_sda_i_4
       (.I0(state__0[3]),
        .I1(state__0[2]),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(\fsm_byte_count[3]_i_3_n_0 ),
        .O(drive_pos_sda_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'hF3333233)) 
    drive_pos_sda_i_40
       (.I0(start_pulse_reg_n_0),
        .I1(state__0[0]),
        .I2(FSM_COUNTER[0]),
        .I3(state__0[1]),
        .I4(state__0[2]),
        .O(drive_pos_sda_i_40_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFFFF53)) 
    drive_pos_sda_i_5
       (.I0(drive_pos_sda_i_16_n_0),
        .I1(drive_pos_sda_i_17_n_0),
        .I2(drive_pos_sda_i_13_n_0),
        .I3(\counter[1]_i_5_n_0 ),
        .I4(drive_pos_sda_i_18_n_0),
        .I5(drive_pos_sda_i_19_n_0),
        .O(drive_pos_sda_i_5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF10031FF3)) 
    drive_pos_sda_i_7
       (.I0(data4),
        .I1(drive_pos_sda_i_23_n_0),
        .I2(drive_pos_sda_i_24_n_0),
        .I3(FSM_COUNTER[3]),
        .I4(drive_pos_sda_i_25_n_0),
        .I5(drive_pos_sda_i_26_n_0),
        .O(drive_pos_sda_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000000400000000)) 
    drive_pos_sda_i_8
       (.I0(start_pulse_reg_n_0),
        .I1(FSM_COUNTER[0]),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[2]),
        .I4(FSM_COUNTER[3]),
        .I5(FSM_COUNTER[4]),
        .O(drive_pos_sda_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'hB)) 
    drive_pos_sda_i_9
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .O(drive_pos_sda_i_9_n_0));
  FDSE drive_pos_sda_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tx_fifo_n_4),
        .Q(I2C_SDA_OUT),
        .S(rx_fifo_n_1));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \fsm_byte_count[2]_i_2 
       (.I0(fsm_byte_count_reg[1]),
        .I1(fsm_byte_count_reg[0]),
        .O(\fsm_byte_count[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    \fsm_byte_count[3]_i_3 
       (.I0(\counter[1]_i_5_n_0 ),
        .I1(fsm_byte_count_reg[2]),
        .I2(fsm_byte_count_reg[0]),
        .I3(fsm_byte_count_reg[1]),
        .I4(fsm_byte_count_reg[3]),
        .O(\fsm_byte_count[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hFFFEFFFF)) 
    \fsm_byte_count[3]_i_5 
       (.I0(state__0[2]),
        .I1(state__0[3]),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(start_req_reg_n_0),
        .O(\fsm_byte_count[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \fsm_byte_count[3]_i_7 
       (.I0(fsm_byte_count_reg[2]),
        .I1(fsm_byte_count_reg[0]),
        .I2(fsm_byte_count_reg[1]),
        .O(\fsm_byte_count[3]_i_7_n_0 ));
  FDRE \fsm_byte_count_reg[0] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_4),
        .D(p_0_in__1[0]),
        .Q(fsm_byte_count_reg[0]),
        .R(rx_fifo_n_1));
  FDRE \fsm_byte_count_reg[1] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_4),
        .D(p_0_in__1[1]),
        .Q(fsm_byte_count_reg[1]),
        .R(rx_fifo_n_1));
  FDRE \fsm_byte_count_reg[2] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_4),
        .D(p_0_in__1[2]),
        .Q(fsm_byte_count_reg[2]),
        .R(rx_fifo_n_1));
  FDRE \fsm_byte_count_reg[3] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_4),
        .D(p_0_in__1[3]),
        .Q(fsm_byte_count_reg[3]),
        .R(rx_fifo_n_1));
  FDRE \fsm_spec_add_reg[0] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_15),
        .D(p_4_in[0]),
        .Q(fsm_spec_add[0]),
        .R(rx_fifo_n_1));
  FDRE \fsm_spec_add_reg[1] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_15),
        .D(p_4_in[1]),
        .Q(fsm_spec_add[1]),
        .R(rx_fifo_n_1));
  FDRE \fsm_spec_add_reg[2] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_15),
        .D(p_4_in[2]),
        .Q(fsm_spec_add[2]),
        .R(rx_fifo_n_1));
  FDRE \fsm_spec_add_reg[3] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_15),
        .D(p_4_in[3]),
        .Q(fsm_spec_add[3]),
        .R(rx_fifo_n_1));
  FDRE \fsm_spec_add_reg[4] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_15),
        .D(p_4_in[4]),
        .Q(fsm_spec_add[4]),
        .R(rx_fifo_n_1));
  FDRE \fsm_spec_add_reg[5] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_15),
        .D(p_4_in[5]),
        .Q(fsm_spec_add[5]),
        .R(rx_fifo_n_1));
  FDRE \fsm_spec_add_reg[6] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_15),
        .D(p_4_in[6]),
        .Q(fsm_spec_add[6]),
        .R(rx_fifo_n_1));
  FDRE \fsm_spec_add_reg[7] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_15),
        .D(p_4_in[7]),
        .Q(p_1_in),
        .R(rx_fifo_n_1));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'hCFFDFFFD)) 
    fsm_use_register_i_2
       (.I0(start_req_reg_n_0),
        .I1(state__0[2]),
        .I2(state__0[3]),
        .I3(state__0[1]),
        .I4(\counter[1]_i_5_n_0 ),
        .O(fsm_use_register_i_2_n_0));
  FDRE fsm_use_register_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_22),
        .Q(fsm_use_register_reg_n_0),
        .R(rx_fifo_n_1));
  FDRE fsm_use_rps_reg
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_15),
        .D(use_repeated_start),
        .Q(fsm_use_rps_reg_n_0),
        .R(rx_fifo_n_1));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ i2c_clock_div
       (.D(p_0_in__1),
        .E(i2c_clock_div_n_0),
        .\FSM_sequential_state_reg[0] ({i2c_clock_div_n_11,i2c_clock_div_n_12,i2c_clock_div_n_13,i2c_clock_div_n_14}),
        .\FSM_sequential_state_reg[0]_0 (i2c_clock_div_n_19),
        .\FSM_sequential_state_reg[0]_1 (i2c_clock_div_n_20),
        .\FSM_sequential_state_reg[0]_2 (i2c_clock_div_n_21),
        .\FSM_sequential_state_reg[0]_3 (i2c_clock_div_n_26),
        .\FSM_sequential_state_reg[0]_4 (\counter[1]_i_4_n_0 ),
        .\FSM_sequential_state_reg[0]_5 (\FSM_sequential_state[3]_i_3_n_0 ),
        .\FSM_sequential_state_reg[0]_6 (\FSM_sequential_state[3]_i_4_n_0 ),
        .\FSM_sequential_state_reg[3] (i2c_clock_div_n_17),
        .\FSM_sequential_state_reg[3]_0 (i2c_clock_div_n_24),
        .\FSM_sequential_state_reg[3]_1 (i2c_clock_div_n_25),
        .I2C_SCL(I2C_SCL),
        .I2C_SDA_IN(I2C_SDA_IN),
        .I2C_SDA_IN_0(i2c_clock_div_n_23),
        .LED(LED),
        .Q(FSM_COUNTER),
        .SR(rx_fifo_n_1),
        .address_reg(address_reg),
        .\address_reg[0] (start_pulse_i_3_n_0),
        .\address_reg[0]_0 (\address[0]_i_2_n_0 ),
        .axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .busy_bus_reg(state__0),
        .busy_bus_reg_0(busy_bus_i_7_n_0),
        .busy_bus_reg_1(stop_start_reg_n_0),
        .busy_bus_reg_2(busy_bus_i_3_n_0),
        .\control_reg[5] (i2c_clock_div_n_22),
        .\counter_reg[0]_0 (i2c_clock_div_n_2),
        .\counter_reg[0]_1 (i2c_clock_div_n_3),
        .\counter_reg[0]_10 (\counter[4]_i_20_n_0 ),
        .\counter_reg[0]_11 (\counter[0]_i_2_n_0 ),
        .\counter_reg[0]_12 (\counter[3]_i_4_n_0 ),
        .\counter_reg[0]_13 (\counter[0]_i_4_n_0 ),
        .\counter_reg[0]_14 (\counter[0]_i_5_n_0 ),
        .\counter_reg[0]_2 (\counter[4]_i_13_n_0 ),
        .\counter_reg[0]_3 (\counter[4]_i_14_n_0 ),
        .\counter_reg[0]_4 (\counter[4]_i_15_n_0 ),
        .\counter_reg[0]_5 (\counter[4]_i_21_n_0 ),
        .\counter_reg[0]_6 (\counter[4]_i_22_n_0 ),
        .\counter_reg[0]_7 (\counter[4]_i_23_n_0 ),
        .\counter_reg[0]_8 (\counter[4]_i_17_n_0 ),
        .\counter_reg[0]_9 (\counter[4]_i_18_n_0 ),
        .\counter_reg[2]_0 (\counter[2]_i_2_n_0 ),
        .\counter_reg[2]_1 (\counter[3]_i_5_n_0 ),
        .\counter_reg[2]_2 (\counter[2]_i_3_n_0 ),
        .\counter_reg[3]_0 (\counter[3]_i_2_n_0 ),
        .\counter_reg[4]_0 (\counter[4]_i_7_n_0 ),
        .\counter_reg[4]_1 (\counter[4]_i_8_n_0 ),
        .\counter_reg[4]_2 (\counter[4]_i_11_n_0 ),
        .drive_pos_scl(drive_pos_scl),
        .drive_pos_scl_reg(drive_pos_scl_i_7_n_0),
        .drive_pos_scl_reg_0(drive_pos_scl_i_3_n_0),
        .drive_pos_sda10_out(drive_pos_sda10_out),
        .drive_pos_sda_reg(drive_pos_sda_i_20_n_0),
        .drive_pos_sda_reg_0(busy_bus_i_6_n_0),
        .drive_pos_sda_reg_1(drive_pos_sda_i_21_n_0),
        .drive_pos_sda_reg_2(drive_pos_sda_i_22_n_0),
        .\fsm_byte_count_reg[0] (\fsm_byte_count[3]_i_3_n_0 ),
        .\fsm_byte_count_reg[0]_0 (\fsm_byte_count[3]_i_5_n_0 ),
        .\fsm_byte_count_reg[2] (\fsm_byte_count[2]_i_2_n_0 ),
        .\fsm_byte_count_reg[3] (fsm_byte_count_reg),
        .\fsm_byte_count_reg[3]_0 (\fsm_byte_count[3]_i_7_n_0 ),
        .fsm_use_register_reg(fsm_use_register_i_2_n_0),
        .fsm_use_register_reg_0(fsm_use_register_reg_n_0),
        .nack_receive(nack_receive),
        .nack_receive_reg(nack_receive_i_3_n_0),
        .rw_complex_reg(rw_complex_i_2_n_0),
        .rw_complex_reg_0(rw_complex_reg_n_0),
        .rwb(rwb),
        .rx_wr_request_reg(\counter[1]_i_5_n_0 ),
        .rx_wr_request_reg_0(rx_wr_request_i_2_n_0),
        .rx_wr_request_reg_1(rx_wr_request_reg_n_0),
        .start_ack_reg(start_req_reg_n_0),
        .start_ack_reg_0(start_ack_i_2_n_0),
        .start_pulse(start_pulse),
        .start_pulse_reg(start_pulse_reg_n_0),
        .start_pulse_reg_0(start_pulse_i_2_n_0),
        .stop_start_reg(stop_start_i_2_n_0),
        .stop_start_reg_0(stop_start_i_3_n_0),
        .test_out_clock(test_out_clock),
        .test_out_clock_0({test_out,use_register,\control_reg_n_0_[4] ,\control_reg_n_0_[3] ,\control_reg_n_0_[2] ,\control_reg_n_0_[1] }),
        .tick_reg_0(i2c_clock_div_n_1),
        .tick_reg_1(i2c_clock_div_n_4),
        .tick_reg_2(i2c_clock_div_n_10),
        .tick_reg_3(i2c_clock_div_n_15),
        .tick_reg_4(i2c_clock_div_n_18),
        .tx_rd_request_reg(\FSM_sequential_state[3]_i_6_n_0 ),
        .tx_rd_request_reg_0(tx_rd_request_i_2_n_0),
        .tx_rd_request_reg_1(tx_rd_request_reg_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'hFFEFFFFF)) 
    nack_receive_i_3
       (.I0(FSM_COUNTER[0]),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[3]),
        .I4(FSM_COUNTER[4]),
        .O(nack_receive_i_3_n_0));
  FDRE nack_receive_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_23),
        .Q(nack_receive),
        .R(rx_fifo_n_1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \raddr[2]_i_1 
       (.I0(axi_araddr[0]),
        .I1(axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(p_0_in_0[0]),
        .O(\raddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \raddr[3]_i_1 
       (.I0(axi_araddr[1]),
        .I1(axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(p_0_in_0[1]),
        .O(\raddr[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \raddr[4]_i_1 
       (.I0(axi_araddr[2]),
        .I1(axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(p_0_in_0[2]),
        .O(\raddr[4]_i_1_n_0 ));
  FDRE \raddr_reg[2] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[2]_i_1_n_0 ),
        .Q(p_0_in_0[0]),
        .R(rx_fifo_n_1));
  FDRE \raddr_reg[3] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[3]_i_1_n_0 ),
        .Q(p_0_in_0[1]),
        .R(rx_fifo_n_1));
  FDRE \raddr_reg[4] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[4]_i_1_n_0 ),
        .Q(p_0_in_0[2]),
        .R(rx_fifo_n_1));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect read_requests
       (.E(read_requests_n_0),
        .axi_aclk(axi_aclk),
        .prev_reg_0(tx_rd_request_reg_n_0),
        .tx_empty(tx_empty));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h38080808)) 
    rw_complex_i_2
       (.I0(\counter[1]_i_5_n_0 ),
        .I1(state__0[3]),
        .I2(state__0[0]),
        .I3(stop_start_i_2_n_0),
        .I4(busy_bus_i_6_n_0),
        .O(rw_complex_i_2_n_0));
  FDRE rw_complex_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_21),
        .Q(rw_complex_reg_n_0),
        .R(rx_fifo_n_1));
  FDRE rwb_reg
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_15),
        .D(\control_reg_n_0_[0] ),
        .Q(rwb),
        .R(rx_fifo_n_1));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    rx_clear_of_i_1
       (.I0(axi_wdata[0]),
        .I1(\tx_wr_data[7]_i_2_n_0 ),
        .I2(axi_awaddr[0]),
        .I3(axi_awaddr[1]),
        .I4(axi_awaddr[2]),
        .I5(rx_clear_of_reg_n_0),
        .O(rx_clear_of_i_1_n_0));
  FDRE rx_clear_of_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(rx_clear_of_i_1_n_0),
        .Q(rx_clear_of_reg_n_0),
        .R(rx_fifo_n_1));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO rx_fifo
       (.D({rx_fifo_n_2,rx_fifo_n_3,rx_fifo_n_4,rx_fifo_n_5,rx_fifo_n_6}),
        .LED(LED),
        .Q({p_4_in[7:6],p_4_in[2:0]}),
        .SR(rx_fifo_n_1),
        .axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .\axi_rdata_reg[6] ({use_repeated_start,use_register,\control_reg_n_0_[4] ,\control_reg_n_0_[3] ,\control_reg_n_0_[2] ,\control_reg_n_0_[1] ,\control_reg_n_0_[0] }),
        .\axi_rdata_reg[6]_0 ({p_6_in,data7,data6,data5,data4,data3,\address_reg_n_0_[1] }),
        .\axi_rdata_reg[7] (\axi_rdata[7]_i_7_n_0 ),
        .\control_reg[4] (rx_fifo_n_8),
        .\fifo_reg[15][7]_0 (rx_wr_data),
        .nack_receive(nack_receive),
        .overflow_reg_0(rx_wr_request_reg_n_0),
        .overflow_reg_1(rx_clear_of_reg_n_0),
        .p_0_in_0(p_0_in_0),
        .prev(prev),
        .\raddr_reg[3] (rx_fifo_n_7),
        .\raddr_reg[3]_0 (rx_fifo_n_9),
        .rx_full(rx_full),
        .rx_rd_request(rx_rd_request),
        .\wr_index_reg[3]_0 (write_requests_n_1));
  LUT6 #(
    .INIT(64'h00300000AAAAAAAA)) 
    rx_rd_request_i_1
       (.I0(rx_rd_request),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[1]),
        .I3(p_0_in_0[2]),
        .I4(rd),
        .I5(axi_aresetn),
        .O(rx_rd_request_i_1_n_0));
  FDRE rx_rd_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(rx_rd_request_i_1_n_0),
        .Q(rx_rd_request),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \rx_wr_data[0]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[1]),
        .I3(i2c_clock_div_n_2),
        .I4(rx_wr_data[0]),
        .O(\rx_wr_data[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    \rx_wr_data[1]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
        .I3(i2c_clock_div_n_2),
        .I4(rx_wr_data[1]),
        .O(\rx_wr_data[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \rx_wr_data[2]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
        .I3(i2c_clock_div_n_2),
        .I4(rx_wr_data[2]),
        .O(\rx_wr_data[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0002)) 
    \rx_wr_data[3]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[1]),
        .I3(i2c_clock_div_n_2),
        .I4(rx_wr_data[3]),
        .O(\rx_wr_data[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \rx_wr_data[4]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[1]),
        .I3(i2c_clock_div_n_3),
        .I4(rx_wr_data[4]),
        .O(\rx_wr_data[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    \rx_wr_data[5]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
        .I3(i2c_clock_div_n_3),
        .I4(rx_wr_data[5]),
        .O(\rx_wr_data[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \rx_wr_data[6]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
        .I3(i2c_clock_div_n_3),
        .I4(rx_wr_data[6]),
        .O(\rx_wr_data[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hFFFE0002)) 
    \rx_wr_data[7]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[1]),
        .I3(i2c_clock_div_n_3),
        .I4(rx_wr_data[7]),
        .O(\rx_wr_data[7]_i_1_n_0 ));
  FDRE \rx_wr_data_reg[0] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\rx_wr_data[0]_i_1_n_0 ),
        .Q(rx_wr_data[0]),
        .R(1'b0));
  FDRE \rx_wr_data_reg[1] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\rx_wr_data[1]_i_1_n_0 ),
        .Q(rx_wr_data[1]),
        .R(1'b0));
  FDRE \rx_wr_data_reg[2] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\rx_wr_data[2]_i_1_n_0 ),
        .Q(rx_wr_data[2]),
        .R(1'b0));
  FDRE \rx_wr_data_reg[3] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\rx_wr_data[3]_i_1_n_0 ),
        .Q(rx_wr_data[3]),
        .R(1'b0));
  FDRE \rx_wr_data_reg[4] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\rx_wr_data[4]_i_1_n_0 ),
        .Q(rx_wr_data[4]),
        .R(1'b0));
  FDRE \rx_wr_data_reg[5] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\rx_wr_data[5]_i_1_n_0 ),
        .Q(rx_wr_data[5]),
        .R(1'b0));
  FDRE \rx_wr_data_reg[6] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\rx_wr_data[6]_i_1_n_0 ),
        .Q(rx_wr_data[6]),
        .R(1'b0));
  FDRE \rx_wr_data_reg[7] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\rx_wr_data[7]_i_1_n_0 ),
        .Q(rx_wr_data[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'h00000004)) 
    rx_wr_request_i_2
       (.I0(\FSM_sequential_state[3]_i_6_n_0 ),
        .I1(state__0[2]),
        .I2(state__0[1]),
        .I3(state__0[3]),
        .I4(state__0[0]),
        .O(rx_wr_request_i_2_n_0));
  FDRE rx_wr_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_18),
        .Q(rx_wr_request_reg_n_0),
        .R(rx_fifo_n_1));
  LUT5 #(
    .INIT(32'h10000000)) 
    \spec_address[7]_i_1 
       (.I0(axi_awaddr[2]),
        .I1(axi_awaddr[1]),
        .I2(axi_awaddr[0]),
        .I3(\tx_wr_data[7]_i_2_n_0 ),
        .I4(axi_aresetn),
        .O(spec_address));
  FDRE \spec_address_reg[0] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[0]),
        .Q(p_4_in[0]),
        .R(1'b0));
  FDRE \spec_address_reg[1] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[1]),
        .Q(p_4_in[1]),
        .R(1'b0));
  FDRE \spec_address_reg[2] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[2]),
        .Q(p_4_in[2]),
        .R(1'b0));
  FDRE \spec_address_reg[3] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[3]),
        .Q(p_4_in[3]),
        .R(1'b0));
  FDRE \spec_address_reg[4] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[4]),
        .Q(p_4_in[4]),
        .R(1'b0));
  FDRE \spec_address_reg[5] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[5]),
        .Q(p_4_in[5]),
        .R(1'b0));
  FDRE \spec_address_reg[6] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[6]),
        .Q(p_4_in[6]),
        .R(1'b0));
  FDRE \spec_address_reg[7] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[7]),
        .Q(p_4_in[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h1)) 
    start_ack_i_2
       (.I0(state__0[2]),
        .I1(state__0[3]),
        .O(start_ack_i_2_n_0));
  FDRE start_ack_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_1),
        .Q(start_ack),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFF0FBFAFFFAFBFA)) 
    start_pulse_i_2
       (.I0(state__0[3]),
        .I1(start_pulse_reg_n_0),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(state__0[0]),
        .I5(start_pulse_i_3_n_0),
        .O(start_pulse_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h01000000)) 
    start_pulse_i_3
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[3]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[1]),
        .I4(FSM_COUNTER[0]),
        .O(start_pulse_i_3_n_0));
  FDRE start_pulse_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_20),
        .Q(start_pulse_reg_n_0),
        .R(rx_fifo_n_1));
  LUT5 #(
    .INIT(32'hD5FF8080)) 
    start_req_i_1
       (.I0(axi_aresetn),
        .I1(axi_wdata[7]),
        .I2(control),
        .I3(start_ack),
        .I4(start_req_reg_n_0),
        .O(start_req_i_1_n_0));
  FDRE start_req_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(start_req_i_1_n_0),
        .Q(start_req_reg_n_0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    stop_start_i_2
       (.I0(nack_receive),
        .I1(fsm_use_register_reg_n_0),
        .I2(rw_complex_reg_n_0),
        .I3(rwb),
        .O(stop_start_i_2_n_0));
  LUT6 #(
    .INIT(64'hF888888888888888)) 
    stop_start_i_3
       (.I0(stop_start_i_4_n_0),
        .I1(start_pulse_i_3_n_0),
        .I2(busy_bus_i_6_n_0),
        .I3(start_ack_i_2_n_0),
        .I4(stop_start_i_5_n_0),
        .I5(stop_start_i_6_n_0),
        .O(stop_start_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h04)) 
    stop_start_i_4
       (.I0(state__0[1]),
        .I1(state__0[3]),
        .I2(state__0[2]),
        .O(stop_start_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'hAAAAA8AA)) 
    stop_start_i_5
       (.I0(state__0[1]),
        .I1(fsm_use_register_reg_n_0),
        .I2(rw_complex_reg_n_0),
        .I3(rwb),
        .I4(nack_receive),
        .O(stop_start_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'hFF00FF4C)) 
    stop_start_i_6
       (.I0(fsm_use_rps_reg_n_0),
        .I1(rwb),
        .I2(rw_complex_reg_n_0),
        .I3(nack_receive),
        .I4(fsm_use_register_reg_n_0),
        .O(stop_start_i_6_n_0));
  FDRE stop_start_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_25),
        .Q(stop_start_reg_n_0),
        .R(rx_fifo_n_1));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    tx_clear_of_i_1
       (.I0(axi_wdata[3]),
        .I1(\tx_wr_data[7]_i_2_n_0 ),
        .I2(axi_awaddr[0]),
        .I3(axi_awaddr[1]),
        .I4(axi_awaddr[2]),
        .I5(tx_clear_of_reg_n_0),
        .O(tx_clear_of_i_1_n_0));
  FDRE tx_clear_of_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tx_clear_of_i_1_n_0),
        .Q(tx_clear_of_reg_n_0),
        .R(rx_fifo_n_1));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0 tx_fifo
       (.D({tx_fifo_n_1,tx_fifo_n_2,tx_fifo_n_3}),
        .E(read_requests_n_0),
        .I2C_SDA_OUT(I2C_SDA_OUT),
        .Q({state__0[3],state__0[1]}),
        .SR(rx_fifo_n_1),
        .axi_aclk(axi_aclk),
        .\axi_rdata_reg[3] (rx_fifo_n_7),
        .\axi_rdata_reg[4] (rx_fifo_n_8),
        .\axi_rdata_reg[5] (p_4_in[5:3]),
        .\axi_rdata_reg[5]_0 (rx_fifo_n_9),
        .drive_pos_sda10_out(drive_pos_sda10_out),
        .drive_pos_sda_i_2_0(drive_pos_sda_i_27_n_0),
        .drive_pos_sda_i_2_1(p_1_in),
        .drive_pos_sda_i_2_2(drive_pos_sda_i_28_n_0),
        .drive_pos_sda_i_2_3(stop_start_i_2_n_0),
        .drive_pos_sda_i_2_4(fsm_use_rps_reg_n_0),
        .drive_pos_sda_i_3_0(drive_pos_sda_i_32_n_0),
        .drive_pos_sda_i_3_1(drive_pos_sda_i_34_n_0),
        .drive_pos_sda_reg(tx_fifo_n_4),
        .drive_pos_sda_reg_0(drive_pos_sda_i_13_n_0),
        .drive_pos_sda_reg_1(\counter[1]_i_5_n_0 ),
        .drive_pos_sda_reg_2(drive_pos_sda_i_15_n_0),
        .drive_pos_sda_reg_3(drive_pos_sda_i_7_n_0),
        .drive_pos_sda_reg_4(drive_pos_sda_i_8_n_0),
        .drive_pos_sda_reg_5(drive_pos_sda_i_9_n_0),
        .drive_pos_sda_reg_6(drive_pos_sda_i_10_n_0),
        .drive_pos_sda_reg_7(drive_pos_sda_i_4_n_0),
        .drive_pos_sda_reg_8(drive_pos_sda_i_5_n_0),
        .\fifo_reg[15][7]_0 (tx_wr_data),
        .overflow_reg_0(tx_clear_of_reg_n_0),
        .p_0_in_0(p_0_in_0),
        .tx_empty(tx_empty),
        .tx_wr_request(tx_wr_request));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    tx_rd_request_i_2
       (.I0(state__0[1]),
        .I1(state__0[2]),
        .O(tx_rd_request_i_2_n_0));
  FDRE tx_rd_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_19),
        .Q(tx_rd_request_reg_n_0),
        .R(rx_fifo_n_1));
  LUT4 #(
    .INIT(16'h0200)) 
    \tx_wr_data[7]_i_1 
       (.I0(\tx_wr_data[7]_i_2_n_0 ),
        .I1(axi_awaddr[2]),
        .I2(axi_awaddr[0]),
        .I3(axi_awaddr[1]),
        .O(tx_wr_data_1));
  LUT4 #(
    .INIT(16'h8000)) 
    \tx_wr_data[7]_i_2 
       (.I0(S_AXI_AWREADY),
        .I1(S_AXI_WREADY),
        .I2(axi_wvalid),
        .I3(axi_awvalid),
        .O(\tx_wr_data[7]_i_2_n_0 ));
  FDRE \tx_wr_data_reg[0] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[0]),
        .Q(tx_wr_data[0]),
        .R(rx_fifo_n_1));
  FDRE \tx_wr_data_reg[1] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[1]),
        .Q(tx_wr_data[1]),
        .R(rx_fifo_n_1));
  FDRE \tx_wr_data_reg[2] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[2]),
        .Q(tx_wr_data[2]),
        .R(rx_fifo_n_1));
  FDRE \tx_wr_data_reg[3] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[3]),
        .Q(tx_wr_data[3]),
        .R(rx_fifo_n_1));
  FDRE \tx_wr_data_reg[4] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[4]),
        .Q(tx_wr_data[4]),
        .R(rx_fifo_n_1));
  FDRE \tx_wr_data_reg[5] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[5]),
        .Q(tx_wr_data[5]),
        .R(rx_fifo_n_1));
  FDRE \tx_wr_data_reg[6] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[6]),
        .Q(tx_wr_data[6]),
        .R(rx_fifo_n_1));
  FDRE \tx_wr_data_reg[7] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[7]),
        .Q(tx_wr_data[7]),
        .R(rx_fifo_n_1));
  LUT6 #(
    .INIT(64'h020E000000000000)) 
    tx_wr_request_i_1
       (.I0(tx_wr_request),
        .I1(axi_awaddr[1]),
        .I2(axi_awaddr[2]),
        .I3(axi_awaddr[0]),
        .I4(\tx_wr_data[7]_i_2_n_0 ),
        .I5(axi_aresetn),
        .O(tx_wr_request_i_1_n_0));
  FDRE tx_wr_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tx_wr_request_i_1_n_0),
        .Q(tx_wr_request),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect_1 write_requests
       (.axi_aclk(axi_aclk),
        .prev(prev),
        .prev_reg_0(write_requests_n_1),
        .prev_reg_1(rx_wr_request_reg_n_0),
        .rx_full(rx_full));
endmodule

(* CHECK_LICENSE_TYPE = "system_i2c_0_2,i2c,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "i2c,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (LED,
    FSM_COUNTER,
    test_out_clock,
    I2C_SDA_OUT,
    I2C_SDA_IN,
    I2C_SCL,
    axi_aclk,
    axi_aresetn,
    axi_awaddr,
    axi_awprot,
    axi_awvalid,
    axi_awready,
    axi_wdata,
    axi_wstrb,
    axi_wvalid,
    axi_wready,
    axi_bresp,
    axi_bvalid,
    axi_bready,
    axi_araddr,
    axi_arprot,
    axi_arvalid,
    axi_arready,
    axi_rdata,
    axi_rresp,
    axi_rvalid,
    axi_rready);
  output [9:0]LED;
  output [4:0]FSM_COUNTER;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 i2c_clock CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME i2c_clock, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_i2c_0_2_test_out_clock, INSERT_VIP 0" *) output test_out_clock;
  output I2C_SDA_OUT;
  input I2C_SDA_IN;
  output I2C_SCL;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 AXI_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME AXI_CLK, ASSOCIATED_BUSIF AXI, ASSOCIATED_RESET axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_processing_system7_0_1_FCLK_CLK0, INSERT_VIP 0" *) input axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 AXI_RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 5, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN system_processing_system7_0_1_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [4:0]axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI AWPROT" *) input [2:0]axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI AWVALID" *) input axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI AWREADY" *) output axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI WDATA" *) input [31:0]axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI WSTRB" *) input [3:0]axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI WVALID" *) input axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI WREADY" *) output axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI BRESP" *) output [1:0]axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI BVALID" *) output axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI BREADY" *) input axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI ARADDR" *) input [4:0]axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI ARPROT" *) input [2:0]axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI ARVALID" *) input axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI ARREADY" *) output axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI RDATA" *) output [31:0]axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI RRESP" *) output [1:0]axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI RVALID" *) output axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI RREADY" *) input axi_rready;

  wire \<const0> ;
  wire [4:0]FSM_COUNTER;
  wire I2C_SCL;
  wire I2C_SDA_IN;
  wire I2C_SDA_OUT;
  wire [9:9]\^LED ;
  wire axi_aclk;
  wire [4:0]axi_araddr;
  wire axi_aresetn;
  wire axi_arready;
  wire axi_arvalid;
  wire [4:0]axi_awaddr;
  wire axi_awready;
  wire axi_awvalid;
  wire axi_bready;
  wire axi_bvalid;
  wire [31:0]\^axi_rdata ;
  wire axi_rready;
  wire axi_rvalid;
  wire [31:0]axi_wdata;
  wire axi_wready;
  wire axi_wvalid;
  wire test_out_clock;

  assign LED[9] = \^LED [9];
  assign LED[8] = \<const0> ;
  assign LED[7] = \<const0> ;
  assign LED[6] = \<const0> ;
  assign LED[5] = \<const0> ;
  assign LED[4] = \<const0> ;
  assign LED[3] = \<const0> ;
  assign LED[2] = \<const0> ;
  assign LED[1] = \<const0> ;
  assign LED[0] = \<const0> ;
  assign axi_bresp[1] = \<const0> ;
  assign axi_bresp[0] = \<const0> ;
  assign axi_rdata[31:24] = \^axi_rdata [31:24];
  assign axi_rdata[23] = \<const0> ;
  assign axi_rdata[22] = \<const0> ;
  assign axi_rdata[21] = \<const0> ;
  assign axi_rdata[20] = \<const0> ;
  assign axi_rdata[19] = \<const0> ;
  assign axi_rdata[18] = \<const0> ;
  assign axi_rdata[17] = \<const0> ;
  assign axi_rdata[16] = \<const0> ;
  assign axi_rdata[15] = \<const0> ;
  assign axi_rdata[14] = \<const0> ;
  assign axi_rdata[13] = \<const0> ;
  assign axi_rdata[12] = \<const0> ;
  assign axi_rdata[11] = \<const0> ;
  assign axi_rdata[10] = \<const0> ;
  assign axi_rdata[9] = \<const0> ;
  assign axi_rdata[8:0] = \^axi_rdata [8:0];
  assign axi_rresp[1] = \<const0> ;
  assign axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c inst
       (.I2C_SCL(I2C_SCL),
        .I2C_SDA_IN(I2C_SDA_IN),
        .I2C_SDA_OUT(I2C_SDA_OUT),
        .LED(\^LED ),
        .Q(FSM_COUNTER),
        .S_AXI_ARREADY(axi_arready),
        .S_AXI_AWREADY(axi_awready),
        .S_AXI_WREADY(axi_wready),
        .axi_aclk(axi_aclk),
        .axi_araddr(axi_araddr[4:2]),
        .axi_aresetn(axi_aresetn),
        .axi_arvalid(axi_arvalid),
        .axi_awaddr(axi_awaddr[4:2]),
        .axi_awvalid(axi_awvalid),
        .axi_bready(axi_bready),
        .axi_bvalid(axi_bvalid),
        .axi_rdata({\^axi_rdata [31:24],\^axi_rdata [8:0]}),
        .axi_rready(axi_rready),
        .axi_rvalid_reg(axi_rvalid),
        .axi_wdata({axi_wdata[31:24],axi_wdata[8:0]}),
        .axi_wvalid(axi_wvalid),
        .test_out_clock(test_out_clock));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
