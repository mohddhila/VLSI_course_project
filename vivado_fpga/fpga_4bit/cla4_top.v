`timescale 1ns/1ps
// Board wrapper for the 4-bit CLA on the Boolean board (same ports as simd8_top, same .xdc)
//   sw[3:0]  = A        sw[7:4]  = B        btn[0] = cin (hold = 1)
//   led[3:0] = sum      led[4]   = cout     led[14] = cin seen by the adder
//   scope[0] = cin seen by the adder  (servo S0, SIG)  -> DSO channel 1
//   scope[1] = S3, top sum bit         (servo S1, SIG)  -> DSO channel 2
//   scope[2] = cout                    (servo S2, SIG)
//   scope[3] = S0, lowest sum bit      (servo S3, SIG)
module cla4_top (
    input  wire        clk,
    input  wire [15:0] sw,
    input  wire [3:0]  btn,
    output wire [15:0] led,
    output wire [3:0]  scope
);
    wire [3:0] sum;
    wire       cout;

    cla4_reg u_adder (.clk(clk), .a(sw[3:0]), .b(sw[7:4]), .cin(btn[0]),
                      .sum(sum), .cout(cout));

    assign led[3:0]   = sum;
    assign led[4]     = cout;
    assign led[13:5]  = 9'b0;
    assign led[14]    = u_adder.cin_q;
    assign led[15]    = 1'b0;

    assign scope[0]   = u_adder.cin_q;
    assign scope[1]   = sum[3];
    assign scope[2]   = cout;
    assign scope[3]   = sum[0];
endmodule


