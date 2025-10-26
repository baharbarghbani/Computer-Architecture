/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : control_unit                                                 **
 **                                                                          **
 *****************************************************************************/

module control_unit( ALUOp,
                     ALUSRC0,
                     ALUSrc,
                     MemWrite,
                     MemtoReg,
                     RegDst,
                     branch,
                     instruction,
                     jump,
                     regWrite );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] instruction;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [3:0] ALUOp;
   output       ALUSRC0;
   output [1:0] ALUSrc;
   output       MemWrite;
   output [2:0] MemtoReg;
   output       RegDst;
   output       branch;
   output       jump;
   output       regWrite;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [3:0]  s_logisimBus0;
   wire [3:0]  s_logisimBus10;
   wire [5:0]  s_logisimBus13;
   wire [5:0]  s_logisimBus14;
   wire [3:0]  s_logisimBus15;
   wire [5:0]  s_logisimBus16;
   wire [5:0]  s_logisimBus17;
   wire [3:0]  s_logisimBus2;
   wire [5:0]  s_logisimBus27;
   wire [5:0]  s_logisimBus28;
   wire [3:0]  s_logisimBus29;
   wire [3:0]  s_logisimBus30;
   wire [5:0]  s_logisimBus37;
   wire [31:0] s_logisimBus39;
   wire [3:0]  s_logisimBus4;
   wire [3:0]  s_logisimBus40;
   wire [3:0]  s_logisimBus41;
   wire [3:0]  s_logisimBus46;
   wire [3:0]  s_logisimBus47;
   wire [3:0]  s_logisimBus49;
   wire [3:0]  s_logisimBus52;
   wire [3:0]  s_logisimBus53;
   wire [3:0]  s_logisimBus54;
   wire [3:0]  s_logisimBus56;
   wire [5:0]  s_logisimBus57;
   wire [3:0]  s_logisimBus59;
   wire [5:0]  s_logisimBus61;
   wire [5:0]  s_logisimBus62;
   wire [5:0]  s_logisimBus63;
   wire [5:0]  s_logisimBus64;
   wire [5:0]  s_logisimBus65;
   wire [3:0]  s_logisimBus66;
   wire [3:0]  s_logisimBus67;
   wire [5:0]  s_logisimBus68;
   wire [3:0]  s_logisimBus69;
   wire [5:0]  s_logisimBus70;
   wire [1:0]  s_logisimBus72;
   wire [5:0]  s_logisimBus76;
   wire [2:0]  s_logisimBus77;
   wire [5:0]  s_logisimBus8;
   wire [5:0]  s_logisimBus80;
   wire [5:0]  s_logisimBus9;
   wire        s_logisimNet1;
   wire        s_logisimNet11;
   wire        s_logisimNet12;
   wire        s_logisimNet18;
   wire        s_logisimNet19;
   wire        s_logisimNet20;
   wire        s_logisimNet21;
   wire        s_logisimNet22;
   wire        s_logisimNet24;
   wire        s_logisimNet26;
   wire        s_logisimNet3;
   wire        s_logisimNet31;
   wire        s_logisimNet33;
   wire        s_logisimNet34;
   wire        s_logisimNet35;
   wire        s_logisimNet36;
   wire        s_logisimNet38;
   wire        s_logisimNet42;
   wire        s_logisimNet43;
   wire        s_logisimNet44;
   wire        s_logisimNet50;
   wire        s_logisimNet51;
   wire        s_logisimNet55;
   wire        s_logisimNet58;
   wire        s_logisimNet60;
   wire        s_logisimNet7;
   wire        s_logisimNet71;
   wire        s_logisimNet73;
   wire        s_logisimNet74;
   wire        s_logisimNet78;
   wire        s_logisimNet79;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus39[31:0] = instruction;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign ALUOp    = s_logisimBus2[3:0];
   assign ALUSRC0  = s_logisimNet3;
   assign ALUSrc   = s_logisimBus72[1:0];
   assign MemWrite = s_logisimNet43;
   assign MemtoReg = s_logisimBus77[2:0];
   assign RegDst   = s_logisimNet35;
   assign branch   = s_logisimNet44;
   assign jump     = s_logisimNet50;
   assign regWrite = s_logisimNet79;

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus68[5:0]  =  {2'b10, 4'hB};


   // Constant
   assign  s_logisimBus76[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus62[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus63[5:0]  =  {2'b10, 4'h3};


   // Constant
   assign  s_logisimBus64[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus57[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus16[5:0]  =  {2'b01, 4'h0};


   // Constant
   assign  s_logisimBus65[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus27[5:0]  =  {2'b01, 4'h2};


   // Constant
   assign  s_logisimBus17[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus13[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus14[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus61[5:0]  =  {2'b10, 4'h3};


   // Ground
   assign  s_logisimBus54[3:0]  =  4'h0;


   // Ground
   assign  s_logisimBus46[3:0]  =  4'h0;


   // Ground
   assign  s_logisimBus47[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus49[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus8[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus9[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus40[3:0]  =  4'h5;


   // Constant
   assign  s_logisimBus4[3:0]  =  4'hB;


   // Constant
   assign  s_logisimBus66[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus0[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus30[3:0]  =  4'h4;


   // Constant
   assign  s_logisimBus53[3:0]  =  4'h6;


   // Constant
   assign  s_logisimBus59[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus29[3:0]  =  4'h9;


   // Constant
   assign  s_logisimBus52[3:0]  =  4'h9;


   // Constant
   assign  s_logisimBus67[3:0]  =  4'hA;


   // Constant
   assign  s_logisimBus80[5:0]  =  {2'b00, 4'h2};


   // Constant
   assign  s_logisimBus70[5:0]  =  {2'b00, 4'h5};


   // Constant
   assign  s_logisimBus69[3:0]  =  4'h3;


   // Ground
   assign  s_logisimBus37[5:0]  =  {2'b00, 4'h0};


   // NOT Gate
   assign s_logisimNet21 = ~s_logisimNet60;

   // NOT Gate
   assign s_logisimNet12 = ~s_logisimNet11;

   // NOT Gate
   assign s_logisimNet35 = ~s_logisimNet20;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE_BUS #(.BubblesMask(2'b00),
                 .NrOfBits(6))
      GATES_1 (.input1(s_logisimBus39[31:26]),
               .input2(s_logisimBus39[5:0]),
               .result(s_logisimBus28[5:0]));

   OR_GATE_4_INPUTS #(.BubblesMask(4'h0))
      GATES_2 (.input1(s_logisimNet38),
               .input2(s_logisimNet74),
               .input3(s_logisimNet19),
               .input4(s_logisimNet31),
               .result(s_logisimNet79));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet1),
               .input2(s_logisimNet7),
               .result(s_logisimNet42));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_4 (.input1(s_logisimNet24),
               .input2(s_logisimNet55),
               .result(s_logisimNet22));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_5 (.input1(s_logisimNet42),
               .input2(s_logisimNet22),
               .result(s_logisimBus77[1]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_6 (.input1(s_logisimNet36),
               .input2(s_logisimNet18),
               .result(s_logisimBus77[2]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_7 (.input1(s_logisimNet33),
               .input2(s_logisimNet42),
               .result(s_logisimBus77[0]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_8 (.input1(s_logisimNet20),
               .input2(s_logisimNet12),
               .result(s_logisimNet73));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_9 (.input1(s_logisimNet20),
               .input2(s_logisimNet11),
               .result(s_logisimBus72[1]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_10 (.input1(s_logisimNet73),
                .input2(s_logisimNet44),
                .result(s_logisimBus72[0]));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_11 (.enable(1'b1),
                  .muxIn_0(s_logisimBus15[3:0]),
                  .muxIn_1(s_logisimBus41[3:0]),
                  .muxOut(s_logisimBus2[3:0]),
                  .sel(s_logisimNet21));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_12 (.enable(1'b1),
                  .muxIn_0(4'd0),
                  .muxIn_1(4'd0),
                  .muxIn_10(s_logisimBus59[3:0]),
                  .muxIn_11(4'd0),
                  .muxIn_12(4'd0),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(4'd0),
                  .muxIn_18(4'd0),
                  .muxIn_19(s_logisimBus46[3:0]),
                  .muxIn_2(4'd0),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(4'd0),
                  .muxIn_27(s_logisimBus47[3:0]),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(4'd0),
                  .muxIn_5(s_logisimBus49[3:0]),
                  .muxIn_6(4'd0),
                  .muxIn_7(4'd0),
                  .muxIn_8(s_logisimBus54[3:0]),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus41[3:0]),
                  .sel({s_logisimBus39[31],
                        s_logisimBus39[29],
                        s_logisimBus39[28],
                        s_logisimBus39[27],
                        s_logisimBus39[26]}));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_13 (.enable(1'b1),
                  .muxIn_0(s_logisimBus66[3:0]),
                  .muxIn_1(4'd0),
                  .muxIn_10(4'd0),
                  .muxIn_11(4'd0),
                  .muxIn_12(4'd0),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(4'd0),
                  .muxIn_18(4'd0),
                  .muxIn_19(4'd0),
                  .muxIn_2(s_logisimBus0[3:0]),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(4'd0),
                  .muxIn_27(4'd0),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(s_logisimBus30[3:0]),
                  .muxIn_5(s_logisimBus40[3:0]),
                  .muxIn_6(s_logisimBus53[3:0]),
                  .muxIn_7(4'd0),
                  .muxIn_8(4'd0),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus10[3:0]),
                  .sel(s_logisimBus39[4:0]));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_14 (.enable(1'b1),
                  .muxIn_0(s_logisimBus29[3:0]),
                  .muxIn_1(4'd0),
                  .muxIn_10(4'd0),
                  .muxIn_11(4'd0),
                  .muxIn_12(4'd0),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(4'd0),
                  .muxIn_18(4'd0),
                  .muxIn_19(4'd0),
                  .muxIn_2(4'd0),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(s_logisimBus69[3:0]),
                  .muxIn_27(4'd0),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(s_logisimBus52[3:0]),
                  .muxIn_5(4'd0),
                  .muxIn_6(s_logisimBus67[3:0]),
                  .muxIn_7(s_logisimBus4[3:0]),
                  .muxIn_8(s_logisimBus4[3:0]),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus56[3:0]),
                  .sel(s_logisimBus39[4:0]));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_15 (.enable(1'b1),
                  .muxIn_0(s_logisimBus56[3:0]),
                  .muxIn_1(s_logisimBus10[3:0]),
                  .muxOut(s_logisimBus15[3:0]),
                  .sel(s_logisimBus39[5]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_16 (.aEqualsB(s_logisimNet43),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus68[5:0]),
                .dataB(s_logisimBus39[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_17 (.aEqualsB(s_logisimNet38),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus76[5:0]),
                .dataB(s_logisimBus39[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_18 (.aEqualsB(s_logisimNet74),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus62[5:0]),
                .dataB(s_logisimBus39[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_19 (.aEqualsB(s_logisimNet19),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus63[5:0]),
                .dataB(s_logisimBus39[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_20 (.aEqualsB(s_logisimNet31),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus64[5:0]),
                .dataB(s_logisimBus39[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_21 (.aEqualsB(s_logisimNet60),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[31:26]),
                .dataB(s_logisimBus37[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_22 (.aEqualsB(s_logisimNet3),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus28[5:0]),
                .dataB(s_logisimBus57[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_23 (.aEqualsB(s_logisimNet1),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[5:0]),
                .dataB(s_logisimBus16[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_24 (.aEqualsB(s_logisimNet7),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[31:26]),
                .dataB(s_logisimBus65[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_25 (.aEqualsB(s_logisimNet24),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[5:0]),
                .dataB(s_logisimBus27[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_26 (.aEqualsB(s_logisimNet55),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[31:26]),
                .dataB(s_logisimBus17[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_27 (.aEqualsB(s_logisimNet33),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[31:26]),
                .dataB(s_logisimBus13[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_28 (.aEqualsB(s_logisimNet36),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[31:26]),
                .dataB(s_logisimBus14[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_29 (.aEqualsB(s_logisimNet18),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[31:26]),
                .dataB(s_logisimBus61[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_30 (.aEqualsB(s_logisimNet20),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus8[5:0]),
                .dataB(s_logisimBus39[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_31 (.aEqualsB(s_logisimNet11),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus9[5:0]),
                .dataB(s_logisimBus39[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_32 (.aEqualsB(s_logisimNet50),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[31:26]),
                .dataB(s_logisimBus80[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_33 (.aEqualsB(s_logisimNet44),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[31:26]),
                .dataB(s_logisimBus70[5:0]));


endmodule
