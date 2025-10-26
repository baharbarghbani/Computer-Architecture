/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : control_unit                                                 **
 **                                                                          **
 *****************************************************************************/

module control_unit( ALUOp,
                     ALUSrc,
                     RegDst,
                     instruction );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] instruction;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [3:0] ALUOp;
   output       ALUSrc;
   output       RegDst;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [3:0]  s_logisimBus0;
   wire [3:0]  s_logisimBus1;
   wire [5:0]  s_logisimBus10;
   wire [3:0]  s_logisimBus11;
   wire [3:0]  s_logisimBus12;
   wire [3:0]  s_logisimBus13;
   wire [3:0]  s_logisimBus14;
   wire [3:0]  s_logisimBus15;
   wire [3:0]  s_logisimBus16;
   wire [3:0]  s_logisimBus17;
   wire [31:0] s_logisimBus19;
   wire [3:0]  s_logisimBus2;
   wire [3:0]  s_logisimBus20;
   wire        s_logisimNet18;
   wire        s_logisimNet21;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus19[31:0] = instruction;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign ALUOp  = s_logisimBus17[3:0];
   assign ALUSrc = s_logisimNet21;
   assign RegDst = s_logisimNet18;

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Ground
   assign  s_logisimBus12[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus10[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus20[3:0]  =  4'hB;


   // Constant
   assign  s_logisimBus1[3:0]  =  4'h4;


   // Constant
   assign  s_logisimBus2[3:0]  =  4'h6;


   // Constant
   assign  s_logisimBus0[3:0]  =  4'h9;


   // Constant
   assign  s_logisimBus13[3:0]  =  4'hA;


   // Constant
   assign  s_logisimBus14[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus15[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus16[3:0]  =  4'h5;


   // NOT Gate
   assign s_logisimNet18 = ~s_logisimNet21;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_16 #(.nrOfBits(4))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(4'd0),
                 .muxIn_1(4'd0),
                 .muxIn_10(s_logisimBus15[3:0]),
                 .muxIn_11(4'd0),
                 .muxIn_12(s_logisimBus1[3:0]),
                 .muxIn_13(s_logisimBus16[3:0]),
                 .muxIn_14(s_logisimBus2[3:0]),
                 .muxIn_15(4'd0),
                 .muxIn_2(4'd0),
                 .muxIn_3(4'd0),
                 .muxIn_4(s_logisimBus0[3:0]),
                 .muxIn_5(4'd0),
                 .muxIn_6(s_logisimBus13[3:0]),
                 .muxIn_7(s_logisimBus20[3:0]),
                 .muxIn_8(s_logisimBus14[3:0]),
                 .muxIn_9(4'd0),
                 .muxOut(s_logisimBus11[3:0]),
                 .sel({s_logisimBus19[5],
                       s_logisimBus19[2],
                       s_logisimBus19[1],
                       s_logisimBus19[0]}));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus12[3:0]),
                 .muxIn_1(s_logisimBus11[3:0]),
                 .muxOut(s_logisimBus17[3:0]),
                 .sel(s_logisimNet21));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_3 (.aEqualsB(s_logisimNet21),
               .aGreaterThanB(),
               .aLessThanB(),
               .dataA(s_logisimBus10[5:0]),
               .dataB(s_logisimBus19[31:26]));


endmodule
