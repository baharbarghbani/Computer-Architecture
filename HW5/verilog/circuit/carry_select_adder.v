/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : carry_select_adder                                           **
 **                                                                          **
 *****************************************************************************/

module carry_select_adder( a,
                           b,
                           sum );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [63:0] a;
   input [63:0] b;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [63:0] sum;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [3:0]  s_logisimBus100;
   wire [3:0]  s_logisimBus106;
   wire [3:0]  s_logisimBus110;
   wire [3:0]  s_logisimBus113;
   wire [63:0] s_logisimBus115;
   wire [3:0]  s_logisimBus124;
   wire [3:0]  s_logisimBus128;
   wire [3:0]  s_logisimBus138;
   wire [3:0]  s_logisimBus19;
   wire [3:0]  s_logisimBus21;
   wire [3:0]  s_logisimBus23;
   wire [3:0]  s_logisimBus24;
   wire [3:0]  s_logisimBus26;
   wire [3:0]  s_logisimBus29;
   wire [3:0]  s_logisimBus33;
   wire [3:0]  s_logisimBus34;
   wire [3:0]  s_logisimBus48;
   wire [3:0]  s_logisimBus49;
   wire [3:0]  s_logisimBus56;
   wire [3:0]  s_logisimBus57;
   wire [3:0]  s_logisimBus58;
   wire [3:0]  s_logisimBus60;
   wire [3:0]  s_logisimBus71;
   wire [3:0]  s_logisimBus74;
   wire [3:0]  s_logisimBus77;
   wire [3:0]  s_logisimBus79;
   wire [3:0]  s_logisimBus81;
   wire [3:0]  s_logisimBus88;
   wire [3:0]  s_logisimBus89;
   wire [63:0] s_logisimBus90;
   wire [3:0]  s_logisimBus92;
   wire [3:0]  s_logisimBus96;
   wire [63:0] s_logisimBus99;
   wire        s_logisimNet0;
   wire        s_logisimNet1;
   wire        s_logisimNet10;
   wire        s_logisimNet109;
   wire        s_logisimNet11;
   wire        s_logisimNet111;
   wire        s_logisimNet114;
   wire        s_logisimNet129;
   wire        s_logisimNet13;
   wire        s_logisimNet130;
   wire        s_logisimNet134;
   wire        s_logisimNet14;
   wire        s_logisimNet15;
   wire        s_logisimNet16;
   wire        s_logisimNet17;
   wire        s_logisimNet18;
   wire        s_logisimNet2;
   wire        s_logisimNet22;
   wire        s_logisimNet27;
   wire        s_logisimNet28;
   wire        s_logisimNet30;
   wire        s_logisimNet31;
   wire        s_logisimNet32;
   wire        s_logisimNet35;
   wire        s_logisimNet36;
   wire        s_logisimNet38;
   wire        s_logisimNet39;
   wire        s_logisimNet40;
   wire        s_logisimNet41;
   wire        s_logisimNet42;
   wire        s_logisimNet43;
   wire        s_logisimNet44;
   wire        s_logisimNet47;
   wire        s_logisimNet5;
   wire        s_logisimNet51;
   wire        s_logisimNet52;
   wire        s_logisimNet53;
   wire        s_logisimNet55;
   wire        s_logisimNet59;
   wire        s_logisimNet61;
   wire        s_logisimNet62;
   wire        s_logisimNet63;
   wire        s_logisimNet64;
   wire        s_logisimNet66;
   wire        s_logisimNet67;
   wire        s_logisimNet7;
   wire        s_logisimNet70;
   wire        s_logisimNet72;
   wire        s_logisimNet75;
   wire        s_logisimNet78;
   wire        s_logisimNet8;
   wire        s_logisimNet82;
   wire        s_logisimNet83;
   wire        s_logisimNet84;
   wire        s_logisimNet85;
   wire        s_logisimNet91;
   wire        s_logisimNet94;
   wire        s_logisimNet97;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus90[63:0] = b;
   assign s_logisimBus99[63:0] = a;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign sum = s_logisimBus115[63:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimNet16  =  1'b1;


   // Constant
   assign  s_logisimNet43  =  1'b1;


   // Constant
   assign  s_logisimNet134  =  1'b1;


   // Constant
   assign  s_logisimNet44  =  1'b1;


   // Constant
   assign  s_logisimNet91  =  1'b1;


   // Constant
   assign  s_logisimNet17  =  1'b1;


   // Constant
   assign  s_logisimNet18  =  1'b1;


   // Constant
   assign  s_logisimNet82  =  1'b1;


   // Constant
   assign  s_logisimNet114  =  1'b1;


   // Constant
   assign  s_logisimNet129  =  1'b1;


   // Constant
   assign  s_logisimNet130  =  1'b1;


   // Constant
   assign  s_logisimNet64  =  1'b1;


   // Constant
   assign  s_logisimNet97  =  1'b1;


   // Constant
   assign  s_logisimNet109  =  1'b1;


   // Constant
   assign  s_logisimNet111  =  1'b1;


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_2   PLEXERS_1 (.enable(1'b1),
                              .muxIn_0(s_logisimNet40),
                              .muxIn_1(s_logisimNet53),
                              .muxOut(s_logisimNet51),
                              .sel(s_logisimNet14));

   Multiplexer_2   PLEXERS_2 (.enable(1'b1),
                              .muxIn_0(s_logisimNet63),
                              .muxIn_1(s_logisimNet75),
                              .muxOut(s_logisimNet59),
                              .sel(s_logisimNet51));

   Multiplexer_2   PLEXERS_3 (.enable(1'b1),
                              .muxIn_0(s_logisimNet13),
                              .muxIn_1(s_logisimNet31),
                              .muxOut(s_logisimNet30),
                              .sel(s_logisimNet11));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus113[3:0]),
                 .muxIn_1(s_logisimBus26[3:0]),
                 .muxOut(s_logisimBus115[7:4]),
                 .sel(s_logisimNet14));

   Multiplexer_2   PLEXERS_5 (.enable(1'b1),
                              .muxIn_0(s_logisimNet47),
                              .muxIn_1(s_logisimNet15),
                              .muxOut(s_logisimNet11),
                              .sel(s_logisimNet61));

   Multiplexer_2   PLEXERS_6 (.enable(1'b1),
                              .muxIn_0(s_logisimNet41),
                              .muxIn_1(s_logisimNet55),
                              .muxOut(s_logisimNet38),
                              .sel(s_logisimNet30));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus128[3:0]),
                 .muxIn_1(s_logisimBus48[3:0]),
                 .muxOut(s_logisimBus115[11:8]),
                 .sel(s_logisimNet51));

   Multiplexer_2   PLEXERS_8 (.enable(1'b1),
                              .muxIn_0(s_logisimNet36),
                              .muxIn_1(s_logisimNet52),
                              .muxOut(s_logisimNet61),
                              .sel(s_logisimNet59));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_9 (.enable(1'b1),
                 .muxIn_0(s_logisimBus96[3:0]),
                 .muxIn_1(s_logisimBus56[3:0]),
                 .muxOut(s_logisimBus115[23:20]),
                 .sel(s_logisimNet11));

   Multiplexer_2   PLEXERS_10 (.enable(1'b1),
                               .muxIn_0(s_logisimNet22),
                               .muxIn_1(s_logisimNet35),
                               .muxOut(s_logisimNet5),
                               .sel(s_logisimNet39));

   Multiplexer_2   PLEXERS_11 (.enable(1'b1),
                               .muxIn_0(s_logisimNet83),
                               .muxIn_1(s_logisimNet66),
                               .muxOut(s_logisimNet8),
                               .sel(s_logisimNet5));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_12 (.enable(1'b1),
                  .muxIn_0(s_logisimBus110[3:0]),
                  .muxIn_1(s_logisimBus23[3:0]),
                  .muxOut(s_logisimBus115[27:24]),
                  .sel(s_logisimNet30));

   Multiplexer_2   PLEXERS_13 (.enable(1'b1),
                               .muxIn_0(s_logisimNet0),
                               .muxIn_1(s_logisimNet28),
                               .muxOut(s_logisimNet39),
                               .sel(s_logisimNet38));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_14 (.enable(1'b1),
                  .muxIn_0(s_logisimBus29[3:0]),
                  .muxIn_1(s_logisimBus49[3:0]),
                  .muxOut(s_logisimBus115[15:12]),
                  .sel(s_logisimNet59));

   Multiplexer_2   PLEXERS_15 (.enable(1'b1),
                               .muxIn_0(s_logisimNet7),
                               .muxIn_1(s_logisimNet32),
                               .muxOut(s_logisimNet1),
                               .sel(s_logisimNet8));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_16 (.enable(1'b1),
                  .muxIn_0(s_logisimBus89[3:0]),
                  .muxIn_1(s_logisimBus33[3:0]),
                  .muxOut(s_logisimBus115[39:36]),
                  .sel(s_logisimNet5));

   Multiplexer_2   PLEXERS_17 (.enable(1'b1),
                               .muxIn_0(s_logisimNet78),
                               .muxIn_1(s_logisimNet2),
                               .muxOut(s_logisimNet85),
                               .sel(s_logisimNet10));

   Multiplexer_2   PLEXERS_18 (.enable(1'b1),
                               .muxIn_0(s_logisimNet72),
                               .muxIn_1(s_logisimNet42),
                               .muxOut(s_logisimNet70),
                               .sel(s_logisimNet85));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_19 (.enable(1'b1),
                  .muxIn_0(s_logisimBus138[3:0]),
                  .muxIn_1(s_logisimBus24[3:0]),
                  .muxOut(s_logisimBus115[31:28]),
                  .sel(s_logisimNet38));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_20 (.enable(1'b1),
                  .muxIn_0(s_logisimBus100[3:0]),
                  .muxIn_1(s_logisimBus57[3:0]),
                  .muxOut(s_logisimBus115[43:40]),
                  .sel(s_logisimNet8));

   Multiplexer_2   PLEXERS_21 (.enable(1'b1),
                               .muxIn_0(s_logisimNet94),
                               .muxIn_1(s_logisimNet62),
                               .muxOut(s_logisimNet10),
                               .sel(s_logisimNet1));

   Multiplexer_2   PLEXERS_22 (.enable(1'b1),
                               .muxIn_0(s_logisimNet84),
                               .muxIn_1(s_logisimNet67),
                               .muxOut(s_logisimNet27),
                               .sel(s_logisimNet70));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_23 (.enable(1'b1),
                  .muxIn_0(s_logisimBus81[3:0]),
                  .muxIn_1(s_logisimBus71[3:0]),
                  .muxOut(s_logisimBus115[55:52]),
                  .sel(s_logisimNet85));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_24 (.enable(1'b1),
                  .muxIn_0(s_logisimBus88[3:0]),
                  .muxIn_1(s_logisimBus19[3:0]),
                  .muxOut(s_logisimBus115[19:16]),
                  .sel(s_logisimNet61));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_25 (.enable(1'b1),
                  .muxIn_0(s_logisimBus124[3:0]),
                  .muxIn_1(s_logisimBus79[3:0]),
                  .muxOut(s_logisimBus115[47:44]),
                  .sel(s_logisimNet1));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_26 (.enable(1'b1),
                  .muxIn_0(s_logisimBus92[3:0]),
                  .muxIn_1(s_logisimBus34[3:0]),
                  .muxOut(s_logisimBus115[59:56]),
                  .sel(s_logisimNet70));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_27 (.enable(1'b1),
                  .muxIn_0(s_logisimBus77[3:0]),
                  .muxIn_1(s_logisimBus21[3:0]),
                  .muxOut(s_logisimBus115[35:32]),
                  .sel(s_logisimNet39));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_28 (.enable(1'b1),
                  .muxIn_0(s_logisimBus106[3:0]),
                  .muxIn_1(s_logisimBus60[3:0]),
                  .muxOut(s_logisimBus115[63:60]),
                  .sel(s_logisimNet27));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_29 (.enable(1'b1),
                  .muxIn_0(s_logisimBus58[3:0]),
                  .muxIn_1(s_logisimBus74[3:0]),
                  .muxOut(s_logisimBus115[51:48]),
                  .sel(s_logisimNet10));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_30 (.carryIn(1'b0),
                .carryOut(s_logisimNet40),
                .dataA(s_logisimBus99[7:4]),
                .dataB(s_logisimBus90[7:4]),
                .result(s_logisimBus113[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_31 (.carryIn(s_logisimNet16),
                .carryOut(s_logisimNet53),
                .dataA(s_logisimBus99[7:4]),
                .dataB(s_logisimBus90[7:4]),
                .result(s_logisimBus26[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_32 (.carryIn(1'b0),
                .carryOut(s_logisimNet14),
                .dataA(s_logisimBus99[3:0]),
                .dataB(s_logisimBus90[3:0]),
                .result(s_logisimBus115[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_33 (.carryIn(1'b0),
                .carryOut(s_logisimNet63),
                .dataA(s_logisimBus99[11:8]),
                .dataB(s_logisimBus90[11:8]),
                .result(s_logisimBus128[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_34 (.carryIn(s_logisimNet43),
                .carryOut(s_logisimNet75),
                .dataA(s_logisimBus99[11:8]),
                .dataB(s_logisimBus90[11:8]),
                .result(s_logisimBus48[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_35 (.carryIn(1'b0),
                .carryOut(s_logisimNet13),
                .dataA(s_logisimBus99[23:20]),
                .dataB(s_logisimBus90[23:20]),
                .result(s_logisimBus96[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_36 (.carryIn(s_logisimNet134),
                .carryOut(s_logisimNet31),
                .dataA(s_logisimBus99[23:20]),
                .dataB(s_logisimBus90[23:20]),
                .result(s_logisimBus56[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_37 (.carryIn(1'b0),
                .carryOut(s_logisimNet36),
                .dataA(s_logisimBus99[15:12]),
                .dataB(s_logisimBus90[15:12]),
                .result(s_logisimBus29[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_38 (.carryIn(s_logisimNet44),
                .carryOut(s_logisimNet52),
                .dataA(s_logisimBus99[15:12]),
                .dataB(s_logisimBus90[15:12]),
                .result(s_logisimBus49[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_39 (.carryIn(1'b0),
                .carryOut(s_logisimNet47),
                .dataA(s_logisimBus99[19:16]),
                .dataB(s_logisimBus90[19:16]),
                .result(s_logisimBus88[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_40 (.carryIn(s_logisimNet91),
                .carryOut(s_logisimNet15),
                .dataA(s_logisimBus99[19:16]),
                .dataB(s_logisimBus90[19:16]),
                .result(s_logisimBus19[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_41 (.carryIn(1'b0),
                .carryOut(s_logisimNet41),
                .dataA(s_logisimBus99[27:24]),
                .dataB(s_logisimBus90[27:24]),
                .result(s_logisimBus110[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_42 (.carryIn(s_logisimNet17),
                .carryOut(s_logisimNet55),
                .dataA(s_logisimBus99[27:24]),
                .dataB(s_logisimBus90[27:24]),
                .result(s_logisimBus23[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_43 (.carryIn(1'b0),
                .carryOut(s_logisimNet0),
                .dataA(s_logisimBus99[31:28]),
                .dataB(s_logisimBus90[31:28]),
                .result(s_logisimBus138[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_44 (.carryIn(s_logisimNet18),
                .carryOut(s_logisimNet28),
                .dataA(s_logisimBus99[31:28]),
                .dataB(s_logisimBus90[31:28]),
                .result(s_logisimBus24[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_45 (.carryIn(1'b0),
                .carryOut(s_logisimNet22),
                .dataA(s_logisimBus99[35:32]),
                .dataB(s_logisimBus90[35:32]),
                .result(s_logisimBus77[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_46 (.carryIn(s_logisimNet82),
                .carryOut(s_logisimNet35),
                .dataA(s_logisimBus99[35:32]),
                .dataB(s_logisimBus90[35:32]),
                .result(s_logisimBus21[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_47 (.carryIn(1'b0),
                .carryOut(s_logisimNet83),
                .dataA(s_logisimBus99[39:36]),
                .dataB(s_logisimBus90[39:36]),
                .result(s_logisimBus89[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_48 (.carryIn(s_logisimNet114),
                .carryOut(s_logisimNet66),
                .dataA(s_logisimBus99[39:36]),
                .dataB(s_logisimBus90[39:36]),
                .result(s_logisimBus33[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_49 (.carryIn(1'b0),
                .carryOut(s_logisimNet7),
                .dataA(s_logisimBus99[43:40]),
                .dataB(s_logisimBus90[43:40]),
                .result(s_logisimBus100[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_50 (.carryIn(s_logisimNet129),
                .carryOut(s_logisimNet32),
                .dataA(s_logisimBus99[43:40]),
                .dataB(s_logisimBus90[43:40]),
                .result(s_logisimBus57[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_51 (.carryIn(1'b0),
                .carryOut(s_logisimNet94),
                .dataA(s_logisimBus99[47:44]),
                .dataB(s_logisimBus90[47:44]),
                .result(s_logisimBus124[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_52 (.carryIn(s_logisimNet130),
                .carryOut(s_logisimNet62),
                .dataA(s_logisimBus99[47:44]),
                .dataB(s_logisimBus90[47:44]),
                .result(s_logisimBus79[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_53 (.carryIn(1'b0),
                .carryOut(s_logisimNet78),
                .dataA(s_logisimBus99[51:48]),
                .dataB(s_logisimBus90[51:48]),
                .result(s_logisimBus58[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_54 (.carryIn(s_logisimNet64),
                .carryOut(s_logisimNet2),
                .dataA(s_logisimBus99[51:48]),
                .dataB(s_logisimBus90[51:48]),
                .result(s_logisimBus74[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_55 (.carryIn(1'b0),
                .carryOut(s_logisimNet72),
                .dataA(s_logisimBus99[55:52]),
                .dataB(s_logisimBus90[55:52]),
                .result(s_logisimBus81[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_56 (.carryIn(s_logisimNet97),
                .carryOut(s_logisimNet42),
                .dataA(s_logisimBus99[55:52]),
                .dataB(s_logisimBus90[55:52]),
                .result(s_logisimBus71[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_57 (.carryIn(1'b0),
                .carryOut(s_logisimNet84),
                .dataA(s_logisimBus99[59:56]),
                .dataB(s_logisimBus90[59:56]),
                .result(s_logisimBus92[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_58 (.carryIn(s_logisimNet109),
                .carryOut(s_logisimNet67),
                .dataA(s_logisimBus99[59:56]),
                .dataB(s_logisimBus90[59:56]),
                .result(s_logisimBus34[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_59 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus99[63:60]),
                .dataB(s_logisimBus90[63:60]),
                .result(s_logisimBus106[3:0]));

   Adder #(.extendedBits(5),
           .nrOfBits(4))
      ARITH_60 (.carryIn(s_logisimNet111),
                .carryOut(),
                .dataA(s_logisimBus99[63:60]),
                .dataB(s_logisimBus90[63:60]),
                .result(s_logisimBus60[3:0]));


endmodule
