module counter (clk,
    dir,
    rst,
    q);
 input clk;
 input dir;
 input rst;
 output [4:0] q;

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
 wire _19_;
 wire _20_;
 wire _21_;
 wire _22_;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net1;
 wire net2;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;

 sky130_fd_sc_hd__xnor2_1 _23_ (.A(_14_),
    .B(_06_),
    .Y(_01_));
 sky130_fd_sc_hd__a21o_1 _24_ (.A1(net3),
    .A2(_10_),
    .B1(_09_),
    .X(_16_));
 sky130_fd_sc_hd__a21oi_2 _25_ (.A1(_14_),
    .A2(_16_),
    .B1(_13_),
    .Y(_17_));
 sky130_fd_sc_hd__xnor2_1 _26_ (.A(_12_),
    .B(_17_),
    .Y(_02_));
 sky130_fd_sc_hd__xor2_1 _27_ (.A(net1),
    .B(net7),
    .X(_18_));
 sky130_fd_sc_hd__nand2b_1 _28_ (.A_N(_06_),
    .B(_14_),
    .Y(_19_));
 sky130_fd_sc_hd__nor2_1 _29_ (.A(_11_),
    .B(_13_),
    .Y(_20_));
 sky130_fd_sc_hd__nor2_1 _30_ (.A(_12_),
    .B(_11_),
    .Y(_21_));
 sky130_fd_sc_hd__a21oi_2 _31_ (.A1(_19_),
    .A2(_20_),
    .B1(_21_),
    .Y(_22_));
 sky130_fd_sc_hd__xnor2_1 _32_ (.A(_18_),
    .B(_22_),
    .Y(_03_));
 sky130_fd_sc_hd__inv_1 _33_ (.A(net2),
    .Y(_15_));
 sky130_fd_sc_hd__inv_1 _34_ (.A(net3),
    .Y(_04_));
 sky130_fd_sc_hd__inv_1 _35_ (.A(net4),
    .Y(_05_));
 sky130_fd_sc_hd__inv_1 _36_ (.A(_07_),
    .Y(_00_));
 sky130_fd_sc_hd__inv_1 _37_ (.A(net1),
    .Y(_08_));
 sky130_fd_sc_hd__fa_1 _38_ (.A(_04_),
    .B(_05_),
    .CIN(net1),
    .COUT(_06_),
    .SUM(_07_));
 sky130_fd_sc_hd__ha_1 _39_ (.A(net4),
    .B(_08_),
    .COUT(_09_),
    .SUM(_10_));
 sky130_fd_sc_hd__ha_1 _40_ (.A(net6),
    .B(_08_),
    .COUT(_11_),
    .SUM(_12_));
 sky130_fd_sc_hd__ha_1 _41_ (.A(net5),
    .B(_08_),
    .COUT(_13_),
    .SUM(_14_));
 sky130_fd_sc_hd__dfrtp_1 \q[0]$_DFF_PP0_  (.D(_04_),
    .Q(net3),
    .RESET_B(_15_),
    .CLK(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__dfrtp_1 \q[1]$_DFF_PP0_  (.D(_00_),
    .Q(net4),
    .RESET_B(_15_),
    .CLK(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__dfrtp_1 \q[2]$_DFF_PP0_  (.D(_01_),
    .Q(net5),
    .RESET_B(_15_),
    .CLK(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__dfrtp_1 \q[3]$_DFF_PP0_  (.D(_02_),
    .Q(net6),
    .RESET_B(_15_),
    .CLK(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__dfrtp_1 \q[4]$_DFF_PP0_  (.D(_03_),
    .Q(net7),
    .RESET_B(_15_),
    .CLK(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input1 (.A(dir),
    .X(net1));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input2 (.A(rst),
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
 sky130_fd_sc_hd__clkbuf_4 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_1_0__f_clk (.A(clknet_0_clk),
    .X(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_1_1__f_clk (.A(clknet_0_clk),
    .X(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__clkbuf_1 clkload0 (.A(clknet_1_0__leaf_clk));
endmodule
