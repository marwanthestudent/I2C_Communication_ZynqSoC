// AXI4-lite I2C implementation
// Marwan Abu Lebdeh based on Xilinx IP tool auto-generated file
//
// Contains:
// AXI4-lite interface
// I2C memory-mapped interface
// I2C port interface and implemention
// I2C interrupt generation

`timescale 1 ns / 1 ps

module i2c_slave_lite_v1_0_AXI #(
    // Bit width of S_AXI address bus
    parameter integer C_S_AXI_ADDR_WIDTH = 5
) (
    // Ports to top level module
    output wire [9:0] LED,
    output wire [4:0] FSM_COUNTER,
    output wire test_out_clock,
    output wire I2C_SDA_OUT,
    input wire I2C_SDA_IN,
    output wire I2C_SCL,
    // AXI clock and reset
    input wire S_AXI_ACLK,
    input wire S_AXI_ARESETN,

    // AXI write channel
    // address:  add, protection, valid, ready
    // data:     data, byte enable strobes, valid, ready
    // response: response, valid, ready
    input wire [C_S_AXI_ADDR_WIDTH-1:0] S_AXI_AWADDR,
    input wire [2:0] S_AXI_AWPROT,
    input wire S_AXI_AWVALID,
    output wire S_AXI_AWREADY,

    input wire [31:0] S_AXI_WDATA,
    input wire [3:0] S_AXI_WSTRB,
    input wire S_AXI_WVALID,
    output wire S_AXI_WREADY,

    output wire [1:0] S_AXI_BRESP,
    output wire S_AXI_BVALID,
    input wire S_AXI_BREADY,

    // AXI read channel
    // address: add, protection, valid, ready
    // data:    data, resp, valid, ready
    input wire [C_S_AXI_ADDR_WIDTH-1:0] S_AXI_ARADDR,
    input wire [2:0] S_AXI_ARPROT,
    input wire S_AXI_ARVALID,
    output wire S_AXI_ARREADY,

    output wire [31:0] S_AXI_RDATA,
    output wire [1:0] S_AXI_RRESP,
    output wire S_AXI_RVALID,
    input wire S_AXI_RREADY
);

    //Registers
    reg [31:0] control;
    reg [7:0] address;  //LSB is an ACK
    reg [7:0] spec_address;

    // Internal registers TX Fifo
    reg [7:0] tx_wr_data;
    reg tx_wr_request;
    wire tx_rd_request_pulse;
    reg tx_clear_of;

    wire [7:0] tx_rd_data;
    wire tx_empty, tx_full, tx_overflow;
    wire [3:0] tx_wr_index;
    wire [3:0] tx_rd_index;

    FIFO tx_fifo (
        .clk(S_AXI_ACLK),
        .reset(~axi_resetn),
        .wr_data(tx_wr_data),
        .wr_request(tx_wr_request),
        .rd_data(tx_rd_data),
        .rd_request(tx_rd_request_pulse),
        .empty(tx_empty),
        .full(tx_full),
        .overflow(tx_overflow),
        .clear_overflow_request(tx_clear_of),
        .wr_index(tx_wr_index),
        .rd_index(tx_rd_index),
        .LED_test(1'b0)
    );

    //Internal registers RX FIFO
    reg [7:0] rx_wr_data;
    wire rx_wr_request_pulse;
    reg rx_rd_request;
    reg rx_clear_of;

    wire [7:0] rx_rd_data;
    wire rx_empty, rx_full, rx_overflow;
    wire [3:0] rx_wr_index;
    wire [3:0] rx_rd_index;



    FIFO rx_fifo (
        .clk(S_AXI_ACLK),
        .reset(~axi_resetn),
        .wr_data(rx_wr_data),
        .wr_request(rx_wr_request_pulse),
        .rd_data(rx_rd_data),
        .rd_request(rx_rd_request),
        .empty(rx_empty),
        .full(rx_full),
        .overflow(rx_overflow),
        .clear_overflow_request(rx_clear_of),
        .wr_index(rx_wr_index),
        .rd_index(rx_rd_index),
        .LED_test(1'b0)
    );

    // Register map
    //   0  Add (r/w)
    //   4  Reg (r)
    //   8  data (r/w)
    //   12  status (r/w1c)
    //   16  Control (r/w)

    // Register numbers           16 8 4
    localparam integer ADDRESS_REG = 3'b000;
    localparam integer SPEC_REG_ADDRESS = 3'b001;
    localparam integer DATA_REG = 3'b010;
    localparam integer STATUS_REG = 3'b011;
    localparam integer CONTROL_REG = 3'b100;



    //Control reg flags
    wire [3:0] byte_count;
    logic busy_bus;
    // logic clear_start_request;
    reg        start_req;          // SW -> FSM
    reg        start_ack;          // FSM -> SW logic
    wire       start_condition = start_req;

    logic clear_nack;
    assign read_not_write = control[0];
    assign byte_count[3:0] = control[4:1];
    assign use_register = control[5];
    assign use_repeated_start = control[6];
    // assign start_condition = control[7];
    assign test_out = control[8];
    logic nack_receive;
    //23:9 reserved
    assign debug_out = control[31:24];


    // AXI4-lite signals
    reg         axi_awready;
    reg         axi_wready;
    reg  [ 1:0] axi_bresp;
    reg         axi_bvalid;
    reg         axi_arready;
    reg  [31:0] axi_rdata;
    reg  [ 1:0] axi_rresp;
    reg         axi_rvalid;

    // friendly clock, reset, and bus signals from master
    wire        axi_clk = S_AXI_ACLK;
    wire        axi_resetn = S_AXI_ARESETN;
    wire [31:0] axi_awaddr = S_AXI_AWADDR;
    wire        axi_awvalid = S_AXI_AWVALID;
    wire        axi_wvalid = S_AXI_WVALID;
    wire [ 3:0] axi_wstrb = S_AXI_WSTRB;
    wire        axi_bready = S_AXI_BREADY;
    wire [31:0] axi_araddr = S_AXI_ARADDR;
    wire        axi_arvalid = S_AXI_ARVALID;
    wire        axi_rready = S_AXI_RREADY;

    // assign bus signals to master to internal reg names
    assign S_AXI_AWREADY = axi_awready;
    assign S_AXI_WREADY  = axi_wready;
    assign S_AXI_BRESP   = axi_bresp;
    assign S_AXI_BVALID  = axi_bvalid;
    assign S_AXI_ARREADY = axi_arready;
    assign S_AXI_RDATA   = axi_rdata;
    assign S_AXI_RRESP   = axi_rresp;
    assign S_AXI_RVALID  = axi_rvalid;


    // Assert address ready handshake (axi_awready)
    // - after address is valid (axi_awvalid)
    // - after data is valid (axi_wvalid)
    // - while configured to receive a write (aw_en)
    // De-assert ready (axi_awready)
    // - after write response channel ready handshake received (axi_bready)
    // - after this module sends write response channel valid (axi_bvalid)
    wire wr_add_data_valid = axi_awvalid && axi_wvalid;
    reg  aw_en;
    always_ff @(posedge axi_clk) begin
        if (axi_resetn == 1'b0) begin
            axi_awready <= 1'b0;
            aw_en <= 1'b1;
        end else begin
            if (wr_add_data_valid && ~axi_awready && aw_en) begin
                axi_awready <= 1'b1;
                aw_en <= 1'b0;
            end else if (axi_bready && axi_bvalid) begin
                aw_en <= 1'b1;
                axi_awready <= 1'b0;
            end else axi_awready <= 1'b0;
        end
    end

    // Capture the write address (axi_awaddr) in the first clock (~axi_awready)
    // - after write address is valid (axi_awvalid)
    // - after write data is valid (axi_wvalid)
    // - while configured to receive a write (aw_en)
    reg [C_S_AXI_ADDR_WIDTH-1:0] waddr;
    always_ff @(posedge axi_clk) begin
        if (axi_resetn == 1'b0) waddr <= 0;
        else if (wr_add_data_valid && ~axi_awready && aw_en) waddr <= axi_awaddr;
    end

    // Output write data ready handshake (axi_wready) generation for one clock
    // - after address is valid (axi_awvalid)
    // - after data is valid (axi_wvalid)
    // - while configured to receive a write (aw_en)
    always_ff @(posedge axi_clk) begin
        if (axi_resetn == 1'b0) axi_wready <= 1'b0;
        else axi_wready <= (wr_add_data_valid && ~axi_wready && aw_en);
    end

    // Write data to internal registers
    // - after address is valid (axi_awvalid)
    // - after write data is valid (axi_wvalid)
    // - after this module asserts ready for address handshake (axi_awready)
    // - after this module asserts ready for data handshake (axi_wready)
    // write correct bytes in 32-bit word based on byte enables (axi_wstrb)
    // int_clear_request write is only active for one clock
    wire wr = wr_add_data_valid && axi_awready && axi_wready;
    integer byte_index;
    always_ff @(posedge axi_clk) begin
        if (axi_resetn == 1'b0) begin
            tx_wr_data[7:0] <= 8'd0;
            tx_wr_request <= 1'b0;
            control <= 32'b0;
            tx_clear_of <= 0;
            rx_clear_of <= 0;
            clear_nack <= 0;
        end else begin

            if (start_ack)
                start_req <= 1'b0;

            if (wr) begin
                case (axi_awaddr[4:2])
                    ADDRESS_REG: begin
                        address[7:1] <= {S_AXI_WDATA[6:0]};
                    end
                    SPEC_REG_ADDRESS: begin
                        spec_address <= S_AXI_WDATA[7:0];
                    end
                    DATA_REG: begin
                        tx_wr_data[7:0] <= S_AXI_WDATA[7:0];
                        tx_wr_request <= 1'b1;
                    end
                    STATUS_REG: begin
                        tx_wr_request <= 1'b0;
                        tx_clear_of   <= S_AXI_WDATA[3];  //W1C
                        rx_clear_of   <= S_AXI_WDATA[0];
                        clear_nack <= S_AXI_WDATA[6];
                    end
                    CONTROL_REG: begin
                        tx_wr_request <= 1'b0;
                        // normal control fields – do NOT store start bit
                        control[6:0]   <= S_AXI_WDATA[6:0];
                        control[31:8]  <= S_AXI_WDATA[31:8];

                        // START command: write-1-to-start, not readback
                        if (S_AXI_WDATA[7])
                            start_req <= 1'b1;
                    end
                    default: tx_wr_request <= 1'b0;
                endcase

            end else begin
                tx_wr_request <= 1'b0;
            end
        end
    end

    // Send write response (axi_bvalid, axi_bresp)
    // - after address is valid (axi_awvalid)
    // - after write data is valid (axi_wvalid)
    // - after this module asserts ready for address handshake (axi_awready)
    // - after this module asserts ready for data handshake (axi_wready)
    // Clear write response valid (axi_bvalid) after one clock
    wire wr_add_data_ready = axi_awready && axi_wready;
    always_ff @(posedge axi_clk) begin
        if (axi_resetn == 1'b0) begin
            axi_bvalid <= 0;
            axi_bresp  <= 2'b0;
        end else begin
            if (wr_add_data_valid && wr_add_data_ready && ~axi_bvalid) begin
                axi_bvalid <= 1'b1;
                axi_bresp  <= 2'b0;
            end else if (S_AXI_BREADY && axi_bvalid) axi_bvalid <= 1'b0;
        end
    end

    // In the first clock (~axi_arready) that the read address is valid
    // - capture the address (axi_araddr)
    // - output ready (axi_arready) for one clock
    reg [C_S_AXI_ADDR_WIDTH-1:0] raddr;
    always_ff @(posedge axi_clk) begin
        if (axi_resetn == 1'b0) begin
            axi_arready <= 1'b0;
            raddr <= 32'b0;
        end else begin
            // if valid, pulse ready (axi_rready) for one clock and save address
            if (axi_arvalid && ~axi_arready) begin
                axi_arready <= 1'b1;
                raddr <= axi_araddr;
            end else axi_arready <= 1'b0;
        end
    end

    // Update register read data
    // - after this module receives a valid address (axi_arvalid)
    // - after this module asserts ready for address handshake (axi_arready)
    // - before the module asserts the data is valid (~axi_rvalid)
    //   (don't change the data while asserting read data is valid)
    wire rd = axi_arvalid && axi_arready && ~axi_rvalid;
    always_ff @(posedge axi_clk) begin
        if (axi_resetn == 1'b0) begin
            axi_rdata <= 32'b0;
        end else begin
            rx_rd_request <= 1'b0;
            if (rd) begin
                // Address decoding for reading registers
                case (raddr[4:2])
                    ADDRESS_REG: begin
                        axi_rdata[7:0] <= {25'b0, address[7:1]};
                    end
                    SPEC_REG_ADDRESS: begin
                        axi_rdata[7:0] <= {24'b0, spec_address[7:0]};
                    end
                    DATA_REG: begin
                        axi_rdata[7:0] <= {24'b0, rx_rd_data[7:0]};
                        rx_rd_request  <= 1'b1;
                    end
                    STATUS_REG: begin
                        axi_rdata <= {
                            24'b0, busy_bus, nack_receive,
                            tx_empty, tx_full, tx_overflow, rx_empty, rx_full, rx_overflow
                        };
                    end
                    CONTROL_REG: begin
                        axi_rdata <= {control[31:24], 15'b0, control[8:0]};
                    end
                    default: axi_rdata <= 32'd0;
                endcase
            end
        end
    end

    // Assert data is valid for reading (axi_rvalid)
    // - after address is valid (axi_arvalid)
    // - after this module asserts ready for address handshake (axi_arready)
    // De-assert data valid (axi_rvalid)
    // - after master ready handshake is received (axi_rready)
    always_ff @(posedge axi_clk) begin
        if (axi_resetn == 1'b0) axi_rvalid <= 1'b0;
        else begin
            if (axi_arvalid && axi_arready && ~axi_rvalid) begin
                axi_rvalid <= 1'b1;
                axi_rresp  <= 2'b0;
            end else if (axi_rvalid && axi_rready) axi_rvalid <= 1'b0;
        end
    end

    //assign LED[6:0] = address[7:1];
    wire clock_logic;
    clock_200KhZ i2c_clock_div (
        .clk  (axi_clk),
        .tick (clock_logic),
        .reset(~axi_resetn)
    );
    assign test_out_clock = (test_out) ? clock_logic : 0;

    typedef enum {
        IDLE,
        START,
        SEND_ADD,
        RX_ACK_PHASE,
        TX_ACK_PHASE,
        READ_DATA,
        WRITE_DATA,
        WRITE_SPEC_REG,
        STOP_1,
        STOP_2,
        IDLE_SS
    } i2c_state_t;
    i2c_state_t state;


    logic drive_pos_scl;
    logic drive_pos_sda;

    logic [4:0] counter;  //my 18 counter.
    assign FSM_COUNTER[4:0] = counter[4:0];
    logic rwb;
    logic fsm_use_rps;
    logic stop_start;
    logic rw_complex;
    logic start_pulse;
    logic [3:0] fsm_byte_count;
    logic [7:0] fsm_spec_add;
    logic fsm_use_register;
    assign I2C_SCL = drive_pos_scl;  // at top 1 -> z, 0 -> 0
    assign I2C_SDA_OUT = drive_pos_sda;  // at top 1 -> z, 0 -> 0

    // logic debug_flag;
    assign LED[9] = busy_bus;
    logic tx_rd_request,rx_wr_request;
    edge_detect write_requests(.clk(axi_clk), .sig(rx_wr_request), .pos_edge(rx_wr_request_pulse) );
    edge_detect read_requests(.clk(axi_clk), .sig(tx_rd_request), .pos_edge(tx_rd_request_pulse) );

    logic fsm_use_rps_after;

    always_ff @(posedge axi_clk) begin : Holy_FSM
        if (axi_resetn == 1'b0) begin
            state <= IDLE;
            counter <= 0;
            rw_complex <= 0;
            fsm_use_rps_after <= 0;
            drive_pos_scl <= 1;
            drive_pos_sda <= 1;
            fsm_use_rps <= 0;
            start_pulse <= 0;
            fsm_byte_count[3:0] <= 4'b0000;
            rwb   <= 0;
            nack_receive <= 0; //w1c idk how
            fsm_spec_add[7:0] <= 8'b00000000;
            fsm_use_register <= 0;
            busy_bus <= 0;
            stop_start <= 0;
            start_ack<= 0;
            rx_wr_request <= 0;
            tx_rd_request <= 0;
        end else begin
            start_ack<= 0;

            if (clock_logic) begin
                if (clear_nack) nack_receive <= 1'b0;

                case (state)
                    IDLE: begin
                        counter <= 0;
                        drive_pos_scl <= 1;
                        drive_pos_sda <= 1;
                        start_pulse <= 0;
                        if (start_condition) begin
                            nack_receive <= 0;
                            start_ack<= 1;
                            state <= START;
                            busy_bus <= 1;
                            rwb   <= read_not_write;
                            fsm_byte_count[3:0] <= byte_count[3:0];
                            fsm_spec_add[7:0] <= spec_address[7:0];
                            fsm_use_register <= use_register;
                            fsm_use_rps <= use_repeated_start;
                        end else begin
                            start_ack<= 0;
                        end
                    end

                    START: begin
                        state <= SEND_ADD;
                        counter <= 0;
                        drive_pos_sda <= (fsm_use_rps_after) ? 1 : 0;  //neg edge, while scl is high
                        drive_pos_scl <= 1;
                        start_pulse <= 1;
                        address[0] <= (fsm_use_register) ? 0 : rwb;
                    end

                    SEND_ADD: begin
                        if (start_pulse) begin
                            start_pulse   <= 0;
                            drive_pos_scl <= (fsm_use_rps_after) ? 1 : 0;
                            //incentive to reset the above 2 flags if
                            //required
                            drive_pos_sda <= (fsm_use_rps_after) ? 0 : address[7-(counter>>1)];
                            if(fsm_use_rps_after) fsm_use_rps_after <= 0;
                            counter <= 1;//try 1 or 0
                        end else begin
                            if (counter == 17) begin
                                state <= RX_ACK_PHASE;
                                drive_pos_scl <= 0;
                                drive_pos_sda <= 1;
                                //leave SDA for slave to control after
                            end else begin
                                if (counter[0] == 0) begin
                                    drive_pos_scl <= 1;
                                end else begin
                                    drive_pos_sda <= address[7-(counter>>1)];
                                    drive_pos_scl <= 0;
                                end
                            end
                            ++counter;//leave this state while counter == 18
                        end
                    end

                    RX_ACK_PHASE:begin
                        if(counter == 18) begin
                            drive_pos_scl <= 1;//sample ack
                            nack_receive <= I2C_SDA_IN;
                            ++counter;
                        end
                        else if(counter == 19) begin
                            drive_pos_scl <= 0;
                            counter <= 0; //counter=0 next state
                            if(rwb && !nack_receive && !fsm_use_register && !rw_complex)begin
                                    state <= READ_DATA;
                            end else if(rwb && !nack_receive && rw_complex && !fsm_use_register)begin
                                rw_complex <= 0;
                                if(fsm_use_rps) begin
                                    state <= START;
                                    drive_pos_sda <= 1;
                                    fsm_use_rps_after <= 1;
                                end else begin
                                    stop_start <= 1;
                                    state <= STOP_1;
                                    drive_pos_sda <= 0;
                                end
                            end else if(!rwb && !nack_receive && !fsm_use_register) begin
                                state <= WRITE_DATA;
                                drive_pos_sda <= tx_rd_data[7];
                            end else if(!nack_receive && fsm_use_register)begin
                                state <= WRITE_SPEC_REG;
                                drive_pos_sda <= fsm_spec_add[7];
                            end else begin
                                state<= IDLE;
                                busy_bus <= 0;
                                stop_start <= 0;
                            end
                        end
                    end

                    TX_ACK_PHASE:begin
                        if(counter == 18) begin
                            drive_pos_scl <= 1;
                            drive_pos_sda <= (fsm_byte_count) ? 0 : 1;//HOLD (N)Ack
                            ++counter;
                        end
                        else if(counter == 19) begin
                            drive_pos_sda <= 0;
                            drive_pos_scl <= 0;
                            counter <= 0;
                            if(rwb && fsm_byte_count)begin
                                state <= READ_DATA;
                            end else begin
                                state<= STOP_1;
                            end
                        end
                    end

                    READ_DATA:begin
                        drive_pos_sda <= 1;//leave sda for slave
                        if(fsm_byte_count) begin
                            if(counter == 15)begin
                                state <= TX_ACK_PHASE;
                                drive_pos_sda <= (fsm_byte_count-1) ? 0 : 1;//Load (N)Ack
                                rx_wr_request <= 1;
                                drive_pos_scl <= 0;
                                counter <= 18;
                                --fsm_byte_count;
                            end else begin
                                if (counter[0] == 0) begin
                                    drive_pos_scl <= 1;
                                    rx_wr_data[7-(counter>>1)] <= I2C_SDA_IN;// load into fifo
                                end else begin
                                    drive_pos_scl <= 0;
                                end
                                rx_wr_request <= 0;
                            end
                            ++counter;
                        end else begin
                            drive_pos_scl <= 1;
                            state <= STOP_1;
                        end
                    end

                    WRITE_DATA:begin
                        if(fsm_byte_count) begin
                            if(counter == 15)begin
                                state <= RX_ACK_PHASE;
                                drive_pos_sda <= 1;//Let go
                                tx_rd_request <= 1;
                                drive_pos_scl <= 0;
                                counter <= 18;
                                --fsm_byte_count;
                            end else begin
                                if(counter[0] == 0)begin
                                    drive_pos_scl <= 1;
                                end else begin
                                    drive_pos_scl <= 0;
                                    drive_pos_sda <= tx_rd_data[7-((counter+1)>>1)];
                                end
                                tx_rd_request <= 0;
                            end
                            ++counter;
                        end else begin
                            drive_pos_scl <= 1;
                            drive_pos_sda <= 0;
                            state <= STOP_2;
                        end
                    end

                    WRITE_SPEC_REG:begin
                        if(counter == 15)begin
                            state <= RX_ACK_PHASE;
                            drive_pos_sda <= 1;//Let go
                            drive_pos_scl <= 0;
                            rw_complex <= 1;
                            counter <= 18;
                            fsm_use_register <= 0;
                        end else begin
                            if(counter[0] == 0)begin
                                drive_pos_scl <= 1;
                            end else begin
                                drive_pos_scl <= 0;
                                drive_pos_sda <= fsm_spec_add[7-((counter+1)>>1)];
                            end
                        end
                        ++counter;
                    end

                    STOP_1:begin
                        drive_pos_scl <= 1;
                        drive_pos_sda <= 0;
                        state <= STOP_2;

                    end
                    STOP_2:begin
                        drive_pos_sda <= 1;
                        state <= (stop_start) ? IDLE_SS : IDLE;
                        busy_bus <= (stop_start) ? 1 : 0;
                        //SCL high while sda posedge
                    end

                    IDLE_SS:begin
                        if(counter == 0)begin
                            drive_pos_scl <= 0;
                            drive_pos_sda <= 1;
                            counter <= 1;
                        end
                        if(counter == 1)begin
                            drive_pos_scl <= 1;
                            counter <= 2;
                        end
                        if(counter == 2)begin
                            drive_pos_sda <= 0;
                            counter <= 3;
                        end
                        if(counter == 3) begin
                            drive_pos_scl <= 0;
                            drive_pos_sda <= address[7];
                            counter <= 2;
                            state <= SEND_ADD;
                            start_pulse <= 0;
                            stop_start <= 0;
                            address[0] <= rwb;
                            //force to one if it resets somewhere
                        end
                    end

                    default :begin
                        state <= IDLE;
                        busy_bus <= 0;
                        stop_start <= 0;
                    end
                endcase
            end
        end

    end

endmodule






















