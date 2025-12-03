`timescale 1ns / 1ps

module FIFO (
    input  logic        clk,
    input  logic        reset,
    input  logic [7:0]  wr_data,
    input  logic        wr_request,
    output logic [7:0]  rd_data,
    input  logic        rd_request,
    output logic        empty,
    output logic        full,
    output logic        overflow,
    input  logic        clear_overflow_request,
    output logic [3:0]  wr_index,
    output logic [3:0]  rd_index,
    output logic LED_test
);

    logic [15:0][7:0] fifo;

    always_ff @(posedge clk) begin : write_request
        if (reset) begin
            wr_index <= 0;
            overflow <= 0;
            LED_test <= 0;
            for (int i = 0; i < 16; i++) fifo[i] <= 8'd0;
        end else if (wr_request) begin
            if (!full) begin
                //LED_test <= 1; GOOD
                fifo[wr_index] <= wr_data;
                wr_index <= (wr_index + 1) % 16;
            end else if(full) begin
                overflow <= 1;
            end
        end else if (clear_overflow_request) begin
                overflow <= 0;
            end
    end

    always_ff @(posedge clk) begin : read_request
        if (reset) begin
            rd_index <= 0;
        end else if (rd_request && !empty) begin
            rd_index <= (rd_index + 1) % 16;
        end
    end

    always_comb begin
        rd_data = fifo[rd_index];
    end


    always_ff @(posedge clk) begin : flag_resets
        if (reset) begin
            empty <= 1;
            full <= 0;
        end else begin
            full  <= (((wr_index + 1) % 16) == rd_index);
            empty <= (wr_index == rd_index);
        end
    end

endmodule
