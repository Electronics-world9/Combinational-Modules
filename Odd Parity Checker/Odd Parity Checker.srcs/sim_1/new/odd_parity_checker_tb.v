`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/14/2025 10:45:56 PM
// Design Name: 
// Module Name: odd_parity_checker_tb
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


module odd_parity_checker_tb(

    );
    reg [3:0]IN;
    reg P;
    wire Error;
    odd_parity_checker uut(IN,P,Error);
    initial
    begin
    IN=4'b1111; P=1'b1;#10;
    IN=4'b1110; P=1'b1;#10;
    IN=4'b0000; P=1'b1;#10;
    IN=4'b1110; P=1'b0;#10;
    IN=4'b1001; P=1'b1;#10;
    $finish;
end
endmodule
