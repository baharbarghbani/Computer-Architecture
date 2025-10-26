/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : alu                                                          **
 **                                                                          **
 *****************************************************************************/

module alu( a,
            aluop,
            b,
            output_inc,
            output_inverted,
            res_high,
            res_low );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [3:0]  aluop;
   input [31:0] b;
   input        output_inc;
   input        output_inverted;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [31:0] res_high;
   output [31:0] res_low;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [63:0] s_logisimBus0;
   wire [63:0] s_logisimBus1;
   wire [63:0] s_logisimBus11;
   wire [63:0] s_logisimBus13;
   wire [63:0] s_logisimBus18;
   wire [31:0] s_logisimBus19;
   wire [31:0] s_logisimBus20;
   wire [1:0]  s_logisimBus21;
   wire [63:0] s_logisimBus24;
   wire [31:0] s_logisimBus25;
   wire [31:0] s_logisimBus26;
   wire [5:0]  s_logisimBus27;
   wire [63:0] s_logisimBus31;
   wire [3:0]  s_logisimBus32;
   wire [31:0] s_logisimBus33;
   wire [31:0] s_logisimBus35;
   wire [31:0] s_logisimBus36;
   wire [31:0] s_logisimBus38;
   wire [31:0] s_logisimBus39;
   wire [31:0] s_logisimBus4;
   wire [3:0]  s_logisimBus41;
   wire [63:0] s_logisimBus43;
   wire [31:0] s_logisimBus44;
   wire [3:0]  s_logisimBus46;
   wire [31:0] s_logisimBus49;
   wire [1:0]  s_logisimBus5;
   wire [63:0] s_logisimBus51;
   wire [63:0] s_logisimBus52;
   wire [31:0] s_logisimBus53;
   wire [63:0] s_logisimBus54;
   wire [63:0] s_logisimBus55;
   wire [4:0]  s_logisimBus56;
   wire [31:0] s_logisimBus57;
   wire [31:0] s_logisimBus6;
   wire [63:0] s_logisimBus62;
   wire [63:0] s_logisimBus63;
   wire [4:0]  s_logisimBus64;
   wire [4:0]  s_logisimBus7;
   wire [63:0] s_logisimBus70;
   wire [5:0]  s_logisimBus71;
   wire [5:0]  s_logisimBus9;
   wire        s_logisimNet15;
   wire        s_logisimNet16;
   wire        s_logisimNet2;
   wire        s_logisimNet22;
   wire        s_logisimNet28;
   wire        s_logisimNet3;
   wire        s_logisimNet48;
   wire        s_logisimNet50;
   wire        s_logisimNet66;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus27[0] = s_logisimBus7[0];
   assign s_logisimBus27[1] = s_logisimBus7[1];
   assign s_logisimBus27[2] = s_logisimBus7[2];
   assign s_logisimBus27[3] = s_logisimBus7[3];
   assign s_logisimBus27[4] = s_logisimBus7[4];
   assign s_logisimBus56[0] = s_logisimBus63[0];
   assign s_logisimBus56[1] = s_logisimBus63[1];
   assign s_logisimBus56[2] = s_logisimBus63[2];
   assign s_logisimBus56[3] = s_logisimBus63[3];
   assign s_logisimBus56[4] = s_logisimBus63[4];
   assign s_logisimBus64[0] = s_logisimBus63[0];
   assign s_logisimBus64[1] = s_logisimBus63[1];
   assign s_logisimBus64[2] = s_logisimBus63[2];
   assign s_logisimBus64[3] = s_logisimBus63[3];
   assign s_logisimBus64[4] = s_logisimBus63[4];
   assign s_logisimBus71[0] = s_logisimBus56[0];
   assign s_logisimBus71[1] = s_logisimBus56[1];
   assign s_logisimBus71[2] = s_logisimBus56[2];
   assign s_logisimBus71[3] = s_logisimBus56[3];
   assign s_logisimBus71[4] = s_logisimBus56[4];
   assign s_logisimBus7[0]  = s_logisimBus63[0];
   assign s_logisimBus7[1]  = s_logisimBus63[1];
   assign s_logisimBus7[2]  = s_logisimBus63[2];
   assign s_logisimBus7[3]  = s_logisimBus63[3];
   assign s_logisimBus7[4]  = s_logisimBus63[4];
   assign s_logisimBus9[0]  = s_logisimBus64[0];
   assign s_logisimBus9[1]  = s_logisimBus64[1];
   assign s_logisimBus9[2]  = s_logisimBus64[2];
   assign s_logisimBus9[3]  = s_logisimBus64[3];
   assign s_logisimBus9[4]  = s_logisimBus64[4];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus41[3:0]  = aluop;
   assign s_logisimBus55[0]    = output_inc;
   assign s_logisimBus63[31:0] = b;
   assign s_logisimBus70[31:0] = a;
   assign s_logisimNet66       = output_inverted;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign res_high = s_logisimBus51[63:32];
   assign res_low  = s_logisimBus51[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus25[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus38[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus32[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus4[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus21[1:0]  =  2'b01;


   // Constant
   assign  s_logisimBus5[1:0]  =  2'b00;


   // Constant
   assign  s_logisimBus55[63:1]  =  {3'b000, 60'h000000000000000};


   // Constant
   assign  s_logisimBus9[5]  =  1'b0;


   // Constant

   // Constant
   assign  s_logisimBus71[5]  =  1'b0;


   // Constant
   assign  s_logisimBus27[5]  =  1'b0;


   // Constant
   assign  s_logisimBus70[63:32]  =  32'h00000000;


   // Constant
   assign  s_logisimBus63[63:32]  =  32'h00000000;


   // NOT Gate
   assign s_logisimBus53 = ~s_logisimBus70[31:0];

   // NOT Gate
   assign s_logisimBus11 = ~s_logisimBus18;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(4))
      GATES_1 (.input1(s_logisimBus41[3:0]),
               .input2(s_logisimBus41[3:0]),
               .result(s_logisimBus46[3:0]));

   NAND_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_2 (.input1(s_logisimNet3),
               .input2(s_logisimNet22),
               .input3(s_logisimNet2),
               .result(s_logisimNet50));

   OR_GATE_BUS #(.BubblesMask(2'b00),
                 .NrOfBits(32))
      GATES_3 (.input1(s_logisimBus70[31:0]),
               .input2(s_logisimBus63[31:0]),
               .result(s_logisimBus44[31:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(32))
      GATES_4 (.input1(s_logisimBus70[31:0]),
               .input2(s_logisimBus63[31:0]),
               .result(s_logisimBus57[31:0]));

   AND_GATE_BUS #(.BubblesMask(2'b00),
                  .NrOfBits(32))
      GATES_5 (.input1(s_logisimBus70[31:0]),
               .input2(s_logisimBus63[31:0]),
               .result(s_logisimBus35[31:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(32))
      GATES_6 (.input1(s_logisimBus63[31:0]),
               .input2(s_logisimBus63[31:0]),
               .result(s_logisimBus49[31:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(32))
      GATES_7 (.input1(s_logisimBus70[31:0]),
               .input2(s_logisimBus70[31:0]),
               .result(s_logisimBus39[31:0]));

   Multiplexer_bus_16 #(.nrOfBits(32))
      PLEXERS_8 (.enable(1'b1),
                 .muxIn_0(s_logisimBus52[31:0]),
                 .muxIn_1(s_logisimBus43[31:0]),
                 .muxIn_10(s_logisimBus54[31:0]),
                 .muxIn_11(s_logisimBus13[31:0]),
                 .muxIn_12(s_logisimBus62[31:0]),
                 .muxIn_13(32'd0),
                 .muxIn_14(32'd0),
                 .muxIn_15(32'd0),
                 .muxIn_2(s_logisimBus6[31:0]),
                 .muxIn_3(s_logisimBus26[31:0]),
                 .muxIn_4(s_logisimBus35[31:0]),
                 .muxIn_5(s_logisimBus44[31:0]),
                 .muxIn_6(s_logisimBus57[31:0]),
                 .muxIn_7(s_logisimBus20[31:0]),
                 .muxIn_8(s_logisimBus19[31:0]),
                 .muxIn_9(s_logisimBus24[31:0]),
                 .muxOut(s_logisimBus18[31:0]),
                 .sel(s_logisimBus41[3:0]));

   Multiplexer_bus_16 #(.nrOfBits(32))
      PLEXERS_9 (.enable(1'b1),
                 .muxIn_0(s_logisimBus52[63:32]),
                 .muxIn_1(s_logisimBus43[63:32]),
                 .muxIn_10(s_logisimBus54[63:32]),
                 .muxIn_11(s_logisimBus13[63:32]),
                 .muxIn_12(s_logisimBus62[63:32]),
                 .muxIn_13(32'd0),
                 .muxIn_14(32'd0),
                 .muxIn_15(32'd0),
                 .muxIn_2(s_logisimBus33[31:0]),
                 .muxIn_3(s_logisimBus36[31:0]),
                 .muxIn_4(s_logisimBus4[31:0]),
                 .muxIn_5(s_logisimBus4[31:0]),
                 .muxIn_6(s_logisimBus4[31:0]),
                 .muxIn_7(s_logisimBus4[31:0]),
                 .muxIn_8(s_logisimBus4[31:0]),
                 .muxIn_9(s_logisimBus24[63:32]),
                 .muxOut(s_logisimBus18[63:32]),
                 .sel(s_logisimBus41[3:0]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_10 (.enable(1'b1),
                  .muxIn_0(s_logisimBus18[63:0]),
                  .muxIn_1(s_logisimBus11[63:0]),
                  .muxOut(s_logisimBus0[63:0]),
                  .sel(s_logisimNet66));

   Comparator #(.nrOfBits(4),
                .twosComplement(1))
      ARITH_11 (.aEqualsB(s_logisimNet3),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus46[3:0]),
                .dataB(s_logisimBus32[3:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(1))
      ARITH_12 (.aEqualsB(s_logisimNet22),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[31:0]),
                .dataB(s_logisimBus25[31:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(1))
      ARITH_13 (.aEqualsB(s_logisimNet2),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus49[31:0]),
                .dataB(s_logisimBus38[31:0]));

   Adder #(.extendedBits(65),
           .nrOfBits(64))
      ARITH_14 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus0[63:0]),
                .dataB(s_logisimBus55[63:0]),
                .result(s_logisimBus51[63:0]));

   Negator #(.nrOfBits(64))
      ARITH_15 (.dataX(s_logisimBus63[63:0]),
                .minDataX(s_logisimBus1[63:0]));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   carry_select_adder   select2 (.a(s_logisimBus70[63:0]),
                                 .b(s_logisimBus63[63:0]),
                                 .sum(s_logisimBus52[63:0]));

   carry_select_adder   select3 (.a(s_logisimBus70[63:0]),
                                 .b(s_logisimBus1[63:0]),
                                 .sum(s_logisimBus43[63:0]));

   clz   clz0 (.a(s_logisimBus70[31:0]),
               .ans(s_logisimBus19[31:0]));

   clz   clz1 (.a(s_logisimBus53[31:0]),
               .ans(s_logisimBus20[31:0]));

   shiftter   sh4 (.a(s_logisimBus70[63:0]),
                   .b(s_logisimBus9[5:0]),
                   .op(s_logisimBus21[1:0]),
                   .shifter_output(s_logisimBus54[63:0]));

   rotr   sh5 (.a(s_logisimBus70[31:0]),
               .ans(s_logisimBus62[63:0]),
               .b(s_logisimBus63[4:0]));

   sraa   sh6 (.a(s_logisimBus31[63:0]),
               .ans(s_logisimBus13[63:0]),
               .b(s_logisimBus71[5:0]));

   shiftter   sh3 (.a(s_logisimBus70[63:0]),
                   .b(s_logisimBus27[5:0]),
                   .op(s_logisimBus5[1:0]),
                   .shifter_output(s_logisimBus24[63:0]));

   extender   ex1 (.a(s_logisimBus70[31:0]),
                   .extended(s_logisimBus31[63:0]));

endmodule
