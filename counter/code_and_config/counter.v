module counter(
    input  wire clk,       // clock
    input  wire rst,       // reset đồng bộ (active high)
    input  wire dir,       // 1: up, 0: down
    output reg  [4:0] q    // output 5-bit
);
    always @(posedge clk or posedge rst) begin
        if (rst)
            q <= 5'd0;
        else if (dir)
            q <= q + 1'b1;  // đếm lên
        else
            q <= q - 1'b1;  // đếm xuống
    end
endmodule

