`timescale 1ns / 1ps

module tb_dff_sync_reset;

reg clk;
reg rst;
reg [7:0] d;

wire [7:0] q;

// Instantiate DUT
dff_sync_reset uut (
    .clk(clk),
    .rst(rst),
    .d(d),
    .q(q)
);

// Clock generation
initial begin
    clk = 0;
    forever #5 clk = ~clk;
end

// Test stimulus
initial begin

    rst = 0;
    d = 8'b00000000;

    #10;
    d = 8'b10101010;

    #10;
    d = 8'b11110000;

    #10;
    rst = 1;
    d = 8'b11111111;

    #10;
    rst = 0;
    d = 8'b11001100;

    #10;
    d = 8'b00001111;

    #20;
    $finish;

end

endmodule
