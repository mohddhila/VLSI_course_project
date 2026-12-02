`timescale 1ns/1ps
// testbench for simd8_top in LED mode: A = sw[7:0], B = sw[15:8], cin = btn[0]
// (on the board SIMD_MODE and LED mode are toggled by BTN1/BTN3; here they are forced)
// mode 0: one 8-bit add,  mode 1: two 4-bit adds (no carry from bit 3 to bit 4)
module tb_simd8_top;
    reg clk = 0;
    reg [15:0] sw = 0;
    reg [3:0] btn = 0;
    wire [15:0] led;
    wire [3:0] pmod;

    wire [7:0] A = sw[7:0];
    wire [7:0] B = sw[15:8];
    wire cin = btn[0];
        wire [7:0] sum = led[7:0];
    wire cout = led[8];
    wire cout_lo = led[9];

    reg [8:0] expected;
    reg [4:0] lo, hi;
    integer errors = 0;

    simd8_top dut (.clk(clk), .sw(sw), .btn(btn), .led(led), .pmod(pmod));

    always #5 clk = ~clk;   // 100 MHz

    task apply(input [7:0] a, input [7:0] b, input c, input m);
        begin
            sw[7:0] = a; sw[15:8] = b; btn[0] = c;
            force dut.simd_mode = m;
            repeat (4) @(posedge clk);
            #1;
            if (m == 0)
                expected = a + b + c;
            else begin
                lo = a[3:0] + b[3:0] + c;
                hi = a[7:4] + b[7:4];
                expected = {hi[4], hi[3:0], lo[3:0]};
            end
            if ({cout, sum} !== expected || (m == 1 && cout_lo !== lo[4])) begin
                errors = errors + 1;
                $display("wrong: mode %0d  %h + %h + %0d gave %h", m, a, b, c, {cout, sum});
            end
        end
    endtask

    initial begin
        force dut.led_mode = 1;
        // mode 0: 8-bit adder
        apply(8'h00, 8'h00, 0, 0);
        apply(8'h0F, 8'h01, 0, 0);   // carry goes from the low half into the high half
        apply(8'hFF, 8'h00, 0, 0);
        apply(8'hFF, 8'h00, 1, 0);   // cin ripples through all 8 bits -> 00, cout = 1
        apply(8'h3C, 8'h4B, 1, 0);
        apply(8'h87, 8'h99, 0, 0);
        apply(8'hA5, 8'h5A, 1, 0);

        // mode 1: same inputs, two 4-bit adders
        apply(8'h00, 8'h00, 0, 1);
        apply(8'h0F, 8'h01, 0, 1);   // low half overflows, high half does not get the carry
        apply(8'hFF, 8'h00, 0, 1);
        apply(8'hFF, 8'h00, 1, 1);   // only the low half changes, S7..S4 stay 1111
        apply(8'h3C, 8'h4B, 1, 1);
        apply(8'h87, 8'h99, 0, 1);
        apply(8'hA5, 8'h5A, 1, 1);

        $display("errors = %0d", errors);
        $finish;
    end
endmodule
