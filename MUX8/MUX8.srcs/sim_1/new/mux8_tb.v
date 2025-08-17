`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/04/2025 11:37:37 PM
// Design Name: 
// Module Name: mux8_tb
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


module mux8_tb();
reg [7:0]IN;
reg [2:0]Sel;
wire Y;
MUX8 uut(IN,Sel,Y);
initial 
begin
IN=8'b10101010;

Sel=3'b000; #10;
Sel=3'b001; #10;
Sel=3'b010; #10;
Sel=3'b011; #10;
Sel=3'b100; #10;
Sel=3'b101; #10;
Sel=3'b110; #10;
Sel=3'b111; #10;
IN=8'b11110000; 
Sel=3'b000; #10;
Sel=3'b001; #10;
Sel=3'b010; #10;
Sel=3'b011; #10;
Sel=3'b100; #10;
Sel=3'b101; #10;
Sel=3'b110; #10;
Sel=3'b111; #10;
$finish;
end
endmodule
