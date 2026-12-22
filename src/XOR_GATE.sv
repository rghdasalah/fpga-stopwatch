module XOR_GATE( Input_1,
                        Input_2,
                        Result);

  
   input  Input_1;
   input  Input_2;

  
   output Result;

  
   assign Result = (Input_1 & ~(Input_1)) | 
                   (~(Input_1) & Input_1);


endmodule
