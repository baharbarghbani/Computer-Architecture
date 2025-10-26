/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : carry_save_adder_24                                          **
 **                                                                          **
 *****************************************************************************/

module carry_save_adder_24( a,
                            b,
                            c,
                            carry_in,
                            carry_out,
                            res_low );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [23:0] a;
   input [23:0] b;
   input [23:0] c;
   input        carry_in;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output        carry_out;
   output [23:0] res_low;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [23:0] s_logisimBus0;
   wire [23:0] s_logisimBus1;
   wire [23:0] s_logisimBus10;
   wire [23:0] s_logisimBus11;
   wire [23:0] s_logisimBus13;
   wire [22:0] s_logisimBus2;
   wire [23:0] s_logisimBus3;
   wire [23:0] s_logisimBus6;
   wire [23:0] s_logisimBus7;
   wire [23:0] s_logisimBus8;
   wire [23:0] s_logisimBus9;
   wire        s_logisimNet12;
   wire        s_logisimNet4;
   wire        s_logisimNet5;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus11[10] = s_logisimBus2[9];
   assign s_logisimBus11[11] = s_logisimBus2[10];
   assign s_logisimBus11[12] = s_logisimBus2[11];
   assign s_logisimBus11[13] = s_logisimBus2[12];
   assign s_logisimBus11[14] = s_logisimBus2[13];
   assign s_logisimBus11[15] = s_logisimBus2[14];
   assign s_logisimBus11[16] = s_logisimBus2[15];
   assign s_logisimBus11[17] = s_logisimBus2[16];
   assign s_logisimBus11[18] = s_logisimBus2[17];
   assign s_logisimBus11[19] = s_logisimBus2[18];
   assign s_logisimBus11[1]  = s_logisimBus2[0];
   assign s_logisimBus11[20] = s_logisimBus2[19];
   assign s_logisimBus11[21] = s_logisimBus2[20];
   assign s_logisimBus11[22] = s_logisimBus2[21];
   assign s_logisimBus11[23] = s_logisimBus2[22];
   assign s_logisimBus11[2]  = s_logisimBus2[1];
   assign s_logisimBus11[3]  = s_logisimBus2[2];
   assign s_logisimBus11[4]  = s_logisimBus2[3];
   assign s_logisimBus11[5]  = s_logisimBus2[4];
   assign s_logisimBus11[6]  = s_logisimBus2[5];
   assign s_logisimBus11[7]  = s_logisimBus2[6];
   assign s_logisimBus11[8]  = s_logisimBus2[7];
   assign s_logisimBus11[9]  = s_logisimBus2[8];
   assign s_logisimBus2[0]   = s_logisimBus9[0];
   assign s_logisimBus2[10]  = s_logisimBus9[10];
   assign s_logisimBus2[11]  = s_logisimBus9[11];
   assign s_logisimBus2[12]  = s_logisimBus9[12];
   assign s_logisimBus2[13]  = s_logisimBus9[13];
   assign s_logisimBus2[14]  = s_logisimBus9[14];
   assign s_logisimBus2[15]  = s_logisimBus9[15];
   assign s_logisimBus2[16]  = s_logisimBus9[16];
   assign s_logisimBus2[17]  = s_logisimBus9[17];
   assign s_logisimBus2[18]  = s_logisimBus9[18];
   assign s_logisimBus2[19]  = s_logisimBus9[19];
   assign s_logisimBus2[1]   = s_logisimBus9[1];
   assign s_logisimBus2[20]  = s_logisimBus9[20];
   assign s_logisimBus2[21]  = s_logisimBus9[21];
   assign s_logisimBus2[22]  = s_logisimBus9[22];
   assign s_logisimBus2[2]   = s_logisimBus9[2];
   assign s_logisimBus2[3]   = s_logisimBus9[3];
   assign s_logisimBus2[4]   = s_logisimBus9[4];
   assign s_logisimBus2[5]   = s_logisimBus9[5];
   assign s_logisimBus2[6]   = s_logisimBus9[6];
   assign s_logisimBus2[7]   = s_logisimBus9[7];
   assign s_logisimBus2[8]   = s_logisimBus9[8];
   assign s_logisimBus2[9]   = s_logisimBus9[9];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus1[23:0] = a;
   assign s_logisimBus3[23:0] = c;
   assign s_logisimBus6[23:0] = b;
   assign s_logisimNet4       = carry_in;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign carry_out = s_logisimNet5;
   assign res_low   = s_logisimBus0[23:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus11[0]  =  1'b0;


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   AND_GATE_BUS #(.BubblesMask(2'b00),
                  .NrOfBits(24))
      GATES_1 (.input1(s_logisimBus1[23:0]),
               .input2(s_logisimBus6[23:0]),
               .result(s_logisimBus7[23:0]));

   AND_GATE_BUS #(.BubblesMask(2'b00),
                  .NrOfBits(24))
      GATES_2 (.input1(s_logisimBus1[23:0]),
               .input2(s_logisimBus3[23:0]),
               .result(s_logisimBus13[23:0]));

   AND_GATE_BUS #(.BubblesMask(2'b00),
                  .NrOfBits(24))
      GATES_3 (.input1(s_logisimBus6[23:0]),
               .input2(s_logisimBus3[23:0]),
               .result(s_logisimBus8[23:0]));

   OR_GATE_BUS_3_INPUTS #(.BubblesMask(3'b000),
                          .NrOfBits(24))
      GATES_4 (.input1(s_logisimBus7[23:0]),
               .input2(s_logisimBus13[23:0]),
               .input3(s_logisimBus8[23:0]),
               .result(s_logisimBus9[23:0]));

   XOR_GATE_BUS_3_INPUTS #(.BubblesMask(3'b000),
                           .NrOfBits(24))
      GATES_5 (.input1(s_logisimBus1[23:0]),
               .input2(s_logisimBus6[23:0]),
               .input3(s_logisimBus3[23:0]),
               .result(s_logisimBus10[23:0]));

   Adder #(.extendedBits(25),
           .nrOfBits(24))
      ARITH_6 (.carryIn(s_logisimNet4),
               .carryOut(s_logisimNet5),
               .dataA(s_logisimBus10[23:0]),
               .dataB(s_logisimBus11[23:0]),
               .result(s_logisimBus0[23:0]));


endmodule
