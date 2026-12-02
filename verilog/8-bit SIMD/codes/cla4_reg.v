`timescale 1ns/1ps
// Full circuit of Fig. 1(i): input flip-flops -> cla4 -> output flip-flops
// Inputs are captured on one rising clock edge; the result appears on the next.
module cla4_reg (
    input  wire       clk,
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       cin,
    output reg  [3:0] sum,
    output reg        cout
);
    reg  [3:0] a_q, b_q;
    reg        cin_q;
    wire [3:0] sum_d;
    wire       cout_d;

    cla4 u_cla4 (.a(a_q), .b(b_q), .cin(cin_q), .sum(sum_d), .cout(cout_d));

    always @(posedge clk) begin
        a_q   <= a;        // input flip-flops
        b_q   <= b;
        cin_q <= cin;
        sum   <= sum_d;    // output flip-flops
        cout  <= cout_d;
    end
endmodule