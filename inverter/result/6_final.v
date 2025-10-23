module inverter (a,
    y);
 input a;
 output y;

 wire net2;

 sky130_fd_sc_hd__clkdlybuf4s50_1 output1 (.A(net2),
    .X(y));
 sky130_fd_sc_hd__inv_1 _0__2 (.A(a),
    .Y(net2));
endmodule
