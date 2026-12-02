`timescale 1ns/1ps
// Board wrapper for the Boolean board: switches/buttons -> simd8_reg -> LEDs + scope pins
//   sw[7:0]  = A        sw[15:8] = B
//   btn[0]   = cin      btn[1]   = SIMD_MODE (hold the button = 1)
//   led[7:0] = sum      led[8]   = cout (bit 7 carry)   led[9] = cout_lo (bit 3 carry)
//   led[14]  = cin seen by the adder, led[15] = SIMD_MODE seen by the adder
//   scope[0] = cin seen by the adder  (servo connector 0, SIG pin)  -> DSO channel 1
//   scope[1] = S7, top sum bit         (servo connector 1, SIG pin)  -> DSO channel 2
//   scope[2] = cout                    (servo connector 2, SIG pin)
//   scope[3] = cout_lo                 (servo connector 3, SIG pin)
module simd8_top (
    input  wire        clk,
    input  wire [15:0] sw,
    input  wire [3:0]  btn,
    output wire [15:0] led,
    output wire [3:0]  scope
);
    wire [7:0] sum;
    wire       cout, cout_lo;

    simd8_reg u_adder (.clk(clk), .a(sw[7:0]), .b(sw[15:8]), .cin(btn[0]), .simd_mode(btn[1]),
                       .sum(sum), .cout_lo(cout_lo), .cout(cout));

    assign led[7:0]   = sum;
    assign led[8]     = cout;
    assign led[9]     = cout_lo;
    assign led[13:10] = 4'b0000;
    assign led[14]    = u_adder.cin_q;
    assign led[15]    = u_adder.mode_q;

    assign scope[0]   = u_adder.cin_q;
    assign scope[1]   = sum[7];
    assign scope[2]   = cout;
    assign scope[3]   = cout_lo;
endmodule