module cla4_top (input wire clk, input wire [15:0] sw, input wire [3:0] btn,
                 output wire [15:0] led, output wire [3:0] pmod);
    // counter on the 100 MHz on-board clock -> cnt[5] is a 1.56 MHz square wave
    reg [23:0] cnt = 0;
    always @(posedge clk) cnt <= cnt + 1;

    // SW15 down: cin = 1.56 MHz from the clock (DSO test)
    // SW15 up  : cin = BTN0 (hold = 1) so the result can be read on the LEDs
    wire cin = sw[15] ? btn[0] : cnt[5];

    wire [3:0] sum; wire cout;
    cla4_reg u_adder (.clk(clk), .a(sw[3:0]), .b(sw[7:4]), .cin(cin), .sum(sum), .cout(cout));

    assign led[3:0] = sum; assign led[4] = cout; assign led[13:5] = 9'b0;
    assign led[14] = u_adder.cin_q;   // cin seen by the adder
    assign led[15] = sw[15];          // LED mode on

    // BTN2 held = pin finder
    assign pmod = btn[2] ? {cnt[2], cnt[3], cnt[4], cnt[5]}
                         : {sum[0], cout, sum[3], u_adder.cin_q};
endmodule
