`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/13/2025 07:10:01 PM
// Design Name: 
// Module Name: oct_bcd_tb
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


module oct_bcd_tb();
reg [7:0]IN;
wire [2:0]OUT;
oct_to_bcd uut(IN,OUT);
initial 
begin
IN=8'b00000000;#10;
IN=8'b00000100;#10;
IN=8'b00000110;#10;
IN=8'b00001000;#10;
IN=8'b00000111;#10;
IN=8'b00000001;#10;
$finish;
end
endmodule
