`timescale 1ns/1ps

module ring_counter_tb;

    reg clk;
    reg rst;
    wire [3:0] Q;

    ring_counter uut (
        .clk(clk),
        .rst(rst),
        .Q(Q)
    );

    always #5 clk = ~clk;

    initial begin
        $monitor("Time=%0t Q=%b", $time, Q);

        clk = 0;
        rst = 1;

        #10 rst = 0;

        #10;
        #10;
        #10;
        #10;
        #10;
        #10;

        $finish;
    end

endmodule
