/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : FSLT                                                         **
 **                                                                          **
 *****************************************************************************/

module FSLT( a,
             b,
             result );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [31:0] b;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [31:0] result;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [31:0] s_logisimBus17;
   wire [30:0] s_logisimBus18;
   wire [30:0] s_logisimBus19;
   wire [31:0] s_logisimBus25;
   wire [31:0] s_logisimBus5;
   wire        s_logisimNet0;
   wire        s_logisimNet1;
   wire        s_logisimNet10;
   wire        s_logisimNet13;
   wire        s_logisimNet2;
   wire        s_logisimNet20;
   wire        s_logisimNet21;
   wire        s_logisimNet22;
   wire        s_logisimNet23;
   wire        s_logisimNet26;
   wire        s_logisimNet3;
   wire        s_logisimNet4;
   wire        s_logisimNet8;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus17[31:0] = b;
   assign s_logisimBus5[31:0]  = a;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign result = s_logisimBus25[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus18[30:0]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus19[30:0]  =  {3'b000, 28'h0000000};


   // Bit Extender
   assign  s_logisimBus25[23]  =  s_logisimNet21;
   assign  s_logisimBus25[24]  =  s_logisimNet21;
   assign  s_logisimBus25[25]  =  s_logisimNet21;
   assign  s_logisimBus25[26]  =  s_logisimNet21;
   assign  s_logisimBus25[27]  =  s_logisimNet21;
   assign  s_logisimBus25[28]  =  s_logisimNet21;
   assign  s_logisimBus25[29]  =  s_logisimNet21;


   // Constant
   assign  s_logisimBus25[22:0]  =  {3'b000, 20'h00000};


   // Constant
   assign  s_logisimBus25[31:30]  =  2'b00;


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   XOR_GATE_ONEHOT #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimBus5[31]),
               .input2(s_logisimBus17[31]),
               .result(s_logisimNet4));

   NAND_GATE #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimNet8),
               .input2(s_logisimNet20),
               .result(s_logisimNet3));

   XOR_GATE_ONEHOT #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimBus5[31]),
               .input2(s_logisimNet23),
               .result(s_logisimNet26));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_4 (.input1(s_logisimNet10),
               .input2(s_logisimNet3),
               .result(s_logisimNet21));

   Multiplexer_2   PLEXERS_5 (.enable(1'b1),
                              .muxIn_0(s_logisimNet22),
                              .muxIn_1(s_logisimNet0),
                              .muxOut(s_logisimNet23),
                              .sel(s_logisimNet1));

   Multiplexer_2   PLEXERS_6 (.enable(1'b1),
                              .muxIn_0(s_logisimNet26),
                              .muxIn_1(s_logisimBus5[31]),
                              .muxOut(s_logisimNet10),
                              .sel(s_logisimNet4));

   Comparator #(.nrOfBits(31),
                .twosComplement(0))
      ARITH_7 (.aEqualsB(s_logisimNet8),
               .aGreaterThanB(),
               .aLessThanB(),
               .dataA(s_logisimBus18[30:0]),
               .dataB(s_logisimBus5[30:0]));

   Comparator #(.nrOfBits(31),
                .twosComplement(0))
      ARITH_8 (.aEqualsB(s_logisimNet20),
               .aGreaterThanB(),
               .aLessThanB(),
               .dataA(s_logisimBus17[30:0]),
               .dataB(s_logisimBus19[30:0]));

   Comparator #(.nrOfBits(23),
                .twosComplement(0))
      ARITH_9 (.aEqualsB(),
               .aGreaterThanB(),
               .aLessThanB(s_logisimNet0),
               .dataA(s_logisimBus5[22:0]),
               .dataB(s_logisimBus17[22:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_10 (.aEqualsB(s_logisimNet1),
                .aGreaterThanB(),
                .aLessThanB(s_logisimNet22),
                .dataA(s_logisimBus5[30:23]),
                .dataB(s_logisimBus17[30:23]));


endmodule
