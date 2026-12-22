

module OR_GATE_3_INPUTS( Input_1,
                         Input_2,
                         Input_3,
                         Result);

   input  Input_1;
   input  Input_2;
   input  Input_3;

  
   output Result;


   assign Result = Input_1 |
                   Input_2 |
                   Input_3;


endmodule
