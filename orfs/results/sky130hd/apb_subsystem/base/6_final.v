module apb_subsystem (PCLK,
    PRESETn,
    done,
    error,
    req_ready,
    req_valid,
    req_write,
    read_data,
    req_addr,
    req_wdata);
 input PCLK;
 input PRESETn;
 output done;
 output error;
 output req_ready;
 input req_valid;
 input req_write;
 output [31:0] read_data;
 input [31:0] req_addr;
 input [31:0] req_wdata;

 wire \PADDR[0] ;
 wire \PADDR[10] ;
 wire \PADDR[11] ;
 wire \PADDR[12] ;
 wire \PADDR[13] ;
 wire \PADDR[14] ;
 wire \PADDR[15] ;
 wire \PADDR[16] ;
 wire \PADDR[17] ;
 wire \PADDR[18] ;
 wire \PADDR[19] ;
 wire \PADDR[1] ;
 wire \PADDR[20] ;
 wire \PADDR[21] ;
 wire \PADDR[22] ;
 wire \PADDR[23] ;
 wire \PADDR[24] ;
 wire \PADDR[25] ;
 wire \PADDR[26] ;
 wire \PADDR[27] ;
 wire \PADDR[28] ;
 wire \PADDR[29] ;
 wire \PADDR[2] ;
 wire \PADDR[30] ;
 wire \PADDR[31] ;
 wire \PADDR[3] ;
 wire \PADDR[4] ;
 wire \PADDR[5] ;
 wire \PADDR[6] ;
 wire \PADDR[7] ;
 wire \PADDR[8] ;
 wire \PADDR[9] ;
 wire PENABLE;
 wire net1;
 wire \PWDATA[0] ;
 wire \PWDATA[10] ;
 wire \PWDATA[11] ;
 wire \PWDATA[12] ;
 wire \PWDATA[13] ;
 wire \PWDATA[14] ;
 wire \PWDATA[15] ;
 wire \PWDATA[16] ;
 wire \PWDATA[17] ;
 wire \PWDATA[18] ;
 wire \PWDATA[19] ;
 wire \PWDATA[1] ;
 wire \PWDATA[20] ;
 wire \PWDATA[21] ;
 wire \PWDATA[22] ;
 wire \PWDATA[23] ;
 wire \PWDATA[24] ;
 wire \PWDATA[25] ;
 wire \PWDATA[26] ;
 wire \PWDATA[27] ;
 wire \PWDATA[28] ;
 wire \PWDATA[29] ;
 wire \PWDATA[2] ;
 wire \PWDATA[30] ;
 wire \PWDATA[31] ;
 wire \PWDATA[3] ;
 wire \PWDATA[4] ;
 wire \PWDATA[5] ;
 wire \PWDATA[6] ;
 wire \PWDATA[7] ;
 wire \PWDATA[8] ;
 wire \PWDATA[9] ;
 wire PWRITE;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
 wire _058_;
 wire _059_;
 wire _060_;
 wire _061_;
 wire _062_;
 wire _063_;
 wire _064_;
 wire _065_;
 wire _066_;
 wire _067_;
 wire _068_;
 wire _069_;
 wire _070_;
 wire _071_;
 wire _072_;
 wire _073_;
 wire _074_;
 wire _075_;
 wire _076_;
 wire _077_;
 wire _078_;
 wire _079_;
 wire _080_;
 wire _081_;
 wire _082_;
 wire _083_;
 wire _084_;
 wire _085_;
 wire _086_;
 wire _087_;
 wire _088_;
 wire _089_;
 wire _090_;
 wire _091_;
 wire _092_;
 wire _093_;
 wire _094_;
 wire _095_;
 wire _096_;
 wire _097_;
 wire _098_;
 wire _099_;
 wire _100_;
 wire _101_;
 wire _102_;
 wire _103_;
 wire _104_;
 wire _105_;
 wire _106_;
 wire _107_;
 wire _108_;
 wire _109_;
 wire _110_;
 wire _111_;
 wire _112_;
 wire _113_;
 wire _114_;
 wire _115_;
 wire _116_;
 wire _117_;
 wire _118_;
 wire _119_;
 wire _120_;
 wire _121_;
 wire _122_;
 wire _123_;
 wire _124_;
 wire _125_;
 wire _126_;
 wire _127_;
 wire _128_;
 wire _129_;
 wire _130_;
 wire _131_;
 wire _132_;
 wire _133_;
 wire _134_;
 wire _135_;
 wire _136_;
 wire _137_;
 wire _138_;
 wire _139_;
 wire _140_;
 wire _141_;
 wire _142_;
 wire _143_;
 wire _144_;
 wire _145_;
 wire _146_;
 wire _147_;
 wire _148_;
 wire _149_;
 wire _150_;
 wire _151_;
 wire _152_;
 wire _153_;
 wire _154_;
 wire _155_;
 wire _156_;
 wire _157_;
 wire _158_;
 wire _159_;
 wire _160_;
 wire _161_;
 wire _162_;
 wire _163_;
 wire _164_;
 wire _165_;
 wire _166_;
 wire _167_;
 wire _168_;
 wire _169_;
 wire _170_;
 wire _171_;
 wire _172_;
 wire _173_;
 wire _174_;
 wire _175_;
 wire _176_;
 wire _177_;
 wire _178_;
 wire _179_;
 wire _180_;
 wire _181_;
 wire _182_;
 wire _183_;
 wire _184_;
 wire _185_;
 wire _186_;
 wire _187_;
 wire _188_;
 wire _189_;
 wire _190_;
 wire _191_;
 wire _192_;
 wire _193_;
 wire _194_;
 wire _195_;
 wire _196_;
 wire _197_;
 wire _198_;
 wire _199_;
 wire _200_;
 wire _201_;
 wire _202_;
 wire _203_;
 wire _204_;
 wire _205_;
 wire _206_;
 wire _207_;
 wire _208_;
 wire _209_;
 wire _210_;
 wire _211_;
 wire _212_;
 wire _213_;
 wire _214_;
 wire _215_;
 wire _216_;
 wire _217_;
 wire _218_;
 wire _219_;
 wire _220_;
 wire _221_;
 wire _222_;
 wire _223_;
 wire _224_;
 wire _225_;
 wire _226_;
 wire _227_;
 wire _228_;
 wire _229_;
 wire _230_;
 wire _231_;
 wire _232_;
 wire _233_;
 wire _234_;
 wire _235_;
 wire _236_;
 wire _237_;
 wire _240_;
 wire _241_;
 wire _242_;
 wire _246_;
 wire _251_;
 wire _253_;
 wire _258_;
 wire _259_;
 wire _260_;
 wire _262_;
 wire _263_;
 wire _264_;
 wire _265_;
 wire _266_;
 wire _267_;
 wire _268_;
 wire _269_;
 wire _270_;
 wire _271_;
 wire _272_;
 wire _273_;
 wire _274_;
 wire _275_;
 wire _276_;
 wire _277_;
 wire _278_;
 wire _279_;
 wire _280_;
 wire _281_;
 wire _282_;
 wire _283_;
 wire _284_;
 wire _285_;
 wire _286_;
 wire _289_;
 wire _290_;
 wire _291_;
 wire _294_;
 wire _295_;
 wire _297_;
 wire _298_;
 wire _299_;
 wire _300_;
 wire _301_;
 wire _302_;
 wire _303_;
 wire _304_;
 wire _305_;
 wire _306_;
 wire _307_;
 wire _308_;
 wire _309_;
 wire _310_;
 wire _311_;
 wire _312_;
 wire _313_;
 wire _314_;
 wire _315_;
 wire _316_;
 wire _317_;
 wire _318_;
 wire _319_;
 wire _320_;
 wire _321_;
 wire _324_;
 wire _325_;
 wire _326_;
 wire _329_;
 wire _330_;
 wire _332_;
 wire _333_;
 wire _334_;
 wire _335_;
 wire _336_;
 wire _337_;
 wire _338_;
 wire _339_;
 wire _340_;
 wire _341_;
 wire _342_;
 wire _343_;
 wire _344_;
 wire _345_;
 wire _346_;
 wire _347_;
 wire _348_;
 wire _349_;
 wire _350_;
 wire _351_;
 wire _352_;
 wire _353_;
 wire _354_;
 wire _355_;
 wire _356_;
 wire _357_;
 wire _358_;
 wire _359_;
 wire _360_;
 wire _361_;
 wire _362_;
 wire _365_;
 wire _366_;
 wire _370_;
 wire _371_;
 wire _375_;
 wire _376_;
 wire _380_;
 wire _381_;
 wire _382_;
 wire _383_;
 wire net68;
 wire net69;
 wire net70;
 wire net71;
 wire net72;
 wire net73;
 wire net74;
 wire net75;
 wire net76;
 wire net77;
 wire net78;
 wire net79;
 wire net80;
 wire net81;
 wire net82;
 wire net83;
 wire net84;
 wire net85;
 wire net86;
 wire net87;
 wire net88;
 wire net89;
 wire net90;
 wire net91;
 wire net92;
 wire net93;
 wire net94;
 wire net95;
 wire net96;
 wire net97;
 wire net98;
 wire net99;
 wire net100;
 wire net101;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net30;
 wire net31;
 wire net32;
 wire net33;
 wire net102;
 wire net34;
 wire net35;
 wire net36;
 wire net37;
 wire net38;
 wire net39;
 wire net40;
 wire net41;
 wire net42;
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net48;
 wire net49;
 wire net50;
 wire net51;
 wire net52;
 wire net53;
 wire net54;
 wire net55;
 wire net56;
 wire net57;
 wire net58;
 wire net59;
 wire net60;
 wire net61;
 wire net62;
 wire net63;
 wire net64;
 wire net65;
 wire net66;
 wire net67;
 wire \u_master.state[2] ;
 wire \u_slave.reg0[0] ;
 wire \u_slave.reg0[10] ;
 wire \u_slave.reg0[11] ;
 wire \u_slave.reg0[12] ;
 wire \u_slave.reg0[13] ;
 wire \u_slave.reg0[14] ;
 wire \u_slave.reg0[15] ;
 wire \u_slave.reg0[16] ;
 wire \u_slave.reg0[17] ;
 wire \u_slave.reg0[18] ;
 wire \u_slave.reg0[19] ;
 wire \u_slave.reg0[1] ;
 wire \u_slave.reg0[20] ;
 wire \u_slave.reg0[21] ;
 wire \u_slave.reg0[22] ;
 wire \u_slave.reg0[23] ;
 wire \u_slave.reg0[24] ;
 wire \u_slave.reg0[25] ;
 wire \u_slave.reg0[26] ;
 wire \u_slave.reg0[27] ;
 wire \u_slave.reg0[28] ;
 wire \u_slave.reg0[29] ;
 wire \u_slave.reg0[2] ;
 wire \u_slave.reg0[30] ;
 wire \u_slave.reg0[31] ;
 wire \u_slave.reg0[3] ;
 wire \u_slave.reg0[4] ;
 wire \u_slave.reg0[5] ;
 wire \u_slave.reg0[6] ;
 wire \u_slave.reg0[7] ;
 wire \u_slave.reg0[8] ;
 wire \u_slave.reg0[9] ;
 wire \u_slave.reg1[0] ;
 wire \u_slave.reg1[10] ;
 wire \u_slave.reg1[11] ;
 wire \u_slave.reg1[12] ;
 wire \u_slave.reg1[13] ;
 wire \u_slave.reg1[14] ;
 wire \u_slave.reg1[15] ;
 wire \u_slave.reg1[16] ;
 wire \u_slave.reg1[17] ;
 wire \u_slave.reg1[18] ;
 wire \u_slave.reg1[19] ;
 wire \u_slave.reg1[1] ;
 wire \u_slave.reg1[20] ;
 wire \u_slave.reg1[21] ;
 wire \u_slave.reg1[22] ;
 wire \u_slave.reg1[23] ;
 wire \u_slave.reg1[24] ;
 wire \u_slave.reg1[25] ;
 wire \u_slave.reg1[26] ;
 wire \u_slave.reg1[27] ;
 wire \u_slave.reg1[28] ;
 wire \u_slave.reg1[29] ;
 wire \u_slave.reg1[2] ;
 wire \u_slave.reg1[30] ;
 wire \u_slave.reg1[31] ;
 wire \u_slave.reg1[3] ;
 wire \u_slave.reg1[4] ;
 wire \u_slave.reg1[5] ;
 wire \u_slave.reg1[6] ;
 wire \u_slave.reg1[7] ;
 wire \u_slave.reg1[8] ;
 wire \u_slave.reg1[9] ;
 wire \u_slave.reg2[0] ;
 wire \u_slave.reg2[10] ;
 wire \u_slave.reg2[11] ;
 wire \u_slave.reg2[12] ;
 wire \u_slave.reg2[13] ;
 wire \u_slave.reg2[14] ;
 wire \u_slave.reg2[15] ;
 wire \u_slave.reg2[16] ;
 wire \u_slave.reg2[17] ;
 wire \u_slave.reg2[18] ;
 wire \u_slave.reg2[19] ;
 wire \u_slave.reg2[1] ;
 wire \u_slave.reg2[20] ;
 wire \u_slave.reg2[21] ;
 wire \u_slave.reg2[22] ;
 wire \u_slave.reg2[23] ;
 wire \u_slave.reg2[24] ;
 wire \u_slave.reg2[25] ;
 wire \u_slave.reg2[26] ;
 wire \u_slave.reg2[27] ;
 wire \u_slave.reg2[28] ;
 wire \u_slave.reg2[29] ;
 wire \u_slave.reg2[2] ;
 wire \u_slave.reg2[30] ;
 wire \u_slave.reg2[31] ;
 wire \u_slave.reg2[3] ;
 wire \u_slave.reg2[4] ;
 wire \u_slave.reg2[5] ;
 wire \u_slave.reg2[6] ;
 wire \u_slave.reg2[7] ;
 wire \u_slave.reg2[8] ;
 wire \u_slave.reg2[9] ;
 wire \u_slave.reg3[0] ;
 wire \u_slave.reg3[10] ;
 wire \u_slave.reg3[11] ;
 wire \u_slave.reg3[12] ;
 wire \u_slave.reg3[13] ;
 wire \u_slave.reg3[14] ;
 wire \u_slave.reg3[15] ;
 wire \u_slave.reg3[16] ;
 wire \u_slave.reg3[17] ;
 wire \u_slave.reg3[18] ;
 wire \u_slave.reg3[19] ;
 wire \u_slave.reg3[1] ;
 wire \u_slave.reg3[20] ;
 wire \u_slave.reg3[21] ;
 wire \u_slave.reg3[22] ;
 wire \u_slave.reg3[23] ;
 wire \u_slave.reg3[24] ;
 wire \u_slave.reg3[25] ;
 wire \u_slave.reg3[26] ;
 wire \u_slave.reg3[27] ;
 wire \u_slave.reg3[28] ;
 wire \u_slave.reg3[29] ;
 wire \u_slave.reg3[2] ;
 wire \u_slave.reg3[30] ;
 wire \u_slave.reg3[31] ;
 wire \u_slave.reg3[3] ;
 wire \u_slave.reg3[4] ;
 wire \u_slave.reg3[5] ;
 wire \u_slave.reg3[6] ;
 wire \u_slave.reg3[7] ;
 wire \u_slave.reg3[8] ;
 wire \u_slave.reg3[9] ;
 wire clknet_leaf_13_PCLK;
 wire net155;
 wire net146;
 wire clknet_leaf_12_PCLK;
 wire net154;
 wire net147;
 wire clknet_leaf_11_PCLK;
 wire net149;
 wire net148;
 wire clknet_leaf_10_PCLK;
 wire clknet_leaf_2_PCLK;
 wire clknet_leaf_4_PCLK;
 wire clknet_leaf_3_PCLK;
 wire net153;
 wire net152;
 wire clknet_leaf_1_PCLK;
 wire net150;
 wire net151;
 wire clknet_leaf_0_PCLK;
 wire net144;
 wire clknet_leaf_8_PCLK;
 wire clknet_leaf_7_PCLK;
 wire clknet_leaf_6_PCLK;
 wire clknet_leaf_9_PCLK;
 wire clknet_leaf_5_PCLK;
 wire net145;
 wire clknet_leaf_14_PCLK;
 wire clknet_leaf_15_PCLK;
 wire clknet_leaf_16_PCLK;
 wire clknet_leaf_17_PCLK;
 wire clknet_leaf_18_PCLK;
 wire clknet_leaf_19_PCLK;
 wire clknet_leaf_20_PCLK;
 wire clknet_leaf_21_PCLK;
 wire clknet_0_PCLK;
 wire clknet_1_0__leaf_PCLK;
 wire clknet_1_1__leaf_PCLK;

 sky130_fd_sc_hd__nor4_4 _384_ (.A(\PADDR[8] ),
    .B(\PADDR[9] ),
    .C(\PADDR[6] ),
    .D(\PADDR[1] ),
    .Y(_228_));
 sky130_fd_sc_hd__nor4_4 _385_ (.A(\PADDR[7] ),
    .B(\PADDR[4] ),
    .C(\PADDR[5] ),
    .D(\PADDR[0] ),
    .Y(_229_));
 sky130_fd_sc_hd__nor4_4 _386_ (.A(\PADDR[30] ),
    .B(\PADDR[17] ),
    .C(\PADDR[14] ),
    .D(\PADDR[11] ),
    .Y(_230_));
 sky130_fd_sc_hd__nor4_4 _387_ (.A(\PADDR[15] ),
    .B(\PADDR[12] ),
    .C(\PADDR[13] ),
    .D(\PADDR[10] ),
    .Y(_231_));
 sky130_fd_sc_hd__nand4_4 _388_ (.A(_228_),
    .B(_229_),
    .C(_230_),
    .D(_231_),
    .Y(_232_));
 sky130_fd_sc_hd__nor2_1 _389_ (.A(\PADDR[27] ),
    .B(\PADDR[25] ),
    .Y(_233_));
 sky130_fd_sc_hd__nor4_4 _390_ (.A(\PADDR[31] ),
    .B(\PADDR[28] ),
    .C(\PADDR[29] ),
    .D(\PADDR[26] ),
    .Y(_234_));
 sky130_fd_sc_hd__nor4_4 _391_ (.A(\PADDR[24] ),
    .B(\PADDR[22] ),
    .C(\PADDR[23] ),
    .D(\PADDR[16] ),
    .Y(_235_));
 sky130_fd_sc_hd__nor4_4 _392_ (.A(\PADDR[20] ),
    .B(\PADDR[21] ),
    .C(\PADDR[18] ),
    .D(\PADDR[19] ),
    .Y(_236_));
 sky130_fd_sc_hd__nand4_4 _393_ (.A(_233_),
    .B(_234_),
    .C(_235_),
    .D(_236_),
    .Y(_237_));
 sky130_fd_sc_hd__nand2_1 _396_ (.A(\PADDR[2] ),
    .B(\PADDR[3] ),
    .Y(_240_));
 sky130_fd_sc_hd__nand2_1 _397_ (.A(PENABLE),
    .B(PWRITE),
    .Y(_241_));
 sky130_fd_sc_hd__nor4_4 _398_ (.A(_232_),
    .B(_237_),
    .C(_240_),
    .D(_241_),
    .Y(_242_));
 sky130_fd_sc_hd__mux2_4 _400_ (.A0(\u_slave.reg3[30] ),
    .A1(\PWDATA[30] ),
    .S(net147),
    .X(_002_));
 sky130_fd_sc_hd__mux2_4 _401_ (.A0(\u_slave.reg3[29] ),
    .A1(\PWDATA[29] ),
    .S(_242_),
    .X(_003_));
 sky130_fd_sc_hd__mux2_4 _402_ (.A0(\u_slave.reg3[28] ),
    .A1(\PWDATA[28] ),
    .S(_242_),
    .X(_004_));
 sky130_fd_sc_hd__mux2_4 _403_ (.A0(\u_slave.reg3[27] ),
    .A1(\PWDATA[27] ),
    .S(_242_),
    .X(_005_));
 sky130_fd_sc_hd__mux2_4 _404_ (.A0(\u_slave.reg3[26] ),
    .A1(\PWDATA[26] ),
    .S(_242_),
    .X(_006_));
 sky130_fd_sc_hd__mux2_4 _405_ (.A0(\u_slave.reg3[25] ),
    .A1(\PWDATA[25] ),
    .S(net147),
    .X(_007_));
 sky130_fd_sc_hd__mux2_4 _406_ (.A0(\u_slave.reg3[24] ),
    .A1(\PWDATA[24] ),
    .S(_242_),
    .X(_008_));
 sky130_fd_sc_hd__mux2_4 _407_ (.A0(\u_slave.reg3[23] ),
    .A1(\PWDATA[23] ),
    .S(net147),
    .X(_009_));
 sky130_fd_sc_hd__mux2_4 _408_ (.A0(\u_slave.reg3[22] ),
    .A1(\PWDATA[22] ),
    .S(_242_),
    .X(_010_));
 sky130_fd_sc_hd__mux2_4 _409_ (.A0(\u_slave.reg3[21] ),
    .A1(\PWDATA[21] ),
    .S(net147),
    .X(_011_));
 sky130_fd_sc_hd__mux2_4 _411_ (.A0(\u_slave.reg3[20] ),
    .A1(\PWDATA[20] ),
    .S(net147),
    .X(_012_));
 sky130_fd_sc_hd__mux2_4 _412_ (.A0(\u_slave.reg3[19] ),
    .A1(\PWDATA[19] ),
    .S(net147),
    .X(_013_));
 sky130_fd_sc_hd__mux2_4 _413_ (.A0(\u_slave.reg3[18] ),
    .A1(\PWDATA[18] ),
    .S(net147),
    .X(_014_));
 sky130_fd_sc_hd__mux2_4 _414_ (.A0(\u_slave.reg3[17] ),
    .A1(\PWDATA[17] ),
    .S(net147),
    .X(_015_));
 sky130_fd_sc_hd__mux2_4 _415_ (.A0(\u_slave.reg3[16] ),
    .A1(\PWDATA[16] ),
    .S(net147),
    .X(_016_));
 sky130_fd_sc_hd__mux2_4 _416_ (.A0(\u_slave.reg3[15] ),
    .A1(\PWDATA[15] ),
    .S(net147),
    .X(_017_));
 sky130_fd_sc_hd__mux2_4 _417_ (.A0(\u_slave.reg3[14] ),
    .A1(\PWDATA[14] ),
    .S(net147),
    .X(_018_));
 sky130_fd_sc_hd__mux2_4 _418_ (.A0(\u_slave.reg3[13] ),
    .A1(\PWDATA[13] ),
    .S(net147),
    .X(_019_));
 sky130_fd_sc_hd__mux2_4 _419_ (.A0(\u_slave.reg3[12] ),
    .A1(\PWDATA[12] ),
    .S(net147),
    .X(_020_));
 sky130_fd_sc_hd__mux2_4 _420_ (.A0(\u_slave.reg3[11] ),
    .A1(\PWDATA[11] ),
    .S(net147),
    .X(_021_));
 sky130_fd_sc_hd__mux2_4 _422_ (.A0(\u_slave.reg3[10] ),
    .A1(\PWDATA[10] ),
    .S(net147),
    .X(_022_));
 sky130_fd_sc_hd__mux2_4 _423_ (.A0(\u_slave.reg3[9] ),
    .A1(\PWDATA[9] ),
    .S(net147),
    .X(_023_));
 sky130_fd_sc_hd__mux2_4 _424_ (.A0(\u_slave.reg3[8] ),
    .A1(\PWDATA[8] ),
    .S(net147),
    .X(_024_));
 sky130_fd_sc_hd__mux2_4 _425_ (.A0(\u_slave.reg3[7] ),
    .A1(\PWDATA[7] ),
    .S(net147),
    .X(_025_));
 sky130_fd_sc_hd__mux2_4 _426_ (.A0(\u_slave.reg3[6] ),
    .A1(\PWDATA[6] ),
    .S(net147),
    .X(_026_));
 sky130_fd_sc_hd__mux2_4 _427_ (.A0(\u_slave.reg3[5] ),
    .A1(\PWDATA[5] ),
    .S(net147),
    .X(_027_));
 sky130_fd_sc_hd__mux2_4 _428_ (.A0(\u_slave.reg3[4] ),
    .A1(\PWDATA[4] ),
    .S(net147),
    .X(_028_));
 sky130_fd_sc_hd__mux2_4 _429_ (.A0(\u_slave.reg3[3] ),
    .A1(\PWDATA[3] ),
    .S(net147),
    .X(_029_));
 sky130_fd_sc_hd__mux2_4 _430_ (.A0(\u_slave.reg3[2] ),
    .A1(\PWDATA[2] ),
    .S(net147),
    .X(_030_));
 sky130_fd_sc_hd__mux2_4 _431_ (.A0(\u_slave.reg3[1] ),
    .A1(\PWDATA[1] ),
    .S(net147),
    .X(_031_));
 sky130_fd_sc_hd__mux2_2 _432_ (.A0(\u_slave.reg3[0] ),
    .A1(\PWDATA[0] ),
    .S(net147),
    .X(_032_));
 sky130_fd_sc_hd__and2_1 _433_ (.A(net102),
    .B(net34),
    .X(_246_));
 sky130_fd_sc_hd__mux2_2 _436_ (.A0(\PWDATA[30] ),
    .A1(net58),
    .S(net148),
    .X(_033_));
 sky130_fd_sc_hd__mux2_2 _437_ (.A0(\PWDATA[29] ),
    .A1(net56),
    .S(net148),
    .X(_034_));
 sky130_fd_sc_hd__mux2_2 _438_ (.A0(\PWDATA[28] ),
    .A1(net55),
    .S(net148),
    .X(_035_));
 sky130_fd_sc_hd__mux2_2 _439_ (.A0(\PWDATA[27] ),
    .A1(net54),
    .S(net148),
    .X(_036_));
 sky130_fd_sc_hd__mux2_2 _440_ (.A0(\PWDATA[26] ),
    .A1(net53),
    .S(net148),
    .X(_037_));
 sky130_fd_sc_hd__mux2_2 _441_ (.A0(\PWDATA[25] ),
    .A1(net52),
    .S(net149),
    .X(_038_));
 sky130_fd_sc_hd__mux2_2 _442_ (.A0(\PWDATA[24] ),
    .A1(net51),
    .S(net148),
    .X(_039_));
 sky130_fd_sc_hd__mux2_2 _443_ (.A0(\PWDATA[23] ),
    .A1(net50),
    .S(net149),
    .X(_040_));
 sky130_fd_sc_hd__mux2_2 _444_ (.A0(\PWDATA[22] ),
    .A1(net49),
    .S(net148),
    .X(_041_));
 sky130_fd_sc_hd__mux2_2 _446_ (.A0(\PWDATA[21] ),
    .A1(net48),
    .S(net149),
    .X(_042_));
 sky130_fd_sc_hd__mux2_2 _447_ (.A0(\PWDATA[20] ),
    .A1(net47),
    .S(net149),
    .X(_043_));
 sky130_fd_sc_hd__mux2_2 _448_ (.A0(\PWDATA[19] ),
    .A1(net45),
    .S(net149),
    .X(_044_));
 sky130_fd_sc_hd__mux2_2 _449_ (.A0(\PWDATA[18] ),
    .A1(net44),
    .S(net149),
    .X(_045_));
 sky130_fd_sc_hd__mux2_2 _450_ (.A0(\PWDATA[17] ),
    .A1(net43),
    .S(net149),
    .X(_046_));
 sky130_fd_sc_hd__mux2_2 _451_ (.A0(\PWDATA[16] ),
    .A1(net42),
    .S(net149),
    .X(_047_));
 sky130_fd_sc_hd__mux2_2 _452_ (.A0(\PWDATA[15] ),
    .A1(net41),
    .S(net149),
    .X(_048_));
 sky130_fd_sc_hd__mux2_2 _453_ (.A0(\PWDATA[14] ),
    .A1(net40),
    .S(net149),
    .X(_049_));
 sky130_fd_sc_hd__mux2_2 _454_ (.A0(\PWDATA[13] ),
    .A1(net39),
    .S(net149),
    .X(_050_));
 sky130_fd_sc_hd__mux2_2 _455_ (.A0(\PWDATA[12] ),
    .A1(net38),
    .S(net149),
    .X(_051_));
 sky130_fd_sc_hd__mux2_2 _457_ (.A0(\PWDATA[11] ),
    .A1(net37),
    .S(net149),
    .X(_052_));
 sky130_fd_sc_hd__mux2_2 _458_ (.A0(\PWDATA[10] ),
    .A1(net36),
    .S(net149),
    .X(_053_));
 sky130_fd_sc_hd__mux2_2 _459_ (.A0(\PWDATA[9] ),
    .A1(net66),
    .S(net149),
    .X(_054_));
 sky130_fd_sc_hd__mux2_2 _460_ (.A0(\PWDATA[8] ),
    .A1(net65),
    .S(net149),
    .X(_055_));
 sky130_fd_sc_hd__mux2_2 _461_ (.A0(\PWDATA[7] ),
    .A1(net64),
    .S(net149),
    .X(_056_));
 sky130_fd_sc_hd__mux2_2 _462_ (.A0(\PWDATA[6] ),
    .A1(net63),
    .S(net149),
    .X(_057_));
 sky130_fd_sc_hd__mux2_2 _463_ (.A0(\PWDATA[5] ),
    .A1(net62),
    .S(net149),
    .X(_058_));
 sky130_fd_sc_hd__mux2_2 _464_ (.A0(\PWDATA[4] ),
    .A1(net61),
    .S(net149),
    .X(_059_));
 sky130_fd_sc_hd__mux2_2 _465_ (.A0(\PWDATA[3] ),
    .A1(net60),
    .S(net149),
    .X(_060_));
 sky130_fd_sc_hd__mux2_2 _466_ (.A0(\PWDATA[2] ),
    .A1(net57),
    .S(net149),
    .X(_061_));
 sky130_fd_sc_hd__mux2_2 _468_ (.A0(\PWDATA[1] ),
    .A1(net46),
    .S(net149),
    .X(_062_));
 sky130_fd_sc_hd__mux2_2 _469_ (.A0(\PWDATA[0] ),
    .A1(net35),
    .S(net149),
    .X(_063_));
 sky130_fd_sc_hd__or2_2 _470_ (.A(_232_),
    .B(_237_),
    .X(_251_));
 sky130_fd_sc_hd__nor2b_4 _472_ (.A(PWRITE),
    .B_N(PENABLE),
    .Y(_253_));
 sky130_fd_sc_hd__mux4_2 _477_ (.A0(\u_slave.reg0[30] ),
    .A1(\u_slave.reg1[30] ),
    .A2(\u_slave.reg2[30] ),
    .A3(\u_slave.reg3[30] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_258_));
 sky130_fd_sc_hd__nand2_1 _478_ (.A(_253_),
    .B(_258_),
    .Y(_259_));
 sky130_fd_sc_hd__nand2b_2 _479_ (.A_N(PWRITE),
    .B(PENABLE),
    .Y(_260_));
 sky130_fd_sc_hd__nand2_1 _481_ (.A(net93),
    .B(_260_),
    .Y(_262_));
 sky130_fd_sc_hd__o21ai_0 _482_ (.A1(_251_),
    .A2(_259_),
    .B1(_262_),
    .Y(_064_));
 sky130_fd_sc_hd__mux4_2 _483_ (.A0(\u_slave.reg0[29] ),
    .A1(\u_slave.reg1[29] ),
    .A2(\u_slave.reg2[29] ),
    .A3(\u_slave.reg3[29] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_263_));
 sky130_fd_sc_hd__nand2_1 _484_ (.A(_253_),
    .B(_263_),
    .Y(_264_));
 sky130_fd_sc_hd__nand2_1 _485_ (.A(net91),
    .B(_260_),
    .Y(_265_));
 sky130_fd_sc_hd__o21ai_0 _486_ (.A1(_251_),
    .A2(_264_),
    .B1(_265_),
    .Y(_065_));
 sky130_fd_sc_hd__mux4_2 _487_ (.A0(\u_slave.reg0[28] ),
    .A1(\u_slave.reg1[28] ),
    .A2(\u_slave.reg2[28] ),
    .A3(\u_slave.reg3[28] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_266_));
 sky130_fd_sc_hd__nand2_1 _488_ (.A(_253_),
    .B(_266_),
    .Y(_267_));
 sky130_fd_sc_hd__nand2_1 _489_ (.A(net90),
    .B(_260_),
    .Y(_268_));
 sky130_fd_sc_hd__o21ai_0 _490_ (.A1(_251_),
    .A2(_267_),
    .B1(_268_),
    .Y(_066_));
 sky130_fd_sc_hd__mux4_2 _491_ (.A0(\u_slave.reg0[27] ),
    .A1(\u_slave.reg1[27] ),
    .A2(\u_slave.reg2[27] ),
    .A3(\u_slave.reg3[27] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_269_));
 sky130_fd_sc_hd__nand2_1 _492_ (.A(_253_),
    .B(_269_),
    .Y(_270_));
 sky130_fd_sc_hd__nand2_1 _493_ (.A(net89),
    .B(_260_),
    .Y(_271_));
 sky130_fd_sc_hd__o21ai_0 _494_ (.A1(_251_),
    .A2(_270_),
    .B1(_271_),
    .Y(_067_));
 sky130_fd_sc_hd__mux4_2 _495_ (.A0(\u_slave.reg0[26] ),
    .A1(\u_slave.reg1[26] ),
    .A2(\u_slave.reg2[26] ),
    .A3(\u_slave.reg3[26] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_272_));
 sky130_fd_sc_hd__nand2_1 _496_ (.A(_253_),
    .B(_272_),
    .Y(_273_));
 sky130_fd_sc_hd__nand2_1 _497_ (.A(net88),
    .B(_260_),
    .Y(_274_));
 sky130_fd_sc_hd__o21ai_0 _498_ (.A1(_251_),
    .A2(_273_),
    .B1(_274_),
    .Y(_068_));
 sky130_fd_sc_hd__mux4_2 _499_ (.A0(\u_slave.reg0[25] ),
    .A1(\u_slave.reg1[25] ),
    .A2(\u_slave.reg2[25] ),
    .A3(\u_slave.reg3[25] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_275_));
 sky130_fd_sc_hd__nand2_1 _500_ (.A(_253_),
    .B(_275_),
    .Y(_276_));
 sky130_fd_sc_hd__nand2_1 _501_ (.A(net87),
    .B(_260_),
    .Y(_277_));
 sky130_fd_sc_hd__o21ai_0 _502_ (.A1(_251_),
    .A2(_276_),
    .B1(_277_),
    .Y(_069_));
 sky130_fd_sc_hd__mux4_2 _503_ (.A0(\u_slave.reg0[24] ),
    .A1(\u_slave.reg1[24] ),
    .A2(\u_slave.reg2[24] ),
    .A3(\u_slave.reg3[24] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_278_));
 sky130_fd_sc_hd__nand2_1 _504_ (.A(_253_),
    .B(_278_),
    .Y(_279_));
 sky130_fd_sc_hd__nand2_1 _505_ (.A(net86),
    .B(_260_),
    .Y(_280_));
 sky130_fd_sc_hd__o21ai_0 _506_ (.A1(_251_),
    .A2(_279_),
    .B1(_280_),
    .Y(_070_));
 sky130_fd_sc_hd__mux4_2 _507_ (.A0(\u_slave.reg0[23] ),
    .A1(\u_slave.reg1[23] ),
    .A2(\u_slave.reg2[23] ),
    .A3(\u_slave.reg3[23] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_281_));
 sky130_fd_sc_hd__nand2_1 _508_ (.A(_253_),
    .B(_281_),
    .Y(_282_));
 sky130_fd_sc_hd__nand2_1 _509_ (.A(net85),
    .B(_260_),
    .Y(_283_));
 sky130_fd_sc_hd__o21ai_0 _510_ (.A1(_251_),
    .A2(_282_),
    .B1(_283_),
    .Y(_071_));
 sky130_fd_sc_hd__mux4_2 _511_ (.A0(\u_slave.reg0[22] ),
    .A1(\u_slave.reg1[22] ),
    .A2(\u_slave.reg2[22] ),
    .A3(\u_slave.reg3[22] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_284_));
 sky130_fd_sc_hd__nand2_1 _512_ (.A(_253_),
    .B(_284_),
    .Y(_285_));
 sky130_fd_sc_hd__nand2_1 _513_ (.A(net84),
    .B(_260_),
    .Y(_286_));
 sky130_fd_sc_hd__o21ai_0 _514_ (.A1(_251_),
    .A2(_285_),
    .B1(_286_),
    .Y(_072_));
 sky130_fd_sc_hd__mux4_2 _517_ (.A0(\u_slave.reg0[21] ),
    .A1(\u_slave.reg1[21] ),
    .A2(\u_slave.reg2[21] ),
    .A3(\u_slave.reg3[21] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_289_));
 sky130_fd_sc_hd__nand2_1 _518_ (.A(_253_),
    .B(_289_),
    .Y(_290_));
 sky130_fd_sc_hd__nand2_1 _519_ (.A(net83),
    .B(_260_),
    .Y(_291_));
 sky130_fd_sc_hd__o21ai_0 _520_ (.A1(_251_),
    .A2(_290_),
    .B1(_291_),
    .Y(_073_));
 sky130_fd_sc_hd__mux4_2 _523_ (.A0(\u_slave.reg0[20] ),
    .A1(\u_slave.reg1[20] ),
    .A2(\u_slave.reg2[20] ),
    .A3(\u_slave.reg3[20] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_294_));
 sky130_fd_sc_hd__nand2_1 _524_ (.A(_253_),
    .B(_294_),
    .Y(_295_));
 sky130_fd_sc_hd__nand2_1 _526_ (.A(net82),
    .B(_260_),
    .Y(_297_));
 sky130_fd_sc_hd__o21ai_0 _527_ (.A1(_251_),
    .A2(_295_),
    .B1(_297_),
    .Y(_074_));
 sky130_fd_sc_hd__mux4_2 _528_ (.A0(\u_slave.reg0[19] ),
    .A1(\u_slave.reg1[19] ),
    .A2(\u_slave.reg2[19] ),
    .A3(\u_slave.reg3[19] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_298_));
 sky130_fd_sc_hd__nand2_1 _529_ (.A(_253_),
    .B(_298_),
    .Y(_299_));
 sky130_fd_sc_hd__nand2_1 _530_ (.A(net80),
    .B(_260_),
    .Y(_300_));
 sky130_fd_sc_hd__o21ai_0 _531_ (.A1(_251_),
    .A2(_299_),
    .B1(_300_),
    .Y(_075_));
 sky130_fd_sc_hd__mux4_2 _532_ (.A0(\u_slave.reg0[18] ),
    .A1(\u_slave.reg1[18] ),
    .A2(\u_slave.reg2[18] ),
    .A3(\u_slave.reg3[18] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_301_));
 sky130_fd_sc_hd__nand2_1 _533_ (.A(_253_),
    .B(_301_),
    .Y(_302_));
 sky130_fd_sc_hd__nand2_1 _534_ (.A(net79),
    .B(_260_),
    .Y(_303_));
 sky130_fd_sc_hd__o21ai_0 _535_ (.A1(_251_),
    .A2(_302_),
    .B1(_303_),
    .Y(_076_));
 sky130_fd_sc_hd__mux4_2 _536_ (.A0(\u_slave.reg0[17] ),
    .A1(\u_slave.reg1[17] ),
    .A2(\u_slave.reg2[17] ),
    .A3(\u_slave.reg3[17] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_304_));
 sky130_fd_sc_hd__nand2_1 _537_ (.A(_253_),
    .B(_304_),
    .Y(_305_));
 sky130_fd_sc_hd__nand2_1 _538_ (.A(net78),
    .B(_260_),
    .Y(_306_));
 sky130_fd_sc_hd__o21ai_0 _539_ (.A1(_251_),
    .A2(_305_),
    .B1(_306_),
    .Y(_077_));
 sky130_fd_sc_hd__mux4_2 _540_ (.A0(\u_slave.reg0[16] ),
    .A1(\u_slave.reg1[16] ),
    .A2(\u_slave.reg2[16] ),
    .A3(\u_slave.reg3[16] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_307_));
 sky130_fd_sc_hd__nand2_1 _541_ (.A(_253_),
    .B(_307_),
    .Y(_308_));
 sky130_fd_sc_hd__nand2_1 _542_ (.A(net77),
    .B(_260_),
    .Y(_309_));
 sky130_fd_sc_hd__o21ai_0 _543_ (.A1(_251_),
    .A2(_308_),
    .B1(_309_),
    .Y(_078_));
 sky130_fd_sc_hd__mux4_2 _544_ (.A0(\u_slave.reg0[15] ),
    .A1(\u_slave.reg1[15] ),
    .A2(\u_slave.reg2[15] ),
    .A3(\u_slave.reg3[15] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_310_));
 sky130_fd_sc_hd__nand2_1 _545_ (.A(_253_),
    .B(_310_),
    .Y(_311_));
 sky130_fd_sc_hd__nand2_1 _546_ (.A(net76),
    .B(_260_),
    .Y(_312_));
 sky130_fd_sc_hd__o21ai_0 _547_ (.A1(_251_),
    .A2(_311_),
    .B1(_312_),
    .Y(_079_));
 sky130_fd_sc_hd__mux4_2 _548_ (.A0(\u_slave.reg0[14] ),
    .A1(\u_slave.reg1[14] ),
    .A2(\u_slave.reg2[14] ),
    .A3(\u_slave.reg3[14] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_313_));
 sky130_fd_sc_hd__nand2_1 _549_ (.A(_253_),
    .B(_313_),
    .Y(_314_));
 sky130_fd_sc_hd__nand2_1 _550_ (.A(net75),
    .B(_260_),
    .Y(_315_));
 sky130_fd_sc_hd__o21ai_0 _551_ (.A1(_251_),
    .A2(_314_),
    .B1(_315_),
    .Y(_080_));
 sky130_fd_sc_hd__mux4_2 _552_ (.A0(\u_slave.reg0[13] ),
    .A1(\u_slave.reg1[13] ),
    .A2(\u_slave.reg2[13] ),
    .A3(\u_slave.reg3[13] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_316_));
 sky130_fd_sc_hd__nand2_1 _553_ (.A(_253_),
    .B(_316_),
    .Y(_317_));
 sky130_fd_sc_hd__nand2_1 _554_ (.A(net74),
    .B(_260_),
    .Y(_318_));
 sky130_fd_sc_hd__o21ai_0 _555_ (.A1(_251_),
    .A2(_317_),
    .B1(_318_),
    .Y(_081_));
 sky130_fd_sc_hd__mux4_2 _556_ (.A0(\u_slave.reg0[12] ),
    .A1(\u_slave.reg1[12] ),
    .A2(\u_slave.reg2[12] ),
    .A3(\u_slave.reg3[12] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_319_));
 sky130_fd_sc_hd__nand2_1 _557_ (.A(_253_),
    .B(_319_),
    .Y(_320_));
 sky130_fd_sc_hd__nand2_1 _558_ (.A(net73),
    .B(_260_),
    .Y(_321_));
 sky130_fd_sc_hd__o21ai_0 _559_ (.A1(_251_),
    .A2(_320_),
    .B1(_321_),
    .Y(_082_));
 sky130_fd_sc_hd__mux4_2 _562_ (.A0(\u_slave.reg0[11] ),
    .A1(\u_slave.reg1[11] ),
    .A2(\u_slave.reg2[11] ),
    .A3(\u_slave.reg3[11] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_324_));
 sky130_fd_sc_hd__nand2_1 _563_ (.A(_253_),
    .B(_324_),
    .Y(_325_));
 sky130_fd_sc_hd__nand2_1 _564_ (.A(net72),
    .B(_260_),
    .Y(_326_));
 sky130_fd_sc_hd__o21ai_0 _565_ (.A1(_251_),
    .A2(_325_),
    .B1(_326_),
    .Y(_083_));
 sky130_fd_sc_hd__mux4_2 _568_ (.A0(\u_slave.reg0[10] ),
    .A1(\u_slave.reg1[10] ),
    .A2(\u_slave.reg2[10] ),
    .A3(\u_slave.reg3[10] ),
    .S0(\PADDR[2] ),
    .S1(\PADDR[3] ),
    .X(_329_));
 sky130_fd_sc_hd__nand2_1 _569_ (.A(_253_),
    .B(_329_),
    .Y(_330_));
 sky130_fd_sc_hd__nand2_1 _571_ (.A(net71),
    .B(_260_),
    .Y(_332_));
 sky130_fd_sc_hd__o21ai_0 _572_ (.A1(_251_),
    .A2(_330_),
    .B1(_332_),
    .Y(_084_));
 sky130_fd_sc_hd__mux4_2 _573_ (.A0(\u_slave.reg0[9] ),
    .A1(\u_slave.reg1[9] ),
    .A2(\u_slave.reg2[9] ),
    .A3(\u_slave.reg3[9] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_333_));
 sky130_fd_sc_hd__nand2_1 _574_ (.A(_253_),
    .B(_333_),
    .Y(_334_));
 sky130_fd_sc_hd__nand2_1 _575_ (.A(net101),
    .B(_260_),
    .Y(_335_));
 sky130_fd_sc_hd__o21ai_0 _576_ (.A1(_251_),
    .A2(_334_),
    .B1(_335_),
    .Y(_085_));
 sky130_fd_sc_hd__mux4_2 _577_ (.A0(\u_slave.reg0[8] ),
    .A1(\u_slave.reg1[8] ),
    .A2(\u_slave.reg2[8] ),
    .A3(\u_slave.reg3[8] ),
    .S0(\PADDR[2] ),
    .S1(\PADDR[3] ),
    .X(_336_));
 sky130_fd_sc_hd__nand2_1 _578_ (.A(_253_),
    .B(_336_),
    .Y(_337_));
 sky130_fd_sc_hd__nand2_1 _579_ (.A(net100),
    .B(_260_),
    .Y(_338_));
 sky130_fd_sc_hd__o21ai_0 _580_ (.A1(_251_),
    .A2(_337_),
    .B1(_338_),
    .Y(_086_));
 sky130_fd_sc_hd__mux4_2 _581_ (.A0(\u_slave.reg0[7] ),
    .A1(\u_slave.reg1[7] ),
    .A2(\u_slave.reg2[7] ),
    .A3(\u_slave.reg3[7] ),
    .S0(\PADDR[2] ),
    .S1(\PADDR[3] ),
    .X(_339_));
 sky130_fd_sc_hd__nand2_1 _582_ (.A(_253_),
    .B(_339_),
    .Y(_340_));
 sky130_fd_sc_hd__nand2_1 _583_ (.A(net99),
    .B(_260_),
    .Y(_341_));
 sky130_fd_sc_hd__o21ai_0 _584_ (.A1(_251_),
    .A2(_340_),
    .B1(_341_),
    .Y(_087_));
 sky130_fd_sc_hd__mux4_2 _585_ (.A0(\u_slave.reg0[6] ),
    .A1(\u_slave.reg1[6] ),
    .A2(\u_slave.reg2[6] ),
    .A3(\u_slave.reg3[6] ),
    .S0(\PADDR[2] ),
    .S1(\PADDR[3] ),
    .X(_342_));
 sky130_fd_sc_hd__nand2_1 _586_ (.A(_253_),
    .B(_342_),
    .Y(_343_));
 sky130_fd_sc_hd__nand2_1 _587_ (.A(net98),
    .B(_260_),
    .Y(_344_));
 sky130_fd_sc_hd__o21ai_0 _588_ (.A1(_251_),
    .A2(_343_),
    .B1(_344_),
    .Y(_088_));
 sky130_fd_sc_hd__mux4_2 _589_ (.A0(\u_slave.reg0[5] ),
    .A1(\u_slave.reg1[5] ),
    .A2(\u_slave.reg2[5] ),
    .A3(\u_slave.reg3[5] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_345_));
 sky130_fd_sc_hd__nand2_1 _590_ (.A(_253_),
    .B(_345_),
    .Y(_346_));
 sky130_fd_sc_hd__nand2_1 _591_ (.A(net97),
    .B(_260_),
    .Y(_347_));
 sky130_fd_sc_hd__o21ai_0 _592_ (.A1(_251_),
    .A2(_346_),
    .B1(_347_),
    .Y(_089_));
 sky130_fd_sc_hd__mux4_2 _593_ (.A0(\u_slave.reg0[4] ),
    .A1(\u_slave.reg1[4] ),
    .A2(\u_slave.reg2[4] ),
    .A3(\u_slave.reg3[4] ),
    .S0(\PADDR[2] ),
    .S1(\PADDR[3] ),
    .X(_348_));
 sky130_fd_sc_hd__nand2_1 _594_ (.A(_253_),
    .B(_348_),
    .Y(_349_));
 sky130_fd_sc_hd__nand2_1 _595_ (.A(net96),
    .B(_260_),
    .Y(_350_));
 sky130_fd_sc_hd__o21ai_0 _596_ (.A1(_251_),
    .A2(_349_),
    .B1(_350_),
    .Y(_090_));
 sky130_fd_sc_hd__mux4_2 _597_ (.A0(\u_slave.reg0[3] ),
    .A1(\u_slave.reg1[3] ),
    .A2(\u_slave.reg2[3] ),
    .A3(\u_slave.reg3[3] ),
    .S0(\PADDR[2] ),
    .S1(\PADDR[3] ),
    .X(_351_));
 sky130_fd_sc_hd__nand2_1 _598_ (.A(_253_),
    .B(_351_),
    .Y(_352_));
 sky130_fd_sc_hd__nand2_1 _599_ (.A(net95),
    .B(_260_),
    .Y(_353_));
 sky130_fd_sc_hd__o21ai_0 _600_ (.A1(_251_),
    .A2(_352_),
    .B1(_353_),
    .Y(_091_));
 sky130_fd_sc_hd__mux4_2 _601_ (.A0(\u_slave.reg0[2] ),
    .A1(\u_slave.reg1[2] ),
    .A2(\u_slave.reg2[2] ),
    .A3(\u_slave.reg3[2] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_354_));
 sky130_fd_sc_hd__nand2_1 _602_ (.A(_253_),
    .B(_354_),
    .Y(_355_));
 sky130_fd_sc_hd__nand2_1 _603_ (.A(net92),
    .B(_260_),
    .Y(_356_));
 sky130_fd_sc_hd__o21ai_0 _604_ (.A1(_251_),
    .A2(_355_),
    .B1(_356_),
    .Y(_092_));
 sky130_fd_sc_hd__mux4_2 _605_ (.A0(\u_slave.reg0[1] ),
    .A1(\u_slave.reg1[1] ),
    .A2(\u_slave.reg2[1] ),
    .A3(\u_slave.reg3[1] ),
    .S0(\PADDR[2] ),
    .S1(\PADDR[3] ),
    .X(_357_));
 sky130_fd_sc_hd__nand2_1 _606_ (.A(_253_),
    .B(_357_),
    .Y(_358_));
 sky130_fd_sc_hd__nand2_1 _607_ (.A(net81),
    .B(_260_),
    .Y(_359_));
 sky130_fd_sc_hd__o21ai_0 _608_ (.A1(_251_),
    .A2(_358_),
    .B1(_359_),
    .Y(_093_));
 sky130_fd_sc_hd__mux4_2 _609_ (.A0(\u_slave.reg0[0] ),
    .A1(\u_slave.reg1[0] ),
    .A2(\u_slave.reg2[0] ),
    .A3(\u_slave.reg3[0] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_360_));
 sky130_fd_sc_hd__nand2_1 _610_ (.A(_253_),
    .B(_360_),
    .Y(_361_));
 sky130_fd_sc_hd__nand2_1 _611_ (.A(net70),
    .B(_260_),
    .Y(_362_));
 sky130_fd_sc_hd__o21ai_0 _612_ (.A1(_251_),
    .A2(_361_),
    .B1(_362_),
    .Y(_094_));
 sky130_fd_sc_hd__mux2_2 _613_ (.A0(\PADDR[30] ),
    .A1(net25),
    .S(net148),
    .X(_095_));
 sky130_fd_sc_hd__mux2_2 _614_ (.A0(\PADDR[29] ),
    .A1(net23),
    .S(net149),
    .X(_096_));
 sky130_fd_sc_hd__mux2_2 _615_ (.A0(\PADDR[28] ),
    .A1(net22),
    .S(net149),
    .X(_097_));
 sky130_fd_sc_hd__mux2_2 _616_ (.A0(\PADDR[27] ),
    .A1(net21),
    .S(net148),
    .X(_098_));
 sky130_fd_sc_hd__mux2_2 _617_ (.A0(\PADDR[26] ),
    .A1(net20),
    .S(net149),
    .X(_099_));
 sky130_fd_sc_hd__mux2_2 _618_ (.A0(\PADDR[25] ),
    .A1(net19),
    .S(net148),
    .X(_100_));
 sky130_fd_sc_hd__mux2_2 _619_ (.A0(\PADDR[24] ),
    .A1(net18),
    .S(net148),
    .X(_101_));
 sky130_fd_sc_hd__mux2_2 _620_ (.A0(\PADDR[23] ),
    .A1(net17),
    .S(net148),
    .X(_102_));
 sky130_fd_sc_hd__mux2_2 _622_ (.A0(\PADDR[22] ),
    .A1(net16),
    .S(net148),
    .X(_103_));
 sky130_fd_sc_hd__mux2_2 _623_ (.A0(\PADDR[21] ),
    .A1(net15),
    .S(net148),
    .X(_104_));
 sky130_fd_sc_hd__mux2_2 _624_ (.A0(\PADDR[20] ),
    .A1(net14),
    .S(net148),
    .X(_105_));
 sky130_fd_sc_hd__mux2_2 _625_ (.A0(\PADDR[19] ),
    .A1(net12),
    .S(net148),
    .X(_106_));
 sky130_fd_sc_hd__mux2_2 _626_ (.A0(\PADDR[18] ),
    .A1(net11),
    .S(net148),
    .X(_107_));
 sky130_fd_sc_hd__mux2_2 _627_ (.A0(\PADDR[17] ),
    .A1(net10),
    .S(net148),
    .X(_108_));
 sky130_fd_sc_hd__mux2_2 _628_ (.A0(\PADDR[16] ),
    .A1(net9),
    .S(net148),
    .X(_109_));
 sky130_fd_sc_hd__mux2_2 _629_ (.A0(\PADDR[15] ),
    .A1(net8),
    .S(net148),
    .X(_110_));
 sky130_fd_sc_hd__mux2_2 _630_ (.A0(\PADDR[14] ),
    .A1(net7),
    .S(net148),
    .X(_111_));
 sky130_fd_sc_hd__mux2_2 _631_ (.A0(\PADDR[13] ),
    .A1(net6),
    .S(net148),
    .X(_112_));
 sky130_fd_sc_hd__mux2_2 _633_ (.A0(\PADDR[12] ),
    .A1(net5),
    .S(net148),
    .X(_113_));
 sky130_fd_sc_hd__mux2_2 _634_ (.A0(\PADDR[11] ),
    .A1(net4),
    .S(net148),
    .X(_114_));
 sky130_fd_sc_hd__mux2_2 _635_ (.A0(\PADDR[10] ),
    .A1(net3),
    .S(net148),
    .X(_115_));
 sky130_fd_sc_hd__mux2_2 _636_ (.A0(\PADDR[9] ),
    .A1(net33),
    .S(net148),
    .X(_116_));
 sky130_fd_sc_hd__mux2_2 _637_ (.A0(\PADDR[8] ),
    .A1(net32),
    .S(net148),
    .X(_117_));
 sky130_fd_sc_hd__mux2_2 _638_ (.A0(\PADDR[7] ),
    .A1(net31),
    .S(net148),
    .X(_118_));
 sky130_fd_sc_hd__mux2_2 _639_ (.A0(\PADDR[6] ),
    .A1(net30),
    .S(net148),
    .X(_119_));
 sky130_fd_sc_hd__mux2_2 _640_ (.A0(\PADDR[5] ),
    .A1(net29),
    .S(net148),
    .X(_120_));
 sky130_fd_sc_hd__mux2_2 _641_ (.A0(\PADDR[4] ),
    .A1(net28),
    .S(net148),
    .X(_121_));
 sky130_fd_sc_hd__mux2_2 _642_ (.A0(\PADDR[3] ),
    .A1(net27),
    .S(net148),
    .X(_122_));
 sky130_fd_sc_hd__mux2_2 _643_ (.A0(net150),
    .A1(net24),
    .S(net148),
    .X(_123_));
 sky130_fd_sc_hd__mux2_2 _644_ (.A0(\PADDR[1] ),
    .A1(net13),
    .S(net148),
    .X(_124_));
 sky130_fd_sc_hd__mux2_2 _645_ (.A0(\PADDR[0] ),
    .A1(net2),
    .S(net148),
    .X(_125_));
 sky130_fd_sc_hd__nor2_1 _646_ (.A(\PADDR[2] ),
    .B(\PADDR[3] ),
    .Y(_365_));
 sky130_fd_sc_hd__nor4b_4 _647_ (.A(_232_),
    .B(_237_),
    .C(_241_),
    .D_N(_365_),
    .Y(_366_));
 sky130_fd_sc_hd__mux2_1 _649_ (.A0(\u_slave.reg0[30] ),
    .A1(\PWDATA[30] ),
    .S(net146),
    .X(_126_));
 sky130_fd_sc_hd__mux2_1 _650_ (.A0(\u_slave.reg0[29] ),
    .A1(\PWDATA[29] ),
    .S(_366_),
    .X(_127_));
 sky130_fd_sc_hd__mux2_1 _651_ (.A0(\u_slave.reg0[28] ),
    .A1(\PWDATA[28] ),
    .S(_366_),
    .X(_128_));
 sky130_fd_sc_hd__mux2_1 _652_ (.A0(\u_slave.reg0[27] ),
    .A1(\PWDATA[27] ),
    .S(_366_),
    .X(_129_));
 sky130_fd_sc_hd__mux2_1 _653_ (.A0(\u_slave.reg0[26] ),
    .A1(\PWDATA[26] ),
    .S(_366_),
    .X(_130_));
 sky130_fd_sc_hd__mux2_1 _654_ (.A0(\u_slave.reg0[25] ),
    .A1(\PWDATA[25] ),
    .S(net146),
    .X(_131_));
 sky130_fd_sc_hd__mux2_1 _655_ (.A0(\u_slave.reg0[24] ),
    .A1(\PWDATA[24] ),
    .S(_366_),
    .X(_132_));
 sky130_fd_sc_hd__mux2_1 _656_ (.A0(\u_slave.reg0[23] ),
    .A1(\PWDATA[23] ),
    .S(_366_),
    .X(_133_));
 sky130_fd_sc_hd__mux2_1 _657_ (.A0(\u_slave.reg0[22] ),
    .A1(\PWDATA[22] ),
    .S(_366_),
    .X(_134_));
 sky130_fd_sc_hd__mux2_1 _658_ (.A0(\u_slave.reg0[21] ),
    .A1(\PWDATA[21] ),
    .S(net146),
    .X(_135_));
 sky130_fd_sc_hd__mux2_1 _660_ (.A0(\u_slave.reg0[20] ),
    .A1(\PWDATA[20] ),
    .S(net146),
    .X(_136_));
 sky130_fd_sc_hd__mux2_1 _661_ (.A0(\u_slave.reg0[19] ),
    .A1(\PWDATA[19] ),
    .S(net146),
    .X(_137_));
 sky130_fd_sc_hd__mux2_1 _662_ (.A0(\u_slave.reg0[18] ),
    .A1(\PWDATA[18] ),
    .S(net146),
    .X(_138_));
 sky130_fd_sc_hd__mux2_1 _663_ (.A0(\u_slave.reg0[17] ),
    .A1(\PWDATA[17] ),
    .S(net146),
    .X(_139_));
 sky130_fd_sc_hd__mux2_1 _664_ (.A0(\u_slave.reg0[16] ),
    .A1(\PWDATA[16] ),
    .S(net146),
    .X(_140_));
 sky130_fd_sc_hd__mux2_1 _665_ (.A0(\u_slave.reg0[15] ),
    .A1(\PWDATA[15] ),
    .S(net146),
    .X(_141_));
 sky130_fd_sc_hd__mux2_1 _666_ (.A0(\u_slave.reg0[14] ),
    .A1(\PWDATA[14] ),
    .S(net146),
    .X(_142_));
 sky130_fd_sc_hd__mux2_1 _667_ (.A0(\u_slave.reg0[13] ),
    .A1(\PWDATA[13] ),
    .S(net146),
    .X(_143_));
 sky130_fd_sc_hd__mux2_1 _668_ (.A0(\u_slave.reg0[12] ),
    .A1(\PWDATA[12] ),
    .S(net146),
    .X(_144_));
 sky130_fd_sc_hd__mux2_1 _669_ (.A0(\u_slave.reg0[11] ),
    .A1(\PWDATA[11] ),
    .S(net146),
    .X(_145_));
 sky130_fd_sc_hd__mux2_1 _671_ (.A0(\u_slave.reg0[10] ),
    .A1(\PWDATA[10] ),
    .S(net146),
    .X(_146_));
 sky130_fd_sc_hd__mux2_1 _672_ (.A0(\u_slave.reg0[9] ),
    .A1(\PWDATA[9] ),
    .S(net146),
    .X(_147_));
 sky130_fd_sc_hd__mux2_1 _673_ (.A0(\u_slave.reg0[8] ),
    .A1(\PWDATA[8] ),
    .S(net146),
    .X(_148_));
 sky130_fd_sc_hd__mux2_1 _674_ (.A0(\u_slave.reg0[7] ),
    .A1(\PWDATA[7] ),
    .S(net146),
    .X(_149_));
 sky130_fd_sc_hd__mux2_1 _675_ (.A0(\u_slave.reg0[6] ),
    .A1(\PWDATA[6] ),
    .S(net146),
    .X(_150_));
 sky130_fd_sc_hd__mux2_1 _676_ (.A0(\u_slave.reg0[5] ),
    .A1(\PWDATA[5] ),
    .S(net146),
    .X(_151_));
 sky130_fd_sc_hd__mux2_1 _677_ (.A0(\u_slave.reg0[4] ),
    .A1(\PWDATA[4] ),
    .S(net146),
    .X(_152_));
 sky130_fd_sc_hd__mux2_1 _678_ (.A0(\u_slave.reg0[3] ),
    .A1(\PWDATA[3] ),
    .S(net146),
    .X(_153_));
 sky130_fd_sc_hd__mux2_1 _679_ (.A0(\u_slave.reg0[2] ),
    .A1(\PWDATA[2] ),
    .S(net146),
    .X(_154_));
 sky130_fd_sc_hd__mux2_1 _680_ (.A0(\u_slave.reg0[1] ),
    .A1(\PWDATA[1] ),
    .S(net146),
    .X(_155_));
 sky130_fd_sc_hd__mux2_2 _681_ (.A0(\u_slave.reg0[0] ),
    .A1(\PWDATA[0] ),
    .S(net146),
    .X(_156_));
 sky130_fd_sc_hd__nand2b_1 _682_ (.A_N(\PADDR[2] ),
    .B(\PADDR[3] ),
    .Y(_370_));
 sky130_fd_sc_hd__nor4_4 _683_ (.A(_232_),
    .B(_237_),
    .C(_241_),
    .D(_370_),
    .Y(_371_));
 sky130_fd_sc_hd__mux2_2 _685_ (.A0(\u_slave.reg2[30] ),
    .A1(\PWDATA[30] ),
    .S(_371_),
    .X(_157_));
 sky130_fd_sc_hd__mux2_2 _686_ (.A0(\u_slave.reg2[29] ),
    .A1(\PWDATA[29] ),
    .S(_371_),
    .X(_158_));
 sky130_fd_sc_hd__mux2_2 _687_ (.A0(\u_slave.reg2[28] ),
    .A1(\PWDATA[28] ),
    .S(_371_),
    .X(_159_));
 sky130_fd_sc_hd__mux2_2 _688_ (.A0(\u_slave.reg2[27] ),
    .A1(\PWDATA[27] ),
    .S(_371_),
    .X(_160_));
 sky130_fd_sc_hd__mux2_2 _689_ (.A0(\u_slave.reg2[26] ),
    .A1(\PWDATA[26] ),
    .S(_371_),
    .X(_161_));
 sky130_fd_sc_hd__mux2_2 _690_ (.A0(\u_slave.reg2[25] ),
    .A1(\PWDATA[25] ),
    .S(_371_),
    .X(_162_));
 sky130_fd_sc_hd__mux2_2 _691_ (.A0(\u_slave.reg2[24] ),
    .A1(\PWDATA[24] ),
    .S(_371_),
    .X(_163_));
 sky130_fd_sc_hd__mux2_2 _692_ (.A0(\u_slave.reg2[23] ),
    .A1(\PWDATA[23] ),
    .S(_371_),
    .X(_164_));
 sky130_fd_sc_hd__mux2_2 _693_ (.A0(\u_slave.reg2[22] ),
    .A1(\PWDATA[22] ),
    .S(_371_),
    .X(_165_));
 sky130_fd_sc_hd__mux2_2 _694_ (.A0(\u_slave.reg2[21] ),
    .A1(\PWDATA[21] ),
    .S(_371_),
    .X(_166_));
 sky130_fd_sc_hd__mux2_2 _696_ (.A0(\u_slave.reg2[20] ),
    .A1(\PWDATA[20] ),
    .S(net145),
    .X(_167_));
 sky130_fd_sc_hd__mux2_2 _697_ (.A0(\u_slave.reg2[19] ),
    .A1(\PWDATA[19] ),
    .S(net145),
    .X(_168_));
 sky130_fd_sc_hd__mux2_2 _698_ (.A0(\u_slave.reg2[18] ),
    .A1(\PWDATA[18] ),
    .S(net145),
    .X(_169_));
 sky130_fd_sc_hd__mux2_2 _699_ (.A0(\u_slave.reg2[17] ),
    .A1(\PWDATA[17] ),
    .S(net145),
    .X(_170_));
 sky130_fd_sc_hd__mux2_2 _700_ (.A0(\u_slave.reg2[16] ),
    .A1(\PWDATA[16] ),
    .S(net145),
    .X(_171_));
 sky130_fd_sc_hd__mux2_2 _701_ (.A0(\u_slave.reg2[15] ),
    .A1(\PWDATA[15] ),
    .S(net145),
    .X(_172_));
 sky130_fd_sc_hd__mux2_2 _702_ (.A0(\u_slave.reg2[14] ),
    .A1(\PWDATA[14] ),
    .S(net145),
    .X(_173_));
 sky130_fd_sc_hd__mux2_2 _703_ (.A0(\u_slave.reg2[13] ),
    .A1(\PWDATA[13] ),
    .S(net145),
    .X(_174_));
 sky130_fd_sc_hd__mux2_2 _704_ (.A0(\u_slave.reg2[12] ),
    .A1(\PWDATA[12] ),
    .S(net145),
    .X(_175_));
 sky130_fd_sc_hd__mux2_2 _705_ (.A0(\u_slave.reg2[11] ),
    .A1(\PWDATA[11] ),
    .S(net145),
    .X(_176_));
 sky130_fd_sc_hd__mux2_1 _707_ (.A0(\u_slave.reg2[10] ),
    .A1(\PWDATA[10] ),
    .S(net145),
    .X(_177_));
 sky130_fd_sc_hd__mux2_1 _708_ (.A0(\u_slave.reg2[9] ),
    .A1(\PWDATA[9] ),
    .S(net145),
    .X(_178_));
 sky130_fd_sc_hd__mux2_1 _709_ (.A0(\u_slave.reg2[8] ),
    .A1(\PWDATA[8] ),
    .S(net145),
    .X(_179_));
 sky130_fd_sc_hd__mux2_1 _710_ (.A0(\u_slave.reg2[7] ),
    .A1(\PWDATA[7] ),
    .S(net145),
    .X(_180_));
 sky130_fd_sc_hd__mux2_1 _711_ (.A0(\u_slave.reg2[6] ),
    .A1(\PWDATA[6] ),
    .S(net145),
    .X(_181_));
 sky130_fd_sc_hd__mux2_1 _712_ (.A0(\u_slave.reg2[5] ),
    .A1(\PWDATA[5] ),
    .S(net145),
    .X(_182_));
 sky130_fd_sc_hd__mux2_1 _713_ (.A0(\u_slave.reg2[4] ),
    .A1(\PWDATA[4] ),
    .S(net145),
    .X(_183_));
 sky130_fd_sc_hd__mux2_1 _714_ (.A0(\u_slave.reg2[3] ),
    .A1(\PWDATA[3] ),
    .S(net145),
    .X(_184_));
 sky130_fd_sc_hd__mux2_1 _715_ (.A0(\u_slave.reg2[2] ),
    .A1(\PWDATA[2] ),
    .S(net145),
    .X(_185_));
 sky130_fd_sc_hd__mux2_1 _716_ (.A0(\u_slave.reg2[1] ),
    .A1(\PWDATA[1] ),
    .S(net145),
    .X(_186_));
 sky130_fd_sc_hd__mux2_2 _717_ (.A0(\u_slave.reg2[0] ),
    .A1(\PWDATA[0] ),
    .S(net145),
    .X(_187_));
 sky130_fd_sc_hd__nand2b_1 _718_ (.A_N(\PADDR[3] ),
    .B(\PADDR[2] ),
    .Y(_375_));
 sky130_fd_sc_hd__nor4_4 _719_ (.A(_232_),
    .B(_237_),
    .C(_241_),
    .D(_375_),
    .Y(_376_));
 sky130_fd_sc_hd__mux2_2 _721_ (.A0(\u_slave.reg1[30] ),
    .A1(\PWDATA[30] ),
    .S(net144),
    .X(_188_));
 sky130_fd_sc_hd__mux2_2 _722_ (.A0(\u_slave.reg1[29] ),
    .A1(\PWDATA[29] ),
    .S(_376_),
    .X(_189_));
 sky130_fd_sc_hd__mux2_2 _723_ (.A0(\u_slave.reg1[28] ),
    .A1(\PWDATA[28] ),
    .S(_376_),
    .X(_190_));
 sky130_fd_sc_hd__mux2_2 _724_ (.A0(\u_slave.reg1[27] ),
    .A1(\PWDATA[27] ),
    .S(_376_),
    .X(_191_));
 sky130_fd_sc_hd__mux2_2 _725_ (.A0(\u_slave.reg1[26] ),
    .A1(\PWDATA[26] ),
    .S(_376_),
    .X(_192_));
 sky130_fd_sc_hd__mux2_2 _726_ (.A0(\u_slave.reg1[25] ),
    .A1(\PWDATA[25] ),
    .S(net144),
    .X(_193_));
 sky130_fd_sc_hd__mux2_2 _727_ (.A0(\u_slave.reg1[24] ),
    .A1(\PWDATA[24] ),
    .S(_376_),
    .X(_194_));
 sky130_fd_sc_hd__mux2_2 _728_ (.A0(\u_slave.reg1[23] ),
    .A1(\PWDATA[23] ),
    .S(_376_),
    .X(_195_));
 sky130_fd_sc_hd__mux2_2 _729_ (.A0(\u_slave.reg1[22] ),
    .A1(\PWDATA[22] ),
    .S(_376_),
    .X(_196_));
 sky130_fd_sc_hd__mux2_2 _730_ (.A0(\u_slave.reg1[21] ),
    .A1(\PWDATA[21] ),
    .S(net144),
    .X(_197_));
 sky130_fd_sc_hd__mux2_1 _732_ (.A0(\u_slave.reg1[20] ),
    .A1(\PWDATA[20] ),
    .S(net144),
    .X(_198_));
 sky130_fd_sc_hd__mux2_1 _733_ (.A0(\u_slave.reg1[19] ),
    .A1(\PWDATA[19] ),
    .S(net144),
    .X(_199_));
 sky130_fd_sc_hd__mux2_1 _734_ (.A0(\u_slave.reg1[18] ),
    .A1(\PWDATA[18] ),
    .S(net144),
    .X(_200_));
 sky130_fd_sc_hd__mux2_1 _735_ (.A0(\u_slave.reg1[17] ),
    .A1(\PWDATA[17] ),
    .S(net144),
    .X(_201_));
 sky130_fd_sc_hd__mux2_1 _736_ (.A0(\u_slave.reg1[16] ),
    .A1(\PWDATA[16] ),
    .S(net144),
    .X(_202_));
 sky130_fd_sc_hd__mux2_1 _737_ (.A0(\u_slave.reg1[15] ),
    .A1(\PWDATA[15] ),
    .S(net144),
    .X(_203_));
 sky130_fd_sc_hd__mux2_1 _738_ (.A0(\u_slave.reg1[14] ),
    .A1(\PWDATA[14] ),
    .S(net144),
    .X(_204_));
 sky130_fd_sc_hd__mux2_1 _739_ (.A0(\u_slave.reg1[13] ),
    .A1(\PWDATA[13] ),
    .S(net144),
    .X(_205_));
 sky130_fd_sc_hd__mux2_1 _740_ (.A0(\u_slave.reg1[12] ),
    .A1(\PWDATA[12] ),
    .S(net144),
    .X(_206_));
 sky130_fd_sc_hd__mux2_1 _741_ (.A0(\u_slave.reg1[11] ),
    .A1(\PWDATA[11] ),
    .S(net144),
    .X(_207_));
 sky130_fd_sc_hd__mux2_1 _743_ (.A0(\u_slave.reg1[10] ),
    .A1(\PWDATA[10] ),
    .S(net144),
    .X(_208_));
 sky130_fd_sc_hd__mux2_1 _744_ (.A0(\u_slave.reg1[9] ),
    .A1(\PWDATA[9] ),
    .S(net144),
    .X(_209_));
 sky130_fd_sc_hd__mux2_1 _745_ (.A0(\u_slave.reg1[8] ),
    .A1(\PWDATA[8] ),
    .S(net144),
    .X(_210_));
 sky130_fd_sc_hd__mux2_1 _746_ (.A0(\u_slave.reg1[7] ),
    .A1(\PWDATA[7] ),
    .S(net144),
    .X(_211_));
 sky130_fd_sc_hd__mux2_1 _747_ (.A0(\u_slave.reg1[6] ),
    .A1(\PWDATA[6] ),
    .S(net144),
    .X(_212_));
 sky130_fd_sc_hd__mux2_1 _748_ (.A0(\u_slave.reg1[5] ),
    .A1(\PWDATA[5] ),
    .S(net144),
    .X(_213_));
 sky130_fd_sc_hd__mux2_1 _749_ (.A0(\u_slave.reg1[4] ),
    .A1(\PWDATA[4] ),
    .S(net144),
    .X(_214_));
 sky130_fd_sc_hd__mux2_1 _750_ (.A0(\u_slave.reg1[3] ),
    .A1(\PWDATA[3] ),
    .S(net144),
    .X(_215_));
 sky130_fd_sc_hd__mux2_1 _751_ (.A0(\u_slave.reg1[2] ),
    .A1(\PWDATA[2] ),
    .S(net144),
    .X(_216_));
 sky130_fd_sc_hd__mux2_1 _752_ (.A0(\u_slave.reg1[1] ),
    .A1(\PWDATA[1] ),
    .S(net144),
    .X(_217_));
 sky130_fd_sc_hd__mux2_2 _753_ (.A0(\u_slave.reg1[0] ),
    .A1(\PWDATA[0] ),
    .S(net144),
    .X(_218_));
 sky130_fd_sc_hd__mux2_2 _754_ (.A0(\PWDATA[31] ),
    .A1(net59),
    .S(net148),
    .X(_219_));
 sky130_fd_sc_hd__mux2_2 _755_ (.A0(net69),
    .A1(_251_),
    .S(PENABLE),
    .X(_220_));
 sky130_fd_sc_hd__mux2_2 _756_ (.A0(PWRITE),
    .A1(net67),
    .S(net148),
    .X(_221_));
 sky130_fd_sc_hd__mux4_2 _757_ (.A0(\u_slave.reg0[31] ),
    .A1(\u_slave.reg1[31] ),
    .A2(\u_slave.reg2[31] ),
    .A3(\u_slave.reg3[31] ),
    .S0(net150),
    .S1(\PADDR[3] ),
    .X(_380_));
 sky130_fd_sc_hd__nand2_1 _758_ (.A(_253_),
    .B(_380_),
    .Y(_381_));
 sky130_fd_sc_hd__nand2_1 _759_ (.A(net94),
    .B(_260_),
    .Y(_382_));
 sky130_fd_sc_hd__o21ai_0 _760_ (.A1(_251_),
    .A2(_381_),
    .B1(_382_),
    .Y(_222_));
 sky130_fd_sc_hd__mux2_2 _761_ (.A0(\PADDR[31] ),
    .A1(net26),
    .S(net149),
    .X(_223_));
 sky130_fd_sc_hd__mux2_2 _762_ (.A0(\u_slave.reg0[31] ),
    .A1(\PWDATA[31] ),
    .S(net146),
    .X(_224_));
 sky130_fd_sc_hd__mux2_2 _763_ (.A0(\u_slave.reg2[31] ),
    .A1(\PWDATA[31] ),
    .S(_371_),
    .X(_225_));
 sky130_fd_sc_hd__mux2_2 _764_ (.A0(\u_slave.reg1[31] ),
    .A1(\PWDATA[31] ),
    .S(net144),
    .X(_226_));
 sky130_fd_sc_hd__inv_1 _765_ (.A(net34),
    .Y(_383_));
 sky130_fd_sc_hd__a21o_1 _766_ (.A1(net102),
    .A2(_383_),
    .B1(PENABLE),
    .X(_001_));
 sky130_fd_sc_hd__mux2_2 _767_ (.A0(\u_slave.reg3[31] ),
    .A1(\PWDATA[31] ),
    .S(net147),
    .X(_227_));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_PCLK (.A(PCLK),
    .X(clknet_0_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_0__f_PCLK (.A(clknet_0_PCLK),
    .X(clknet_1_0__leaf_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_1__f_PCLK (.A(clknet_0_PCLK),
    .X(clknet_1_1__leaf_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_0_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_10_PCLK (.A(clknet_1_1__leaf_PCLK),
    .X(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_11_PCLK (.A(clknet_1_1__leaf_PCLK),
    .X(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_12_PCLK (.A(clknet_1_1__leaf_PCLK),
    .X(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_13_PCLK (.A(clknet_1_1__leaf_PCLK),
    .X(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_14_PCLK (.A(clknet_1_1__leaf_PCLK),
    .X(clknet_leaf_14_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_15_PCLK (.A(clknet_1_1__leaf_PCLK),
    .X(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_16_PCLK (.A(clknet_1_1__leaf_PCLK),
    .X(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_17_PCLK (.A(clknet_1_1__leaf_PCLK),
    .X(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_18_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_19_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_19_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_1_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_20_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_20_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_21_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_21_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_2_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_2_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_3_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_4_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_5_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_6_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_7_PCLK (.A(clknet_1_0__leaf_PCLK),
    .X(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_8_PCLK (.A(clknet_1_1__leaf_PCLK),
    .X(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_9_PCLK (.A(clknet_1_1__leaf_PCLK),
    .X(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__inv_6 clkload0 (.A(clknet_1_1__leaf_PCLK));
 sky130_fd_sc_hd__clkinv_2 clkload1 (.A(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__inv_6 clkload10 (.A(clknet_leaf_21_PCLK));
 sky130_fd_sc_hd__clkinv_2 clkload11 (.A(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__clkbuf_1 clkload12 (.A(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__clkbuf_8 clkload13 (.A(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__clkbuf_1 clkload14 (.A(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__clkinv_2 clkload15 (.A(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__clkbuf_1 clkload16 (.A(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__bufinv_16 clkload17 (.A(clknet_leaf_14_PCLK));
 sky130_fd_sc_hd__clkbuf_8 clkload18 (.A(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__clkbuf_8 clkload19 (.A(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__clkinv_2 clkload2 (.A(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__bufinv_16 clkload3 (.A(clknet_leaf_2_PCLK));
 sky130_fd_sc_hd__clkinv_2 clkload4 (.A(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__clkinv_2 clkload5 (.A(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__clkinv_2 clkload6 (.A(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__clkinv_2 clkload7 (.A(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__bufinv_16 clkload8 (.A(clknet_leaf_19_PCLK));
 sky130_fd_sc_hd__bufinv_16 clkload9 (.A(clknet_leaf_20_PCLK));
 sky130_fd_sc_hd__buf_1 input1 (.A(PRESETn),
    .X(net1));
 sky130_fd_sc_hd__buf_1 input10 (.A(req_addr[17]),
    .X(net10));
 sky130_fd_sc_hd__buf_1 input11 (.A(req_addr[18]),
    .X(net11));
 sky130_fd_sc_hd__buf_1 input12 (.A(req_addr[19]),
    .X(net12));
 sky130_fd_sc_hd__buf_1 input13 (.A(req_addr[1]),
    .X(net13));
 sky130_fd_sc_hd__buf_1 input14 (.A(req_addr[20]),
    .X(net14));
 sky130_fd_sc_hd__buf_1 input15 (.A(req_addr[21]),
    .X(net15));
 sky130_fd_sc_hd__buf_1 input16 (.A(req_addr[22]),
    .X(net16));
 sky130_fd_sc_hd__buf_1 input17 (.A(req_addr[23]),
    .X(net17));
 sky130_fd_sc_hd__buf_1 input18 (.A(req_addr[24]),
    .X(net18));
 sky130_fd_sc_hd__buf_1 input19 (.A(req_addr[25]),
    .X(net19));
 sky130_fd_sc_hd__buf_1 input2 (.A(req_addr[0]),
    .X(net2));
 sky130_fd_sc_hd__buf_1 input20 (.A(req_addr[26]),
    .X(net20));
 sky130_fd_sc_hd__buf_1 input21 (.A(req_addr[27]),
    .X(net21));
 sky130_fd_sc_hd__buf_1 input22 (.A(req_addr[28]),
    .X(net22));
 sky130_fd_sc_hd__buf_1 input23 (.A(req_addr[29]),
    .X(net23));
 sky130_fd_sc_hd__buf_1 input24 (.A(req_addr[2]),
    .X(net24));
 sky130_fd_sc_hd__buf_1 input25 (.A(req_addr[30]),
    .X(net25));
 sky130_fd_sc_hd__buf_1 input26 (.A(req_addr[31]),
    .X(net26));
 sky130_fd_sc_hd__buf_1 input27 (.A(req_addr[3]),
    .X(net27));
 sky130_fd_sc_hd__buf_1 input28 (.A(req_addr[4]),
    .X(net28));
 sky130_fd_sc_hd__buf_1 input29 (.A(req_addr[5]),
    .X(net29));
 sky130_fd_sc_hd__buf_1 input3 (.A(req_addr[10]),
    .X(net3));
 sky130_fd_sc_hd__buf_1 input30 (.A(req_addr[6]),
    .X(net30));
 sky130_fd_sc_hd__buf_1 input31 (.A(req_addr[7]),
    .X(net31));
 sky130_fd_sc_hd__buf_1 input32 (.A(req_addr[8]),
    .X(net32));
 sky130_fd_sc_hd__buf_1 input33 (.A(req_addr[9]),
    .X(net33));
 sky130_fd_sc_hd__buf_1 input34 (.A(req_valid),
    .X(net34));
 sky130_fd_sc_hd__buf_1 input35 (.A(req_wdata[0]),
    .X(net35));
 sky130_fd_sc_hd__buf_1 input36 (.A(req_wdata[10]),
    .X(net36));
 sky130_fd_sc_hd__buf_1 input37 (.A(req_wdata[11]),
    .X(net37));
 sky130_fd_sc_hd__buf_1 input38 (.A(req_wdata[12]),
    .X(net38));
 sky130_fd_sc_hd__buf_1 input39 (.A(req_wdata[13]),
    .X(net39));
 sky130_fd_sc_hd__buf_1 input4 (.A(req_addr[11]),
    .X(net4));
 sky130_fd_sc_hd__buf_1 input40 (.A(req_wdata[14]),
    .X(net40));
 sky130_fd_sc_hd__buf_1 input41 (.A(req_wdata[15]),
    .X(net41));
 sky130_fd_sc_hd__buf_1 input42 (.A(req_wdata[16]),
    .X(net42));
 sky130_fd_sc_hd__buf_1 input43 (.A(req_wdata[17]),
    .X(net43));
 sky130_fd_sc_hd__buf_1 input44 (.A(req_wdata[18]),
    .X(net44));
 sky130_fd_sc_hd__buf_1 input45 (.A(req_wdata[19]),
    .X(net45));
 sky130_fd_sc_hd__buf_1 input46 (.A(req_wdata[1]),
    .X(net46));
 sky130_fd_sc_hd__buf_1 input47 (.A(req_wdata[20]),
    .X(net47));
 sky130_fd_sc_hd__buf_1 input48 (.A(req_wdata[21]),
    .X(net48));
 sky130_fd_sc_hd__buf_1 input49 (.A(req_wdata[22]),
    .X(net49));
 sky130_fd_sc_hd__buf_1 input5 (.A(req_addr[12]),
    .X(net5));
 sky130_fd_sc_hd__buf_1 input50 (.A(req_wdata[23]),
    .X(net50));
 sky130_fd_sc_hd__buf_1 input51 (.A(req_wdata[24]),
    .X(net51));
 sky130_fd_sc_hd__buf_1 input52 (.A(req_wdata[25]),
    .X(net52));
 sky130_fd_sc_hd__buf_1 input53 (.A(req_wdata[26]),
    .X(net53));
 sky130_fd_sc_hd__buf_1 input54 (.A(req_wdata[27]),
    .X(net54));
 sky130_fd_sc_hd__buf_1 input55 (.A(req_wdata[28]),
    .X(net55));
 sky130_fd_sc_hd__buf_1 input56 (.A(req_wdata[29]),
    .X(net56));
 sky130_fd_sc_hd__buf_1 input57 (.A(req_wdata[2]),
    .X(net57));
 sky130_fd_sc_hd__buf_1 input58 (.A(req_wdata[30]),
    .X(net58));
 sky130_fd_sc_hd__buf_1 input59 (.A(req_wdata[31]),
    .X(net59));
 sky130_fd_sc_hd__buf_1 input6 (.A(req_addr[13]),
    .X(net6));
 sky130_fd_sc_hd__buf_1 input60 (.A(req_wdata[3]),
    .X(net60));
 sky130_fd_sc_hd__buf_1 input61 (.A(req_wdata[4]),
    .X(net61));
 sky130_fd_sc_hd__buf_1 input62 (.A(req_wdata[5]),
    .X(net62));
 sky130_fd_sc_hd__buf_1 input63 (.A(req_wdata[6]),
    .X(net63));
 sky130_fd_sc_hd__buf_1 input64 (.A(req_wdata[7]),
    .X(net64));
 sky130_fd_sc_hd__buf_1 input65 (.A(req_wdata[8]),
    .X(net65));
 sky130_fd_sc_hd__buf_1 input66 (.A(req_wdata[9]),
    .X(net66));
 sky130_fd_sc_hd__buf_1 input67 (.A(req_write),
    .X(net67));
 sky130_fd_sc_hd__buf_1 input7 (.A(req_addr[14]),
    .X(net7));
 sky130_fd_sc_hd__buf_1 input8 (.A(req_addr[15]),
    .X(net8));
 sky130_fd_sc_hd__buf_1 input9 (.A(req_addr[16]),
    .X(net9));
 sky130_fd_sc_hd__buf_1 output100 (.A(net100),
    .X(read_data[8]));
 sky130_fd_sc_hd__buf_1 output101 (.A(net101),
    .X(read_data[9]));
 sky130_fd_sc_hd__buf_1 output102 (.A(net102),
    .X(req_ready));
 sky130_fd_sc_hd__buf_1 output68 (.A(net68),
    .X(done));
 sky130_fd_sc_hd__buf_1 output69 (.A(net69),
    .X(error));
 sky130_fd_sc_hd__buf_1 output70 (.A(net70),
    .X(read_data[0]));
 sky130_fd_sc_hd__buf_1 output71 (.A(net71),
    .X(read_data[10]));
 sky130_fd_sc_hd__buf_1 output72 (.A(net72),
    .X(read_data[11]));
 sky130_fd_sc_hd__buf_1 output73 (.A(net73),
    .X(read_data[12]));
 sky130_fd_sc_hd__buf_1 output74 (.A(net74),
    .X(read_data[13]));
 sky130_fd_sc_hd__buf_1 output75 (.A(net75),
    .X(read_data[14]));
 sky130_fd_sc_hd__buf_1 output76 (.A(net76),
    .X(read_data[15]));
 sky130_fd_sc_hd__buf_1 output77 (.A(net77),
    .X(read_data[16]));
 sky130_fd_sc_hd__buf_1 output78 (.A(net78),
    .X(read_data[17]));
 sky130_fd_sc_hd__buf_1 output79 (.A(net79),
    .X(read_data[18]));
 sky130_fd_sc_hd__buf_1 output80 (.A(net80),
    .X(read_data[19]));
 sky130_fd_sc_hd__buf_1 output81 (.A(net81),
    .X(read_data[1]));
 sky130_fd_sc_hd__buf_1 output82 (.A(net82),
    .X(read_data[20]));
 sky130_fd_sc_hd__buf_1 output83 (.A(net83),
    .X(read_data[21]));
 sky130_fd_sc_hd__buf_1 output84 (.A(net84),
    .X(read_data[22]));
 sky130_fd_sc_hd__buf_1 output85 (.A(net85),
    .X(read_data[23]));
 sky130_fd_sc_hd__buf_1 output86 (.A(net86),
    .X(read_data[24]));
 sky130_fd_sc_hd__buf_1 output87 (.A(net87),
    .X(read_data[25]));
 sky130_fd_sc_hd__buf_1 output88 (.A(net88),
    .X(read_data[26]));
 sky130_fd_sc_hd__buf_1 output89 (.A(net89),
    .X(read_data[27]));
 sky130_fd_sc_hd__buf_1 output90 (.A(net90),
    .X(read_data[28]));
 sky130_fd_sc_hd__buf_1 output91 (.A(net91),
    .X(read_data[29]));
 sky130_fd_sc_hd__buf_1 output92 (.A(net92),
    .X(read_data[2]));
 sky130_fd_sc_hd__buf_1 output93 (.A(net93),
    .X(read_data[30]));
 sky130_fd_sc_hd__buf_1 output94 (.A(net94),
    .X(read_data[31]));
 sky130_fd_sc_hd__buf_1 output95 (.A(net95),
    .X(read_data[3]));
 sky130_fd_sc_hd__buf_1 output96 (.A(net96),
    .X(read_data[4]));
 sky130_fd_sc_hd__buf_1 output97 (.A(net97),
    .X(read_data[5]));
 sky130_fd_sc_hd__buf_1 output98 (.A(net98),
    .X(read_data[6]));
 sky130_fd_sc_hd__buf_1 output99 (.A(net99),
    .X(read_data[7]));
 sky130_fd_sc_hd__buf_4 place144 (.A(_376_),
    .X(net144));
 sky130_fd_sc_hd__buf_4 place145 (.A(_371_),
    .X(net145));
 sky130_fd_sc_hd__buf_4 place146 (.A(_366_),
    .X(net146));
 sky130_fd_sc_hd__buf_4 place147 (.A(_242_),
    .X(net147));
 sky130_fd_sc_hd__buf_4 place148 (.A(net149),
    .X(net148));
 sky130_fd_sc_hd__buf_4 place149 (.A(_246_),
    .X(net149));
 sky130_fd_sc_hd__buf_4 place150 (.A(\PADDR[2] ),
    .X(net150));
 sky130_fd_sc_hd__buf_4 place151 (.A(net152),
    .X(net151));
 sky130_fd_sc_hd__buf_4 place152 (.A(net1),
    .X(net152));
 sky130_fd_sc_hd__buf_4 place153 (.A(net154),
    .X(net153));
 sky130_fd_sc_hd__buf_4 place154 (.A(net155),
    .X(net154));
 sky130_fd_sc_hd__buf_4 place155 (.A(net1),
    .X(net155));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[0]$_DFFE_PN0P_  (.D(_125_),
    .Q(\PADDR[0] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[10]$_DFFE_PN0P_  (.D(_115_),
    .Q(\PADDR[10] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[11]$_DFFE_PN0P_  (.D(_114_),
    .Q(\PADDR[11] ),
    .RESET_B(net1),
    .CLK(clknet_leaf_21_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[12]$_DFFE_PN0P_  (.D(_113_),
    .Q(\PADDR[12] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[13]$_DFFE_PN0P_  (.D(_112_),
    .Q(\PADDR[13] ),
    .RESET_B(net1),
    .CLK(clknet_leaf_21_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[14]$_DFFE_PN0P_  (.D(_111_),
    .Q(\PADDR[14] ),
    .RESET_B(net1),
    .CLK(clknet_leaf_20_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[15]$_DFFE_PN0P_  (.D(_110_),
    .Q(\PADDR[15] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_21_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[16]$_DFFE_PN0P_  (.D(_109_),
    .Q(\PADDR[16] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_19_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[17]$_DFFE_PN0P_  (.D(_108_),
    .Q(\PADDR[17] ),
    .RESET_B(net1),
    .CLK(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[18]$_DFFE_PN0P_  (.D(_107_),
    .Q(\PADDR[18] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_20_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[19]$_DFFE_PN0P_  (.D(_106_),
    .Q(\PADDR[19] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_20_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[1]$_DFFE_PN0P_  (.D(_124_),
    .Q(\PADDR[1] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[20]$_DFFE_PN0P_  (.D(_105_),
    .Q(\PADDR[20] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_20_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[21]$_DFFE_PN0P_  (.D(_104_),
    .Q(\PADDR[21] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_20_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[22]$_DFFE_PN0P_  (.D(_103_),
    .Q(\PADDR[22] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_20_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[23]$_DFFE_PN0P_  (.D(_102_),
    .Q(\PADDR[23] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_20_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[24]$_DFFE_PN0P_  (.D(_101_),
    .Q(\PADDR[24] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_20_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[25]$_DFFE_PN0P_  (.D(_100_),
    .Q(\PADDR[25] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_19_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[26]$_DFFE_PN0P_  (.D(_099_),
    .Q(\PADDR[26] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_19_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[27]$_DFFE_PN0P_  (.D(_098_),
    .Q(\PADDR[27] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[28]$_DFFE_PN0P_  (.D(_097_),
    .Q(\PADDR[28] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_19_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[29]$_DFFE_PN0P_  (.D(_096_),
    .Q(\PADDR[29] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_19_PCLK));
 sky130_fd_sc_hd__dfrtp_2 \u_master.addr_reg[2]$_DFFE_PN0P_  (.D(_123_),
    .Q(\PADDR[2] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[30]$_DFFE_PN0P_  (.D(_095_),
    .Q(\PADDR[30] ),
    .RESET_B(net1),
    .CLK(clknet_leaf_21_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[31]$_DFFE_PN0P_  (.D(_223_),
    .Q(\PADDR[31] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_19_PCLK));
 sky130_fd_sc_hd__dfrtp_2 \u_master.addr_reg[3]$_DFFE_PN0P_  (.D(_122_),
    .Q(\PADDR[3] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[4]$_DFFE_PN0P_  (.D(_121_),
    .Q(\PADDR[4] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[5]$_DFFE_PN0P_  (.D(_120_),
    .Q(\PADDR[5] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[6]$_DFFE_PN0P_  (.D(_119_),
    .Q(\PADDR[6] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[7]$_DFFE_PN0P_  (.D(_118_),
    .Q(\PADDR[7] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[8]$_DFFE_PN0P_  (.D(_117_),
    .Q(\PADDR[8] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[9]$_DFFE_PN0P_  (.D(_116_),
    .Q(\PADDR[9] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_0_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.done$_DFF_PN0_  (.D(PENABLE),
    .Q(net68),
    .RESET_B(net152),
    .CLK(clknet_leaf_19_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.error$_DFFE_PN0P_  (.D(_220_),
    .Q(net69),
    .RESET_B(net1),
    .CLK(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[0]$_DFFE_PN0P_  (.D(_094_),
    .Q(net70),
    .RESET_B(net152),
    .CLK(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[10]$_DFFE_PN0P_  (.D(_084_),
    .Q(net71),
    .RESET_B(net151),
    .CLK(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[11]$_DFFE_PN0P_  (.D(_083_),
    .Q(net72),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[12]$_DFFE_PN0P_  (.D(_082_),
    .Q(net73),
    .RESET_B(net154),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[13]$_DFFE_PN0P_  (.D(_081_),
    .Q(net74),
    .RESET_B(net154),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[14]$_DFFE_PN0P_  (.D(_080_),
    .Q(net75),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[15]$_DFFE_PN0P_  (.D(_079_),
    .Q(net76),
    .RESET_B(net153),
    .CLK(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[16]$_DFFE_PN0P_  (.D(_078_),
    .Q(net77),
    .RESET_B(net153),
    .CLK(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[17]$_DFFE_PN0P_  (.D(_077_),
    .Q(net78),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[18]$_DFFE_PN0P_  (.D(_076_),
    .Q(net79),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[19]$_DFFE_PN0P_  (.D(_075_),
    .Q(net80),
    .RESET_B(net153),
    .CLK(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[1]$_DFFE_PN0P_  (.D(_093_),
    .Q(net81),
    .RESET_B(net151),
    .CLK(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[20]$_DFFE_PN0P_  (.D(_074_),
    .Q(net82),
    .RESET_B(net154),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[21]$_DFFE_PN0P_  (.D(_073_),
    .Q(net83),
    .RESET_B(net154),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[22]$_DFFE_PN0P_  (.D(_072_),
    .Q(net84),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[23]$_DFFE_PN0P_  (.D(_071_),
    .Q(net85),
    .RESET_B(net155),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[24]$_DFFE_PN0P_  (.D(_070_),
    .Q(net86),
    .RESET_B(net155),
    .CLK(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[25]$_DFFE_PN0P_  (.D(_069_),
    .Q(net87),
    .RESET_B(net154),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[26]$_DFFE_PN0P_  (.D(_068_),
    .Q(net88),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[27]$_DFFE_PN0P_  (.D(_067_),
    .Q(net89),
    .RESET_B(net155),
    .CLK(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[28]$_DFFE_PN0P_  (.D(_066_),
    .Q(net90),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[29]$_DFFE_PN0P_  (.D(_065_),
    .Q(net91),
    .RESET_B(net155),
    .CLK(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[2]$_DFFE_PN0P_  (.D(_092_),
    .Q(net92),
    .RESET_B(net151),
    .CLK(clknet_leaf_14_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[30]$_DFFE_PN0P_  (.D(_064_),
    .Q(net93),
    .RESET_B(net154),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[31]$_DFFE_PN0P_  (.D(_222_),
    .Q(net94),
    .RESET_B(net153),
    .CLK(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[3]$_DFFE_PN0P_  (.D(_091_),
    .Q(net95),
    .RESET_B(net151),
    .CLK(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[4]$_DFFE_PN0P_  (.D(_090_),
    .Q(net96),
    .RESET_B(net151),
    .CLK(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[5]$_DFFE_PN0P_  (.D(_089_),
    .Q(net97),
    .RESET_B(net151),
    .CLK(clknet_leaf_14_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[6]$_DFFE_PN0P_  (.D(_088_),
    .Q(net98),
    .RESET_B(net151),
    .CLK(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[7]$_DFFE_PN0P_  (.D(_087_),
    .Q(net99),
    .RESET_B(net151),
    .CLK(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[8]$_DFFE_PN0P_  (.D(_086_),
    .Q(net100),
    .RESET_B(net151),
    .CLK(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[9]$_DFFE_PN0P_  (.D(_085_),
    .Q(net101),
    .RESET_B(net151),
    .CLK(clknet_leaf_14_PCLK));
 sky130_fd_sc_hd__dfstp_2 \u_master.state[0]$_DFF_PN1_  (.D(_001_),
    .Q(net102),
    .SET_B(net152),
    .CLK(clknet_leaf_19_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.state[1]$_DFF_PN0_  (.D(\u_master.state[2] ),
    .Q(PENABLE),
    .RESET_B(net1),
    .CLK(clknet_leaf_20_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.state[2]$_DFF_PN0_  (.D(net148),
    .Q(\u_master.state[2] ),
    .RESET_B(net1),
    .CLK(clknet_leaf_21_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[0]$_DFFE_PN0P_  (.D(_063_),
    .Q(\PWDATA[0] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[10]$_DFFE_PN0P_  (.D(_053_),
    .Q(\PWDATA[10] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[11]$_DFFE_PN0P_  (.D(_052_),
    .Q(\PWDATA[11] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[12]$_DFFE_PN0P_  (.D(_051_),
    .Q(\PWDATA[12] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[13]$_DFFE_PN0P_  (.D(_050_),
    .Q(\PWDATA[13] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[14]$_DFFE_PN0P_  (.D(_049_),
    .Q(\PWDATA[14] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[15]$_DFFE_PN0P_  (.D(_048_),
    .Q(\PWDATA[15] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[16]$_DFFE_PN0P_  (.D(_047_),
    .Q(\PWDATA[16] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[17]$_DFFE_PN0P_  (.D(_046_),
    .Q(\PWDATA[17] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[18]$_DFFE_PN0P_  (.D(_045_),
    .Q(\PWDATA[18] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[19]$_DFFE_PN0P_  (.D(_044_),
    .Q(\PWDATA[19] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[1]$_DFFE_PN0P_  (.D(_062_),
    .Q(\PWDATA[1] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[20]$_DFFE_PN0P_  (.D(_043_),
    .Q(\PWDATA[20] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[21]$_DFFE_PN0P_  (.D(_042_),
    .Q(\PWDATA[21] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[22]$_DFFE_PN0P_  (.D(_041_),
    .Q(\PWDATA[22] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[23]$_DFFE_PN0P_  (.D(_040_),
    .Q(\PWDATA[23] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[24]$_DFFE_PN0P_  (.D(_039_),
    .Q(\PWDATA[24] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[25]$_DFFE_PN0P_  (.D(_038_),
    .Q(\PWDATA[25] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[26]$_DFFE_PN0P_  (.D(_037_),
    .Q(\PWDATA[26] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[27]$_DFFE_PN0P_  (.D(_036_),
    .Q(\PWDATA[27] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[28]$_DFFE_PN0P_  (.D(_035_),
    .Q(\PWDATA[28] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[29]$_DFFE_PN0P_  (.D(_034_),
    .Q(\PWDATA[29] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[2]$_DFFE_PN0P_  (.D(_061_),
    .Q(\PWDATA[2] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_14_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[30]$_DFFE_PN0P_  (.D(_033_),
    .Q(\PWDATA[30] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_2_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[31]$_DFFE_PN0P_  (.D(_219_),
    .Q(\PWDATA[31] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_2_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[3]$_DFFE_PN0P_  (.D(_060_),
    .Q(\PWDATA[3] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_19_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[4]$_DFFE_PN0P_  (.D(_059_),
    .Q(\PWDATA[4] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[5]$_DFFE_PN0P_  (.D(_058_),
    .Q(\PWDATA[5] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_14_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[6]$_DFFE_PN0P_  (.D(_057_),
    .Q(\PWDATA[6] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[7]$_DFFE_PN0P_  (.D(_056_),
    .Q(\PWDATA[7] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[8]$_DFFE_PN0P_  (.D(_055_),
    .Q(\PWDATA[8] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[9]$_DFFE_PN0P_  (.D(_054_),
    .Q(\PWDATA[9] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.write_reg$_DFFE_PN0P_  (.D(_221_),
    .Q(PWRITE),
    .RESET_B(net1),
    .CLK(clknet_leaf_21_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[0]$_DFFE_PN0P_  (.D(_156_),
    .Q(\u_slave.reg0[0] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[10]$_DFFE_PN0P_  (.D(_146_),
    .Q(\u_slave.reg0[10] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[11]$_DFFE_PN0P_  (.D(_145_),
    .Q(\u_slave.reg0[11] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[12]$_DFFE_PN0P_  (.D(_144_),
    .Q(\u_slave.reg0[12] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[13]$_DFFE_PN0P_  (.D(_143_),
    .Q(\u_slave.reg0[13] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[14]$_DFFE_PN0P_  (.D(_142_),
    .Q(\u_slave.reg0[14] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[15]$_DFFE_PN0P_  (.D(_141_),
    .Q(\u_slave.reg0[15] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[16]$_DFFE_PN0P_  (.D(_140_),
    .Q(\u_slave.reg0[16] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[17]$_DFFE_PN0P_  (.D(_139_),
    .Q(\u_slave.reg0[17] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[18]$_DFFE_PN0P_  (.D(_138_),
    .Q(\u_slave.reg0[18] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[19]$_DFFE_PN0P_  (.D(_137_),
    .Q(\u_slave.reg0[19] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[1]$_DFFE_PN0P_  (.D(_155_),
    .Q(\u_slave.reg0[1] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[20]$_DFFE_PN0P_  (.D(_136_),
    .Q(\u_slave.reg0[20] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[21]$_DFFE_PN0P_  (.D(_135_),
    .Q(\u_slave.reg0[21] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[22]$_DFFE_PN0P_  (.D(_134_),
    .Q(\u_slave.reg0[22] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[23]$_DFFE_PN0P_  (.D(_133_),
    .Q(\u_slave.reg0[23] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[24]$_DFFE_PN0P_  (.D(_132_),
    .Q(\u_slave.reg0[24] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[25]$_DFFE_PN0P_  (.D(_131_),
    .Q(\u_slave.reg0[25] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[26]$_DFFE_PN0P_  (.D(_130_),
    .Q(\u_slave.reg0[26] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[27]$_DFFE_PN0P_  (.D(_129_),
    .Q(\u_slave.reg0[27] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[28]$_DFFE_PN0P_  (.D(_128_),
    .Q(\u_slave.reg0[28] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_2_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[29]$_DFFE_PN0P_  (.D(_127_),
    .Q(\u_slave.reg0[29] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[2]$_DFFE_PN0P_  (.D(_154_),
    .Q(\u_slave.reg0[2] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[30]$_DFFE_PN0P_  (.D(_126_),
    .Q(\u_slave.reg0[30] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[31]$_DFFE_PN0P_  (.D(_224_),
    .Q(\u_slave.reg0[31] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_2_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[3]$_DFFE_PN0P_  (.D(_153_),
    .Q(\u_slave.reg0[3] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[4]$_DFFE_PN0P_  (.D(_152_),
    .Q(\u_slave.reg0[4] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[5]$_DFFE_PN0P_  (.D(_151_),
    .Q(\u_slave.reg0[5] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_14_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[6]$_DFFE_PN0P_  (.D(_150_),
    .Q(\u_slave.reg0[6] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[7]$_DFFE_PN0P_  (.D(_149_),
    .Q(\u_slave.reg0[7] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[8]$_DFFE_PN0P_  (.D(_148_),
    .Q(\u_slave.reg0[8] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[9]$_DFFE_PN0P_  (.D(_147_),
    .Q(\u_slave.reg0[9] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[0]$_DFFE_PN0P_  (.D(_218_),
    .Q(\u_slave.reg1[0] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[10]$_DFFE_PN0P_  (.D(_208_),
    .Q(\u_slave.reg1[10] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[11]$_DFFE_PN0P_  (.D(_207_),
    .Q(\u_slave.reg1[11] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[12]$_DFFE_PN0P_  (.D(_206_),
    .Q(\u_slave.reg1[12] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[13]$_DFFE_PN0P_  (.D(_205_),
    .Q(\u_slave.reg1[13] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[14]$_DFFE_PN0P_  (.D(_204_),
    .Q(\u_slave.reg1[14] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[15]$_DFFE_PN0P_  (.D(_203_),
    .Q(\u_slave.reg1[15] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[16]$_DFFE_PN0P_  (.D(_202_),
    .Q(\u_slave.reg1[16] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[17]$_DFFE_PN0P_  (.D(_201_),
    .Q(\u_slave.reg1[17] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[18]$_DFFE_PN0P_  (.D(_200_),
    .Q(\u_slave.reg1[18] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[19]$_DFFE_PN0P_  (.D(_199_),
    .Q(\u_slave.reg1[19] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[1]$_DFFE_PN0P_  (.D(_217_),
    .Q(\u_slave.reg1[1] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[20]$_DFFE_PN0P_  (.D(_198_),
    .Q(\u_slave.reg1[20] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[21]$_DFFE_PN0P_  (.D(_197_),
    .Q(\u_slave.reg1[21] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[22]$_DFFE_PN0P_  (.D(_196_),
    .Q(\u_slave.reg1[22] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[23]$_DFFE_PN0P_  (.D(_195_),
    .Q(\u_slave.reg1[23] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[24]$_DFFE_PN0P_  (.D(_194_),
    .Q(\u_slave.reg1[24] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[25]$_DFFE_PN0P_  (.D(_193_),
    .Q(\u_slave.reg1[25] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[26]$_DFFE_PN0P_  (.D(_192_),
    .Q(\u_slave.reg1[26] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[27]$_DFFE_PN0P_  (.D(_191_),
    .Q(\u_slave.reg1[27] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[28]$_DFFE_PN0P_  (.D(_190_),
    .Q(\u_slave.reg1[28] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[29]$_DFFE_PN0P_  (.D(_189_),
    .Q(\u_slave.reg1[29] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[2]$_DFFE_PN0P_  (.D(_216_),
    .Q(\u_slave.reg1[2] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[30]$_DFFE_PN0P_  (.D(_188_),
    .Q(\u_slave.reg1[30] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[31]$_DFFE_PN0P_  (.D(_226_),
    .Q(\u_slave.reg1[31] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_2_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[3]$_DFFE_PN0P_  (.D(_215_),
    .Q(\u_slave.reg1[3] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[4]$_DFFE_PN0P_  (.D(_214_),
    .Q(\u_slave.reg1[4] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[5]$_DFFE_PN0P_  (.D(_213_),
    .Q(\u_slave.reg1[5] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[6]$_DFFE_PN0P_  (.D(_212_),
    .Q(\u_slave.reg1[6] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[7]$_DFFE_PN0P_  (.D(_211_),
    .Q(\u_slave.reg1[7] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[8]$_DFFE_PN0P_  (.D(_210_),
    .Q(\u_slave.reg1[8] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_14_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[9]$_DFFE_PN0P_  (.D(_209_),
    .Q(\u_slave.reg1[9] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[0]$_DFFE_PN0P_  (.D(_187_),
    .Q(\u_slave.reg2[0] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[10]$_DFFE_PN0P_  (.D(_177_),
    .Q(\u_slave.reg2[10] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[11]$_DFFE_PN0P_  (.D(_176_),
    .Q(\u_slave.reg2[11] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[12]$_DFFE_PN0P_  (.D(_175_),
    .Q(\u_slave.reg2[12] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[13]$_DFFE_PN0P_  (.D(_174_),
    .Q(\u_slave.reg2[13] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[14]$_DFFE_PN0P_  (.D(_173_),
    .Q(\u_slave.reg2[14] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[15]$_DFFE_PN0P_  (.D(_172_),
    .Q(\u_slave.reg2[15] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[16]$_DFFE_PN0P_  (.D(_171_),
    .Q(\u_slave.reg2[16] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[17]$_DFFE_PN0P_  (.D(_170_),
    .Q(\u_slave.reg2[17] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[18]$_DFFE_PN0P_  (.D(_169_),
    .Q(\u_slave.reg2[18] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[19]$_DFFE_PN0P_  (.D(_168_),
    .Q(\u_slave.reg2[19] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[1]$_DFFE_PN0P_  (.D(_186_),
    .Q(\u_slave.reg2[1] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[20]$_DFFE_PN0P_  (.D(_167_),
    .Q(\u_slave.reg2[20] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[21]$_DFFE_PN0P_  (.D(_166_),
    .Q(\u_slave.reg2[21] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[22]$_DFFE_PN0P_  (.D(_165_),
    .Q(\u_slave.reg2[22] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[23]$_DFFE_PN0P_  (.D(_164_),
    .Q(\u_slave.reg2[23] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[24]$_DFFE_PN0P_  (.D(_163_),
    .Q(\u_slave.reg2[24] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[25]$_DFFE_PN0P_  (.D(_162_),
    .Q(\u_slave.reg2[25] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[26]$_DFFE_PN0P_  (.D(_161_),
    .Q(\u_slave.reg2[26] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[27]$_DFFE_PN0P_  (.D(_160_),
    .Q(\u_slave.reg2[27] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[28]$_DFFE_PN0P_  (.D(_159_),
    .Q(\u_slave.reg2[28] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[29]$_DFFE_PN0P_  (.D(_158_),
    .Q(\u_slave.reg2[29] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[2]$_DFFE_PN0P_  (.D(_185_),
    .Q(\u_slave.reg2[2] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[30]$_DFFE_PN0P_  (.D(_157_),
    .Q(\u_slave.reg2[30] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[31]$_DFFE_PN0P_  (.D(_225_),
    .Q(\u_slave.reg2[31] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_1_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[3]$_DFFE_PN0P_  (.D(_184_),
    .Q(\u_slave.reg2[3] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[4]$_DFFE_PN0P_  (.D(_183_),
    .Q(\u_slave.reg2[4] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[5]$_DFFE_PN0P_  (.D(_182_),
    .Q(\u_slave.reg2[5] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[6]$_DFFE_PN0P_  (.D(_181_),
    .Q(\u_slave.reg2[6] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[7]$_DFFE_PN0P_  (.D(_180_),
    .Q(\u_slave.reg2[7] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[8]$_DFFE_PN0P_  (.D(_179_),
    .Q(\u_slave.reg2[8] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_14_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[9]$_DFFE_PN0P_  (.D(_178_),
    .Q(\u_slave.reg2[9] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[0]$_DFFE_PN0P_  (.D(_032_),
    .Q(\u_slave.reg3[0] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[10]$_DFFE_PN0P_  (.D(_022_),
    .Q(\u_slave.reg3[10] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[11]$_DFFE_PN0P_  (.D(_021_),
    .Q(\u_slave.reg3[11] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[12]$_DFFE_PN0P_  (.D(_020_),
    .Q(\u_slave.reg3[12] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_7_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[13]$_DFFE_PN0P_  (.D(_019_),
    .Q(\u_slave.reg3[13] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_9_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[14]$_DFFE_PN0P_  (.D(_018_),
    .Q(\u_slave.reg3[14] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_12_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[15]$_DFFE_PN0P_  (.D(_017_),
    .Q(\u_slave.reg3[15] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[16]$_DFFE_PN0P_  (.D(_016_),
    .Q(\u_slave.reg3[16] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_10_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[17]$_DFFE_PN0P_  (.D(_015_),
    .Q(\u_slave.reg3[17] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[18]$_DFFE_PN0P_  (.D(_014_),
    .Q(\u_slave.reg3[18] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_11_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[19]$_DFFE_PN0P_  (.D(_013_),
    .Q(\u_slave.reg3[19] ),
    .RESET_B(net153),
    .CLK(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[1]$_DFFE_PN0P_  (.D(_031_),
    .Q(\u_slave.reg3[1] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[20]$_DFFE_PN0P_  (.D(_012_),
    .Q(\u_slave.reg3[20] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_8_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[21]$_DFFE_PN0P_  (.D(_011_),
    .Q(\u_slave.reg3[21] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[22]$_DFFE_PN0P_  (.D(_010_),
    .Q(\u_slave.reg3[22] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_4_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[23]$_DFFE_PN0P_  (.D(_009_),
    .Q(\u_slave.reg3[23] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[24]$_DFFE_PN0P_  (.D(_008_),
    .Q(\u_slave.reg3[24] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_2_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[25]$_DFFE_PN0P_  (.D(_007_),
    .Q(\u_slave.reg3[25] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_6_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[26]$_DFFE_PN0P_  (.D(_006_),
    .Q(\u_slave.reg3[26] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[27]$_DFFE_PN0P_  (.D(_005_),
    .Q(\u_slave.reg3[27] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_5_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[28]$_DFFE_PN0P_  (.D(_004_),
    .Q(\u_slave.reg3[28] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_2_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[29]$_DFFE_PN0P_  (.D(_003_),
    .Q(\u_slave.reg3[29] ),
    .RESET_B(net155),
    .CLK(clknet_leaf_3_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[2]$_DFFE_PN0P_  (.D(_030_),
    .Q(\u_slave.reg3[2] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[30]$_DFFE_PN0P_  (.D(_002_),
    .Q(\u_slave.reg3[30] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_2_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[31]$_DFFE_PN0P_  (.D(_227_),
    .Q(\u_slave.reg3[31] ),
    .RESET_B(net154),
    .CLK(clknet_leaf_2_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[3]$_DFFE_PN0P_  (.D(_029_),
    .Q(\u_slave.reg3[3] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_17_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[4]$_DFFE_PN0P_  (.D(_028_),
    .Q(\u_slave.reg3[4] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_15_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[5]$_DFFE_PN0P_  (.D(_027_),
    .Q(\u_slave.reg3[5] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_13_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[6]$_DFFE_PN0P_  (.D(_026_),
    .Q(\u_slave.reg3[6] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_16_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[7]$_DFFE_PN0P_  (.D(_025_),
    .Q(\u_slave.reg3[7] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_18_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[8]$_DFFE_PN0P_  (.D(_024_),
    .Q(\u_slave.reg3[8] ),
    .RESET_B(net151),
    .CLK(clknet_leaf_14_PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[9]$_DFFE_PN0P_  (.D(_023_),
    .Q(\u_slave.reg3[9] ),
    .RESET_B(net152),
    .CLK(clknet_leaf_17_PCLK));
endmodule
