/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : main                                                         **
 **                                                                          **
 *****************************************************************************/

module main( InstDone,
             Jen,
             Jin,
             Jout,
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
             pcc,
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
   output        InstDone;
   output [31:0] Jout;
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
   output [8:0]  pcc;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [31:0] s_logisimBus0;
   wire [31:0] s_logisimBus10;
   wire [31:0] s_logisimBus100;
   wire [4:0]  s_logisimBus101;
   wire [4:0]  s_logisimBus102;
   wire [1:0]  s_logisimBus103;
   wire [2:0]  s_logisimBus104;
   wire [31:0] s_logisimBus106;
   wire [31:0] s_logisimBus107;
   wire [31:0] s_logisimBus11;
   wire [31:0] s_logisimBus12;
   wire [31:0] s_logisimBus13;
   wire [31:0] s_logisimBus14;
   wire [31:0] s_logisimBus15;
   wire [31:0] s_logisimBus16;
   wire [31:0] s_logisimBus17;
   wire [31:0] s_logisimBus18;
   wire [31:0] s_logisimBus19;
   wire [8:0]  s_logisimBus2;
   wire [4:0]  s_logisimBus20;
   wire [31:0] s_logisimBus22;
   wire [31:0] s_logisimBus27;
   wire [8:0]  s_logisimBus28;
   wire [4:0]  s_logisimBus29;
   wire [8:0]  s_logisimBus3;
   wire [31:0] s_logisimBus30;
   wire [31:0] s_logisimBus32;
   wire [31:0] s_logisimBus35;
   wire [8:0]  s_logisimBus36;
   wire [3:0]  s_logisimBus38;
   wire [31:0] s_logisimBus4;
   wire [31:0] s_logisimBus40;
   wire [31:0] s_logisimBus41;
   wire [31:0] s_logisimBus42;
   wire [4:0]  s_logisimBus43;
   wire [31:0] s_logisimBus44;
   wire [31:0] s_logisimBus45;
   wire [31:0] s_logisimBus46;
   wire [31:0] s_logisimBus47;
   wire [31:0] s_logisimBus48;
   wire [31:0] s_logisimBus49;
   wire [31:0] s_logisimBus5;
   wire [4:0]  s_logisimBus50;
   wire [31:0] s_logisimBus51;
   wire [4:0]  s_logisimBus52;
   wire [31:0] s_logisimBus53;
   wire [31:0] s_logisimBus54;
   wire [31:0] s_logisimBus55;
   wire [8:0]  s_logisimBus58;
   wire [31:0] s_logisimBus59;
   wire [31:0] s_logisimBus6;
   wire [8:0]  s_logisimBus60;
   wire [8:0]  s_logisimBus62;
   wire [31:0] s_logisimBus63;
   wire [8:0]  s_logisimBus64;
   wire [1:0]  s_logisimBus66;
   wire [31:0] s_logisimBus67;
   wire [31:0] s_logisimBus68;
   wire [31:0] s_logisimBus69;
   wire [31:0] s_logisimBus70;
   wire [31:0] s_logisimBus71;
   wire [31:0] s_logisimBus72;
   wire [31:0] s_logisimBus73;
   wire [31:0] s_logisimBus75;
   wire [31:0] s_logisimBus76;
   wire [8:0]  s_logisimBus77;
   wire [8:0]  s_logisimBus79;
   wire [31:0] s_logisimBus8;
   wire [31:0] s_logisimBus80;
   wire [31:0] s_logisimBus84;
   wire [31:0] s_logisimBus85;
   wire [1:0]  s_logisimBus86;
   wire [4:0]  s_logisimBus89;
   wire [31:0] s_logisimBus92;
   wire [31:0] s_logisimBus93;
   wire [31:0] s_logisimBus94;
   wire [31:0] s_logisimBus95;
   wire [31:0] s_logisimBus96;
   wire [31:0] s_logisimBus97;
   wire [31:0] s_logisimBus98;
   wire [31:0] s_logisimBus99;
   wire        s_logisimNet23;
   wire        s_logisimNet24;
   wire        s_logisimNet26;
   wire        s_logisimNet31;
   wire        s_logisimNet37;
   wire        s_logisimNet61;
   wire        s_logisimNet65;
   wire        s_logisimNet74;
   wire        s_logisimNet78;
   wire        s_logisimNet81;
   wire        s_logisimNet82;
   wire        s_logisimNet83;
   wire        s_logisimNet87;
   wire        s_logisimNet88;
   wire        s_logisimNet90;
   wire        s_logisimNet91;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus101[0] = s_logisimBus63[6];
   assign s_logisimBus101[1] = s_logisimBus63[7];
   assign s_logisimBus101[2] = s_logisimBus63[8];
   assign s_logisimBus101[3] = s_logisimBus63[9];
   assign s_logisimBus101[4] = s_logisimBus63[10];
   assign s_logisimBus27[0]  = s_logisimNet82;
   assign s_logisimBus51[0]  = s_logisimBus101[0];
   assign s_logisimBus51[1]  = s_logisimBus101[1];
   assign s_logisimBus51[2]  = s_logisimBus101[2];
   assign s_logisimBus51[3]  = s_logisimBus101[3];
   assign s_logisimBus51[4]  = s_logisimBus101[4];
   assign s_logisimNet82     = s_logisimBus106[31];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus8[31:0] = Jin;
   assign s_logisimNet26      = Jen;
   assign s_logisimNet87      = clk;
   assign s_logisimNet91      = rst;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign InstDone = s_logisimNet23;
   assign Jout     = s_logisimBus55[31:0];
   assign R1       = s_logisimBus93[31:0];
   assign R10      = s_logisimBus13[31:0];
   assign R11      = s_logisimBus41[31:0];
   assign R12      = s_logisimBus69[31:0];
   assign R13      = s_logisimBus92[31:0];
   assign R14      = s_logisimBus10[31:0];
   assign R15      = s_logisimBus45[31:0];
   assign R16      = s_logisimBus70[31:0];
   assign R17      = s_logisimBus96[31:0];
   assign R18      = s_logisimBus14[31:0];
   assign R19      = s_logisimBus46[31:0];
   assign R2       = s_logisimBus12[31:0];
   assign R20      = s_logisimBus71[31:0];
   assign R21      = s_logisimBus97[31:0];
   assign R22      = s_logisimBus15[31:0];
   assign R23      = s_logisimBus47[31:0];
   assign R24      = s_logisimBus72[31:0];
   assign R25      = s_logisimBus98[31:0];
   assign R26      = s_logisimBus16[31:0];
   assign R27      = s_logisimBus48[31:0];
   assign R28      = s_logisimBus73[31:0];
   assign R29      = s_logisimBus99[31:0];
   assign R3       = s_logisimBus42[31:0];
   assign R30      = s_logisimBus17[31:0];
   assign R31      = s_logisimBus49[31:0];
   assign R4       = s_logisimBus68[31:0];
   assign R5       = s_logisimBus94[31:0];
   assign R6       = s_logisimBus11[31:0];
   assign R7       = s_logisimBus44[31:0];
   assign R8       = s_logisimBus67[31:0];
   assign R9       = s_logisimBus95[31:0];
   assign pcc      = s_logisimBus62[8:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus102[4:0]  =  {1'b1, 4'hF};


   // Ground
   assign  s_logisimBus20[4:0]  =  {1'b0, 4'h0};


   // Ground
   assign  s_logisimBus51[31:5]  =  {3'b000, 24'h000000};


   // Ground
   assign  s_logisimBus27[31:1]  =  {3'b000, 28'h0000000};


   // Ground
   assign  s_logisimBus85[31:9]  =  {3'b000, 20'h00000};


   // Constant
   assign  s_logisimBus77[8:0]  =  {1'b0, 8'h01};


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_4 #(.nrOfBits(9))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus63[8:0]),
                 .muxIn_1(s_logisimBus107[8:0]),
                 .muxIn_2(s_logisimBus63[8:0]),
                 .muxIn_3(9'd0),
                 .muxOut(s_logisimBus79[8:0]),
                 .sel(s_logisimBus103[1:0]));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus89[4:0]),
                 .muxIn_1(s_logisimBus43[4:0]),
                 .muxOut(s_logisimBus52[4:0]),
                 .sel(s_logisimNet24));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus52[4:0]),
                 .muxIn_1(s_logisimBus102[4:0]),
                 .muxOut(s_logisimBus29[4:0]),
                 .sel(s_logisimNet88));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus20[4:0]),
                 .muxIn_1(s_logisimBus29[4:0]),
                 .muxOut(s_logisimBus50[4:0]),
                 .sel(s_logisimNet74));

   Multiplexer_bus_4 #(.nrOfBits(32))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus59[31:0]),
                 .muxIn_1(s_logisimBus30[31:0]),
                 .muxIn_2(s_logisimBus51[31:0]),
                 .muxIn_3(32'd0),
                 .muxOut(s_logisimBus19[31:0]),
                 .sel(s_logisimBus86[1:0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus40[31:0]),
                 .muxIn_1(s_logisimBus30[31:0]),
                 .muxOut(s_logisimBus54[31:0]),
                 .sel(s_logisimNet81));

   Multiplexer_bus_8 #(.nrOfBits(32))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus106[31:0]),
                 .muxIn_1(s_logisimBus75[31:0]),
                 .muxIn_2(s_logisimBus76[31:0]),
                 .muxIn_3(s_logisimBus100[31:0]),
                 .muxIn_4(s_logisimBus35[31:0]),
                 .muxIn_5(s_logisimBus27[31:0]),
                 .muxIn_6(32'd0),
                 .muxIn_7(32'd0),
                 .muxOut(s_logisimBus5[31:0]),
                 .sel(s_logisimBus104[2:0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_8 (.enable(1'b1),
                 .muxIn_0(s_logisimBus4[31:0]),
                 .muxIn_1(s_logisimBus85[31:0]),
                 .muxOut(s_logisimBus84[31:0]),
                 .sel(s_logisimNet37));

   Multiplexer_bus_4 #(.nrOfBits(9))
      PLEXERS_9 (.enable(1'b1),
                 .muxIn_0(s_logisimBus62[8:0]),
                 .muxIn_1(s_logisimBus3[8:0]),
                 .muxIn_2(s_logisimBus2[8:0]),
                 .muxIn_3(s_logisimBus28[8:0]),
                 .muxOut(s_logisimBus58[8:0]),
                 .sel(s_logisimBus66[1:0]));

   Adder #(.extendedBits(10),
           .nrOfBits(9))
      ARITH_10 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus62[8:0]),
                .dataB(s_logisimBus77[8:0]),
                .result(s_logisimBus3[8:0]));

   Adder #(.extendedBits(10),
           .nrOfBits(9))
      ARITH_11 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus59[8:0]),
                .dataB(s_logisimBus85[8:0]),
                .result(s_logisimBus60[8:0]));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_12 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus18[31:0]),
                 .q(s_logisimBus35[31:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_13 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus22[31:0]),
                 .q(s_logisimBus59[31:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_14 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus107[31:0]),
                 .q(s_logisimBus40[31:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_15 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus0[31:0]),
                 .q(s_logisimBus30[31:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_16 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus30[31:0]),
                 .q(s_logisimBus80[31:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_17 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus79[8:0]),
                 .q(s_logisimBus36[8:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_18 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus3[8:0]),
                 .q(s_logisimBus64[8:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(1))
      MEMORY_19 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimNet61),
                 .q(s_logisimNet78),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      LOW (.clock(s_logisimNet87),
           .clockEnable(s_logisimNet90),
           .d(s_logisimBus4[31:0]),
           .q(s_logisimBus76[31:0]),
           .reset(s_logisimNet91),
           .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      HIGH (.clock(s_logisimNet87),
            .clockEnable(s_logisimNet90),
            .d(s_logisimBus75[31:0]),
            .q(s_logisimBus100[31:0]),
            .reset(s_logisimNet91),
            .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_22 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus36[8:0]),
                 .q(s_logisimBus28[8:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_23 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus64[8:0]),
                 .q(s_logisimBus85[8:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_24 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus84[31:0]),
                 .q(s_logisimBus53[31:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_25 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus53[31:0]),
                 .q(s_logisimBus106[31:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_26 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus60[8:0]),
                 .q(s_logisimBus2[8:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      PC (.clock(s_logisimNet87),
          .clockEnable(1'b1),
          .d(s_logisimBus58[8:0]),
          .q(s_logisimBus62[8:0]),
          .reset(s_logisimNet91),
          .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_28 (.clock(s_logisimNet87),
                 .clockEnable(1'b1),
                 .d(s_logisimBus32[31:0]),
                 .q(s_logisimBus63[31:0]),
                 .reset(s_logisimNet91),
                 .tick(1'b1));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   control   ccontrol (.ALUOp(s_logisimBus38[3:0]),
                       .ALUSRC0(s_logisimNet81),
                       .ALUSrc(s_logisimBus86[1:0]),
                       .ALU_done(s_logisimNet31),
                       .MemWrite(s_logisimNet83),
                       .MemtoReg(s_logisimBus104[2:0]),
                       .PCSrc(s_logisimBus66[1:0]),
                       .RegDst(s_logisimNet24),
                       .RegWrite(s_logisimNet74),
                       .clk(s_logisimNet87),
                       .done(s_logisimNet23),
                       .hilow_en(s_logisimNet90),
                       .instruction(s_logisimBus32[31:0]),
                       .jal(s_logisimNet88),
                       .jump(s_logisimBus103[1:0]),
                       .output_inverted(s_logisimNet65),
                       .output_value(s_logisimNet37),
                       .rd4(s_logisimBus89[4:0]),
                       .rst(s_logisimNet91),
                       .rt4(s_logisimBus43[4:0]),
                       .zero(s_logisimNet78));

   extender16   Extender (.a(s_logisimBus63[15:0]),
                          .extended(s_logisimBus22[31:0]));

   regfile   RF (.Aread0(s_logisimBus63[25:21]),
                 .Aread1(s_logisimBus63[20:16]),
                 .Awrite(s_logisimBus50[4:0]),
                 .Dread0(s_logisimBus107[31:0]),
                 .Dread1(s_logisimBus0[31:0]),
                 .Dwrite(s_logisimBus5[31:0]),
                 .R1(s_logisimBus93[31:0]),
                 .R10(s_logisimBus13[31:0]),
                 .R11(s_logisimBus41[31:0]),
                 .R12(s_logisimBus69[31:0]),
                 .R13(s_logisimBus92[31:0]),
                 .R14(s_logisimBus10[31:0]),
                 .R15(s_logisimBus45[31:0]),
                 .R16(s_logisimBus70[31:0]),
                 .R17(s_logisimBus96[31:0]),
                 .R18(s_logisimBus14[31:0]),
                 .R19(s_logisimBus46[31:0]),
                 .R2(s_logisimBus12[31:0]),
                 .R20(s_logisimBus71[31:0]),
                 .R21(s_logisimBus97[31:0]),
                 .R22(s_logisimBus15[31:0]),
                 .R23(s_logisimBus47[31:0]),
                 .R24(s_logisimBus72[31:0]),
                 .R25(s_logisimBus98[31:0]),
                 .R26(s_logisimBus16[31:0]),
                 .R27(s_logisimBus48[31:0]),
                 .R28(s_logisimBus73[31:0]),
                 .R29(s_logisimBus99[31:0]),
                 .R3(s_logisimBus42[31:0]),
                 .R30(s_logisimBus17[31:0]),
                 .R31(s_logisimBus49[31:0]),
                 .R4(s_logisimBus68[31:0]),
                 .R5(s_logisimBus94[31:0]),
                 .R6(s_logisimBus11[31:0]),
                 .R7(s_logisimBus44[31:0]),
                 .R8(s_logisimBus67[31:0]),
                 .R9(s_logisimBus95[31:0]),
                 .clk(s_logisimNet87),
                 .rst(s_logisimNet91));

   alu   ALUU (.a(s_logisimBus54[31:0]),
               .aluop(s_logisimBus38[3:0]),
               .b(s_logisimBus19[31:0]),
               .clk(s_logisimNet87),
               .done(s_logisimNet31),
               .output_inc(1'b0),
               .output_inverted(s_logisimNet65),
               .res_high(s_logisimBus75[31:0]),
               .res_low(s_logisimBus4[31:0]),
               .zero(s_logisimNet61));

   jtag_ram512   I_Mem (.Addr(s_logisimBus62[8:0]),
                        .Din(32'd0),
                        .Dout(s_logisimBus32[31:0]),
                        .Jen(s_logisimNet26),
                        .Jin(s_logisimBus8[31:0]),
                        .Jout(s_logisimBus6[31:0]),
                        .Wen(1'b0),
                        .clk(s_logisimNet87));

   jtag_ram512   D_Mem (.Addr(s_logisimBus53[10:2]),
                        .Din(s_logisimBus80[31:0]),
                        .Dout(s_logisimBus18[31:0]),
                        .Jen(s_logisimNet26),
                        .Jin(s_logisimBus6[31:0]),
                        .Jout(s_logisimBus55[31:0]),
                        .Wen(s_logisimNet83),
                        .clk(s_logisimNet87));

endmodule
