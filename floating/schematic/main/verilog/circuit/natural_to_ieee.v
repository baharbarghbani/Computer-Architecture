/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : natural_to_ieee                                              **
 **                                                                          **
 *****************************************************************************/

module natural_to_ieee( a,
                        ans );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [31:0] ans;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [63:0] s_logisimBus0;
   wire [63:0] s_logisimBus1;
   wire [63:0] s_logisimBus13;
   wire [1:0]  s_logisimBus14;
   wire [7:0]  s_logisimBus15;
   wire [1:0]  s_logisimBus16;
   wire [31:0] s_logisimBus17;
   wire [31:0] s_logisimBus28;
   wire [4:0]  s_logisimBus32;
   wire [63:0] s_logisimBus33;
   wire [31:0] s_logisimBus34;
   wire [31:0] s_logisimBus36;
   wire [7:0]  s_logisimBus48;
   wire [5:0]  s_logisimBus49;
   wire [5:0]  s_logisimBus50;
   wire [31:0] s_logisimBus59;
   wire [4:0]  s_logisimBus60;
   wire [4:0]  s_logisimBus61;
   wire [22:0] s_logisimBus63;
   wire        s_logisimNet10;
   wire        s_logisimNet11;
   wire        s_logisimNet19;
   wire        s_logisimNet21;
   wire        s_logisimNet22;
   wire        s_logisimNet23;
   wire        s_logisimNet24;
   wire        s_logisimNet25;
   wire        s_logisimNet26;
   wire        s_logisimNet27;
   wire        s_logisimNet29;
   wire        s_logisimNet31;
   wire        s_logisimNet37;
   wire        s_logisimNet38;
   wire        s_logisimNet39;
   wire        s_logisimNet4;
   wire        s_logisimNet40;
   wire        s_logisimNet41;
   wire        s_logisimNet42;
   wire        s_logisimNet43;
   wire        s_logisimNet44;
   wire        s_logisimNet45;
   wire        s_logisimNet46;
   wire        s_logisimNet5;
   wire        s_logisimNet51;
   wire        s_logisimNet52;
   wire        s_logisimNet53;
   wire        s_logisimNet54;
   wire        s_logisimNet55;
   wire        s_logisimNet56;
   wire        s_logisimNet57;
   wire        s_logisimNet58;
   wire        s_logisimNet6;
   wire        s_logisimNet7;
   wire        s_logisimNet8;
   wire        s_logisimNet9;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus0[0]   = s_logisimBus34[0];
   assign s_logisimBus0[10]  = s_logisimBus34[10];
   assign s_logisimBus0[11]  = s_logisimBus34[11];
   assign s_logisimBus0[12]  = s_logisimBus34[12];
   assign s_logisimBus0[13]  = s_logisimBus34[13];
   assign s_logisimBus0[14]  = s_logisimBus34[14];
   assign s_logisimBus0[15]  = s_logisimBus34[15];
   assign s_logisimBus0[16]  = s_logisimBus34[16];
   assign s_logisimBus0[17]  = s_logisimBus34[17];
   assign s_logisimBus0[18]  = s_logisimBus34[18];
   assign s_logisimBus0[19]  = s_logisimBus34[19];
   assign s_logisimBus0[1]   = s_logisimBus34[1];
   assign s_logisimBus0[20]  = s_logisimBus34[20];
   assign s_logisimBus0[21]  = s_logisimBus34[21];
   assign s_logisimBus0[22]  = s_logisimBus34[22];
   assign s_logisimBus0[23]  = s_logisimBus34[23];
   assign s_logisimBus0[24]  = s_logisimBus34[24];
   assign s_logisimBus0[25]  = s_logisimBus34[25];
   assign s_logisimBus0[26]  = s_logisimBus34[26];
   assign s_logisimBus0[27]  = s_logisimBus34[27];
   assign s_logisimBus0[28]  = s_logisimBus34[28];
   assign s_logisimBus0[29]  = s_logisimBus34[29];
   assign s_logisimBus0[2]   = s_logisimBus34[2];
   assign s_logisimBus0[30]  = s_logisimBus34[30];
   assign s_logisimBus0[31]  = s_logisimBus34[31];
   assign s_logisimBus0[3]   = s_logisimBus34[3];
   assign s_logisimBus0[4]   = s_logisimBus34[4];
   assign s_logisimBus0[5]   = s_logisimBus34[5];
   assign s_logisimBus0[6]   = s_logisimBus34[6];
   assign s_logisimBus0[7]   = s_logisimBus34[7];
   assign s_logisimBus0[8]   = s_logisimBus34[8];
   assign s_logisimBus0[9]   = s_logisimBus34[9];
   assign s_logisimBus1[0]   = s_logisimBus34[0];
   assign s_logisimBus1[10]  = s_logisimBus34[10];
   assign s_logisimBus1[11]  = s_logisimBus34[11];
   assign s_logisimBus1[12]  = s_logisimBus34[12];
   assign s_logisimBus1[13]  = s_logisimBus34[13];
   assign s_logisimBus1[14]  = s_logisimBus34[14];
   assign s_logisimBus1[15]  = s_logisimBus34[15];
   assign s_logisimBus1[16]  = s_logisimBus34[16];
   assign s_logisimBus1[17]  = s_logisimBus34[17];
   assign s_logisimBus1[18]  = s_logisimBus34[18];
   assign s_logisimBus1[19]  = s_logisimBus34[19];
   assign s_logisimBus1[1]   = s_logisimBus34[1];
   assign s_logisimBus1[20]  = s_logisimBus34[20];
   assign s_logisimBus1[21]  = s_logisimBus34[21];
   assign s_logisimBus1[22]  = s_logisimBus34[22];
   assign s_logisimBus1[23]  = s_logisimBus34[23];
   assign s_logisimBus1[24]  = s_logisimBus34[24];
   assign s_logisimBus1[25]  = s_logisimBus34[25];
   assign s_logisimBus1[26]  = s_logisimBus34[26];
   assign s_logisimBus1[27]  = s_logisimBus34[27];
   assign s_logisimBus1[28]  = s_logisimBus34[28];
   assign s_logisimBus1[29]  = s_logisimBus34[29];
   assign s_logisimBus1[2]   = s_logisimBus34[2];
   assign s_logisimBus1[30]  = s_logisimBus34[30];
   assign s_logisimBus1[31]  = s_logisimBus34[31];
   assign s_logisimBus1[3]   = s_logisimBus34[3];
   assign s_logisimBus1[4]   = s_logisimBus34[4];
   assign s_logisimBus1[5]   = s_logisimBus34[5];
   assign s_logisimBus1[6]   = s_logisimBus34[6];
   assign s_logisimBus1[7]   = s_logisimBus34[7];
   assign s_logisimBus1[8]   = s_logisimBus34[8];
   assign s_logisimBus1[9]   = s_logisimBus34[9];
   assign s_logisimBus59[0]  = s_logisimBus63[0];
   assign s_logisimBus59[10] = s_logisimBus63[10];
   assign s_logisimBus59[11] = s_logisimBus63[11];
   assign s_logisimBus59[12] = s_logisimBus63[12];
   assign s_logisimBus59[13] = s_logisimBus63[13];
   assign s_logisimBus59[14] = s_logisimBus63[14];
   assign s_logisimBus59[15] = s_logisimBus63[15];
   assign s_logisimBus59[16] = s_logisimBus63[16];
   assign s_logisimBus59[17] = s_logisimBus63[17];
   assign s_logisimBus59[18] = s_logisimBus63[18];
   assign s_logisimBus59[19] = s_logisimBus63[19];
   assign s_logisimBus59[1]  = s_logisimBus63[1];
   assign s_logisimBus59[20] = s_logisimBus63[20];
   assign s_logisimBus59[21] = s_logisimBus63[21];
   assign s_logisimBus59[22] = s_logisimBus63[22];
   assign s_logisimBus59[2]  = s_logisimBus63[2];
   assign s_logisimBus59[31] = s_logisimNet31;
   assign s_logisimBus59[3]  = s_logisimBus63[3];
   assign s_logisimBus59[4]  = s_logisimBus63[4];
   assign s_logisimBus59[5]  = s_logisimBus63[5];
   assign s_logisimBus59[6]  = s_logisimBus63[6];
   assign s_logisimBus59[7]  = s_logisimBus63[7];
   assign s_logisimBus59[8]  = s_logisimBus63[8];
   assign s_logisimBus59[9]  = s_logisimBus63[9];
   assign s_logisimBus63[0]  = s_logisimBus36[0];
   assign s_logisimBus63[10] = s_logisimBus36[10];
   assign s_logisimBus63[11] = s_logisimBus36[11];
   assign s_logisimBus63[12] = s_logisimBus36[12];
   assign s_logisimBus63[13] = s_logisimBus36[13];
   assign s_logisimBus63[14] = s_logisimBus36[14];
   assign s_logisimBus63[15] = s_logisimBus36[15];
   assign s_logisimBus63[16] = s_logisimBus36[16];
   assign s_logisimBus63[17] = s_logisimBus36[17];
   assign s_logisimBus63[18] = s_logisimBus36[18];
   assign s_logisimBus63[19] = s_logisimBus36[19];
   assign s_logisimBus63[1]  = s_logisimBus36[1];
   assign s_logisimBus63[20] = s_logisimBus36[20];
   assign s_logisimBus63[21] = s_logisimBus36[21];
   assign s_logisimBus63[22] = s_logisimBus36[22];
   assign s_logisimBus63[2]  = s_logisimBus36[2];
   assign s_logisimBus63[3]  = s_logisimBus36[3];
   assign s_logisimBus63[4]  = s_logisimBus36[4];
   assign s_logisimBus63[5]  = s_logisimBus36[5];
   assign s_logisimBus63[6]  = s_logisimBus36[6];
   assign s_logisimBus63[7]  = s_logisimBus36[7];
   assign s_logisimBus63[8]  = s_logisimBus36[8];
   assign s_logisimBus63[9]  = s_logisimBus36[9];
   assign s_logisimNet31     = s_logisimBus17[31];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus17[31:0] = a;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign ans = s_logisimBus59[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Ground
   assign  s_logisimBus1[63:32]  =  32'h00000000;


   // Ground
   assign  s_logisimBus49[5]  =  1'b0;


   // Constant
   assign  s_logisimBus61[4:0]  =  {1'b1, 4'h7};


   // Constant
   assign  s_logisimBus14[1:0]  =  2'b01;


   // Ground
   assign  s_logisimBus48[7:5]  =  3'b000;


   // Ground
   assign  s_logisimBus0[63:32]  =  32'h00000000;


   // Ground
   assign  s_logisimBus50[5]  =  1'b0;


   // Constant
   assign  s_logisimBus15[7:0]  =  8'h7F;


   // Constant
   assign  s_logisimBus16[1:0]  =  2'b00;


   // Constant
   assign  s_logisimBus32[4:0]  =  {1'b1, 4'h7};


   // Constant
   assign  s_logisimBus60[4:0]  =  {1'b1, 4'h7};


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Priority_Encoder #(.nrOfInputBits(32),
                      .nrOfSelectBits(5))
      PLEXERS_1 (.address(s_logisimBus48[4:0]),
                 .enable(1'b1),
                 .enableOut(),
                 .groupSelect(),
                 .inputVector({s_logisimBus34[31],
                               s_logisimBus34[30],
                               s_logisimBus34[29],
                               s_logisimBus34[28],
                               s_logisimBus34[27],
                               s_logisimBus34[26],
                               s_logisimBus34[25],
                               s_logisimBus34[24],
                               s_logisimBus34[23],
                               s_logisimBus34[22],
                               s_logisimBus34[21],
                               s_logisimBus34[20],
                               s_logisimBus34[19],
                               s_logisimBus34[18],
                               s_logisimBus34[17],
                               s_logisimBus34[16],
                               s_logisimBus34[15],
                               s_logisimBus34[14],
                               s_logisimBus34[13],
                               s_logisimBus34[12],
                               s_logisimBus34[11],
                               s_logisimBus34[10],
                               s_logisimBus34[9],
                               s_logisimBus34[8],
                               s_logisimBus34[7],
                               s_logisimBus34[6],
                               s_logisimBus34[5],
                               s_logisimBus34[4],
                               s_logisimBus34[3],
                               s_logisimBus34[2],
                               s_logisimBus34[1],
                               s_logisimBus34[0]}));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus17[31:0]),
                 .muxIn_1(s_logisimBus28[31:0]),
                 .muxOut(s_logisimBus34[31:0]),
                 .sel(s_logisimNet31));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus13[31:0]),
                 .muxIn_1(s_logisimBus33[31:0]),
                 .muxOut(s_logisimBus36[31:0]),
                 .sel(s_logisimNet29));

   Subtractor #(.extendedBits(6),
                .nrOfBits(5))
      ARITH_4 (.borrowIn(1'b0),
               .borrowOut(),
               .dataA(s_logisimBus48[4:0]),
               .dataB(s_logisimBus32[4:0]),
               .result(s_logisimBus49[4:0]));

   Negator #(.nrOfBits(32))
      ARITH_5 (.dataX(s_logisimBus17[31:0]),
               .minDataX(s_logisimBus28[31:0]));

   Subtractor #(.extendedBits(6),
                .nrOfBits(5))
      ARITH_6 (.borrowIn(1'b0),
               .borrowOut(),
               .dataA(s_logisimBus61[4:0]),
               .dataB(s_logisimBus48[4:0]),
               .result(s_logisimBus50[4:0]));

   Adder #(.extendedBits(9),
           .nrOfBits(8))
      ARITH_7 (.carryIn(1'b0),
               .carryOut(),
               .dataA(s_logisimBus48[7:0]),
               .dataB(s_logisimBus15[7:0]),
               .result(s_logisimBus59[30:23]));

   Comparator #(.nrOfBits(5),
                .twosComplement(0))
      ARITH_8 (.aEqualsB(),
               .aGreaterThanB(s_logisimNet29),
               .aLessThanB(),
               .dataA(s_logisimBus48[4:0]),
               .dataB(s_logisimBus60[4:0]));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   shiftter   shft2 (.a(s_logisimBus1[63:0]),
                     .b(s_logisimBus49[5:0]),
                     .op(s_logisimBus14[1:0]),
                     .shifter_output(s_logisimBus33[63:0]));

   shiftter   shft (.a(s_logisimBus0[63:0]),
                    .b(s_logisimBus50[5:0]),
                    .op(s_logisimBus16[1:0]),
                    .shifter_output(s_logisimBus13[63:0]));

endmodule
