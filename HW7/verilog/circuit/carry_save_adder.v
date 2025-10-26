/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : carry_save_adder                                             **
 **                                                                          **
 *****************************************************************************/

module carry_save_adder( a,
                         b,
                         c,
                         sum );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [63:0] a;
   input [63:0] b;
   input [63:0] c;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [63:0] sum;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [63:0] s_logisimBus0;
   wire [63:0] s_logisimBus1;
   wire [63:0] s_logisimBus10;
   wire [63:0] s_logisimBus2;
   wire [5:0]  s_logisimBus3;
   wire [63:0] s_logisimBus4;
   wire [63:0] s_logisimBus5;
   wire [63:0] s_logisimBus6;
   wire [63:0] s_logisimBus7;
   wire [63:0] s_logisimBus8;
   wire [63:0] s_logisimBus9;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus5[63:0] = a;
   assign s_logisimBus6[63:0] = b;
   assign s_logisimBus7[63:0] = c;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign sum = s_logisimBus4[63:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus3[5:0]  =  {2'b00, 4'h1};


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   AND_GATE_BUS #(.BubblesMask(2'b00),
                  .NrOfBits(64))
      GATES_1 (.input1(s_logisimBus6[63:0]),
               .input2(s_logisimBus5[63:0]),
               .result(s_logisimBus0[63:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(64))
      GATES_2 (.input1(s_logisimBus5[63:0]),
               .input2(s_logisimBus6[63:0]),
               .result(s_logisimBus9[63:0]));

   AND_GATE_BUS #(.BubblesMask(2'b00),
                  .NrOfBits(64))
      GATES_3 (.input1(s_logisimBus9[63:0]),
               .input2(s_logisimBus7[63:0]),
               .result(s_logisimBus8[63:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(64))
      GATES_4 (.input1(s_logisimBus9[63:0]),
               .input2(s_logisimBus7[63:0]),
               .result(s_logisimBus1[63:0]));

   OR_GATE_BUS #(.BubblesMask(2'b00),
                 .NrOfBits(64))
      GATES_5 (.input1(s_logisimBus0[63:0]),
               .input2(s_logisimBus8[63:0]),
               .result(s_logisimBus10[63:0]));

   Shifter_64_bit #(.shifterMode(0))
      ARITH_6 (.dataA(s_logisimBus10[63:0]),
               .result(s_logisimBus2[63:0]),
               .shiftAmount(s_logisimBus3[5:0]));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   carry_select_adder   sm10 (.a(s_logisimBus1[63:0]),
                              .b(s_logisimBus2[63:0]),
                              .sum(s_logisimBus4[63:0]));

endmodule
