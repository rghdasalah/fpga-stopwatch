module slow_down_clock (
input clk, 
input reset, 
output reg clk_down
);
    parameter divider = 50000000;
    parameter n = 24;
    
    reg [n:0] count;
    
    // Increment the counter on each rising edge of input clock.
    always @(posedge clk) begin
        count <= count + 1; 
        if (count == divider - 1)
            count <= 0;
    end
    
    // Reset the counter when reset is asserted.
    always @(posedge reset)
        count <= 0;
        
    // Create a slower output clock signal.
    always @(posedge clk) begin 
        if (count == 0) 
            clk_down <= ~clk_down;
    end
endmodule
