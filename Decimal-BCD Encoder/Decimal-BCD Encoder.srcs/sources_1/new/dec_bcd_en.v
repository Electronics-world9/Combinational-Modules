`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/13/2025 06:36:45 PM
// Design Name: 
// Module Name: dec_bcd_en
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


module dec_bcd_en(
    input [9:0] IN,
    output reg[3:0] OUT
    );
    always @(*) 
    begin
    case(IN)
    10'b0000000000: OUT=4'd0;
    10'b0000000001: OUT=4'd1;
    10'b0000000010: OUT=4'd2;
    10'b0000000011: OUT=4'd3;
    10'b0000000100: OUT=4'd4;
    10'b0000000101: OUT=4'd5;
    10'b0000000110: OUT=4'd6;
    10'b0000000111: OUT=4'd7;
    10'b0000001000: OUT=4'd8;
    10'b0000001001: OUT=4'd9;
    default : OUT=4'dx;
    endcase
    end
endmodule
