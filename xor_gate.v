// This is your "Top Module"
module xor_gate (
    input a, 
    input b, 
    input c,
    input d,
    output y
);
    assign y = a ^ b ^ c ^ d; // Continuous assignment
endmodule