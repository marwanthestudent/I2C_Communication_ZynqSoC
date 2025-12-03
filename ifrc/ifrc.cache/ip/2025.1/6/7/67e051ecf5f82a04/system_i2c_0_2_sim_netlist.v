// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov 22 15:36:59 2025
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
   (Q,
    D,
    SR,
    axi_aclk,
    rx_rd_request,
    p_0_in_0,
    \axi_rdata_reg[2] );
  output [3:0]Q;
  output [1:0]D;
  input [0:0]SR;
  input axi_aclk;
  input rx_rd_request;
  input [2:0]p_0_in_0;
  input [1:0]\axi_rdata_reg[2] ;

  wire [1:0]D;
  wire [3:0]Q;
  wire [0:0]SR;
  wire axi_aclk;
  wire [1:0]\axi_rdata_reg[2] ;
  wire empty_i_1_n_0;
  wire full_i_1__0_n_0;
  wire [3:0]p_0_in;
  wire [2:0]p_0_in_0;
  wire \rd_index[3]_i_2_n_0 ;
  wire rx_empty;
  wire rx_full;
  wire rx_rd_request;

  LUT5 #(
    .INIT(32'h08300800)) 
    \axi_rdata[1]_i_1 
       (.I0(rx_full),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[1]),
        .I4(\axi_rdata_reg[2] [0]),
        .O(D[0]));
  LUT5 #(
    .INIT(32'h08300800)) 
    \axi_rdata[2]_i_1 
       (.I0(rx_empty),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[1]),
        .I4(\axi_rdata_reg[2] [1]),
        .O(D[1]));
  LUT4 #(
    .INIT(16'h0001)) 
    empty_i_1
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .O(empty_i_1_n_0));
  FDSE empty_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(empty_i_1_n_0),
        .Q(rx_empty),
        .S(SR));
  LUT4 #(
    .INIT(16'h0004)) 
    full_i_1__0
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(Q[2]),
        .O(full_i_1__0_n_0));
  FDRE full_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(full_i_1__0_n_0),
        .Q(rx_full),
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
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rd_index[2]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .O(p_0_in[2]));
  LUT2 #(
    .INIT(4'h2)) 
    \rd_index[3]_i_2 
       (.I0(rx_rd_request),
        .I1(rx_empty),
        .O(\rd_index[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \rd_index[3]_i_3 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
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
endmodule

(* ORIG_REF_NAME = "FIFO" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0
   (SR,
    Q,
    D,
    axi_aclk,
    overflow_reg_0,
    axi_aresetn,
    \axi_rdata_reg[5] ,
    p_0_in_0,
    overflow_reg_1);
  output [0:0]SR;
  output [3:0]Q;
  output [2:0]D;
  input axi_aclk;
  input overflow_reg_0;
  input axi_aresetn;
  input [2:0]\axi_rdata_reg[5] ;
  input [2:0]p_0_in_0;
  input overflow_reg_1;

  wire [2:0]D;
  wire [3:0]Q;
  wire [0:0]SR;
  wire axi_aclk;
  wire axi_aresetn;
  wire [2:0]\axi_rdata_reg[5] ;
  wire empty_i_1__0_n_0;
  wire full_i_1_n_0;
  wire overflow;
  wire overflow_i_1_n_0;
  wire overflow_reg_0;
  wire overflow_reg_1;
  wire [2:0]p_0_in_0;
  wire tx_empty;
  wire tx_full;
  wire \wr_index[0]_i_1_n_0 ;
  wire \wr_index[1]_i_1_n_0 ;
  wire \wr_index[2]_i_1_n_0 ;
  wire \wr_index[3]_i_1_n_0 ;
  wire \wr_index[3]_i_2_n_0 ;

  LUT5 #(
    .INIT(32'h08300800)) 
    \axi_rdata[3]_i_1 
       (.I0(overflow),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[1]),
        .I4(\axi_rdata_reg[5] [0]),
        .O(D[0]));
  LUT5 #(
    .INIT(32'h0C200020)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata_reg[5] [1]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .I4(tx_full),
        .O(D[1]));
  LUT5 #(
    .INIT(32'h0C200020)) 
    \axi_rdata[5]_i_1 
       (.I0(\axi_rdata_reg[5] [2]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .I4(tx_empty),
        .O(D[2]));
  LUT4 #(
    .INIT(16'h0001)) 
    empty_i_1__0
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(Q[2]),
        .O(empty_i_1__0_n_0));
  FDSE empty_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(empty_i_1__0_n_0),
        .Q(tx_empty),
        .S(SR));
  LUT4 #(
    .INIT(16'h8000)) 
    full_i_1
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .O(full_i_1_n_0));
  FDRE full_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(full_i_1_n_0),
        .Q(tx_full),
        .R(SR));
  LUT4 #(
    .INIT(16'hCF88)) 
    overflow_i_1
       (.I0(tx_full),
        .I1(overflow_reg_0),
        .I2(overflow_reg_1),
        .I3(overflow),
        .O(overflow_i_1_n_0));
  FDRE overflow_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(overflow_i_1_n_0),
        .Q(overflow),
        .R(SR));
  LUT1 #(
    .INIT(2'h1)) 
    \rd_index[3]_i_1 
       (.I0(axi_aresetn),
        .O(SR));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \wr_index[0]_i_1 
       (.I0(Q[0]),
        .O(\wr_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \wr_index[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\wr_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \wr_index[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\wr_index[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \wr_index[3]_i_1 
       (.I0(overflow_reg_0),
        .I1(tx_full),
        .O(\wr_index[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \wr_index[3]_i_2 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .O(\wr_index[3]_i_2_n_0 ));
  FDRE \wr_index_reg[0] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(SR));
  FDRE \wr_index_reg[1] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(SR));
  FDRE \wr_index_reg[2] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(SR));
  FDRE \wr_index_reg[3] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[3]_i_2_n_0 ),
        .Q(Q[3]),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ
   (clock_logic,
    E,
    pos_edge,
    test_out_clock,
    SR,
    axi_aclk,
    axi_aresetn,
    prev,
    \counter_reg[0]_0 ,
    Q);
  output clock_logic;
  output [0:0]E;
  output pos_edge;
  output test_out_clock;
  input [0:0]SR;
  input axi_aclk;
  input axi_aresetn;
  input prev;
  input \counter_reg[0]_0 ;
  input [0:0]Q;

  wire [0:0]E;
  wire [0:0]Q;
  wire [0:0]SR;
  wire axi_aclk;
  wire axi_aresetn;
  wire clock_logic;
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
  wire [8:0]counter_reg;
  wire \counter_reg[0]_0 ;
  wire pos_edge;
  wire prev;
  wire test_out_clock;
  wire tick;
  wire tick_i_2_n_0;

  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \counter[0]_i_1 
       (.I0(counter_reg[0]),
        .O(\counter[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \counter[1]_i_1 
       (.I0(counter_reg[0]),
        .I1(counter_reg[1]),
        .O(\counter[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \counter[2]_i_1 
       (.I0(counter_reg[0]),
        .I1(counter_reg[1]),
        .I2(counter_reg[2]),
        .O(\counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \counter[3]_i_1 
       (.I0(counter_reg[3]),
        .I1(counter_reg[0]),
        .I2(counter_reg[1]),
        .I3(counter_reg[2]),
        .O(\counter[3]_i_1_n_0 ));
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
        .I1(counter_reg[8]),
        .I2(counter_reg[6]),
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
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h2022)) 
    \counter_reg[4]_i_2 
       (.I0(clock_logic),
        .I1(prev),
        .I2(axi_aresetn),
        .I3(\counter_reg[0]_0 ),
        .O(E));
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
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    led_flag_reg_i_1
       (.I0(clock_logic),
        .I1(prev),
        .O(pos_edge));
  LUT2 #(
    .INIT(4'h8)) 
    test_out_clock_INST_0
       (.I0(clock_logic),
        .I1(Q),
        .O(test_out_clock));
  LUT4 #(
    .INIT(16'h0040)) 
    tick_i_1
       (.I0(counter_reg[3]),
        .I1(counter_reg[6]),
        .I2(counter_reg[8]),
        .I3(tick_i_2_n_0),
        .O(tick));
  LUT6 #(
    .INIT(64'hF7FFFFFFFFFFFFFF)) 
    tick_i_2
       (.I0(counter_reg[5]),
        .I1(counter_reg[4]),
        .I2(counter_reg[2]),
        .I3(counter_reg[7]),
        .I4(counter_reg[0]),
        .I5(counter_reg[1]),
        .O(tick_i_2_n_0));
  FDRE tick_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tick),
        .Q(clock_logic),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect
   (prev,
    axi_aresetn_0,
    axi_aresetn_1,
    clock_logic,
    axi_aclk,
    Q,
    axi_aresetn);
  output prev;
  output axi_aresetn_0;
  output axi_aresetn_1;
  input clock_logic;
  input axi_aclk;
  input [0:0]Q;
  input axi_aresetn;

  wire [0:0]Q;
  wire axi_aclk;
  wire axi_aresetn;
  wire axi_aresetn_0;
  wire axi_aresetn_1;
  wire clock_logic;
  wire prev;

  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h20)) 
    drive_pos_reg_i_2
       (.I0(axi_aresetn),
        .I1(prev),
        .I2(clock_logic),
        .O(axi_aresetn_1));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    led_flag_reg_i_2
       (.I0(Q),
        .I1(axi_aresetn),
        .I2(prev),
        .I3(clock_logic),
        .O(axi_aresetn_0));
  FDRE prev_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(clock_logic),
        .Q(prev),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c
   (LED,
    I2C_SCL,
    S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    axi_rdata,
    test_out_clock,
    axi_rvalid_reg,
    axi_bvalid,
    axi_aresetn,
    axi_aclk,
    axi_wdata,
    axi_araddr,
    axi_arvalid,
    axi_wvalid,
    axi_awvalid,
    axi_awaddr,
    axi_bready,
    axi_rready);
  output [8:0]LED;
  output I2C_SCL;
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [16:0]axi_rdata;
  output test_out_clock;
  output axi_rvalid_reg;
  output axi_bvalid;
  input axi_aresetn;
  input axi_aclk;
  input [16:0]axi_wdata;
  input [2:0]axi_araddr;
  input axi_arvalid;
  input axi_wvalid;
  input axi_awvalid;
  input [2:0]axi_awaddr;
  input axi_bready;
  input axi_rready;

  wire I2C_SCL;
  wire [8:0]LED;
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
       (.I2C_SCL(I2C_SCL),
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
   (LED,
    I2C_SCL,
    S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    axi_rdata,
    test_out_clock,
    axi_rvalid_reg_0,
    axi_bvalid,
    axi_aresetn,
    axi_aclk,
    axi_wdata,
    axi_araddr,
    axi_arvalid,
    axi_wvalid,
    axi_awvalid,
    axi_awaddr,
    axi_bready,
    axi_rready);
  output [8:0]LED;
  output I2C_SCL;
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [16:0]axi_rdata;
  output test_out_clock;
  output axi_rvalid_reg_0;
  output axi_bvalid;
  input axi_aresetn;
  input axi_aclk;
  input [16:0]axi_wdata;
  input [2:0]axi_araddr;
  input axi_arvalid;
  input axi_wvalid;
  input axi_awvalid;
  input [2:0]axi_awaddr;
  input axi_bready;
  input axi_rready;

  wire I2C_SCL;
  wire [8:0]LED;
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
  wire [16:0]axi_rdata;
  wire \axi_rdata[31]_i_1_n_0 ;
  wire axi_rready;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire [16:0]axi_wdata;
  wire axi_wready0;
  wire axi_wvalid;
  wire clock_logic;
  wire [31:0]control;
  wire \control[31]_i_2_n_0 ;
  wire control_1;
  wire [4:0]counter;
  wire [4:1]counter__0;
  wire \counter_reg[4]_i_3_n_0 ;
  wire drive_pos;
  wire i2c_clock_div_n_1;
  wire [2:0]p_0_in_0;
  wire [31:0]p_1_in;
  wire pos_edge;
  wire pos_edges_n_1;
  wire pos_edges_n_2;
  wire prev;
  wire \raddr[2]_i_1_n_0 ;
  wire \raddr[3]_i_1_n_0 ;
  wire \raddr[4]_i_1_n_0 ;
  wire rd;
  wire rx_rd_request;
  wire rx_rd_request_i_1_n_0;
  wire test_out;
  wire test_out_clock;
  wire tx_clear_of_i_1_n_0;
  wire tx_clear_of_i_2_n_0;
  wire tx_clear_of_reg_n_0;
  wire tx_fifo_n_0;
  wire tx_wr_request_i_1_n_0;
  wire tx_wr_request_reg_n_0;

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
        .S(tx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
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
        .R(tx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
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
        .R(tx_fifo_n_0));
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
        .R(tx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[0]_i_1 
       (.I0(control[0]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[24]_i_1 
       (.I0(control[24]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[25]_i_1 
       (.I0(control[25]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[26]_i_1 
       (.I0(control[26]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[27]_i_1 
       (.I0(control[27]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[27]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[28]_i_1 
       (.I0(control[28]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[28]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[29]_i_1 
       (.I0(control[29]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[29]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[30]_i_1 
       (.I0(control[30]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[30]));
  LUT6 #(
    .INIT(64'h0808080808000808)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARREADY),
        .I1(axi_arvalid),
        .I2(axi_rvalid_reg_0),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[1]),
        .I5(p_0_in_0[0]),
        .O(\axi_rdata[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[31]_i_2 
       (.I0(control[31]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[31]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[6]_i_1 
       (.I0(control[6]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[6]));
  LUT3 #(
    .INIT(8'h40)) 
    \axi_rdata[7]_i_1 
       (.I0(axi_rvalid_reg_0),
        .I1(axi_arvalid),
        .I2(S_AXI_ARREADY),
        .O(rd));
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[7]_i_2 
       (.I0(control[7]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \axi_rdata[8]_i_1 
       (.I0(test_out),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[8]));
  FDRE \axi_rdata_reg[0] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[0]),
        .Q(axi_rdata[0]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[1]),
        .Q(axi_rdata[1]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[24]),
        .Q(axi_rdata[9]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[25]),
        .Q(axi_rdata[10]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[26]),
        .Q(axi_rdata[11]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[27]),
        .Q(axi_rdata[12]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[28]),
        .Q(axi_rdata[13]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[29]),
        .Q(axi_rdata[14]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[2]),
        .Q(axi_rdata[2]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[30]),
        .Q(axi_rdata[15]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[31]),
        .Q(axi_rdata[16]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[3]),
        .Q(axi_rdata[3]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[4]),
        .Q(axi_rdata[4]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[5]),
        .Q(axi_rdata[5]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[6]),
        .Q(axi_rdata[6]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[7]),
        .Q(axi_rdata[7]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[8]),
        .Q(axi_rdata[8]),
        .R(tx_fifo_n_0));
  LUT4 #(
    .INIT(16'h55C0)) 
    axi_rvalid_i_1
       (.I0(axi_rready),
        .I1(S_AXI_ARREADY),
        .I2(axi_arvalid),
        .I3(axi_rvalid_reg_0),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid_reg_0),
        .R(tx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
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
        .R(tx_fifo_n_0));
  LUT4 #(
    .INIT(16'h0020)) 
    \control[31]_i_1 
       (.I0(\control[31]_i_2_n_0 ),
        .I1(axi_awaddr[0]),
        .I2(axi_awaddr[2]),
        .I3(axi_awaddr[1]),
        .O(control_1));
  LUT4 #(
    .INIT(16'h8000)) 
    \control[31]_i_2 
       (.I0(S_AXI_WREADY),
        .I1(S_AXI_AWREADY),
        .I2(axi_awvalid),
        .I3(axi_wvalid),
        .O(\control[31]_i_2_n_0 ));
  FDRE \control_reg[0] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[0]),
        .Q(control[0]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[1] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[1]),
        .Q(control[1]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[24] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[9]),
        .Q(control[24]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[25] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[10]),
        .Q(control[25]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[26] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[11]),
        .Q(control[26]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[27] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[12]),
        .Q(control[27]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[28] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[13]),
        .Q(control[28]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[29] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[14]),
        .Q(control[29]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[2] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[2]),
        .Q(control[2]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[30] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[15]),
        .Q(control[30]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[31] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[16]),
        .Q(control[31]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[3] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[3]),
        .Q(control[3]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[4] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[4]),
        .Q(control[4]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[5] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[5]),
        .Q(control[5]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[6] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[6]),
        .Q(control[6]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[7] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[7]),
        .Q(control[7]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[8] 
       (.C(axi_aclk),
        .CE(control_1),
        .D(axi_wdata[8]),
        .Q(test_out),
        .R(tx_fifo_n_0));
  (* XILINX_LEGACY_PRIM = "LDC" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE" *) 
  LDCE #(
    .INIT(1'b0)) 
    \counter_reg[0] 
       (.CLR(tx_fifo_n_0),
        .D(drive_pos),
        .G(i2c_clock_div_n_1),
        .GE(1'b1),
        .Q(counter[0]));
  (* XILINX_LEGACY_PRIM = "LDC" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE" *) 
  LDCE #(
    .INIT(1'b0)) 
    \counter_reg[1] 
       (.CLR(tx_fifo_n_0),
        .D(counter__0[1]),
        .G(i2c_clock_div_n_1),
        .GE(1'b1),
        .Q(counter[1]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h00FBFF00)) 
    \counter_reg[1]_i_1 
       (.I0(counter[3]),
        .I1(counter[4]),
        .I2(counter[2]),
        .I3(counter[1]),
        .I4(counter[0]),
        .O(counter__0[1]));
  (* XILINX_LEGACY_PRIM = "LDC" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE" *) 
  LDCE #(
    .INIT(1'b0)) 
    \counter_reg[2] 
       (.CLR(tx_fifo_n_0),
        .D(counter__0[2]),
        .G(i2c_clock_div_n_1),
        .GE(1'b1),
        .Q(counter[2]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \counter_reg[2]_i_1 
       (.I0(counter[0]),
        .I1(counter[1]),
        .I2(counter[2]),
        .O(counter__0[2]));
  (* XILINX_LEGACY_PRIM = "LDC" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE" *) 
  LDCE #(
    .INIT(1'b0)) 
    \counter_reg[3] 
       (.CLR(tx_fifo_n_0),
        .D(counter__0[3]),
        .G(i2c_clock_div_n_1),
        .GE(1'b1),
        .Q(counter[3]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \counter_reg[3]_i_1 
       (.I0(counter[3]),
        .I1(counter[0]),
        .I2(counter[1]),
        .I3(counter[2]),
        .O(counter__0[3]));
  (* XILINX_LEGACY_PRIM = "LDC" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE" *) 
  LDCE #(
    .INIT(1'b0)) 
    \counter_reg[4] 
       (.CLR(tx_fifo_n_0),
        .D(counter__0[4]),
        .G(i2c_clock_div_n_1),
        .GE(1'b1),
        .Q(counter[4]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h7FFB8000)) 
    \counter_reg[4]_i_1 
       (.I0(counter[3]),
        .I1(counter[0]),
        .I2(counter[1]),
        .I3(counter[2]),
        .I4(counter[4]),
        .O(counter__0[4]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hFFFBFFFF)) 
    \counter_reg[4]_i_3 
       (.I0(counter[2]),
        .I1(counter[4]),
        .I2(counter[3]),
        .I3(counter[1]),
        .I4(counter[0]),
        .O(\counter_reg[4]_i_3_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    drive_pos_reg
       (.CLR(1'b0),
        .D(drive_pos),
        .G(pos_edges_n_2),
        .GE(1'b1),
        .Q(I2C_SCL));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT1 #(
    .INIT(2'h1)) 
    drive_pos_reg_i_1
       (.I0(counter[0]),
        .O(drive_pos));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ i2c_clock_div
       (.E(i2c_clock_div_n_1),
        .Q(test_out),
        .SR(tx_fifo_n_0),
        .axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .clock_logic(clock_logic),
        .\counter_reg[0]_0 (\counter_reg[4]_i_3_n_0 ),
        .pos_edge(pos_edge),
        .prev(prev),
        .test_out_clock(test_out_clock));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    led_flag_reg
       (.CLR(1'b0),
        .D(pos_edge),
        .G(pos_edges_n_1),
        .GE(1'b1),
        .Q(LED[8]));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect pos_edges
       (.Q(counter[0]),
        .axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .axi_aresetn_0(pos_edges_n_1),
        .axi_aresetn_1(pos_edges_n_2),
        .clock_logic(clock_logic),
        .prev(prev));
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
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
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
        .R(tx_fifo_n_0));
  FDRE \raddr_reg[3] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[3]_i_1_n_0 ),
        .Q(p_0_in_0[1]),
        .R(tx_fifo_n_0));
  FDRE \raddr_reg[4] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[4]_i_1_n_0 ),
        .Q(p_0_in_0[2]),
        .R(tx_fifo_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO rx_fifo
       (.D(p_1_in[2:1]),
        .Q(LED[7:4]),
        .SR(tx_fifo_n_0),
        .axi_aclk(axi_aclk),
        .\axi_rdata_reg[2] (control[2:1]),
        .p_0_in_0(p_0_in_0),
        .rx_rd_request(rx_rd_request));
  LUT6 #(
    .INIT(64'h00300000AAAAAAAA)) 
    rx_rd_request_i_1
       (.I0(rx_rd_request),
        .I1(p_0_in_0[2]),
        .I2(p_0_in_0[1]),
        .I3(p_0_in_0[0]),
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
    tx_clear_of_i_1
       (.I0(axi_wdata[3]),
        .I1(tx_clear_of_i_2_n_0),
        .I2(axi_awaddr[0]),
        .I3(axi_awaddr[2]),
        .I4(tx_clear_of_reg_n_0),
        .O(tx_clear_of_i_1_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    tx_clear_of_i_2
       (.I0(axi_wvalid),
        .I1(axi_awvalid),
        .I2(S_AXI_AWREADY),
        .I3(S_AXI_WREADY),
        .I4(axi_awaddr[1]),
        .I5(axi_aresetn),
        .O(tx_clear_of_i_2_n_0));
  FDRE tx_clear_of_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tx_clear_of_i_1_n_0),
        .Q(tx_clear_of_reg_n_0),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0 tx_fifo
       (.D(p_1_in[5:3]),
        .Q(LED[3:0]),
        .SR(tx_fifo_n_0),
        .axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .\axi_rdata_reg[5] (control[5:3]),
        .overflow_reg_0(tx_wr_request_reg_n_0),
        .overflow_reg_1(tx_clear_of_reg_n_0),
        .p_0_in_0(p_0_in_0));
  LUT5 #(
    .INIT(32'h00000080)) 
    tx_wr_request_i_1
       (.I0(axi_aresetn),
        .I1(axi_awaddr[1]),
        .I2(\control[31]_i_2_n_0 ),
        .I3(axi_awaddr[2]),
        .I4(axi_awaddr[0]),
        .O(tx_wr_request_i_1_n_0));
  FDRE tx_wr_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tx_wr_request_i_1_n_0),
        .Q(tx_wr_request_reg_n_0),
        .R(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "system_i2c_0_2,i2c,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "i2c,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (LED,
    test_out_clock,
    I2C_SDA_IN,
    I2C_SDA_OUT,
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
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 i2c_clock CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME i2c_clock, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_i2c_0_2_test_out_clock, INSERT_VIP 0" *) output test_out_clock;
  input I2C_SDA_IN;
  output I2C_SDA_OUT;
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
  wire I2C_SCL;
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

  assign I2C_SDA_OUT = \<const0> ;
  assign LED[9:5] = \^LED [9:5];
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
  assign axi_rdata[10] = \<const0> ;
  assign axi_rdata[9] = \<const0> ;
  assign axi_rdata[8:0] = \^axi_rdata [8:0];
  assign axi_rresp[1] = \<const0> ;
  assign axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c inst
       (.I2C_SCL(I2C_SCL),
        .LED({\^LED [9:5],\^LED [3:0]}),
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
