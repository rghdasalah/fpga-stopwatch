

module AND_GATE_4_INPUTS( Input_1,
                          Input_2,
                          Input_3,
                          Input_4,
                          Result);

 
    
   input  Input_1;
   input  Input_2;
   input  Input_3;
   input Input_4;
   output Result;


   assign Result = Input_1 & Input_2 & Input_3 & Input_4;


endmodule
