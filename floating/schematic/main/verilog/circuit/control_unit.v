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
                     FMemtoReg,
                     FPUOp,
                     FRegWrite,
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
   output       FMemtoReg;
   output [2:0] FPUOp;
   output       FRegWrite;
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
   wire [3:0]  s_logisimBus1;
   wire [5:0]  s_logisimBus10;
   wire [5:0]  s_logisimBus100;
   wire [1:0]  s_logisimBus101;
   wire [5:0]  s_logisimBus104;
   wire [5:0]  s_logisimBus108;
   wire [5:0]  s_logisimBus11;
   wire [5:0]  s_logisimBus13;
   wire [3:0]  s_logisimBus14;
   wire [3:0]  s_logisimBus2;
   wire [3:0]  s_logisimBus21;
   wire [5:0]  s_logisimBus23;
   wire [3:0]  s_logisimBus3;
   wire [3:0]  s_logisimBus36;
   wire [3:0]  s_logisimBus38;
   wire [5:0]  s_logisimBus4;
   wire [5:0]  s_logisimBus42;
   wire [5:0]  s_logisimBus45;
   wire [5:0]  s_logisimBus47;
   wire [31:0] s_logisimBus48;
   wire [3:0]  s_logisimBus49;
   wire [3:0]  s_logisimBus50;
   wire [3:0]  s_logisimBus57;
   wire [3:0]  s_logisimBus58;
   wire [5:0]  s_logisimBus59;
   wire [5:0]  s_logisimBus62;
   wire [3:0]  s_logisimBus64;
   wire [3:0]  s_logisimBus68;
   wire [3:0]  s_logisimBus69;
   wire [5:0]  s_logisimBus70;
   wire [3:0]  s_logisimBus71;
   wire [5:0]  s_logisimBus72;
   wire [5:0]  s_logisimBus73;
   wire [3:0]  s_logisimBus76;
   wire [3:0]  s_logisimBus79;
   wire [5:0]  s_logisimBus8;
   wire [5:0]  s_logisimBus81;
   wire [5:0]  s_logisimBus82;
   wire [5:0]  s_logisimBus83;
   wire [5:0]  s_logisimBus84;
   wire [5:0]  s_logisimBus85;
   wire [5:0]  s_logisimBus86;
   wire [2:0]  s_logisimBus88;
   wire [5:0]  s_logisimBus89;
   wire [3:0]  s_logisimBus90;
   wire [3:0]  s_logisimBus91;
   wire [5:0]  s_logisimBus92;
   wire [5:0]  s_logisimBus93;
   wire [5:0]  s_logisimBus94;
   wire [5:0]  s_logisimBus95;
   wire [3:0]  s_logisimBus97;
   wire [5:0]  s_logisimBus98;
   wire        s_logisimNet102;
   wire        s_logisimNet103;
   wire        s_logisimNet105;
   wire        s_logisimNet107;
   wire        s_logisimNet12;
   wire        s_logisimNet15;
   wire        s_logisimNet16;
   wire        s_logisimNet17;
   wire        s_logisimNet18;
   wire        s_logisimNet19;
   wire        s_logisimNet20;
   wire        s_logisimNet22;
   wire        s_logisimNet24;
   wire        s_logisimNet25;
   wire        s_logisimNet26;
   wire        s_logisimNet29;
   wire        s_logisimNet30;
   wire        s_logisimNet31;
   wire        s_logisimNet33;
   wire        s_logisimNet34;
   wire        s_logisimNet35;
   wire        s_logisimNet37;
   wire        s_logisimNet39;
   wire        s_logisimNet41;
   wire        s_logisimNet43;
   wire        s_logisimNet44;
   wire        s_logisimNet46;
   wire        s_logisimNet5;
   wire        s_logisimNet51;
   wire        s_logisimNet52;
   wire        s_logisimNet53;
   wire        s_logisimNet54;
   wire        s_logisimNet55;
   wire        s_logisimNet60;
   wire        s_logisimNet63;
   wire        s_logisimNet65;
   wire        s_logisimNet66;
   wire        s_logisimNet67;
   wire        s_logisimNet74;
   wire        s_logisimNet75;
   wire        s_logisimNet77;
   wire        s_logisimNet78;
   wire        s_logisimNet80;
   wire        s_logisimNet87;
   wire        s_logisimNet9;
   wire        s_logisimNet96;
   wire        s_logisimNet99;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus48[31:0] = instruction;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign ALUOp     = s_logisimBus2[3:0];
   assign ALUSRC0   = s_logisimNet25;
   assign ALUSrc    = s_logisimBus101[1:0];
   assign FMemtoReg = s_logisimNet44;
   assign FPUOp     = s_logisimBus48[2:0];
   assign FRegWrite = s_logisimNet66;
   assign MemWrite  = s_logisimNet53;
   assign MemtoReg  = s_logisimBus88[2:0];
   assign RegDst    = s_logisimNet74;
   assign branch    = s_logisimNet55;
   assign jump      = s_logisimNet65;
   assign regWrite  = s_logisimNet107;

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus94[5:0]  =  {2'b10, 4'hB};


   // Constant
   assign  s_logisimBus104[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus83[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus84[5:0]  =  {2'b10, 4'h3};


   // Constant
   assign  s_logisimBus85[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus89[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus98[5:0]  =  {2'b01, 4'h2};


   // Constant
   assign  s_logisimBus73[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus4[5:0]  =  {2'b01, 4'h1};


   // Constant
   assign  s_logisimBus92[5:0]  =  {2'b00, 4'h7};


   // Constant
   assign  s_logisimBus86[5:0]  =  {2'b01, 4'h0};


   // Constant
   assign  s_logisimBus62[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus8[5:0]  =  {2'b00, 4'h6};


   // Constant
   assign  s_logisimBus93[5:0]  =  {2'b01, 4'h1};


   // Constant
   assign  s_logisimBus10[5:0]  =  {2'b01, 4'h1};


   // Constant
   assign  s_logisimBus95[5:0]  =  {2'b00, 4'h7};


   // Constant
   assign  s_logisimBus82[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus81[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus59[5:0]  =  {2'b10, 4'h3};


   // Ground
   assign  s_logisimBus71[3:0]  =  4'h0;


   // Ground
   assign  s_logisimBus57[3:0]  =  4'h0;


   // Ground
   assign  s_logisimBus58[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus64[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus11[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus13[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus49[3:0]  =  4'h5;


   // Constant
   assign  s_logisimBus3[3:0]  =  4'hB;


   // Constant
   assign  s_logisimBus90[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus0[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus38[3:0]  =  4'h4;


   // Constant
   assign  s_logisimBus69[3:0]  =  4'h6;


   // Constant
   assign  s_logisimBus79[3:0]  =  4'h1;


   // Ground
   assign  s_logisimBus1[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus36[3:0]  =  4'h9;


   // Constant
   assign  s_logisimBus68[3:0]  =  4'h9;


   // Constant
   assign  s_logisimBus91[3:0]  =  4'hA;


   // Constant
   assign  s_logisimBus108[5:0]  =  {2'b00, 4'h2};


   // Constant
   assign  s_logisimBus100[5:0]  =  {2'b00, 4'h5};


   // Constant
   assign  s_logisimBus97[3:0]  =  4'h3;


   // Constant
   assign  s_logisimBus72[5:0]  =  {2'b01, 4'h1};


   // Constant
   assign  s_logisimBus42[5:0]  =  {2'b00, 4'h7};


   // Constant
   assign  s_logisimBus70[5:0]  =  {2'b01, 4'h1};


   // Constant
   assign  s_logisimBus23[5:0]  =  {2'b00, 4'h7};


   // Ground
   assign  s_logisimBus45[5:0]  =  {2'b00, 4'h0};


   // NOT Gate
   assign s_logisimNet52 = ~s_logisimNet105;

   // NOT Gate
   assign s_logisimNet24 = ~s_logisimNet80;

   // NOT Gate
   assign s_logisimNet18 = ~s_logisimNet17;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE_BUS #(.BubblesMask(2'b00),
                 .NrOfBits(6))
      GATES_1 (.input1(s_logisimBus48[31:26]),
               .input2(s_logisimBus48[5:0]),
               .result(s_logisimBus47[5:0]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimNet29),
               .input2(s_logisimNet96),
               .result(s_logisimNet99));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet16),
               .input2(s_logisimNet52),
               .result(s_logisimNet66));

   OR_GATE_5_INPUTS #(.BubblesMask({1'b0, 4'h0}))
      GATES_4 (.input1(s_logisimNet46),
               .input2(s_logisimNet103),
               .input3(s_logisimNet15),
               .input4(s_logisimNet39),
               .input5(s_logisimNet99),
               .result(s_logisimNet107));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_5 (.input1(s_logisimNet77),
               .input2(s_logisimNet31),
               .result(s_logisimNet63));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_6 (.input1(s_logisimNet35),
               .input2(s_logisimNet37),
               .result(s_logisimNet19));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_7 (.input1(s_logisimNet67),
               .input2(s_logisimNet60),
               .result(s_logisimNet26));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_8 (.input1(s_logisimNet51),
               .input2(s_logisimNet5),
               .result(s_logisimNet44));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_9 (.input1(s_logisimNet26),
               .input2(s_logisimNet63),
               .input3(s_logisimNet19),
               .result(s_logisimBus88[1]));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_10 (.input1(s_logisimNet20),
                .input2(s_logisimNet9),
                .input3(s_logisimNet19),
                .result(s_logisimBus88[2]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_11 (.input1(s_logisimNet12),
                .input2(s_logisimNet26),
                .result(s_logisimBus88[0]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_12 (.input1(s_logisimNet33),
                .input2(s_logisimNet41),
                .result(s_logisimNet54));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_13 (.input1(s_logisimNet22),
                .input2(s_logisimNet18),
                .result(s_logisimNet102));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_14 (.input1(s_logisimNet22),
                .input2(s_logisimNet17),
                .result(s_logisimBus101[1]));

   NOR_GATE #(.BubblesMask(2'b00))
      GATES_15 (.input1(s_logisimNet54),
                .input2(s_logisimNet22),
                .result(s_logisimNet74));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_16 (.input1(s_logisimNet102),
                .input2(s_logisimNet55),
                .result(s_logisimBus101[0]));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_17 (.enable(1'b1),
                  .muxIn_0(s_logisimBus21[3:0]),
                  .muxIn_1(s_logisimBus50[3:0]),
                  .muxOut(s_logisimBus2[3:0]),
                  .sel(s_logisimNet24));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_18 (.enable(1'b1),
                  .muxIn_0(4'd0),
                  .muxIn_1(4'd0),
                  .muxIn_10(s_logisimBus79[3:0]),
                  .muxIn_11(4'd0),
                  .muxIn_12(4'd0),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(s_logisimBus1[3:0]),
                  .muxIn_18(4'd0),
                  .muxIn_19(s_logisimBus57[3:0]),
                  .muxIn_2(4'd0),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(4'd0),
                  .muxIn_27(s_logisimBus58[3:0]),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(4'd0),
                  .muxIn_5(s_logisimBus64[3:0]),
                  .muxIn_6(4'd0),
                  .muxIn_7(4'd0),
                  .muxIn_8(s_logisimBus71[3:0]),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus50[3:0]),
                  .sel({s_logisimBus48[31],
                        s_logisimBus48[29],
                        s_logisimBus48[28],
                        s_logisimBus48[27],
                        s_logisimBus48[26]}));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_19 (.enable(1'b1),
                  .muxIn_0(s_logisimBus90[3:0]),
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
                  .muxIn_4(s_logisimBus38[3:0]),
                  .muxIn_5(s_logisimBus49[3:0]),
                  .muxIn_6(s_logisimBus69[3:0]),
                  .muxIn_7(4'd0),
                  .muxIn_8(4'd0),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus14[3:0]),
                  .sel(s_logisimBus48[4:0]));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_20 (.enable(1'b1),
                  .muxIn_0(s_logisimBus36[3:0]),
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
                  .muxIn_26(s_logisimBus97[3:0]),
                  .muxIn_27(4'd0),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(s_logisimBus68[3:0]),
                  .muxIn_5(4'd0),
                  .muxIn_6(s_logisimBus91[3:0]),
                  .muxIn_7(s_logisimBus3[3:0]),
                  .muxIn_8(s_logisimBus3[3:0]),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus76[3:0]),
                  .sel(s_logisimBus48[4:0]));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_21 (.enable(1'b1),
                  .muxIn_0(s_logisimBus76[3:0]),
                  .muxIn_1(s_logisimBus14[3:0]),
                  .muxOut(s_logisimBus21[3:0]),
                  .sel(s_logisimBus48[5]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_22 (.aEqualsB(s_logisimNet16),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[31:26]),
                .dataB(s_logisimBus70[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_23 (.aEqualsB(s_logisimNet105),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[5:0]),
                .dataB(s_logisimBus23[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_24 (.aEqualsB(s_logisimNet53),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus94[5:0]),
                .dataB(s_logisimBus48[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_25 (.aEqualsB(s_logisimNet46),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus104[5:0]),
                .dataB(s_logisimBus48[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_26 (.aEqualsB(s_logisimNet103),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus83[5:0]),
                .dataB(s_logisimBus48[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_27 (.aEqualsB(s_logisimNet15),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus84[5:0]),
                .dataB(s_logisimBus48[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_28 (.aEqualsB(s_logisimNet39),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus85[5:0]),
                .dataB(s_logisimBus48[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_29 (.aEqualsB(s_logisimNet80),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[31:26]),
                .dataB(s_logisimBus45[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_30 (.aEqualsB(s_logisimNet25),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus47[5:0]),
                .dataB(s_logisimBus89[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_31 (.aEqualsB(s_logisimNet77),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[5:0]),
                .dataB(s_logisimBus98[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_32 (.aEqualsB(s_logisimNet31),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[31:26]),
                .dataB(s_logisimBus73[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_33 (.aEqualsB(s_logisimNet35),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus4[5:0]),
                .dataB(s_logisimBus48[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_34 (.aEqualsB(s_logisimNet37),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus92[5:0]),
                .dataB(s_logisimBus48[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_35 (.aEqualsB(s_logisimNet67),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[5:0]),
                .dataB(s_logisimBus86[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_36 (.aEqualsB(s_logisimNet60),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[31:26]),
                .dataB(s_logisimBus62[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_37 (.aEqualsB(s_logisimNet51),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[5:0]),
                .dataB(s_logisimBus8[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_38 (.aEqualsB(s_logisimNet5),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[31:26]),
                .dataB(s_logisimBus93[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_39 (.aEqualsB(s_logisimNet12),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[31:26]),
                .dataB(s_logisimBus82[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_40 (.aEqualsB(s_logisimNet20),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[31:26]),
                .dataB(s_logisimBus81[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_41 (.aEqualsB(s_logisimNet9),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[31:26]),
                .dataB(s_logisimBus59[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_42 (.aEqualsB(s_logisimNet33),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus10[5:0]),
                .dataB(s_logisimBus48[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_43 (.aEqualsB(s_logisimNet41),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus95[5:0]),
                .dataB(s_logisimBus48[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_44 (.aEqualsB(s_logisimNet22),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus11[5:0]),
                .dataB(s_logisimBus48[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_45 (.aEqualsB(s_logisimNet17),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus13[5:0]),
                .dataB(s_logisimBus48[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_46 (.aEqualsB(s_logisimNet65),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[31:26]),
                .dataB(s_logisimBus108[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_47 (.aEqualsB(s_logisimNet55),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus48[31:26]),
                .dataB(s_logisimBus100[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_48 (.aEqualsB(s_logisimNet29),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus72[5:0]),
                .dataB(s_logisimBus48[31:26]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_49 (.aEqualsB(s_logisimNet96),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus42[5:0]),
                .dataB(s_logisimBus48[5:0]));


endmodule
