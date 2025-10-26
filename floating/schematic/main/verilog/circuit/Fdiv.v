/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : Fdiv                                                         **
 **                                                                          **
 *****************************************************************************/

module Fdiv( a,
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
   wire [8:0]  s_logisimBus1;
   wire [47:0] s_logisimBus12;
   wire [22:0] s_logisimBus17;
   wire [22:0] s_logisimBus22;
   wire [47:0] s_logisimBus23;
   wire [22:0] s_logisimBus24;
   wire [7:0]  s_logisimBus26;
   wire [7:0]  s_logisimBus27;
   wire [31:0] s_logisimBus29;
   wire [8:0]  s_logisimBus35;
   wire [47:0] s_logisimBus38;
   wire [31:0] s_logisimBus39;
   wire [31:0] s_logisimBus4;
   wire [8:0]  s_logisimBus41;
   wire [1:0]  s_logisimBus42;
   wire [22:0] s_logisimBus46;
   wire [8:0]  s_logisimBus47;
   wire [8:0]  s_logisimBus48;
   wire [47:0] s_logisimBus7;
   wire        s_logisimNet0;
   wire        s_logisimNet10;
   wire        s_logisimNet11;
   wire        s_logisimNet14;
   wire        s_logisimNet15;
   wire        s_logisimNet16;
   wire        s_logisimNet19;
   wire        s_logisimNet2;
   wire        s_logisimNet20;
   wire        s_logisimNet21;
   wire        s_logisimNet28;
   wire        s_logisimNet31;
   wire        s_logisimNet32;
   wire        s_logisimNet40;
   wire        s_logisimNet43;
   wire        s_logisimNet5;
   wire        s_logisimNet8;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus22[0]  = s_logisimBus29[0];
   assign s_logisimBus22[10] = s_logisimBus29[10];
   assign s_logisimBus22[11] = s_logisimBus29[11];
   assign s_logisimBus22[12] = s_logisimBus29[12];
   assign s_logisimBus22[13] = s_logisimBus29[13];
   assign s_logisimBus22[14] = s_logisimBus29[14];
   assign s_logisimBus22[15] = s_logisimBus29[15];
   assign s_logisimBus22[16] = s_logisimBus29[16];
   assign s_logisimBus22[17] = s_logisimBus29[17];
   assign s_logisimBus22[18] = s_logisimBus29[18];
   assign s_logisimBus22[19] = s_logisimBus29[19];
   assign s_logisimBus22[1]  = s_logisimBus29[1];
   assign s_logisimBus22[20] = s_logisimBus29[20];
   assign s_logisimBus22[21] = s_logisimBus29[21];
   assign s_logisimBus22[22] = s_logisimBus29[22];
   assign s_logisimBus22[2]  = s_logisimBus29[2];
   assign s_logisimBus22[3]  = s_logisimBus29[3];
   assign s_logisimBus22[4]  = s_logisimBus29[4];
   assign s_logisimBus22[5]  = s_logisimBus29[5];
   assign s_logisimBus22[6]  = s_logisimBus29[6];
   assign s_logisimBus22[7]  = s_logisimBus29[7];
   assign s_logisimBus22[8]  = s_logisimBus29[8];
   assign s_logisimBus22[9]  = s_logisimBus29[9];
   assign s_logisimBus23[0]  = s_logisimBus22[0];
   assign s_logisimBus23[10] = s_logisimBus22[10];
   assign s_logisimBus23[11] = s_logisimBus22[11];
   assign s_logisimBus23[12] = s_logisimBus22[12];
   assign s_logisimBus23[13] = s_logisimBus22[13];
   assign s_logisimBus23[14] = s_logisimBus22[14];
   assign s_logisimBus23[15] = s_logisimBus22[15];
   assign s_logisimBus23[16] = s_logisimBus22[16];
   assign s_logisimBus23[17] = s_logisimBus22[17];
   assign s_logisimBus23[18] = s_logisimBus22[18];
   assign s_logisimBus23[19] = s_logisimBus22[19];
   assign s_logisimBus23[1]  = s_logisimBus22[1];
   assign s_logisimBus23[20] = s_logisimBus22[20];
   assign s_logisimBus23[21] = s_logisimBus22[21];
   assign s_logisimBus23[22] = s_logisimBus22[22];
   assign s_logisimBus23[2]  = s_logisimBus22[2];
   assign s_logisimBus23[3]  = s_logisimBus22[3];
   assign s_logisimBus23[4]  = s_logisimBus22[4];
   assign s_logisimBus23[5]  = s_logisimBus22[5];
   assign s_logisimBus23[6]  = s_logisimBus22[6];
   assign s_logisimBus23[7]  = s_logisimBus22[7];
   assign s_logisimBus23[8]  = s_logisimBus22[8];
   assign s_logisimBus23[9]  = s_logisimBus22[9];
   assign s_logisimBus46[0]  = s_logisimBus4[0];
   assign s_logisimBus46[10] = s_logisimBus4[10];
   assign s_logisimBus46[11] = s_logisimBus4[11];
   assign s_logisimBus46[12] = s_logisimBus4[12];
   assign s_logisimBus46[13] = s_logisimBus4[13];
   assign s_logisimBus46[14] = s_logisimBus4[14];
   assign s_logisimBus46[15] = s_logisimBus4[15];
   assign s_logisimBus46[16] = s_logisimBus4[16];
   assign s_logisimBus46[17] = s_logisimBus4[17];
   assign s_logisimBus46[18] = s_logisimBus4[18];
   assign s_logisimBus46[19] = s_logisimBus4[19];
   assign s_logisimBus46[1]  = s_logisimBus4[1];
   assign s_logisimBus46[20] = s_logisimBus4[20];
   assign s_logisimBus46[21] = s_logisimBus4[21];
   assign s_logisimBus46[22] = s_logisimBus4[22];
   assign s_logisimBus46[2]  = s_logisimBus4[2];
   assign s_logisimBus46[3]  = s_logisimBus4[3];
   assign s_logisimBus46[4]  = s_logisimBus4[4];
   assign s_logisimBus46[5]  = s_logisimBus4[5];
   assign s_logisimBus46[6]  = s_logisimBus4[6];
   assign s_logisimBus46[7]  = s_logisimBus4[7];
   assign s_logisimBus46[8]  = s_logisimBus4[8];
   assign s_logisimBus46[9]  = s_logisimBus4[9];
   assign s_logisimBus7[24]  = s_logisimBus46[0];
   assign s_logisimBus7[25]  = s_logisimBus46[1];
   assign s_logisimBus7[26]  = s_logisimBus46[2];
   assign s_logisimBus7[27]  = s_logisimBus46[3];
   assign s_logisimBus7[28]  = s_logisimBus46[4];
   assign s_logisimBus7[29]  = s_logisimBus46[5];
   assign s_logisimBus7[30]  = s_logisimBus46[6];
   assign s_logisimBus7[31]  = s_logisimBus46[7];
   assign s_logisimBus7[32]  = s_logisimBus46[8];
   assign s_logisimBus7[33]  = s_logisimBus46[9];
   assign s_logisimBus7[34]  = s_logisimBus46[10];
   assign s_logisimBus7[35]  = s_logisimBus46[11];
   assign s_logisimBus7[36]  = s_logisimBus46[12];
   assign s_logisimBus7[37]  = s_logisimBus46[13];
   assign s_logisimBus7[38]  = s_logisimBus46[14];
   assign s_logisimBus7[39]  = s_logisimBus46[15];
   assign s_logisimBus7[40]  = s_logisimBus46[16];
   assign s_logisimBus7[41]  = s_logisimBus46[17];
   assign s_logisimBus7[42]  = s_logisimBus46[18];
   assign s_logisimBus7[43]  = s_logisimBus46[19];
   assign s_logisimBus7[44]  = s_logisimBus46[20];
   assign s_logisimBus7[45]  = s_logisimBus46[21];
   assign s_logisimBus7[46]  = s_logisimBus46[22];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus29[31:0] = b;
   assign s_logisimBus4[31:0]  = a;
   assign s_logisimNet0        = clk;
   assign s_logisimNet8        = start;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign done   = s_logisimNet20;
   assign result = s_logisimBus39[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus35[8:0]  =  {1'b0, 8'h80};


   // Constant
   assign  s_logisimBus41[8:0]  =  {1'b0, 8'h7F};


   // Constant
   assign  s_logisimBus27[7:0]  =  8'hFF;


   // Constant
   assign  s_logisimBus26[7:0]  =  8'h00;


   // Constant
   assign  s_logisimBus24[22:0]  =  {3'b000, 20'h00000};


   // Constant
   assign  s_logisimBus7[47]  =  1'b1;


   // Constant
   assign  s_logisimBus23[23]  =  1'b1;


   // Constant
   assign  s_logisimBus48[8:0]  =  {1'b1, 8'h81};


   // Constant
   assign  s_logisimBus7[23:0]  =  24'h000000;


   // Constant
   assign  s_logisimBus23[47:24]  =  24'h000000;


   // NOT Gate
   assign s_logisimNet16 = ~s_logisimBus12[24];

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimBus42[1]),
               .input2(s_logisimBus42[0]),
               .result(s_logisimNet31));

   XOR_GATE_ONEHOT #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimBus4[31]),
               .input2(s_logisimBus29[31]),
               .result(s_logisimBus39[31]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet40),
               .input2(s_logisimNet5),
               .result(s_logisimBus1[8]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_4 (.input1(s_logisimNet16),
               .input2(s_logisimNet21),
               .result(s_logisimNet5));

   Multiplexer_bus_2 #(.nrOfBits(23))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus12[22:0]),
                 .muxIn_1(s_logisimBus12[23:1]),
                 .muxOut(s_logisimBus17[22:0]),
                 .sel(s_logisimBus12[24]));

   Multiplexer_bus_4 #(.nrOfBits(8))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus47[7:0]),
                 .muxIn_1(s_logisimBus26[7:0]),
                 .muxIn_2(s_logisimBus27[7:0]),
                 .muxIn_3(8'd0),
                 .muxOut(s_logisimBus39[30:23]),
                 .sel(s_logisimBus42[1:0]));

   Multiplexer_bus_2 #(.nrOfBits(23))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus17[22:0]),
                 .muxIn_1(s_logisimBus24[22:0]),
                 .muxOut(s_logisimBus39[22:0]),
                 .sel(s_logisimNet31));

   Comparator #(.nrOfBits(9),
                .twosComplement(1))
      ARITH_8 (.aEqualsB(),
               .aGreaterThanB(),
               .aLessThanB(s_logisimBus42[1]),
               .dataA(s_logisimBus35[8:0]),
               .dataB(s_logisimBus1[8:0]));

   Adder #(.extendedBits(10),
           .nrOfBits(9))
      ARITH_9 (.carryIn(1'b0),
               .carryOut(),
               .dataA(s_logisimBus1[8:0]),
               .dataB(s_logisimBus41[8:0]),
               .result(s_logisimBus47[8:0]));

   Subtractor #(.extendedBits(9),
                .nrOfBits(8))
      ARITH_10 (.borrowIn(s_logisimNet16),
                .borrowOut(),
                .dataA(s_logisimBus4[30:23]),
                .dataB(s_logisimBus29[30:23]),
                .result(s_logisimBus1[7:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_11 (.aEqualsB(s_logisimNet21),
                .aGreaterThanB(),
                .aLessThanB(s_logisimNet40),
                .dataA(s_logisimBus4[30:23]),
                .dataB(s_logisimBus29[30:23]));

   Comparator #(.nrOfBits(9),
                .twosComplement(1))
      ARITH_12 (.aEqualsB(),
                .aGreaterThanB(),
                .aLessThanB(s_logisimBus42[0]),
                .dataA(s_logisimBus1[8:0]),
                .dataB(s_logisimBus48[8:0]));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   div_48   frac_div (.clk(s_logisimNet0),
                      .dividend(s_logisimBus7[47:0]),
                      .divisor(s_logisimBus23[47:0]),
                      .done(s_logisimNet20),
                      .quotient(s_logisimBus12[47:0]),
                      .remainder(s_logisimBus38[47:0]),
                      .start(s_logisimNet8));

endmodule
