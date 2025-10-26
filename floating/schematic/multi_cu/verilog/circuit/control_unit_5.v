/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : control_unit_5                                               **
 **                                                                          **
 *****************************************************************************/

module control_unit_5( RegDst,
                       RegDstRA,
                       RegSrc0,
                       RegSrc1,
                       RegSrcHiLo,
                       RegSrcMF,
                       RegSrcPC,
                       RegWrite,
                       funct,
                       opcode );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [5:0] funct;
   input [5:0] opcode;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output RegDst;
   output RegDstRA;
   output RegSrc0;
   output RegSrc1;
   output RegSrcHiLo;
   output RegSrcMF;
   output RegSrcPC;
   output RegWrite;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [3:0] s_logisimBus26;
   wire [3:0] s_logisimBus38;
   wire [3:0] s_logisimBus42;
   wire [5:0] s_logisimBus43;
   wire [1:0] s_logisimBus46;
   wire [3:0] s_logisimBus52;
   wire [5:0] s_logisimBus55;
   wire [3:0] s_logisimBus56;
   wire [3:0] s_logisimBus57;
   wire [1:0] s_logisimBus59;
   wire       s_logisimNet0;
   wire       s_logisimNet1;
   wire       s_logisimNet10;
   wire       s_logisimNet11;
   wire       s_logisimNet12;
   wire       s_logisimNet13;
   wire       s_logisimNet14;
   wire       s_logisimNet15;
   wire       s_logisimNet16;
   wire       s_logisimNet17;
   wire       s_logisimNet18;
   wire       s_logisimNet19;
   wire       s_logisimNet2;
   wire       s_logisimNet20;
   wire       s_logisimNet21;
   wire       s_logisimNet22;
   wire       s_logisimNet23;
   wire       s_logisimNet24;
   wire       s_logisimNet25;
   wire       s_logisimNet27;
   wire       s_logisimNet28;
   wire       s_logisimNet29;
   wire       s_logisimNet3;
   wire       s_logisimNet30;
   wire       s_logisimNet31;
   wire       s_logisimNet32;
   wire       s_logisimNet33;
   wire       s_logisimNet34;
   wire       s_logisimNet35;
   wire       s_logisimNet36;
   wire       s_logisimNet37;
   wire       s_logisimNet39;
   wire       s_logisimNet4;
   wire       s_logisimNet40;
   wire       s_logisimNet41;
   wire       s_logisimNet44;
   wire       s_logisimNet45;
   wire       s_logisimNet47;
   wire       s_logisimNet48;
   wire       s_logisimNet49;
   wire       s_logisimNet5;
   wire       s_logisimNet50;
   wire       s_logisimNet51;
   wire       s_logisimNet53;
   wire       s_logisimNet54;
   wire       s_logisimNet58;
   wire       s_logisimNet6;
   wire       s_logisimNet60;
   wire       s_logisimNet61;
   wire       s_logisimNet7;
   wire       s_logisimNet8;
   wire       s_logisimNet9;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus38[0] = s_logisimNet18;
   assign s_logisimBus38[1] = s_logisimNet1;
   assign s_logisimBus38[2] = s_logisimNet33;
   assign s_logisimBus38[3] = s_logisimNet22;
   assign s_logisimNet1     = s_logisimBus43[1];
   assign s_logisimNet18    = s_logisimBus43[0];
   assign s_logisimNet22    = s_logisimBus43[5];
   assign s_logisimNet33    = s_logisimBus43[2];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus43[5:0] = funct;
   assign s_logisimBus55[5:0] = opcode;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign RegDst     = s_logisimNet4;
   assign RegDstRA   = s_logisimNet34;
   assign RegSrc0    = s_logisimNet23;
   assign RegSrc1    = s_logisimNet39;
   assign RegSrcHiLo = s_logisimNet45;
   assign RegSrcMF   = s_logisimNet47;
   assign RegSrcPC   = s_logisimNet34;
   assign RegWrite   = s_logisimNet48;

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimNet54  =  1'b1;


   // Constant
   assign  s_logisimBus52[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus26[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus57[3:0]  =  4'h2;


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   AND_GATE_6_INPUTS #(.BubblesMask({2'b11, 4'h1}))
      mul (.input1(s_logisimBus55[5]),
           .input2(s_logisimBus55[4]),
           .input3(s_logisimBus55[3]),
           .input4(s_logisimBus55[2]),
           .input5(s_logisimBus55[1]),
           .input6(s_logisimBus55[0]),
           .result(s_logisimNet14));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimNet41),
               .input2(s_logisimNet10),
               .result(s_logisimNet5));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet44),
               .input2(s_logisimNet10),
               .result(s_logisimNet45));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_4 (.input1(s_logisimNet58),
               .input2(s_logisimNet10),
               .result(s_logisimNet16));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_5 (.input1(s_logisimNet50),
               .input2(s_logisimNet10),
               .result(s_logisimBus59[1]));

   OR_GATE_6_INPUTS #(.BubblesMask({2'b00, 4'h0}))
      GATES_6 (.input1(s_logisimNet6),
               .input2(s_logisimNet17),
               .input3(s_logisimNet32),
               .input4(s_logisimNet24),
               .input5(s_logisimNet15),
               .input6(s_logisimNet30),
               .result(s_logisimBus42[0]));

   OR_GATE_4_INPUTS #(.BubblesMask(4'h0))
      GATES_7 (.input1(s_logisimNet0),
               .input2(s_logisimNet11),
               .input3(s_logisimNet30),
               .input4(s_logisimNet15),
               .result(s_logisimBus42[1]));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_8 (.input1(s_logisimNet49),
               .input2(s_logisimNet32),
               .input3(s_logisimNet0),
               .result(s_logisimBus42[2]));

   OR_GATE_4_INPUTS #(.BubblesMask(4'h0))
      GATES_9 (.input1(s_logisimNet24),
               .input2(s_logisimNet11),
               .input3(s_logisimNet6),
               .input4(s_logisimNet15),
               .result(s_logisimBus42[3]));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_10 (.input1(s_logisimNet20),
                .input2(s_logisimNet14),
                .input3(s_logisimNet39),
                .result(s_logisimBus46[1]));

   OR_GATE_5_INPUTS #(.BubblesMask({1'b0, 4'h0}))
      GATES_11 (.input1(s_logisimNet23),
                .input2(s_logisimNet13),
                .input3(s_logisimNet34),
                .input4(s_logisimNet28),
                .input5(s_logisimNet14),
                .result(s_logisimBus46[0]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_12 (.input1(s_logisimNet10),
                .input2(s_logisimNet30),
                .result(s_logisimNet61));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_13 (.input1(s_logisimNet45),
                .input2(s_logisimNet16),
                .result(s_logisimNet47));

   OR_GATE_4_INPUTS #(.BubblesMask(4'h0))
      GATES_14 (.input1(s_logisimNet13),
                .input2(s_logisimNet23),
                .input3(s_logisimNet39),
                .input4(s_logisimNet28),
                .result(s_logisimBus59[0]));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_15 (.input1(s_logisimNet28),
                .input2(s_logisimNet39),
                .input3(s_logisimNet23),
                .result(s_logisimNet4));

   OR_GATE_6_INPUTS #(.BubblesMask({2'b00, 4'h0}))
      GATES_16 (.input1(s_logisimNet14),
                .input2(s_logisimNet10),
                .input3(s_logisimNet23),
                .input4(s_logisimNet39),
                .input5(s_logisimNet28),
                .input6(s_logisimNet34),
                .result(s_logisimNet48));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_17 (.input1(s_logisimNet27),
                .input2(s_logisimNet34),
                .input3(s_logisimNet5),
                .result(s_logisimNet60));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b11, 4'hF}))
      Rtype (.input1(s_logisimBus55[5]),
             .input2(s_logisimBus55[4]),
             .input3(s_logisimBus55[3]),
             .input4(s_logisimBus55[2]),
             .input5(s_logisimBus55[1]),
             .input6(s_logisimBus55[0]),
             .result(s_logisimNet10));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b00, 4'hA}))
      sw (.input1(s_logisimBus55[5]),
          .input2(s_logisimBus55[4]),
          .input3(s_logisimBus55[3]),
          .input4(s_logisimBus55[2]),
          .input5(s_logisimBus55[1]),
          .input6(s_logisimBus55[0]),
          .result(s_logisimNet13));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b11, 4'hD}))
      mfhi (.input1(s_logisimNet22),
            .input2(s_logisimBus43[4]),
            .input3(s_logisimBus43[3]),
            .input4(s_logisimNet33),
            .input5(s_logisimNet1),
            .input6(s_logisimNet18),
            .result(s_logisimNet44));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b00, 4'hE}))
      lw (.input1(s_logisimBus55[5]),
          .input2(s_logisimBus55[4]),
          .input3(s_logisimBus55[3]),
          .input4(s_logisimBus55[2]),
          .input5(s_logisimBus55[1]),
          .input6(s_logisimBus55[0]),
          .result(s_logisimNet23));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b10, 4'hD}))
      mflo (.input1(s_logisimNet22),
            .input2(s_logisimBus43[4]),
            .input3(s_logisimBus43[3]),
            .input4(s_logisimNet33),
            .input5(s_logisimNet1),
            .input6(s_logisimNet18),
            .result(s_logisimNet58));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b10, 4'hF}))
      j (.input1(s_logisimBus55[5]),
         .input2(s_logisimBus55[4]),
         .input3(s_logisimBus55[3]),
         .input4(s_logisimBus55[2]),
         .input5(s_logisimBus55[1]),
         .input6(s_logisimBus55[0]),
         .result(s_logisimNet27));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b11, 4'hF}))
      sllr (.input1(s_logisimNet22),
            .input2(s_logisimBus43[4]),
            .input3(s_logisimBus43[3]),
            .input4(s_logisimNet33),
            .input5(s_logisimNet1),
            .input6(s_logisimNet18),
            .result(s_logisimNet50));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b10, 4'hB}))
      slti (.input1(s_logisimBus55[5]),
            .input2(s_logisimBus55[4]),
            .input3(s_logisimBus55[3]),
            .input4(s_logisimBus55[2]),
            .input5(s_logisimBus55[1]),
            .input6(s_logisimBus55[0]),
            .result(s_logisimNet39));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b11, 4'hB}))
      jr (.input1(s_logisimNet22),
          .input2(s_logisimBus43[4]),
          .input3(s_logisimBus43[3]),
          .input4(s_logisimNet33),
          .input5(s_logisimNet1),
          .input6(s_logisimNet18),
          .result(s_logisimNet41));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b11, 4'hB}))
      addi (.input1(s_logisimBus55[5]),
            .input2(s_logisimBus55[4]),
            .input3(s_logisimBus55[3]),
            .input4(s_logisimBus55[2]),
            .input5(s_logisimBus55[1]),
            .input6(s_logisimBus55[0]),
            .result(s_logisimNet28));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b01, 4'h7}))
      bne (.input1(s_logisimBus55[5]),
           .input2(s_logisimBus55[4]),
           .input3(s_logisimBus55[3]),
           .input4(s_logisimBus55[2]),
           .input5(s_logisimBus55[1]),
           .input6(s_logisimBus55[0]),
           .result(s_logisimNet20));

   AND_GATE_6_INPUTS #(.BubblesMask({2'b00, 4'hF}))
      jal (.input1(s_logisimBus55[5]),
           .input2(s_logisimBus55[4]),
           .input3(s_logisimBus55[3]),
           .input4(s_logisimBus55[2]),
           .input5(s_logisimBus55[1]),
           .input6(s_logisimBus55[0]),
           .result(s_logisimNet34));

   Decoder_16   PLEXERS_30 (.decoderOut_0(s_logisimNet6),
                            .decoderOut_1(),
                            .decoderOut_10(s_logisimNet17),
                            .decoderOut_11(),
                            .decoderOut_12(s_logisimNet49),
                            .decoderOut_13(s_logisimNet32),
                            .decoderOut_14(s_logisimNet0),
                            .decoderOut_15(),
                            .decoderOut_2(s_logisimNet30),
                            .decoderOut_3(),
                            .decoderOut_4(s_logisimNet24),
                            .decoderOut_5(),
                            .decoderOut_6(s_logisimNet11),
                            .decoderOut_7(s_logisimNet15),
                            .decoderOut_8(s_logisimNet29),
                            .decoderOut_9(),
                            .enable(s_logisimNet54),
                            .sel(s_logisimBus38[3:0]));

   Multiplexer_bus_4 #(.nrOfBits(4))
      PLEXERS_31 (.enable(1'b1),
                  .muxIn_0(s_logisimBus42[3:0]),
                  .muxIn_1(s_logisimBus52[3:0]),
                  .muxIn_2(s_logisimBus26[3:0]),
                  .muxIn_3(s_logisimBus57[3:0]),
                  .muxOut(s_logisimBus56[3:0]),
                  .sel(s_logisimBus46[1:0]));


endmodule
