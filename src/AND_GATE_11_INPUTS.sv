

module AND_GATE_11_INPUTS( Input_1,
                           Input_2,
                           Input_3,
                           Input_4,
                           Input_5,
                           Input_6,
                           Input_7,
                           Input_8,
                           Input_9,
                           Input_10,
                           Input_11,
                           Result);


 
   input  Input_1;
   input  Input_2;
   input  Input_3;
   input  Input_4;
   input  Input_5;
   input  Input_6;
   input  Input_7;
   input  Input_8;
   input  Input_9;
   input  Input_10;
   input  Input_11;
    output Result;


   assign Result = Input_1 & Input_2 & Input_3 & Input_4 &  Input_5 & Input_6 & Input_7 & Input_8 & Input_9 & Input_10 & Input_11 ;


endmodule
