
module tb_dff_8bit;

reg clk;
reg [7:0] D;
wire [7:0] Q;

// Instantiate 8-bit D Flip-Flop
dff_8bit uut (
    .clk(clk),
    .D(D),
    .Q(Q)
);

// Clock generation
always #5 clk = ~clk;

// Test inputs
initial begin

    clk = 0;
    D = 8'b00000000;

    #10 D = 8'b10101010;
    #10 D = 8'b11001100;
    #10 D = 8'b11110000;
    #10 D = 8'b00001111;

    #10 $finish;

end

endmodule
