`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/14/2025 10:44:04 PM
// Design Name: 
// Module Name: odd_parity_checker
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


module odd_parity_checker(
    input [3:0] IN,
    input P,
    output Error
    );
    assign Error=~(IN[3]^IN[2]^IN[1]^IN[0])^P;
endmodule
