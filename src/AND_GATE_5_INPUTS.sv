

module AND_GATE_5_INPUTS( Input_1,
                          Input_2,
                          Input_3,
                          Input_4,
                          Input_5,
                          Result);

    
   input  Input_1;
   input  Input_2;
   input  Input_3;
   input Input_4;
   input Input_5;
   output Result;


   assign Result = Input_1 & Input_2 & Input_3 & Input_4 & Input_5;


endmodule