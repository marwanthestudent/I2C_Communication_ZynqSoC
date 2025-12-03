// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Wed Nov 26 19:36:42 2025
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
   (SR,
    D,
    \raddr_reg[3] ,
    axi_aclk,
    rx_rd_request,
    overflow_reg_0,
    axi_aresetn,
    \axi_rdata_reg[4] ,
    \axi_rdata_reg[4]_0 ,
    Q,
    p_0_in_0,
    \axi_rdata_reg[7] ,
    \axi_rdata_reg[3] ,
    \axi_rdata_reg[3]_0 ,
    \axi_rdata_reg[7]_0 ,
    \axi_rdata_reg[6] ,
    overflow_reg_1,
    \fifo_reg[15][7]_0 );
  output [0:0]SR;
  output [6:0]D;
  output \raddr_reg[3] ;
  input axi_aclk;
  input rx_rd_request;
  input overflow_reg_0;
  input axi_aresetn;
  input \axi_rdata_reg[4] ;
  input \axi_rdata_reg[4]_0 ;
  input [4:0]Q;
  input [2:0]p_0_in_0;
  input [5:0]\axi_rdata_reg[7] ;
  input \axi_rdata_reg[3] ;
  input \axi_rdata_reg[3]_0 ;
  input [4:0]\axi_rdata_reg[7]_0 ;
  input \axi_rdata_reg[6] ;
  input overflow_reg_1;
  input [7:0]\fifo_reg[15][7]_0 ;

  wire [6:0]D;
  wire [4:0]Q;
  wire [0:0]SR;
  wire axi_aclk;
  wire axi_aresetn;
  wire \axi_rdata[0]_i_2_n_0 ;
  wire \axi_rdata[0]_i_3_n_0 ;
  wire \axi_rdata[0]_i_4_n_0 ;
  wire \axi_rdata[0]_i_5_n_0 ;
  wire \axi_rdata[0]_i_6_n_0 ;
  wire \axi_rdata[0]_i_7_n_0 ;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[1]_i_6_n_0 ;
  wire \axi_rdata[1]_i_7_n_0 ;
  wire \axi_rdata[1]_i_8_n_0 ;
  wire \axi_rdata[1]_i_9_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[2]_i_3_n_0 ;
  wire \axi_rdata[2]_i_6_n_0 ;
  wire \axi_rdata[2]_i_7_n_0 ;
  wire \axi_rdata[2]_i_8_n_0 ;
  wire \axi_rdata[2]_i_9_n_0 ;
  wire \axi_rdata[3]_i_10_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[3]_i_7_n_0 ;
  wire \axi_rdata[3]_i_8_n_0 ;
  wire \axi_rdata[3]_i_9_n_0 ;
  wire \axi_rdata[4]_i_2_n_0 ;
  wire \axi_rdata[4]_i_3_n_0 ;
  wire \axi_rdata[4]_i_4_n_0 ;
  wire \axi_rdata[4]_i_7_n_0 ;
  wire \axi_rdata[4]_i_8_n_0 ;
  wire \axi_rdata[5]_i_6_n_0 ;
  wire \axi_rdata[5]_i_7_n_0 ;
  wire \axi_rdata[5]_i_8_n_0 ;
  wire \axi_rdata[5]_i_9_n_0 ;
  wire \axi_rdata[6]_i_6_n_0 ;
  wire \axi_rdata[6]_i_7_n_0 ;
  wire \axi_rdata[6]_i_8_n_0 ;
  wire \axi_rdata[6]_i_9_n_0 ;
  wire \axi_rdata[7]_i_6_n_0 ;
  wire \axi_rdata[7]_i_7_n_0 ;
  wire \axi_rdata[7]_i_8_n_0 ;
  wire \axi_rdata[7]_i_9_n_0 ;
  wire \axi_rdata_reg[1]_i_3_n_0 ;
  wire \axi_rdata_reg[1]_i_4_n_0 ;
  wire \axi_rdata_reg[1]_i_5_n_0 ;
  wire \axi_rdata_reg[2]_i_4_n_0 ;
  wire \axi_rdata_reg[2]_i_5_n_0 ;
  wire \axi_rdata_reg[3] ;
  wire \axi_rdata_reg[3]_0 ;
  wire \axi_rdata_reg[3]_i_5_n_0 ;
  wire \axi_rdata_reg[3]_i_6_n_0 ;
  wire \axi_rdata_reg[4] ;
  wire \axi_rdata_reg[4]_0 ;
  wire \axi_rdata_reg[5]_i_3_n_0 ;
  wire \axi_rdata_reg[5]_i_4_n_0 ;
  wire \axi_rdata_reg[5]_i_5_n_0 ;
  wire \axi_rdata_reg[6] ;
  wire \axi_rdata_reg[6]_i_2_n_0 ;
  wire \axi_rdata_reg[6]_i_4_n_0 ;
  wire \axi_rdata_reg[6]_i_5_n_0 ;
  wire [5:0]\axi_rdata_reg[7] ;
  wire [4:0]\axi_rdata_reg[7]_0 ;
  wire \axi_rdata_reg[7]_i_3_n_0 ;
  wire \axi_rdata_reg[7]_i_4_n_0 ;
  wire \axi_rdata_reg[7]_i_5_n_0 ;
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
  wire overflow_i_1_n_0;
  wire overflow_reg_0;
  wire overflow_reg_1;
  wire overflow_reg_n_0;
  wire [3:0]p_0_in;
  wire [2:0]p_0_in_0;
  wire \raddr_reg[3] ;
  wire \rd_index[3]_i_1__0_n_0 ;
  wire [3:0]rd_index_reg;
  wire rx_empty;
  wire rx_full;
  wire rx_rd_request;
  wire \wr_index[0]_i_1__0_n_0 ;
  wire \wr_index[1]_i_1__0_n_0 ;
  wire \wr_index[2]_i_1__0_n_0 ;
  wire \wr_index[3]_i_1__0_n_0 ;
  wire \wr_index[3]_i_2__0_n_0 ;
  wire [3:0]wr_index_reg;

  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[0]_i_1 
       (.I0(\axi_rdata_reg[7]_0 [0]),
        .I1(p_0_in_0[1]),
        .I2(overflow_reg_n_0),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata[0]_i_2_n_0 ),
        .O(D[0]));
  LUT5 #(
    .INIT(32'h30773044)) 
    \axi_rdata[0]_i_2 
       (.I0(\axi_rdata[0]_i_3_n_0 ),
        .I1(p_0_in_0[1]),
        .I2(\axi_rdata_reg[7] [0]),
        .I3(p_0_in_0[2]),
        .I4(Q[0]),
        .O(\axi_rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h50505F5F303F303F)) 
    \axi_rdata[0]_i_3 
       (.I0(\axi_rdata[0]_i_4_n_0 ),
        .I1(\axi_rdata[0]_i_5_n_0 ),
        .I2(rd_index_reg[3]),
        .I3(\axi_rdata[0]_i_6_n_0 ),
        .I4(\axi_rdata[0]_i_7_n_0 ),
        .I5(rd_index_reg[2]),
        .O(\axi_rdata[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_4 
       (.I0(\fifo_reg_n_0_[15][0] ),
        .I1(\fifo_reg_n_0_[14][0] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][0] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][0] ),
        .O(\axi_rdata[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_5 
       (.I0(\fifo_reg_n_0_[11][0] ),
        .I1(\fifo_reg_n_0_[10][0] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][0] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][0] ),
        .O(\axi_rdata[0]_i_5_n_0 ));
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
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[1]_i_1 
       (.I0(\axi_rdata_reg[7]_0 [1]),
        .I1(p_0_in_0[1]),
        .I2(rx_full),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata[1]_i_2_n_0 ),
        .O(D[1]));
  LUT5 #(
    .INIT(32'h0A0ACFC0)) 
    \axi_rdata[1]_i_2 
       (.I0(\axi_rdata_reg[1]_i_3_n_0 ),
        .I1(\axi_rdata_reg[7] [1]),
        .I2(p_0_in_0[2]),
        .I3(Q[1]),
        .I4(p_0_in_0[1]),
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
    .INIT(64'hFFFFFFFFAAAAFEAE)) 
    \axi_rdata[2]_i_1 
       (.I0(\axi_rdata[2]_i_2_n_0 ),
        .I1(Q[2]),
        .I2(p_0_in_0[2]),
        .I3(\axi_rdata_reg[7] [2]),
        .I4(\axi_rdata_reg[3] ),
        .I5(\axi_rdata[2]_i_3_n_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h000000000000CA00)) 
    \axi_rdata[2]_i_2 
       (.I0(\axi_rdata_reg[2]_i_4_n_0 ),
        .I1(\axi_rdata_reg[2]_i_5_n_0 ),
        .I2(rd_index_reg[3]),
        .I3(p_0_in_0[1]),
        .I4(p_0_in_0[0]),
        .I5(p_0_in_0[2]),
        .O(\axi_rdata[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h0000E200)) 
    \axi_rdata[2]_i_3 
       (.I0(\axi_rdata_reg[7]_0 [2]),
        .I1(p_0_in_0[1]),
        .I2(rx_empty),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[2]),
        .O(\axi_rdata[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_6 
       (.I0(\fifo_reg_n_0_[3][2] ),
        .I1(\fifo_reg_n_0_[2][2] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][2] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][2] ),
        .O(\axi_rdata[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_7 
       (.I0(\fifo_reg_n_0_[7][2] ),
        .I1(\fifo_reg_n_0_[6][2] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][2] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][2] ),
        .O(\axi_rdata[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_8 
       (.I0(\fifo_reg_n_0_[11][2] ),
        .I1(\fifo_reg_n_0_[10][2] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][2] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][2] ),
        .O(\axi_rdata[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_9 
       (.I0(\fifo_reg_n_0_[15][2] ),
        .I1(\fifo_reg_n_0_[14][2] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][2] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][2] ),
        .O(\axi_rdata[2]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAAFEAE)) 
    \axi_rdata[3]_i_1 
       (.I0(\axi_rdata[3]_i_2_n_0 ),
        .I1(Q[3]),
        .I2(p_0_in_0[2]),
        .I3(\axi_rdata_reg[7] [3]),
        .I4(\axi_rdata_reg[3] ),
        .I5(\axi_rdata_reg[3]_0 ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_10 
       (.I0(\fifo_reg_n_0_[15][3] ),
        .I1(\fifo_reg_n_0_[14][3] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][3] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][3] ),
        .O(\axi_rdata[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000CA00)) 
    \axi_rdata[3]_i_2 
       (.I0(\axi_rdata_reg[3]_i_5_n_0 ),
        .I1(\axi_rdata_reg[3]_i_6_n_0 ),
        .I2(rd_index_reg[3]),
        .I3(p_0_in_0[1]),
        .I4(p_0_in_0[0]),
        .I5(p_0_in_0[2]),
        .O(\axi_rdata[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_7 
       (.I0(\fifo_reg_n_0_[3][3] ),
        .I1(\fifo_reg_n_0_[2][3] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][3] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][3] ),
        .O(\axi_rdata[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_8 
       (.I0(\fifo_reg_n_0_[7][3] ),
        .I1(\fifo_reg_n_0_[6][3] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][3] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][3] ),
        .O(\axi_rdata[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_9 
       (.I0(\fifo_reg_n_0_[11][3] ),
        .I1(\fifo_reg_n_0_[10][3] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][3] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][3] ),
        .O(\axi_rdata[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF55511511)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata[4]_i_2_n_0 ),
        .I1(rd_index_reg[3]),
        .I2(rd_index_reg[2]),
        .I3(\axi_rdata[4]_i_3_n_0 ),
        .I4(\axi_rdata[4]_i_4_n_0 ),
        .I5(\axi_rdata_reg[4] ),
        .O(D[4]));
  LUT5 #(
    .INIT(32'h55577577)) 
    \axi_rdata[4]_i_2 
       (.I0(\axi_rdata_reg[4]_0 ),
        .I1(rd_index_reg[3]),
        .I2(rd_index_reg[2]),
        .I3(\axi_rdata[4]_i_7_n_0 ),
        .I4(\axi_rdata[4]_i_8_n_0 ),
        .O(\axi_rdata[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_3 
       (.I0(\fifo_reg_n_0_[11][4] ),
        .I1(\fifo_reg_n_0_[10][4] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][4] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][4] ),
        .O(\axi_rdata[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_4 
       (.I0(\fifo_reg_n_0_[15][4] ),
        .I1(\fifo_reg_n_0_[14][4] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][4] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][4] ),
        .O(\axi_rdata[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_7 
       (.I0(\fifo_reg_n_0_[3][4] ),
        .I1(\fifo_reg_n_0_[2][4] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][4] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][4] ),
        .O(\axi_rdata[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_8 
       (.I0(\fifo_reg_n_0_[7][4] ),
        .I1(\fifo_reg_n_0_[6][4] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][4] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][4] ),
        .O(\axi_rdata[4]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[5]_i_2 
       (.I0(\axi_rdata_reg[5]_i_3_n_0 ),
        .I1(p_0_in_0[1]),
        .I2(\axi_rdata_reg[7] [4]),
        .I3(p_0_in_0[2]),
        .I4(Q[4]),
        .O(\raddr_reg[3] ));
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
    .INIT(64'h333B333B00380008)) 
    \axi_rdata[6]_i_1 
       (.I0(\axi_rdata_reg[7]_0 [3]),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[1]),
        .I3(p_0_in_0[2]),
        .I4(\axi_rdata_reg[6]_i_2_n_0 ),
        .I5(\axi_rdata_reg[6] ),
        .O(D[5]));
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
    .INIT(64'h0033000030883088)) 
    \axi_rdata[7]_i_2 
       (.I0(\axi_rdata_reg[7]_0 [4]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[7]_i_3_n_0 ),
        .I3(p_0_in_0[1]),
        .I4(\axi_rdata_reg[7] [5]),
        .I5(p_0_in_0[2]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_6 
       (.I0(\fifo_reg_n_0_[3][7] ),
        .I1(\fifo_reg_n_0_[2][7] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[1][7] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[0][7] ),
        .O(\axi_rdata[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_7 
       (.I0(\fifo_reg_n_0_[7][7] ),
        .I1(\fifo_reg_n_0_[6][7] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[5][7] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[4][7] ),
        .O(\axi_rdata[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_8 
       (.I0(\fifo_reg_n_0_[11][7] ),
        .I1(\fifo_reg_n_0_[10][7] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[9][7] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[8][7] ),
        .O(\axi_rdata[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_9 
       (.I0(\fifo_reg_n_0_[15][7] ),
        .I1(\fifo_reg_n_0_[14][7] ),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg_n_0_[13][7] ),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg_n_0_[12][7] ),
        .O(\axi_rdata[7]_i_9_n_0 ));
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
  MUXF7 \axi_rdata_reg[2]_i_4 
       (.I0(\axi_rdata[2]_i_6_n_0 ),
        .I1(\axi_rdata[2]_i_7_n_0 ),
        .O(\axi_rdata_reg[2]_i_4_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \axi_rdata_reg[2]_i_5 
       (.I0(\axi_rdata[2]_i_8_n_0 ),
        .I1(\axi_rdata[2]_i_9_n_0 ),
        .O(\axi_rdata_reg[2]_i_5_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \axi_rdata_reg[3]_i_5 
       (.I0(\axi_rdata[3]_i_7_n_0 ),
        .I1(\axi_rdata[3]_i_8_n_0 ),
        .O(\axi_rdata_reg[3]_i_5_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \axi_rdata_reg[3]_i_6 
       (.I0(\axi_rdata[3]_i_9_n_0 ),
        .I1(\axi_rdata[3]_i_10_n_0 ),
        .O(\axi_rdata_reg[3]_i_6_n_0 ),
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
  MUXF8 \axi_rdata_reg[6]_i_2 
       (.I0(\axi_rdata_reg[6]_i_4_n_0 ),
        .I1(\axi_rdata_reg[6]_i_5_n_0 ),
        .O(\axi_rdata_reg[6]_i_2_n_0 ),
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
  MUXF8 \axi_rdata_reg[7]_i_3 
       (.I0(\axi_rdata_reg[7]_i_4_n_0 ),
        .I1(\axi_rdata_reg[7]_i_5_n_0 ),
        .O(\axi_rdata_reg[7]_i_3_n_0 ),
        .S(rd_index_reg[3]));
  MUXF7 \axi_rdata_reg[7]_i_4 
       (.I0(\axi_rdata[7]_i_6_n_0 ),
        .I1(\axi_rdata[7]_i_7_n_0 ),
        .O(\axi_rdata_reg[7]_i_4_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \axi_rdata_reg[7]_i_5 
       (.I0(\axi_rdata[7]_i_8_n_0 ),
        .I1(\axi_rdata[7]_i_9_n_0 ),
        .O(\axi_rdata_reg[7]_i_5_n_0 ),
        .S(rd_index_reg[2]));
  LUT1 #(
    .INIT(2'h1)) 
    \counter[4]_i_1__0 
       (.I0(axi_aresetn),
        .O(SR));
  LUT5 #(
    .INIT(32'h00009009)) 
    empty_i_1
       (.I0(rd_index_reg[1]),
        .I1(wr_index_reg[1]),
        .I2(rd_index_reg[2]),
        .I3(wr_index_reg[2]),
        .I4(empty_i_2_n_0),
        .O(empty_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h6FF6)) 
    empty_i_2
       (.I0(wr_index_reg[3]),
        .I1(rd_index_reg[3]),
        .I2(wr_index_reg[0]),
        .I3(rd_index_reg[0]),
        .O(empty_i_2_n_0));
  FDSE empty_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(empty_i_1_n_0),
        .Q(rx_empty),
        .S(SR));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    \fifo[0][7]_i_1__0 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(overflow_reg_0),
        .I4(rx_full),
        .I5(wr_index_reg[3]),
        .O(\fifo[0][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000200000)) 
    \fifo[10][7]_i_1__0 
       (.I0(overflow_reg_0),
        .I1(rx_full),
        .I2(wr_index_reg[3]),
        .I3(wr_index_reg[2]),
        .I4(wr_index_reg[1]),
        .I5(wr_index_reg[0]),
        .O(\fifo[10][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    \fifo[11][7]_i_1__0 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(overflow_reg_0),
        .I4(rx_full),
        .I5(wr_index_reg[3]),
        .O(\fifo[11][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0010000000000000)) 
    \fifo[12][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[3]),
        .I3(rx_full),
        .I4(overflow_reg_0),
        .I5(wr_index_reg[2]),
        .O(\fifo[12][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0040000000000000)) 
    \fifo[13][7]_i_1__0 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[3]),
        .I3(rx_full),
        .I4(overflow_reg_0),
        .I5(wr_index_reg[2]),
        .O(\fifo[13][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0040000000000000)) 
    \fifo[14][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[3]),
        .I3(rx_full),
        .I4(overflow_reg_0),
        .I5(wr_index_reg[2]),
        .O(\fifo[14][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \fifo[15][7]_i_1__0 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(overflow_reg_0),
        .I4(rx_full),
        .I5(wr_index_reg[3]),
        .O(fifo));
  LUT6 #(
    .INIT(64'h0000000000000400)) 
    \fifo[1][7]_i_1__0 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[1]),
        .I3(overflow_reg_0),
        .I4(rx_full),
        .I5(wr_index_reg[3]),
        .O(\fifo[1][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000400)) 
    \fifo[2][7]_i_1__0 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(overflow_reg_0),
        .I4(rx_full),
        .I5(wr_index_reg[3]),
        .O(\fifo[2][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    \fifo[3][7]_i_1__0 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(overflow_reg_0),
        .I4(rx_full),
        .I5(wr_index_reg[3]),
        .O(\fifo[3][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    \fifo[4][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(rx_full),
        .I5(overflow_reg_0),
        .O(\fifo[4][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000004000000000)) 
    \fifo[5][7]_i_1__0 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(rx_full),
        .I5(overflow_reg_0),
        .O(\fifo[5][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000004000000000)) 
    \fifo[6][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(rx_full),
        .I5(overflow_reg_0),
        .O(\fifo[6][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \fifo[7][7]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(rx_full),
        .I5(overflow_reg_0),
        .O(\fifo[7][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \fifo[8][7]_i_1__0 
       (.I0(overflow_reg_0),
        .I1(rx_full),
        .I2(wr_index_reg[3]),
        .I3(wr_index_reg[2]),
        .I4(wr_index_reg[1]),
        .I5(wr_index_reg[0]),
        .O(\fifo[8][7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000200000)) 
    \fifo[9][7]_i_1__0 
       (.I0(overflow_reg_0),
        .I1(rx_full),
        .I2(wr_index_reg[3]),
        .I3(wr_index_reg[2]),
        .I4(wr_index_reg[0]),
        .I5(wr_index_reg[1]),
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
        .I2(wr_index_reg[0]),
        .I3(wr_index_reg[1]),
        .I4(wr_index_reg[2]),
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
  LUT4 #(
    .INIT(16'hCF88)) 
    overflow_i_1
       (.I0(rx_full),
        .I1(overflow_reg_0),
        .I2(overflow_reg_1),
        .I3(overflow_reg_n_0),
        .O(overflow_i_1_n_0));
  FDRE overflow_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(overflow_i_1_n_0),
        .Q(overflow_reg_n_0),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rd_index[0]_i_1 
       (.I0(rd_index_reg[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rd_index[1]_i_1 
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \wr_index[1]_i_1__0 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .O(\wr_index[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \wr_index[2]_i_1__0 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[1]),
        .O(\wr_index[2]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \wr_index[3]_i_1__0 
       (.I0(overflow_reg_0),
        .I1(rx_full),
        .O(\wr_index[3]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \wr_index[3]_i_2__0 
       (.I0(wr_index_reg[3]),
        .I1(wr_index_reg[2]),
        .I2(wr_index_reg[1]),
        .I3(wr_index_reg[0]),
        .O(\wr_index[3]_i_2__0_n_0 ));
  FDRE \wr_index_reg[0] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1__0_n_0 ),
        .D(\wr_index[0]_i_1__0_n_0 ),
        .Q(wr_index_reg[0]),
        .R(SR));
  FDRE \wr_index_reg[1] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1__0_n_0 ),
        .D(\wr_index[1]_i_1__0_n_0 ),
        .Q(wr_index_reg[1]),
        .R(SR));
  FDRE \wr_index_reg[2] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1__0_n_0 ),
        .D(\wr_index[2]_i_1__0_n_0 ),
        .Q(wr_index_reg[2]),
        .R(SR));
  FDRE \wr_index_reg[3] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1__0_n_0 ),
        .D(\wr_index[3]_i_2__0_n_0 ),
        .Q(wr_index_reg[3]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "FIFO" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0
   (D,
    \raddr_reg[4] ,
    \spec_address_reg[5] ,
    \spec_address_reg[3] ,
    drive_pos_sda_reg,
    SR,
    axi_aclk,
    drive_pos_sda_reg_0,
    drive_pos_sda_reg_1,
    Q,
    \rd_index_reg[0]_0 ,
    tx_wr_request,
    drive_pos_sda_i_2_0,
    drive_pos_sda_i_2_1,
    p_0_in_0,
    \axi_rdata_reg[5] ,
    \axi_rdata_reg[4] ,
    \axi_rdata_reg[5]_0 ,
    drive_pos_sda_reg_2,
    drive_pos_sda_reg_3,
    drive_pos_sda9_out,
    I2C_SDA_OUT,
    overflow_reg_0,
    \fifo_reg[15][7]_0 );
  output [7:0]D;
  output \raddr_reg[4] ;
  output [0:0]\spec_address_reg[5] ;
  output \spec_address_reg[3] ;
  output drive_pos_sda_reg;
  input [0:0]SR;
  input axi_aclk;
  input drive_pos_sda_reg_0;
  input drive_pos_sda_reg_1;
  input [3:0]Q;
  input \rd_index_reg[0]_0 ;
  input tx_wr_request;
  input drive_pos_sda_i_2_0;
  input drive_pos_sda_i_2_1;
  input [2:0]p_0_in_0;
  input [2:0]\axi_rdata_reg[5] ;
  input \axi_rdata_reg[4] ;
  input \axi_rdata_reg[5]_0 ;
  input drive_pos_sda_reg_2;
  input drive_pos_sda_reg_3;
  input drive_pos_sda9_out;
  input I2C_SDA_OUT;
  input overflow_reg_0;
  input [7:0]\fifo_reg[15][7]_0 ;

  wire [7:0]D;
  wire I2C_SDA_OUT;
  wire [3:0]Q;
  wire [0:0]SR;
  wire axi_aclk;
  wire \axi_rdata_reg[4] ;
  wire [2:0]\axi_rdata_reg[5] ;
  wire \axi_rdata_reg[5]_0 ;
  wire drive_pos_sda9_out;
  wire drive_pos_sda_i_2_0;
  wire drive_pos_sda_i_2_1;
  wire drive_pos_sda_i_2_n_0;
  wire drive_pos_sda_i_4_n_0;
  wire drive_pos_sda_i_6_n_0;
  wire drive_pos_sda_i_8_n_0;
  wire drive_pos_sda_reg;
  wire drive_pos_sda_reg_0;
  wire drive_pos_sda_reg_1;
  wire drive_pos_sda_reg_2;
  wire drive_pos_sda_reg_3;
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
  wire \raddr_reg[4] ;
  wire \rd_index[3]_i_1_n_0 ;
  wire [3:0]rd_index_reg;
  wire \rd_index_reg[0]_0 ;
  wire \spec_address_reg[3] ;
  wire [0:0]\spec_address_reg[5] ;
  wire tx_empty;
  wire tx_full;
  wire \tx_rd_data_0[0]_i_4_n_0 ;
  wire \tx_rd_data_0[0]_i_5_n_0 ;
  wire \tx_rd_data_0[0]_i_6_n_0 ;
  wire \tx_rd_data_0[0]_i_7_n_0 ;
  wire \tx_rd_data_0[1]_i_4_n_0 ;
  wire \tx_rd_data_0[1]_i_5_n_0 ;
  wire \tx_rd_data_0[1]_i_6_n_0 ;
  wire \tx_rd_data_0[1]_i_7_n_0 ;
  wire \tx_rd_data_0[2]_i_4_n_0 ;
  wire \tx_rd_data_0[2]_i_5_n_0 ;
  wire \tx_rd_data_0[2]_i_6_n_0 ;
  wire \tx_rd_data_0[2]_i_7_n_0 ;
  wire \tx_rd_data_0[3]_i_4_n_0 ;
  wire \tx_rd_data_0[3]_i_5_n_0 ;
  wire \tx_rd_data_0[3]_i_6_n_0 ;
  wire \tx_rd_data_0[3]_i_7_n_0 ;
  wire \tx_rd_data_0[4]_i_4_n_0 ;
  wire \tx_rd_data_0[4]_i_5_n_0 ;
  wire \tx_rd_data_0[4]_i_6_n_0 ;
  wire \tx_rd_data_0[4]_i_7_n_0 ;
  wire \tx_rd_data_0[5]_i_4_n_0 ;
  wire \tx_rd_data_0[5]_i_5_n_0 ;
  wire \tx_rd_data_0[5]_i_6_n_0 ;
  wire \tx_rd_data_0[5]_i_7_n_0 ;
  wire \tx_rd_data_0[6]_i_4_n_0 ;
  wire \tx_rd_data_0[6]_i_5_n_0 ;
  wire \tx_rd_data_0[6]_i_6_n_0 ;
  wire \tx_rd_data_0[6]_i_7_n_0 ;
  wire \tx_rd_data_0[7]_i_6_n_0 ;
  wire \tx_rd_data_0[7]_i_7_n_0 ;
  wire \tx_rd_data_0[7]_i_8_n_0 ;
  wire \tx_rd_data_0[7]_i_9_n_0 ;
  wire \tx_rd_data_0_reg[0]_i_2_n_0 ;
  wire \tx_rd_data_0_reg[0]_i_3_n_0 ;
  wire \tx_rd_data_0_reg[1]_i_2_n_0 ;
  wire \tx_rd_data_0_reg[1]_i_3_n_0 ;
  wire \tx_rd_data_0_reg[2]_i_2_n_0 ;
  wire \tx_rd_data_0_reg[2]_i_3_n_0 ;
  wire \tx_rd_data_0_reg[3]_i_2_n_0 ;
  wire \tx_rd_data_0_reg[3]_i_3_n_0 ;
  wire \tx_rd_data_0_reg[4]_i_2_n_0 ;
  wire \tx_rd_data_0_reg[4]_i_3_n_0 ;
  wire \tx_rd_data_0_reg[5]_i_2_n_0 ;
  wire \tx_rd_data_0_reg[5]_i_3_n_0 ;
  wire \tx_rd_data_0_reg[6]_i_2_n_0 ;
  wire \tx_rd_data_0_reg[6]_i_3_n_0 ;
  wire \tx_rd_data_0_reg[7]_i_4_n_0 ;
  wire \tx_rd_data_0_reg[7]_i_5_n_0 ;
  wire tx_wr_request;
  wire \wr_index[0]_i_1_n_0 ;
  wire \wr_index[1]_i_1_n_0 ;
  wire \wr_index[2]_i_1_n_0 ;
  wire \wr_index[3]_i_1_n_0 ;
  wire \wr_index[3]_i_2_n_0 ;
  wire [3:0]wr_index_reg;

  LUT5 #(
    .INIT(32'h0000E200)) 
    \axi_rdata[3]_i_4 
       (.I0(\axi_rdata_reg[5] [0]),
        .I1(p_0_in_0[1]),
        .I2(overflow),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[2]),
        .O(\spec_address_reg[3] ));
  LUT6 #(
    .INIT(64'hFFFFFFFF40444000)) 
    \axi_rdata[4]_i_5 
       (.I0(p_0_in_0[2]),
        .I1(p_0_in_0[0]),
        .I2(tx_full),
        .I3(p_0_in_0[1]),
        .I4(\axi_rdata_reg[5] [1]),
        .I5(\axi_rdata_reg[4] ),
        .O(\raddr_reg[4] ));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[5]_i_1 
       (.I0(\axi_rdata_reg[5] [2]),
        .I1(p_0_in_0[1]),
        .I2(tx_empty),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata_reg[5]_0 ),
        .O(\spec_address_reg[5] ));
  LUT6 #(
    .INIT(64'hFFD0FFFFFFD00000)) 
    drive_pos_sda_i_1
       (.I0(drive_pos_sda_i_2_n_0),
        .I1(drive_pos_sda_reg_2),
        .I2(drive_pos_sda_reg_3),
        .I3(drive_pos_sda_i_4_n_0),
        .I4(drive_pos_sda9_out),
        .I5(I2C_SDA_OUT),
        .O(drive_pos_sda_reg));
  LUT6 #(
    .INIT(64'h4700FFFFFFFFFFFF)) 
    drive_pos_sda_i_2
       (.I0(drive_pos_sda_i_6_n_0),
        .I1(drive_pos_sda_reg_0),
        .I2(drive_pos_sda_i_8_n_0),
        .I3(drive_pos_sda_reg_1),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(drive_pos_sda_i_2_n_0));
  LUT5 #(
    .INIT(32'h10030003)) 
    drive_pos_sda_i_4
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(D[7]),
        .O(drive_pos_sda_i_4_n_0));
  LUT6 #(
    .INIT(64'hFACF0ACFFAC00AC0)) 
    drive_pos_sda_i_6
       (.I0(D[2]),
        .I1(D[1]),
        .I2(drive_pos_sda_i_2_0),
        .I3(drive_pos_sda_i_2_1),
        .I4(D[0]),
        .I5(D[7]),
        .O(drive_pos_sda_i_6_n_0));
  LUT6 #(
    .INIT(64'hFACF0ACFFAC00AC0)) 
    drive_pos_sda_i_8
       (.I0(D[6]),
        .I1(D[5]),
        .I2(drive_pos_sda_i_2_0),
        .I3(drive_pos_sda_i_2_1),
        .I4(D[4]),
        .I5(D[3]),
        .O(drive_pos_sda_i_8_n_0));
  LUT5 #(
    .INIT(32'h00009009)) 
    empty_i_1__0
       (.I0(rd_index_reg[1]),
        .I1(wr_index_reg[1]),
        .I2(rd_index_reg[2]),
        .I3(wr_index_reg[2]),
        .I4(empty_i_2__0_n_0),
        .O(empty_i_1__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rd_index[0]_i_1__0 
       (.I0(rd_index_reg[0]),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rd_index[1]_i_1__0 
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \rd_index[2]_i_1__0 
       (.I0(rd_index_reg[2]),
        .I1(rd_index_reg[1]),
        .I2(rd_index_reg[0]),
        .O(p_0_in__0[2]));
  LUT2 #(
    .INIT(4'h2)) 
    \rd_index[3]_i_1 
       (.I0(\rd_index_reg[0]_0 ),
        .I1(tx_empty),
        .O(\rd_index[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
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
        .CE(\rd_index[3]_i_1_n_0 ),
        .D(p_0_in__0[0]),
        .Q(rd_index_reg[0]),
        .R(SR));
  FDRE \rd_index_reg[1] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_1_n_0 ),
        .D(p_0_in__0[1]),
        .Q(rd_index_reg[1]),
        .R(SR));
  FDRE \rd_index_reg[2] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_1_n_0 ),
        .D(p_0_in__0[2]),
        .Q(rd_index_reg[2]),
        .R(SR));
  FDRE \rd_index_reg[3] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_1_n_0 ),
        .D(p_0_in__0[3]),
        .Q(rd_index_reg[3]),
        .R(SR));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[0]_i_4 
       (.I0(\fifo_reg[3] [0]),
        .I1(\fifo_reg[2] [0]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [0]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [0]),
        .O(\tx_rd_data_0[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[0]_i_5 
       (.I0(\fifo_reg[7] [0]),
        .I1(\fifo_reg[6] [0]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [0]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [0]),
        .O(\tx_rd_data_0[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[0]_i_6 
       (.I0(\fifo_reg[11] [0]),
        .I1(\fifo_reg[10] [0]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [0]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [0]),
        .O(\tx_rd_data_0[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[0]_i_7 
       (.I0(\fifo_reg[15] [0]),
        .I1(\fifo_reg[14] [0]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [0]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [0]),
        .O(\tx_rd_data_0[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[1]_i_4 
       (.I0(\fifo_reg[3] [1]),
        .I1(\fifo_reg[2] [1]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [1]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [1]),
        .O(\tx_rd_data_0[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[1]_i_5 
       (.I0(\fifo_reg[7] [1]),
        .I1(\fifo_reg[6] [1]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [1]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [1]),
        .O(\tx_rd_data_0[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[1]_i_6 
       (.I0(\fifo_reg[11] [1]),
        .I1(\fifo_reg[10] [1]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [1]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [1]),
        .O(\tx_rd_data_0[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[1]_i_7 
       (.I0(\fifo_reg[15] [1]),
        .I1(\fifo_reg[14] [1]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [1]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [1]),
        .O(\tx_rd_data_0[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[2]_i_4 
       (.I0(\fifo_reg[3] [2]),
        .I1(\fifo_reg[2] [2]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [2]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [2]),
        .O(\tx_rd_data_0[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[2]_i_5 
       (.I0(\fifo_reg[7] [2]),
        .I1(\fifo_reg[6] [2]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [2]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [2]),
        .O(\tx_rd_data_0[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[2]_i_6 
       (.I0(\fifo_reg[11] [2]),
        .I1(\fifo_reg[10] [2]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [2]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [2]),
        .O(\tx_rd_data_0[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[2]_i_7 
       (.I0(\fifo_reg[15] [2]),
        .I1(\fifo_reg[14] [2]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [2]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [2]),
        .O(\tx_rd_data_0[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[3]_i_4 
       (.I0(\fifo_reg[3] [3]),
        .I1(\fifo_reg[2] [3]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [3]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [3]),
        .O(\tx_rd_data_0[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[3]_i_5 
       (.I0(\fifo_reg[7] [3]),
        .I1(\fifo_reg[6] [3]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [3]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [3]),
        .O(\tx_rd_data_0[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[3]_i_6 
       (.I0(\fifo_reg[11] [3]),
        .I1(\fifo_reg[10] [3]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [3]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [3]),
        .O(\tx_rd_data_0[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[3]_i_7 
       (.I0(\fifo_reg[15] [3]),
        .I1(\fifo_reg[14] [3]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [3]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [3]),
        .O(\tx_rd_data_0[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[4]_i_4 
       (.I0(\fifo_reg[3] [4]),
        .I1(\fifo_reg[2] [4]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [4]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [4]),
        .O(\tx_rd_data_0[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[4]_i_5 
       (.I0(\fifo_reg[7] [4]),
        .I1(\fifo_reg[6] [4]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [4]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [4]),
        .O(\tx_rd_data_0[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[4]_i_6 
       (.I0(\fifo_reg[11] [4]),
        .I1(\fifo_reg[10] [4]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [4]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [4]),
        .O(\tx_rd_data_0[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[4]_i_7 
       (.I0(\fifo_reg[15] [4]),
        .I1(\fifo_reg[14] [4]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [4]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [4]),
        .O(\tx_rd_data_0[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[5]_i_4 
       (.I0(\fifo_reg[3] [5]),
        .I1(\fifo_reg[2] [5]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [5]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [5]),
        .O(\tx_rd_data_0[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[5]_i_5 
       (.I0(\fifo_reg[7] [5]),
        .I1(\fifo_reg[6] [5]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [5]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [5]),
        .O(\tx_rd_data_0[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[5]_i_6 
       (.I0(\fifo_reg[11] [5]),
        .I1(\fifo_reg[10] [5]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [5]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [5]),
        .O(\tx_rd_data_0[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[5]_i_7 
       (.I0(\fifo_reg[15] [5]),
        .I1(\fifo_reg[14] [5]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [5]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [5]),
        .O(\tx_rd_data_0[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[6]_i_4 
       (.I0(\fifo_reg[3] [6]),
        .I1(\fifo_reg[2] [6]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [6]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [6]),
        .O(\tx_rd_data_0[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[6]_i_5 
       (.I0(\fifo_reg[7] [6]),
        .I1(\fifo_reg[6] [6]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [6]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [6]),
        .O(\tx_rd_data_0[6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[6]_i_6 
       (.I0(\fifo_reg[11] [6]),
        .I1(\fifo_reg[10] [6]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [6]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [6]),
        .O(\tx_rd_data_0[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[6]_i_7 
       (.I0(\fifo_reg[15] [6]),
        .I1(\fifo_reg[14] [6]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [6]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [6]),
        .O(\tx_rd_data_0[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[7]_i_6 
       (.I0(\fifo_reg[3] [7]),
        .I1(\fifo_reg[2] [7]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[1] [7]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[0] [7]),
        .O(\tx_rd_data_0[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[7]_i_7 
       (.I0(\fifo_reg[7] [7]),
        .I1(\fifo_reg[6] [7]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[5] [7]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[4] [7]),
        .O(\tx_rd_data_0[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[7]_i_8 
       (.I0(\fifo_reg[11] [7]),
        .I1(\fifo_reg[10] [7]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[9] [7]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[8] [7]),
        .O(\tx_rd_data_0[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_rd_data_0[7]_i_9 
       (.I0(\fifo_reg[15] [7]),
        .I1(\fifo_reg[14] [7]),
        .I2(rd_index_reg[1]),
        .I3(\fifo_reg[13] [7]),
        .I4(rd_index_reg[0]),
        .I5(\fifo_reg[12] [7]),
        .O(\tx_rd_data_0[7]_i_9_n_0 ));
  MUXF8 \tx_rd_data_0_reg[0]_i_1 
       (.I0(\tx_rd_data_0_reg[0]_i_2_n_0 ),
        .I1(\tx_rd_data_0_reg[0]_i_3_n_0 ),
        .O(D[0]),
        .S(rd_index_reg[3]));
  MUXF7 \tx_rd_data_0_reg[0]_i_2 
       (.I0(\tx_rd_data_0[0]_i_4_n_0 ),
        .I1(\tx_rd_data_0[0]_i_5_n_0 ),
        .O(\tx_rd_data_0_reg[0]_i_2_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \tx_rd_data_0_reg[0]_i_3 
       (.I0(\tx_rd_data_0[0]_i_6_n_0 ),
        .I1(\tx_rd_data_0[0]_i_7_n_0 ),
        .O(\tx_rd_data_0_reg[0]_i_3_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \tx_rd_data_0_reg[1]_i_1 
       (.I0(\tx_rd_data_0_reg[1]_i_2_n_0 ),
        .I1(\tx_rd_data_0_reg[1]_i_3_n_0 ),
        .O(D[1]),
        .S(rd_index_reg[3]));
  MUXF7 \tx_rd_data_0_reg[1]_i_2 
       (.I0(\tx_rd_data_0[1]_i_4_n_0 ),
        .I1(\tx_rd_data_0[1]_i_5_n_0 ),
        .O(\tx_rd_data_0_reg[1]_i_2_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \tx_rd_data_0_reg[1]_i_3 
       (.I0(\tx_rd_data_0[1]_i_6_n_0 ),
        .I1(\tx_rd_data_0[1]_i_7_n_0 ),
        .O(\tx_rd_data_0_reg[1]_i_3_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \tx_rd_data_0_reg[2]_i_1 
       (.I0(\tx_rd_data_0_reg[2]_i_2_n_0 ),
        .I1(\tx_rd_data_0_reg[2]_i_3_n_0 ),
        .O(D[2]),
        .S(rd_index_reg[3]));
  MUXF7 \tx_rd_data_0_reg[2]_i_2 
       (.I0(\tx_rd_data_0[2]_i_4_n_0 ),
        .I1(\tx_rd_data_0[2]_i_5_n_0 ),
        .O(\tx_rd_data_0_reg[2]_i_2_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \tx_rd_data_0_reg[2]_i_3 
       (.I0(\tx_rd_data_0[2]_i_6_n_0 ),
        .I1(\tx_rd_data_0[2]_i_7_n_0 ),
        .O(\tx_rd_data_0_reg[2]_i_3_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \tx_rd_data_0_reg[3]_i_1 
       (.I0(\tx_rd_data_0_reg[3]_i_2_n_0 ),
        .I1(\tx_rd_data_0_reg[3]_i_3_n_0 ),
        .O(D[3]),
        .S(rd_index_reg[3]));
  MUXF7 \tx_rd_data_0_reg[3]_i_2 
       (.I0(\tx_rd_data_0[3]_i_4_n_0 ),
        .I1(\tx_rd_data_0[3]_i_5_n_0 ),
        .O(\tx_rd_data_0_reg[3]_i_2_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \tx_rd_data_0_reg[3]_i_3 
       (.I0(\tx_rd_data_0[3]_i_6_n_0 ),
        .I1(\tx_rd_data_0[3]_i_7_n_0 ),
        .O(\tx_rd_data_0_reg[3]_i_3_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \tx_rd_data_0_reg[4]_i_1 
       (.I0(\tx_rd_data_0_reg[4]_i_2_n_0 ),
        .I1(\tx_rd_data_0_reg[4]_i_3_n_0 ),
        .O(D[4]),
        .S(rd_index_reg[3]));
  MUXF7 \tx_rd_data_0_reg[4]_i_2 
       (.I0(\tx_rd_data_0[4]_i_4_n_0 ),
        .I1(\tx_rd_data_0[4]_i_5_n_0 ),
        .O(\tx_rd_data_0_reg[4]_i_2_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \tx_rd_data_0_reg[4]_i_3 
       (.I0(\tx_rd_data_0[4]_i_6_n_0 ),
        .I1(\tx_rd_data_0[4]_i_7_n_0 ),
        .O(\tx_rd_data_0_reg[4]_i_3_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \tx_rd_data_0_reg[5]_i_1 
       (.I0(\tx_rd_data_0_reg[5]_i_2_n_0 ),
        .I1(\tx_rd_data_0_reg[5]_i_3_n_0 ),
        .O(D[5]),
        .S(rd_index_reg[3]));
  MUXF7 \tx_rd_data_0_reg[5]_i_2 
       (.I0(\tx_rd_data_0[5]_i_4_n_0 ),
        .I1(\tx_rd_data_0[5]_i_5_n_0 ),
        .O(\tx_rd_data_0_reg[5]_i_2_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \tx_rd_data_0_reg[5]_i_3 
       (.I0(\tx_rd_data_0[5]_i_6_n_0 ),
        .I1(\tx_rd_data_0[5]_i_7_n_0 ),
        .O(\tx_rd_data_0_reg[5]_i_3_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \tx_rd_data_0_reg[6]_i_1 
       (.I0(\tx_rd_data_0_reg[6]_i_2_n_0 ),
        .I1(\tx_rd_data_0_reg[6]_i_3_n_0 ),
        .O(D[6]),
        .S(rd_index_reg[3]));
  MUXF7 \tx_rd_data_0_reg[6]_i_2 
       (.I0(\tx_rd_data_0[6]_i_4_n_0 ),
        .I1(\tx_rd_data_0[6]_i_5_n_0 ),
        .O(\tx_rd_data_0_reg[6]_i_2_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \tx_rd_data_0_reg[6]_i_3 
       (.I0(\tx_rd_data_0[6]_i_6_n_0 ),
        .I1(\tx_rd_data_0[6]_i_7_n_0 ),
        .O(\tx_rd_data_0_reg[6]_i_3_n_0 ),
        .S(rd_index_reg[2]));
  MUXF8 \tx_rd_data_0_reg[7]_i_2 
       (.I0(\tx_rd_data_0_reg[7]_i_4_n_0 ),
        .I1(\tx_rd_data_0_reg[7]_i_5_n_0 ),
        .O(D[7]),
        .S(rd_index_reg[3]));
  MUXF7 \tx_rd_data_0_reg[7]_i_4 
       (.I0(\tx_rd_data_0[7]_i_6_n_0 ),
        .I1(\tx_rd_data_0[7]_i_7_n_0 ),
        .O(\tx_rd_data_0_reg[7]_i_4_n_0 ),
        .S(rd_index_reg[2]));
  MUXF7 \tx_rd_data_0_reg[7]_i_5 
       (.I0(\tx_rd_data_0[7]_i_8_n_0 ),
        .I1(\tx_rd_data_0[7]_i_9_n_0 ),
        .O(\tx_rd_data_0_reg[7]_i_5_n_0 ),
        .S(rd_index_reg[2]));
  LUT1 #(
    .INIT(2'h1)) 
    \wr_index[0]_i_1 
       (.I0(wr_index_reg[0]),
        .O(\wr_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \wr_index[1]_i_1 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .O(\wr_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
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
   (tick_reg_0,
    E,
    \counter_reg[0]_0 ,
    \counter_reg[3]_0 ,
    D,
    tick_reg_1,
    \FSM_BYTE_COUNT_reg[3] ,
    \FSM_sequential_state_reg[3] ,
    drive_pos_sda9_out,
    tick_reg_2,
    \FSM_sequential_state_reg[2] ,
    \control_reg[7] ,
    \FSM_sequential_state_reg[3]_0 ,
    I2C_SDA_IN_0,
    rwb_reg,
    tick_reg_3,
    drive_pos_scl_reg,
    axi_aresetn_0,
    SR,
    axi_aclk,
    axi_aresetn,
    Q,
    clear_start_request_reg,
    start_pulse_reg,
    \counter_reg[4]_0 ,
    clear_start_request_reg_0,
    \counter_reg[1]_0 ,
    rwb_reg_0,
    \rx_wr_data_reg[0] ,
    rx_wr_request_reg,
    \counter_reg[4]_1 ,
    \FSM_sequential_state_reg[0] ,
    rx_wr_request_reg_0,
    \FSM_sequential_state_reg[0]_0 ,
    \FSM_sequential_state_reg[0]_1 ,
    \FSM_BYTE_COUNT_reg[3]_0 ,
    \FSM_BYTE_COUNT_reg[3]_1 ,
    \counter_reg[0]_1 ,
    \counter_reg[0]_2 ,
    \counter_reg[0]_3 ,
    drive_pos_sda_reg,
    drive_pos_sda_reg_0,
    drive_pos_sda_reg_1,
    drive_pos_scl_reg_0,
    \counter_reg[4]_2 ,
    \counter_reg[1]_1 ,
    \counter_reg[1]_2 ,
    \FSM_BYTE_COUNT_reg[0] ,
    \FSM_BYTE_COUNT_reg[0]_0 ,
    rx_wr_request_reg_1,
    clear_start_request_reg_1,
    I2C_SDA_IN,
    nack_receive_reg,
    nack_receive_reg_0,
    \address_reg[0] ,
    \address_reg[0]_0 ,
    address_reg,
    debug_flag_reg,
    LED,
    drive_pos_scl_reg_1,
    drive_pos_scl_reg_2,
    drive_pos_scl_reg_3,
    I2C_SCL,
    tx_rd_request_reg);
  output tick_reg_0;
  output [0:0]E;
  output \counter_reg[0]_0 ;
  output \counter_reg[3]_0 ;
  output [4:0]D;
  output [0:0]tick_reg_1;
  output [3:0]\FSM_BYTE_COUNT_reg[3] ;
  output [0:0]\FSM_sequential_state_reg[3] ;
  output drive_pos_sda9_out;
  output [0:0]tick_reg_2;
  output \FSM_sequential_state_reg[2] ;
  output \control_reg[7] ;
  output \FSM_sequential_state_reg[3]_0 ;
  output I2C_SDA_IN_0;
  output rwb_reg;
  output tick_reg_3;
  output drive_pos_scl_reg;
  output axi_aresetn_0;
  input [0:0]SR;
  input axi_aclk;
  input axi_aresetn;
  input [3:0]Q;
  input clear_start_request_reg;
  input start_pulse_reg;
  input \counter_reg[4]_0 ;
  input [4:0]clear_start_request_reg_0;
  input \counter_reg[1]_0 ;
  input rwb_reg_0;
  input [4:0]\rx_wr_data_reg[0] ;
  input rx_wr_request_reg;
  input \counter_reg[4]_1 ;
  input \FSM_sequential_state_reg[0] ;
  input rx_wr_request_reg_0;
  input \FSM_sequential_state_reg[0]_0 ;
  input \FSM_sequential_state_reg[0]_1 ;
  input [3:0]\FSM_BYTE_COUNT_reg[3]_0 ;
  input \FSM_BYTE_COUNT_reg[3]_1 ;
  input \counter_reg[0]_1 ;
  input \counter_reg[0]_2 ;
  input \counter_reg[0]_3 ;
  input drive_pos_sda_reg;
  input drive_pos_sda_reg_0;
  input drive_pos_sda_reg_1;
  input drive_pos_scl_reg_0;
  input \counter_reg[4]_2 ;
  input \counter_reg[1]_1 ;
  input \counter_reg[1]_2 ;
  input \FSM_BYTE_COUNT_reg[0] ;
  input \FSM_BYTE_COUNT_reg[0]_0 ;
  input rx_wr_request_reg_1;
  input clear_start_request_reg_1;
  input I2C_SDA_IN;
  input nack_receive_reg;
  input nack_receive_reg_0;
  input \address_reg[0] ;
  input \address_reg[0]_0 ;
  input address_reg;
  input debug_flag_reg;
  input [0:0]LED;
  input drive_pos_scl_reg_1;
  input drive_pos_scl_reg_2;
  input drive_pos_scl_reg_3;
  input I2C_SCL;
  input tx_rd_request_reg;

  wire [4:0]D;
  wire [0:0]E;
  wire \FSM_BYTE_COUNT[3]_i_5_n_0 ;
  wire \FSM_BYTE_COUNT[3]_i_7_n_0 ;
  wire \FSM_BYTE_COUNT_reg[0] ;
  wire \FSM_BYTE_COUNT_reg[0]_0 ;
  wire [3:0]\FSM_BYTE_COUNT_reg[3] ;
  wire [3:0]\FSM_BYTE_COUNT_reg[3]_0 ;
  wire \FSM_BYTE_COUNT_reg[3]_1 ;
  wire \FSM_sequential_state_reg[0] ;
  wire \FSM_sequential_state_reg[0]_0 ;
  wire \FSM_sequential_state_reg[0]_1 ;
  wire \FSM_sequential_state_reg[2] ;
  wire [0:0]\FSM_sequential_state_reg[3] ;
  wire \FSM_sequential_state_reg[3]_0 ;
  wire I2C_SCL;
  wire I2C_SDA_IN;
  wire I2C_SDA_IN_0;
  wire [0:0]LED;
  wire [3:0]Q;
  wire [0:0]SR;
  wire address_reg;
  wire \address_reg[0] ;
  wire \address_reg[0]_0 ;
  wire axi_aclk;
  wire axi_aresetn;
  wire axi_aresetn_0;
  wire clear_start_request_i_2_n_0;
  wire clear_start_request_reg;
  wire [4:0]clear_start_request_reg_0;
  wire clear_start_request_reg_1;
  wire \control_reg[7] ;
  wire \counter[0]_i_1_n_0 ;
  wire \counter[0]_i_2_n_0 ;
  wire \counter[0]_i_3_n_0 ;
  wire \counter[1]_i_1_n_0 ;
  wire \counter[1]_i_2_n_0 ;
  wire \counter[2]_i_1_n_0 ;
  wire \counter[3]_i_1_n_0 ;
  wire \counter[3]_i_2_n_0 ;
  wire \counter[4]_i_13_n_0 ;
  wire \counter[4]_i_1_n_0 ;
  wire \counter[4]_i_7_n_0 ;
  wire \counter[5]_i_1_n_0 ;
  wire \counter[6]_i_1_n_0 ;
  wire \counter[7]_i_1_n_0 ;
  wire \counter[8]_i_1_n_0 ;
  wire \counter[8]_i_2_n_0 ;
  wire \counter[8]_i_3_n_0 ;
  wire [8:0]counter_reg;
  wire \counter_reg[0]_0 ;
  wire \counter_reg[0]_1 ;
  wire \counter_reg[0]_2 ;
  wire \counter_reg[0]_3 ;
  wire \counter_reg[1]_0 ;
  wire \counter_reg[1]_1 ;
  wire \counter_reg[1]_2 ;
  wire \counter_reg[3]_0 ;
  wire \counter_reg[4]_0 ;
  wire \counter_reg[4]_1 ;
  wire \counter_reg[4]_2 ;
  wire debug_flag_reg;
  wire drive_pos_scl7_out;
  wire drive_pos_scl_reg;
  wire drive_pos_scl_reg_0;
  wire drive_pos_scl_reg_1;
  wire drive_pos_scl_reg_2;
  wire drive_pos_scl_reg_3;
  wire drive_pos_sda9_out;
  wire drive_pos_sda_reg;
  wire drive_pos_sda_reg_0;
  wire drive_pos_sda_reg_1;
  wire nack_receive_reg;
  wire nack_receive_reg_0;
  wire rwb_reg;
  wire rwb_reg_0;
  wire \rx_wr_data[7]_i_3_n_0 ;
  wire [4:0]\rx_wr_data_reg[0] ;
  wire rx_wr_request_i_2_n_0;
  wire rx_wr_request_reg;
  wire rx_wr_request_reg_0;
  wire rx_wr_request_reg_1;
  wire start_pulse_reg;
  wire tick;
  wire tick_i_2_n_0;
  wire tick_reg_0;
  wire [0:0]tick_reg_1;
  wire [0:0]tick_reg_2;
  wire tick_reg_3;
  wire tx_rd_request_reg;

  LUT4 #(
    .INIT(16'h4F44)) 
    \FSM_BYTE_COUNT[0]_i_1 
       (.I0(\FSM_BYTE_COUNT_reg[3]_0 [0]),
        .I1(\FSM_BYTE_COUNT[3]_i_5_n_0 ),
        .I2(\FSM_BYTE_COUNT[3]_i_7_n_0 ),
        .I3(clear_start_request_reg_0[0]),
        .O(\FSM_BYTE_COUNT_reg[3] [0]));
  LUT5 #(
    .INIT(32'h90FF9090)) 
    \FSM_BYTE_COUNT[1]_i_1 
       (.I0(\FSM_BYTE_COUNT_reg[3]_0 [1]),
        .I1(\FSM_BYTE_COUNT_reg[3]_0 [0]),
        .I2(\FSM_BYTE_COUNT[3]_i_5_n_0 ),
        .I3(\FSM_BYTE_COUNT[3]_i_7_n_0 ),
        .I4(clear_start_request_reg_0[1]),
        .O(\FSM_BYTE_COUNT_reg[3] [1]));
  LUT6 #(
    .INIT(64'hA900FFFFA900A900)) 
    \FSM_BYTE_COUNT[2]_i_1 
       (.I0(\FSM_BYTE_COUNT_reg[3]_0 [2]),
        .I1(\FSM_BYTE_COUNT_reg[3]_0 [0]),
        .I2(\FSM_BYTE_COUNT_reg[3]_0 [1]),
        .I3(\FSM_BYTE_COUNT[3]_i_5_n_0 ),
        .I4(\FSM_BYTE_COUNT[3]_i_7_n_0 ),
        .I5(clear_start_request_reg_0[2]),
        .O(\FSM_BYTE_COUNT_reg[3] [2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h0008CCCC)) 
    \FSM_BYTE_COUNT[3]_i_1 
       (.I0(\FSM_BYTE_COUNT_reg[0] ),
        .I1(tick_reg_0),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(\FSM_BYTE_COUNT_reg[0]_0 ),
        .O(tick_reg_2));
  LUT5 #(
    .INIT(32'h28FF2828)) 
    \FSM_BYTE_COUNT[3]_i_2 
       (.I0(\FSM_BYTE_COUNT[3]_i_5_n_0 ),
        .I1(\FSM_BYTE_COUNT_reg[3]_0 [3]),
        .I2(\FSM_BYTE_COUNT_reg[3]_1 ),
        .I3(\FSM_BYTE_COUNT[3]_i_7_n_0 ),
        .I4(clear_start_request_reg_0[3]),
        .O(\FSM_BYTE_COUNT_reg[3] [3]));
  LUT6 #(
    .INIT(64'h3F3F3F3F3F3F3FF7)) 
    \FSM_BYTE_COUNT[3]_i_5 
       (.I0(clear_start_request_reg_0[4]),
        .I1(tick_reg_0),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(\FSM_BYTE_COUNT[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFDFFFFFFFF)) 
    \FSM_BYTE_COUNT[3]_i_7 
       (.I0(clear_start_request_reg_0[4]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(tick_reg_0),
        .O(\FSM_BYTE_COUNT[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA888A88888888)) 
    \FSM_sequential_state[3]_i_1 
       (.I0(tick_reg_0),
        .I1(\FSM_sequential_state_reg[0] ),
        .I2(Q[0]),
        .I3(rx_wr_request_reg_0),
        .I4(\FSM_sequential_state_reg[0]_0 ),
        .I5(\FSM_sequential_state_reg[0]_1 ),
        .O(tick_reg_1));
  LUT6 #(
    .INIT(64'hFFFBFFFF00080000)) 
    \address[0]_i_1 
       (.I0(\address_reg[0] ),
        .I1(clear_start_request_i_2_n_0),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(\address_reg[0]_0 ),
        .I5(address_reg),
        .O(rwb_reg));
  LUT6 #(
    .INIT(64'hFFFBFFFF00080000)) 
    clear_start_request_i_1
       (.I0(clear_start_request_reg_0[4]),
        .I1(clear_start_request_i_2_n_0),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(clear_start_request_reg),
        .I5(clear_start_request_reg_1),
        .O(\control_reg[7] ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    clear_start_request_i_2
       (.I0(tick_reg_0),
        .I1(axi_aresetn),
        .O(clear_start_request_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \counter[0]_i_1 
       (.I0(counter_reg[0]),
        .O(\counter[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAEAAAEAEAAAAAAAA)) 
    \counter[0]_i_1__0 
       (.I0(\counter[0]_i_2_n_0 ),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(start_pulse_reg),
        .I4(\rx_wr_data_reg[0] [0]),
        .I5(\counter[0]_i_3_n_0 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h00F000F000310030)) 
    \counter[0]_i_2 
       (.I0(\counter_reg[4]_0 ),
        .I1(\rx_wr_data_reg[0] [0]),
        .I2(\counter[4]_i_13_n_0 ),
        .I3(Q[3]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\counter[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \counter[0]_i_3 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(tick_reg_0),
        .O(\counter[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \counter[1]_i_1 
       (.I0(counter_reg[0]),
        .I1(counter_reg[1]),
        .O(\counter[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h554F)) 
    \counter[1]_i_1__0 
       (.I0(\counter[1]_i_2_n_0 ),
        .I1(\counter_reg[1]_1 ),
        .I2(\counter_reg[1]_2 ),
        .I3(Q[0]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAAAAAA22AAAA0222)) 
    \counter[1]_i_2 
       (.I0(tick_reg_0),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(\counter_reg[1]_0 ),
        .O(\counter[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \counter[2]_i_1 
       (.I0(counter_reg[2]),
        .I1(counter_reg[1]),
        .I2(counter_reg[0]),
        .O(\counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \counter[2]_i_1__0 
       (.I0(\counter[3]_i_2_n_0 ),
        .I1(\rx_wr_data_reg[0] [0]),
        .I2(\rx_wr_data_reg[0] [1]),
        .I3(\rx_wr_data_reg[0] [2]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \counter[3]_i_1 
       (.I0(counter_reg[3]),
        .I1(counter_reg[0]),
        .I2(counter_reg[1]),
        .I3(counter_reg[2]),
        .O(\counter[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h7F800000)) 
    \counter[3]_i_1__0 
       (.I0(\rx_wr_data_reg[0] [1]),
        .I1(\rx_wr_data_reg[0] [2]),
        .I2(\rx_wr_data_reg[0] [0]),
        .I3(\rx_wr_data_reg[0] [3]),
        .I4(\counter[3]_i_2_n_0 ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hAAAA0020AAAA88A8)) 
    \counter[3]_i_2 
       (.I0(clear_start_request_reg),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(start_pulse_reg),
        .I4(\counter[4]_i_13_n_0 ),
        .I5(\counter_reg[4]_0 ),
        .O(\counter[3]_i_2_n_0 ));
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
  LUT6 #(
    .INIT(64'h10101000FFFFFFFF)) 
    \counter[4]_i_13 
       (.I0(\counter_reg[1]_0 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(tick_reg_0),
        .O(\counter[4]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'h44404444)) 
    \counter[4]_i_2 
       (.I0(Q[3]),
        .I1(tick_reg_0),
        .I2(\counter_reg[0]_1 ),
        .I3(\counter_reg[0]_2 ),
        .I4(\counter_reg[0]_3 ),
        .O(\FSM_sequential_state_reg[3] ));
  LUT5 #(
    .INIT(32'hAAFEAAAA)) 
    \counter[4]_i_3 
       (.I0(\counter[4]_i_7_n_0 ),
        .I1(\counter_reg[4]_2 ),
        .I2(\counter_reg[4]_0 ),
        .I3(Q[0]),
        .I4(\FSM_sequential_state_reg[0]_1 ),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hAAAAABAAAAAAAAAA)) 
    \counter[4]_i_7 
       (.I0(\counter[4]_i_13_n_0 ),
        .I1(\counter_reg[4]_1 ),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(start_pulse_reg),
        .I5(clear_start_request_reg),
        .O(\counter[4]_i_7_n_0 ));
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
    .INIT(32'h0040FFFF)) 
    \counter[8]_i_1 
       (.I0(tick_i_2_n_0),
        .I1(counter_reg[6]),
        .I2(counter_reg[8]),
        .I3(counter_reg[3]),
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
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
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
    .INIT(64'hFFFFFFFF80000000)) 
    debug_flag_i_1
       (.I0(rx_wr_request_reg),
        .I1(clear_start_request_reg),
        .I2(debug_flag_reg),
        .I3(tick_reg_0),
        .I4(axi_aresetn),
        .I5(LED),
        .O(tick_reg_3));
  LUT6 #(
    .INIT(64'hFEEEFFFFFEEE0000)) 
    drive_pos_scl_i_1
       (.I0(drive_pos_scl_reg_1),
        .I1(drive_pos_scl_reg_2),
        .I2(drive_pos_scl_reg_3),
        .I3(\address_reg[0]_0 ),
        .I4(drive_pos_scl7_out),
        .I5(I2C_SCL),
        .O(drive_pos_scl_reg));
  LUT6 #(
    .INIT(64'h4404044444444444)) 
    drive_pos_scl_i_6
       (.I0(Q[3]),
        .I1(tick_reg_0),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(drive_pos_scl_reg_0),
        .O(drive_pos_scl7_out));
  LUT6 #(
    .INIT(64'h7500000075007500)) 
    drive_pos_sda_i_5
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(drive_pos_sda_reg),
        .I3(tick_reg_0),
        .I4(drive_pos_sda_reg_0),
        .I5(drive_pos_sda_reg_1),
        .O(drive_pos_sda9_out));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    nack_receive_i_1
       (.I0(I2C_SDA_IN),
        .I1(nack_receive_reg),
        .I2(clear_start_request_i_2_n_0),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(nack_receive_reg_0),
        .O(I2C_SDA_IN_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hFEFF)) 
    \rx_wr_data[3]_i_2 
       (.I0(\rx_wr_data_reg[0] [0]),
        .I1(\rx_wr_data_reg[0] [4]),
        .I2(\rx_wr_data[7]_i_3_n_0 ),
        .I3(\rx_wr_data_reg[0] [3]),
        .O(\counter_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \rx_wr_data[7]_i_2 
       (.I0(\rx_wr_data_reg[0] [3]),
        .I1(\rx_wr_data_reg[0] [0]),
        .I2(\rx_wr_data_reg[0] [4]),
        .I3(\rx_wr_data[7]_i_3_n_0 ),
        .O(\counter_reg[3]_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \rx_wr_data[7]_i_3 
       (.I0(rx_wr_request_reg),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(clear_start_request_reg),
        .I4(axi_aresetn),
        .I5(tick_reg_0),
        .O(\rx_wr_data[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000010)) 
    rx_wr_request_i_1
       (.I0(rx_wr_request_reg_0),
        .I1(rx_wr_request_i_2_n_0),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(rx_wr_request_reg),
        .I5(rx_wr_request_reg_1),
        .O(\FSM_sequential_state_reg[2] ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hEFFF)) 
    rx_wr_request_i_2
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(axi_aresetn),
        .I3(tick_reg_0),
        .O(rx_wr_request_i_2_n_0));
  LUT6 #(
    .INIT(64'hF0F0F0F0F0B0F4B0)) 
    start_pulse_i_1
       (.I0(Q[3]),
        .I1(tick_reg_0),
        .I2(start_pulse_reg),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\FSM_sequential_state_reg[3]_0 ));
  LUT4 #(
    .INIT(16'h0040)) 
    tick_i_1
       (.I0(counter_reg[3]),
        .I1(counter_reg[8]),
        .I2(counter_reg[6]),
        .I3(tick_i_2_n_0),
        .O(tick));
  LUT6 #(
    .INIT(64'hF7FFFFFFFFFFFFFF)) 
    tick_i_2
       (.I0(counter_reg[1]),
        .I1(counter_reg[0]),
        .I2(counter_reg[2]),
        .I3(counter_reg[7]),
        .I4(counter_reg[4]),
        .I5(counter_reg[5]),
        .O(tick_i_2_n_0));
  FDRE tick_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tick),
        .Q(tick_reg_0),
        .R(SR));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \tx_rd_data_0[7]_i_1 
       (.I0(axi_aresetn),
        .I1(tick_reg_0),
        .I2(clear_start_request_reg_0[4]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(rwb_reg_0),
        .O(E));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    tx_rd_request_i_1
       (.I0(axi_aresetn),
        .I1(tick_reg_0),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(clear_start_request_reg),
        .I5(tx_rd_request_reg),
        .O(axi_aresetn_0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c
   (test_out_clock,
    Q,
    S_AXI_AWREADY,
    S_AXI_WREADY,
    LED,
    S_AXI_ARREADY,
    axi_rdata,
    axi_rvalid_reg,
    axi_bvalid,
    I2C_SDA_OUT,
    I2C_SCL,
    axi_aresetn,
    axi_awaddr,
    axi_wvalid,
    axi_awvalid,
    axi_aclk,
    axi_wdata,
    axi_araddr,
    axi_arvalid,
    I2C_SDA_IN,
    axi_bready,
    axi_rready);
  output test_out_clock;
  output [4:0]Q;
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output [8:0]LED;
  output S_AXI_ARREADY;
  output [16:0]axi_rdata;
  output axi_rvalid_reg;
  output axi_bvalid;
  output I2C_SDA_OUT;
  output I2C_SCL;
  input axi_aresetn;
  input [2:0]axi_awaddr;
  input axi_wvalid;
  input axi_awvalid;
  input axi_aclk;
  input [16:0]axi_wdata;
  input [2:0]axi_araddr;
  input axi_arvalid;
  input I2C_SDA_IN;
  input axi_bready;
  input axi_rready;

  wire I2C_SCL;
  wire I2C_SDA_IN;
  wire I2C_SDA_OUT;
  wire [8:0]LED;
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
   (test_out_clock,
    FSM_COUNTER,
    S_AXI_AWREADY,
    S_AXI_WREADY,
    LED,
    S_AXI_ARREADY,
    axi_rdata,
    axi_rvalid_reg_0,
    axi_bvalid,
    I2C_SDA_OUT,
    I2C_SCL,
    axi_aresetn,
    axi_awaddr,
    axi_wvalid,
    axi_awvalid,
    axi_aclk,
    axi_wdata,
    axi_araddr,
    axi_arvalid,
    I2C_SDA_IN,
    axi_bready,
    axi_rready);
  output test_out_clock;
  output [4:0]FSM_COUNTER;
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output [8:0]LED;
  output S_AXI_ARREADY;
  output [16:0]axi_rdata;
  output axi_rvalid_reg_0;
  output axi_bvalid;
  output I2C_SDA_OUT;
  output I2C_SCL;
  input axi_aresetn;
  input [2:0]axi_awaddr;
  input axi_wvalid;
  input axi_awvalid;
  input axi_aclk;
  input [16:0]axi_wdata;
  input [2:0]axi_araddr;
  input axi_arvalid;
  input I2C_SDA_IN;
  input axi_bready;
  input axi_rready;

  wire \FSM_BYTE_COUNT[3]_i_3_n_0 ;
  wire \FSM_BYTE_COUNT[3]_i_4_n_0 ;
  wire \FSM_BYTE_COUNT[3]_i_6_n_0 ;
  wire [3:0]FSM_BYTE_COUNT_reg;
  wire [4:0]FSM_COUNTER;
  wire \FSM_sequential_state[1]_i_2_n_0 ;
  wire \FSM_sequential_state[2]_i_2_n_0 ;
  wire \FSM_sequential_state[3]_i_3_n_0 ;
  wire \FSM_sequential_state[3]_i_4_n_0 ;
  wire \FSM_sequential_state[3]_i_5_n_0 ;
  wire \FSM_sequential_state[3]_i_6_n_0 ;
  wire \FSM_sequential_state[3]_i_7_n_0 ;
  wire I2C_SCL;
  wire I2C_SDA_IN;
  wire I2C_SDA_OUT;
  wire [8:0]LED;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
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
  wire \axi_rdata[3]_i_3_n_0 ;
  wire \axi_rdata[4]_i_6_n_0 ;
  wire \axi_rdata[4]_i_9_n_0 ;
  wire \axi_rdata[6]_i_3_n_0 ;
  wire \axi_rdata[8]_i_1_n_0 ;
  wire axi_rready;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire [16:0]axi_wdata;
  wire axi_wready0;
  wire axi_wvalid;
  wire clear_start_request_reg_n_0;
  wire [31:0]control;
  wire \control[31]_i_1_n_0 ;
  wire [7:7]control_2;
  wire \counter[1]_i_3_n_0 ;
  wire \counter[1]_i_4_n_0 ;
  wire \counter[1]_i_5_n_0 ;
  wire \counter[4]_i_10_n_0 ;
  wire \counter[4]_i_11_n_0 ;
  wire \counter[4]_i_12_n_0 ;
  wire \counter[4]_i_14_n_0 ;
  wire \counter[4]_i_15_n_0 ;
  wire \counter[4]_i_4_n_0 ;
  wire \counter[4]_i_5_n_0 ;
  wire \counter[4]_i_6_n_0 ;
  wire \counter[4]_i_8_n_0 ;
  wire \counter[4]_i_9_n_0 ;
  wire data0;
  wire data2;
  wire data3;
  wire data4;
  wire data5;
  wire data6;
  wire data7;
  wire debug_flag_i_2_n_0;
  wire debug_flag_i_3_n_0;
  wire debug_flag_i_4_n_0;
  wire drive_pos_scl_i_2_n_0;
  wire drive_pos_scl_i_3_n_0;
  wire drive_pos_scl_i_4_n_0;
  wire drive_pos_scl_i_5_n_0;
  wire drive_pos_sda9_out;
  wire drive_pos_sda_i_10_n_0;
  wire drive_pos_sda_i_11_n_0;
  wire drive_pos_sda_i_12_n_0;
  wire drive_pos_sda_i_13_n_0;
  wire drive_pos_sda_i_14_n_0;
  wire drive_pos_sda_i_15_n_0;
  wire drive_pos_sda_i_16_n_0;
  wire drive_pos_sda_i_17_n_0;
  wire drive_pos_sda_i_3_n_0;
  wire drive_pos_sda_i_7_n_0;
  wire drive_pos_sda_i_9_n_0;
  wire i2c_clock_div_n_1;
  wire i2c_clock_div_n_14;
  wire i2c_clock_div_n_16;
  wire i2c_clock_div_n_17;
  wire i2c_clock_div_n_18;
  wire i2c_clock_div_n_19;
  wire i2c_clock_div_n_2;
  wire i2c_clock_div_n_20;
  wire i2c_clock_div_n_21;
  wire i2c_clock_div_n_22;
  wire i2c_clock_div_n_23;
  wire i2c_clock_div_n_24;
  wire i2c_clock_div_n_3;
  wire i2c_clock_div_n_4;
  wire i2c_clock_div_n_5;
  wire i2c_clock_div_n_6;
  wire i2c_clock_div_n_7;
  wire i2c_clock_div_n_8;
  wire i2c_clock_div_n_9;
  wire nack_receive_i_2_n_0;
  wire nack_receive_reg_n_0;
  wire [2:0]p_0_in_0;
  wire [3:0]p_0_in__1;
  wire [3:0]p_1_in;
  wire [7:0]p_4_in;
  wire \raddr[2]_i_1_n_0 ;
  wire \raddr[3]_i_1_n_0 ;
  wire \raddr[4]_i_1_n_0 ;
  wire rd;
  wire rwb_reg_n_0;
  wire rx_clear_of_i_1_n_0;
  wire rx_clear_of_reg_n_0;
  wire rx_fifo_n_0;
  wire rx_fifo_n_1;
  wire rx_fifo_n_2;
  wire rx_fifo_n_3;
  wire rx_fifo_n_4;
  wire rx_fifo_n_5;
  wire rx_fifo_n_6;
  wire rx_fifo_n_7;
  wire rx_fifo_n_8;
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
  wire rx_wr_request_reg_n_0;
  wire \spec_address[7]_i_1_n_0 ;
  wire start_condition;
  wire start_pulse_reg_n_0;
  wire [3:0]state__0;
  wire [3:0]state__1;
  wire test_out_clock;
  wire tx_clear_of_i_1_n_0;
  wire tx_clear_of_i_2_n_0;
  wire tx_clear_of_reg_n_0;
  wire tx_fifo_n_1;
  wire tx_fifo_n_10;
  wire tx_fifo_n_11;
  wire tx_fifo_n_2;
  wire tx_fifo_n_3;
  wire tx_fifo_n_4;
  wire tx_fifo_n_5;
  wire tx_fifo_n_7;
  wire tx_fifo_n_8;
  wire tx_fifo_n_9;
  wire [7:7]tx_rd_data;
  wire \tx_rd_data_0[7]_i_3_n_0 ;
  wire tx_rd_request_reg_n_0;
  wire [7:0]tx_wr_data;
  wire \tx_wr_data[7]_i_2_n_0 ;
  wire tx_wr_data_1;
  wire tx_wr_request;
  wire tx_wr_request_i_1_n_0;
  wire use_register;

  LUT6 #(
    .INIT(64'h4444444444444440)) 
    \FSM_BYTE_COUNT[3]_i_3 
       (.I0(\FSM_sequential_state[3]_i_4_n_0 ),
        .I1(state__0[2]),
        .I2(FSM_BYTE_COUNT_reg[2]),
        .I3(FSM_BYTE_COUNT_reg[1]),
        .I4(FSM_BYTE_COUNT_reg[0]),
        .I5(FSM_BYTE_COUNT_reg[3]),
        .O(\FSM_BYTE_COUNT[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'hFFFEFFFF)) 
    \FSM_BYTE_COUNT[3]_i_4 
       (.I0(state__0[3]),
        .I1(state__0[2]),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(start_condition),
        .O(\FSM_BYTE_COUNT[3]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \FSM_BYTE_COUNT[3]_i_6 
       (.I0(FSM_BYTE_COUNT_reg[0]),
        .I1(FSM_BYTE_COUNT_reg[1]),
        .I2(FSM_BYTE_COUNT_reg[2]),
        .O(\FSM_BYTE_COUNT[3]_i_6_n_0 ));
  FDRE \FSM_BYTE_COUNT_reg[0] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_16),
        .D(p_0_in__1[0]),
        .Q(FSM_BYTE_COUNT_reg[0]),
        .R(rx_fifo_n_0));
  FDRE \FSM_BYTE_COUNT_reg[1] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_16),
        .D(p_0_in__1[1]),
        .Q(FSM_BYTE_COUNT_reg[1]),
        .R(rx_fifo_n_0));
  FDRE \FSM_BYTE_COUNT_reg[2] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_16),
        .D(p_0_in__1[2]),
        .Q(FSM_BYTE_COUNT_reg[2]),
        .R(rx_fifo_n_0));
  FDRE \FSM_BYTE_COUNT_reg[3] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_16),
        .D(p_0_in__1[3]),
        .Q(FSM_BYTE_COUNT_reg[3]),
        .R(rx_fifo_n_0));
  LUT6 #(
    .INIT(64'h1131111111311131)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(state__0[0]),
        .I1(state__0[3]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(debug_flag_i_2_n_0),
        .I5(rwb_reg_n_0),
        .O(state__1[0]));
  LUT6 #(
    .INIT(64'h000000007777777F)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(rwb_reg_n_0),
        .I3(use_register),
        .I4(nack_receive_reg_n_0),
        .I5(\FSM_sequential_state[1]_i_2_n_0 ),
        .O(state__1[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFFF405000F)) 
    \FSM_sequential_state[1]_i_2 
       (.I0(debug_flag_i_2_n_0),
        .I1(rwb_reg_n_0),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(state__0[2]),
        .I5(state__0[3]),
        .O(\FSM_sequential_state[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000003CC88CC)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(debug_flag_i_2_n_0),
        .I1(state__0[2]),
        .I2(\FSM_sequential_state[2]_i_2_n_0 ),
        .I3(state__0[1]),
        .I4(state__0[0]),
        .I5(state__0[3]),
        .O(state__1[2]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_state[2]_i_2 
       (.I0(nack_receive_reg_n_0),
        .I1(use_register),
        .O(\FSM_sequential_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \FSM_sequential_state[3]_i_2 
       (.I0(state__0[1]),
        .I1(state__0[2]),
        .I2(state__0[3]),
        .I3(state__0[0]),
        .O(state__1[3]));
  LUT6 #(
    .INIT(64'hAAABAAAAAAAAAAAA)) 
    \FSM_sequential_state[3]_i_3 
       (.I0(\FSM_sequential_state[3]_i_6_n_0 ),
        .I1(state__0[3]),
        .I2(state__0[2]),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\FSM_sequential_state[3]_i_7_n_0 ),
        .O(\FSM_sequential_state[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hBFFFFFFF)) 
    \FSM_sequential_state[3]_i_4 
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[0]),
        .I4(FSM_COUNTER[3]),
        .O(\FSM_sequential_state[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h888888888888888B)) 
    \FSM_sequential_state[3]_i_5 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(FSM_BYTE_COUNT_reg[2]),
        .I3(FSM_BYTE_COUNT_reg[1]),
        .I4(FSM_BYTE_COUNT_reg[0]),
        .I5(FSM_BYTE_COUNT_reg[3]),
        .O(\FSM_sequential_state[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00AB030300AB0300)) 
    \FSM_sequential_state[3]_i_6 
       (.I0(\counter[1]_i_5_n_0 ),
        .I1(state__0[1]),
        .I2(state__0[2]),
        .I3(state__0[3]),
        .I4(state__0[0]),
        .I5(start_condition),
        .O(\FSM_sequential_state[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000400000000)) 
    \FSM_sequential_state[3]_i_7 
       (.I0(start_pulse_reg_n_0),
        .I1(FSM_COUNTER[0]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[1]),
        .I4(FSM_COUNTER[3]),
        .I5(FSM_COUNTER[4]),
        .O(\FSM_sequential_state[3]_i_7_n_0 ));
  (* FSM_ENCODED_STATES = "STOP_1:0111,WRITE_DATA:0110,STOP_2:1000,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,START:0001,IDLE:0000" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_9),
        .D(state__1[0]),
        .Q(state__0[0]),
        .R(rx_fifo_n_0));
  (* FSM_ENCODED_STATES = "STOP_1:0111,WRITE_DATA:0110,STOP_2:1000,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,START:0001,IDLE:0000" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_9),
        .D(state__1[1]),
        .Q(state__0[1]),
        .R(rx_fifo_n_0));
  (* FSM_ENCODED_STATES = "STOP_1:0111,WRITE_DATA:0110,STOP_2:1000,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,START:0001,IDLE:0000" *) 
  FDRE \FSM_sequential_state_reg[2] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_9),
        .D(state__1[2]),
        .Q(state__0[2]),
        .R(rx_fifo_n_0));
  (* FSM_ENCODED_STATES = "STOP_1:0111,WRITE_DATA:0110,STOP_2:1000,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,START:0001,IDLE:0000" *) 
  FDRE \FSM_sequential_state_reg[3] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_9),
        .D(state__1[3]),
        .Q(state__0[3]),
        .R(rx_fifo_n_0));
  LUT5 #(
    .INIT(32'h00000008)) 
    \address[7]_i_1 
       (.I0(axi_aresetn),
        .I1(\tx_wr_data[7]_i_2_n_0 ),
        .I2(axi_awaddr[1]),
        .I3(axi_awaddr[2]),
        .I4(axi_awaddr[0]),
        .O(\address[7]_i_1_n_0 ));
  FDRE \address_reg[0] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_21),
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
        .Q(data0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFF88880FFF8888)) 
    aw_en_i_1
       (.I0(axi_bready),
        .I1(axi_bvalid),
        .I2(axi_awvalid),
        .I3(axi_wvalid),
        .I4(aw_en_reg_n_0),
        .I5(S_AXI_AWREADY),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(rx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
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
        .R(rx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    axi_awready_i_1
       (.I0(S_AXI_AWREADY),
        .I1(aw_en_reg_n_0),
        .I2(axi_wvalid),
        .I3(axi_awvalid),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(rx_fifo_n_0));
  LUT6 #(
    .INIT(64'h7444444444444444)) 
    axi_bvalid_i_1
       (.I0(axi_bready),
        .I1(axi_bvalid),
        .I2(S_AXI_WREADY),
        .I3(S_AXI_AWREADY),
        .I4(axi_awvalid),
        .I5(axi_wvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(axi_bvalid),
        .R(rx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[24]_i_1 
       (.I0(control[24]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[25]_i_1 
       (.I0(control[25]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[26]_i_1 
       (.I0(control[26]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[27]_i_1 
       (.I0(control[27]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[28]_i_1 
       (.I0(control[28]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[29]_i_1 
       (.I0(control[29]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[30]_i_1 
       (.I0(control[30]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4040400040004000)) 
    \axi_rdata[31]_i_1 
       (.I0(axi_rvalid_reg_0),
        .I1(S_AXI_ARREADY),
        .I2(axi_arvalid),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[1]),
        .I5(p_0_in_0[0]),
        .O(\axi_rdata[31]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[31]_i_2 
       (.I0(control[31]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \axi_rdata[3]_i_3 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .O(\axi_rdata[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[4]_i_6 
       (.I0(p_0_in_0[1]),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[2]),
        .O(\axi_rdata[4]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h000000E2)) 
    \axi_rdata[4]_i_9 
       (.I0(data6),
        .I1(p_0_in_0[2]),
        .I2(p_1_in[3]),
        .I3(p_0_in_0[1]),
        .I4(p_0_in_0[0]),
        .O(\axi_rdata[4]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'h00E2)) 
    \axi_rdata[6]_i_3 
       (.I0(data0),
        .I1(p_0_in_0[2]),
        .I2(control[6]),
        .I3(p_0_in_0[1]),
        .O(\axi_rdata[6]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[7]_i_1 
       (.I0(axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(axi_rvalid_reg_0),
        .O(rd));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[8]_i_1 
       (.I0(control[8]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .O(\axi_rdata[8]_i_1_n_0 ));
  FDRE \axi_rdata_reg[0] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_7),
        .Q(axi_rdata[0]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_6),
        .Q(axi_rdata[1]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[24]_i_1_n_0 ),
        .Q(axi_rdata[9]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[25]_i_1_n_0 ),
        .Q(axi_rdata[10]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[26]_i_1_n_0 ),
        .Q(axi_rdata[11]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[27]_i_1_n_0 ),
        .Q(axi_rdata[12]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[28]_i_1_n_0 ),
        .Q(axi_rdata[13]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[29]_i_1_n_0 ),
        .Q(axi_rdata[14]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_5),
        .Q(axi_rdata[2]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[30]_i_1_n_0 ),
        .Q(axi_rdata[15]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[31]_i_2_n_0 ),
        .Q(axi_rdata[16]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_4),
        .Q(axi_rdata[3]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_3),
        .Q(axi_rdata[4]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(axi_aclk),
        .CE(rd),
        .D(tx_fifo_n_9),
        .Q(axi_rdata[5]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_2),
        .Q(axi_rdata[6]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(axi_aclk),
        .CE(rd),
        .D(rx_fifo_n_1),
        .Q(axi_rdata[7]),
        .R(rx_fifo_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(\axi_rdata[8]_i_1_n_0 ),
        .Q(axi_rdata[8]),
        .R(rx_fifo_n_0));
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
        .R(rx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    axi_wready_i_1
       (.I0(S_AXI_WREADY),
        .I1(aw_en_reg_n_0),
        .I2(axi_wvalid),
        .I3(axi_awvalid),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(rx_fifo_n_0));
  FDRE clear_start_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_18),
        .Q(clear_start_request_reg_n_0),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0020)) 
    \control[31]_i_1 
       (.I0(\tx_wr_data[7]_i_2_n_0 ),
        .I1(axi_awaddr[0]),
        .I2(axi_awaddr[2]),
        .I3(axi_awaddr[1]),
        .O(\control[31]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \control[7]_i_1 
       (.I0(axi_wdata[7]),
        .I1(clear_start_request_reg_n_0),
        .O(control_2));
  FDRE \control_reg[0] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[0]),
        .Q(control[0]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[1] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[1]),
        .Q(p_1_in[0]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[24] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[9]),
        .Q(control[24]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[25] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[10]),
        .Q(control[25]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[26] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[11]),
        .Q(control[26]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[27] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[12]),
        .Q(control[27]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[28] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[13]),
        .Q(control[28]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[29] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[14]),
        .Q(control[29]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[2] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[2]),
        .Q(p_1_in[1]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[30] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[15]),
        .Q(control[30]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[31] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[16]),
        .Q(control[31]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[3] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[3]),
        .Q(p_1_in[2]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[4] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[4]),
        .Q(p_1_in[3]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[5] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[5]),
        .Q(use_register),
        .R(rx_fifo_n_0));
  FDRE \control_reg[6] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[6]),
        .Q(control[6]),
        .R(rx_fifo_n_0));
  FDRE \control_reg[7] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(control_2),
        .Q(start_condition),
        .R(rx_fifo_n_0));
  FDRE \control_reg[8] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[8]),
        .Q(control[8]),
        .R(rx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \counter[1]_i_3 
       (.I0(FSM_COUNTER[0]),
        .I1(FSM_COUNTER[1]),
        .O(\counter[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFFF9FF)) 
    \counter[1]_i_4 
       (.I0(FSM_COUNTER[0]),
        .I1(FSM_COUNTER[1]),
        .I2(start_pulse_reg_n_0),
        .I3(state__0[1]),
        .I4(state__0[2]),
        .I5(\FSM_BYTE_COUNT[3]_i_3_n_0 ),
        .O(\counter[1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h00080000)) 
    \counter[1]_i_5 
       (.I0(FSM_COUNTER[0]),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[3]),
        .I4(FSM_COUNTER[4]),
        .O(\counter[1]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \counter[4]_i_10 
       (.I0(state__0[2]),
        .I1(state__0[3]),
        .O(\counter[4]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'hFDFF)) 
    \counter[4]_i_11 
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[3]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[1]),
        .O(\counter[4]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \counter[4]_i_12 
       (.I0(start_pulse_reg_n_0),
        .I1(state__0[1]),
        .I2(state__0[2]),
        .O(\counter[4]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h95555555)) 
    \counter[4]_i_14 
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[0]),
        .I4(FSM_COUNTER[3]),
        .O(\counter[4]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[4]_i_15 
       (.I0(FSM_COUNTER[2]),
        .I1(FSM_COUNTER[1]),
        .O(\counter[4]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h0022222000202020)) 
    \counter[4]_i_4 
       (.I0(state__0[0]),
        .I1(\counter[4]_i_11_n_0 ),
        .I2(FSM_COUNTER[0]),
        .I3(state__0[2]),
        .I4(state__0[1]),
        .I5(axi_aresetn),
        .O(\counter[4]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h1511)) 
    \counter[4]_i_5 
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(start_pulse_reg_n_0),
        .O(\counter[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hDDDDCCDDFFFFFCFF)) 
    \counter[4]_i_6 
       (.I0(\counter[4]_i_12_n_0 ),
        .I1(state__0[0]),
        .I2(\FSM_sequential_state[3]_i_4_n_0 ),
        .I3(state__0[2]),
        .I4(debug_flag_i_2_n_0),
        .I5(axi_aresetn),
        .O(\counter[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h4554545454545454)) 
    \counter[4]_i_8 
       (.I0(state__0[3]),
        .I1(state__0[0]),
        .I2(FSM_COUNTER[4]),
        .I3(\counter[4]_i_15_n_0 ),
        .I4(FSM_COUNTER[0]),
        .I5(FSM_COUNTER[3]),
        .O(\counter[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    \counter[4]_i_9 
       (.I0(FSM_COUNTER[3]),
        .I1(FSM_COUNTER[0]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[1]),
        .I4(FSM_COUNTER[4]),
        .I5(debug_flag_i_2_n_0),
        .O(\counter[4]_i_9_n_0 ));
  FDRE \counter_reg[0] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_14),
        .D(i2c_clock_div_n_8),
        .Q(FSM_COUNTER[0]),
        .R(rx_fifo_n_0));
  FDRE \counter_reg[1] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_14),
        .D(i2c_clock_div_n_7),
        .Q(FSM_COUNTER[1]),
        .R(rx_fifo_n_0));
  FDRE \counter_reg[2] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_14),
        .D(i2c_clock_div_n_6),
        .Q(FSM_COUNTER[2]),
        .R(rx_fifo_n_0));
  FDRE \counter_reg[3] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_14),
        .D(i2c_clock_div_n_5),
        .Q(FSM_COUNTER[3]),
        .R(rx_fifo_n_0));
  FDRE \counter_reg[4] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_14),
        .D(i2c_clock_div_n_4),
        .Q(FSM_COUNTER[4]),
        .R(rx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    debug_flag_i_2
       (.I0(FSM_BYTE_COUNT_reg[2]),
        .I1(FSM_BYTE_COUNT_reg[1]),
        .I2(FSM_BYTE_COUNT_reg[0]),
        .I3(FSM_BYTE_COUNT_reg[3]),
        .O(debug_flag_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h1)) 
    debug_flag_i_3
       (.I0(state__0[0]),
        .I1(state__0[3]),
        .O(debug_flag_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    debug_flag_i_4
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .O(debug_flag_i_4_n_0));
  FDRE debug_flag_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_22),
        .Q(LED[8]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h4444004444040004)) 
    drive_pos_scl_i_2
       (.I0(state__0[3]),
        .I1(state__0[2]),
        .I2(FSM_COUNTER[0]),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(debug_flag_i_2_n_0),
        .O(drive_pos_scl_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000F0001000F)) 
    drive_pos_scl_i_3
       (.I0(FSM_COUNTER[0]),
        .I1(start_pulse_reg_n_0),
        .I2(state__0[2]),
        .I3(state__0[3]),
        .I4(state__0[1]),
        .I5(state__0[0]),
        .O(drive_pos_scl_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h00040000)) 
    drive_pos_scl_i_4
       (.I0(FSM_COUNTER[0]),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[3]),
        .I4(FSM_COUNTER[4]),
        .O(drive_pos_scl_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h2)) 
    drive_pos_scl_i_5
       (.I0(state__0[0]),
        .I1(state__0[3]),
        .O(drive_pos_scl_i_5_n_0));
  FDSE drive_pos_scl_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_23),
        .Q(I2C_SCL),
        .S(rx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h1)) 
    drive_pos_sda_i_10
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .O(drive_pos_sda_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h2F200F0F)) 
    drive_pos_sda_i_11
       (.I0(FSM_COUNTER[0]),
        .I1(debug_flag_i_2_n_0),
        .I2(state__0[1]),
        .I3(drive_pos_scl_i_4_n_0),
        .I4(state__0[2]),
        .O(drive_pos_sda_i_11_n_0));
  LUT6 #(
    .INIT(64'h33C83FC83FC83FC8)) 
    drive_pos_sda_i_12
       (.I0(drive_pos_sda_i_16_n_0),
        .I1(state__0[1]),
        .I2(state__0[2]),
        .I3(state__0[0]),
        .I4(\counter[1]_i_5_n_0 ),
        .I5(drive_pos_sda_i_17_n_0),
        .O(drive_pos_sda_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    drive_pos_sda_i_13
       (.I0(FSM_COUNTER[2]),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[0]),
        .O(drive_pos_sda_i_13_n_0));
  LUT6 #(
    .INIT(64'hFACF0ACFFAC00AC0)) 
    drive_pos_sda_i_14
       (.I0(data3),
        .I1(\address_reg_n_0_[1] ),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[1]),
        .I4(address_reg),
        .I5(data0),
        .O(drive_pos_sda_i_14_n_0));
  LUT6 #(
    .INIT(64'hFACF0ACFFAC00AC0)) 
    drive_pos_sda_i_15
       (.I0(data7),
        .I1(data6),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[1]),
        .I4(data5),
        .I5(data4),
        .O(drive_pos_sda_i_15_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    drive_pos_sda_i_16
       (.I0(FSM_COUNTER[0]),
        .I1(start_pulse_reg_n_0),
        .O(drive_pos_sda_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h01)) 
    drive_pos_sda_i_17
       (.I0(rwb_reg_n_0),
        .I1(use_register),
        .I2(nack_receive_reg_n_0),
        .O(drive_pos_sda_i_17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h0535)) 
    drive_pos_sda_i_3
       (.I0(drive_pos_sda_i_9_n_0),
        .I1(state__0[1]),
        .I2(state__0[2]),
        .I3(\counter[4]_i_9_n_0 ),
        .O(drive_pos_sda_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    drive_pos_sda_i_7
       (.I0(FSM_COUNTER[3]),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[0]),
        .O(drive_pos_sda_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000000055533335)) 
    drive_pos_sda_i_9
       (.I0(drive_pos_sda_i_14_n_0),
        .I1(drive_pos_sda_i_15_n_0),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[1]),
        .I4(FSM_COUNTER[3]),
        .I5(\FSM_sequential_state[3]_i_7_n_0 ),
        .O(drive_pos_sda_i_9_n_0));
  FDSE drive_pos_sda_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tx_fifo_n_11),
        .Q(I2C_SDA_OUT),
        .S(rx_fifo_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ i2c_clock_div
       (.D({i2c_clock_div_n_4,i2c_clock_div_n_5,i2c_clock_div_n_6,i2c_clock_div_n_7,i2c_clock_div_n_8}),
        .E(i2c_clock_div_n_1),
        .\FSM_BYTE_COUNT_reg[0] (\FSM_BYTE_COUNT[3]_i_3_n_0 ),
        .\FSM_BYTE_COUNT_reg[0]_0 (\FSM_BYTE_COUNT[3]_i_4_n_0 ),
        .\FSM_BYTE_COUNT_reg[3] (p_0_in__1),
        .\FSM_BYTE_COUNT_reg[3]_0 (FSM_BYTE_COUNT_reg),
        .\FSM_BYTE_COUNT_reg[3]_1 (\FSM_BYTE_COUNT[3]_i_6_n_0 ),
        .\FSM_sequential_state_reg[0] (\FSM_sequential_state[3]_i_3_n_0 ),
        .\FSM_sequential_state_reg[0]_0 (\FSM_sequential_state[3]_i_5_n_0 ),
        .\FSM_sequential_state_reg[0]_1 (\counter[4]_i_10_n_0 ),
        .\FSM_sequential_state_reg[2] (i2c_clock_div_n_17),
        .\FSM_sequential_state_reg[3] (i2c_clock_div_n_14),
        .\FSM_sequential_state_reg[3]_0 (i2c_clock_div_n_19),
        .I2C_SCL(I2C_SCL),
        .I2C_SDA_IN(I2C_SDA_IN),
        .I2C_SDA_IN_0(i2c_clock_div_n_20),
        .LED(LED[8]),
        .Q(state__0),
        .SR(rx_fifo_n_0),
        .address_reg(address_reg),
        .\address_reg[0] (rwb_reg_n_0),
        .\address_reg[0]_0 (drive_pos_scl_i_5_n_0),
        .axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .axi_aresetn_0(i2c_clock_div_n_24),
        .clear_start_request_reg(debug_flag_i_3_n_0),
        .clear_start_request_reg_0({start_condition,p_1_in}),
        .clear_start_request_reg_1(clear_start_request_reg_n_0),
        .\control_reg[7] (i2c_clock_div_n_18),
        .\counter_reg[0]_0 (i2c_clock_div_n_2),
        .\counter_reg[0]_1 (\counter[4]_i_4_n_0 ),
        .\counter_reg[0]_2 (\counter[4]_i_5_n_0 ),
        .\counter_reg[0]_3 (\counter[4]_i_6_n_0 ),
        .\counter_reg[1]_0 (\counter[1]_i_5_n_0 ),
        .\counter_reg[1]_1 (\counter[1]_i_3_n_0 ),
        .\counter_reg[1]_2 (\counter[1]_i_4_n_0 ),
        .\counter_reg[3]_0 (i2c_clock_div_n_3),
        .\counter_reg[4]_0 (\counter[4]_i_9_n_0 ),
        .\counter_reg[4]_1 (\counter[4]_i_14_n_0 ),
        .\counter_reg[4]_2 (\counter[4]_i_8_n_0 ),
        .debug_flag_reg(debug_flag_i_4_n_0),
        .drive_pos_scl_reg(i2c_clock_div_n_23),
        .drive_pos_scl_reg_0(\counter[4]_i_11_n_0 ),
        .drive_pos_scl_reg_1(drive_pos_scl_i_2_n_0),
        .drive_pos_scl_reg_2(drive_pos_scl_i_3_n_0),
        .drive_pos_scl_reg_3(drive_pos_scl_i_4_n_0),
        .drive_pos_sda9_out(drive_pos_sda9_out),
        .drive_pos_sda_reg(drive_pos_sda_i_10_n_0),
        .drive_pos_sda_reg_0(drive_pos_sda_i_11_n_0),
        .drive_pos_sda_reg_1(drive_pos_sda_i_12_n_0),
        .nack_receive_reg(nack_receive_i_2_n_0),
        .nack_receive_reg_0(nack_receive_reg_n_0),
        .rwb_reg(i2c_clock_div_n_21),
        .rwb_reg_0(\tx_rd_data_0[7]_i_3_n_0 ),
        .\rx_wr_data_reg[0] (FSM_COUNTER),
        .rx_wr_request_reg(debug_flag_i_2_n_0),
        .rx_wr_request_reg_0(\FSM_sequential_state[3]_i_4_n_0 ),
        .rx_wr_request_reg_1(rx_wr_request_reg_n_0),
        .start_pulse_reg(start_pulse_reg_n_0),
        .tick_reg_0(test_out_clock),
        .tick_reg_1(i2c_clock_div_n_9),
        .tick_reg_2(i2c_clock_div_n_16),
        .tick_reg_3(i2c_clock_div_n_22),
        .tx_rd_request_reg(tx_rd_request_reg_n_0));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    nack_receive_i_2
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[3]),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[1]),
        .I4(FSM_COUNTER[0]),
        .I5(drive_pos_scl_i_5_n_0),
        .O(nack_receive_i_2_n_0));
  FDRE nack_receive_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_20),
        .Q(nack_receive_reg_n_0),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hFB08)) 
    \raddr[2]_i_1 
       (.I0(axi_araddr[0]),
        .I1(axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(p_0_in_0[0]),
        .O(\raddr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \raddr[3]_i_1 
       (.I0(axi_araddr[1]),
        .I1(axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(p_0_in_0[1]),
        .O(\raddr[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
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
        .R(rx_fifo_n_0));
  FDRE \raddr_reg[3] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[3]_i_1_n_0 ),
        .Q(p_0_in_0[1]),
        .R(rx_fifo_n_0));
  FDRE \raddr_reg[4] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[4]_i_1_n_0 ),
        .Q(p_0_in_0[2]),
        .R(rx_fifo_n_0));
  FDRE rwb_reg
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_1),
        .D(control[0]),
        .Q(rwb_reg_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    rx_clear_of_i_1
       (.I0(axi_wdata[0]),
        .I1(axi_awaddr[0]),
        .I2(tx_clear_of_i_2_n_0),
        .I3(axi_awaddr[1]),
        .I4(axi_awaddr[2]),
        .I5(rx_clear_of_reg_n_0),
        .O(rx_clear_of_i_1_n_0));
  FDRE rx_clear_of_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(rx_clear_of_i_1_n_0),
        .Q(rx_clear_of_reg_n_0),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO rx_fifo
       (.D({rx_fifo_n_1,rx_fifo_n_2,rx_fifo_n_3,rx_fifo_n_4,rx_fifo_n_5,rx_fifo_n_6,rx_fifo_n_7}),
        .Q({data7,data5,data4,data3,\address_reg_n_0_[1] }),
        .SR(rx_fifo_n_0),
        .axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .\axi_rdata_reg[3] (\axi_rdata[3]_i_3_n_0 ),
        .\axi_rdata_reg[3]_0 (tx_fifo_n_10),
        .\axi_rdata_reg[4] (tx_fifo_n_8),
        .\axi_rdata_reg[4]_0 (\axi_rdata[4]_i_6_n_0 ),
        .\axi_rdata_reg[6] (\axi_rdata[6]_i_3_n_0 ),
        .\axi_rdata_reg[7] ({start_condition,use_register,p_1_in[2:0],control[0]}),
        .\axi_rdata_reg[7]_0 ({p_4_in[7:6],p_4_in[2:0]}),
        .\fifo_reg[15][7]_0 (rx_wr_data),
        .overflow_reg_0(rx_wr_request_reg_n_0),
        .overflow_reg_1(rx_clear_of_reg_n_0),
        .p_0_in_0(p_0_in_0),
        .\raddr_reg[3] (rx_fifo_n_8),
        .rx_rd_request(rx_rd_request));
  LUT6 #(
    .INIT(64'h03000000AAAAAAAA)) 
    rx_rd_request_i_1
       (.I0(rx_rd_request),
        .I1(p_0_in_0[2]),
        .I2(p_0_in_0[0]),
        .I3(p_0_in_0[1]),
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
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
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
    .INIT(32'hFFEF0020)) 
    \rx_wr_data[2]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[1]),
        .I3(i2c_clock_div_n_2),
        .I4(rx_wr_data[2]),
        .O(\rx_wr_data[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0002)) 
    \rx_wr_data[3]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
        .I3(i2c_clock_div_n_2),
        .I4(rx_wr_data[3]),
        .O(\rx_wr_data[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \rx_wr_data[4]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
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
    .INIT(32'hFFEF0020)) 
    \rx_wr_data[6]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[1]),
        .I3(i2c_clock_div_n_3),
        .I4(rx_wr_data[6]),
        .O(\rx_wr_data[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hFFFE0002)) 
    \rx_wr_data[7]_i_1 
       (.I0(I2C_SDA_IN),
        .I1(FSM_COUNTER[1]),
        .I2(FSM_COUNTER[2]),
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
  FDRE rx_wr_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_17),
        .Q(rx_wr_request_reg_n_0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00000080)) 
    \spec_address[7]_i_1 
       (.I0(axi_awaddr[0]),
        .I1(\tx_wr_data[7]_i_2_n_0 ),
        .I2(axi_aresetn),
        .I3(axi_awaddr[2]),
        .I4(axi_awaddr[1]),
        .O(\spec_address[7]_i_1_n_0 ));
  FDRE \spec_address_reg[0] 
       (.C(axi_aclk),
        .CE(\spec_address[7]_i_1_n_0 ),
        .D(axi_wdata[0]),
        .Q(p_4_in[0]),
        .R(1'b0));
  FDRE \spec_address_reg[1] 
       (.C(axi_aclk),
        .CE(\spec_address[7]_i_1_n_0 ),
        .D(axi_wdata[1]),
        .Q(p_4_in[1]),
        .R(1'b0));
  FDRE \spec_address_reg[2] 
       (.C(axi_aclk),
        .CE(\spec_address[7]_i_1_n_0 ),
        .D(axi_wdata[2]),
        .Q(p_4_in[2]),
        .R(1'b0));
  FDRE \spec_address_reg[3] 
       (.C(axi_aclk),
        .CE(\spec_address[7]_i_1_n_0 ),
        .D(axi_wdata[3]),
        .Q(p_4_in[3]),
        .R(1'b0));
  FDRE \spec_address_reg[4] 
       (.C(axi_aclk),
        .CE(\spec_address[7]_i_1_n_0 ),
        .D(axi_wdata[4]),
        .Q(p_4_in[4]),
        .R(1'b0));
  FDRE \spec_address_reg[5] 
       (.C(axi_aclk),
        .CE(\spec_address[7]_i_1_n_0 ),
        .D(axi_wdata[5]),
        .Q(p_4_in[5]),
        .R(1'b0));
  FDRE \spec_address_reg[6] 
       (.C(axi_aclk),
        .CE(\spec_address[7]_i_1_n_0 ),
        .D(axi_wdata[6]),
        .Q(p_4_in[6]),
        .R(1'b0));
  FDRE \spec_address_reg[7] 
       (.C(axi_aclk),
        .CE(\spec_address[7]_i_1_n_0 ),
        .D(axi_wdata[7]),
        .Q(p_4_in[7]),
        .R(1'b0));
  FDRE start_pulse_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_19),
        .Q(start_pulse_reg_n_0),
        .R(rx_fifo_n_0));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    tx_clear_of_i_1
       (.I0(axi_wdata[3]),
        .I1(axi_awaddr[0]),
        .I2(tx_clear_of_i_2_n_0),
        .I3(axi_awaddr[1]),
        .I4(axi_awaddr[2]),
        .I5(tx_clear_of_reg_n_0),
        .O(tx_clear_of_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    tx_clear_of_i_2
       (.I0(axi_wvalid),
        .I1(axi_awvalid),
        .I2(S_AXI_AWREADY),
        .I3(S_AXI_WREADY),
        .I4(axi_aresetn),
        .O(tx_clear_of_i_2_n_0));
  FDRE tx_clear_of_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tx_clear_of_i_1_n_0),
        .Q(tx_clear_of_reg_n_0),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0 tx_fifo
       (.D({tx_rd_data,tx_fifo_n_1,tx_fifo_n_2,tx_fifo_n_3,tx_fifo_n_4,tx_fifo_n_5,data2,tx_fifo_n_7}),
        .I2C_SDA_OUT(I2C_SDA_OUT),
        .Q(state__0),
        .SR(rx_fifo_n_0),
        .axi_aclk(axi_aclk),
        .\axi_rdata_reg[4] (\axi_rdata[4]_i_9_n_0 ),
        .\axi_rdata_reg[5] (p_4_in[5:3]),
        .\axi_rdata_reg[5]_0 (rx_fifo_n_8),
        .drive_pos_sda9_out(drive_pos_sda9_out),
        .drive_pos_sda_i_2_0(drive_pos_sda_i_13_n_0),
        .drive_pos_sda_i_2_1(\counter[1]_i_3_n_0 ),
        .drive_pos_sda_reg(tx_fifo_n_11),
        .drive_pos_sda_reg_0(drive_pos_sda_i_7_n_0),
        .drive_pos_sda_reg_1(\FSM_sequential_state[3]_i_4_n_0 ),
        .drive_pos_sda_reg_2(drive_pos_sda_i_3_n_0),
        .drive_pos_sda_reg_3(debug_flag_i_3_n_0),
        .\fifo_reg[15][7]_0 (tx_wr_data),
        .overflow_reg_0(tx_clear_of_reg_n_0),
        .p_0_in_0(p_0_in_0),
        .\raddr_reg[4] (tx_fifo_n_8),
        .\rd_index_reg[0]_0 (tx_rd_request_reg_n_0),
        .\spec_address_reg[3] (tx_fifo_n_10),
        .\spec_address_reg[5] (tx_fifo_n_9),
        .tx_wr_request(tx_wr_request));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \tx_rd_data_0[7]_i_3 
       (.I0(state__0[2]),
        .I1(state__0[3]),
        .O(\tx_rd_data_0[7]_i_3_n_0 ));
  FDRE \tx_rd_data_0_reg[0] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_1),
        .D(tx_fifo_n_7),
        .Q(LED[0]),
        .R(1'b0));
  FDRE \tx_rd_data_0_reg[1] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_1),
        .D(data2),
        .Q(LED[1]),
        .R(1'b0));
  FDRE \tx_rd_data_0_reg[2] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_1),
        .D(tx_fifo_n_5),
        .Q(LED[2]),
        .R(1'b0));
  FDRE \tx_rd_data_0_reg[3] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_1),
        .D(tx_fifo_n_4),
        .Q(LED[3]),
        .R(1'b0));
  FDRE \tx_rd_data_0_reg[4] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_1),
        .D(tx_fifo_n_3),
        .Q(LED[4]),
        .R(1'b0));
  FDRE \tx_rd_data_0_reg[5] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_1),
        .D(tx_fifo_n_2),
        .Q(LED[5]),
        .R(1'b0));
  FDRE \tx_rd_data_0_reg[6] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_1),
        .D(tx_fifo_n_1),
        .Q(LED[6]),
        .R(1'b0));
  FDRE \tx_rd_data_0_reg[7] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_1),
        .D(tx_rd_data),
        .Q(LED[7]),
        .R(1'b0));
  FDRE tx_rd_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_24),
        .Q(tx_rd_request_reg_n_0),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0200)) 
    \tx_wr_data[7]_i_1 
       (.I0(\tx_wr_data[7]_i_2_n_0 ),
        .I1(axi_awaddr[0]),
        .I2(axi_awaddr[2]),
        .I3(axi_awaddr[1]),
        .O(tx_wr_data_1));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \tx_wr_data[7]_i_2 
       (.I0(S_AXI_WREADY),
        .I1(S_AXI_AWREADY),
        .I2(axi_awvalid),
        .I3(axi_wvalid),
        .O(\tx_wr_data[7]_i_2_n_0 ));
  FDRE \tx_wr_data_reg[0] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[0]),
        .Q(tx_wr_data[0]),
        .R(rx_fifo_n_0));
  FDRE \tx_wr_data_reg[1] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[1]),
        .Q(tx_wr_data[1]),
        .R(rx_fifo_n_0));
  FDRE \tx_wr_data_reg[2] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[2]),
        .Q(tx_wr_data[2]),
        .R(rx_fifo_n_0));
  FDRE \tx_wr_data_reg[3] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[3]),
        .Q(tx_wr_data[3]),
        .R(rx_fifo_n_0));
  FDRE \tx_wr_data_reg[4] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[4]),
        .Q(tx_wr_data[4]),
        .R(rx_fifo_n_0));
  FDRE \tx_wr_data_reg[5] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[5]),
        .Q(tx_wr_data[5]),
        .R(rx_fifo_n_0));
  FDRE \tx_wr_data_reg[6] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[6]),
        .Q(tx_wr_data[6]),
        .R(rx_fifo_n_0));
  FDRE \tx_wr_data_reg[7] 
       (.C(axi_aclk),
        .CE(tx_wr_data_1),
        .D(axi_wdata[7]),
        .Q(tx_wr_data[7]),
        .R(rx_fifo_n_0));
  LUT6 #(
    .INIT(64'h1310000000000000)) 
    tx_wr_request_i_1
       (.I0(axi_awaddr[0]),
        .I1(axi_awaddr[2]),
        .I2(axi_awaddr[1]),
        .I3(tx_wr_request),
        .I4(axi_aresetn),
        .I5(\tx_wr_data[7]_i_2_n_0 ),
        .O(tx_wr_request_i_1_n_0));
  FDRE tx_wr_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tx_wr_request_i_1_n_0),
        .Q(tx_wr_request),
        .R(1'b0));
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
  wire [9:0]\^LED ;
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
  assign LED[7:0] = \^LED [7:0];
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
        .LED({\^LED [9],\^LED [7:0]}),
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
