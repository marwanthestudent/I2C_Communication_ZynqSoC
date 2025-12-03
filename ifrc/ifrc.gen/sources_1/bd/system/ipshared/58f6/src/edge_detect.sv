`timescale 1ns / 1ps

module edge_detect(
    input clk,
    input sig,
    output pos_edge
);

    logic prev;
    always_ff @(posedge clk) begin
        prev <= sig;
    end

    assign pos_edge = sig & ~prev;

endmodule
