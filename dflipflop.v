module d_flipflop(
    input wire clk,
    input wire d,
    output reg q,
    output wire q_n
);

    initial begin
        q = 0;
    end

    always @(posedge clk) begin
        q <= d;
    end

    assign q_n = ~q;

endmodule