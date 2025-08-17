`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/13/2025 06:49:32 PM
// Design Name: 
// Module Name: dec_bcd_en_tb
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


module dec_bcd_en_tb();
reg [9:0]IN;
wire [3:0]OUT;

dec_bcd_en uut(IN,OUT);
initial
begin
IN=10'b0000010000;#10;
IN=10'b0000000000;#10;
IN=10'b0000001000;#10;
IN=10'b0000000100;#10;
IN=10'b0000001001;#10;
IN=10'b0000000111;#10;
IN=10'b0000001100;#10;
IN=10'b0000000011;#10;
IN=10'b0000000101;#10;
$finish;
end
endmodule
