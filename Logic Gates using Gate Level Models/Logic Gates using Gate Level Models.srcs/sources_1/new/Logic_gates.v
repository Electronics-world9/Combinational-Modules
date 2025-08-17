`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 06/16/2025 10:56:59 PM
// Design Name: 
// Module Name: Logic_gates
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


module Logic_gates(
    input a,
    input b,
    output and_out,
    output or_out,
    output nor_out,
    output nand_out,
    output xor_out,
    output not_out,
    output xnor_out
    );
    
    and a1(and_out,a,b);
    or o1(or_out,a,b);
    nor n1(nor_out,a,b);
    nand n2(nand_out,a,b);
    xor x1(xor_out,a,b);
    xnor x2(xnor_out,a,b);
    not n3(not_out,a);
endmodule
