`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/13/2025 11:38:37 AM
// Design Name: 
// Module Name: prencoder_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module prencoder_tb();
reg [3:0]D;
wire [1:0]Q;
prencoder  uut(D,Q);
initial 
begin
D=4'b0101;#10;
D=4'b0100;#10;
D=4'b1101;#10;
D=4'b0111;#10;
D=4'b0100;#10;
D=4'b1111;#10;
D=4'b0001;#10;
D=4'b0011;#10;

$finish;
end
endmodule
