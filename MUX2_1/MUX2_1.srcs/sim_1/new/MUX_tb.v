`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/04/2025 09:41:23 PM
// Design Name: 
// Module Name: MUX_tb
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


module MUX_tb();
reg A,B,S; wire Y;
MUX2 uut(A,B,S,Y);
initial begin
A=0;B=1;S=0; #10;
A=0;B=1;S=1; #10;
A=1;B=0;S=0; #10;
A=1;B=0;S=1; #10;
$finish;
end
endmodule
