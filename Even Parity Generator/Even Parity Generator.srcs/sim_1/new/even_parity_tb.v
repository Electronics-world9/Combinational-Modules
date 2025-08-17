`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/14/2025 10:04:44 PM
// Design Name: 
// Module Name: even_parity_tb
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


module even_parity_tb();
reg [3:0]IN;
wire P;
even_parity_gen uut(IN,P);
initial 
begin
  IN=4'b0001;#10;
  IN=4'b1111;#10;
  IN=4'b0111;#10;
  IN=4'b0011;#10;
  IN=4'b0101;#10;
  IN=4'b1001;#10;
  IN=4'b1101;#10;
  IN=4'b0000;#10;
$finish;
end
endmodule
