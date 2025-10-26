/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : FSIN                                                         **
 **                                                                          **
 *****************************************************************************/

module FSIN( a,
             b,
             clk,
             done,
             result,
             start );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [31:0] b;
   input        clk;
   input        start;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output        done;
   output [31:0] result;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [31:0] s_logisimBus1;
   wire [31:0] s_logisimBus10;
   wire [31:0] s_logisimBus11;
   wire [31:0] s_logisimBus12;
   wire [31:0] s_logisimBus13;
   wire [31:0] s_logisimBus16;
   wire [31:0] s_logisimBus17;
   wire [31:0] s_logisimBus18;
   wire [31:0] s_logisimBus2;
   wire [31:0] s_logisimBus21;
   wire [31:0] s_logisimBus23;
   wire [31:0] s_logisimBus24;
   wire [31:0] s_logisimBus25;
   wire [31:0] s_logisimBus27;
   wire [31:0] s_logisimBus28;
   wire [31:0] s_logisimBus29;
   wire [31:0] s_logisimBus30;
   wire [31:0] s_logisimBus32;
   wire [31:0] s_logisimBus33;
   wire [31:0] s_logisimBus4;
   wire [30:0] s_logisimBus5;
   wire [31:0] s_logisimBus6;
   wire        s_logisimNet0;
   wire        s_logisimNet14;
   wire        s_logisimNet15;
   wire        s_logisimNet19;
   wire        s_logisimNet20;
   wire        s_logisimNet22;
   wire        s_logisimNet26;
   wire        s_logisimNet3;
   wire        s_logisimNet31;
   wire        s_logisimNet34;
   wire        s_logisimNet35;
   wire        s_logisimNet7;
   wire        s_logisimNet8;
   wire        s_logisimNet9;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus25[0]  = s_logisimBus5[0];
   assign s_logisimBus25[10] = s_logisimBus5[10];
   assign s_logisimBus25[11] = s_logisimBus5[11];
   assign s_logisimBus25[12] = s_logisimBus5[12];
   assign s_logisimBus25[13] = s_logisimBus5[13];
   assign s_logisimBus25[14] = s_logisimBus5[14];
   assign s_logisimBus25[15] = s_logisimBus5[15];
   assign s_logisimBus25[16] = s_logisimBus5[16];
   assign s_logisimBus25[17] = s_logisimBus5[17];
   assign s_logisimBus25[18] = s_logisimBus5[18];
   assign s_logisimBus25[19] = s_logisimBus5[19];
   assign s_logisimBus25[1]  = s_logisimBus5[1];
   assign s_logisimBus25[20] = s_logisimBus5[20];
   assign s_logisimBus25[21] = s_logisimBus5[21];
   assign s_logisimBus25[22] = s_logisimBus5[22];
   assign s_logisimBus25[23] = s_logisimBus5[23];
   assign s_logisimBus25[24] = s_logisimBus5[24];
   assign s_logisimBus25[25] = s_logisimBus5[25];
   assign s_logisimBus25[26] = s_logisimBus5[26];
   assign s_logisimBus25[27] = s_logisimBus5[27];
   assign s_logisimBus25[28] = s_logisimBus5[28];
   assign s_logisimBus25[29] = s_logisimBus5[29];
   assign s_logisimBus25[2]  = s_logisimBus5[2];
   assign s_logisimBus25[30] = s_logisimBus5[30];
   assign s_logisimBus25[3]  = s_logisimBus5[3];
   assign s_logisimBus25[4]  = s_logisimBus5[4];
   assign s_logisimBus25[5]  = s_logisimBus5[5];
   assign s_logisimBus25[6]  = s_logisimBus5[6];
   assign s_logisimBus25[7]  = s_logisimBus5[7];
   assign s_logisimBus25[8]  = s_logisimBus5[8];
   assign s_logisimBus25[9]  = s_logisimBus5[9];
   assign s_logisimBus5[0]   = s_logisimBus6[0];
   assign s_logisimBus5[10]  = s_logisimBus6[10];
   assign s_logisimBus5[11]  = s_logisimBus6[11];
   assign s_logisimBus5[12]  = s_logisimBus6[12];
   assign s_logisimBus5[13]  = s_logisimBus6[13];
   assign s_logisimBus5[14]  = s_logisimBus6[14];
   assign s_logisimBus5[15]  = s_logisimBus6[15];
   assign s_logisimBus5[16]  = s_logisimBus6[16];
   assign s_logisimBus5[17]  = s_logisimBus6[17];
   assign s_logisimBus5[18]  = s_logisimBus6[18];
   assign s_logisimBus5[19]  = s_logisimBus6[19];
   assign s_logisimBus5[1]   = s_logisimBus6[1];
   assign s_logisimBus5[20]  = s_logisimBus6[20];
   assign s_logisimBus5[21]  = s_logisimBus6[21];
   assign s_logisimBus5[22]  = s_logisimBus6[22];
   assign s_logisimBus5[23]  = s_logisimBus6[23];
   assign s_logisimBus5[24]  = s_logisimBus6[24];
   assign s_logisimBus5[25]  = s_logisimBus6[25];
   assign s_logisimBus5[26]  = s_logisimBus6[26];
   assign s_logisimBus5[27]  = s_logisimBus6[27];
   assign s_logisimBus5[28]  = s_logisimBus6[28];
   assign s_logisimBus5[29]  = s_logisimBus6[29];
   assign s_logisimBus5[2]   = s_logisimBus6[2];
   assign s_logisimBus5[30]  = s_logisimBus6[30];
   assign s_logisimBus5[3]   = s_logisimBus6[3];
   assign s_logisimBus5[4]   = s_logisimBus6[4];
   assign s_logisimBus5[5]   = s_logisimBus6[5];
   assign s_logisimBus5[6]   = s_logisimBus6[6];
   assign s_logisimBus5[7]   = s_logisimBus6[7];
   assign s_logisimBus5[8]   = s_logisimBus6[8];
   assign s_logisimBus5[9]   = s_logisimBus6[9];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus29[31:0] = b;
   assign s_logisimBus6[31:0]  = a;
   assign s_logisimNet26       = clk;
   assign s_logisimNet34       = start;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign done   = s_logisimNet7;
   assign result = s_logisimBus32[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Ground
   assign  s_logisimBus21[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus12[31:0]  =  32'h00000001;


   // Constant
   assign  s_logisimBus2[31:0]  =  32'h00000002;


   // Constant
   assign  s_logisimBus10[31:0]  =  32'h00000001;


   // NOT Gate
   assign s_logisimNet20 = ~s_logisimNet7;

   // NOT Gate
   assign s_logisimBus25[31] = ~s_logisimBus6[31];

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   AND_GATE #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimNet19),
               .input2(s_logisimNet20),
               .result(s_logisimNet8));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimNet20),
               .input2(s_logisimNet31),
               .result(s_logisimNet15));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet34),
               .input2(s_logisimNet3),
               .result(s_logisimNet9));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus17[31:0]),
                 .muxIn_1(s_logisimBus6[31:0]),
                 .muxOut(s_logisimBus18[31:0]),
                 .sel(s_logisimNet14));

   Multiplier #(.calcBits(64),
                .nrOfBits(32),
                .unsignedMultiplier(0))
      ARITH_5 (.carryIn(32'd0),
               .inputA(s_logisimBus13[31:0]),
               .inputB(s_logisimBus16[31:0]),
               .multHigh(),
               .multLow(s_logisimBus23[31:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(0))
      ARITH_6 (.aEqualsB(s_logisimNet14),
               .aGreaterThanB(),
               .aLessThanB(),
               .dataA(s_logisimBus28[31:0]),
               .dataB(s_logisimBus21[31:0]));

   Adder #(.extendedBits(33),
           .nrOfBits(32))
      ARITH_7 (.carryIn(1'b0),
               .carryOut(),
               .dataA(s_logisimBus28[31:0]),
               .dataB(s_logisimBus12[31:0]),
               .result(s_logisimBus24[31:0]));

   Multiplier #(.calcBits(64),
                .nrOfBits(32),
                .unsignedMultiplier(0))
      ARITH_8 (.carryIn(32'd0),
               .inputA(s_logisimBus2[31:0]),
               .inputB(s_logisimBus28[31:0]),
               .multHigh(),
               .multLow(s_logisimBus13[31:0]));

   Adder #(.extendedBits(33),
           .nrOfBits(32))
      ARITH_9 (.carryIn(1'b0),
               .carryOut(),
               .dataA(s_logisimBus13[31:0]),
               .dataB(s_logisimBus10[31:0]),
               .result(s_logisimBus16[31:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(0))
      ARITH_10 (.aEqualsB(s_logisimNet0),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus28[31:0]),
                .dataB(s_logisimBus30[31:0]));

   D_FLIPFLOP #(.invertClockEnable(0))
      MEMORY_11 (.clock(s_logisimNet26),
                 .d(s_logisimNet0),
                 .preset(1'b0),
                 .q(s_logisimNet7),
                 .qBar(),
                 .reset(s_logisimNet34),
                 .tick(1'b1));

   D_FLIPFLOP #(.invertClockEnable(0))
      MEMORY_12 (.clock(s_logisimNet26),
                 .d(s_logisimNet31),
                 .preset(1'b0),
                 .q(s_logisimNet19),
                 .qBar(),
                 .reset(s_logisimNet34),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_13 (.clock(s_logisimNet26),
                 .clockEnable(s_logisimNet8),
                 .d(s_logisimBus4[31:0]),
                 .q(s_logisimBus32[31:0]),
                 .reset(s_logisimNet34),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_14 (.clock(s_logisimNet26),
                 .clockEnable(s_logisimNet31),
                 .d(s_logisimBus18[31:0]),
                 .q(s_logisimBus33[31:0]),
                 .reset(s_logisimNet34),
                 .tick(1'b1));

   D_FLIPFLOP #(.invertClockEnable(0))
      MEMORY_15 (.clock(s_logisimNet26),
                 .d(s_logisimNet31),
                 .preset(1'b0),
                 .q(s_logisimNet3),
                 .qBar(),
                 .reset(1'b0),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      counter (.clock(s_logisimNet26),
               .clockEnable(s_logisimNet15),
               .d(s_logisimBus24[31:0]),
               .q(s_logisimBus28[31:0]),
               .reset(s_logisimNet34),
               .tick(1'b1));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   natural_to_ieee   nf (.a(s_logisimBus23[31:0]),
                         .ans(s_logisimBus27[31:0]));

   fadd   jame_moallagh (.a(s_logisimBus32[31:0]),
                         .b(s_logisimBus33[31:0]),
                         .s(s_logisimBus4[31:0]));

   Fdiv   f_div (.a(s_logisimBus1[31:0]),
                 .b(s_logisimBus27[31:0]),
                 .clk(s_logisimNet26),
                 .done(s_logisimNet31),
                 .result(s_logisimBus17[31:0]),
                 .start(s_logisimNet9));

   ieee_to_int   E (.inp(s_logisimBus29[31:0]),
                    .outp(s_logisimBus30[31:0]));

   FMULL   a2 (.a(s_logisimBus25[31:0]),
               .b(s_logisimBus6[31:0]),
               .result(s_logisimBus11[31:0]));

   FMULL   a2i (.a(s_logisimBus33[31:0]),
                .b(s_logisimBus11[31:0]),
                .result(s_logisimBus1[31:0]));

endmodule
