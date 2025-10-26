/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : control                                                      **
 **                                                                          **
 *****************************************************************************/

module control( ALUOp,
                ALUSRC0,
                ALUSrc,
                ALU_done,
                MemWrite,
                MemtoReg,
                PCSrc,
                RegDst,
                RegWrite,
                clk,
                done,
                hilow_en,
                instruction,
                jal,
                jump,
                output_inverted,
                output_value,
                rd4,
                rst,
                rt4,
                zero );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input        ALU_done;
   input        clk;
   input [31:0] instruction;
   input        rst;
   input        zero;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [3:0] ALUOp;
   output       ALUSRC0;
   output [1:0] ALUSrc;
   output       MemWrite;
   output [2:0] MemtoReg;
   output [1:0] PCSrc;
   output       RegDst;
   output       RegWrite;
   output       done;
   output       hilow_en;
   output       jal;
   output [1:0] jump;
   output       output_inverted;
   output       output_value;
   output [4:0] rd4;
   output [4:0] rt4;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [5:0]  s_logisimBus1;
   wire [5:0]  s_logisimBus10;
   wire [5:0]  s_logisimBus100;
   wire [2:0]  s_logisimBus102;
   wire [5:0]  s_logisimBus103;
   wire [3:0]  s_logisimBus105;
   wire [5:0]  s_logisimBus107;
   wire [3:0]  s_logisimBus108;
   wire [5:0]  s_logisimBus110;
   wire [3:0]  s_logisimBus114;
   wire [5:0]  s_logisimBus118;
   wire [4:0]  s_logisimBus119;
   wire [5:0]  s_logisimBus12;
   wire [2:0]  s_logisimBus120;
   wire [2:0]  s_logisimBus123;
   wire [4:0]  s_logisimBus125;
   wire [5:0]  s_logisimBus126;
   wire [5:0]  s_logisimBus127;
   wire [3:0]  s_logisimBus128;
   wire [3:0]  s_logisimBus129;
   wire [3:0]  s_logisimBus131;
   wire [3:0]  s_logisimBus134;
   wire [3:0]  s_logisimBus135;
   wire [5:0]  s_logisimBus136;
   wire [2:0]  s_logisimBus139;
   wire [3:0]  s_logisimBus140;
   wire [4:0]  s_logisimBus141;
   wire [5:0]  s_logisimBus143;
   wire [2:0]  s_logisimBus148;
   wire [1:0]  s_logisimBus150;
   wire [2:0]  s_logisimBus151;
   wire [2:0]  s_logisimBus152;
   wire [5:0]  s_logisimBus153;
   wire [4:0]  s_logisimBus158;
   wire [5:0]  s_logisimBus16;
   wire [5:0]  s_logisimBus160;
   wire [4:0]  s_logisimBus161;
   wire [31:0] s_logisimBus162;
   wire [5:0]  s_logisimBus164;
   wire [5:0]  s_logisimBus165;
   wire [5:0]  s_logisimBus169;
   wire [5:0]  s_logisimBus17;
   wire [5:0]  s_logisimBus173;
   wire [4:0]  s_logisimBus174;
   wire [3:0]  s_logisimBus175;
   wire [3:0]  s_logisimBus176;
   wire [2:0]  s_logisimBus178;
   wire [4:0]  s_logisimBus179;
   wire [5:0]  s_logisimBus181;
   wire [3:0]  s_logisimBus182;
   wire [3:0]  s_logisimBus183;
   wire [5:0]  s_logisimBus184;
   wire [5:0]  s_logisimBus185;
   wire [5:0]  s_logisimBus187;
   wire [5:0]  s_logisimBus188;
   wire [3:0]  s_logisimBus193;
   wire [5:0]  s_logisimBus195;
   wire [3:0]  s_logisimBus196;
   wire [5:0]  s_logisimBus197;
   wire [4:0]  s_logisimBus198;
   wire [2:0]  s_logisimBus20;
   wire [4:0]  s_logisimBus26;
   wire [5:0]  s_logisimBus27;
   wire [1:0]  s_logisimBus28;
   wire [5:0]  s_logisimBus29;
   wire [5:0]  s_logisimBus30;
   wire [5:0]  s_logisimBus32;
   wire [1:0]  s_logisimBus33;
   wire [4:0]  s_logisimBus37;
   wire [5:0]  s_logisimBus38;
   wire [5:0]  s_logisimBus4;
   wire [5:0]  s_logisimBus40;
   wire [3:0]  s_logisimBus41;
   wire [5:0]  s_logisimBus42;
   wire [5:0]  s_logisimBus44;
   wire [5:0]  s_logisimBus45;
   wire [2:0]  s_logisimBus46;
   wire [2:0]  s_logisimBus47;
   wire [5:0]  s_logisimBus5;
   wire [5:0]  s_logisimBus51;
   wire [5:0]  s_logisimBus52;
   wire [5:0]  s_logisimBus54;
   wire [5:0]  s_logisimBus55;
   wire [5:0]  s_logisimBus6;
   wire [3:0]  s_logisimBus60;
   wire [5:0]  s_logisimBus62;
   wire [3:0]  s_logisimBus63;
   wire [3:0]  s_logisimBus64;
   wire [5:0]  s_logisimBus65;
   wire [5:0]  s_logisimBus67;
   wire [4:0]  s_logisimBus68;
   wire [3:0]  s_logisimBus69;
   wire [2:0]  s_logisimBus72;
   wire [3:0]  s_logisimBus75;
   wire [5:0]  s_logisimBus8;
   wire [2:0]  s_logisimBus80;
   wire [5:0]  s_logisimBus82;
   wire [5:0]  s_logisimBus83;
   wire [3:0]  s_logisimBus86;
   wire [5:0]  s_logisimBus87;
   wire [3:0]  s_logisimBus88;
   wire [5:0]  s_logisimBus9;
   wire [3:0]  s_logisimBus90;
   wire [5:0]  s_logisimBus94;
   wire [2:0]  s_logisimBus95;
   wire [5:0]  s_logisimBus96;
   wire [5:0]  s_logisimBus97;
   wire [4:0]  s_logisimBus98;
   wire        s_logisimNet0;
   wire        s_logisimNet101;
   wire        s_logisimNet104;
   wire        s_logisimNet106;
   wire        s_logisimNet109;
   wire        s_logisimNet11;
   wire        s_logisimNet111;
   wire        s_logisimNet112;
   wire        s_logisimNet113;
   wire        s_logisimNet115;
   wire        s_logisimNet116;
   wire        s_logisimNet117;
   wire        s_logisimNet121;
   wire        s_logisimNet122;
   wire        s_logisimNet124;
   wire        s_logisimNet13;
   wire        s_logisimNet130;
   wire        s_logisimNet132;
   wire        s_logisimNet133;
   wire        s_logisimNet137;
   wire        s_logisimNet14;
   wire        s_logisimNet142;
   wire        s_logisimNet146;
   wire        s_logisimNet147;
   wire        s_logisimNet149;
   wire        s_logisimNet15;
   wire        s_logisimNet154;
   wire        s_logisimNet155;
   wire        s_logisimNet157;
   wire        s_logisimNet159;
   wire        s_logisimNet168;
   wire        s_logisimNet170;
   wire        s_logisimNet171;
   wire        s_logisimNet177;
   wire        s_logisimNet18;
   wire        s_logisimNet180;
   wire        s_logisimNet186;
   wire        s_logisimNet189;
   wire        s_logisimNet19;
   wire        s_logisimNet190;
   wire        s_logisimNet191;
   wire        s_logisimNet192;
   wire        s_logisimNet194;
   wire        s_logisimNet200;
   wire        s_logisimNet21;
   wire        s_logisimNet22;
   wire        s_logisimNet23;
   wire        s_logisimNet24;
   wire        s_logisimNet25;
   wire        s_logisimNet3;
   wire        s_logisimNet31;
   wire        s_logisimNet34;
   wire        s_logisimNet35;
   wire        s_logisimNet36;
   wire        s_logisimNet39;
   wire        s_logisimNet43;
   wire        s_logisimNet48;
   wire        s_logisimNet49;
   wire        s_logisimNet50;
   wire        s_logisimNet53;
   wire        s_logisimNet56;
   wire        s_logisimNet57;
   wire        s_logisimNet58;
   wire        s_logisimNet59;
   wire        s_logisimNet61;
   wire        s_logisimNet66;
   wire        s_logisimNet7;
   wire        s_logisimNet70;
   wire        s_logisimNet71;
   wire        s_logisimNet73;
   wire        s_logisimNet74;
   wire        s_logisimNet76;
   wire        s_logisimNet77;
   wire        s_logisimNet78;
   wire        s_logisimNet79;
   wire        s_logisimNet81;
   wire        s_logisimNet84;
   wire        s_logisimNet85;
   wire        s_logisimNet89;
   wire        s_logisimNet91;
   wire        s_logisimNet92;
   wire        s_logisimNet93;
   wire        s_logisimNet99;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus162[31:0] = instruction;
   assign s_logisimNet111       = clk;
   assign s_logisimNet113       = rst;
   assign s_logisimNet192       = zero;
   assign s_logisimNet43        = ALU_done;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign ALUOp           = s_logisimBus182[3:0];
   assign ALUSRC0         = s_logisimNet104;
   assign ALUSrc          = s_logisimBus150[1:0];
   assign MemWrite        = s_logisimNet76;
   assign MemtoReg        = s_logisimBus123[2:0];
   assign PCSrc           = s_logisimBus33[1:0];
   assign RegDst          = s_logisimNet137;
   assign RegWrite        = s_logisimNet200;
   assign done            = s_logisimNet133;
   assign hilow_en        = s_logisimNet171;
   assign jal             = s_logisimNet35;
   assign jump            = s_logisimBus28[1:0];
   assign output_inverted = s_logisimNet154;
   assign output_value    = s_logisimNet177;
   assign rd4             = s_logisimBus179[4:0];
   assign rt4             = s_logisimBus68[4:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus87[5:0]  =  {2'b11, 4'hA};


   // Constant
   assign  s_logisimBus40[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus29[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus120[2:0]  =  3'b001;


   // Constant
   assign  s_logisimBus67[5:0]  =  {2'b01, 4'hC};


   // Constant
   assign  s_logisimBus30[5:0]  =  {2'b10, 4'h3};


   // Constant
   assign  s_logisimBus102[2:0]  =  3'b100;


   // Constant
   assign  s_logisimBus12[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus103[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus160[5:0]  =  {2'b00, 4'h3};


   // Ground
   assign  s_logisimBus151[2:0]  =  3'b000;


   // Constant
   assign  s_logisimBus20[2:0]  =  3'b000;


   // Ground
   assign  s_logisimBus197[5:0]  =  {2'b00, 4'h0};


   // Ground
   assign  s_logisimBus152[2:0]  =  3'b000;


   // Ground
   assign  s_logisimBus136[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus80[2:0]  =  3'b000;


   // Ground
   assign  s_logisimBus165[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus46[2:0]  =  3'b000;


   // Constant
   assign  s_logisimBus153[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus62[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus1[5:0]  =  {2'b01, 4'hC};


   // Constant
   assign  s_logisimBus52[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus17[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus16[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus54[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus173[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus94[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus51[5:0]  =  {2'b10, 4'hB};


   // Constant
   assign  s_logisimBus169[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus96[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus55[5:0]  =  {2'b01, 4'hA};


   // Constant
   assign  s_logisimBus44[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus9[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus97[5:0]  =  {2'b00, 4'h5};


   // Constant
   assign  s_logisimBus143[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus10[5:0]  =  {2'b00, 4'h4};


   // Constant
   assign  s_logisimBus5[5:0]  =  {2'b00, 4'h4};


   // Constant
   assign  s_logisimBus65[5:0]  =  {2'b00, 4'h5};


   // Constant
   assign  s_logisimBus38[5:0]  =  {2'b00, 4'h5};


   // Constant
   assign  s_logisimBus4[5:0]  =  {2'b01, 4'h0};


   // Constant
   assign  s_logisimBus100[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus32[5:0]  =  {2'b01, 4'h2};


   // Constant
   assign  s_logisimBus6[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus42[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus118[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus107[5:0]  =  {2'b10, 4'h3};


   // Constant
   assign  s_logisimBus95[2:0]  =  3'b011;


   // Constant
   assign  s_logisimBus45[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus83[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus8[5:0]  =  {2'b00, 4'h2};


   // Constant
   assign  s_logisimBus127[5:0]  =  {2'b00, 4'h2};


   // Ground
   assign  s_logisimBus26[4:0]  =  {1'b0, 4'h0};


   // Ground
   assign  s_logisimBus125[4:0]  =  {1'b0, 4'h0};


   // Constant
   assign  s_logisimBus47[2:0]  =  3'b000;


   // Constant
   assign  s_logisimBus72[2:0]  =  3'b000;


   // Constant
   assign  s_logisimBus90[3:0]  =  4'h1;


   // Ground
   assign  s_logisimBus193[3:0]  =  4'h0;


   // Ground
   assign  s_logisimBus108[3:0]  =  4'h0;


   // Ground
   assign  s_logisimBus183[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus114[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus41[3:0]  =  4'h5;


   // Constant
   assign  s_logisimBus105[3:0]  =  4'hB;


   // Constant
   assign  s_logisimBus135[3:0]  =  4'h9;


   // Constant
   assign  s_logisimBus88[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus196[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus140[3:0]  =  4'h4;


   // Constant
   assign  s_logisimBus63[3:0]  =  4'h6;


   // Constant
   assign  s_logisimBus64[3:0]  =  4'h9;


   // Constant
   assign  s_logisimBus175[3:0]  =  4'hA;


   // Constant
   assign  s_logisimBus128[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus60[3:0]  =  4'h2;


   // Constant
   assign  s_logisimBus176[3:0]  =  4'h3;


   // NOT Gate
   assign s_logisimNet49 = ~s_logisimNet66;

   // NOT Gate
   assign s_logisimNet194 = ~s_logisimNet61;

   // NOT Gate
   assign s_logisimNet71 = ~s_logisimNet13;

   // NOT Gate
   assign s_logisimNet137 = ~s_logisimNet132;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimNet7),
               .input2(s_logisimNet22),
               .result(s_logisimNet66));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimNet170),
               .input2(s_logisimNet49),
               .result(s_logisimNet3));

   OR_GATE_6_INPUTS #(.BubblesMask({2'b00, 4'h0}))
      GATES_3 (.input1(s_logisimNet35),
               .input2(s_logisimNet93),
               .input3(s_logisimNet79),
               .input4(s_logisimNet50),
               .input5(s_logisimNet78),
               .input6(s_logisimNet3),
               .result(s_logisimNet200));

   OR_GATE_BUS #(.BubblesMask(2'b00),
                 .NrOfBits(6))
      GATES_4 (.input1(s_logisimBus185[5:0]),
               .input2(s_logisimBus181[5:0]),
               .result(s_logisimBus27[5:0]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_5 (.input1(s_logisimNet0),
               .input2(s_logisimNet71),
               .result(s_logisimNet149));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_6 (.input1(s_logisimNet0),
               .input2(s_logisimNet13),
               .result(s_logisimBus150[1]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_7 (.input1(s_logisimNet111),
               .input2(s_logisimNet43),
               .result(s_logisimNet191));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_8 (.input1(s_logisimNet116),
               .input2(s_logisimNet25),
               .result(s_logisimBus28[0]));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_9 (.input1(s_logisimNet149),
               .input2(s_logisimNet142),
               .input3(s_logisimNet56),
               .result(s_logisimBus150[0]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_10 (.input1(s_logisimNet117),
                .input2(s_logisimNet122),
                .result(s_logisimNet171));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_11 (.input1(s_logisimNet24),
                .input2(s_logisimNet92),
                .result(s_logisimNet101));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_12 (.input1(s_logisimNet57),
                .input2(s_logisimNet89),
                .result(s_logisimNet31));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_13 (.input1(s_logisimNet101),
                .input2(s_logisimNet31),
                .input3(1'b0),
                .result(s_logisimBus123[1]));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_14 (.input1(1'b0),
                .input2(s_logisimNet14),
                .input3(s_logisimNet15),
                .result(s_logisimBus123[2]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_15 (.input1(s_logisimNet147),
                .input2(s_logisimNet101),
                .result(s_logisimBus123[0]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_16 (.input1(s_logisimNet155),
                .input2(s_logisimNet115),
                .result(s_logisimNet19));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_17 (.input1(s_logisimNet81),
                .input2(s_logisimNet109),
                .result(s_logisimNet21));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_18 (.input1(s_logisimNet39),
                .input2(s_logisimNet85),
                .result(s_logisimNet84));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_19 (.input1(s_logisimNet77),
                .input2(s_logisimNet34),
                .result(s_logisimNet142));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_20 (.input1(s_logisimNet84),
                .input2(s_logisimNet192),
                .result(s_logisimNet59));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_21 (.input1(s_logisimNet73),
                .input2(s_logisimNet91),
                .input3(s_logisimNet19),
                .result(s_logisimNet130));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_22 (.input1(s_logisimNet180),
                .input2(s_logisimNet59),
                .result(s_logisimNet70));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_23 (.input1(s_logisimNet74),
                .input2(s_logisimNet189),
                .input3(s_logisimNet21),
                .result(s_logisimNet180));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_24 (.input1(s_logisimNet146),
                .input2(s_logisimNet180),
                .result(s_logisimBus33[0]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_25 (.input1(s_logisimNet18),
                .input2(s_logisimNet70),
                .result(s_logisimBus33[1]));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_26 (.enable(1'b1),
                  .muxIn_0(s_logisimBus88[3:0]),
                  .muxIn_1(4'd0),
                  .muxIn_10(4'd0),
                  .muxIn_11(4'd0),
                  .muxIn_12(4'd0),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(4'd0),
                  .muxIn_18(4'd0),
                  .muxIn_19(4'd0),
                  .muxIn_2(s_logisimBus196[3:0]),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(4'd0),
                  .muxIn_27(4'd0),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(s_logisimBus140[3:0]),
                  .muxIn_5(s_logisimBus41[3:0]),
                  .muxIn_6(s_logisimBus63[3:0]),
                  .muxIn_7(4'd0),
                  .muxIn_8(4'd0),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus129[3:0]),
                  .sel(s_logisimBus181[4:0]));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_27 (.enable(1'b1),
                  .muxIn_0(4'd0),
                  .muxIn_1(4'd0),
                  .muxIn_10(s_logisimBus128[3:0]),
                  .muxIn_11(4'd0),
                  .muxIn_12(4'd0),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(4'd0),
                  .muxIn_18(4'd0),
                  .muxIn_19(s_logisimBus108[3:0]),
                  .muxIn_2(4'd0),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(4'd0),
                  .muxIn_27(s_logisimBus183[3:0]),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(s_logisimBus90[3:0]),
                  .muxIn_5(s_logisimBus114[3:0]),
                  .muxIn_6(4'd0),
                  .muxIn_7(4'd0),
                  .muxIn_8(s_logisimBus193[3:0]),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus131[3:0]),
                  .sel({s_logisimBus185[5],
                        s_logisimBus185[3],
                        s_logisimBus185[2],
                        s_logisimBus185[1],
                        s_logisimBus185[0]}));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_28 (.enable(1'b1),
                  .muxIn_0(4'd0),
                  .muxIn_1(4'd0),
                  .muxIn_10(4'd0),
                  .muxIn_11(4'd0),
                  .muxIn_12(s_logisimBus60[3:0]),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(4'd0),
                  .muxIn_18(4'd0),
                  .muxIn_19(4'd0),
                  .muxIn_2(4'd0),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(4'd0),
                  .muxIn_27(4'd0),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(4'd0),
                  .muxIn_5(4'd0),
                  .muxIn_6(4'd0),
                  .muxIn_7(4'd0),
                  .muxIn_8(4'd0),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus134[3:0]),
                  .sel({s_logisimBus185[5],
                        s_logisimBus185[3],
                        s_logisimBus185[2],
                        s_logisimBus185[1],
                        s_logisimBus185[0]}));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_29 (.enable(1'b1),
                  .muxIn_0(s_logisimBus135[3:0]),
                  .muxIn_1(4'd0),
                  .muxIn_10(4'd0),
                  .muxIn_11(4'd0),
                  .muxIn_12(4'd0),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(4'd0),
                  .muxIn_18(4'd0),
                  .muxIn_19(4'd0),
                  .muxIn_2(4'd0),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(s_logisimBus176[3:0]),
                  .muxIn_27(4'd0),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(s_logisimBus64[3:0]),
                  .muxIn_5(4'd0),
                  .muxIn_6(s_logisimBus175[3:0]),
                  .muxIn_7(s_logisimBus105[3:0]),
                  .muxIn_8(4'd0),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus69[3:0]),
                  .sel(s_logisimBus181[4:0]));

   Multiplexer_bus_2 #(.nrOfBits(3))
      PLEXERS_30 (.enable(1'b1),
                  .muxIn_0(s_logisimBus148[2:0]),
                  .muxIn_1(s_logisimBus151[2:0]),
                  .muxOut(s_logisimBus139[2:0]),
                  .sel(s_logisimNet121));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_31 (.enable(1'b1),
                  .muxIn_0(s_logisimBus69[3:0]),
                  .muxIn_1(s_logisimBus129[3:0]),
                  .muxOut(s_logisimBus75[3:0]),
                  .sel(s_logisimBus181[5]));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_32 (.enable(1'b1),
                  .muxIn_0(s_logisimBus131[3:0]),
                  .muxIn_1(s_logisimBus134[3:0]),
                  .muxOut(s_logisimBus86[3:0]),
                  .sel(s_logisimBus185[4]));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_33 (.enable(1'b1),
                  .muxIn_0(s_logisimBus75[3:0]),
                  .muxIn_1(s_logisimBus86[3:0]),
                  .muxOut(s_logisimBus182[3:0]),
                  .sel(s_logisimNet194));

   Multiplexer_bus_2 #(.nrOfBits(6))
      PLEXERS_34 (.enable(1'b1),
                  .muxIn_0(s_logisimBus197[5:0]),
                  .muxIn_1(s_logisimBus162[31:26]),
                  .muxOut(s_logisimBus126[5:0]),
                  .sel(s_logisimNet48));

   Multiplexer_bus_2 #(.nrOfBits(6))
      PLEXERS_35 (.enable(1'b1),
                  .muxIn_0(s_logisimBus165[5:0]),
                  .muxIn_1(s_logisimBus162[5:0]),
                  .muxOut(s_logisimBus82[5:0]),
                  .sel(s_logisimNet53));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_36 (.enable(1'b1),
                  .muxIn_0(s_logisimBus26[4:0]),
                  .muxIn_1(s_logisimBus162[20:16]),
                  .muxOut(s_logisimBus161[4:0]),
                  .sel(s_logisimNet112));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_37 (.enable(1'b1),
                  .muxIn_0(s_logisimBus125[4:0]),
                  .muxIn_1(s_logisimBus162[15:11]),
                  .muxOut(s_logisimBus98[4:0]),
                  .sel(s_logisimNet11));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_38 (.aEqualsB(s_logisimNet7),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus187[5:0]),
                .dataB(s_logisimBus87[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_39 (.aEqualsB(s_logisimNet22),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus187[5:0]),
                .dataB(s_logisimBus40[5:0]));

   Adder #(.extendedBits(4),
           .nrOfBits(3))
      ARITH_40 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus178[2:0]),
                .dataB(s_logisimBus120[2:0]),
                .result(s_logisimBus148[2:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_41 (.aEqualsB(s_logisimNet170),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus29[5:0]));

   Comparator #(.nrOfBits(3),
                .twosComplement(0))
      ARITH_42 (.aEqualsB(s_logisimNet121),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus178[2:0]),
                .dataB(s_logisimBus102[2:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_43 (.aEqualsB(s_logisimNet50),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus30[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_44 (.aEqualsB(s_logisimNet79),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus103[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_45 (.aEqualsB(s_logisimNet78),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus12[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_46 (.aEqualsB(s_logisimNet93),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus67[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_47 (.aEqualsB(s_logisimNet35),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus160[5:0]));

   Comparator #(.nrOfBits(3),
                .twosComplement(0))
      ARITH_48 (.aEqualsB(s_logisimNet133),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus178[2:0]),
                .dataB(s_logisimBus152[2:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_49 (.aEqualsB(s_logisimNet61),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus185[5:0]),
                .dataB(s_logisimBus136[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_50 (.aEqualsB(s_logisimNet0),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus153[5:0]),
                .dataB(s_logisimBus185[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_51 (.aEqualsB(s_logisimNet13),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus62[5:0]),
                .dataB(s_logisimBus181[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_52 (.aEqualsB(s_logisimNet56),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus1[5:0]),
                .dataB(s_logisimBus185[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_53 (.aEqualsB(s_logisimNet132),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus173[5:0]),
                .dataB(s_logisimBus195[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_54 (.aEqualsB(s_logisimNet116),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus184[5:0]),
                .dataB(s_logisimBus16[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_55 (.aEqualsB(s_logisimNet25),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus164[5:0]),
                .dataB(s_logisimBus54[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_56 (.aEqualsB(s_logisimBus28[1]),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus184[5:0]),
                .dataB(s_logisimBus94[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_57 (.aEqualsB(s_logisimNet76),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus51[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_58 (.aEqualsB(s_logisimNet177),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus185[5:0]),
                .dataB(s_logisimBus169[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_59 (.aEqualsB(s_logisimNet117),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus185[5:0]),
                .dataB(s_logisimBus96[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_60 (.aEqualsB(s_logisimNet122),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus181[5:0]),
                .dataB(s_logisimBus55[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_61 (.aEqualsB(s_logisimNet154),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus185[5:0]),
                .dataB(s_logisimBus97[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_62 (.aEqualsB(s_logisimNet104),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus27[5:0]),
                .dataB(s_logisimBus143[5:0]));

   Comparator #(.nrOfBits(3),
                .twosComplement(0))
      ARITH_63 (.aEqualsB(s_logisimNet48),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus178[2:0]),
                .dataB(s_logisimBus20[2:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_64 (.aEqualsB(s_logisimNet24),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus187[5:0]),
                .dataB(s_logisimBus4[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_65 (.aEqualsB(s_logisimNet92),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus100[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_66 (.aEqualsB(s_logisimNet57),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus187[5:0]),
                .dataB(s_logisimBus32[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_67 (.aEqualsB(s_logisimNet89),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus6[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_68 (.aEqualsB(s_logisimNet14),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus42[5:0]));

   Comparator #(.nrOfBits(3),
                .twosComplement(0))
      ARITH_69 (.aEqualsB(s_logisimNet53),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus178[2:0]),
                .dataB(s_logisimBus80[2:0]));

   Comparator #(.nrOfBits(3),
                .twosComplement(0))
      ARITH_70 (.aEqualsB(s_logisimNet146),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus178[2:0]),
                .dataB(s_logisimBus46[2:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_71 (.aEqualsB(s_logisimNet147),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus118[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_72 (.aEqualsB(s_logisimNet15),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus195[5:0]),
                .dataB(s_logisimBus107[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_73 (.aEqualsB(s_logisimNet155),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus162[31:26]),
                .dataB(s_logisimBus52[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_74 (.aEqualsB(s_logisimNet115),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus162[5:0]),
                .dataB(s_logisimBus17[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_75 (.aEqualsB(s_logisimNet81),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus188[5:0]),
                .dataB(s_logisimBus44[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_76 (.aEqualsB(s_logisimNet109),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus110[5:0]),
                .dataB(s_logisimBus9[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_77 (.aEqualsB(s_logisimNet39),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus188[5:0]),
                .dataB(s_logisimBus10[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_78 (.aEqualsB(s_logisimNet77),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus185[5:0]),
                .dataB(s_logisimBus5[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_79 (.aEqualsB(s_logisimNet85),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus188[5:0]),
                .dataB(s_logisimBus65[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_80 (.aEqualsB(s_logisimNet34),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus185[5:0]),
                .dataB(s_logisimBus38[5:0]));

   Comparator #(.nrOfBits(3),
                .twosComplement(0))
      ARITH_81 (.aEqualsB(s_logisimNet18),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus178[2:0]),
                .dataB(s_logisimBus95[2:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_82 (.aEqualsB(s_logisimNet73),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus162[31:26]),
                .dataB(s_logisimBus45[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_83 (.aEqualsB(s_logisimNet74),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus188[5:0]),
                .dataB(s_logisimBus83[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_84 (.aEqualsB(s_logisimNet91),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus162[31:26]),
                .dataB(s_logisimBus8[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_85 (.aEqualsB(s_logisimNet189),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus188[5:0]),
                .dataB(s_logisimBus127[5:0]));

   Comparator #(.nrOfBits(3),
                .twosComplement(0))
      ARITH_86 (.aEqualsB(s_logisimNet112),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus178[2:0]),
                .dataB(s_logisimBus47[2:0]));

   Comparator #(.nrOfBits(3),
                .twosComplement(0))
      ARITH_87 (.aEqualsB(s_logisimNet11),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus178[2:0]),
                .dataB(s_logisimBus72[2:0]));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_88 (.clock(s_logisimNet191),
                 .clockEnable(1'b1),
                 .d(s_logisimBus37[4:0]),
                 .q(s_logisimBus68[4:0]),
                 .reset(s_logisimNet113),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_89 (.clock(s_logisimNet191),
                 .clockEnable(1'b1),
                 .d(s_logisimBus158[4:0]),
                 .q(s_logisimBus179[4:0]),
                 .reset(s_logisimNet113),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(3))
      stage (.clock(s_logisimNet191),
             .clockEnable(1'b1),
             .d(s_logisimBus139[2:0]),
             .q(s_logisimBus178[2:0]),
             .reset(s_logisimNet113),
             .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_91 (.clock(s_logisimNet191),
                 .clockEnable(1'b1),
                 .d(s_logisimBus126[5:0]),
                 .q(s_logisimBus184[5:0]),
                 .reset(s_logisimNet113),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_92 (.clock(s_logisimNet191),
                 .clockEnable(1'b1),
                 .d(s_logisimBus82[5:0]),
                 .q(s_logisimBus164[5:0]),
                 .reset(s_logisimNet113),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_93 (.clock(s_logisimNet191),
                 .clockEnable(1'b1),
                 .d(s_logisimBus184[5:0]),
                 .q(s_logisimBus185[5:0]),
                 .reset(s_logisimNet113),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_94 (.clock(s_logisimNet191),
                 .clockEnable(1'b1),
                 .d(s_logisimBus164[5:0]),
                 .q(s_logisimBus181[5:0]),
                 .reset(s_logisimNet113),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_95 (.clock(s_logisimNet191),
                 .clockEnable(1'b1),
                 .d(s_logisimBus185[5:0]),
                 .q(s_logisimBus188[5:0]),
                 .reset(s_logisimNet113),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_96 (.clock(s_logisimNet191),
                 .clockEnable(1'b1),
                 .d(s_logisimBus181[5:0]),
                 .q(s_logisimBus110[5:0]),
                 .reset(s_logisimNet113),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_97 (.clock(s_logisimNet191),
                 .clockEnable(1'b1),
                 .d(s_logisimBus161[4:0]),
                 .q(s_logisimBus174[4:0]),
                 .reset(s_logisimNet113),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_98 (.clock(s_logisimNet191),
                 .clockEnable(1'b1),
                 .d(s_logisimBus98[4:0]),
                 .q(s_logisimBus119[4:0]),
                 .reset(s_logisimNet113),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_99 (.clock(s_logisimNet191),
                 .clockEnable(1'b1),
                 .d(s_logisimBus188[5:0]),
                 .q(s_logisimBus195[5:0]),
                 .reset(s_logisimNet113),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_100 (.clock(s_logisimNet191),
                  .clockEnable(1'b1),
                  .d(s_logisimBus110[5:0]),
                  .q(s_logisimBus187[5:0]),
                  .reset(s_logisimNet113),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_101 (.clock(s_logisimNet191),
                  .clockEnable(1'b1),
                  .d(s_logisimBus174[4:0]),
                  .q(s_logisimBus198[4:0]),
                  .reset(s_logisimNet113),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_102 (.clock(s_logisimNet191),
                  .clockEnable(1'b1),
                  .d(s_logisimBus119[4:0]),
                  .q(s_logisimBus141[4:0]),
                  .reset(s_logisimNet113),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_103 (.clock(s_logisimNet191),
                  .clockEnable(1'b1),
                  .d(s_logisimBus195[5:0]),
                  .q(),
                  .reset(s_logisimNet113),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_104 (.clock(s_logisimNet191),
                  .clockEnable(1'b1),
                  .d(s_logisimBus187[5:0]),
                  .q(),
                  .reset(s_logisimNet113),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_105 (.clock(s_logisimNet191),
                  .clockEnable(1'b1),
                  .d(s_logisimBus198[4:0]),
                  .q(s_logisimBus37[4:0]),
                  .reset(s_logisimNet113),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_106 (.clock(s_logisimNet191),
                  .clockEnable(1'b1),
                  .d(s_logisimBus141[4:0]),
                  .q(s_logisimBus158[4:0]),
                  .reset(s_logisimNet113),
                  .tick(1'b1));


endmodule
