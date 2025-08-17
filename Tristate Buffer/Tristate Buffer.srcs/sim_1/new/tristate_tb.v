`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/30/2025 11:39:09 PM
// Design Name: 
// Module Name: tristate_tb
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


module tristate_tb();
reg IN,EN;
wire OUT;
tristate_bfr uut(IN,EN,OUT);
initial 
begin
IN=0; EN=0;#10;
IN=1; EN=0;#10;
IN=0; EN=1;#10;
IN=1; EN=1;#10;
$finish;
end
endmodule
