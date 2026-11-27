module adder_subtractor (
    
    input wire a,
    input wire b,
    output wire [2:0] y,
    input wire c,
    input wire d,
    output wire And
);
    assign y = a + b;
    assign And = c & d;
 
endmodule
