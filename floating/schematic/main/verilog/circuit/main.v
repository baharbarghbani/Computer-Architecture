/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : main                                                         **
 **                                                                          **
 *****************************************************************************/

module main( F1,
             F10,
             F11,
             F12,
             F13,
             F14,
             F15,
             F16,
             F17,
             F18,
             F19,
             F2,
             F20,
             F21,
             F22,
             F23,
             F24,
             F25,
             F26,
             F27,
             F28,
             F29,
             F3,
             F30,
             F31,
             F4,
             F5,
             F6,
             F7,
             F8,
             F9,
             InstDone,
             Jen,
             Jin,
             Jout,
             PC,
             R1,
             R10,
             R11,
             R12,
             R13,
             R14,
             R15,
             R16,
             R17,
             R18,
             R19,
             R2,
             R20,
             R21,
             R22,
             R23,
             R24,
             R25,
             R26,
             R27,
             R28,
             R29,
             R3,
             R30,
             R31,
             R4,
             R5,
             R6,
             R7,
             R8,
             R9,
             clk,
             rst );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input        Jen;
   input [31:0] Jin;
   input        clk;
   input        rst;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [31:0] F1;
   output [31:0] F10;
   output [31:0] F11;
   output [31:0] F12;
   output [31:0] F13;
   output [31:0] F14;
   output [31:0] F15;
   output [31:0] F16;
   output [31:0] F17;
   output [31:0] F18;
   output [31:0] F19;
   output [31:0] F2;
   output [31:0] F20;
   output [31:0] F21;
   output [31:0] F22;
   output [31:0] F23;
   output [31:0] F24;
   output [31:0] F25;
   output [31:0] F26;
   output [31:0] F27;
   output [31:0] F28;
   output [31:0] F29;
   output [31:0] F3;
   output [31:0] F30;
   output [31:0] F31;
   output [31:0] F4;
   output [31:0] F5;
   output [31:0] F6;
   output [31:0] F7;
   output [31:0] F8;
   output [31:0] F9;
   output        InstDone;
   output [31:0] Jout;
   output [8:0]  PC;
   output [31:0] R1;
   output [31:0] R10;
   output [31:0] R11;
   output [31:0] R12;
   output [31:0] R13;
   output [31:0] R14;
   output [31:0] R15;
   output [31:0] R16;
   output [31:0] R17;
   output [31:0] R18;
   output [31:0] R19;
   output [31:0] R2;
   output [31:0] R20;
   output [31:0] R21;
   output [31:0] R22;
   output [31:0] R23;
   output [31:0] R24;
   output [31:0] R25;
   output [31:0] R26;
   output [31:0] R27;
   output [31:0] R28;
   output [31:0] R29;
   output [31:0] R3;
   output [31:0] R30;
   output [31:0] R31;
   output [31:0] R4;
   output [31:0] R5;
   output [31:0] R6;
   output [31:0] R7;
   output [31:0] R8;
   output [31:0] R9;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [31:0] s_logisimBus0;
   wire [31:0] s_logisimBus1;
   wire [8:0]  s_logisimBus10;
   wire [31:0] s_logisimBus100;
   wire [31:0] s_logisimBus101;
   wire [31:0] s_logisimBus102;
   wire [31:0] s_logisimBus103;
   wire [31:0] s_logisimBus104;
   wire [31:0] s_logisimBus105;
   wire [31:0] s_logisimBus106;
   wire [8:0]  s_logisimBus109;
   wire [5:0]  s_logisimBus11;
   wire [31:0] s_logisimBus110;
   wire [31:0] s_logisimBus112;
   wire [31:0] s_logisimBus113;
   wire [31:0] s_logisimBus114;
   wire [31:0] s_logisimBus115;
   wire [31:0] s_logisimBus116;
   wire [31:0] s_logisimBus117;
   wire [31:0] s_logisimBus118;
   wire [31:0] s_logisimBus119;
   wire [4:0]  s_logisimBus12;
   wire [31:0] s_logisimBus120;
   wire [8:0]  s_logisimBus121;
   wire [31:0] s_logisimBus123;
   wire [31:0] s_logisimBus125;
   wire [1:0]  s_logisimBus126;
   wire [31:0] s_logisimBus128;
   wire [2:0]  s_logisimBus132;
   wire [31:0] s_logisimBus133;
   wire [31:0] s_logisimBus14;
   wire [31:0] s_logisimBus15;
   wire [31:0] s_logisimBus16;
   wire [31:0] s_logisimBus18;
   wire [31:0] s_logisimBus19;
   wire [31:0] s_logisimBus2;
   wire [31:0] s_logisimBus20;
   wire [31:0] s_logisimBus21;
   wire [31:0] s_logisimBus22;
   wire [31:0] s_logisimBus23;
   wire [4:0]  s_logisimBus24;
   wire [31:0] s_logisimBus26;
   wire [3:0]  s_logisimBus28;
   wire [31:0] s_logisimBus29;
   wire [31:0] s_logisimBus3;
   wire [31:0] s_logisimBus30;
   wire [31:0] s_logisimBus31;
   wire [31:0] s_logisimBus32;
   wire [4:0]  s_logisimBus33;
   wire [2:0]  s_logisimBus34;
   wire [31:0] s_logisimBus35;
   wire [31:0] s_logisimBus36;
   wire [31:0] s_logisimBus37;
   wire [31:0] s_logisimBus38;
   wire [31:0] s_logisimBus39;
   wire [31:0] s_logisimBus4;
   wire [31:0] s_logisimBus40;
   wire [31:0] s_logisimBus41;
   wire [31:0] s_logisimBus42;
   wire [8:0]  s_logisimBus44;
   wire [31:0] s_logisimBus46;
   wire [31:0] s_logisimBus5;
   wire [31:0] s_logisimBus50;
   wire [31:0] s_logisimBus51;
   wire [31:0] s_logisimBus52;
   wire [31:0] s_logisimBus53;
   wire [31:0] s_logisimBus54;
   wire [31:0] s_logisimBus55;
   wire [31:0] s_logisimBus56;
   wire [31:0] s_logisimBus57;
   wire [31:0] s_logisimBus6;
   wire [31:0] s_logisimBus60;
   wire [8:0]  s_logisimBus61;
   wire [4:0]  s_logisimBus62;
   wire [31:0] s_logisimBus66;
   wire [31:0] s_logisimBus68;
   wire [31:0] s_logisimBus69;
   wire [31:0] s_logisimBus7;
   wire [31:0] s_logisimBus70;
   wire [31:0] s_logisimBus71;
   wire [31:0] s_logisimBus72;
   wire [31:0] s_logisimBus73;
   wire [31:0] s_logisimBus74;
   wire [31:0] s_logisimBus75;
   wire [31:0] s_logisimBus76;
   wire [5:0]  s_logisimBus79;
   wire [4:0]  s_logisimBus80;
   wire [31:0] s_logisimBus81;
   wire [31:0] s_logisimBus82;
   wire [31:0] s_logisimBus83;
   wire [31:0] s_logisimBus84;
   wire [31:0] s_logisimBus85;
   wire [31:0] s_logisimBus86;
   wire [31:0] s_logisimBus87;
   wire [4:0]  s_logisimBus89;
   wire [8:0]  s_logisimBus9;
   wire [31:0] s_logisimBus90;
   wire [31:0] s_logisimBus92;
   wire [31:0] s_logisimBus95;
   wire [31:0] s_logisimBus96;
   wire [31:0] s_logisimBus99;
   wire        s_logisimNet107;
   wire        s_logisimNet111;
   wire        s_logisimNet122;
   wire        s_logisimNet124;
   wire        s_logisimNet127;
   wire        s_logisimNet129;
   wire        s_logisimNet17;
   wire        s_logisimNet27;
   wire        s_logisimNet43;
   wire        s_logisimNet47;
   wire        s_logisimNet48;
   wire        s_logisimNet49;
   wire        s_logisimNet58;
   wire        s_logisimNet59;
   wire        s_logisimNet67;
   wire        s_logisimNet77;
   wire        s_logisimNet78;
   wire        s_logisimNet88;
   wire        s_logisimNet91;
   wire        s_logisimNet93;
   wire        s_logisimNet97;
   wire        s_logisimNet98;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus31[0] = s_logisimBus89[0];
   assign s_logisimBus31[1] = s_logisimBus89[1];
   assign s_logisimBus31[2] = s_logisimBus89[2];
   assign s_logisimBus31[3] = s_logisimBus89[3];
   assign s_logisimBus31[4] = s_logisimBus89[4];
   assign s_logisimBus32[0] = s_logisimNet98;
   assign s_logisimBus89[0] = s_logisimBus26[6];
   assign s_logisimBus89[1] = s_logisimBus26[7];
   assign s_logisimBus89[2] = s_logisimBus26[8];
   assign s_logisimBus89[3] = s_logisimBus26[9];
   assign s_logisimBus89[4] = s_logisimBus26[10];
   assign s_logisimNet98    = s_logisimBus133[31];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus110[31:0] = Jin;
   assign s_logisimNet17        = Jen;
   assign s_logisimNet77        = rst;
   assign s_logisimNet91        = clk;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign F1       = s_logisimBus69[31:0];
   assign F10      = s_logisimBus102[31:0];
   assign F11      = s_logisimBus0[31:0];
   assign F12      = s_logisimBus36[31:0];
   assign F13      = s_logisimBus68[31:0];
   assign F14      = s_logisimBus99[31:0];
   assign F15      = s_logisimBus3[31:0];
   assign F16      = s_logisimBus38[31:0];
   assign F17      = s_logisimBus72[31:0];
   assign F18      = s_logisimBus103[31:0];
   assign F19      = s_logisimBus4[31:0];
   assign F2       = s_logisimBus100[31:0];
   assign F20      = s_logisimBus40[31:0];
   assign F21      = s_logisimBus74[31:0];
   assign F22      = s_logisimBus104[31:0];
   assign F23      = s_logisimBus5[31:0];
   assign F24      = s_logisimBus39[31:0];
   assign F25      = s_logisimBus73[31:0];
   assign F26      = s_logisimBus105[31:0];
   assign F27      = s_logisimBus6[31:0];
   assign F28      = s_logisimBus41[31:0];
   assign F29      = s_logisimBus75[31:0];
   assign F3       = s_logisimBus1[31:0];
   assign F30      = s_logisimBus106[31:0];
   assign F31      = s_logisimBus7[31:0];
   assign F4       = s_logisimBus37[31:0];
   assign F5       = s_logisimBus71[31:0];
   assign F6       = s_logisimBus101[31:0];
   assign F7       = s_logisimBus2[31:0];
   assign F8       = s_logisimBus42[31:0];
   assign F9       = s_logisimBus70[31:0];
   assign InstDone = s_logisimNet49;
   assign Jout     = s_logisimBus95[31:0];
   assign PC       = s_logisimBus121[8:0];
   assign R1       = s_logisimBus113[31:0];
   assign R10      = s_logisimBus14[31:0];
   assign R11      = s_logisimBus51[31:0];
   assign R12      = s_logisimBus83[31:0];
   assign R13      = s_logisimBus112[31:0];
   assign R14      = s_logisimBus15[31:0];
   assign R15      = s_logisimBus50[31:0];
   assign R16      = s_logisimBus84[31:0];
   assign R17      = s_logisimBus116[31:0];
   assign R18      = s_logisimBus19[31:0];
   assign R19      = s_logisimBus54[31:0];
   assign R2       = s_logisimBus16[31:0];
   assign R20      = s_logisimBus85[31:0];
   assign R21      = s_logisimBus117[31:0];
   assign R22      = s_logisimBus20[31:0];
   assign R23      = s_logisimBus55[31:0];
   assign R24      = s_logisimBus86[31:0];
   assign R25      = s_logisimBus118[31:0];
   assign R26      = s_logisimBus21[31:0];
   assign R27      = s_logisimBus56[31:0];
   assign R28      = s_logisimBus87[31:0];
   assign R29      = s_logisimBus119[31:0];
   assign R3       = s_logisimBus53[31:0];
   assign R30      = s_logisimBus22[31:0];
   assign R31      = s_logisimBus57[31:0];
   assign R4       = s_logisimBus82[31:0];
   assign R5       = s_logisimBus114[31:0];
   assign R6       = s_logisimBus18[31:0];
   assign R7       = s_logisimBus52[31:0];
   assign R8       = s_logisimBus81[31:0];
   assign R9       = s_logisimBus115[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Ground
   assign  s_logisimBus24[4:0]  =  {1'b0, 4'h0};


   // Ground
   assign  s_logisimBus12[4:0]  =  {1'b0, 4'h0};


   // Ground
   assign  s_logisimBus31[31:5]  =  {3'b000, 24'h000000};


   // Ground
   assign  s_logisimBus32[31:1]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus10[8:0]  =  {1'b0, 8'h01};


   // Constant
   assign  s_logisimBus11[5:0]  =  {2'b01, 4'hA};


   // Ground
   assign  s_logisimBus79[5:0]  =  {2'b00, 4'h0};


   // NOT Gate
   assign s_logisimNet43 = ~s_logisimNet93;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimNet47),
               .input2(s_logisimNet59),
               .result(s_logisimNet49));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimNet48),
               .input2(s_logisimNet58),
               .result(s_logisimNet27));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet43),
               .input2(s_logisimNet111),
               .result(s_logisimNet124));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus26[15:11]),
                 .muxIn_1(s_logisimBus26[20:16]),
                 .muxOut(s_logisimBus33[4:0]),
                 .sel(s_logisimNet78));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus24[4:0]),
                 .muxIn_1(s_logisimBus33[4:0]),
                 .muxOut(s_logisimBus62[4:0]),
                 .sel(s_logisimNet88));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus12[4:0]),
                 .muxIn_1(s_logisimBus26[15:11]),
                 .muxOut(s_logisimBus80[4:0]),
                 .sel(s_logisimNet127));

   Multiplexer_bus_4 #(.nrOfBits(32))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus96[31:0]),
                 .muxIn_1(s_logisimBus125[31:0]),
                 .muxIn_2(s_logisimBus31[31:0]),
                 .muxIn_3(32'd0),
                 .muxOut(s_logisimBus23[31:0]),
                 .sel(s_logisimBus126[1:0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_8 (.enable(1'b1),
                 .muxIn_0(s_logisimBus123[31:0]),
                 .muxIn_1(s_logisimBus125[31:0]),
                 .muxOut(s_logisimBus66[31:0]),
                 .sel(s_logisimNet97));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_9 (.enable(1'b1),
                 .muxIn_0(s_logisimBus76[31:0]),
                 .muxIn_1(s_logisimBus123[31:0]),
                 .muxOut(s_logisimBus128[31:0]),
                 .sel(s_logisimNet107));

   Multiplexer_bus_8 #(.nrOfBits(32))
      PLEXERS_10 (.enable(1'b1),
                  .muxIn_0(s_logisimBus133[31:0]),
                  .muxIn_1(s_logisimBus90[31:0]),
                  .muxIn_2(s_logisimBus92[31:0]),
                  .muxIn_3(s_logisimBus120[31:0]),
                  .muxIn_4(s_logisimBus60[31:0]),
                  .muxIn_5(s_logisimBus32[31:0]),
                  .muxIn_6(s_logisimBus35[31:0]),
                  .muxIn_7(32'd0),
                  .muxOut(s_logisimBus30[31:0]),
                  .sel(s_logisimBus132[2:0]));

   Multiplexer_2   PLEXERS_11 (.enable(1'b1),
                               .muxIn_0(s_logisimNet122),
                               .muxIn_1(s_logisimNet129),
                               .muxOut(s_logisimNet47),
                               .sel(s_logisimNet127));

   Multiplexer_bus_2 #(.nrOfBits(9))
      PLEXERS_12 (.enable(1'b1),
                  .muxIn_0(s_logisimBus44[8:0]),
                  .muxIn_1(s_logisimBus9[8:0]),
                  .muxOut(s_logisimBus109[8:0]),
                  .sel(s_logisimNet124));

   Multiplexer_bus_2 #(.nrOfBits(9))
      PLEXERS_13 (.enable(1'b1),
                  .muxIn_0(s_logisimBus109[8:0]),
                  .muxIn_1(s_logisimBus26[8:0]),
                  .muxOut(s_logisimBus61[8:0]),
                  .sel(s_logisimNet59));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_14 (.aEqualsB(s_logisimNet48),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus26[31:26]),
                .dataB(s_logisimBus79[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_15 (.aEqualsB(s_logisimNet58),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus26[5:0]),
                .dataB(s_logisimBus11[5:0]));

   Adder #(.extendedBits(10),
           .nrOfBits(9))
      ARITH_16 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus10[8:0]),
                .dataB(s_logisimBus121[8:0]),
                .result(s_logisimBus44[8:0]));

   Adder #(.extendedBits(10),
           .nrOfBits(9))
      ARITH_17 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus44[8:0]),
                .dataB(s_logisimBus96[8:0]),
                .result(s_logisimBus9[8:0]));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      LOW (.clock(s_logisimNet91),
           .clockEnable(s_logisimNet27),
           .d(s_logisimBus133[31:0]),
           .q(s_logisimBus92[31:0]),
           .reset(1'b0),
           .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      HIGH (.clock(s_logisimNet91),
            .clockEnable(s_logisimNet27),
            .d(s_logisimBus90[31:0]),
            .q(s_logisimBus120[31:0]),
            .reset(1'b0),
            .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      IPC (.clock(s_logisimNet91),
           .clockEnable(s_logisimNet49),
           .d(s_logisimBus61[8:0]),
           .q(s_logisimBus121[8:0]),
           .reset(s_logisimNet77),
           .tick(1'b1));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   control_unit   CU (.ALUOp(s_logisimBus28[3:0]),
                      .ALUSRC0(s_logisimNet97),
                      .ALUSrc(s_logisimBus126[1:0]),
                      .FMemtoReg(s_logisimNet107),
                      .FPUOp(s_logisimBus34[2:0]),
                      .FRegWrite(s_logisimNet127),
                      .MemWrite(s_logisimNet67),
                      .MemtoReg(s_logisimBus132[2:0]),
                      .RegDst(s_logisimNet78),
                      .branch(s_logisimNet111),
                      .instruction(s_logisimBus26[31:0]),
                      .jump(s_logisimNet59),
                      .regWrite(s_logisimNet88));

   extender16   Extender (.a(s_logisimBus26[15:0]),
                          .extended(s_logisimBus96[31:0]));

   regfile   RF (.Aread0(s_logisimBus26[25:21]),
                 .Aread1(s_logisimBus26[20:16]),
                 .Awrite(s_logisimBus62[4:0]),
                 .Dread0(s_logisimBus123[31:0]),
                 .Dread1(s_logisimBus125[31:0]),
                 .Dwrite(s_logisimBus30[31:0]),
                 .R1(s_logisimBus113[31:0]),
                 .R10(s_logisimBus14[31:0]),
                 .R11(s_logisimBus51[31:0]),
                 .R12(s_logisimBus83[31:0]),
                 .R13(s_logisimBus112[31:0]),
                 .R14(s_logisimBus15[31:0]),
                 .R15(s_logisimBus50[31:0]),
                 .R16(s_logisimBus84[31:0]),
                 .R17(s_logisimBus116[31:0]),
                 .R18(s_logisimBus19[31:0]),
                 .R19(s_logisimBus54[31:0]),
                 .R2(s_logisimBus16[31:0]),
                 .R20(s_logisimBus85[31:0]),
                 .R21(s_logisimBus117[31:0]),
                 .R22(s_logisimBus20[31:0]),
                 .R23(s_logisimBus55[31:0]),
                 .R24(s_logisimBus86[31:0]),
                 .R25(s_logisimBus118[31:0]),
                 .R26(s_logisimBus21[31:0]),
                 .R27(s_logisimBus56[31:0]),
                 .R28(s_logisimBus87[31:0]),
                 .R29(s_logisimBus119[31:0]),
                 .R3(s_logisimBus53[31:0]),
                 .R30(s_logisimBus22[31:0]),
                 .R31(s_logisimBus57[31:0]),
                 .R4(s_logisimBus82[31:0]),
                 .R5(s_logisimBus114[31:0]),
                 .R6(s_logisimBus18[31:0]),
                 .R7(s_logisimBus52[31:0]),
                 .R8(s_logisimBus81[31:0]),
                 .R9(s_logisimBus115[31:0]),
                 .clk(s_logisimNet91),
                 .rst(s_logisimNet77));

   regfile   FRF (.Aread0(s_logisimBus26[25:21]),
                  .Aread1(s_logisimBus26[20:16]),
                  .Awrite(s_logisimBus80[4:0]),
                  .Dread0(s_logisimBus35[31:0]),
                  .Dread1(s_logisimBus29[31:0]),
                  .Dwrite(s_logisimBus128[31:0]),
                  .R1(s_logisimBus69[31:0]),
                  .R10(s_logisimBus102[31:0]),
                  .R11(s_logisimBus0[31:0]),
                  .R12(s_logisimBus36[31:0]),
                  .R13(s_logisimBus68[31:0]),
                  .R14(s_logisimBus99[31:0]),
                  .R15(s_logisimBus3[31:0]),
                  .R16(s_logisimBus38[31:0]),
                  .R17(s_logisimBus72[31:0]),
                  .R18(s_logisimBus103[31:0]),
                  .R19(s_logisimBus4[31:0]),
                  .R2(s_logisimBus100[31:0]),
                  .R20(s_logisimBus40[31:0]),
                  .R21(s_logisimBus74[31:0]),
                  .R22(s_logisimBus104[31:0]),
                  .R23(s_logisimBus5[31:0]),
                  .R24(s_logisimBus39[31:0]),
                  .R25(s_logisimBus73[31:0]),
                  .R26(s_logisimBus105[31:0]),
                  .R27(s_logisimBus6[31:0]),
                  .R28(s_logisimBus41[31:0]),
                  .R29(s_logisimBus75[31:0]),
                  .R3(s_logisimBus1[31:0]),
                  .R30(s_logisimBus106[31:0]),
                  .R31(s_logisimBus7[31:0]),
                  .R4(s_logisimBus37[31:0]),
                  .R5(s_logisimBus71[31:0]),
                  .R6(s_logisimBus101[31:0]),
                  .R7(s_logisimBus2[31:0]),
                  .R8(s_logisimBus42[31:0]),
                  .R9(s_logisimBus70[31:0]),
                  .clk(s_logisimNet91),
                  .rst(s_logisimNet77));

   FPU   FPUU (.a(s_logisimBus35[31:0]),
               .b(s_logisimBus29[31:0]),
               .clk(s_logisimNet91),
               .done(s_logisimNet129),
               .op(s_logisimBus34[2:0]),
               .result(s_logisimBus76[31:0]));

   alu   ALUU (.a(s_logisimBus66[31:0]),
               .aluop(s_logisimBus28[3:0]),
               .b(s_logisimBus23[31:0]),
               .clk(s_logisimNet91),
               .done(s_logisimNet122),
               .output_inc(1'b0),
               .output_inverted(1'b0),
               .res_high(s_logisimBus90[31:0]),
               .res_low(s_logisimBus133[31:0]),
               .zero(s_logisimNet93));

   jtag_ram512   I_Mem (.Addr(s_logisimBus121[8:0]),
                        .Din(32'd0),
                        .Dout(s_logisimBus26[31:0]),
                        .Jen(s_logisimNet17),
                        .Jin(s_logisimBus110[31:0]),
                        .Jout(s_logisimBus46[31:0]),
                        .Wen(1'b0),
                        .clk(s_logisimNet91));

   jtag_ram512   D_Mem (.Addr(s_logisimBus133[10:2]),
                        .Din(s_logisimBus125[31:0]),
                        .Dout(s_logisimBus60[31:0]),
                        .Jen(s_logisimNet17),
                        .Jin(s_logisimBus46[31:0]),
                        .Jout(s_logisimBus95[31:0]),
                        .Wen(s_logisimNet67),
                        .clk(s_logisimNet91));

endmodule
