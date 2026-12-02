`timescale 1ns/1ps
// testbench for cla4_top in LED mode (SW15 = 1): A = sw[3:0], B = sw[7:4], cin = btn[0]
module tb_cla4_top;
    reg clk = 0;
    reg [15:0] sw = 16'h8000;   // SW15 up: cin comes from BTN0
    reg [3:0] btn = 0;
    wire [15:0] led;
    wire [3:0] pmod;

    wire [3:0] A = sw[3:0];
    wire [3:0] B = sw[7:4];
    wire cin = btn[0];
    wire [3:0] sum = led[3:0];
    wire cout = led[4];

    integer errors = 0;

    cla4_top dut (.clk(clk), .sw(sw), .btn(btn), .led(led), .pmod(pmod));

    always #5 clk = ~clk;   // 100 MHz

    task apply(input [3:0] a, input [3:0] b, input c);
        begin
            sw[3:0] = a; sw[7:4] = b; btn[0] = c;
            repeat (4) @(posedge clk);   // input FF -> adder -> output FF
            #1;
            if ({cout, sum} !== a + b + c) begin
                errors = errors + 1;
                $display("wrong: %d + %d + %d gave %d", a, b, c, {cout, sum});
            end
        end
    endtask

    initial begin
        apply(4'd0,  4'd0,  0);
        apply(4'd3,  4'd5,  0);
        apply(4'd7,  4'd9,  0);
        apply(4'd15, 4'd0,  0);   // handout vector, cin = 0
        apply(4'd15, 4'd0,  1);   // handout vector, cin = 1 -> 0000, cout = 1
        apply(4'd15, 4'd0,  0);
        apply(4'd9,  4'd13, 0);
        apply(4'd11, 4'd13, 0);
        apply(4'd10, 4'd9,  0);
        apply(4'd5,  4'd8,  1);
        apply(4'd15, 4'd15, 1);
        apply(4'd12, 4'd4,  0);
        $display("errors = %0d", errors);
        $finish;
    end
endmodule
