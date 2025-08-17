`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/13/2025 10:58:43 AM
// Design Name: 
// Module Name: prencoder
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


module prencoder(
    input [3:0] D,
    output reg[1:0] Q
    );
    always @(*)
    begin
    casez(D)
    4'b1???: Q=2'b11; //D3 active
    4'b01??: Q=2'b10; //D2 active
    4'b001?: Q=2'b01; //D1 active
    4'b0001: Q=2'b00; //D0 active
    default : Q=2'b00;
    endcase
    end
endmodule
