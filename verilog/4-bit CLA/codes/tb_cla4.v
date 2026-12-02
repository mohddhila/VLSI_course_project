// Testbench 1: adder core, all 512 input combinations
`timescale 1ns/1ps
module tb_cla4;
    reg  [3:0] a, b;
    reg        cin;
    wire [3:0] sum;
    wire       cout;
    integer    i, errors;

    cla4 dut (.a(a), .b(b), .cin(cin), .sum(sum), .cout(cout));

    initial begin
        $dumpfile("tb_cla4.vcd");
        $dumpvars(0, tb_cla4);
        errors = 0;
        for (i = 0; i < 512; i = i + 1) begin
            {a, b, cin} = i[8:0];
            #10;
            if ({cout, sum} !== a + b + cin) begin
                errors = errors + 1;
                $display("FAIL a=%b b=%b cin=%b -> cout=%b sum=%b (expected %b)",
                         a, b, cin, cout, sum, a + b + cin);
            end
        end
        if (errors == 0) $display("PASS: all 512 combinations correct");
        else             $display("%0d errors", errors);
        $finish;
    end
endmodule