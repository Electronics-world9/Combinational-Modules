`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/12/2025 07:22:10 PM
// Design Name: 
// Module Name: demux1to8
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


module demux1to8(
    input IN,
    output reg[7:0] Y,
    input [2:0] SEL,
    input EN
    );
    always@(*)
    begin
    Y=8'b00000000;
    if(EN)
    begin
    case(SEL)
    3'B000: Y[0]=IN;
    3'B001: Y[1]=IN;
    3'B010: Y[2]=IN;
    3'B011: Y[3]=IN;
    3'B100: Y[4]=IN;
    3'B101: Y[5]=IN;
    3'B110: Y[6]=IN;
    3'B111: Y[7]=IN;
    default: Y=8'b00000000;
    endcase
    end
    else
    Y=8'b00000000;
    end
endmodule
