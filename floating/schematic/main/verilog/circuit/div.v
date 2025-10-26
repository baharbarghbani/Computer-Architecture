/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : div                                                          **
 **                                                                          **
 *****************************************************************************/

module div( clk,
            dividend,
            divisor,
            done,
            qou,
            remainder,
            start );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input        clk;
   input [31:0] dividend;
   input [31:0] divisor;
   input        start;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output        done;
   output [31:0] qou;
   output [31:0] remainder;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [31:0] s_logisimBus0;
   wire [31:0] s_logisimBus1;
   wire [31:0] s_logisimBus13;
   wire [2:0]  s_logisimBus14;
   wire [31:0] s_logisimBus16;
   wire [31:0] s_logisimBus17;
   wire [31:0] s_logisimBus18;
   wire [31:0] s_logisimBus19;
   wire [31:0] s_logisimBus2;
   wire [4:0]  s_logisimBus21;
   wire [31:0] s_logisimBus23;
   wire [31:0] s_logisimBus24;
   wire [31:0] s_logisimBus25;
   wire [31:0] s_logisimBus26;
   wire [31:0] s_logisimBus32;
   wire [31:0] s_logisimBus36;
   wire [31:0] s_logisimBus37;
   wire [31:0] s_logisimBus38;
   wire [31:0] s_logisimBus39;
   wire [31:0] s_logisimBus4;
   wire [31:0] s_logisimBus41;
   wire [1:0]  s_logisimBus43;
   wire [31:0] s_logisimBus49;
   wire [31:0] s_logisimBus5;
   wire [31:0] s_logisimBus50;
   wire [4:0]  s_logisimBus7;
   wire [31:0] s_logisimBus9;
   wire        s_logisimNet10;
   wire        s_logisimNet11;
   wire        s_logisimNet12;
   wire        s_logisimNet15;
   wire        s_logisimNet20;
   wire        s_logisimNet22;
   wire        s_logisimNet27;
   wire        s_logisimNet28;
   wire        s_logisimNet29;
   wire        s_logisimNet3;
   wire        s_logisimNet30;
   wire        s_logisimNet33;
   wire        s_logisimNet34;
   wire        s_logisimNet35;
   wire        s_logisimNet40;
   wire        s_logisimNet42;
   wire        s_logisimNet44;
   wire        s_logisimNet45;
   wire        s_logisimNet46;
   wire        s_logisimNet47;
   wire        s_logisimNet48;
   wire        s_logisimNet6;
   wire        s_logisimNet8;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus0[0]  = s_logisimNet29;
   assign s_logisimBus14[0] = s_logisimNet45;
   assign s_logisimBus14[1] = s_logisimNet28;
   assign s_logisimBus43[0] = s_logisimNet45;
   assign s_logisimBus43[1] = s_logisimNet28;
   assign s_logisimNet29    = s_logisimBus49[31];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus4[31:0]  = dividend;
   assign s_logisimBus50[31:0] = divisor;
   assign s_logisimNet20       = clk;
   assign s_logisimNet6        = start;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign done      = s_logisimNet27;
   assign qou       = s_logisimBus49[31:0];
   assign remainder = s_logisimBus41[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus38[31:0]  =  32'h00000000;


   // Ground
   assign  s_logisimBus0[31:1]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus7[4:0]  =  {1'b0, 4'h1};


   // Ground
   assign  s_logisimBus16[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus21[4:0]  =  {1'b0, 4'h1};


   // Constant
   assign  s_logisimBus13[31:0]  =  32'h00000001;


   // Constant
   assign  s_logisimBus9[31:0]  =  32'h00000001;


   // Constant
   assign  s_logisimBus37[31:0]  =  32'h00000020;


   // NOT Gate
   assign s_logisimNet22 = ~s_logisimNet40;

   // NOT Gate
   assign s_logisimNet12 = ~s_logisimNet3;

   // NOT Gate
   assign s_logisimNet8 = ~s_logisimNet44;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_1 (.input1(s_logisimNet45),
               .input2(s_logisimNet28),
               .input3(s_logisimBus14[2]),
               .result(s_logisimNet33));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimNet45),
               .input2(s_logisimNet28),
               .result(s_logisimNet3));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_3 (.input1(s_logisimNet45),
               .input2(s_logisimNet28),
               .input3(s_logisimBus14[2]),
               .result(s_logisimNet10));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_4 (.input1(s_logisimNet28),
               .input2(s_logisimNet44),
               .result(s_logisimNet30));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_5 (.input1(s_logisimBus14[2]),
               .input2(s_logisimNet30),
               .result(s_logisimNet35));

   AND_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_6 (.input1(s_logisimNet28),
               .input2(s_logisimNet44),
               .input3(s_logisimNet22),
               .result(s_logisimNet46));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_7 (.input1(s_logisimNet22),
               .input2(s_logisimBus14[2]),
               .result(s_logisimNet11));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_8 (.input1(s_logisimNet40),
               .input2(s_logisimNet35),
               .result(s_logisimNet48));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_9 (.input1(s_logisimNet28),
               .input2(s_logisimNet8),
               .result(s_logisimNet42));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_10 (.input1(s_logisimNet48),
                .input2(s_logisimNet27),
                .result(s_logisimNet15));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_11 (.input1(s_logisimNet45),
                .input2(s_logisimNet46),
                .input3(s_logisimNet11),
                .result(s_logisimNet34));

   OR_GATE_BUS #(.BubblesMask(2'b00),
                 .NrOfBits(32))
      GATES_12 (.input1(s_logisimBus49[31:0]),
                .input2(s_logisimBus13[31:0]),
                .result(s_logisimBus32[31:0]));

   OR_GATE_BUS #(.BubblesMask(2'b00),
                 .NrOfBits(32))
      GATES_13 (.input1(s_logisimBus0[31:0]),
                .input2(s_logisimBus19[31:0]),
                .result(s_logisimBus1[31:0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_14 (.enable(1'b1),
                  .muxIn_0(s_logisimBus17[31:0]),
                  .muxIn_1(s_logisimBus26[31:0]),
                  .muxOut(s_logisimBus39[31:0]),
                  .sel(s_logisimNet12));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_15 (.enable(1'b1),
                  .muxIn_0(s_logisimBus41[31:0]),
                  .muxIn_1(s_logisimBus23[31:0]),
                  .muxOut(s_logisimBus5[31:0]),
                  .sel(s_logisimNet10));

   Multiplexer_bus_4 #(.nrOfBits(32))
      PLEXERS_16 (.enable(1'b1),
                  .muxIn_0(32'd0),
                  .muxIn_1(s_logisimBus37[31:0]),
                  .muxIn_2(s_logisimBus25[31:0]),
                  .muxIn_3(32'd0),
                  .muxOut(s_logisimBus17[31:0]),
                  .sel(s_logisimBus43[1:0]));

   Multiplexer_bus_8 #(.nrOfBits(32))
      PLEXERS_17 (.enable(1'b1),
                  .muxIn_0(32'd0),
                  .muxIn_1(s_logisimBus16[31:0]),
                  .muxIn_2(s_logisimBus1[31:0]),
                  .muxIn_3(32'd0),
                  .muxIn_4(s_logisimBus2[31:0]),
                  .muxIn_5(32'd0),
                  .muxIn_6(32'd0),
                  .muxIn_7(32'd0),
                  .muxOut(s_logisimBus23[31:0]),
                  .sel(s_logisimBus14[2:0]));

   Multiplexer_bus_8 #(.nrOfBits(32))
      PLEXERS_18 (.enable(1'b1),
                  .muxIn_0(32'd0),
                  .muxIn_1(s_logisimBus4[31:0]),
                  .muxIn_2(s_logisimBus18[31:0]),
                  .muxIn_3(32'd0),
                  .muxIn_4(s_logisimBus32[31:0]),
                  .muxIn_5(32'd0),
                  .muxIn_6(32'd0),
                  .muxIn_7(32'd0),
                  .muxOut(s_logisimBus36[31:0]),
                  .sel(s_logisimBus14[2:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(0))
      ARITH_19 (.aEqualsB(),
                .aGreaterThanB(),
                .aLessThanB(s_logisimNet44),
                .dataA(s_logisimBus5[31:0]),
                .dataB(s_logisimBus24[31:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(0))
      ARITH_20 (.aEqualsB(s_logisimNet40),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[31:0]),
                .dataB(s_logisimBus38[31:0]));

   Shifter_32_bit #(.shifterMode(0))
      ARITH_21 (.dataA(s_logisimBus41[31:0]),
                .result(s_logisimBus19[31:0]),
                .shiftAmount(s_logisimBus7[4:0]));

   Subtractor #(.extendedBits(33),
                .nrOfBits(32))
      ARITH_22 (.borrowIn(1'b0),
                .borrowOut(),
                .dataA(s_logisimBus41[31:0]),
                .dataB(s_logisimBus24[31:0]),
                .result(s_logisimBus2[31:0]));

   Subtractor #(.extendedBits(33),
                .nrOfBits(32))
      ARITH_23 (.borrowIn(1'b0),
                .borrowOut(),
                .dataA(s_logisimBus26[31:0]),
                .dataB(s_logisimBus9[31:0]),
                .result(s_logisimBus25[31:0]));

   Shifter_32_bit #(.shifterMode(0))
      ARITH_24 (.dataA(s_logisimBus49[31:0]),
                .result(s_logisimBus18[31:0]),
                .shiftAmount(s_logisimBus21[4:0]));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      b (.clock(s_logisimNet20),
         .clockEnable(s_logisimNet45),
         .d(s_logisimBus50[31:0]),
         .q(s_logisimBus24[31:0]),
         .reset(1'b0),
         .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      counter (.clock(s_logisimNet20),
               .clockEnable(s_logisimNet3),
               .d(s_logisimBus17[31:0]),
               .q(s_logisimBus26[31:0]),
               .reset(1'b0),
               .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      q (.clock(s_logisimNet20),
         .clockEnable(s_logisimNet33),
         .d(s_logisimBus36[31:0]),
         .q(s_logisimBus49[31:0]),
         .reset(1'b0),
         .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      a (.clock(s_logisimNet20),
         .clockEnable(s_logisimNet10),
         .d(s_logisimBus23[31:0]),
         .q(s_logisimBus41[31:0]),
         .reset(1'b0),
         .tick(1'b1));

   D_FLIPFLOP #(.invertClockEnable(0))
      S0 (.clock(s_logisimNet20),
          .d(s_logisimNet6),
          .preset(1'b0),
          .q(s_logisimNet45),
          .qBar(),
          .reset(1'b0),
          .tick(1'b1));

   D_FLIPFLOP #(.invertClockEnable(0))
      S1 (.clock(s_logisimNet20),
          .d(s_logisimNet34),
          .preset(1'b0),
          .q(s_logisimNet28),
          .qBar(),
          .reset(s_logisimNet6),
          .tick(1'b1));

   D_FLIPFLOP #(.invertClockEnable(0))
      S2 (.clock(s_logisimNet20),
          .d(s_logisimNet42),
          .preset(1'b0),
          .q(s_logisimBus14[2]),
          .qBar(),
          .reset(s_logisimNet6),
          .tick(1'b1));

   D_FLIPFLOP #(.invertClockEnable(0))
      S3 (.clock(s_logisimNet20),
          .d(s_logisimNet15),
          .preset(1'b0),
          .q(s_logisimNet27),
          .qBar(),
          .reset(s_logisimNet6),
          .tick(1'b1));


endmodule
