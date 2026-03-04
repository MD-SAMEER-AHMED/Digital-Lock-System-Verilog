`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04.03.2026 12:45:45
// Design Name: 
// Module Name: digital_lock_tb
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



module digital_lock_tb;

reg [3:0] password;
wire unlock;

// Instantiate the design module
digital_lock uut (
    .password(password),
    .unlock(unlock)
);

initial begin

password = 4'b0000;
#10;

password = 4'b1011;
#10;

password = 4'b1111;
#10;

$finish;

end

endmodule