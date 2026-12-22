module  NormalClock (clk , reset , clk_onesec ) ; 
  input clk , reset ;
  output reg clk_onesec ; 
  reg [24:0] count ; 
  always @(posedge clk or posedge reset )
  begin 
    if (reset)
      begin 
         count <= 0 ; 
         clk_onesec <= 0 ; 
       end 
     else 
        begin 
           if (count <25000000)
              count <= count +1 ; 
            else 
              begin 
                 clk_onesec <= ~clk_onesec ; 
                 count <= 0 ; 
               end 
            end 
        end 
endmodule
