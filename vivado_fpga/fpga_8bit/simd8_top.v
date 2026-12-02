module simd8_top (input wire clk, input wire [15:0] sw, input wire [3:0] btn,
                  output wire [15:0] led, output wire [3:0] pmod);
    // counter on the 100 MHz on-board clock -> cnt[5] is a 1.56 MHz square wave
    reg [23:0] cnt = 0;
    always @(posedge clk) cnt <= cnt + 1;

    // buttons read every ~10 ms (debounce); BTN1 and BTN3 toggle on each press
    reg [3:0] b_now = 0, b_old = 0;
    reg simd_mode = 0, led_mode = 0;
    always @(posedge clk)
        if (cnt[19:0] == 0) begin
            b_old <= b_now; b_now <= btn;
            if (b_now[1] & ~b_old[1]) simd_mode <= ~simd_mode;   // BTN1: SIMD_MODE
            if (b_now[3] & ~b_old[3]) led_mode  <= ~led_mode;    // BTN3: LED demo on/off
        end

    // DSO test: cin = 1.56 MHz from the clock;  LED demo: cin = BTN0 (hold = 1)
    wire cin = led_mode ? btn[0] : cnt[5];

    wire [7:0] sum; wire cout, cout_lo;
    simd8_reg u_adder (.clk(clk), .a(sw[7:0]), .b(sw[15:8]), .cin(cin), .simd_mode(simd_mode),
                       .sum(sum), .cout_lo(cout_lo), .cout(cout));

    assign led[7:0] = sum; assign led[8] = cout; assign led[9] = cout_lo;
    assign led[12:10] = 3'b0;
    assign led[13] = led_mode;           // LED demo on
    assign led[14] = u_adder.cin_q;      // cin seen by the adder
    assign led[15] = u_adder.mode_q;     // SIMD_MODE seen by the adder

    // BTN2 held = pin finder
    assign pmod = btn[2] ? {cnt[2], cnt[3], cnt[4], cnt[5]}
                         : {cout_lo, cout, sum[7], u_adder.cin_q};
endmodule
