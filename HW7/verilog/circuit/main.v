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
   wire [8:0]  s_logisimBus10;
   wire [31:0] s_logisimBus100;
   wire [31:0] s_logisimBus101;
   wire [31:0] s_logisimBus102;
   wire [31:0] s_logisimBus103;
   wire [4:0]  s_logisimBus104;
   wire [1:0]  s_logisimBus105;
   wire [4:0]  s_logisimBus106;
   wire [4:0]  s_logisimBus108;
   wire [2:0]  s_logisimBus109;
   wire [31:0] s_logisimBus111;
   wire [31:0] s_logisimBus112;
   wire [31:0] s_logisimBus12;
   wire [31:0] s_logisimBus13;
   wire [31:0] s_logisimBus14;
   wire [31:0] s_logisimBus15;
   wire [31:0] s_logisimBus16;
   wire [31:0] s_logisimBus17;
   wire [31:0] s_logisimBus18;
   wire [31:0] s_logisimBus19;
   wire [8:0]  s_logisimBus2;
   wire [31:0] s_logisimBus20;
   wire [31:0] s_logisimBus22;
   wire [4:0]  s_logisimBus23;
   wire [31:0] s_logisimBus25;
   wire [31:0] s_logisimBus28;
   wire [8:0]  s_logisimBus29;
   wire [8:0]  s_logisimBus3;
   wire [4:0]  s_logisimBus31;
   wire [31:0] s_logisimBus32;
   wire [31:0] s_logisimBus34;
   wire [31:0] s_logisimBus37;
   wire [8:0]  s_logisimBus38;
   wire [8:0]  s_logisimBus39;
   wire [31:0] s_logisimBus4;
   wire [31:0] s_logisimBus41;
   wire [31:0] s_logisimBus42;
   wire [31:0] s_logisimBus43;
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
   wire [3:0]  s_logisimBus54;
   wire [31:0] s_logisimBus55;
   wire [31:0] s_logisimBus56;
   wire [31:0] s_logisimBus6;
   wire [8:0]  s_logisimBus60;
   wire [31:0] s_logisimBus61;
   wire [8:0]  s_logisimBus62;
   wire [4:0]  s_logisimBus64;
   wire [8:0]  s_logisimBus65;
   wire [31:0] s_logisimBus66;
   wire [8:0]  s_logisimBus67;
   wire [31:0] s_logisimBus69;
   wire [8:0]  s_logisimBus7;
   wire [31:0] s_logisimBus70;
   wire [31:0] s_logisimBus71;
   wire [31:0] s_logisimBus72;
   wire [31:0] s_logisimBus73;
   wire [31:0] s_logisimBus74;
   wire [31:0] s_logisimBus75;
   wire [31:0] s_logisimBus77;
   wire [31:0] s_logisimBus78;
   wire [8:0]  s_logisimBus79;
   wire [8:0]  s_logisimBus80;
   wire [8:0]  s_logisimBus82;
   wire [31:0] s_logisimBus83;
   wire [1:0]  s_logisimBus84;
   wire [8:0]  s_logisimBus85;
   wire [1:0]  s_logisimBus86;
   wire [31:0] s_logisimBus89;
   wire [31:0] s_logisimBus9;
   wire [31:0] s_logisimBus90;
   wire [31:0] s_logisimBus95;
   wire [31:0] s_logisimBus96;
   wire [31:0] s_logisimBus97;
   wire [31:0] s_logisimBus98;
   wire [31:0] s_logisimBus99;
   wire        s_logisimNet107;
   wire        s_logisimNet21;
   wire        s_logisimNet27;
   wire        s_logisimNet30;
   wire        s_logisimNet33;
   wire        s_logisimNet59;
   wire        s_logisimNet63;
   wire        s_logisimNet68;
   wire        s_logisimNet76;
   wire        s_logisimNet81;
   wire        s_logisimNet87;
   wire        s_logisimNet88;
   wire        s_logisimNet91;
   wire        s_logisimNet92;
   wire        s_logisimNet93;
   wire        s_logisimNet94;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus104[0] = s_logisimBus66[6];
   assign s_logisimBus104[1] = s_logisimBus66[7];
   assign s_logisimBus104[2] = s_logisimBus66[8];
   assign s_logisimBus104[3] = s_logisimBus66[9];
   assign s_logisimBus104[4] = s_logisimBus66[10];
   assign s_logisimBus28[0]  = s_logisimNet88;
   assign s_logisimBus51[0]  = s_logisimBus104[0];
   assign s_logisimBus51[1]  = s_logisimBus104[1];
   assign s_logisimBus51[2]  = s_logisimBus104[2];
   assign s_logisimBus51[3]  = s_logisimBus104[3];
   assign s_logisimBus51[4]  = s_logisimBus104[4];
   assign s_logisimNet88     = s_logisimBus111[31];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus9[31:0] = Jin;
   assign s_logisimNet27      = Jen;
   assign s_logisimNet91      = clk;
   assign s_logisimNet94      = rst;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign InstDone = s_logisimNet21;
   assign Jout     = s_logisimBus56[31:0];
   assign PC       = s_logisimBus80[8:0];
   assign R1       = s_logisimBus97[31:0];
   assign R10      = s_logisimBus15[31:0];
   assign R11      = s_logisimBus42[31:0];
   assign R12      = s_logisimBus71[31:0];
   assign R13      = s_logisimBus95[31:0];
   assign R14      = s_logisimBus12[31:0];
   assign R15      = s_logisimBus45[31:0];
   assign R16      = s_logisimBus72[31:0];
   assign R17      = s_logisimBus99[31:0];
   assign R18      = s_logisimBus16[31:0];
   assign R19      = s_logisimBus46[31:0];
   assign R2       = s_logisimBus13[31:0];
   assign R20      = s_logisimBus73[31:0];
   assign R21      = s_logisimBus100[31:0];
   assign R22      = s_logisimBus17[31:0];
   assign R23      = s_logisimBus47[31:0];
   assign R24      = s_logisimBus74[31:0];
   assign R25      = s_logisimBus101[31:0];
   assign R26      = s_logisimBus18[31:0];
   assign R27      = s_logisimBus48[31:0];
   assign R28      = s_logisimBus75[31:0];
   assign R29      = s_logisimBus102[31:0];
   assign R3       = s_logisimBus43[31:0];
   assign R30      = s_logisimBus19[31:0];
   assign R31      = s_logisimBus49[31:0];
   assign R4       = s_logisimBus70[31:0];
   assign R5       = s_logisimBus96[31:0];
   assign R6       = s_logisimBus14[31:0];
   assign R7       = s_logisimBus44[31:0];
   assign R8       = s_logisimBus69[31:0];
   assign R9       = s_logisimBus98[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus106[4:0]  =  {1'b1, 4'hF};


   // Ground
   assign  s_logisimBus23[4:0]  =  {1'b0, 4'h0};


   // Ground
   assign  s_logisimBus51[31:5]  =  {3'b000, 24'h000000};


   // Ground
   assign  s_logisimBus28[31:1]  =  {3'b000, 28'h0000000};


   // Ground
   assign  s_logisimBus90[31:9]  =  {3'b000, 20'h00000};


   // Constant
   assign  s_logisimBus79[8:0]  =  {1'b0, 8'h01};


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_4 #(.nrOfBits(9))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus66[8:0]),
                 .muxIn_1(s_logisimBus112[8:0]),
                 .muxIn_2(s_logisimBus66[8:0]),
                 .muxIn_3(9'd0),
                 .muxOut(s_logisimBus82[8:0]),
                 .sel(s_logisimBus84[1:0]));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus108[4:0]),
                 .muxIn_1(s_logisimBus64[4:0]),
                 .muxOut(s_logisimBus52[4:0]),
                 .sel(s_logisimNet30));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus52[4:0]),
                 .muxIn_1(s_logisimBus106[4:0]),
                 .muxOut(s_logisimBus31[4:0]),
                 .sel(s_logisimNet92));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus23[4:0]),
                 .muxIn_1(s_logisimBus31[4:0]),
                 .muxOut(s_logisimBus50[4:0]),
                 .sel(s_logisimNet76));

   Multiplexer_bus_4 #(.nrOfBits(32))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus61[31:0]),
                 .muxIn_1(s_logisimBus32[31:0]),
                 .muxIn_2(s_logisimBus51[31:0]),
                 .muxIn_3(32'd0),
                 .muxOut(s_logisimBus22[31:0]),
                 .sel(s_logisimBus105[1:0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus41[31:0]),
                 .muxIn_1(s_logisimBus32[31:0]),
                 .muxOut(s_logisimBus55[31:0]),
                 .sel(s_logisimNet87));

   Multiplexer_bus_8 #(.nrOfBits(32))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus111[31:0]),
                 .muxIn_1(s_logisimBus77[31:0]),
                 .muxIn_2(s_logisimBus78[31:0]),
                 .muxIn_3(s_logisimBus103[31:0]),
                 .muxIn_4(s_logisimBus37[31:0]),
                 .muxIn_5(s_logisimBus28[31:0]),
                 .muxIn_6(32'd0),
                 .muxIn_7(32'd0),
                 .muxOut(s_logisimBus5[31:0]),
                 .sel(s_logisimBus109[2:0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_8 (.enable(1'b1),
                 .muxIn_0(s_logisimBus4[31:0]),
                 .muxIn_1(s_logisimBus90[31:0]),
                 .muxOut(s_logisimBus89[31:0]),
                 .sel(s_logisimNet59));

   Multiplexer_bus_4 #(.nrOfBits(9))
      PLEXERS_9 (.enable(1'b1),
                 .muxIn_0(s_logisimBus65[8:0]),
                 .muxIn_1(s_logisimBus3[8:0]),
                 .muxIn_2(s_logisimBus2[8:0]),
                 .muxIn_3(s_logisimBus29[8:0]),
                 .muxOut(s_logisimBus60[8:0]),
                 .sel(s_logisimBus86[1:0]));

   Adder #(.extendedBits(10),
           .nrOfBits(9))
      ARITH_10 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus65[8:0]),
                .dataB(s_logisimBus79[8:0]),
                .result(s_logisimBus3[8:0]));

   Adder #(.extendedBits(10),
           .nrOfBits(9))
      ARITH_11 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus61[8:0]),
                .dataB(s_logisimBus90[8:0]),
                .result(s_logisimBus62[8:0]));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_12 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus20[31:0]),
                 .q(s_logisimBus37[31:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_13 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus10[8:0]),
                 .q(s_logisimBus85[8:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_14 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus85[8:0]),
                 .q(s_logisimBus7[8:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_15 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus7[8:0]),
                 .q(s_logisimBus80[8:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_16 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus25[31:0]),
                 .q(s_logisimBus61[31:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_17 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus112[31:0]),
                 .q(s_logisimBus41[31:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_18 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus0[31:0]),
                 .q(s_logisimBus32[31:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_19 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus32[31:0]),
                 .q(s_logisimBus83[31:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_20 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus82[8:0]),
                 .q(s_logisimBus38[8:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_21 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus3[8:0]),
                 .q(s_logisimBus67[8:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(1))
      MEMORY_22 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimNet63),
                 .q(s_logisimNet81),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      LOW (.clock(s_logisimNet91),
           .clockEnable(s_logisimNet107),
           .d(s_logisimBus4[31:0]),
           .q(s_logisimBus78[31:0]),
           .reset(s_logisimNet94),
           .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      HIGH (.clock(s_logisimNet91),
            .clockEnable(s_logisimNet107),
            .d(s_logisimBus77[31:0]),
            .q(s_logisimBus103[31:0]),
            .reset(s_logisimNet94),
            .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_25 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus38[8:0]),
                 .q(s_logisimBus29[8:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_26 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus67[8:0]),
                 .q(s_logisimBus90[8:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_27 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus89[31:0]),
                 .q(s_logisimBus53[31:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_28 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus53[31:0]),
                 .q(s_logisimBus111[31:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_29 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus62[8:0]),
                 .q(s_logisimBus2[8:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      pcc (.clock(s_logisimNet91),
           .clockEnable(1'b1),
           .d(s_logisimBus60[8:0]),
           .q(s_logisimBus65[8:0]),
           .reset(s_logisimNet94),
           .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_31 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus65[8:0]),
                 .q(s_logisimBus39[8:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_32 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus34[31:0]),
                 .q(s_logisimBus66[31:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      MEMORY_33 (.clock(s_logisimNet91),
                 .clockEnable(1'b1),
                 .d(s_logisimBus39[8:0]),
                 .q(s_logisimBus10[8:0]),
                 .reset(s_logisimNet94),
                 .tick(1'b1));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   control   ccontrol (.ALUOp(s_logisimBus54[3:0]),
                       .ALUSRC0(s_logisimNet87),
                       .ALUSrc(s_logisimBus105[1:0]),
                       .ALU_done(s_logisimNet33),
                       .MemWrite(s_logisimNet93),
                       .MemtoReg(s_logisimBus109[2:0]),
                       .PCSrc(s_logisimBus86[1:0]),
                       .RegDst(s_logisimNet30),
                       .RegWrite(s_logisimNet76),
                       .clk(s_logisimNet91),
                       .done(s_logisimNet21),
                       .hilow_en(s_logisimNet107),
                       .instruction(s_logisimBus34[31:0]),
                       .jal(s_logisimNet92),
                       .jump(s_logisimBus84[1:0]),
                       .output_inverted(s_logisimNet68),
                       .output_value(s_logisimNet59),
                       .rd4(s_logisimBus108[4:0]),
                       .rst(s_logisimNet94),
                       .rt4(s_logisimBus64[4:0]),
                       .zero(s_logisimNet81));

   extender16   Extender (.a(s_logisimBus66[15:0]),
                          .extended(s_logisimBus25[31:0]));

   regfile   RF (.Aread0(s_logisimBus66[25:21]),
                 .Aread1(s_logisimBus66[20:16]),
                 .Awrite(s_logisimBus50[4:0]),
                 .Dread0(s_logisimBus112[31:0]),
                 .Dread1(s_logisimBus0[31:0]),
                 .Dwrite(s_logisimBus5[31:0]),
                 .R1(s_logisimBus97[31:0]),
                 .R10(s_logisimBus15[31:0]),
                 .R11(s_logisimBus42[31:0]),
                 .R12(s_logisimBus71[31:0]),
                 .R13(s_logisimBus95[31:0]),
                 .R14(s_logisimBus12[31:0]),
                 .R15(s_logisimBus45[31:0]),
                 .R16(s_logisimBus72[31:0]),
                 .R17(s_logisimBus99[31:0]),
                 .R18(s_logisimBus16[31:0]),
                 .R19(s_logisimBus46[31:0]),
                 .R2(s_logisimBus13[31:0]),
                 .R20(s_logisimBus73[31:0]),
                 .R21(s_logisimBus100[31:0]),
                 .R22(s_logisimBus17[31:0]),
                 .R23(s_logisimBus47[31:0]),
                 .R24(s_logisimBus74[31:0]),
                 .R25(s_logisimBus101[31:0]),
                 .R26(s_logisimBus18[31:0]),
                 .R27(s_logisimBus48[31:0]),
                 .R28(s_logisimBus75[31:0]),
                 .R29(s_logisimBus102[31:0]),
                 .R3(s_logisimBus43[31:0]),
                 .R30(s_logisimBus19[31:0]),
                 .R31(s_logisimBus49[31:0]),
                 .R4(s_logisimBus70[31:0]),
                 .R5(s_logisimBus96[31:0]),
                 .R6(s_logisimBus14[31:0]),
                 .R7(s_logisimBus44[31:0]),
                 .R8(s_logisimBus69[31:0]),
                 .R9(s_logisimBus98[31:0]),
                 .clk(s_logisimNet91),
                 .rst(s_logisimNet94));

   alu   ALUU (.a(s_logisimBus55[31:0]),
               .aluop(s_logisimBus54[3:0]),
               .b(s_logisimBus22[31:0]),
               .clk(s_logisimNet91),
               .done(s_logisimNet33),
               .output_inc(1'b0),
               .output_inverted(s_logisimNet68),
               .res_high(s_logisimBus77[31:0]),
               .res_low(s_logisimBus4[31:0]),
               .zero(s_logisimNet63));

   jtag_ram512   I_Mem (.Addr(s_logisimBus65[8:0]),
                        .Din(32'd0),
                        .Dout(s_logisimBus34[31:0]),
                        .Jen(s_logisimNet27),
                        .Jin(s_logisimBus9[31:0]),
                        .Jout(s_logisimBus6[31:0]),
                        .Wen(1'b0),
                        .clk(s_logisimNet91));

   jtag_ram512   D_Mem (.Addr(s_logisimBus53[10:2]),
                        .Din(s_logisimBus83[31:0]),
                        .Dout(s_logisimBus20[31:0]),
                        .Jen(s_logisimNet27),
                        .Jin(s_logisimBus6[31:0]),
                        .Jout(s_logisimBus56[31:0]),
                        .Wen(s_logisimNet93),
                        .clk(s_logisimNet91));

endmodule
