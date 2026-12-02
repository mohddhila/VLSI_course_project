`timescale 1ns/1ps
// 4-bit carry look-ahead adder core (combinational)
// Structure follows Fig. 1(ii): P/G block -> carry look-ahead block -> sum block
module cla4 (
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       cin,
    output wire [3:0] sum,
    output wire       cout
);
    // ---- Module 1: propagate / generate -------------------------------
    wire [3:0] g = a & b;      // generate : column makes its own carry
    wire [3:0] p = a ^ b;      // propagate: used for the sum
    wire [3:0] t = a | b;      // OR-propagate: used for the carries (g + p.c = g + t.c)

    // ---- Module 2: carry look-ahead -----------------------------------
    // group signals: depend only on a and b
    wire G10 = g[1] | (t[1] & g[0]);
    wire T10 = t[1] & t[0];
    wire G20 = g[2] | (t[2] & G10);
    wire T20 = t[2] & T10;
    wire G32 = g[3] | (t[3] & g[2]);
    wire T32 = t[3] & t[2];

    // every carry written directly in terms of cin (no carry waits for another)
    wire [4:0] c;
    assign c[0] = cin;
    assign c[1] = g[0] | (t[0] & cin);
    assign c[2] = G10  | (T10  & cin);
    assign c[3] = G20  | (T20  & cin);
    assign c[4] = G32  | (T32  & (G10 | (T10 & cin)));

    // ---- Module 3: sum -------------------------------------------------
    assign sum  = p ^ c[3:0];
    assign cout = c[4];
endmodule