`timescale 1ns/1ps
// 8-bit SIMD-reconfigurable adder (Part II), combinational core
//   simd_mode = 0 : one 8-bit addition   (carry of CLA0 goes into CLA1)
//   simd_mode = 1 : two independent 4-bit additions (inter-block carry forced to 0)
module simd8 (
    input  wire [7:0] a,
    input  wire [7:0] b,
    input  wire       cin,
    input  wire       simd_mode,
    output wire [7:0] sum,
    output wire       cout_lo,   // carry out of the lower 4 bits (CLA0)
    output wire       cout       // carry out of the upper 4 bits (CLA1)
);
    wire c_mid;                  // carry into CLA1 after gating

    cla4 cla0 (.a(a[3:0]), .b(b[3:0]), .cin(cin),   .sum(sum[3:0]), .cout(cout_lo));

    // carry-gating cell: pass the carry in 8-bit mode, force 0 in dual 4-bit mode
    assign c_mid = cout_lo & ~simd_mode;

    cla4 cla1 (.a(a[7:4]), .b(b[7:4]), .cin(c_mid), .sum(sum[7:4]), .cout(cout));
endmodule