module counter_8bit (
    input  wire clk,
    input  wire rst_n,     // active-low reset
    input  wire en,        // enable count
    output reg  [7:0] q
);
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n)
            q <= 8'd0;
        else if (en)
            q <= q + 1'b1;
    end 
endmodule
