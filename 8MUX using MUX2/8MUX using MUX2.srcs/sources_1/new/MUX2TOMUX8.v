`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/12/2025 06:32:24 PM
// Design Name: 
// Module Name: MUX2TOMUX8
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


module MUX2TOMUX8(
    input [7:0] IN,
    input [2:0] SEL,
    output Y
    );
    
    wire w1,w2,w3,w4,w5,w6;
    MUX2 m1(IN[0],IN[1],SEL[0],w1);
    MUX2 m2(IN[2],IN[3],SEL[0],w2);
    MUX2 m3(IN[4],IN[5],SEL[0],w3);
    MUX2 m4(IN[6],IN[7],SEL[0],w4);
    MUX2 m5(w1,w2,SEL[1],w5);
    MUX2 m6(w3,w4,SEL[1],w6);
    MUX2 m7(w5,w6,SEL[2],Y);
endmodule
