`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/14/2025 06:48:18 PM
// Design Name: 
// Module Name: hex_to_bin_tb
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


module hex_to_bin_tb();
reg [15:0]IN;
wire [3:0]OUT;
hex_to_bin uut(IN,OUT);
initial 
begin
IN=16'h0000;#10;
IN=16'h8010;#10;
IN=16'h0411;#10;
IN=16'h0010;#10;
IN=16'h0001;#10;
$finish;
end
endmodule
