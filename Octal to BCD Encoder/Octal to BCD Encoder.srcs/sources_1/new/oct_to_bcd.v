`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/13/2025 06:57:32 PM
// Design Name: 
// Module Name: oct_to_bcd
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


module oct_to_bcd(
    input [7:0] IN,
    output [2:0] OUT
    );
    assign OUT[2]=IN[4] | IN[5] | IN[6] | IN[7];
    assign OUT[1]= IN[2] | IN[3]|IN[6]|IN[7];
    assign OUT[0]=IN[1]|IN[3]|IN[5]|IN[7];
    
endmodule
