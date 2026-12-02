// Testbench 2: registered circuit. Checks that the result of the inputs
// captured at one rising edge appears after the next rising edge.
`timescale 1ns/1ps
module tb_cla4_reg;
    reg        clk = 0;
    reg  [3:0] a, b;
    reg        cin;
    wire [3:0] sum;
    wire       cout;
    integer    i, errors;
    reg  [4:0] expected;

    cla4_reg dut (.clk(clk), .a(a), .b(b), .cin(cin), .sum(sum), .cout(cout));

    always #5 clk = ~clk;              // 10 ns period

    task apply(input [3:0] ta, input [3:0] tb, input tc);
        begin
            @(negedge clk);            // change inputs while the clock is low
            a = ta; b = tb; cin = tc;
            expected = ta + tb + tc;
            @(posedge clk);            // edge 1: inputs captured
            @(posedge clk);            // edge 2: result captured
            #1;
            if ({cout, sum} !== expected) begin
                errors = errors + 1;
                $display("FAIL a=%b b=%b cin=%b -> cout=%b sum=%b (expected %b)",
                         ta, tb, tc, cout, sum, expected);
            end else
                $display("ok   a=%b b=%b cin=%b -> cout=%b sum=%b", ta, tb, tc, cout, sum);
        end
    endtask

    initial begin
        $dumpfile("tb_cla4_reg.vcd");
        $dumpvars(0, tb_cla4_reg);
        errors = 0; a = 0; b = 0; cin = 0;
        // directed vectors
        apply(4'b0111, 4'b0101, 1'b0);   // 7 + 5      = 12
        apply(4'b1111, 4'b0000, 1'b0);   // all propagate, no carry in
        apply(4'b1111, 4'b0000, 1'b1);   // PDF item 9 vector: carry runs through all bits
        apply(4'b1001, 4'b1000, 1'b0);   // 9 + 8      = 17, cout = 1
        apply(4'b0011, 4'b1101, 1'b1);   // worst-case path of the transistor design
        apply(4'b0001, 4'b1101, 1'b1);
        apply(4'b1111, 4'b1111, 1'b1);   // largest result, 31
        apply(4'b0000, 4'b0000, 1'b0);   // smallest result, 0
        // random vectors
        for (i = 0; i < 40; i = i + 1)
            apply($random, $random, $random);
        if (errors == 0) $display("PASS: registered circuit correct for all vectors");
        else             $display("%0d errors", errors);
        $finish;
    end
endmodule