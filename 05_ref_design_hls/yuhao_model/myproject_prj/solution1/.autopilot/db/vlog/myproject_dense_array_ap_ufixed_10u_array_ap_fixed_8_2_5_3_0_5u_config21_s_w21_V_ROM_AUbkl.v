// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2022.2 (64-bit)
// Version: 2022.2
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// ==============================================================
`timescale 1 ns / 1 ps
module myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_s_w21_V_ROM_AUbkl (
    address0, ce0, q0, 
    address1, ce1, q1, 
    address2, ce2, q2, 
    address3, ce3, q3, 
    address4, ce4, q4, 
    reset, clk);

parameter DataWidth = 6;
parameter AddressWidth = 6;
parameter AddressRange = 50;
 
input[AddressWidth-1:0] address0;
input ce0;
output reg[DataWidth-1:0] q0;
 
input[AddressWidth-1:0] address1;
input ce1;
output reg[DataWidth-1:0] q1;
 
input[AddressWidth-1:0] address2;
input ce2;
output reg[DataWidth-1:0] q2;
 
input[AddressWidth-1:0] address3;
input ce3;
output reg[DataWidth-1:0] q3;
 
input[AddressWidth-1:0] address4;
input ce4;
output reg[DataWidth-1:0] q4;

input reset;
input clk;

 
reg [DataWidth-1:0] rom0[0:AddressRange-1];
 
reg [DataWidth-1:0] rom1[0:AddressRange-1];
 
reg [DataWidth-1:0] rom2[0:AddressRange-1];


initial begin
     
    $readmemh("./myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_s_w21_V_ROM_AUbkl.dat", rom0); 
    $readmemh("./myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_s_w21_V_ROM_AUbkl.dat", rom1); 
    $readmemh("./myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_s_w21_V_ROM_AUbkl.dat", rom2);
end

  
always @(posedge clk) 
begin 
    if (ce0) 
    begin
        q0 <= rom0[address0];
    end
end
  
always @(posedge clk) 
begin 
    if (ce1) 
    begin
        q1 <= rom0[address1];
    end
end
  
always @(posedge clk) 
begin 
    if (ce2) 
    begin
        q2 <= rom1[address2];
    end
end
  
always @(posedge clk) 
begin 
    if (ce3) 
    begin
        q3 <= rom1[address3];
    end
end
  
always @(posedge clk) 
begin 
    if (ce4) 
    begin
        q4 <= rom2[address4];
    end
end


endmodule

