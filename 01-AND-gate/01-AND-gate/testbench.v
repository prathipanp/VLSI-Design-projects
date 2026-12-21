module testbench;
  reg a,b;
  wire c;
  andgate uut(a,b,c);
  initial begin
    a=0;b=0;
    #10 a=0;b=1;
    #10 a=1;b=0;
    #10 a=1;b=1;
    #10 $finish;
  end
  initial begin
    $monitor("a=%b b=%b c=%b" ,a,b,c);
  end
endmodule
