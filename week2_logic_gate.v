
///////////////////////////////////////////////////////////////

module week1_adder(DIP1, DIP2, LED1, LED2, LED3, LED4, LED5);

input DIP1, DIP2;

output LED1, LED2, LED3, LED4, LED5;

// and gate
assign LED1 = DIP1 & DIP2;
// or gate
assign LED2 = DIP1 | DIP2;
// xor gate
assign LED3 = DIP1 ^ DIP2;
// nor gate
assign LED4 = ~(DIP1 | DIP2);
// nand gate
assign LED5 = ~(DIP1 & DIP2);

endmodule
