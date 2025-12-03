`timescale 1ns / 1ps

module clock_200KhZ(
    input clk,
    input reset,
    output logic tick
);

  logic [8:0] counter;
  always_ff @(posedge clk) begin
    if (reset) begin
        counter <= 0;
        tick <= 0;
    end
    else if (counter == 9'd499) begin
          counter <= 0;
          tick <= 1;
        end else begin
          counter <= counter +1;
          tick <= 0;
        end
      end

endmodule


