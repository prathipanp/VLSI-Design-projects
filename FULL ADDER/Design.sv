module fulladder(input a,b,c,output reg sum,carry);
  assign sum= a^b^c;
  assign carry =a&b| b&c | c&c;
endmodule
