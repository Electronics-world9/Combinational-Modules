`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/04/2025 09:47:25 PM
// Design Name: 
// Module Name: MUX8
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


module MUX8(
    input [7:0] IN,
    input [2:0] Sel,
    output reg Y
    );
    always@(*)
    begin
     case(Sel)
     3'b000:Y=IN[0];
     3'b001:Y=IN[1];
     3'b010:Y=IN[2];
     3'b011:Y=IN[3];
     3'b100:Y=IN[4];
     3'b101:Y=IN[5];
     3'b110:Y=IN[6];
     3'b111:Y=IN[7];
     default:Y=0;
     endcase
    end
endmodule
