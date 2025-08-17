`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/14/2025 06:36:01 PM
// Design Name: 
// Module Name: hex_to_bin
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


module hex_to_bin(
    input [15:0] IN,
    output [3:0] OUT
    );
    assign OUT[3]=IN[8]|IN[9]|IN[10]|IN[11]|IN[12]|IN[13]|IN[14]|IN[15];
    assign OUT[2]=IN[4]|IN[5]|IN[6]|IN[7]|IN[12]|IN[13]|IN[14]|IN[15];
    assign OUT[1]=IN[2]|IN[3]|IN[6]|IN[7]|IN[10]|IN[11]|IN[14]|IN[15];
    assign OUT[0]=IN[1]|IN[3]|IN[5]|IN[7]|IN[9]|IN[11]|IN[13]|IN[15];
    
endmodule
