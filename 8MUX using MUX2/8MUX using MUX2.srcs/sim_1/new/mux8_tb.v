`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/12/2025 06:54:53 PM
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
reg [2:0]SEL;
wire Y;

MUX2TOMUX8 dut(IN,SEL,Y);
initial
begin
IN=8'b11111111;
SEL=3'b000; #10;
SEL=3'b001; #10;
SEL=3'b010; #10;
SEL=3'b011; #10;
SEL=3'b100; #10;
SEL=3'b101; #10;
SEL=3'b110; #10;
SEL=3'b111; #10;
$finish;
end
endmodule
