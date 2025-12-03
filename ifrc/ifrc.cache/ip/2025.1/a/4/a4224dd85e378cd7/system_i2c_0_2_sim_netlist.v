// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Mon Nov 17 23:15:57 2025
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
    Q,
    \wr_index_reg[3]_0 ,
    D,
    axi_aclk,
    wr_request,
    rd_request,
    axi_aresetn,
    p_0_in_0,
    \axi_rdata_reg[8] ,
    \fifo_reg[15][7]_0 );
  output [0:0]SR;
  output [3:0]Q;
  output [3:0]\wr_index_reg[3]_0 ;
  output [10:0]D;
  input axi_aclk;
  input wr_request;
  input rd_request;
  input axi_aresetn;
  input [2:0]p_0_in_0;
  input [8:0]\axi_rdata_reg[8] ;
  input [7:0]\fifo_reg[15][7]_0 ;

  wire [10:0]D;
  wire [3:0]Q;
  wire [0:0]SR;
  wire axi_aclk;
  wire axi_aresetn;
  wire \axi_rdata[0]_i_5_n_0 ;
  wire \axi_rdata[0]_i_6_n_0 ;
  wire \axi_rdata[0]_i_7_n_0 ;
  wire \axi_rdata[0]_i_8_n_0 ;
  wire \axi_rdata[1]_i_5_n_0 ;
  wire \axi_rdata[1]_i_6_n_0 ;
  wire \axi_rdata[1]_i_7_n_0 ;
  wire \axi_rdata[1]_i_8_n_0 ;
  wire \axi_rdata[2]_i_5_n_0 ;
  wire \axi_rdata[2]_i_6_n_0 ;
  wire \axi_rdata[2]_i_7_n_0 ;
  wire \axi_rdata[2]_i_8_n_0 ;
  wire \axi_rdata[3]_i_5_n_0 ;
  wire \axi_rdata[3]_i_6_n_0 ;
  wire \axi_rdata[3]_i_7_n_0 ;
  wire \axi_rdata[3]_i_8_n_0 ;
  wire \axi_rdata[4]_i_5_n_0 ;
  wire \axi_rdata[4]_i_6_n_0 ;
  wire \axi_rdata[4]_i_7_n_0 ;
  wire \axi_rdata[4]_i_8_n_0 ;
  wire \axi_rdata[5]_i_5_n_0 ;
  wire \axi_rdata[5]_i_6_n_0 ;
  wire \axi_rdata[5]_i_7_n_0 ;
  wire \axi_rdata[5]_i_8_n_0 ;
  wire \axi_rdata[6]_i_5_n_0 ;
  wire \axi_rdata[6]_i_6_n_0 ;
  wire \axi_rdata[6]_i_7_n_0 ;
  wire \axi_rdata[6]_i_8_n_0 ;
  wire \axi_rdata[7]_i_6_n_0 ;
  wire \axi_rdata[7]_i_7_n_0 ;
  wire \axi_rdata[7]_i_8_n_0 ;
  wire \axi_rdata[7]_i_9_n_0 ;
  wire \axi_rdata_reg[0]_i_2_n_0 ;
  wire \axi_rdata_reg[0]_i_3_n_0 ;
  wire \axi_rdata_reg[0]_i_4_n_0 ;
  wire \axi_rdata_reg[1]_i_2_n_0 ;
  wire \axi_rdata_reg[1]_i_3_n_0 ;
  wire \axi_rdata_reg[1]_i_4_n_0 ;
  wire \axi_rdata_reg[2]_i_2_n_0 ;
  wire \axi_rdata_reg[2]_i_3_n_0 ;
  wire \axi_rdata_reg[2]_i_4_n_0 ;
  wire \axi_rdata_reg[3]_i_2_n_0 ;
  wire \axi_rdata_reg[3]_i_3_n_0 ;
  wire \axi_rdata_reg[3]_i_4_n_0 ;
  wire \axi_rdata_reg[4]_i_2_n_0 ;
  wire \axi_rdata_reg[4]_i_3_n_0 ;
  wire \axi_rdata_reg[4]_i_4_n_0 ;
  wire \axi_rdata_reg[5]_i_2_n_0 ;
  wire \axi_rdata_reg[5]_i_3_n_0 ;
  wire \axi_rdata_reg[5]_i_4_n_0 ;
  wire \axi_rdata_reg[6]_i_2_n_0 ;
  wire \axi_rdata_reg[6]_i_3_n_0 ;
  wire \axi_rdata_reg[6]_i_4_n_0 ;
  wire \axi_rdata_reg[7]_i_3_n_0 ;
  wire \axi_rdata_reg[7]_i_4_n_0 ;
  wire \axi_rdata_reg[7]_i_5_n_0 ;
  wire [8:0]\axi_rdata_reg[8] ;
  wire empty;
  wire empty_i_1_n_0;
  wire empty_i_2_n_0;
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
  wire full;
  wire full_i_1_n_0;
  wire full_i_2_n_0;
  wire overflow;
  wire overflow_i_1_n_0;
  wire [3:0]p_0_in;
  wire [2:0]p_0_in_0;
  wire \rd_index[3]_i_2_n_0 ;
  wire rd_request;
  wire \wr_index[0]_i_1_n_0 ;
  wire \wr_index[1]_i_1_n_0 ;
  wire \wr_index[2]_i_1_n_0 ;
  wire \wr_index[3]_i_1_n_0 ;
  wire \wr_index[3]_i_2_n_0 ;
  wire [3:0]\wr_index_reg[3]_0 ;
  wire wr_request;

  LUT6 #(
    .INIT(64'h0033B8000000B800)) 
    \axi_rdata[0]_i_1 
       (.I0(empty),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[0]_i_2_n_0 ),
        .I3(p_0_in_0[1]),
        .I4(p_0_in_0[2]),
        .I5(\axi_rdata_reg[8] [0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_5 
       (.I0(\fifo_reg[3] [0]),
        .I1(\fifo_reg[2] [0]),
        .I2(Q[1]),
        .I3(\fifo_reg[1] [0]),
        .I4(Q[0]),
        .I5(\fifo_reg[0] [0]),
        .O(\axi_rdata[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_6 
       (.I0(\fifo_reg[7] [0]),
        .I1(\fifo_reg[6] [0]),
        .I2(Q[1]),
        .I3(\fifo_reg[5] [0]),
        .I4(Q[0]),
        .I5(\fifo_reg[4] [0]),
        .O(\axi_rdata[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_7 
       (.I0(\fifo_reg[11] [0]),
        .I1(\fifo_reg[10] [0]),
        .I2(Q[1]),
        .I3(\fifo_reg[9] [0]),
        .I4(Q[0]),
        .I5(\fifo_reg[8] [0]),
        .O(\axi_rdata[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_8 
       (.I0(\fifo_reg[15] [0]),
        .I1(\fifo_reg[14] [0]),
        .I2(Q[1]),
        .I3(\fifo_reg[13] [0]),
        .I4(Q[0]),
        .I5(\fifo_reg[12] [0]),
        .O(\axi_rdata[0]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \axi_rdata[10]_i_1 
       (.I0(p_0_in_0[2]),
        .I1(p_0_in_0[1]),
        .I2(\wr_index_reg[3]_0 [3]),
        .O(D[10]));
  LUT6 #(
    .INIT(64'h0033B8000000B800)) 
    \axi_rdata[1]_i_1 
       (.I0(full),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[1]_i_2_n_0 ),
        .I3(p_0_in_0[1]),
        .I4(p_0_in_0[2]),
        .I5(\axi_rdata_reg[8] [1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_5 
       (.I0(\fifo_reg[3] [1]),
        .I1(\fifo_reg[2] [1]),
        .I2(Q[1]),
        .I3(\fifo_reg[1] [1]),
        .I4(Q[0]),
        .I5(\fifo_reg[0] [1]),
        .O(\axi_rdata[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_6 
       (.I0(\fifo_reg[7] [1]),
        .I1(\fifo_reg[6] [1]),
        .I2(Q[1]),
        .I3(\fifo_reg[5] [1]),
        .I4(Q[0]),
        .I5(\fifo_reg[4] [1]),
        .O(\axi_rdata[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_7 
       (.I0(\fifo_reg[11] [1]),
        .I1(\fifo_reg[10] [1]),
        .I2(Q[1]),
        .I3(\fifo_reg[9] [1]),
        .I4(Q[0]),
        .I5(\fifo_reg[8] [1]),
        .O(\axi_rdata[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_8 
       (.I0(\fifo_reg[15] [1]),
        .I1(\fifo_reg[14] [1]),
        .I2(Q[1]),
        .I3(\fifo_reg[13] [1]),
        .I4(Q[0]),
        .I5(\fifo_reg[12] [1]),
        .O(\axi_rdata[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0033B8000000B800)) 
    \axi_rdata[2]_i_1 
       (.I0(overflow),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[2]_i_2_n_0 ),
        .I3(p_0_in_0[1]),
        .I4(p_0_in_0[2]),
        .I5(\axi_rdata_reg[8] [2]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_5 
       (.I0(\fifo_reg[3] [2]),
        .I1(\fifo_reg[2] [2]),
        .I2(Q[1]),
        .I3(\fifo_reg[1] [2]),
        .I4(Q[0]),
        .I5(\fifo_reg[0] [2]),
        .O(\axi_rdata[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_6 
       (.I0(\fifo_reg[7] [2]),
        .I1(\fifo_reg[6] [2]),
        .I2(Q[1]),
        .I3(\fifo_reg[5] [2]),
        .I4(Q[0]),
        .I5(\fifo_reg[4] [2]),
        .O(\axi_rdata[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_7 
       (.I0(\fifo_reg[11] [2]),
        .I1(\fifo_reg[10] [2]),
        .I2(Q[1]),
        .I3(\fifo_reg[9] [2]),
        .I4(Q[0]),
        .I5(\fifo_reg[8] [2]),
        .O(\axi_rdata[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_8 
       (.I0(\fifo_reg[15] [2]),
        .I1(\fifo_reg[14] [2]),
        .I2(Q[1]),
        .I3(\fifo_reg[13] [2]),
        .I4(Q[0]),
        .I5(\fifo_reg[12] [2]),
        .O(\axi_rdata[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0033B8000000B800)) 
    \axi_rdata[3]_i_1 
       (.I0(Q[0]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[3]_i_2_n_0 ),
        .I3(p_0_in_0[1]),
        .I4(p_0_in_0[2]),
        .I5(\axi_rdata_reg[8] [3]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_5 
       (.I0(\fifo_reg[3] [3]),
        .I1(\fifo_reg[2] [3]),
        .I2(Q[1]),
        .I3(\fifo_reg[1] [3]),
        .I4(Q[0]),
        .I5(\fifo_reg[0] [3]),
        .O(\axi_rdata[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_6 
       (.I0(\fifo_reg[7] [3]),
        .I1(\fifo_reg[6] [3]),
        .I2(Q[1]),
        .I3(\fifo_reg[5] [3]),
        .I4(Q[0]),
        .I5(\fifo_reg[4] [3]),
        .O(\axi_rdata[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_7 
       (.I0(\fifo_reg[11] [3]),
        .I1(\fifo_reg[10] [3]),
        .I2(Q[1]),
        .I3(\fifo_reg[9] [3]),
        .I4(Q[0]),
        .I5(\fifo_reg[8] [3]),
        .O(\axi_rdata[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_8 
       (.I0(\fifo_reg[15] [3]),
        .I1(\fifo_reg[14] [3]),
        .I2(Q[1]),
        .I3(\fifo_reg[13] [3]),
        .I4(Q[0]),
        .I5(\fifo_reg[12] [3]),
        .O(\axi_rdata[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0033B8000000B800)) 
    \axi_rdata[4]_i_1 
       (.I0(Q[1]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[4]_i_2_n_0 ),
        .I3(p_0_in_0[1]),
        .I4(p_0_in_0[2]),
        .I5(\axi_rdata_reg[8] [4]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_5 
       (.I0(\fifo_reg[3] [4]),
        .I1(\fifo_reg[2] [4]),
        .I2(Q[1]),
        .I3(\fifo_reg[1] [4]),
        .I4(Q[0]),
        .I5(\fifo_reg[0] [4]),
        .O(\axi_rdata[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_6 
       (.I0(\fifo_reg[7] [4]),
        .I1(\fifo_reg[6] [4]),
        .I2(Q[1]),
        .I3(\fifo_reg[5] [4]),
        .I4(Q[0]),
        .I5(\fifo_reg[4] [4]),
        .O(\axi_rdata[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_7 
       (.I0(\fifo_reg[11] [4]),
        .I1(\fifo_reg[10] [4]),
        .I2(Q[1]),
        .I3(\fifo_reg[9] [4]),
        .I4(Q[0]),
        .I5(\fifo_reg[8] [4]),
        .O(\axi_rdata[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_8 
       (.I0(\fifo_reg[15] [4]),
        .I1(\fifo_reg[14] [4]),
        .I2(Q[1]),
        .I3(\fifo_reg[13] [4]),
        .I4(Q[0]),
        .I5(\fifo_reg[12] [4]),
        .O(\axi_rdata[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0033B8000000B800)) 
    \axi_rdata[5]_i_1 
       (.I0(Q[2]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[5]_i_2_n_0 ),
        .I3(p_0_in_0[1]),
        .I4(p_0_in_0[2]),
        .I5(\axi_rdata_reg[8] [5]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_5 
       (.I0(\fifo_reg[3] [5]),
        .I1(\fifo_reg[2] [5]),
        .I2(Q[1]),
        .I3(\fifo_reg[1] [5]),
        .I4(Q[0]),
        .I5(\fifo_reg[0] [5]),
        .O(\axi_rdata[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_6 
       (.I0(\fifo_reg[7] [5]),
        .I1(\fifo_reg[6] [5]),
        .I2(Q[1]),
        .I3(\fifo_reg[5] [5]),
        .I4(Q[0]),
        .I5(\fifo_reg[4] [5]),
        .O(\axi_rdata[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_7 
       (.I0(\fifo_reg[11] [5]),
        .I1(\fifo_reg[10] [5]),
        .I2(Q[1]),
        .I3(\fifo_reg[9] [5]),
        .I4(Q[0]),
        .I5(\fifo_reg[8] [5]),
        .O(\axi_rdata[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_8 
       (.I0(\fifo_reg[15] [5]),
        .I1(\fifo_reg[14] [5]),
        .I2(Q[1]),
        .I3(\fifo_reg[13] [5]),
        .I4(Q[0]),
        .I5(\fifo_reg[12] [5]),
        .O(\axi_rdata[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0033B8000000B800)) 
    \axi_rdata[6]_i_1 
       (.I0(Q[3]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[6]_i_2_n_0 ),
        .I3(p_0_in_0[1]),
        .I4(p_0_in_0[2]),
        .I5(\axi_rdata_reg[8] [6]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_5 
       (.I0(\fifo_reg[3] [6]),
        .I1(\fifo_reg[2] [6]),
        .I2(Q[1]),
        .I3(\fifo_reg[1] [6]),
        .I4(Q[0]),
        .I5(\fifo_reg[0] [6]),
        .O(\axi_rdata[6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_6 
       (.I0(\fifo_reg[7] [6]),
        .I1(\fifo_reg[6] [6]),
        .I2(Q[1]),
        .I3(\fifo_reg[5] [6]),
        .I4(Q[0]),
        .I5(\fifo_reg[4] [6]),
        .O(\axi_rdata[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_7 
       (.I0(\fifo_reg[11] [6]),
        .I1(\fifo_reg[10] [6]),
        .I2(Q[1]),
        .I3(\fifo_reg[9] [6]),
        .I4(Q[0]),
        .I5(\fifo_reg[8] [6]),
        .O(\axi_rdata[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_8 
       (.I0(\fifo_reg[15] [6]),
        .I1(\fifo_reg[14] [6]),
        .I2(Q[1]),
        .I3(\fifo_reg[13] [6]),
        .I4(Q[0]),
        .I5(\fifo_reg[12] [6]),
        .O(\axi_rdata[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0033B8000000B800)) 
    \axi_rdata[7]_i_2 
       (.I0(\wr_index_reg[3]_0 [0]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[7]_i_3_n_0 ),
        .I3(p_0_in_0[1]),
        .I4(p_0_in_0[2]),
        .I5(\axi_rdata_reg[8] [7]),
        .O(D[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_6 
       (.I0(\fifo_reg[3] [7]),
        .I1(\fifo_reg[2] [7]),
        .I2(Q[1]),
        .I3(\fifo_reg[1] [7]),
        .I4(Q[0]),
        .I5(\fifo_reg[0] [7]),
        .O(\axi_rdata[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_7 
       (.I0(\fifo_reg[7] [7]),
        .I1(\fifo_reg[6] [7]),
        .I2(Q[1]),
        .I3(\fifo_reg[5] [7]),
        .I4(Q[0]),
        .I5(\fifo_reg[4] [7]),
        .O(\axi_rdata[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_8 
       (.I0(\fifo_reg[11] [7]),
        .I1(\fifo_reg[10] [7]),
        .I2(Q[1]),
        .I3(\fifo_reg[9] [7]),
        .I4(Q[0]),
        .I5(\fifo_reg[8] [7]),
        .O(\axi_rdata[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_9 
       (.I0(\fifo_reg[15] [7]),
        .I1(\fifo_reg[14] [7]),
        .I2(Q[1]),
        .I3(\fifo_reg[13] [7]),
        .I4(Q[0]),
        .I5(\fifo_reg[12] [7]),
        .O(\axi_rdata[7]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h03008888)) 
    \axi_rdata[8]_i_1 
       (.I0(\wr_index_reg[3]_0 [1]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[8] [8]),
        .I4(p_0_in_0[2]),
        .O(D[8]));
  LUT3 #(
    .INIT(8'h40)) 
    \axi_rdata[9]_i_1 
       (.I0(p_0_in_0[2]),
        .I1(p_0_in_0[1]),
        .I2(\wr_index_reg[3]_0 [2]),
        .O(D[9]));
  MUXF8 \axi_rdata_reg[0]_i_2 
       (.I0(\axi_rdata_reg[0]_i_3_n_0 ),
        .I1(\axi_rdata_reg[0]_i_4_n_0 ),
        .O(\axi_rdata_reg[0]_i_2_n_0 ),
        .S(Q[3]));
  MUXF7 \axi_rdata_reg[0]_i_3 
       (.I0(\axi_rdata[0]_i_5_n_0 ),
        .I1(\axi_rdata[0]_i_6_n_0 ),
        .O(\axi_rdata_reg[0]_i_3_n_0 ),
        .S(Q[2]));
  MUXF7 \axi_rdata_reg[0]_i_4 
       (.I0(\axi_rdata[0]_i_7_n_0 ),
        .I1(\axi_rdata[0]_i_8_n_0 ),
        .O(\axi_rdata_reg[0]_i_4_n_0 ),
        .S(Q[2]));
  MUXF8 \axi_rdata_reg[1]_i_2 
       (.I0(\axi_rdata_reg[1]_i_3_n_0 ),
        .I1(\axi_rdata_reg[1]_i_4_n_0 ),
        .O(\axi_rdata_reg[1]_i_2_n_0 ),
        .S(Q[3]));
  MUXF7 \axi_rdata_reg[1]_i_3 
       (.I0(\axi_rdata[1]_i_5_n_0 ),
        .I1(\axi_rdata[1]_i_6_n_0 ),
        .O(\axi_rdata_reg[1]_i_3_n_0 ),
        .S(Q[2]));
  MUXF7 \axi_rdata_reg[1]_i_4 
       (.I0(\axi_rdata[1]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_8_n_0 ),
        .O(\axi_rdata_reg[1]_i_4_n_0 ),
        .S(Q[2]));
  MUXF8 \axi_rdata_reg[2]_i_2 
       (.I0(\axi_rdata_reg[2]_i_3_n_0 ),
        .I1(\axi_rdata_reg[2]_i_4_n_0 ),
        .O(\axi_rdata_reg[2]_i_2_n_0 ),
        .S(Q[3]));
  MUXF7 \axi_rdata_reg[2]_i_3 
       (.I0(\axi_rdata[2]_i_5_n_0 ),
        .I1(\axi_rdata[2]_i_6_n_0 ),
        .O(\axi_rdata_reg[2]_i_3_n_0 ),
        .S(Q[2]));
  MUXF7 \axi_rdata_reg[2]_i_4 
       (.I0(\axi_rdata[2]_i_7_n_0 ),
        .I1(\axi_rdata[2]_i_8_n_0 ),
        .O(\axi_rdata_reg[2]_i_4_n_0 ),
        .S(Q[2]));
  MUXF8 \axi_rdata_reg[3]_i_2 
       (.I0(\axi_rdata_reg[3]_i_3_n_0 ),
        .I1(\axi_rdata_reg[3]_i_4_n_0 ),
        .O(\axi_rdata_reg[3]_i_2_n_0 ),
        .S(Q[3]));
  MUXF7 \axi_rdata_reg[3]_i_3 
       (.I0(\axi_rdata[3]_i_5_n_0 ),
        .I1(\axi_rdata[3]_i_6_n_0 ),
        .O(\axi_rdata_reg[3]_i_3_n_0 ),
        .S(Q[2]));
  MUXF7 \axi_rdata_reg[3]_i_4 
       (.I0(\axi_rdata[3]_i_7_n_0 ),
        .I1(\axi_rdata[3]_i_8_n_0 ),
        .O(\axi_rdata_reg[3]_i_4_n_0 ),
        .S(Q[2]));
  MUXF8 \axi_rdata_reg[4]_i_2 
       (.I0(\axi_rdata_reg[4]_i_3_n_0 ),
        .I1(\axi_rdata_reg[4]_i_4_n_0 ),
        .O(\axi_rdata_reg[4]_i_2_n_0 ),
        .S(Q[3]));
  MUXF7 \axi_rdata_reg[4]_i_3 
       (.I0(\axi_rdata[4]_i_5_n_0 ),
        .I1(\axi_rdata[4]_i_6_n_0 ),
        .O(\axi_rdata_reg[4]_i_3_n_0 ),
        .S(Q[2]));
  MUXF7 \axi_rdata_reg[4]_i_4 
       (.I0(\axi_rdata[4]_i_7_n_0 ),
        .I1(\axi_rdata[4]_i_8_n_0 ),
        .O(\axi_rdata_reg[4]_i_4_n_0 ),
        .S(Q[2]));
  MUXF8 \axi_rdata_reg[5]_i_2 
       (.I0(\axi_rdata_reg[5]_i_3_n_0 ),
        .I1(\axi_rdata_reg[5]_i_4_n_0 ),
        .O(\axi_rdata_reg[5]_i_2_n_0 ),
        .S(Q[3]));
  MUXF7 \axi_rdata_reg[5]_i_3 
       (.I0(\axi_rdata[5]_i_5_n_0 ),
        .I1(\axi_rdata[5]_i_6_n_0 ),
        .O(\axi_rdata_reg[5]_i_3_n_0 ),
        .S(Q[2]));
  MUXF7 \axi_rdata_reg[5]_i_4 
       (.I0(\axi_rdata[5]_i_7_n_0 ),
        .I1(\axi_rdata[5]_i_8_n_0 ),
        .O(\axi_rdata_reg[5]_i_4_n_0 ),
        .S(Q[2]));
  MUXF8 \axi_rdata_reg[6]_i_2 
       (.I0(\axi_rdata_reg[6]_i_3_n_0 ),
        .I1(\axi_rdata_reg[6]_i_4_n_0 ),
        .O(\axi_rdata_reg[6]_i_2_n_0 ),
        .S(Q[3]));
  MUXF7 \axi_rdata_reg[6]_i_3 
       (.I0(\axi_rdata[6]_i_5_n_0 ),
        .I1(\axi_rdata[6]_i_6_n_0 ),
        .O(\axi_rdata_reg[6]_i_3_n_0 ),
        .S(Q[2]));
  MUXF7 \axi_rdata_reg[6]_i_4 
       (.I0(\axi_rdata[6]_i_7_n_0 ),
        .I1(\axi_rdata[6]_i_8_n_0 ),
        .O(\axi_rdata_reg[6]_i_4_n_0 ),
        .S(Q[2]));
  MUXF8 \axi_rdata_reg[7]_i_3 
       (.I0(\axi_rdata_reg[7]_i_4_n_0 ),
        .I1(\axi_rdata_reg[7]_i_5_n_0 ),
        .O(\axi_rdata_reg[7]_i_3_n_0 ),
        .S(Q[3]));
  MUXF7 \axi_rdata_reg[7]_i_4 
       (.I0(\axi_rdata[7]_i_6_n_0 ),
        .I1(\axi_rdata[7]_i_7_n_0 ),
        .O(\axi_rdata_reg[7]_i_4_n_0 ),
        .S(Q[2]));
  MUXF7 \axi_rdata_reg[7]_i_5 
       (.I0(\axi_rdata[7]_i_8_n_0 ),
        .I1(\axi_rdata[7]_i_9_n_0 ),
        .O(\axi_rdata_reg[7]_i_5_n_0 ),
        .S(Q[2]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h90)) 
    empty_i_1
       (.I0(\wr_index_reg[3]_0 [3]),
        .I1(Q[3]),
        .I2(empty_i_2_n_0),
        .O(empty_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    empty_i_2
       (.I0(\wr_index_reg[3]_0 [0]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(\wr_index_reg[3]_0 [2]),
        .I4(Q[1]),
        .I5(\wr_index_reg[3]_0 [1]),
        .O(empty_i_2_n_0));
  FDSE empty_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(empty_i_1_n_0),
        .Q(empty),
        .S(SR));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \fifo[0][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [3]),
        .I4(\wr_index_reg[3]_0 [1]),
        .I5(\wr_index_reg[3]_0 [0]),
        .O(\fifo[0][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \fifo[10][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [0]),
        .I4(\wr_index_reg[3]_0 [3]),
        .I5(\wr_index_reg[3]_0 [1]),
        .O(\fifo[10][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \fifo[11][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [3]),
        .I4(\wr_index_reg[3]_0 [0]),
        .I5(\wr_index_reg[3]_0 [1]),
        .O(\fifo[11][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \fifo[12][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [1]),
        .I3(\wr_index_reg[3]_0 [0]),
        .I4(\wr_index_reg[3]_0 [2]),
        .I5(\wr_index_reg[3]_0 [3]),
        .O(\fifo[12][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \fifo[13][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [1]),
        .I3(\wr_index_reg[3]_0 [2]),
        .I4(\wr_index_reg[3]_0 [3]),
        .I5(\wr_index_reg[3]_0 [0]),
        .O(\fifo[13][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0020000000000000)) 
    \fifo[14][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [0]),
        .I4(\wr_index_reg[3]_0 [3]),
        .I5(\wr_index_reg[3]_0 [1]),
        .O(\fifo[14][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    \fifo[15][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [0]),
        .I3(\wr_index_reg[3]_0 [1]),
        .I4(\wr_index_reg[3]_0 [2]),
        .I5(\wr_index_reg[3]_0 [3]),
        .O(fifo));
  LUT6 #(
    .INIT(64'h0000000000020000)) 
    \fifo[1][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [3]),
        .I4(\wr_index_reg[3]_0 [0]),
        .I5(\wr_index_reg[3]_0 [1]),
        .O(\fifo[1][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000020000)) 
    \fifo[2][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [3]),
        .I4(\wr_index_reg[3]_0 [1]),
        .I5(\wr_index_reg[3]_0 [0]),
        .O(\fifo[2][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \fifo[3][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [3]),
        .I4(\wr_index_reg[3]_0 [0]),
        .I5(\wr_index_reg[3]_0 [1]),
        .O(\fifo[3][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000020000)) 
    \fifo[4][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [3]),
        .I3(\wr_index_reg[3]_0 [1]),
        .I4(\wr_index_reg[3]_0 [2]),
        .I5(\wr_index_reg[3]_0 [0]),
        .O(\fifo[4][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \fifo[5][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [3]),
        .I3(\wr_index_reg[3]_0 [1]),
        .I4(\wr_index_reg[3]_0 [2]),
        .I5(\wr_index_reg[3]_0 [0]),
        .O(\fifo[5][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \fifo[6][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [3]),
        .I3(\wr_index_reg[3]_0 [0]),
        .I4(\wr_index_reg[3]_0 [2]),
        .I5(\wr_index_reg[3]_0 [1]),
        .O(\fifo[6][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \fifo[7][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [3]),
        .I3(\wr_index_reg[3]_0 [2]),
        .I4(\wr_index_reg[3]_0 [0]),
        .I5(\wr_index_reg[3]_0 [1]),
        .O(\fifo[7][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000020000)) 
    \fifo[8][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [1]),
        .I4(\wr_index_reg[3]_0 [3]),
        .I5(\wr_index_reg[3]_0 [0]),
        .O(\fifo[8][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \fifo[9][7]_i_1 
       (.I0(wr_request),
        .I1(full),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [1]),
        .I4(\wr_index_reg[3]_0 [3]),
        .I5(\wr_index_reg[3]_0 [0]),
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
    .INIT(64'h7F80807F00000000)) 
    full_i_1
       (.I0(\wr_index_reg[3]_0 [1]),
        .I1(\wr_index_reg[3]_0 [0]),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [3]),
        .I4(Q[3]),
        .I5(full_i_2_n_0),
        .O(full_i_1_n_0));
  LUT6 #(
    .INIT(64'h0041820014000082)) 
    full_i_2
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [1]),
        .I4(\wr_index_reg[3]_0 [0]),
        .I5(Q[1]),
        .O(full_i_2_n_0));
  FDRE full_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(full_i_1_n_0),
        .Q(full),
        .R(SR));
  LUT3 #(
    .INIT(8'hF8)) 
    overflow_i_1
       (.I0(wr_request),
        .I1(full),
        .I2(overflow),
        .O(overflow_i_1_n_0));
  FDRE overflow_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(overflow_i_1_n_0),
        .Q(overflow),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rd_index[0]_i_1 
       (.I0(Q[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rd_index[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rd_index[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(p_0_in[2]));
  LUT1 #(
    .INIT(2'h1)) 
    \rd_index[3]_i_1 
       (.I0(axi_aresetn),
        .O(SR));
  LUT2 #(
    .INIT(4'h2)) 
    \rd_index[3]_i_2 
       (.I0(rd_request),
        .I1(empty),
        .O(\rd_index[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \rd_index[3]_i_3 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(p_0_in[3]));
  FDRE \rd_index_reg[0] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_2_n_0 ),
        .D(p_0_in[0]),
        .Q(Q[0]),
        .R(SR));
  FDRE \rd_index_reg[1] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_2_n_0 ),
        .D(p_0_in[1]),
        .Q(Q[1]),
        .R(SR));
  FDRE \rd_index_reg[2] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_2_n_0 ),
        .D(p_0_in[2]),
        .Q(Q[2]),
        .R(SR));
  FDRE \rd_index_reg[3] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_2_n_0 ),
        .D(p_0_in[3]),
        .Q(Q[3]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \wr_index[0]_i_1 
       (.I0(\wr_index_reg[3]_0 [0]),
        .O(\wr_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \wr_index[1]_i_1 
       (.I0(\wr_index_reg[3]_0 [0]),
        .I1(\wr_index_reg[3]_0 [1]),
        .O(\wr_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \wr_index[2]_i_1 
       (.I0(\wr_index_reg[3]_0 [0]),
        .I1(\wr_index_reg[3]_0 [1]),
        .I2(\wr_index_reg[3]_0 [2]),
        .O(\wr_index[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \wr_index[3]_i_1 
       (.I0(wr_request),
        .I1(full),
        .O(\wr_index[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \wr_index[3]_i_2 
       (.I0(\wr_index_reg[3]_0 [1]),
        .I1(\wr_index_reg[3]_0 [0]),
        .I2(\wr_index_reg[3]_0 [2]),
        .I3(\wr_index_reg[3]_0 [3]),
        .O(\wr_index[3]_i_2_n_0 ));
  FDRE \wr_index_reg[0] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[0]_i_1_n_0 ),
        .Q(\wr_index_reg[3]_0 [0]),
        .R(SR));
  FDRE \wr_index_reg[1] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[1]_i_1_n_0 ),
        .Q(\wr_index_reg[3]_0 [1]),
        .R(SR));
  FDRE \wr_index_reg[2] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[2]_i_1_n_0 ),
        .Q(\wr_index_reg[3]_0 [2]),
        .R(SR));
  FDRE \wr_index_reg[3] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[3]_i_2_n_0 ),
        .Q(\wr_index_reg[3]_0 [3]),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ
   (i2c_clock,
    SR,
    axi_aclk,
    axi_aresetn,
    Q);
  output i2c_clock;
  input [0:0]SR;
  input axi_aclk;
  input axi_aresetn;
  input [0:0]Q;

  wire [0:0]Q;
  wire [0:0]SR;
  wire axi_aclk;
  wire axi_aresetn;
  wire \counter[0]_i_1_n_0 ;
  wire \counter[1]_i_1_n_0 ;
  wire \counter[2]_i_1_n_0 ;
  wire \counter[3]_i_1_n_0 ;
  wire \counter[4]_i_1_n_0 ;
  wire \counter[5]_i_1_n_0 ;
  wire \counter[6]_i_1_n_0 ;
  wire \counter[7]_i_1_n_0 ;
  wire \counter[8]_i_1_n_0 ;
  wire \counter[8]_i_2_n_0 ;
  wire \counter[8]_i_3_n_0 ;
  wire \counter[8]_i_4_n_0 ;
  wire \counter[8]_i_5_n_0 ;
  wire [8:0]counter_reg;
  wire i2c_clock;
  wire i2c_logic_clk;
  wire tick;
  wire tick_i_2_n_0;

  LUT1 #(
    .INIT(2'h1)) 
    \counter[0]_i_1 
       (.I0(counter_reg[0]),
        .O(\counter[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \counter[1]_i_1 
       (.I0(counter_reg[0]),
        .I1(counter_reg[1]),
        .O(\counter[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \counter[2]_i_1 
       (.I0(counter_reg[0]),
        .I1(counter_reg[1]),
        .I2(counter_reg[2]),
        .O(\counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \counter[3]_i_1 
       (.I0(counter_reg[1]),
        .I1(counter_reg[0]),
        .I2(counter_reg[2]),
        .I3(counter_reg[3]),
        .O(\counter[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \counter[4]_i_1 
       (.I0(counter_reg[2]),
        .I1(counter_reg[0]),
        .I2(counter_reg[1]),
        .I3(counter_reg[3]),
        .I4(counter_reg[4]),
        .O(\counter[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \counter[5]_i_1 
       (.I0(counter_reg[3]),
        .I1(counter_reg[1]),
        .I2(counter_reg[0]),
        .I3(counter_reg[2]),
        .I4(counter_reg[4]),
        .I5(counter_reg[5]),
        .O(\counter[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF7FFFFFF08000000)) 
    \counter[6]_i_1 
       (.I0(counter_reg[4]),
        .I1(counter_reg[2]),
        .I2(\counter[8]_i_4_n_0 ),
        .I3(counter_reg[3]),
        .I4(counter_reg[5]),
        .I5(counter_reg[6]),
        .O(\counter[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \counter[7]_i_1 
       (.I0(\counter[8]_i_5_n_0 ),
        .I1(counter_reg[6]),
        .I2(counter_reg[7]),
        .O(\counter[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00001000FFFFFFFF)) 
    \counter[8]_i_1 
       (.I0(\counter[8]_i_3_n_0 ),
        .I1(\counter[8]_i_4_n_0 ),
        .I2(counter_reg[6]),
        .I3(counter_reg[8]),
        .I4(counter_reg[3]),
        .I5(axi_aresetn),
        .O(\counter[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \counter[8]_i_2 
       (.I0(counter_reg[6]),
        .I1(\counter[8]_i_5_n_0 ),
        .I2(counter_reg[7]),
        .I3(counter_reg[8]),
        .O(\counter[8]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hDFFF)) 
    \counter[8]_i_3 
       (.I0(counter_reg[7]),
        .I1(counter_reg[2]),
        .I2(counter_reg[4]),
        .I3(counter_reg[5]),
        .O(\counter[8]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \counter[8]_i_4 
       (.I0(counter_reg[1]),
        .I1(counter_reg[0]),
        .O(\counter[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \counter[8]_i_5 
       (.I0(counter_reg[5]),
        .I1(counter_reg[3]),
        .I2(counter_reg[1]),
        .I3(counter_reg[0]),
        .I4(counter_reg[2]),
        .I5(counter_reg[4]),
        .O(\counter[8]_i_5_n_0 ));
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
  LUT2 #(
    .INIT(4'h8)) 
    i2c_clock_INST_0
       (.I0(i2c_logic_clk),
        .I1(Q),
        .O(i2c_clock));
  LUT6 #(
    .INIT(64'h0010000000000000)) 
    tick_i_1
       (.I0(counter_reg[3]),
        .I1(tick_i_2_n_0),
        .I2(counter_reg[7]),
        .I3(counter_reg[2]),
        .I4(counter_reg[4]),
        .I5(counter_reg[5]),
        .O(tick));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    tick_i_2
       (.I0(counter_reg[8]),
        .I1(counter_reg[6]),
        .I2(counter_reg[0]),
        .I3(counter_reg[1]),
        .O(tick_i_2_n_0));
  FDRE tick_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tick),
        .Q(i2c_logic_clk),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    axi_rdata,
    LED,
    i2c_clock,
    axi_rvalid_reg,
    axi_bvalid,
    axi_aresetn,
    axi_aclk,
    axi_wdata,
    axi_araddr,
    axi_arvalid,
    axi_awaddr,
    axi_awvalid,
    axi_wvalid,
    axi_bready,
    axi_rready);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [18:0]axi_rdata;
  output [7:0]LED;
  output i2c_clock;
  output axi_rvalid_reg;
  output axi_bvalid;
  input axi_aresetn;
  input axi_aclk;
  input [16:0]axi_wdata;
  input [2:0]axi_araddr;
  input axi_arvalid;
  input [2:0]axi_awaddr;
  input axi_awvalid;
  input axi_wvalid;
  input axi_bready;
  input axi_rready;

  wire [7:0]LED;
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
  wire [18:0]axi_rdata;
  wire axi_rready;
  wire axi_rvalid_reg;
  wire [16:0]axi_wdata;
  wire axi_wvalid;
  wire i2c_clock;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI i2c_slave_lite_v1_0_AXI
       (.LED(LED),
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
        .i2c_clock(i2c_clock));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    axi_rdata,
    LED,
    i2c_clock,
    axi_rvalid_reg_0,
    axi_bvalid,
    axi_aresetn,
    axi_aclk,
    axi_wdata,
    axi_araddr,
    axi_arvalid,
    axi_awaddr,
    axi_awvalid,
    axi_wvalid,
    axi_bready,
    axi_rready);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [18:0]axi_rdata;
  output [7:0]LED;
  output i2c_clock;
  output axi_rvalid_reg_0;
  output axi_bvalid;
  input axi_aresetn;
  input axi_aclk;
  input [16:0]axi_wdata;
  input [2:0]axi_araddr;
  input axi_arvalid;
  input [2:0]axi_awaddr;
  input axi_awvalid;
  input axi_wvalid;
  input axi_bready;
  input axi_rready;

  wire [7:0]LED;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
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
  wire [18:0]axi_rdata;
  wire \axi_rdata[31]_i_1_n_0 ;
  wire axi_rready;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire [16:0]axi_wdata;
  wire axi_wready0;
  wire axi_wvalid;
  wire [31:0]control;
  wire control_2;
  wire i2c_clock;
  wire myFIFO_n_0;
  wire [2:0]p_0_in_0;
  wire [31:0]p_1_in;
  wire p_8_in;
  wire \raddr[2]_i_1_n_0 ;
  wire \raddr[3]_i_1_n_0 ;
  wire \raddr[4]_i_1_n_0 ;
  wire rd;
  wire rd_request;
  wire rd_request_i_1_n_0;
  wire test_out;
  wire wr__0;
  wire [7:0]wr_data;
  wire wr_data_1;
  wire wr_request;
  wire wr_request_i_1_n_0;

  LUT6 #(
    .INIT(64'hF7FFF700F700F700)) 
    aw_en_i_1
       (.I0(axi_awvalid),
        .I1(axi_wvalid),
        .I2(S_AXI_AWREADY),
        .I3(aw_en_reg_n_0),
        .I4(axi_bready),
        .I5(axi_bvalid),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(myFIFO_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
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
        .R(myFIFO_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h2000)) 
    axi_awready_i_1
       (.I0(aw_en_reg_n_0),
        .I1(S_AXI_AWREADY),
        .I2(axi_wvalid),
        .I3(axi_awvalid),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(myFIFO_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(axi_awvalid),
        .I1(axi_wvalid),
        .I2(S_AXI_AWREADY),
        .I3(S_AXI_WREADY),
        .I4(axi_bready),
        .I5(axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(axi_bvalid),
        .R(myFIFO_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \axi_rdata[24]_i_1 
       (.I0(control[24]),
        .I1(p_0_in_0[2]),
        .I2(p_0_in_0[0]),
        .I3(p_0_in_0[1]),
        .O(p_1_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \axi_rdata[25]_i_1 
       (.I0(control[25]),
        .I1(p_0_in_0[2]),
        .I2(p_0_in_0[0]),
        .I3(p_0_in_0[1]),
        .O(p_1_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \axi_rdata[26]_i_1 
       (.I0(control[26]),
        .I1(p_0_in_0[2]),
        .I2(p_0_in_0[0]),
        .I3(p_0_in_0[1]),
        .O(p_1_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \axi_rdata[27]_i_1 
       (.I0(control[27]),
        .I1(p_0_in_0[2]),
        .I2(p_0_in_0[0]),
        .I3(p_0_in_0[1]),
        .O(p_1_in[27]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \axi_rdata[28]_i_1 
       (.I0(control[28]),
        .I1(p_0_in_0[2]),
        .I2(p_0_in_0[0]),
        .I3(p_0_in_0[1]),
        .O(p_1_in[28]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \axi_rdata[29]_i_1 
       (.I0(control[29]),
        .I1(p_0_in_0[2]),
        .I2(p_0_in_0[0]),
        .I3(p_0_in_0[1]),
        .O(p_1_in[29]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \axi_rdata[30]_i_1 
       (.I0(control[30]),
        .I1(p_0_in_0[2]),
        .I2(p_0_in_0[0]),
        .I3(p_0_in_0[1]),
        .O(p_1_in[30]));
  LUT6 #(
    .INIT(64'h2020200020202020)) 
    \axi_rdata[31]_i_1 
       (.I0(axi_arvalid),
        .I1(axi_rvalid_reg_0),
        .I2(S_AXI_ARREADY),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(p_0_in_0[1]),
        .O(\axi_rdata[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \axi_rdata[31]_i_2 
       (.I0(control[31]),
        .I1(p_0_in_0[2]),
        .I2(p_0_in_0[0]),
        .I3(p_0_in_0[1]),
        .O(p_1_in[31]));
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[7]_i_1 
       (.I0(S_AXI_ARREADY),
        .I1(axi_rvalid_reg_0),
        .I2(axi_arvalid),
        .O(rd));
  FDRE \axi_rdata_reg[0] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[0]),
        .Q(axi_rdata[0]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[10] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[10]),
        .Q(axi_rdata[10]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[1]),
        .Q(axi_rdata[1]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[24]),
        .Q(axi_rdata[11]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[25]),
        .Q(axi_rdata[12]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[26]),
        .Q(axi_rdata[13]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[27]),
        .Q(axi_rdata[14]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[28]),
        .Q(axi_rdata[15]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[29]),
        .Q(axi_rdata[16]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[2]),
        .Q(axi_rdata[2]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[30]),
        .Q(axi_rdata[17]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[31]),
        .Q(axi_rdata[18]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[3]),
        .Q(axi_rdata[3]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[4]),
        .Q(axi_rdata[4]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[5]),
        .Q(axi_rdata[5]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[6]),
        .Q(axi_rdata[6]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[7]),
        .Q(axi_rdata[7]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[8]),
        .Q(axi_rdata[8]),
        .R(myFIFO_n_0));
  FDRE \axi_rdata_reg[9] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[9]),
        .Q(axi_rdata[9]),
        .R(myFIFO_n_0));
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(axi_rvalid_reg_0),
        .I3(axi_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid_reg_0),
        .R(myFIFO_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    axi_wready_i_1
       (.I0(axi_awvalid),
        .I1(axi_wvalid),
        .I2(S_AXI_WREADY),
        .I3(aw_en_reg_n_0),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(myFIFO_n_0));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \control[31]_i_1 
       (.I0(p_8_in),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(axi_awaddr[1]),
        .I4(axi_awaddr[0]),
        .I5(axi_awaddr[2]),
        .O(control_2));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \control[31]_i_2 
       (.I0(axi_wvalid),
        .I1(axi_awvalid),
        .O(p_8_in));
  FDRE \control_reg[0] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[0]),
        .Q(control[0]),
        .R(myFIFO_n_0));
  FDRE \control_reg[1] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[1]),
        .Q(control[1]),
        .R(myFIFO_n_0));
  FDRE \control_reg[24] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[9]),
        .Q(control[24]),
        .R(myFIFO_n_0));
  FDRE \control_reg[25] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[10]),
        .Q(control[25]),
        .R(myFIFO_n_0));
  FDRE \control_reg[26] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[11]),
        .Q(control[26]),
        .R(myFIFO_n_0));
  FDRE \control_reg[27] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[12]),
        .Q(control[27]),
        .R(myFIFO_n_0));
  FDRE \control_reg[28] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[13]),
        .Q(control[28]),
        .R(myFIFO_n_0));
  FDRE \control_reg[29] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[14]),
        .Q(control[29]),
        .R(myFIFO_n_0));
  FDRE \control_reg[2] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[2]),
        .Q(control[2]),
        .R(myFIFO_n_0));
  FDRE \control_reg[30] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[15]),
        .Q(control[30]),
        .R(myFIFO_n_0));
  FDRE \control_reg[31] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[16]),
        .Q(control[31]),
        .R(myFIFO_n_0));
  FDRE \control_reg[3] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[3]),
        .Q(control[3]),
        .R(myFIFO_n_0));
  FDRE \control_reg[4] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[4]),
        .Q(control[4]),
        .R(myFIFO_n_0));
  FDRE \control_reg[5] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[5]),
        .Q(control[5]),
        .R(myFIFO_n_0));
  FDRE \control_reg[6] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[6]),
        .Q(control[6]),
        .R(myFIFO_n_0));
  FDRE \control_reg[7] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[7]),
        .Q(control[7]),
        .R(myFIFO_n_0));
  FDRE \control_reg[8] 
       (.C(axi_aclk),
        .CE(control_2),
        .D(axi_wdata[8]),
        .Q(test_out),
        .R(myFIFO_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ i2c_clock_div
       (.Q(test_out),
        .SR(myFIFO_n_0),
        .axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .i2c_clock(i2c_clock));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO myFIFO
       (.D(p_1_in[10:0]),
        .Q(LED[7:4]),
        .SR(myFIFO_n_0),
        .axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .\axi_rdata_reg[8] ({test_out,control[7:0]}),
        .\fifo_reg[15][7]_0 (wr_data),
        .p_0_in_0(p_0_in_0),
        .rd_request(rd_request),
        .\wr_index_reg[3]_0 (LED[3:0]),
        .wr_request(wr_request));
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
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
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
        .R(myFIFO_n_0));
  FDRE \raddr_reg[3] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[3]_i_1_n_0 ),
        .Q(p_0_in_0[1]),
        .R(myFIFO_n_0));
  FDRE \raddr_reg[4] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[4]_i_1_n_0 ),
        .Q(p_0_in_0[2]),
        .R(myFIFO_n_0));
  LUT6 #(
    .INIT(64'h03000000AAAAAAAA)) 
    rd_request_i_1
       (.I0(rd_request),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[1]),
        .I4(rd),
        .I5(axi_aresetn),
        .O(rd_request_i_1_n_0));
  FDRE rd_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(rd_request_i_1_n_0),
        .Q(rd_request),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \wr_data[7]_i_1 
       (.I0(p_8_in),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(axi_awaddr[0]),
        .I4(axi_awaddr[2]),
        .I5(axi_awaddr[1]),
        .O(wr_data_1));
  FDRE \wr_data_reg[0] 
       (.C(axi_aclk),
        .CE(wr_data_1),
        .D(axi_wdata[0]),
        .Q(wr_data[0]),
        .R(myFIFO_n_0));
  FDRE \wr_data_reg[1] 
       (.C(axi_aclk),
        .CE(wr_data_1),
        .D(axi_wdata[1]),
        .Q(wr_data[1]),
        .R(myFIFO_n_0));
  FDRE \wr_data_reg[2] 
       (.C(axi_aclk),
        .CE(wr_data_1),
        .D(axi_wdata[2]),
        .Q(wr_data[2]),
        .R(myFIFO_n_0));
  FDRE \wr_data_reg[3] 
       (.C(axi_aclk),
        .CE(wr_data_1),
        .D(axi_wdata[3]),
        .Q(wr_data[3]),
        .R(myFIFO_n_0));
  FDRE \wr_data_reg[4] 
       (.C(axi_aclk),
        .CE(wr_data_1),
        .D(axi_wdata[4]),
        .Q(wr_data[4]),
        .R(myFIFO_n_0));
  FDRE \wr_data_reg[5] 
       (.C(axi_aclk),
        .CE(wr_data_1),
        .D(axi_wdata[5]),
        .Q(wr_data[5]),
        .R(myFIFO_n_0));
  FDRE \wr_data_reg[6] 
       (.C(axi_aclk),
        .CE(wr_data_1),
        .D(axi_wdata[6]),
        .Q(wr_data[6]),
        .R(myFIFO_n_0));
  FDRE \wr_data_reg[7] 
       (.C(axi_aclk),
        .CE(wr_data_1),
        .D(axi_wdata[7]),
        .Q(wr_data[7]),
        .R(myFIFO_n_0));
  LUT6 #(
    .INIT(64'h1202000000000000)) 
    wr_request_i_1
       (.I0(axi_awaddr[1]),
        .I1(axi_awaddr[0]),
        .I2(axi_awaddr[2]),
        .I3(wr_request),
        .I4(wr__0),
        .I5(axi_aresetn),
        .O(wr_request_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    wr_request_i_2
       (.I0(S_AXI_WREADY),
        .I1(S_AXI_AWREADY),
        .I2(axi_awvalid),
        .I3(axi_wvalid),
        .O(wr__0));
  FDRE wr_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(wr_request_i_1_n_0),
        .Q(wr_request),
        .R(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "system_i2c_0_2,i2c,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "i2c,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (LED,
    i2c_clock,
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
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 i2c_clock CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME i2c_clock, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_i2c_0_2_i2c_clock, INSERT_VIP 0" *) output i2c_clock;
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
  wire [8:0]\^LED ;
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
  wire i2c_clock;

  assign LED[9] = \<const0> ;
  assign LED[8:5] = \^LED [8:5];
  assign LED[4] = \<const0> ;
  assign LED[3:0] = \^LED [3:0];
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
  assign axi_rdata[10:0] = \^axi_rdata [10:0];
  assign axi_rresp[1] = \<const0> ;
  assign axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c inst
       (.LED({\^LED [8:5],\^LED [3:0]}),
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
        .axi_rdata({\^axi_rdata [31:24],\^axi_rdata [10:0]}),
        .axi_rready(axi_rready),
        .axi_rvalid_reg(axi_rvalid),
        .axi_wdata({axi_wdata[31:24],axi_wdata[8:0]}),
        .axi_wvalid(axi_wvalid),
        .i2c_clock(i2c_clock));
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
