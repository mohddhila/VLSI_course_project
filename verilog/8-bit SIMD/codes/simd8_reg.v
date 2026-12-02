`timescale 1ns/1ps
// Registered version: input flip-flops -> simd8 -> output flip-flops
module simd8_reg (
    input  wire       clk,
    input  wire [7:0] a,
    input  wire [7:0] b,
    input  wire       cin,
    input  wire       simd_mode,
    output reg  [7:0] sum,
    output reg        cout_lo,
    output reg        cout
);
    reg  [7:0] a_q, b_q;
    reg        cin_q, mode_q;
    wire [7:0] sum_d;
    wire       cout_lo_d, cout_d;

    simd8 u_simd8 (.a(a_q), .b(b_q), .cin(cin_q), .simd_mode(mode_q),
                   .sum(sum_d), .cout_lo(cout_lo_d), .cout(cout_d));

    always @(posedge clk) begin
        a_q     <= a;
        b_q     <= b;
        cin_q   <= cin;
        mode_q  <= simd_mode;
        sum     <= sum_d;
        cout_lo <= cout_lo_d;
        cout    <= cout_d;
    end
endmodule