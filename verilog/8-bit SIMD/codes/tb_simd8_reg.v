// Testbench: registered SIMD adder, directed vectors in both modes (for waveforms)
`timescale 1ns/1ps
module tb_simd8_reg;
    reg        clk = 0;
    reg  [7:0] a, b;
    reg        cin, simd_mode;
    wire [7:0] sum;
    wire       cout_lo, cout;
    integer    errors;

    simd8_reg dut (.clk(clk), .a(a), .b(b), .cin(cin), .simd_mode(simd_mode),
                   .sum(sum), .cout_lo(cout_lo), .cout(cout));

    always #5 clk = ~clk;

    task apply(input [7:0] ta, input [7:0] tb, input tc, input tm);
        reg [8:0] e8; reg [4:0] elo, ehi; reg ok;
        begin
            @(negedge clk);
            a = ta; b = tb; cin = tc; simd_mode = tm;
            e8 = ta + tb + tc; elo = ta[3:0] + tb[3:0] + tc; ehi = ta[7:4] + tb[7:4];
            @(posedge clk); @(posedge clk); #1;
            if (tm == 1'b0) ok = ({cout, sum} === e8);
            else            ok = ({cout_lo, sum[3:0]} === elo) && ({cout, sum[7:4]} === ehi);
            if (!ok) errors = errors + 1;
            $display("%s mode=%b a=%h b=%h cin=%b -> cout=%b cout_lo=%b sum=%h",
                     ok ? "ok  " : "FAIL", tm, ta, tb, tc, cout, cout_lo, sum);
        end
    endtask

    initial begin
        $dumpfile("tb_simd8_reg.vcd");
        $dumpvars(0, tb_simd8_reg);
        errors = 0; a = 0; b = 0; cin = 0; simd_mode = 0;
        apply(8'hFF, 8'h00, 1'b0, 1'b0);   // 8-bit: all propagate, no carry in
        apply(8'hFF, 8'h00, 1'b1, 1'b0);   // 8-bit: PDF worst-case vector, carry crosses the blocks
        apply(8'h0F, 8'h01, 1'b0, 1'b0);   // 8-bit: carry out of CLA0 enters CLA1 -> 0x10
        apply(8'h0F, 8'h01, 1'b0, 1'b1);   // dual : same inputs, carry blocked -> upper stays 0
        apply(8'hFF, 8'h00, 1'b1, 1'b1);   // dual : lower 15+0+1, upper 15+0
        apply(8'h9A, 8'h87, 1'b0, 1'b1);   // dual : 10+7 and 9+8, both overflow independently
        apply(8'h9A, 8'h87, 1'b0, 1'b0);   // 8-bit: same inputs as one addition
        apply(8'hFF, 8'hFF, 1'b1, 1'b0);   // 8-bit: largest result
        if (errors == 0) $display("PASS: registered SIMD adder correct");
        else             $display("%0d errors", errors);
        $finish;
    end
endmodule