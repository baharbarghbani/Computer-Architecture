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
            clk,
            done,
            output_inc,
            output_inverted,
            res_high,
            res_low,
            zero );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [3:0]  aluop;
   input [31:0] b;
   input        clk;
   input        output_inc;
   input        output_inverted;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output        done;
   output [31:0] res_high;
   output [31:0] res_low;
   output        zero;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [63:0] s_logisimBus0;
   wire [63:0] s_logisimBus1;
   wire [63:0] s_logisimBus12;
   wire [63:0] s_logisimBus16;
   wire [31:0] s_logisimBus23;
   wire [3:0]  s_logisimBus25;
   wire [63:0] s_logisimBus27;
   wire [31:0] s_logisimBus28;
   wire [31:0] s_logisimBus29;
   wire [1:0]  s_logisimBus30;
   wire [63:0] s_logisimBus33;
   wire [31:0] s_logisimBus36;
   wire [5:0]  s_logisimBus37;
   wire [31:0] s_logisimBus4;
   wire [63:0] s_logisimBus41;
   wire [3:0]  s_logisimBus42;
   wire [31:0] s_logisimBus45;
   wire [31:0] s_logisimBus46;
   wire [31:0] s_logisimBus47;
   wire [31:0] s_logisimBus49;
   wire [1:0]  s_logisimBus5;
   wire [63:0] s_logisimBus50;
   wire [31:0] s_logisimBus51;
   wire [3:0]  s_logisimBus54;
   wire [63:0] s_logisimBus56;
   wire [31:0] s_logisimBus57;
   wire [3:0]  s_logisimBus59;
   wire [63:0] s_logisimBus61;
   wire [31:0] s_logisimBus63;
   wire [63:0] s_logisimBus64;
   wire [63:0] s_logisimBus65;
   wire [31:0] s_logisimBus67;
   wire [63:0] s_logisimBus68;
   wire [4:0]  s_logisimBus7;
   wire [63:0] s_logisimBus70;
   wire [4:0]  s_logisimBus71;
   wire [31:0] s_logisimBus72;
   wire [63:0] s_logisimBus77;
   wire [63:0] s_logisimBus78;
   wire [4:0]  s_logisimBus79;
   wire [3:0]  s_logisimBus83;
   wire [3:0]  s_logisimBus86;
   wire [31:0] s_logisimBus87;
   wire [5:0]  s_logisimBus9;
   wire [63:0] s_logisimBus90;
   wire [5:0]  s_logisimBus91;
   wire        s_logisimNet10;
   wire        s_logisimNet13;
   wire        s_logisimNet14;
   wire        s_logisimNet17;
   wire        s_logisimNet18;
   wire        s_logisimNet2;
   wire        s_logisimNet20;
   wire        s_logisimNet21;
   wire        s_logisimNet22;
   wire        s_logisimNet24;
   wire        s_logisimNet3;
   wire        s_logisimNet31;
   wire        s_logisimNet34;
   wire        s_logisimNet35;
   wire        s_logisimNet38;
   wire        s_logisimNet53;
   wire        s_logisimNet6;
   wire        s_logisimNet62;
   wire        s_logisimNet66;
   wire        s_logisimNet81;
   wire        s_logisimNet82;
   wire        s_logisimNet85;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus37[0] = s_logisimBus7[0];
   assign s_logisimBus37[1] = s_logisimBus7[1];
   assign s_logisimBus37[2] = s_logisimBus7[2];
   assign s_logisimBus37[3] = s_logisimBus7[3];
   assign s_logisimBus37[4] = s_logisimBus7[4];
   assign s_logisimBus71[0] = s_logisimBus78[0];
   assign s_logisimBus71[1] = s_logisimBus78[1];
   assign s_logisimBus71[2] = s_logisimBus78[2];
   assign s_logisimBus71[3] = s_logisimBus78[3];
   assign s_logisimBus71[4] = s_logisimBus78[4];
   assign s_logisimBus79[0] = s_logisimBus78[0];
   assign s_logisimBus79[1] = s_logisimBus78[1];
   assign s_logisimBus79[2] = s_logisimBus78[2];
   assign s_logisimBus79[3] = s_logisimBus78[3];
   assign s_logisimBus79[4] = s_logisimBus78[4];
   assign s_logisimBus7[0]  = s_logisimBus78[0];
   assign s_logisimBus7[1]  = s_logisimBus78[1];
   assign s_logisimBus7[2]  = s_logisimBus78[2];
   assign s_logisimBus7[3]  = s_logisimBus78[3];
   assign s_logisimBus7[4]  = s_logisimBus78[4];
   assign s_logisimBus91[0] = s_logisimBus71[0];
   assign s_logisimBus91[1] = s_logisimBus71[1];
   assign s_logisimBus91[2] = s_logisimBus71[2];
   assign s_logisimBus91[3] = s_logisimBus71[3];
   assign s_logisimBus91[4] = s_logisimBus71[4];
   assign s_logisimBus9[0]  = s_logisimBus79[0];
   assign s_logisimBus9[1]  = s_logisimBus79[1];
   assign s_logisimBus9[2]  = s_logisimBus79[2];
   assign s_logisimBus9[3]  = s_logisimBus79[3];
   assign s_logisimBus9[4]  = s_logisimBus79[4];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus70[0]    = output_inc;
   assign s_logisimBus78[31:0] = b;
   assign s_logisimBus86[3:0]  = aluop;
   assign s_logisimBus90[31:0] = a;
   assign s_logisimNet18       = output_inverted;
   assign s_logisimNet81       = clk;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign done     = s_logisimNet85;
   assign res_high = s_logisimBus64[63:32];
   assign res_low  = s_logisimBus64[31:0];
   assign zero     = s_logisimNet6;

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus36[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus49[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus42[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus83[3:0]  =  4'h3;


   // Constant
   assign  s_logisimBus54[3:0]  =  4'h2;


   // Constant
   assign  s_logisimBus25[3:0]  =  4'h2;


   // Constant
   assign  s_logisimBus4[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus30[1:0]  =  2'b01;


   // Constant
   assign  s_logisimBus5[1:0]  =  2'b00;


   // Ground
   assign  s_logisimBus61[63:0]  =  64'h0000000000000000;


   // Constant
   assign  s_logisimBus70[63:1]  =  {3'b000, 60'h000000000000000};


   // Constant
   assign  s_logisimBus9[5]  =  1'b0;


   // Constant

   // Constant
   assign  s_logisimBus91[5]  =  1'b0;


   // Constant
   assign  s_logisimBus37[5]  =  1'b0;


   // Constant
   assign  s_logisimBus90[63:32]  =  32'h00000000;


   // Constant
   assign  s_logisimBus78[63:32]  =  32'h00000000;


   // NOT Gate
   assign s_logisimBus67 = ~s_logisimBus90[31:0];

   // NOT Gate
   assign s_logisimBus12 = ~s_logisimBus27;

   // NOT Gate
   assign s_logisimNet14 = ~s_logisimNet53;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(4))
      GATES_1 (.input1(s_logisimBus86[3:0]),
               .input2(s_logisimBus86[3:0]),
               .result(s_logisimBus59[3:0]));

   NAND_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_2 (.input1(s_logisimNet3),
               .input2(s_logisimNet31),
               .input3(s_logisimNet2),
               .result(s_logisimNet82));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet24),
               .input2(s_logisimNet66),
               .result(s_logisimNet20));

   NOR_GATE #(.BubblesMask(2'b00))
      GATES_4 (.input1(s_logisimNet66),
               .input2(s_logisimNet17),
               .result(s_logisimNet10));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_5 (.input1(s_logisimNet34),
               .input2(s_logisimNet13),
               .result(s_logisimNet35));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_6 (.input1(s_logisimNet35),
               .input2(s_logisimNet20),
               .input3(s_logisimNet10),
               .result(s_logisimNet85));

   OR_GATE_BUS #(.BubblesMask(2'b00),
                 .NrOfBits(32))
      GATES_7 (.input1(s_logisimBus90[31:0]),
               .input2(s_logisimBus78[31:0]),
               .result(s_logisimBus57[31:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(32))
      GATES_8 (.input1(s_logisimBus90[31:0]),
               .input2(s_logisimBus78[31:0]),
               .result(s_logisimBus72[31:0]));

   AND_GATE_BUS #(.BubblesMask(2'b00),
                  .NrOfBits(32))
      GATES_9 (.input1(s_logisimBus90[31:0]),
               .input2(s_logisimBus78[31:0]),
               .result(s_logisimBus46[31:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(32))
      GATES_10 (.input1(s_logisimBus78[31:0]),
                .input2(s_logisimBus23[31:0]),
                .result(s_logisimBus63[31:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(32))
      GATES_11 (.input1(s_logisimBus90[31:0]),
                .input2(s_logisimBus87[31:0]),
                .result(s_logisimBus51[31:0]));

   Multiplexer_bus_16 #(.nrOfBits(32))
      PLEXERS_12 (.enable(1'b1),
                  .muxIn_0(s_logisimBus65[31:0]),
                  .muxIn_1(s_logisimBus56[31:0]),
                  .muxIn_10(s_logisimBus68[31:0]),
                  .muxIn_11(s_logisimBus16[31:0]),
                  .muxIn_12(s_logisimBus77[31:0]),
                  .muxIn_13(32'd0),
                  .muxIn_14(32'd0),
                  .muxIn_15(32'd0),
                  .muxIn_2(s_logisimBus50[31:0]),
                  .muxIn_3(s_logisimBus45[31:0]),
                  .muxIn_4(s_logisimBus46[31:0]),
                  .muxIn_5(s_logisimBus57[31:0]),
                  .muxIn_6(s_logisimBus72[31:0]),
                  .muxIn_7(s_logisimBus29[31:0]),
                  .muxIn_8(s_logisimBus28[31:0]),
                  .muxIn_9(s_logisimBus33[31:0]),
                  .muxOut(s_logisimBus27[31:0]),
                  .sel(s_logisimBus86[3:0]));

   Multiplexer_bus_16 #(.nrOfBits(32))
      PLEXERS_13 (.enable(1'b1),
                  .muxIn_0(s_logisimBus65[63:32]),
                  .muxIn_1(s_logisimBus56[63:32]),
                  .muxIn_10(s_logisimBus68[63:32]),
                  .muxIn_11(s_logisimBus16[63:32]),
                  .muxIn_12(s_logisimBus77[63:32]),
                  .muxIn_13(32'd0),
                  .muxIn_14(32'd0),
                  .muxIn_15(32'd0),
                  .muxIn_2(s_logisimBus50[63:32]),
                  .muxIn_3(s_logisimBus47[31:0]),
                  .muxIn_4(s_logisimBus4[31:0]),
                  .muxIn_5(s_logisimBus4[31:0]),
                  .muxIn_6(s_logisimBus4[31:0]),
                  .muxIn_7(s_logisimBus4[31:0]),
                  .muxIn_8(s_logisimBus4[31:0]),
                  .muxIn_9(s_logisimBus33[63:32]),
                  .muxOut(s_logisimBus27[63:32]),
                  .sel(s_logisimBus86[3:0]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_14 (.enable(1'b1),
                  .muxIn_0(s_logisimBus27[63:0]),
                  .muxIn_1(s_logisimBus12[63:0]),
                  .muxOut(s_logisimBus0[63:0]),
                  .sel(s_logisimNet18));

   Multiplexer_2   PLEXERS_15 (.enable(1'b1),
                               .muxIn_0(s_logisimNet53),
                               .muxIn_1(s_logisimNet14),
                               .muxOut(s_logisimNet6),
                               .sel(s_logisimNet18));

   Comparator #(.nrOfBits(4),
                .twosComplement(1))
      ARITH_16 (.aEqualsB(s_logisimNet3),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus59[3:0]),
                .dataB(s_logisimBus42[3:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(1))
      ARITH_17 (.aEqualsB(s_logisimNet31),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus51[31:0]),
                .dataB(s_logisimBus36[31:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(1))
      ARITH_18 (.aEqualsB(s_logisimNet2),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus63[31:0]),
                .dataB(s_logisimBus49[31:0]));

   Comparator #(.nrOfBits(4),
                .twosComplement(1))
      ARITH_19 (.aEqualsB(s_logisimNet66),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus86[3:0]),
                .dataB(s_logisimBus83[3:0]));

   Comparator #(.nrOfBits(4),
                .twosComplement(1))
      ARITH_20 (.aEqualsB(s_logisimNet17),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus86[3:0]),
                .dataB(s_logisimBus54[3:0]));

   Comparator #(.nrOfBits(4),
                .twosComplement(1))
      ARITH_21 (.aEqualsB(s_logisimNet13),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus86[3:0]),
                .dataB(s_logisimBus25[3:0]));

   Comparator #(.nrOfBits(64),
                .twosComplement(1))
      ARITH_22 (.aEqualsB(s_logisimNet53),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus61[63:0]),
                .dataB(s_logisimBus27[63:0]));

   Adder #(.extendedBits(65),
           .nrOfBits(64))
      ARITH_23 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus0[63:0]),
                .dataB(s_logisimBus70[63:0]),
                .result(s_logisimBus64[63:0]));

   Negator #(.nrOfBits(64))
      ARITH_24 (.dataX(s_logisimBus78[63:0]),
                .minDataX(s_logisimBus1[63:0]));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_25 (.clock(s_logisimNet81),
                 .clockEnable(1'b1),
                 .d(s_logisimBus90[31:0]),
                 .q(s_logisimBus87[31:0]),
                 .reset(1'b0),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_26 (.clock(s_logisimNet81),
                 .clockEnable(1'b1),
                 .d(s_logisimBus78[31:0]),
                 .q(s_logisimBus23[31:0]),
                 .reset(1'b0),
                 .tick(1'b1));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   carry_select_adder   select2 (.a(s_logisimBus90[63:0]),
                                 .b(s_logisimBus78[63:0]),
                                 .sum(s_logisimBus65[63:0]));

   carry_select_adder   select3 (.a(s_logisimBus90[63:0]),
                                 .b(s_logisimBus1[63:0]),
                                 .sum(s_logisimBus56[63:0]));

   mult   multt (.a(s_logisimBus87[31:0]),
                 .ans(s_logisimBus50[63:0]),
                 .b(s_logisimBus23[31:0]),
                 .clk(s_logisimNet81),
                 .done(s_logisimNet34),
                 .start(s_logisimNet82));

   div   div1 (.clk(s_logisimNet81),
               .dividend(s_logisimBus87[31:0]),
               .divisor(s_logisimBus23[31:0]),
               .done(s_logisimNet24),
               .qou(s_logisimBus45[31:0]),
               .remainder(s_logisimBus47[31:0]),
               .start(s_logisimNet82));

   clz   clz0 (.a(s_logisimBus90[31:0]),
               .ans(s_logisimBus28[31:0]));

   clz   clz1 (.a(s_logisimBus67[31:0]),
               .ans(s_logisimBus29[31:0]));

   shiftter   sh4 (.a(s_logisimBus90[63:0]),
                   .b(s_logisimBus9[5:0]),
                   .op(s_logisimBus30[1:0]),
                   .shifter_output(s_logisimBus68[63:0]));

   rotr   sh5 (.a(s_logisimBus90[31:0]),
               .ans(s_logisimBus77[63:0]),
               .b(s_logisimBus78[4:0]));

   sraa   sh6 (.a(s_logisimBus41[63:0]),
               .ans(s_logisimBus16[63:0]),
               .b(s_logisimBus91[5:0]));

   shiftter   sh3 (.a(s_logisimBus90[63:0]),
                   .b(s_logisimBus37[5:0]),
                   .op(s_logisimBus5[1:0]),
                   .shifter_output(s_logisimBus33[63:0]));

   extender   ex1 (.a(s_logisimBus90[31:0]),
                   .extended(s_logisimBus41[63:0]));

endmodule
