/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : clz                                                          **
 **                                                                          **
 *****************************************************************************/

module clz( a,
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
   wire [31:0] s_logisimBus0;
   wire [31:0] s_logisimBus1;
   wire [31:0] s_logisimBus12;
   wire [1:0]  s_logisimBus18;
   wire [3:0]  s_logisimBus19;
   wire [3:0]  s_logisimBus2;
   wire [7:0]  s_logisimBus20;
   wire [15:0] s_logisimBus21;
   wire [7:0]  s_logisimBus27;
   wire [31:0] s_logisimBus28;
   wire [15:0] s_logisimBus4;
   wire [1:0]  s_logisimBus7;
   wire [31:0] s_logisimBus9;
   wire        s_logisimNet13;
   wire        s_logisimNet14;
   wire        s_logisimNet15;
   wire        s_logisimNet16;
   wire        s_logisimNet17;
   wire        s_logisimNet23;
   wire        s_logisimNet29;
   wire        s_logisimNet3;
   wire        s_logisimNet30;
   wire        s_logisimNet31;
   wire        s_logisimNet32;
   wire        s_logisimNet33;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus9[31:0] = a;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign ans = s_logisimBus12[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus21[15:0]  =  16'h0000;


   // Constant
   assign  s_logisimBus20[7:0]  =  8'h00;


   // Constant
   assign  s_logisimBus1[31:5]  =  {3'b000, 24'h000000};


   // Constant
   assign  s_logisimBus28[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus0[31:0]  =  32'h00000020;


   // Constant
   assign  s_logisimBus19[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus18[1:0]  =  2'b00;


   // Constant
   assign  s_logisimNet15  =  1'b0;


   // NOT Gate
   assign s_logisimNet23 = ~s_logisimBus1[4];

   // NOT Gate
   assign s_logisimNet31 = ~s_logisimBus1[3];

   // NOT Gate
   assign s_logisimNet32 = ~s_logisimBus1[2];

   // NOT Gate
   assign s_logisimNet33 = ~s_logisimBus1[1];

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_2 #(.nrOfBits(16))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus9[15:0]),
                 .muxIn_1(s_logisimBus9[31:16]),
                 .muxOut(s_logisimBus4[15:0]),
                 .sel(s_logisimNet23));

   Multiplexer_bus_2 #(.nrOfBits(8))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus4[7:0]),
                 .muxIn_1(s_logisimBus4[15:8]),
                 .muxOut(s_logisimBus27[7:0]),
                 .sel(s_logisimNet31));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus1[31:0]),
                 .muxIn_1(s_logisimBus0[31:0]),
                 .muxOut(s_logisimBus12[31:0]),
                 .sel(s_logisimNet3));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus27[3:0]),
                 .muxIn_1(s_logisimBus27[7:4]),
                 .muxOut(s_logisimBus2[3:0]),
                 .sel(s_logisimNet32));

   Multiplexer_bus_2 #(.nrOfBits(2))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus2[1:0]),
                 .muxIn_1(s_logisimBus2[3:2]),
                 .muxOut(s_logisimBus7[1:0]),
                 .sel(s_logisimNet33));

   BitComparator #(.twosComplement(1))
      ARITH_6 (.aEqualsB(s_logisimBus1[0]),
               .aGreaterThanB(),
               .aLessThanB(),
               .dataA(s_logisimBus7[1]),
               .dataB(s_logisimNet15));

   Comparator #(.nrOfBits(16),
                .twosComplement(1))
      ARITH_7 (.aEqualsB(s_logisimBus1[4]),
               .aGreaterThanB(),
               .aLessThanB(),
               .dataA(s_logisimBus9[31:16]),
               .dataB(s_logisimBus21[15:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(1))
      ARITH_8 (.aEqualsB(s_logisimBus1[3]),
               .aGreaterThanB(),
               .aLessThanB(),
               .dataA(s_logisimBus4[15:8]),
               .dataB(s_logisimBus20[7:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(1))
      ARITH_9 (.aEqualsB(s_logisimNet3),
               .aGreaterThanB(),
               .aLessThanB(),
               .dataA(s_logisimBus28[31:0]),
               .dataB(s_logisimBus9[31:0]));

   Comparator #(.nrOfBits(4),
                .twosComplement(1))
      ARITH_10 (.aEqualsB(s_logisimBus1[2]),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus27[7:4]),
                .dataB(s_logisimBus19[3:0]));

   Comparator #(.nrOfBits(2),
                .twosComplement(1))
      ARITH_11 (.aEqualsB(s_logisimBus1[1]),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus2[3:2]),
                .dataB(s_logisimBus18[1:0]));


endmodule
