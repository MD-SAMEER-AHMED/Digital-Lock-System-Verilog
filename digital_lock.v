`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04.03.2026 12:43:10
// Design Name: 
// Module Name: digital_lock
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


module digital_lock(
    input [3:0] password,
    output reg unlock
);

parameter correct_pass = 4'b1011;

always @(*) begin
    if(password == correct_pass)
        unlock = 1;
    else
        unlock = 0;
end

endmodule