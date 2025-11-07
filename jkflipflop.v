module jk_flipflop(
    input wire clk,
    input wire j,
    input wire k,
    output wire q,
    output wire q_n
);

    wire d;

// Simplified equation D = (J & ~Q) | (~K & Q)

assign d = (j & ~q) | (~k & q);


d_flipflop dff(
    .clk(clk),
    .d(d),
    .q(q),
    .q_n(q_n)
);

endmodule