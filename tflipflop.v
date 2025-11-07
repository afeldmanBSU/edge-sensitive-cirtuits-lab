module t_flipflop(
    input wire clk,
    input wire t,
    output wire q,
    output wire q_n
);

// When T=0: J=0, K=0 -> Hold state
// When T=1: J=1, K=1 -> Toggle state

jk_flipfop jkff(
    .clk(clk),
    .j(t),
    .k(t),
    .q(q),
    .q_n(q_n)
);

endmodule