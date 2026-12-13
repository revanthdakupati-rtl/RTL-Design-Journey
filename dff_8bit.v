module dff_8bit(
    input clk,
    input [7:0] D,
    output reg [7:0] Q
);

always @(posedge clk)
begin
    Q <= D;
end
end module
