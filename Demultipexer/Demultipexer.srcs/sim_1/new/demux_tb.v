`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/12/2025 07:36:55 PM
// Design Name: 
// Module Name: demux_tb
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


module demux_tb(Y);
reg IN,EN;
reg [2:0]SEL;
output [7:0]Y;
demux1to8 dut(IN,Y,SEL,EN);
initial 
begin
IN=1;EN=1;
SEL= 3'b000;#10; 
SEL= 3'b001;#10; 
SEL= 3'b010;#10; 
SEL= 3'b011;#10; 
SEL= 3'b100;#10; 
SEL= 3'b101;#10; 
SEL= 3'b110;#10; 
SEL= 3'b111;#10;
EN=0;#10;
EN=1;#10;
IN=0;#10;
IN=1; #10;

$finish;
end


endmodule
