/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : mult                                                         **
 **                                                                          **
 *****************************************************************************/

module mult( a,
             ans,
             b,
             clk,
             done,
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
   output [63:0] ans;
   output        done;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [63:0] s_logisimBus0;
   wire [5:0]  s_logisimBus10;
   wire [5:0]  s_logisimBus11;
   wire [31:0] s_logisimBus12;
   wire [63:0] s_logisimBus13;
   wire [1:0]  s_logisimBus16;
   wire [31:0] s_logisimBus18;
   wire [5:0]  s_logisimBus19;
   wire [31:0] s_logisimBus2;
   wire [63:0] s_logisimBus20;
   wire [63:0] s_logisimBus21;
   wire [63:0] s_logisimBus23;
   wire [1:0]  s_logisimBus26;
   wire [5:0]  s_logisimBus27;
   wire [31:0] s_logisimBus29;
   wire [63:0] s_logisimBus30;
   wire [63:0] s_logisimBus32;
   wire [63:0] s_logisimBus36;
   wire [31:0] s_logisimBus37;
   wire [5:0]  s_logisimBus38;
   wire [5:0]  s_logisimBus4;
   wire [31:0] s_logisimBus41;
   wire [31:0] s_logisimBus42;
   wire [63:0] s_logisimBus5;
   wire [31:0] s_logisimBus6;
   wire [63:0] s_logisimBus8;
   wire [63:0] s_logisimBus9;
   wire        s_logisimNet24;
   wire        s_logisimNet25;
   wire        s_logisimNet28;
   wire        s_logisimNet33;
   wire        s_logisimNet34;
   wire        s_logisimNet39;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus41[31:0] = b;
   assign s_logisimBus6[31:0]  = a;
   assign s_logisimNet33       = clk;
   assign s_logisimNet34       = start;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign ans  = s_logisimBus9[63:0];
   assign done = s_logisimNet25;

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus4[5:0]  =  {2'b00, 4'h2};


   // Constant
   assign  s_logisimBus10[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimNet28  =  1'b1;


   // Constant
   assign  s_logisimBus16[1:0]  =  2'b00;


   // Constant
   assign  s_logisimBus18[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus8[63:0]  =  64'h0000000000000000;


   // Power
   assign  s_logisimNet24  =  1'b1;


   // Power
   assign  s_logisimNet39  =  1'b1;


   // Constant
   assign  s_logisimBus23[63:32]  =  32'h00000000;


   // Constant
   assign  s_logisimBus29[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus2[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus12[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus26[1:0]  =  2'b01;


   // Constant
   assign  s_logisimBus27[5:0]  =  {2'b00, 4'h2};


   // Constant
   assign  s_logisimBus21[63:32]  =  32'h00000000;


   // Constant
   assign  s_logisimBus36[63:32]  =  32'h00000000;


   // Constant
   assign  s_logisimBus30[63:32]  =  32'h00000000;


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_2 #(.nrOfBits(6))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus11[5:0]),
                 .muxIn_1(s_logisimBus10[5:0]),
                 .muxOut(s_logisimBus19[5:0]),
                 .sel(s_logisimNet34));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus20[63:0]),
                 .muxIn_1(s_logisimBus8[63:0]),
                 .muxOut(s_logisimBus32[63:0]),
                 .sel(s_logisimNet34));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus13[31:0]),
                 .muxIn_1(s_logisimBus6[31:0]),
                 .muxOut(s_logisimBus37[31:0]),
                 .sel(s_logisimNet34));

   Multiplexer_bus_4 #(.nrOfBits(32))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus29[31:0]),
                 .muxIn_1(s_logisimBus42[31:0]),
                 .muxIn_2(s_logisimBus42[31:0]),
                 .muxIn_3(s_logisimBus42[31:0]),
                 .muxOut(s_logisimBus21[31:0]),
                 .sel(s_logisimBus23[1:0]));

   Multiplexer_bus_4 #(.nrOfBits(32))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus2[31:0]),
                 .muxIn_1(s_logisimBus2[31:0]),
                 .muxIn_2(s_logisimBus42[31:0]),
                 .muxIn_3(s_logisimBus42[31:0]),
                 .muxOut(s_logisimBus36[31:0]),
                 .sel(s_logisimBus23[1:0]));

   Multiplexer_bus_4 #(.nrOfBits(32))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus12[31:0]),
                 .muxIn_1(s_logisimBus12[31:0]),
                 .muxIn_2(s_logisimBus12[31:0]),
                 .muxIn_3(s_logisimBus42[31:0]),
                 .muxOut(s_logisimBus30[31:0]),
                 .sel(s_logisimBus23[1:0]));

   Adder #(.extendedBits(7),
           .nrOfBits(6))
      ARITH_7 (.carryIn(1'b0),
               .carryOut(),
               .dataA(s_logisimBus38[5:0]),
               .dataB(s_logisimBus4[5:0]),
               .result(s_logisimBus11[5:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(1))
      ARITH_8 (.aEqualsB(s_logisimNet25),
               .aGreaterThanB(),
               .aLessThanB(),
               .dataA(s_logisimBus23[31:0]),
               .dataB(s_logisimBus18[31:0]));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_9 (.clock(s_logisimNet33),
                .clockEnable(s_logisimNet28),
                .d(s_logisimBus19[5:0]),
                .q(s_logisimBus38[5:0]),
                .reset(1'b0),
                .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(64))
      MEMORY_10 (.clock(s_logisimNet33),
                 .clockEnable(s_logisimNet24),
                 .d(s_logisimBus32[63:0]),
                 .q(s_logisimBus9[63:0]),
                 .reset(1'b0),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_11 (.clock(s_logisimNet33),
                 .clockEnable(s_logisimNet39),
                 .d(s_logisimBus37[31:0]),
                 .q(s_logisimBus23[31:0]),
                 .reset(1'b0),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_12 (.clock(s_logisimNet33),
                 .clockEnable(s_logisimNet34),
                 .d(s_logisimBus41[31:0]),
                 .q(s_logisimBus42[31:0]),
                 .reset(1'b0),
                 .tick(1'b1));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   carry_save_adder   save1 (.a(s_logisimBus21[63:0]),
                             .b(s_logisimBus36[63:0]),
                             .c(s_logisimBus30[63:0]),
                             .sum(s_logisimBus0[63:0]));

   shiftter   sh2 (.a(s_logisimBus0[63:0]),
                   .b(s_logisimBus38[5:0]),
                   .op(s_logisimBus16[1:0]),
                   .shifter_output(s_logisimBus5[63:0]));

   carry_select_adder   select1 (.a(s_logisimBus9[63:0]),
                                 .b(s_logisimBus5[63:0]),
                                 .sum(s_logisimBus20[63:0]));

   shiftter   sh1 (.a(s_logisimBus23[63:0]),
                   .b(s_logisimBus27[5:0]),
                   .op(s_logisimBus26[1:0]),
                   .shifter_output(s_logisimBus13[63:0]));

endmodule
