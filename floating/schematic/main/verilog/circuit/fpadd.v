/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : fpadd                                                        **
 **                                                                          **
 *****************************************************************************/

module fpadd( a,
              b,
              s );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [31:0] b;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [31:0] s;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [30:0] s_logisimBus0;
   wire [31:0] s_logisimBus12;
   wire [7:0]  s_logisimBus14;
   wire [22:0] s_logisimBus24;
   wire [22:0] s_logisimBus25;
   wire [31:0] s_logisimBus27;
   wire [7:0]  s_logisimBus29;
   wire [7:0]  s_logisimBus30;
   wire [7:0]  s_logisimBus34;
   wire [1:0]  s_logisimBus36;
   wire [31:0] s_logisimBus39;
   wire [7:0]  s_logisimBus4;
   wire [31:0] s_logisimBus44;
   wire [22:0] s_logisimBus45;
   wire [31:0] s_logisimBus46;
   wire [7:0]  s_logisimBus47;
   wire [31:0] s_logisimBus48;
   wire [7:0]  s_logisimBus49;
   wire [23:0] s_logisimBus5;
   wire [23:0] s_logisimBus54;
   wire [7:0]  s_logisimBus55;
   wire [22:0] s_logisimBus56;
   wire [31:0] s_logisimBus58;
   wire [22:0] s_logisimBus59;
   wire [31:0] s_logisimBus60;
   wire [7:0]  s_logisimBus61;
   wire [4:0]  s_logisimBus63;
   wire [22:0] s_logisimBus64;
   wire [7:0]  s_logisimBus65;
   wire [30:0] s_logisimBus7;
   wire [4:0]  s_logisimBus70;
   wire [30:0] s_logisimBus8;
   wire [1:0]  s_logisimBus9;
   wire        s_logisimNet15;
   wire        s_logisimNet19;
   wire        s_logisimNet20;
   wire        s_logisimNet22;
   wire        s_logisimNet23;
   wire        s_logisimNet31;
   wire        s_logisimNet32;
   wire        s_logisimNet38;
   wire        s_logisimNet40;
   wire        s_logisimNet42;
   wire        s_logisimNet51;
   wire        s_logisimNet57;
   wire        s_logisimNet62;
   wire        s_logisimNet66;
   wire        s_logisimNet67;
   wire        s_logisimNet68;
   wire        s_logisimNet69;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus12[0]  = s_logisimBus24[0];
   assign s_logisimBus12[10] = s_logisimBus24[10];
   assign s_logisimBus12[11] = s_logisimBus24[11];
   assign s_logisimBus12[12] = s_logisimBus24[12];
   assign s_logisimBus12[13] = s_logisimBus24[13];
   assign s_logisimBus12[14] = s_logisimBus24[14];
   assign s_logisimBus12[15] = s_logisimBus24[15];
   assign s_logisimBus12[16] = s_logisimBus24[16];
   assign s_logisimBus12[17] = s_logisimBus24[17];
   assign s_logisimBus12[18] = s_logisimBus24[18];
   assign s_logisimBus12[19] = s_logisimBus24[19];
   assign s_logisimBus12[1]  = s_logisimBus24[1];
   assign s_logisimBus12[20] = s_logisimBus24[20];
   assign s_logisimBus12[21] = s_logisimBus24[21];
   assign s_logisimBus12[22] = s_logisimBus24[22];
   assign s_logisimBus12[2]  = s_logisimBus24[2];
   assign s_logisimBus12[3]  = s_logisimBus24[3];
   assign s_logisimBus12[4]  = s_logisimBus24[4];
   assign s_logisimBus12[5]  = s_logisimBus24[5];
   assign s_logisimBus12[6]  = s_logisimBus24[6];
   assign s_logisimBus12[7]  = s_logisimBus24[7];
   assign s_logisimBus12[8]  = s_logisimBus24[8];
   assign s_logisimBus12[9]  = s_logisimBus24[9];
   assign s_logisimBus24[0]  = s_logisimBus58[0];
   assign s_logisimBus24[10] = s_logisimBus58[10];
   assign s_logisimBus24[11] = s_logisimBus58[11];
   assign s_logisimBus24[12] = s_logisimBus58[12];
   assign s_logisimBus24[13] = s_logisimBus58[13];
   assign s_logisimBus24[14] = s_logisimBus58[14];
   assign s_logisimBus24[15] = s_logisimBus58[15];
   assign s_logisimBus24[16] = s_logisimBus58[16];
   assign s_logisimBus24[17] = s_logisimBus58[17];
   assign s_logisimBus24[18] = s_logisimBus58[18];
   assign s_logisimBus24[19] = s_logisimBus58[19];
   assign s_logisimBus24[1]  = s_logisimBus58[1];
   assign s_logisimBus24[20] = s_logisimBus58[20];
   assign s_logisimBus24[21] = s_logisimBus58[21];
   assign s_logisimBus24[22] = s_logisimBus58[22];
   assign s_logisimBus24[2]  = s_logisimBus58[2];
   assign s_logisimBus24[3]  = s_logisimBus58[3];
   assign s_logisimBus24[4]  = s_logisimBus58[4];
   assign s_logisimBus24[5]  = s_logisimBus58[5];
   assign s_logisimBus24[6]  = s_logisimBus58[6];
   assign s_logisimBus24[7]  = s_logisimBus58[7];
   assign s_logisimBus24[8]  = s_logisimBus58[8];
   assign s_logisimBus24[9]  = s_logisimBus58[9];
   assign s_logisimBus25[0]  = s_logisimBus39[0];
   assign s_logisimBus25[10] = s_logisimBus39[10];
   assign s_logisimBus25[11] = s_logisimBus39[11];
   assign s_logisimBus25[12] = s_logisimBus39[12];
   assign s_logisimBus25[13] = s_logisimBus39[13];
   assign s_logisimBus25[14] = s_logisimBus39[14];
   assign s_logisimBus25[15] = s_logisimBus39[15];
   assign s_logisimBus25[16] = s_logisimBus39[16];
   assign s_logisimBus25[17] = s_logisimBus39[17];
   assign s_logisimBus25[18] = s_logisimBus39[18];
   assign s_logisimBus25[19] = s_logisimBus39[19];
   assign s_logisimBus25[1]  = s_logisimBus39[1];
   assign s_logisimBus25[20] = s_logisimBus39[20];
   assign s_logisimBus25[21] = s_logisimBus39[21];
   assign s_logisimBus25[22] = s_logisimBus39[22];
   assign s_logisimBus25[2]  = s_logisimBus39[2];
   assign s_logisimBus25[3]  = s_logisimBus39[3];
   assign s_logisimBus25[4]  = s_logisimBus39[4];
   assign s_logisimBus25[5]  = s_logisimBus39[5];
   assign s_logisimBus25[6]  = s_logisimBus39[6];
   assign s_logisimBus25[7]  = s_logisimBus39[7];
   assign s_logisimBus25[8]  = s_logisimBus39[8];
   assign s_logisimBus25[9]  = s_logisimBus39[9];
   assign s_logisimBus44[0]  = s_logisimBus25[0];
   assign s_logisimBus44[10] = s_logisimBus25[10];
   assign s_logisimBus44[11] = s_logisimBus25[11];
   assign s_logisimBus44[12] = s_logisimBus25[12];
   assign s_logisimBus44[13] = s_logisimBus25[13];
   assign s_logisimBus44[14] = s_logisimBus25[14];
   assign s_logisimBus44[15] = s_logisimBus25[15];
   assign s_logisimBus44[16] = s_logisimBus25[16];
   assign s_logisimBus44[17] = s_logisimBus25[17];
   assign s_logisimBus44[18] = s_logisimBus25[18];
   assign s_logisimBus44[19] = s_logisimBus25[19];
   assign s_logisimBus44[1]  = s_logisimBus25[1];
   assign s_logisimBus44[20] = s_logisimBus25[20];
   assign s_logisimBus44[21] = s_logisimBus25[21];
   assign s_logisimBus44[22] = s_logisimBus25[22];
   assign s_logisimBus44[2]  = s_logisimBus25[2];
   assign s_logisimBus44[3]  = s_logisimBus25[3];
   assign s_logisimBus44[4]  = s_logisimBus25[4];
   assign s_logisimBus44[5]  = s_logisimBus25[5];
   assign s_logisimBus44[6]  = s_logisimBus25[6];
   assign s_logisimBus44[7]  = s_logisimBus25[7];
   assign s_logisimBus44[8]  = s_logisimBus25[8];
   assign s_logisimBus44[9]  = s_logisimBus25[9];
   assign s_logisimBus48[31] = s_logisimNet67;
   assign s_logisimNet67     = s_logisimBus39[31];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus39[31:0] = a;
   assign s_logisimBus58[31:0] = b;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign s = s_logisimBus27[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus36[1:0]  =  2'b01;


   // Ground
   assign  s_logisimNet38  =  1'b0;


   // Constant
   assign  s_logisimBus30[7:0]  =  8'h00;


   // Ground
   assign  s_logisimNet51  =  1'b0;


   // Constant
   assign  s_logisimBus49[7:0]  =  8'h00;


   // Constant
   assign  s_logisimBus55[7:0]  =  8'hFF;


   // Constant
   assign  s_logisimBus56[22:0]  =  {3'b000, 20'h00000};


   // Constant
   assign  s_logisimBus65[7:0]  =  8'hFF;


   // Constant
   assign  s_logisimBus64[22:0]  =  {3'b000, 20'h00000};


   // Constant
   assign  s_logisimBus0[30:0]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus12[23]  =  1'b1;


   // Constant
   assign  s_logisimBus44[23]  =  1'b1;


   // Constant
   assign  s_logisimBus34[7:0]  =  8'h18;


   // Ground
   assign  s_logisimNet57  =  1'b0;


   // Constant
   assign  s_logisimBus29[7:0]  =  8'h18;


   // Ground
   assign  s_logisimNet66  =  1'b0;


   // Constant
   assign  s_logisimBus44[31:24]  =  8'h00;


   // Constant
   assign  s_logisimBus9[1:0]  =  2'b01;


   // Constant
   assign  s_logisimBus12[31:24]  =  8'h00;


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus4[4:0]),
                 .muxIn_1(s_logisimBus29[4:0]),
                 .muxOut(s_logisimBus70[4:0]),
                 .sel(s_logisimNet15));

   Multiplexer_bus_2 #(.nrOfBits(23))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus54[22:0]),
                 .muxIn_1(s_logisimBus54[23:1]),
                 .muxOut(s_logisimBus45[22:0]),
                 .sel(s_logisimNet23));

   Multiplexer_bus_2 #(.nrOfBits(8))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus47[7:0]),
                 .muxIn_1(s_logisimBus58[30:23]),
                 .muxOut(s_logisimBus7[30:23]),
                 .sel(s_logisimNet32));

   Multiplexer_bus_2 #(.nrOfBits(23))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus5[22:0]),
                 .muxIn_1(s_logisimBus5[23:1]),
                 .muxOut(s_logisimBus59[22:0]),
                 .sel(s_logisimNet31));

   Multiplexer_bus_2 #(.nrOfBits(8))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus61[7:0]),
                 .muxIn_1(s_logisimBus39[30:23]),
                 .muxOut(s_logisimBus8[30:23]),
                 .sel(s_logisimNet19));

   Multiplexer_bus_2 #(.nrOfBits(23))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus45[22:0]),
                 .muxIn_1(s_logisimBus56[22:0]),
                 .muxOut(s_logisimBus7[22:0]),
                 .sel(s_logisimNet42));

   Multiplexer_bus_2 #(.nrOfBits(23))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus59[22:0]),
                 .muxIn_1(s_logisimBus64[22:0]),
                 .muxOut(s_logisimBus8[22:0]),
                 .sel(s_logisimNet22));

   Multiplexer_bus_2 #(.nrOfBits(31))
      PLEXERS_8 (.enable(1'b1),
                 .muxIn_0(s_logisimBus8[30:0]),
                 .muxIn_1(s_logisimBus7[30:0]),
                 .muxOut(s_logisimBus48[30:0]),
                 .sel(s_logisimNet40));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_9 (.enable(1'b1),
                 .muxIn_0(s_logisimBus48[31:0]),
                 .muxIn_1(s_logisimBus58[31:0]),
                 .muxOut(s_logisimBus27[31:0]),
                 .sel(s_logisimNet20));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_10 (.enable(1'b1),
                  .muxIn_0(s_logisimBus14[4:0]),
                  .muxIn_1(s_logisimBus34[4:0]),
                  .muxOut(s_logisimBus63[4:0]),
                  .sel(s_logisimNet62));

   Adder #(.extendedBits(25),
           .nrOfBits(24))
      ARITH_11 (.carryIn(s_logisimNet38),
                .carryOut(s_logisimNet23),
                .dataA(s_logisimBus46[23:0]),
                .dataB(s_logisimBus12[23:0]),
                .result(s_logisimBus54[23:0]));

   Adder #(.extendedBits(25),
           .nrOfBits(24))
      ARITH_12 (.carryIn(s_logisimNet51),
                .carryOut(s_logisimNet31),
                .dataA(s_logisimBus60[23:0]),
                .dataB(s_logisimBus44[23:0]),
                .result(s_logisimBus5[23:0]));

   Adder #(.extendedBits(9),
           .nrOfBits(8))
      ARITH_13 (.carryIn(s_logisimNet23),
                .carryOut(s_logisimNet32),
                .dataA(s_logisimBus58[30:23]),
                .dataB(s_logisimBus30[7:0]),
                .result(s_logisimBus47[7:0]));

   Adder #(.extendedBits(9),
           .nrOfBits(8))
      ARITH_14 (.carryIn(s_logisimNet31),
                .carryOut(s_logisimNet19),
                .dataA(s_logisimBus39[30:23]),
                .dataB(s_logisimBus49[7:0]),
                .result(s_logisimBus61[7:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_15 (.aEqualsB(s_logisimNet42),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus7[30:23]),
                .dataB(s_logisimBus55[7:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_16 (.aEqualsB(s_logisimNet22),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus8[30:23]),
                .dataB(s_logisimBus65[7:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_17 (.aEqualsB(),
                .aGreaterThanB(),
                .aLessThanB(s_logisimNet40),
                .dataA(s_logisimBus39[30:23]),
                .dataB(s_logisimBus58[30:23]));

   Comparator #(.nrOfBits(31),
                .twosComplement(0))
      ARITH_18 (.aEqualsB(s_logisimNet20),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus39[30:0]),
                .dataB(s_logisimBus0[30:0]));

   Subtractor #(.extendedBits(9),
                .nrOfBits(8))
      ARITH_19 (.borrowIn(s_logisimNet57),
                .borrowOut(),
                .dataA(s_logisimBus58[30:23]),
                .dataB(s_logisimBus39[30:23]),
                .result(s_logisimBus14[7:0]));

   Subtractor #(.extendedBits(9),
                .nrOfBits(8))
      ARITH_20 (.borrowIn(s_logisimNet66),
                .borrowOut(),
                .dataA(s_logisimBus39[30:23]),
                .dataB(s_logisimBus58[30:23]),
                .result(s_logisimBus4[7:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_21 (.aEqualsB(),
                .aGreaterThanB(s_logisimNet62),
                .aLessThanB(),
                .dataA(s_logisimBus14[7:0]),
                .dataB(s_logisimBus34[7:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_22 (.aEqualsB(),
                .aGreaterThanB(s_logisimNet15),
                .aLessThanB(),
                .dataA(s_logisimBus4[7:0]),
                .dataB(s_logisimBus29[7:0]));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   shifter32   shft2 (.a(s_logisimBus44[31:0]),
                      .b(s_logisimBus63[4:0]),
                      .op(s_logisimBus9[1:0]),
                      .shifter_output(s_logisimBus46[31:0]));

   shifter32   shft (.a(s_logisimBus12[31:0]),
                     .b(s_logisimBus70[4:0]),
                     .op(s_logisimBus36[1:0]),
                     .shifter_output(s_logisimBus60[31:0]));

endmodule
