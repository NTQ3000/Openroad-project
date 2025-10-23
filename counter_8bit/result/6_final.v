module counter_8bit (clk,
    en,
    rst_n,
    q);
 input clk;
 input en;
 input rst_n;
 output [7:0] q;

 wire _00_;
 wire _01_;
 wire _02_;
 wire _03_;
 wire _04_;
 wire _05_;
 wire _06_;
 wire _07_;
 wire _08_;
 wire _09_;
 wire _10_;
 wire _11_;
 wire _12_;
 wire _13_;
 wire _14_;
 wire _15_;
 wire _16_;
 wire _17_;
 wire _18_;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net1;
 wire net2;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;

 sky130_fd_sc_hd__xor2_1 _19_ (.A(net3),
    .B(net1),
    .X(_02_));
 sky130_fd_sc_hd__mux2_2 _20_ (.A0(net4),
    .A1(_01_),
    .S(net1),
    .X(_03_));
 sky130_fd_sc_hd__nand2_1 _21_ (.A(_00_),
    .B(net1),
    .Y(_10_));
 sky130_fd_sc_hd__xnor2_1 _22_ (.A(net5),
    .B(_10_),
    .Y(_04_));
 sky130_fd_sc_hd__nand4_2 _23_ (.A(net5),
    .B(net4),
    .C(net3),
    .D(net1),
    .Y(_11_));
 sky130_fd_sc_hd__xnor2_1 _24_ (.A(net6),
    .B(_11_),
    .Y(_05_));
 sky130_fd_sc_hd__nand4_1 _25_ (.A(_00_),
    .B(net5),
    .C(net6),
    .D(net1),
    .Y(_12_));
 sky130_fd_sc_hd__xnor2_1 _26_ (.A(net7),
    .B(_12_),
    .Y(_06_));
 sky130_fd_sc_hd__nand2_1 _27_ (.A(net6),
    .B(net7),
    .Y(_13_));
 sky130_fd_sc_hd__nor2_1 _28_ (.A(_11_),
    .B(_13_),
    .Y(_14_));
 sky130_fd_sc_hd__xor2_1 _29_ (.A(net8),
    .B(_14_),
    .X(_07_));
 sky130_fd_sc_hd__nand2_1 _30_ (.A(net7),
    .B(net8),
    .Y(_15_));
 sky130_fd_sc_hd__nor2_1 _31_ (.A(_12_),
    .B(_15_),
    .Y(_16_));
 sky130_fd_sc_hd__xor2_1 _32_ (.A(net9),
    .B(_16_),
    .X(_08_));
 sky130_fd_sc_hd__nand2_1 _33_ (.A(net8),
    .B(net9),
    .Y(_17_));
 sky130_fd_sc_hd__nor3_2 _34_ (.A(_11_),
    .B(_13_),
    .C(_17_),
    .Y(_18_));
 sky130_fd_sc_hd__xor2_1 _35_ (.A(net10),
    .B(_18_),
    .X(_09_));
 sky130_fd_sc_hd__ha_1 _36_ (.A(net3),
    .B(net4),
    .COUT(_00_),
    .SUM(_01_));
 sky130_fd_sc_hd__dfrtp_1 \q[0]$_DFFE_PN0P_  (.D(_02_),
    .Q(net3),
    .RESET_B(net2),
    .CLK(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__dfrtp_1 \q[1]$_DFFE_PN0P_  (.D(_03_),
    .Q(net4),
    .RESET_B(net2),
    .CLK(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__dfrtp_1 \q[2]$_DFFE_PN0P_  (.D(_04_),
    .Q(net5),
    .RESET_B(net2),
    .CLK(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__dfrtp_1 \q[3]$_DFFE_PN0P_  (.D(_05_),
    .Q(net6),
    .RESET_B(net2),
    .CLK(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__dfrtp_1 \q[4]$_DFFE_PN0P_  (.D(_06_),
    .Q(net7),
    .RESET_B(net2),
    .CLK(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__dfrtp_1 \q[5]$_DFFE_PN0P_  (.D(_07_),
    .Q(net8),
    .RESET_B(net2),
    .CLK(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__dfrtp_1 \q[6]$_DFFE_PN0P_  (.D(_08_),
    .Q(net9),
    .RESET_B(net2),
    .CLK(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__dfrtp_1 \q[7]$_DFFE_PN0P_  (.D(_09_),
    .Q(net10),
    .RESET_B(net2),
    .CLK(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input1 (.A(en),
    .X(net1));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input2 (.A(rst_n),
    .X(net2));
 sky130_fd_sc_hd__buf_4 output3 (.A(net3),
    .X(q[0]));
 sky130_fd_sc_hd__buf_4 output4 (.A(net4),
    .X(q[1]));
 sky130_fd_sc_hd__buf_4 output5 (.A(net5),
    .X(q[2]));
 sky130_fd_sc_hd__buf_4 output6 (.A(net6),
    .X(q[3]));
 sky130_fd_sc_hd__buf_4 output7 (.A(net7),
    .X(q[4]));
 sky130_fd_sc_hd__buf_4 output8 (.A(net8),
    .X(q[5]));
 sky130_fd_sc_hd__buf_4 output9 (.A(net9),
    .X(q[6]));
 sky130_fd_sc_hd__buf_4 output10 (.A(net10),
    .X(q[7]));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_0__f_clk (.A(clknet_0_clk),
    .X(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_1__f_clk (.A(clknet_0_clk),
    .X(clknet_1_1__leaf_clk));
endmodule
