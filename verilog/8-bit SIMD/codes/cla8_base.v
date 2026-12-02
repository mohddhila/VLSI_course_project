`timescale 1ns/1ps
// Baseline direct 8-bit CLA (Part II item 4): CLA0 carry wired straight into CLA1,
// no gating cell. Used only as the reference for the delay/power penalty.
module cla8_base (
    input  wire [7:0] a,
    input  wire [7:0] b,
    input  wire       cin,
    output wire [7:0] sum,
    output wire       cout
);
    wire c_mid;
    cla4 cla0 (.a(a[3:0]), .b(b[3:0]), .cin(cin),   .sum(sum[3:0]), .cout(c_mid));
    cla4 cla1 (.a(a[7:4]), .b(b[7:4]), .cin(c_mid), .sum(sum[7:4]), .cout(cout));
endmodule