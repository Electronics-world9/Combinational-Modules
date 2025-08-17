`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/12/2025 08:59:13 PM
// Design Name: 
// Module Name: encoder_tb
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


module encoder_tb();
reg [7:0]D;
wire [2:0]Q;
encoder uut(D,Q);
initial
begin
D=8'b00000001; #10;
D=8'b00000010; #10;
D=8'b00000100; #10;
D=8'b00001000; #10;
D=8'b00010000; #10;
D=8'b00100000; #10;
D=8'b01000000; #10;
D=8'b10000000; #10;
$finish;
end
endmodule
