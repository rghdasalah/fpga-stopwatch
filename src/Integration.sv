module Integration(Clk,
    OurInputs,
    OurOutPuts);

input[4:0]  Clk;
input[4:0]  OurInputs;

output[13:0] OurOutPuts;

wire w_0;
wire w_1;
wire w_2;
wire w_3;
wire w_4;
wire w_5;
wire w_6;
wire w_7;
wire w_8;
wire w_9;
wire w_10;
wire w_11;
wire w_12;
wire w_13;
wire w_14;
wire w_15;
wire w_16;
wire w_17;
wire w_18;
wire w_19;
wire w_20;
wire w_21;
wire w_22;
wire w_23;
wire w_24;
wire w_25;
wire w_26;
wire w_27;
wire w_28;
wire w_29;
wire w_30;
wire w_31;
wire w_32;
wire w_33;
wire w_34;
wire w_35;
wire w_36;
wire w_37;
wire w_38;
wire w_39;
wire w_40;
wire w_41;
wire w_42;
wire w_43;
wire w_44;
wire w_45;
wire w_46;
wire w_47;
wire w_48;
wire w_49;
wire w_50;
wire w_51;
wire w_52;
wire w_53;
wire w_54;
wire w_55;
wire w_56;
wire w_57;
wire w_58;
wire w_59;
wire w_60;
wire w_61;
wire w_62;
wire w_63;
wire w_64;
wire w_65;
wire w_66;
wire w_67;
wire w_68;
wire w_69;
wire w_70;
wire w_71;
wire w_72;
wire w_73;
wire w_74;
wire w_75;
wire w_76;
wire w_77;
wire w_78;
wire w_79;
wire w_80;
wire w_81;
wire w_82;
wire w_83;
wire w_84;
wire w_85;
wire w_86;
wire w_87;
wire w_88;
wire w_89;
wire w_90;
wire w_91;
wire w_92;
wire w_93;
wire w_94;
wire w_95;
wire w_96;
wire w_97;
wire w_98;


assign w_42 = Clk[0];


assign OurOutPuts[0] = w_30;
assign w_77 = OurInputs[0];
assign w_71 = OurInputs[1];
assign w_0 = OurInputs[2];
assign w_29 = OurInputs[3];
assign OurOutPuts[1] = w_54;
assign OurOutPuts[2] = w_45;
assign OurOutPuts[3] = w_10;
assign OurOutPuts[4] = w_34;
assign OurOutPuts[5] = w_49;
assign w_40 = 1'd1;

assign OurOutPuts[6] = w_50;
assign OurOutPuts[7] = w_6;
assign w_44 = OurInputs[4];
assign OurOutPuts[8] = w_27;
assign OurOutPuts[9] = w_59;
assign OurOutPuts[10] = w_3;
assign OurOutPuts[11] = w_24;
assign OurOutPuts[12] = w_39;
assign OurOutPuts[13] = w_1;


AND_GATE 
GATE_1(.Input_1(w_5),
       .Input_2(w_1),
       .Result(w_19));

J_K_FLIPFLOP #(.ActiveLevel(1))
JK_1(.Clock(w_31),
           .J(w_40),
           .K(w_40),
           .set(w_44),
           .Q(w_3),
           .Q_bar(w_48),
           .Reset(1'b0),
           .edges(1'b1));

           AND_GATE
            GATE_2(.Input_1(w_11),
                .Input_2(w_59),
                .Result(w_9));

AND_GATE 
GATE_3(.Input_1(w_5),
    .Input_2(w_12),
    .Result(w_87));

AND_GATE
GATE_4(.Input_1(w_5),
    .Input_2(w_12),
    .Result(w_84));

OR_GATE 
GATE_5(.Input_1(w_74),
    .Input_2(w_87),
    .Result(w_16));

AND_GATE_8_INPUTS 
GATE_6(.Input_1(1'b1),
    .Input_2(w_38),
    .Input_3(w_13),
    .Input_4(w_14),
    .Input_5(w_25),
    .Input_6(w_17),
    .Input_7(w_8),
    .Input_8(w_4),
    .Result(w_26));

AND_GATE_4_INPUTS 
GATE_7(.Input_1(w_11),
    .Input_2(w_10),
    .Input_3(w_39),
    .Input_4(w_24),
    .Result(w_76));

AND_GATE 
GATE_8(.Input_1(w_11),
    .Input_2(w_30),
    .Result(w_70));

J_K_FLIPFLOP #(.ActiveLevel(1))
JK_2(.Clock(w_23),
    .J(w_2),
    .K(w_53),
    .set(1'b0),
        .Q(w_10),
        .Q_bar(w_17),
        .Reset(w_44),
        .edges(1'b1));

           AND_GATE
            GATE_9(.Input_1(w_5),
                .Input_2(w_48),
                .Result(w_89));

AND_GATE 
GATE_10(.Input_1(w_5),
    .Input_2(w_14),
    .Result(w_67));

AND_GATE_3_INPUTS 
GATE_11(.Input_1(w_11),
    .Input_2(w_54),
    .Input_3(w_59),
    .Result(w_94));

OR_GATE 
GATE_12(.Input_1(w_98),
    .Input_2(w_32),
    .Result(w_2));

AND_GATE 
GATE_13(.Input_1(w_11),
    .Input_2(w_3),
    .Result(w_66));

AND_GATE 
GATE_14(.Input_1(w_11),
    .Input_2(w_24),
    .Result(w_51));

OR_GATE 
GATE_15(.Input_1(w_51),
    .Input_2(w_63),
    .Result(w_96));

J_K_FLIPFLOP #(.ActiveLevel(1))
JK_3(.Clock(w_26),
    .J(w_41),
    .K(w_16),
    .set(1'b0),
        .Q(w_27),
        .Q_bar(w_18),
        .Reset(w_44),
        .edges(1'b1));

            OR_GATE 
            GATE_16(.Input_1(w_64),
                .Input_2(w_94),
                .Result(w_65));

OR_GATE_3_INPUTS 
GATE_17(.Input_1(w_95),
    .Input_2(w_73),
    .Input_3(w_81),
    .Result(w_41));

J_K_FLIPFLOP 
JK_4(.Clock(w_28),
    .J(w_65),
    .K(w_78),
    .set(1'b0),
        .Q(w_45),
        .Q_bar(w_13),
        .Reset(w_44),
        .edges(1'b1));

            OR_GATE 
            GATE_18(.Input_1(w_85),
                .Input_2(w_69),
                .Result(w_62));

OR_GATE 
GATE_19(.Input_1(w_84),
    .Input_2(w_70),
    .Result(w_7));

J_K_FLIPFLOP #(.ActiveLevel(1))
JK_5(.Clock(w_26),
    .J(w_82),
    .K(w_7),
    .set(1'b0),
        .Q(w_6),
        .Q_bar(w_52),
        .Reset(w_44),
        .edges(1'b1));

            AND_GATE_4_INPUTS
            GATE_20(.Input_1(w_5),
                .Input_2(w_56),
                .Input_3(w_18),
                .Input_4(w_12),
                .Result(w_90));

AND_GATE 
GATE_21(.Input_1(w_5),
    .Input_2(w_86),
    .Result(w_75));

J_K_FLIPFLOP #(.ActiveLevel(1))
JK_6(.Clock(w_23),
    .J(w_46),
    .K(w_96),
    .set(1'b0),
        .Q(w_39),
        .Q_bar(w_8),
        .Reset(w_44),
        .edges(1'b1));

           AND_GATE
            GATE_22(.Input_1(w_0),
                .Input_2(w_22),
                .Result(w_91));

OR_GATE 
GATE_23(.Input_1(w_75),
    .Input_2(w_60),
    .Result(w_47));

AND_GATE_3_INPUTS 
GATE_24(.Input_1(w_5),
    .Input_2(w_34),
    .Input_3(w_4),
    .Result(w_33));

AND_GATE 
GATE_25(.Input_1(w_42),
    .Input_2(w_77),
    .Result(w_23));

AND_GATE 
GATE_26(.Input_1(w_29),
    .Input_2(w_22),
    .Result(w_97));

AND_GATE_3_INPUTS 
GATE_27(.Input_1(w_11),
    .Input_2(w_27),
    .Input_3(w_30),
    .Result(w_57));

OR_GATE
GATE_28(.Input_1(w_9),
    .Input_2(w_67),
    .Result(w_78));

AND_GATE_3_INPUTS 
GATE_29(.Input_1(w_11),
    .Input_2(w_39),
    .Input_3(w_24),
    .Result(w_61));

AND_GATE_3_INPUTS 
GATE_30(.Input_1(w_5),
    .Input_2(w_10),
    .Input_3(w_4),
    .Result(w_15));

XOR_GATE 
GATE_31(.Input_1(w_0),
    .Input_2(w_29),
    .Result(w_22));

AND_GATE_3_INPUTS 
GATE_32(.Input_1(w_11),
    .Input_2(w_30),
    .Input_3(w_52),
    .Result(w_95));

J_K_FLIPFLOP #(.ActiveLevel(1))
JK_7(.Clock(w_28),
    .J(w_40),
    .K(w_40),
    .set(1'b0),
        .Q(w_59),
        .Q_bar(w_14),
        .Reset(w_44),
        .edges(1'b1));

            J_K_FLIPFLOP #(.ActiveLevel(1))
            FF_LATCH_8(.Clock(w_26),
                .J(w_83),
                .K(w_62),
                .set(1'b0),
                    .Q(w_49),
                    .Q_bar(w_56),
                    .Reset(w_44),
                    .edges(1'b1));

                        J_K_FLIPFLOP #(.ActiveLevel(1))
                        FF_LATCH_9(.Clock(w_23),
                            .J(w_36),
                            .K(w_72),
                            .set(1'b0),
                                .Q(w_34),
                                .Q_bar(w_25),
                                .Reset(w_44),
                                .edges(1'b1));

                                    NOT_GATE      GATE_33(.Input_1(w_5),
                                        .Result(w_11));

AND_GATE
GATE_34(.Input_1(w_5),
    .Input_2(w_4),
    .Result(w_20));

AND_GATE_3_INPUTS
GATE_35(.Input_1(w_5),
    .Input_2(w_6),
    .Input_3(w_12),
    .Result(w_81));

OR_GATE 
GATE_36(.Input_1(w_55),
    .Input_2(w_80),
    .Result(w_21));

OR_GATE 
GATE_37(.Input_1(w_90),
    .Input_2(w_37),
    .Result(w_82));

AND_GATE_3_INPUTS 
GATE_38(.Input_1(w_4),
    .Input_2(w_34),
    .Input_3(w_5),
    .Result(w_32));

AND_GATE_11_INPUTS 
GATE_39(.Input_1(w_4),
    .Input_10(w_13),
    .Input_11(w_38),
    .Input_2(w_18),
    .Input_3(w_8),
    .Input_4(w_52),
    .Input_5(w_12),
    .Input_6(w_25),
    .Input_7(w_56),
    .Input_8(w_17),
    .Input_9(w_14),
    .Result(w_31));

AND_GATE_3_INPUTS 
GATE_40(.Input_1(w_5),
    .Input_2(w_8),
    .Input_3(w_4),
    .Result(w_68));

AND_GATE 
GATE_41(.Input_1(w_11),
    .Input_2(w_3),
    .Result(w_43));

AND_GATE_5_INPUTS 
GATE_42(.Input_1(w_17),
    .Input_2(1'b1),
        .Input_3(w_8),
        .Input_4(w_34),
        .Input_5(w_24),
        .Result(w_28));

OR_GATE 
GATE_43(.Input_1(w_20),
    .Input_2(w_93),
    .Result(w_72));

OR_GATE_3_INPUTS 
GATE_44(.Input_1(w_88),
    .Input_2(w_15),
    .Input_3(w_33),
    .Result(w_46));

AND_GATE_3_INPUTS 
GATE_45(.Input_1(w_5),
    .Input_2(w_49),
    .Input_3(w_12),
    .Result(w_73));

AND_GATE 
GATE_46(.Input_1(w_5),
    .Input_2(w_4),
    .Result(w_63));

J_K_FLIPFLOP #(.ActiveLevel(1))
JK_10(.Clock(w_31),
    .J(w_35),
    .K(w_92),
    .set(1'b0),
        .Q(w_50),
        .Q_bar(w_86),
        .Reset(w_44),
        .edges(1'b1));

            AND_GATE_3_INPUTS 
            GATE_47(.Input_1(w_5),
                .Input_2(w_38),
                .Input_3(w_14),
                .Result(w_64));

AND_GATE 
GATE_48(.Input_1(w_11),
    .Input_2(w_59),
    .Result(w_55));

AND_GATE_3_INPUTS 
GATE_49(.Input_1(w_11),
    .Input_2(w_39),
    .Input_3(w_24),
    .Result(w_98));

AND_GATE_3_INPUTS 
GATE_50(.Input_1(w_11),
    .Input_2(w_27),
    .Input_3(w_30),
    .Result(w_69));

AND_GATE_4_INPUTS 
GATE_51(.Input_1(w_5),
    .Input_2(w_17),
    .Input_3(w_8),
    .Input_4(w_4),
    .Result(w_58));

OR_GATE 
GATE_52(.Input_1(w_68),
    .Input_2(w_61),
    .Result(w_53));

AND_GATE 
GATE_53(.Input_1(w_66),
    .Input_2(w_50),
    .Result(w_60));

OR_GATE 
GATE_54(.Input_1(w_43),
    .Input_2(w_89),
    .Result(w_92));

OR_GATE 
GATE_55(.Input_1(w_43),
    .Input_2(w_19),
    .Result(w_35));

J_K_FLIPFLOP #(.ActiveLevel(1))
JK_11(.Clock(w_31),
    .J(w_47),
    .K(w_40),
    .set(1'b0),
        .Q(w_1),
        .Q_bar(),
        .Reset(w_44),
        .edges(1'b1));

            AND_GATE_3_INPUTS 
            GATE_56(.Input_1(w_5),
                .Input_2(w_18),
                .Input_3(w_12),
                .Result(w_85));

OR_GATE 
GATE_57(.Input_1(w_58),
    .Input_2(w_76),
    .Result(w_36));

OR_GATE 
GATE_58(.Input_1(w_57),
    .Input_2(w_79),
    .Result(w_83));

NOT_GATE      GATE_59(.Input_1(w_71),
    .Result(w_5));

J_K_FLIPFLOP #(.ActiveLevel(1))
JK_12(.Clock(w_28),
    .J(w_21),
    .K(w_78),
    .set(w_44),
    .Q(w_54),
    .Q_bar(w_38),
    .Reset(1'b0),
        .edges(1'b1));

            J_K_FLIPFLOP #(.ActiveLevel(1))
            JK_13(.Clock(w_26),
                .J(w_40),
                .K(w_40),
                .set(1'b0),
                    .Q(w_30),
                    .Q_bar(w_12),
                    .Reset(w_44),
                    .edges(1'b1));

                       AND_GATE
                        GATE_60(.Input_1(w_11),
                            .Input_2(w_30),
                            .Result(w_74));

J_K_FLIPFLOP #(.ActiveLevel(1))
JK_14(.Clock(w_23),
    .J(w_40),
    .K(w_40),
    .set(1'b0),
        .Q(w_24),
        .Q_bar(w_4),
        .Reset(w_44),
        .edges(1'b1));

            AND_GATE_3_INPUTS
            GATE_61(.Input_1(w_12),
                .Input_2(w_6),
                .Input_3(w_5),
                .Result(w_79));

AND_GATE_3_INPUTS
GATE_62(.Input_1(w_11),
    .Input_2(w_24),
    .Input_3(w_25),
    .Result(w_88));

AND_GATE_3_INPUTS
GATE_63(.Input_1(w_5),
    .Input_2(w_45),
    .Input_3(w_14),
    .Result(w_80));

AND_GATE 
GATE_64(.Input_1(w_11),
    .Input_2(w_24),
    .Result(w_93));

AND_GATE_4_INPUTS 
GATE_65(.Input_1(w_11),
    .Input_2(w_49),
    .Input_3(w_27),
    .Input_4(w_30),
    .Result(w_37));



endmodule
