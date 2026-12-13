`timescale 1ns/1ps

module dff_tb;

reg d;
reg clk;
wire q;

d_flipflop uut (
    .d(d),
    .clk(clk),
    .q(q)
);

initial begin
    clk = 0;
    forever #5 clk = ~clk;
end

initial begin
    d = 0;
    #10 d = 1;
    #10 d = 0;
    #10 d = 1;
    #10 $finish;
end

endmodule
