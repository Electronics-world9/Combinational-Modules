`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 06/16/2025 11:14:48 PM
// Design Name: 
// Module Name: logic_test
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


module logic_test();

reg a,b;
wire and_out,or_out,nor_out,nand_out,not_out,xor_out,xnor_out;

Logic_gates uut(
.a(a),
.b(b),
.and_out(and_out),
.or_out(or_out),
.nor_out(nor_out),
.nand_out(nand_out),
.xor_out(xor_out),
.xnor_out(xnor_out),
.not_out(not_out)
);

initial begin
a=0; b=0; #10;
a=0; b=1; #10;
a=1; b=0; #10;
a=1; b=1; #10;
a=0; b=0; #10;
$finish;
end

endmodule
