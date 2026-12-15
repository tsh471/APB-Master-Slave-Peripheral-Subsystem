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
 wire _000_;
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
 wire _238_;
 wire _239_;
 wire _240_;
 wire _241_;
 wire _242_;
 wire _243_;
 wire _244_;
 wire _245_;
 wire _246_;
 wire _247_;
 wire _248_;
 wire _249_;
 wire _250_;
 wire _251_;
 wire _252_;
 wire _253_;
 wire _254_;
 wire _255_;
 wire _256_;
 wire _257_;
 wire _258_;
 wire _259_;
 wire _260_;
 wire _261_;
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
 wire _287_;
 wire _288_;
 wire _289_;
 wire _290_;
 wire _291_;
 wire _292_;
 wire _293_;
 wire _294_;
 wire _295_;
 wire _296_;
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
 wire _322_;
 wire _323_;
 wire _324_;
 wire _325_;
 wire _326_;
 wire _327_;
 wire _328_;
 wire _329_;
 wire _330_;
 wire _331_;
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
 wire _363_;
 wire _364_;
 wire _365_;
 wire _366_;
 wire _367_;
 wire _368_;
 wire _369_;
 wire _370_;
 wire _371_;
 wire _372_;
 wire _373_;
 wire _374_;
 wire _375_;
 wire _376_;
 wire _377_;
 wire _378_;
 wire _379_;
 wire _380_;
 wire _381_;
 wire _382_;
 wire _383_;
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
 sky130_fd_sc_hd__clkbuf_1 _394_ (.A(\PADDR[2] ),
    .X(_238_));
 sky130_fd_sc_hd__clkbuf_1 _395_ (.A(\PADDR[3] ),
    .X(_239_));
 sky130_fd_sc_hd__nand2_1 _396_ (.A(_238_),
    .B(_239_),
    .Y(_240_));
 sky130_fd_sc_hd__nand2_1 _397_ (.A(PENABLE),
    .B(PWRITE),
    .Y(_241_));
 sky130_fd_sc_hd__nor4_4 _398_ (.A(_232_),
    .B(_237_),
    .C(_240_),
    .D(_241_),
    .Y(_242_));
 sky130_fd_sc_hd__buf_8 _399_ (.A(_242_),
    .X(_243_));
 sky130_fd_sc_hd__mux2_4 _400_ (.A0(\u_slave.reg3[30] ),
    .A1(\PWDATA[30] ),
    .S(_243_),
    .X(_002_));
 sky130_fd_sc_hd__mux2_4 _401_ (.A0(\u_slave.reg3[29] ),
    .A1(\PWDATA[29] ),
    .S(_243_),
    .X(_003_));
 sky130_fd_sc_hd__mux2_4 _402_ (.A0(\u_slave.reg3[28] ),
    .A1(\PWDATA[28] ),
    .S(_243_),
    .X(_004_));
 sky130_fd_sc_hd__mux2_4 _403_ (.A0(\u_slave.reg3[27] ),
    .A1(\PWDATA[27] ),
    .S(_243_),
    .X(_005_));
 sky130_fd_sc_hd__mux2_4 _404_ (.A0(\u_slave.reg3[26] ),
    .A1(\PWDATA[26] ),
    .S(_243_),
    .X(_006_));
 sky130_fd_sc_hd__mux2_4 _405_ (.A0(\u_slave.reg3[25] ),
    .A1(\PWDATA[25] ),
    .S(_243_),
    .X(_007_));
 sky130_fd_sc_hd__mux2_4 _406_ (.A0(\u_slave.reg3[24] ),
    .A1(\PWDATA[24] ),
    .S(_243_),
    .X(_008_));
 sky130_fd_sc_hd__mux2_4 _407_ (.A0(\u_slave.reg3[23] ),
    .A1(\PWDATA[23] ),
    .S(_243_),
    .X(_009_));
 sky130_fd_sc_hd__mux2_4 _408_ (.A0(\u_slave.reg3[22] ),
    .A1(\PWDATA[22] ),
    .S(_243_),
    .X(_010_));
 sky130_fd_sc_hd__mux2_4 _409_ (.A0(\u_slave.reg3[21] ),
    .A1(\PWDATA[21] ),
    .S(_243_),
    .X(_011_));
 sky130_fd_sc_hd__buf_8 _410_ (.A(_242_),
    .X(_244_));
 sky130_fd_sc_hd__mux2_4 _411_ (.A0(\u_slave.reg3[20] ),
    .A1(\PWDATA[20] ),
    .S(_244_),
    .X(_012_));
 sky130_fd_sc_hd__mux2_4 _412_ (.A0(\u_slave.reg3[19] ),
    .A1(\PWDATA[19] ),
    .S(_244_),
    .X(_013_));
 sky130_fd_sc_hd__mux2_4 _413_ (.A0(\u_slave.reg3[18] ),
    .A1(\PWDATA[18] ),
    .S(_244_),
    .X(_014_));
 sky130_fd_sc_hd__mux2_4 _414_ (.A0(\u_slave.reg3[17] ),
    .A1(\PWDATA[17] ),
    .S(_244_),
    .X(_015_));
 sky130_fd_sc_hd__mux2_4 _415_ (.A0(\u_slave.reg3[16] ),
    .A1(\PWDATA[16] ),
    .S(_244_),
    .X(_016_));
 sky130_fd_sc_hd__mux2_4 _416_ (.A0(\u_slave.reg3[15] ),
    .A1(\PWDATA[15] ),
    .S(_244_),
    .X(_017_));
 sky130_fd_sc_hd__mux2_4 _417_ (.A0(\u_slave.reg3[14] ),
    .A1(\PWDATA[14] ),
    .S(_244_),
    .X(_018_));
 sky130_fd_sc_hd__mux2_4 _418_ (.A0(\u_slave.reg3[13] ),
    .A1(\PWDATA[13] ),
    .S(_244_),
    .X(_019_));
 sky130_fd_sc_hd__mux2_4 _419_ (.A0(\u_slave.reg3[12] ),
    .A1(\PWDATA[12] ),
    .S(_244_),
    .X(_020_));
 sky130_fd_sc_hd__mux2_4 _420_ (.A0(\u_slave.reg3[11] ),
    .A1(\PWDATA[11] ),
    .S(_244_),
    .X(_021_));
 sky130_fd_sc_hd__buf_8 _421_ (.A(_242_),
    .X(_245_));
 sky130_fd_sc_hd__mux2_4 _422_ (.A0(\u_slave.reg3[10] ),
    .A1(\PWDATA[10] ),
    .S(_245_),
    .X(_022_));
 sky130_fd_sc_hd__mux2_4 _423_ (.A0(\u_slave.reg3[9] ),
    .A1(\PWDATA[9] ),
    .S(_245_),
    .X(_023_));
 sky130_fd_sc_hd__mux2_4 _424_ (.A0(\u_slave.reg3[8] ),
    .A1(\PWDATA[8] ),
    .S(_245_),
    .X(_024_));
 sky130_fd_sc_hd__mux2_4 _425_ (.A0(\u_slave.reg3[7] ),
    .A1(\PWDATA[7] ),
    .S(_245_),
    .X(_025_));
 sky130_fd_sc_hd__mux2_4 _426_ (.A0(\u_slave.reg3[6] ),
    .A1(\PWDATA[6] ),
    .S(_245_),
    .X(_026_));
 sky130_fd_sc_hd__mux2_4 _427_ (.A0(\u_slave.reg3[5] ),
    .A1(\PWDATA[5] ),
    .S(_245_),
    .X(_027_));
 sky130_fd_sc_hd__mux2_4 _428_ (.A0(\u_slave.reg3[4] ),
    .A1(\PWDATA[4] ),
    .S(_245_),
    .X(_028_));
 sky130_fd_sc_hd__mux2_4 _429_ (.A0(\u_slave.reg3[3] ),
    .A1(\PWDATA[3] ),
    .S(_245_),
    .X(_029_));
 sky130_fd_sc_hd__mux2_4 _430_ (.A0(\u_slave.reg3[2] ),
    .A1(\PWDATA[2] ),
    .S(_245_),
    .X(_030_));
 sky130_fd_sc_hd__mux2_4 _431_ (.A0(\u_slave.reg3[1] ),
    .A1(\PWDATA[1] ),
    .S(_245_),
    .X(_031_));
 sky130_fd_sc_hd__mux2_2 _432_ (.A0(\u_slave.reg3[0] ),
    .A1(\PWDATA[0] ),
    .S(_242_),
    .X(_032_));
 sky130_fd_sc_hd__and2_1 _433_ (.A(req_ready),
    .B(req_valid),
    .X(_246_));
 sky130_fd_sc_hd__clkbuf_1 _434_ (.A(_246_),
    .X(_247_));
 sky130_fd_sc_hd__buf_1 _435_ (.A(_247_),
    .X(_000_));
 sky130_fd_sc_hd__mux2_2 _436_ (.A0(\PWDATA[30] ),
    .A1(req_wdata[30]),
    .S(_000_),
    .X(_033_));
 sky130_fd_sc_hd__mux2_2 _437_ (.A0(\PWDATA[29] ),
    .A1(req_wdata[29]),
    .S(_000_),
    .X(_034_));
 sky130_fd_sc_hd__mux2_2 _438_ (.A0(\PWDATA[28] ),
    .A1(req_wdata[28]),
    .S(_000_),
    .X(_035_));
 sky130_fd_sc_hd__mux2_2 _439_ (.A0(\PWDATA[27] ),
    .A1(req_wdata[27]),
    .S(_000_),
    .X(_036_));
 sky130_fd_sc_hd__mux2_2 _440_ (.A0(\PWDATA[26] ),
    .A1(req_wdata[26]),
    .S(_000_),
    .X(_037_));
 sky130_fd_sc_hd__mux2_2 _441_ (.A0(\PWDATA[25] ),
    .A1(req_wdata[25]),
    .S(_000_),
    .X(_038_));
 sky130_fd_sc_hd__mux2_2 _442_ (.A0(\PWDATA[24] ),
    .A1(req_wdata[24]),
    .S(_000_),
    .X(_039_));
 sky130_fd_sc_hd__mux2_2 _443_ (.A0(\PWDATA[23] ),
    .A1(req_wdata[23]),
    .S(_000_),
    .X(_040_));
 sky130_fd_sc_hd__mux2_2 _444_ (.A0(\PWDATA[22] ),
    .A1(req_wdata[22]),
    .S(_000_),
    .X(_041_));
 sky130_fd_sc_hd__clkbuf_1 _445_ (.A(_247_),
    .X(_248_));
 sky130_fd_sc_hd__mux2_2 _446_ (.A0(\PWDATA[21] ),
    .A1(req_wdata[21]),
    .S(_248_),
    .X(_042_));
 sky130_fd_sc_hd__mux2_2 _447_ (.A0(\PWDATA[20] ),
    .A1(req_wdata[20]),
    .S(_248_),
    .X(_043_));
 sky130_fd_sc_hd__mux2_2 _448_ (.A0(\PWDATA[19] ),
    .A1(req_wdata[19]),
    .S(_248_),
    .X(_044_));
 sky130_fd_sc_hd__mux2_2 _449_ (.A0(\PWDATA[18] ),
    .A1(req_wdata[18]),
    .S(_248_),
    .X(_045_));
 sky130_fd_sc_hd__mux2_2 _450_ (.A0(\PWDATA[17] ),
    .A1(req_wdata[17]),
    .S(_248_),
    .X(_046_));
 sky130_fd_sc_hd__mux2_2 _451_ (.A0(\PWDATA[16] ),
    .A1(req_wdata[16]),
    .S(_248_),
    .X(_047_));
 sky130_fd_sc_hd__mux2_2 _452_ (.A0(\PWDATA[15] ),
    .A1(req_wdata[15]),
    .S(_248_),
    .X(_048_));
 sky130_fd_sc_hd__mux2_2 _453_ (.A0(\PWDATA[14] ),
    .A1(req_wdata[14]),
    .S(_248_),
    .X(_049_));
 sky130_fd_sc_hd__mux2_2 _454_ (.A0(\PWDATA[13] ),
    .A1(req_wdata[13]),
    .S(_248_),
    .X(_050_));
 sky130_fd_sc_hd__mux2_2 _455_ (.A0(\PWDATA[12] ),
    .A1(req_wdata[12]),
    .S(_248_),
    .X(_051_));
 sky130_fd_sc_hd__clkbuf_1 _456_ (.A(_247_),
    .X(_249_));
 sky130_fd_sc_hd__mux2_2 _457_ (.A0(\PWDATA[11] ),
    .A1(req_wdata[11]),
    .S(_249_),
    .X(_052_));
 sky130_fd_sc_hd__mux2_2 _458_ (.A0(\PWDATA[10] ),
    .A1(req_wdata[10]),
    .S(_249_),
    .X(_053_));
 sky130_fd_sc_hd__mux2_2 _459_ (.A0(\PWDATA[9] ),
    .A1(req_wdata[9]),
    .S(_249_),
    .X(_054_));
 sky130_fd_sc_hd__mux2_2 _460_ (.A0(\PWDATA[8] ),
    .A1(req_wdata[8]),
    .S(_249_),
    .X(_055_));
 sky130_fd_sc_hd__mux2_2 _461_ (.A0(\PWDATA[7] ),
    .A1(req_wdata[7]),
    .S(_249_),
    .X(_056_));
 sky130_fd_sc_hd__mux2_2 _462_ (.A0(\PWDATA[6] ),
    .A1(req_wdata[6]),
    .S(_249_),
    .X(_057_));
 sky130_fd_sc_hd__mux2_2 _463_ (.A0(\PWDATA[5] ),
    .A1(req_wdata[5]),
    .S(_249_),
    .X(_058_));
 sky130_fd_sc_hd__mux2_2 _464_ (.A0(\PWDATA[4] ),
    .A1(req_wdata[4]),
    .S(_249_),
    .X(_059_));
 sky130_fd_sc_hd__mux2_2 _465_ (.A0(\PWDATA[3] ),
    .A1(req_wdata[3]),
    .S(_249_),
    .X(_060_));
 sky130_fd_sc_hd__mux2_2 _466_ (.A0(\PWDATA[2] ),
    .A1(req_wdata[2]),
    .S(_249_),
    .X(_061_));
 sky130_fd_sc_hd__clkbuf_1 _467_ (.A(_247_),
    .X(_250_));
 sky130_fd_sc_hd__mux2_2 _468_ (.A0(\PWDATA[1] ),
    .A1(req_wdata[1]),
    .S(_250_),
    .X(_062_));
 sky130_fd_sc_hd__mux2_2 _469_ (.A0(\PWDATA[0] ),
    .A1(req_wdata[0]),
    .S(_250_),
    .X(_063_));
 sky130_fd_sc_hd__or2_2 _470_ (.A(_232_),
    .B(_237_),
    .X(_251_));
 sky130_fd_sc_hd__clkbuf_1 _471_ (.A(_251_),
    .X(_252_));
 sky130_fd_sc_hd__nor2b_1 _472_ (.A(PWRITE),
    .B_N(PENABLE),
    .Y(_253_));
 sky130_fd_sc_hd__clkbuf_1 _473_ (.A(_253_),
    .X(_254_));
 sky130_fd_sc_hd__buf_1 _474_ (.A(_254_),
    .X(_255_));
 sky130_fd_sc_hd__buf_2 _475_ (.A(_238_),
    .X(_256_));
 sky130_fd_sc_hd__buf_1 _476_ (.A(_239_),
    .X(_257_));
 sky130_fd_sc_hd__mux4_2 _477_ (.A0(\u_slave.reg0[30] ),
    .A1(\u_slave.reg1[30] ),
    .A2(\u_slave.reg2[30] ),
    .A3(\u_slave.reg3[30] ),
    .S0(_256_),
    .S1(_257_),
    .X(_258_));
 sky130_fd_sc_hd__nand2_1 _478_ (.A(_255_),
    .B(_258_),
    .Y(_259_));
 sky130_fd_sc_hd__nand2b_1 _479_ (.A_N(PWRITE),
    .B(PENABLE),
    .Y(_260_));
 sky130_fd_sc_hd__clkbuf_1 _480_ (.A(_260_),
    .X(_261_));
 sky130_fd_sc_hd__nand2_1 _481_ (.A(read_data[30]),
    .B(_261_),
    .Y(_262_));
 sky130_fd_sc_hd__o21ai_0 _482_ (.A1(_252_),
    .A2(_259_),
    .B1(_262_),
    .Y(_064_));
 sky130_fd_sc_hd__mux4_2 _483_ (.A0(\u_slave.reg0[29] ),
    .A1(\u_slave.reg1[29] ),
    .A2(\u_slave.reg2[29] ),
    .A3(\u_slave.reg3[29] ),
    .S0(_256_),
    .S1(_257_),
    .X(_263_));
 sky130_fd_sc_hd__nand2_1 _484_ (.A(_255_),
    .B(_263_),
    .Y(_264_));
 sky130_fd_sc_hd__nand2_1 _485_ (.A(read_data[29]),
    .B(_261_),
    .Y(_265_));
 sky130_fd_sc_hd__o21ai_0 _486_ (.A1(_252_),
    .A2(_264_),
    .B1(_265_),
    .Y(_065_));
 sky130_fd_sc_hd__mux4_2 _487_ (.A0(\u_slave.reg0[28] ),
    .A1(\u_slave.reg1[28] ),
    .A2(\u_slave.reg2[28] ),
    .A3(\u_slave.reg3[28] ),
    .S0(_256_),
    .S1(_257_),
    .X(_266_));
 sky130_fd_sc_hd__nand2_1 _488_ (.A(_255_),
    .B(_266_),
    .Y(_267_));
 sky130_fd_sc_hd__nand2_1 _489_ (.A(read_data[28]),
    .B(_261_),
    .Y(_268_));
 sky130_fd_sc_hd__o21ai_0 _490_ (.A1(_252_),
    .A2(_267_),
    .B1(_268_),
    .Y(_066_));
 sky130_fd_sc_hd__mux4_2 _491_ (.A0(\u_slave.reg0[27] ),
    .A1(\u_slave.reg1[27] ),
    .A2(\u_slave.reg2[27] ),
    .A3(\u_slave.reg3[27] ),
    .S0(_256_),
    .S1(_257_),
    .X(_269_));
 sky130_fd_sc_hd__nand2_1 _492_ (.A(_255_),
    .B(_269_),
    .Y(_270_));
 sky130_fd_sc_hd__nand2_1 _493_ (.A(read_data[27]),
    .B(_261_),
    .Y(_271_));
 sky130_fd_sc_hd__o21ai_0 _494_ (.A1(_252_),
    .A2(_270_),
    .B1(_271_),
    .Y(_067_));
 sky130_fd_sc_hd__mux4_2 _495_ (.A0(\u_slave.reg0[26] ),
    .A1(\u_slave.reg1[26] ),
    .A2(\u_slave.reg2[26] ),
    .A3(\u_slave.reg3[26] ),
    .S0(_256_),
    .S1(_257_),
    .X(_272_));
 sky130_fd_sc_hd__nand2_1 _496_ (.A(_255_),
    .B(_272_),
    .Y(_273_));
 sky130_fd_sc_hd__nand2_1 _497_ (.A(read_data[26]),
    .B(_261_),
    .Y(_274_));
 sky130_fd_sc_hd__o21ai_0 _498_ (.A1(_252_),
    .A2(_273_),
    .B1(_274_),
    .Y(_068_));
 sky130_fd_sc_hd__mux4_2 _499_ (.A0(\u_slave.reg0[25] ),
    .A1(\u_slave.reg1[25] ),
    .A2(\u_slave.reg2[25] ),
    .A3(\u_slave.reg3[25] ),
    .S0(_256_),
    .S1(_257_),
    .X(_275_));
 sky130_fd_sc_hd__nand2_1 _500_ (.A(_255_),
    .B(_275_),
    .Y(_276_));
 sky130_fd_sc_hd__nand2_1 _501_ (.A(read_data[25]),
    .B(_261_),
    .Y(_277_));
 sky130_fd_sc_hd__o21ai_0 _502_ (.A1(_252_),
    .A2(_276_),
    .B1(_277_),
    .Y(_069_));
 sky130_fd_sc_hd__mux4_2 _503_ (.A0(\u_slave.reg0[24] ),
    .A1(\u_slave.reg1[24] ),
    .A2(\u_slave.reg2[24] ),
    .A3(\u_slave.reg3[24] ),
    .S0(_256_),
    .S1(_257_),
    .X(_278_));
 sky130_fd_sc_hd__nand2_1 _504_ (.A(_255_),
    .B(_278_),
    .Y(_279_));
 sky130_fd_sc_hd__nand2_1 _505_ (.A(read_data[24]),
    .B(_261_),
    .Y(_280_));
 sky130_fd_sc_hd__o21ai_0 _506_ (.A1(_252_),
    .A2(_279_),
    .B1(_280_),
    .Y(_070_));
 sky130_fd_sc_hd__mux4_2 _507_ (.A0(\u_slave.reg0[23] ),
    .A1(\u_slave.reg1[23] ),
    .A2(\u_slave.reg2[23] ),
    .A3(\u_slave.reg3[23] ),
    .S0(_256_),
    .S1(_257_),
    .X(_281_));
 sky130_fd_sc_hd__nand2_1 _508_ (.A(_255_),
    .B(_281_),
    .Y(_282_));
 sky130_fd_sc_hd__nand2_1 _509_ (.A(read_data[23]),
    .B(_261_),
    .Y(_283_));
 sky130_fd_sc_hd__o21ai_0 _510_ (.A1(_252_),
    .A2(_282_),
    .B1(_283_),
    .Y(_071_));
 sky130_fd_sc_hd__mux4_2 _511_ (.A0(\u_slave.reg0[22] ),
    .A1(\u_slave.reg1[22] ),
    .A2(\u_slave.reg2[22] ),
    .A3(\u_slave.reg3[22] ),
    .S0(_256_),
    .S1(_257_),
    .X(_284_));
 sky130_fd_sc_hd__nand2_1 _512_ (.A(_255_),
    .B(_284_),
    .Y(_285_));
 sky130_fd_sc_hd__nand2_1 _513_ (.A(read_data[22]),
    .B(_261_),
    .Y(_286_));
 sky130_fd_sc_hd__o21ai_0 _514_ (.A1(_252_),
    .A2(_285_),
    .B1(_286_),
    .Y(_072_));
 sky130_fd_sc_hd__buf_2 _515_ (.A(_238_),
    .X(_287_));
 sky130_fd_sc_hd__clkbuf_1 _516_ (.A(_239_),
    .X(_288_));
 sky130_fd_sc_hd__mux4_2 _517_ (.A0(\u_slave.reg0[21] ),
    .A1(\u_slave.reg1[21] ),
    .A2(\u_slave.reg2[21] ),
    .A3(\u_slave.reg3[21] ),
    .S0(_287_),
    .S1(_288_),
    .X(_289_));
 sky130_fd_sc_hd__nand2_1 _518_ (.A(_255_),
    .B(_289_),
    .Y(_290_));
 sky130_fd_sc_hd__nand2_1 _519_ (.A(read_data[21]),
    .B(_261_),
    .Y(_291_));
 sky130_fd_sc_hd__o21ai_0 _520_ (.A1(_252_),
    .A2(_290_),
    .B1(_291_),
    .Y(_073_));
 sky130_fd_sc_hd__clkbuf_1 _521_ (.A(_251_),
    .X(_292_));
 sky130_fd_sc_hd__buf_1 _522_ (.A(_254_),
    .X(_293_));
 sky130_fd_sc_hd__mux4_2 _523_ (.A0(\u_slave.reg0[20] ),
    .A1(\u_slave.reg1[20] ),
    .A2(\u_slave.reg2[20] ),
    .A3(\u_slave.reg3[20] ),
    .S0(_287_),
    .S1(_288_),
    .X(_294_));
 sky130_fd_sc_hd__nand2_1 _524_ (.A(_293_),
    .B(_294_),
    .Y(_295_));
 sky130_fd_sc_hd__clkbuf_1 _525_ (.A(_260_),
    .X(_296_));
 sky130_fd_sc_hd__nand2_1 _526_ (.A(read_data[20]),
    .B(_296_),
    .Y(_297_));
 sky130_fd_sc_hd__o21ai_0 _527_ (.A1(_292_),
    .A2(_295_),
    .B1(_297_),
    .Y(_074_));
 sky130_fd_sc_hd__mux4_2 _528_ (.A0(\u_slave.reg0[19] ),
    .A1(\u_slave.reg1[19] ),
    .A2(\u_slave.reg2[19] ),
    .A3(\u_slave.reg3[19] ),
    .S0(_287_),
    .S1(_288_),
    .X(_298_));
 sky130_fd_sc_hd__nand2_1 _529_ (.A(_293_),
    .B(_298_),
    .Y(_299_));
 sky130_fd_sc_hd__nand2_1 _530_ (.A(read_data[19]),
    .B(_296_),
    .Y(_300_));
 sky130_fd_sc_hd__o21ai_0 _531_ (.A1(_292_),
    .A2(_299_),
    .B1(_300_),
    .Y(_075_));
 sky130_fd_sc_hd__mux4_2 _532_ (.A0(\u_slave.reg0[18] ),
    .A1(\u_slave.reg1[18] ),
    .A2(\u_slave.reg2[18] ),
    .A3(\u_slave.reg3[18] ),
    .S0(_287_),
    .S1(_288_),
    .X(_301_));
 sky130_fd_sc_hd__nand2_1 _533_ (.A(_293_),
    .B(_301_),
    .Y(_302_));
 sky130_fd_sc_hd__nand2_1 _534_ (.A(read_data[18]),
    .B(_296_),
    .Y(_303_));
 sky130_fd_sc_hd__o21ai_0 _535_ (.A1(_292_),
    .A2(_302_),
    .B1(_303_),
    .Y(_076_));
 sky130_fd_sc_hd__mux4_2 _536_ (.A0(\u_slave.reg0[17] ),
    .A1(\u_slave.reg1[17] ),
    .A2(\u_slave.reg2[17] ),
    .A3(\u_slave.reg3[17] ),
    .S0(_287_),
    .S1(_288_),
    .X(_304_));
 sky130_fd_sc_hd__nand2_1 _537_ (.A(_293_),
    .B(_304_),
    .Y(_305_));
 sky130_fd_sc_hd__nand2_1 _538_ (.A(read_data[17]),
    .B(_296_),
    .Y(_306_));
 sky130_fd_sc_hd__o21ai_0 _539_ (.A1(_292_),
    .A2(_305_),
    .B1(_306_),
    .Y(_077_));
 sky130_fd_sc_hd__mux4_2 _540_ (.A0(\u_slave.reg0[16] ),
    .A1(\u_slave.reg1[16] ),
    .A2(\u_slave.reg2[16] ),
    .A3(\u_slave.reg3[16] ),
    .S0(_287_),
    .S1(_288_),
    .X(_307_));
 sky130_fd_sc_hd__nand2_1 _541_ (.A(_293_),
    .B(_307_),
    .Y(_308_));
 sky130_fd_sc_hd__nand2_1 _542_ (.A(read_data[16]),
    .B(_296_),
    .Y(_309_));
 sky130_fd_sc_hd__o21ai_0 _543_ (.A1(_292_),
    .A2(_308_),
    .B1(_309_),
    .Y(_078_));
 sky130_fd_sc_hd__mux4_2 _544_ (.A0(\u_slave.reg0[15] ),
    .A1(\u_slave.reg1[15] ),
    .A2(\u_slave.reg2[15] ),
    .A3(\u_slave.reg3[15] ),
    .S0(_287_),
    .S1(_288_),
    .X(_310_));
 sky130_fd_sc_hd__nand2_1 _545_ (.A(_293_),
    .B(_310_),
    .Y(_311_));
 sky130_fd_sc_hd__nand2_1 _546_ (.A(read_data[15]),
    .B(_296_),
    .Y(_312_));
 sky130_fd_sc_hd__o21ai_0 _547_ (.A1(_292_),
    .A2(_311_),
    .B1(_312_),
    .Y(_079_));
 sky130_fd_sc_hd__mux4_2 _548_ (.A0(\u_slave.reg0[14] ),
    .A1(\u_slave.reg1[14] ),
    .A2(\u_slave.reg2[14] ),
    .A3(\u_slave.reg3[14] ),
    .S0(_287_),
    .S1(_288_),
    .X(_313_));
 sky130_fd_sc_hd__nand2_1 _549_ (.A(_293_),
    .B(_313_),
    .Y(_314_));
 sky130_fd_sc_hd__nand2_1 _550_ (.A(read_data[14]),
    .B(_296_),
    .Y(_315_));
 sky130_fd_sc_hd__o21ai_0 _551_ (.A1(_292_),
    .A2(_314_),
    .B1(_315_),
    .Y(_080_));
 sky130_fd_sc_hd__mux4_2 _552_ (.A0(\u_slave.reg0[13] ),
    .A1(\u_slave.reg1[13] ),
    .A2(\u_slave.reg2[13] ),
    .A3(\u_slave.reg3[13] ),
    .S0(_287_),
    .S1(_288_),
    .X(_316_));
 sky130_fd_sc_hd__nand2_1 _553_ (.A(_293_),
    .B(_316_),
    .Y(_317_));
 sky130_fd_sc_hd__nand2_1 _554_ (.A(read_data[13]),
    .B(_296_),
    .Y(_318_));
 sky130_fd_sc_hd__o21ai_0 _555_ (.A1(_292_),
    .A2(_317_),
    .B1(_318_),
    .Y(_081_));
 sky130_fd_sc_hd__mux4_2 _556_ (.A0(\u_slave.reg0[12] ),
    .A1(\u_slave.reg1[12] ),
    .A2(\u_slave.reg2[12] ),
    .A3(\u_slave.reg3[12] ),
    .S0(_287_),
    .S1(_288_),
    .X(_319_));
 sky130_fd_sc_hd__nand2_1 _557_ (.A(_293_),
    .B(_319_),
    .Y(_320_));
 sky130_fd_sc_hd__nand2_1 _558_ (.A(read_data[12]),
    .B(_296_),
    .Y(_321_));
 sky130_fd_sc_hd__o21ai_0 _559_ (.A1(_292_),
    .A2(_320_),
    .B1(_321_),
    .Y(_082_));
 sky130_fd_sc_hd__buf_2 _560_ (.A(_238_),
    .X(_322_));
 sky130_fd_sc_hd__clkbuf_1 _561_ (.A(_239_),
    .X(_323_));
 sky130_fd_sc_hd__mux4_2 _562_ (.A0(\u_slave.reg0[11] ),
    .A1(\u_slave.reg1[11] ),
    .A2(\u_slave.reg2[11] ),
    .A3(\u_slave.reg3[11] ),
    .S0(_322_),
    .S1(_323_),
    .X(_324_));
 sky130_fd_sc_hd__nand2_1 _563_ (.A(_293_),
    .B(_324_),
    .Y(_325_));
 sky130_fd_sc_hd__nand2_1 _564_ (.A(read_data[11]),
    .B(_296_),
    .Y(_326_));
 sky130_fd_sc_hd__o21ai_0 _565_ (.A1(_292_),
    .A2(_325_),
    .B1(_326_),
    .Y(_083_));
 sky130_fd_sc_hd__clkbuf_1 _566_ (.A(_251_),
    .X(_327_));
 sky130_fd_sc_hd__buf_1 _567_ (.A(_254_),
    .X(_328_));
 sky130_fd_sc_hd__mux4_2 _568_ (.A0(\u_slave.reg0[10] ),
    .A1(\u_slave.reg1[10] ),
    .A2(\u_slave.reg2[10] ),
    .A3(\u_slave.reg3[10] ),
    .S0(_322_),
    .S1(_323_),
    .X(_329_));
 sky130_fd_sc_hd__nand2_1 _569_ (.A(_328_),
    .B(_329_),
    .Y(_330_));
 sky130_fd_sc_hd__clkbuf_1 _570_ (.A(_260_),
    .X(_331_));
 sky130_fd_sc_hd__nand2_1 _571_ (.A(read_data[10]),
    .B(_331_),
    .Y(_332_));
 sky130_fd_sc_hd__o21ai_0 _572_ (.A1(_327_),
    .A2(_330_),
    .B1(_332_),
    .Y(_084_));
 sky130_fd_sc_hd__mux4_2 _573_ (.A0(\u_slave.reg0[9] ),
    .A1(\u_slave.reg1[9] ),
    .A2(\u_slave.reg2[9] ),
    .A3(\u_slave.reg3[9] ),
    .S0(_322_),
    .S1(_323_),
    .X(_333_));
 sky130_fd_sc_hd__nand2_1 _574_ (.A(_328_),
    .B(_333_),
    .Y(_334_));
 sky130_fd_sc_hd__nand2_1 _575_ (.A(read_data[9]),
    .B(_331_),
    .Y(_335_));
 sky130_fd_sc_hd__o21ai_0 _576_ (.A1(_327_),
    .A2(_334_),
    .B1(_335_),
    .Y(_085_));
 sky130_fd_sc_hd__mux4_2 _577_ (.A0(\u_slave.reg0[8] ),
    .A1(\u_slave.reg1[8] ),
    .A2(\u_slave.reg2[8] ),
    .A3(\u_slave.reg3[8] ),
    .S0(_322_),
    .S1(_323_),
    .X(_336_));
 sky130_fd_sc_hd__nand2_1 _578_ (.A(_328_),
    .B(_336_),
    .Y(_337_));
 sky130_fd_sc_hd__nand2_1 _579_ (.A(read_data[8]),
    .B(_331_),
    .Y(_338_));
 sky130_fd_sc_hd__o21ai_0 _580_ (.A1(_327_),
    .A2(_337_),
    .B1(_338_),
    .Y(_086_));
 sky130_fd_sc_hd__mux4_2 _581_ (.A0(\u_slave.reg0[7] ),
    .A1(\u_slave.reg1[7] ),
    .A2(\u_slave.reg2[7] ),
    .A3(\u_slave.reg3[7] ),
    .S0(_322_),
    .S1(_323_),
    .X(_339_));
 sky130_fd_sc_hd__nand2_1 _582_ (.A(_328_),
    .B(_339_),
    .Y(_340_));
 sky130_fd_sc_hd__nand2_1 _583_ (.A(read_data[7]),
    .B(_331_),
    .Y(_341_));
 sky130_fd_sc_hd__o21ai_0 _584_ (.A1(_327_),
    .A2(_340_),
    .B1(_341_),
    .Y(_087_));
 sky130_fd_sc_hd__mux4_2 _585_ (.A0(\u_slave.reg0[6] ),
    .A1(\u_slave.reg1[6] ),
    .A2(\u_slave.reg2[6] ),
    .A3(\u_slave.reg3[6] ),
    .S0(_322_),
    .S1(_323_),
    .X(_342_));
 sky130_fd_sc_hd__nand2_1 _586_ (.A(_328_),
    .B(_342_),
    .Y(_343_));
 sky130_fd_sc_hd__nand2_1 _587_ (.A(read_data[6]),
    .B(_331_),
    .Y(_344_));
 sky130_fd_sc_hd__o21ai_0 _588_ (.A1(_327_),
    .A2(_343_),
    .B1(_344_),
    .Y(_088_));
 sky130_fd_sc_hd__mux4_2 _589_ (.A0(\u_slave.reg0[5] ),
    .A1(\u_slave.reg1[5] ),
    .A2(\u_slave.reg2[5] ),
    .A3(\u_slave.reg3[5] ),
    .S0(_322_),
    .S1(_323_),
    .X(_345_));
 sky130_fd_sc_hd__nand2_1 _590_ (.A(_328_),
    .B(_345_),
    .Y(_346_));
 sky130_fd_sc_hd__nand2_1 _591_ (.A(read_data[5]),
    .B(_331_),
    .Y(_347_));
 sky130_fd_sc_hd__o21ai_0 _592_ (.A1(_327_),
    .A2(_346_),
    .B1(_347_),
    .Y(_089_));
 sky130_fd_sc_hd__mux4_2 _593_ (.A0(\u_slave.reg0[4] ),
    .A1(\u_slave.reg1[4] ),
    .A2(\u_slave.reg2[4] ),
    .A3(\u_slave.reg3[4] ),
    .S0(_322_),
    .S1(_323_),
    .X(_348_));
 sky130_fd_sc_hd__nand2_1 _594_ (.A(_328_),
    .B(_348_),
    .Y(_349_));
 sky130_fd_sc_hd__nand2_1 _595_ (.A(read_data[4]),
    .B(_331_),
    .Y(_350_));
 sky130_fd_sc_hd__o21ai_0 _596_ (.A1(_327_),
    .A2(_349_),
    .B1(_350_),
    .Y(_090_));
 sky130_fd_sc_hd__mux4_2 _597_ (.A0(\u_slave.reg0[3] ),
    .A1(\u_slave.reg1[3] ),
    .A2(\u_slave.reg2[3] ),
    .A3(\u_slave.reg3[3] ),
    .S0(_322_),
    .S1(_323_),
    .X(_351_));
 sky130_fd_sc_hd__nand2_1 _598_ (.A(_328_),
    .B(_351_),
    .Y(_352_));
 sky130_fd_sc_hd__nand2_1 _599_ (.A(read_data[3]),
    .B(_331_),
    .Y(_353_));
 sky130_fd_sc_hd__o21ai_0 _600_ (.A1(_327_),
    .A2(_352_),
    .B1(_353_),
    .Y(_091_));
 sky130_fd_sc_hd__mux4_2 _601_ (.A0(\u_slave.reg0[2] ),
    .A1(\u_slave.reg1[2] ),
    .A2(\u_slave.reg2[2] ),
    .A3(\u_slave.reg3[2] ),
    .S0(_322_),
    .S1(_323_),
    .X(_354_));
 sky130_fd_sc_hd__nand2_1 _602_ (.A(_328_),
    .B(_354_),
    .Y(_355_));
 sky130_fd_sc_hd__nand2_1 _603_ (.A(read_data[2]),
    .B(_331_),
    .Y(_356_));
 sky130_fd_sc_hd__o21ai_0 _604_ (.A1(_327_),
    .A2(_355_),
    .B1(_356_),
    .Y(_092_));
 sky130_fd_sc_hd__mux4_2 _605_ (.A0(\u_slave.reg0[1] ),
    .A1(\u_slave.reg1[1] ),
    .A2(\u_slave.reg2[1] ),
    .A3(\u_slave.reg3[1] ),
    .S0(_238_),
    .S1(_239_),
    .X(_357_));
 sky130_fd_sc_hd__nand2_1 _606_ (.A(_328_),
    .B(_357_),
    .Y(_358_));
 sky130_fd_sc_hd__nand2_1 _607_ (.A(read_data[1]),
    .B(_331_),
    .Y(_359_));
 sky130_fd_sc_hd__o21ai_0 _608_ (.A1(_327_),
    .A2(_358_),
    .B1(_359_),
    .Y(_093_));
 sky130_fd_sc_hd__mux4_2 _609_ (.A0(\u_slave.reg0[0] ),
    .A1(\u_slave.reg1[0] ),
    .A2(\u_slave.reg2[0] ),
    .A3(\u_slave.reg3[0] ),
    .S0(_238_),
    .S1(_239_),
    .X(_360_));
 sky130_fd_sc_hd__nand2_1 _610_ (.A(_254_),
    .B(_360_),
    .Y(_361_));
 sky130_fd_sc_hd__nand2_1 _611_ (.A(read_data[0]),
    .B(_260_),
    .Y(_362_));
 sky130_fd_sc_hd__o21ai_0 _612_ (.A1(_251_),
    .A2(_361_),
    .B1(_362_),
    .Y(_094_));
 sky130_fd_sc_hd__mux2_2 _613_ (.A0(\PADDR[30] ),
    .A1(req_addr[30]),
    .S(_250_),
    .X(_095_));
 sky130_fd_sc_hd__mux2_2 _614_ (.A0(\PADDR[29] ),
    .A1(req_addr[29]),
    .S(_250_),
    .X(_096_));
 sky130_fd_sc_hd__mux2_2 _615_ (.A0(\PADDR[28] ),
    .A1(req_addr[28]),
    .S(_250_),
    .X(_097_));
 sky130_fd_sc_hd__mux2_2 _616_ (.A0(\PADDR[27] ),
    .A1(req_addr[27]),
    .S(_250_),
    .X(_098_));
 sky130_fd_sc_hd__mux2_2 _617_ (.A0(\PADDR[26] ),
    .A1(req_addr[26]),
    .S(_250_),
    .X(_099_));
 sky130_fd_sc_hd__mux2_2 _618_ (.A0(\PADDR[25] ),
    .A1(req_addr[25]),
    .S(_250_),
    .X(_100_));
 sky130_fd_sc_hd__mux2_2 _619_ (.A0(\PADDR[24] ),
    .A1(req_addr[24]),
    .S(_250_),
    .X(_101_));
 sky130_fd_sc_hd__mux2_2 _620_ (.A0(\PADDR[23] ),
    .A1(req_addr[23]),
    .S(_250_),
    .X(_102_));
 sky130_fd_sc_hd__clkbuf_1 _621_ (.A(_246_),
    .X(_363_));
 sky130_fd_sc_hd__mux2_2 _622_ (.A0(\PADDR[22] ),
    .A1(req_addr[22]),
    .S(_363_),
    .X(_103_));
 sky130_fd_sc_hd__mux2_2 _623_ (.A0(\PADDR[21] ),
    .A1(req_addr[21]),
    .S(_363_),
    .X(_104_));
 sky130_fd_sc_hd__mux2_2 _624_ (.A0(\PADDR[20] ),
    .A1(req_addr[20]),
    .S(_363_),
    .X(_105_));
 sky130_fd_sc_hd__mux2_2 _625_ (.A0(\PADDR[19] ),
    .A1(req_addr[19]),
    .S(_363_),
    .X(_106_));
 sky130_fd_sc_hd__mux2_2 _626_ (.A0(\PADDR[18] ),
    .A1(req_addr[18]),
    .S(_363_),
    .X(_107_));
 sky130_fd_sc_hd__mux2_2 _627_ (.A0(\PADDR[17] ),
    .A1(req_addr[17]),
    .S(_363_),
    .X(_108_));
 sky130_fd_sc_hd__mux2_2 _628_ (.A0(\PADDR[16] ),
    .A1(req_addr[16]),
    .S(_363_),
    .X(_109_));
 sky130_fd_sc_hd__mux2_2 _629_ (.A0(\PADDR[15] ),
    .A1(req_addr[15]),
    .S(_363_),
    .X(_110_));
 sky130_fd_sc_hd__mux2_2 _630_ (.A0(\PADDR[14] ),
    .A1(req_addr[14]),
    .S(_363_),
    .X(_111_));
 sky130_fd_sc_hd__mux2_2 _631_ (.A0(\PADDR[13] ),
    .A1(req_addr[13]),
    .S(_363_),
    .X(_112_));
 sky130_fd_sc_hd__clkbuf_1 _632_ (.A(_246_),
    .X(_364_));
 sky130_fd_sc_hd__mux2_2 _633_ (.A0(\PADDR[12] ),
    .A1(req_addr[12]),
    .S(_364_),
    .X(_113_));
 sky130_fd_sc_hd__mux2_2 _634_ (.A0(\PADDR[11] ),
    .A1(req_addr[11]),
    .S(_364_),
    .X(_114_));
 sky130_fd_sc_hd__mux2_2 _635_ (.A0(\PADDR[10] ),
    .A1(req_addr[10]),
    .S(_364_),
    .X(_115_));
 sky130_fd_sc_hd__mux2_2 _636_ (.A0(\PADDR[9] ),
    .A1(req_addr[9]),
    .S(_364_),
    .X(_116_));
 sky130_fd_sc_hd__mux2_2 _637_ (.A0(\PADDR[8] ),
    .A1(req_addr[8]),
    .S(_364_),
    .X(_117_));
 sky130_fd_sc_hd__mux2_2 _638_ (.A0(\PADDR[7] ),
    .A1(req_addr[7]),
    .S(_364_),
    .X(_118_));
 sky130_fd_sc_hd__mux2_2 _639_ (.A0(\PADDR[6] ),
    .A1(req_addr[6]),
    .S(_364_),
    .X(_119_));
 sky130_fd_sc_hd__mux2_2 _640_ (.A0(\PADDR[5] ),
    .A1(req_addr[5]),
    .S(_364_),
    .X(_120_));
 sky130_fd_sc_hd__mux2_2 _641_ (.A0(\PADDR[4] ),
    .A1(req_addr[4]),
    .S(_364_),
    .X(_121_));
 sky130_fd_sc_hd__mux2_2 _642_ (.A0(_257_),
    .A1(req_addr[3]),
    .S(_364_),
    .X(_122_));
 sky130_fd_sc_hd__mux2_2 _643_ (.A0(_256_),
    .A1(req_addr[2]),
    .S(_247_),
    .X(_123_));
 sky130_fd_sc_hd__mux2_2 _644_ (.A0(\PADDR[1] ),
    .A1(req_addr[1]),
    .S(_247_),
    .X(_124_));
 sky130_fd_sc_hd__mux2_2 _645_ (.A0(\PADDR[0] ),
    .A1(req_addr[0]),
    .S(_247_),
    .X(_125_));
 sky130_fd_sc_hd__nor2_1 _646_ (.A(_238_),
    .B(_239_),
    .Y(_365_));
 sky130_fd_sc_hd__nor4b_4 _647_ (.A(_232_),
    .B(_237_),
    .C(_241_),
    .D_N(_365_),
    .Y(_366_));
 sky130_fd_sc_hd__buf_4 _648_ (.A(_366_),
    .X(_367_));
 sky130_fd_sc_hd__mux2_1 _649_ (.A0(\u_slave.reg0[30] ),
    .A1(\PWDATA[30] ),
    .S(_367_),
    .X(_126_));
 sky130_fd_sc_hd__mux2_1 _650_ (.A0(\u_slave.reg0[29] ),
    .A1(\PWDATA[29] ),
    .S(_367_),
    .X(_127_));
 sky130_fd_sc_hd__mux2_1 _651_ (.A0(\u_slave.reg0[28] ),
    .A1(\PWDATA[28] ),
    .S(_367_),
    .X(_128_));
 sky130_fd_sc_hd__mux2_1 _652_ (.A0(\u_slave.reg0[27] ),
    .A1(\PWDATA[27] ),
    .S(_367_),
    .X(_129_));
 sky130_fd_sc_hd__mux2_1 _653_ (.A0(\u_slave.reg0[26] ),
    .A1(\PWDATA[26] ),
    .S(_367_),
    .X(_130_));
 sky130_fd_sc_hd__mux2_1 _654_ (.A0(\u_slave.reg0[25] ),
    .A1(\PWDATA[25] ),
    .S(_367_),
    .X(_131_));
 sky130_fd_sc_hd__mux2_1 _655_ (.A0(\u_slave.reg0[24] ),
    .A1(\PWDATA[24] ),
    .S(_367_),
    .X(_132_));
 sky130_fd_sc_hd__mux2_1 _656_ (.A0(\u_slave.reg0[23] ),
    .A1(\PWDATA[23] ),
    .S(_367_),
    .X(_133_));
 sky130_fd_sc_hd__mux2_1 _657_ (.A0(\u_slave.reg0[22] ),
    .A1(\PWDATA[22] ),
    .S(_367_),
    .X(_134_));
 sky130_fd_sc_hd__mux2_1 _658_ (.A0(\u_slave.reg0[21] ),
    .A1(\PWDATA[21] ),
    .S(_367_),
    .X(_135_));
 sky130_fd_sc_hd__buf_4 _659_ (.A(_366_),
    .X(_368_));
 sky130_fd_sc_hd__mux2_1 _660_ (.A0(\u_slave.reg0[20] ),
    .A1(\PWDATA[20] ),
    .S(_368_),
    .X(_136_));
 sky130_fd_sc_hd__mux2_1 _661_ (.A0(\u_slave.reg0[19] ),
    .A1(\PWDATA[19] ),
    .S(_368_),
    .X(_137_));
 sky130_fd_sc_hd__mux2_1 _662_ (.A0(\u_slave.reg0[18] ),
    .A1(\PWDATA[18] ),
    .S(_368_),
    .X(_138_));
 sky130_fd_sc_hd__mux2_1 _663_ (.A0(\u_slave.reg0[17] ),
    .A1(\PWDATA[17] ),
    .S(_368_),
    .X(_139_));
 sky130_fd_sc_hd__mux2_1 _664_ (.A0(\u_slave.reg0[16] ),
    .A1(\PWDATA[16] ),
    .S(_368_),
    .X(_140_));
 sky130_fd_sc_hd__mux2_1 _665_ (.A0(\u_slave.reg0[15] ),
    .A1(\PWDATA[15] ),
    .S(_368_),
    .X(_141_));
 sky130_fd_sc_hd__mux2_1 _666_ (.A0(\u_slave.reg0[14] ),
    .A1(\PWDATA[14] ),
    .S(_368_),
    .X(_142_));
 sky130_fd_sc_hd__mux2_1 _667_ (.A0(\u_slave.reg0[13] ),
    .A1(\PWDATA[13] ),
    .S(_368_),
    .X(_143_));
 sky130_fd_sc_hd__mux2_1 _668_ (.A0(\u_slave.reg0[12] ),
    .A1(\PWDATA[12] ),
    .S(_368_),
    .X(_144_));
 sky130_fd_sc_hd__mux2_1 _669_ (.A0(\u_slave.reg0[11] ),
    .A1(\PWDATA[11] ),
    .S(_368_),
    .X(_145_));
 sky130_fd_sc_hd__buf_4 _670_ (.A(_366_),
    .X(_369_));
 sky130_fd_sc_hd__mux2_1 _671_ (.A0(\u_slave.reg0[10] ),
    .A1(\PWDATA[10] ),
    .S(_369_),
    .X(_146_));
 sky130_fd_sc_hd__mux2_1 _672_ (.A0(\u_slave.reg0[9] ),
    .A1(\PWDATA[9] ),
    .S(_369_),
    .X(_147_));
 sky130_fd_sc_hd__mux2_1 _673_ (.A0(\u_slave.reg0[8] ),
    .A1(\PWDATA[8] ),
    .S(_369_),
    .X(_148_));
 sky130_fd_sc_hd__mux2_1 _674_ (.A0(\u_slave.reg0[7] ),
    .A1(\PWDATA[7] ),
    .S(_369_),
    .X(_149_));
 sky130_fd_sc_hd__mux2_1 _675_ (.A0(\u_slave.reg0[6] ),
    .A1(\PWDATA[6] ),
    .S(_369_),
    .X(_150_));
 sky130_fd_sc_hd__mux2_1 _676_ (.A0(\u_slave.reg0[5] ),
    .A1(\PWDATA[5] ),
    .S(_369_),
    .X(_151_));
 sky130_fd_sc_hd__mux2_1 _677_ (.A0(\u_slave.reg0[4] ),
    .A1(\PWDATA[4] ),
    .S(_369_),
    .X(_152_));
 sky130_fd_sc_hd__mux2_1 _678_ (.A0(\u_slave.reg0[3] ),
    .A1(\PWDATA[3] ),
    .S(_369_),
    .X(_153_));
 sky130_fd_sc_hd__mux2_1 _679_ (.A0(\u_slave.reg0[2] ),
    .A1(\PWDATA[2] ),
    .S(_369_),
    .X(_154_));
 sky130_fd_sc_hd__mux2_1 _680_ (.A0(\u_slave.reg0[1] ),
    .A1(\PWDATA[1] ),
    .S(_369_),
    .X(_155_));
 sky130_fd_sc_hd__mux2_2 _681_ (.A0(\u_slave.reg0[0] ),
    .A1(\PWDATA[0] ),
    .S(_366_),
    .X(_156_));
 sky130_fd_sc_hd__nand2b_1 _682_ (.A_N(_238_),
    .B(_239_),
    .Y(_370_));
 sky130_fd_sc_hd__nor4_4 _683_ (.A(_232_),
    .B(_237_),
    .C(_241_),
    .D(_370_),
    .Y(_371_));
 sky130_fd_sc_hd__buf_4 _684_ (.A(_371_),
    .X(_372_));
 sky130_fd_sc_hd__mux2_2 _685_ (.A0(\u_slave.reg2[30] ),
    .A1(\PWDATA[30] ),
    .S(_372_),
    .X(_157_));
 sky130_fd_sc_hd__mux2_2 _686_ (.A0(\u_slave.reg2[29] ),
    .A1(\PWDATA[29] ),
    .S(_372_),
    .X(_158_));
 sky130_fd_sc_hd__mux2_2 _687_ (.A0(\u_slave.reg2[28] ),
    .A1(\PWDATA[28] ),
    .S(_372_),
    .X(_159_));
 sky130_fd_sc_hd__mux2_2 _688_ (.A0(\u_slave.reg2[27] ),
    .A1(\PWDATA[27] ),
    .S(_372_),
    .X(_160_));
 sky130_fd_sc_hd__mux2_2 _689_ (.A0(\u_slave.reg2[26] ),
    .A1(\PWDATA[26] ),
    .S(_372_),
    .X(_161_));
 sky130_fd_sc_hd__mux2_2 _690_ (.A0(\u_slave.reg2[25] ),
    .A1(\PWDATA[25] ),
    .S(_372_),
    .X(_162_));
 sky130_fd_sc_hd__mux2_2 _691_ (.A0(\u_slave.reg2[24] ),
    .A1(\PWDATA[24] ),
    .S(_372_),
    .X(_163_));
 sky130_fd_sc_hd__mux2_2 _692_ (.A0(\u_slave.reg2[23] ),
    .A1(\PWDATA[23] ),
    .S(_372_),
    .X(_164_));
 sky130_fd_sc_hd__mux2_2 _693_ (.A0(\u_slave.reg2[22] ),
    .A1(\PWDATA[22] ),
    .S(_372_),
    .X(_165_));
 sky130_fd_sc_hd__mux2_2 _694_ (.A0(\u_slave.reg2[21] ),
    .A1(\PWDATA[21] ),
    .S(_372_),
    .X(_166_));
 sky130_fd_sc_hd__buf_4 _695_ (.A(_371_),
    .X(_373_));
 sky130_fd_sc_hd__mux2_2 _696_ (.A0(\u_slave.reg2[20] ),
    .A1(\PWDATA[20] ),
    .S(_373_),
    .X(_167_));
 sky130_fd_sc_hd__mux2_2 _697_ (.A0(\u_slave.reg2[19] ),
    .A1(\PWDATA[19] ),
    .S(_373_),
    .X(_168_));
 sky130_fd_sc_hd__mux2_2 _698_ (.A0(\u_slave.reg2[18] ),
    .A1(\PWDATA[18] ),
    .S(_373_),
    .X(_169_));
 sky130_fd_sc_hd__mux2_2 _699_ (.A0(\u_slave.reg2[17] ),
    .A1(\PWDATA[17] ),
    .S(_373_),
    .X(_170_));
 sky130_fd_sc_hd__mux2_2 _700_ (.A0(\u_slave.reg2[16] ),
    .A1(\PWDATA[16] ),
    .S(_373_),
    .X(_171_));
 sky130_fd_sc_hd__mux2_2 _701_ (.A0(\u_slave.reg2[15] ),
    .A1(\PWDATA[15] ),
    .S(_373_),
    .X(_172_));
 sky130_fd_sc_hd__mux2_2 _702_ (.A0(\u_slave.reg2[14] ),
    .A1(\PWDATA[14] ),
    .S(_373_),
    .X(_173_));
 sky130_fd_sc_hd__mux2_2 _703_ (.A0(\u_slave.reg2[13] ),
    .A1(\PWDATA[13] ),
    .S(_373_),
    .X(_174_));
 sky130_fd_sc_hd__mux2_2 _704_ (.A0(\u_slave.reg2[12] ),
    .A1(\PWDATA[12] ),
    .S(_373_),
    .X(_175_));
 sky130_fd_sc_hd__mux2_2 _705_ (.A0(\u_slave.reg2[11] ),
    .A1(\PWDATA[11] ),
    .S(_373_),
    .X(_176_));
 sky130_fd_sc_hd__buf_4 _706_ (.A(_371_),
    .X(_374_));
 sky130_fd_sc_hd__mux2_1 _707_ (.A0(\u_slave.reg2[10] ),
    .A1(\PWDATA[10] ),
    .S(_374_),
    .X(_177_));
 sky130_fd_sc_hd__mux2_1 _708_ (.A0(\u_slave.reg2[9] ),
    .A1(\PWDATA[9] ),
    .S(_374_),
    .X(_178_));
 sky130_fd_sc_hd__mux2_1 _709_ (.A0(\u_slave.reg2[8] ),
    .A1(\PWDATA[8] ),
    .S(_374_),
    .X(_179_));
 sky130_fd_sc_hd__mux2_1 _710_ (.A0(\u_slave.reg2[7] ),
    .A1(\PWDATA[7] ),
    .S(_374_),
    .X(_180_));
 sky130_fd_sc_hd__mux2_1 _711_ (.A0(\u_slave.reg2[6] ),
    .A1(\PWDATA[6] ),
    .S(_374_),
    .X(_181_));
 sky130_fd_sc_hd__mux2_1 _712_ (.A0(\u_slave.reg2[5] ),
    .A1(\PWDATA[5] ),
    .S(_374_),
    .X(_182_));
 sky130_fd_sc_hd__mux2_1 _713_ (.A0(\u_slave.reg2[4] ),
    .A1(\PWDATA[4] ),
    .S(_374_),
    .X(_183_));
 sky130_fd_sc_hd__mux2_1 _714_ (.A0(\u_slave.reg2[3] ),
    .A1(\PWDATA[3] ),
    .S(_374_),
    .X(_184_));
 sky130_fd_sc_hd__mux2_1 _715_ (.A0(\u_slave.reg2[2] ),
    .A1(\PWDATA[2] ),
    .S(_374_),
    .X(_185_));
 sky130_fd_sc_hd__mux2_1 _716_ (.A0(\u_slave.reg2[1] ),
    .A1(\PWDATA[1] ),
    .S(_374_),
    .X(_186_));
 sky130_fd_sc_hd__mux2_2 _717_ (.A0(\u_slave.reg2[0] ),
    .A1(\PWDATA[0] ),
    .S(_371_),
    .X(_187_));
 sky130_fd_sc_hd__nand2b_1 _718_ (.A_N(_239_),
    .B(_238_),
    .Y(_375_));
 sky130_fd_sc_hd__nor4_4 _719_ (.A(_232_),
    .B(_237_),
    .C(_241_),
    .D(_375_),
    .Y(_376_));
 sky130_fd_sc_hd__buf_4 _720_ (.A(_376_),
    .X(_377_));
 sky130_fd_sc_hd__mux2_2 _721_ (.A0(\u_slave.reg1[30] ),
    .A1(\PWDATA[30] ),
    .S(_377_),
    .X(_188_));
 sky130_fd_sc_hd__mux2_2 _722_ (.A0(\u_slave.reg1[29] ),
    .A1(\PWDATA[29] ),
    .S(_377_),
    .X(_189_));
 sky130_fd_sc_hd__mux2_2 _723_ (.A0(\u_slave.reg1[28] ),
    .A1(\PWDATA[28] ),
    .S(_377_),
    .X(_190_));
 sky130_fd_sc_hd__mux2_2 _724_ (.A0(\u_slave.reg1[27] ),
    .A1(\PWDATA[27] ),
    .S(_377_),
    .X(_191_));
 sky130_fd_sc_hd__mux2_2 _725_ (.A0(\u_slave.reg1[26] ),
    .A1(\PWDATA[26] ),
    .S(_377_),
    .X(_192_));
 sky130_fd_sc_hd__mux2_2 _726_ (.A0(\u_slave.reg1[25] ),
    .A1(\PWDATA[25] ),
    .S(_377_),
    .X(_193_));
 sky130_fd_sc_hd__mux2_2 _727_ (.A0(\u_slave.reg1[24] ),
    .A1(\PWDATA[24] ),
    .S(_377_),
    .X(_194_));
 sky130_fd_sc_hd__mux2_2 _728_ (.A0(\u_slave.reg1[23] ),
    .A1(\PWDATA[23] ),
    .S(_377_),
    .X(_195_));
 sky130_fd_sc_hd__mux2_2 _729_ (.A0(\u_slave.reg1[22] ),
    .A1(\PWDATA[22] ),
    .S(_377_),
    .X(_196_));
 sky130_fd_sc_hd__mux2_2 _730_ (.A0(\u_slave.reg1[21] ),
    .A1(\PWDATA[21] ),
    .S(_377_),
    .X(_197_));
 sky130_fd_sc_hd__buf_4 _731_ (.A(_376_),
    .X(_378_));
 sky130_fd_sc_hd__mux2_1 _732_ (.A0(\u_slave.reg1[20] ),
    .A1(\PWDATA[20] ),
    .S(_378_),
    .X(_198_));
 sky130_fd_sc_hd__mux2_1 _733_ (.A0(\u_slave.reg1[19] ),
    .A1(\PWDATA[19] ),
    .S(_378_),
    .X(_199_));
 sky130_fd_sc_hd__mux2_1 _734_ (.A0(\u_slave.reg1[18] ),
    .A1(\PWDATA[18] ),
    .S(_378_),
    .X(_200_));
 sky130_fd_sc_hd__mux2_1 _735_ (.A0(\u_slave.reg1[17] ),
    .A1(\PWDATA[17] ),
    .S(_378_),
    .X(_201_));
 sky130_fd_sc_hd__mux2_1 _736_ (.A0(\u_slave.reg1[16] ),
    .A1(\PWDATA[16] ),
    .S(_378_),
    .X(_202_));
 sky130_fd_sc_hd__mux2_1 _737_ (.A0(\u_slave.reg1[15] ),
    .A1(\PWDATA[15] ),
    .S(_378_),
    .X(_203_));
 sky130_fd_sc_hd__mux2_1 _738_ (.A0(\u_slave.reg1[14] ),
    .A1(\PWDATA[14] ),
    .S(_378_),
    .X(_204_));
 sky130_fd_sc_hd__mux2_1 _739_ (.A0(\u_slave.reg1[13] ),
    .A1(\PWDATA[13] ),
    .S(_378_),
    .X(_205_));
 sky130_fd_sc_hd__mux2_1 _740_ (.A0(\u_slave.reg1[12] ),
    .A1(\PWDATA[12] ),
    .S(_378_),
    .X(_206_));
 sky130_fd_sc_hd__mux2_1 _741_ (.A0(\u_slave.reg1[11] ),
    .A1(\PWDATA[11] ),
    .S(_378_),
    .X(_207_));
 sky130_fd_sc_hd__buf_4 _742_ (.A(_376_),
    .X(_379_));
 sky130_fd_sc_hd__mux2_1 _743_ (.A0(\u_slave.reg1[10] ),
    .A1(\PWDATA[10] ),
    .S(_379_),
    .X(_208_));
 sky130_fd_sc_hd__mux2_1 _744_ (.A0(\u_slave.reg1[9] ),
    .A1(\PWDATA[9] ),
    .S(_379_),
    .X(_209_));
 sky130_fd_sc_hd__mux2_1 _745_ (.A0(\u_slave.reg1[8] ),
    .A1(\PWDATA[8] ),
    .S(_379_),
    .X(_210_));
 sky130_fd_sc_hd__mux2_1 _746_ (.A0(\u_slave.reg1[7] ),
    .A1(\PWDATA[7] ),
    .S(_379_),
    .X(_211_));
 sky130_fd_sc_hd__mux2_1 _747_ (.A0(\u_slave.reg1[6] ),
    .A1(\PWDATA[6] ),
    .S(_379_),
    .X(_212_));
 sky130_fd_sc_hd__mux2_1 _748_ (.A0(\u_slave.reg1[5] ),
    .A1(\PWDATA[5] ),
    .S(_379_),
    .X(_213_));
 sky130_fd_sc_hd__mux2_1 _749_ (.A0(\u_slave.reg1[4] ),
    .A1(\PWDATA[4] ),
    .S(_379_),
    .X(_214_));
 sky130_fd_sc_hd__mux2_1 _750_ (.A0(\u_slave.reg1[3] ),
    .A1(\PWDATA[3] ),
    .S(_379_),
    .X(_215_));
 sky130_fd_sc_hd__mux2_1 _751_ (.A0(\u_slave.reg1[2] ),
    .A1(\PWDATA[2] ),
    .S(_379_),
    .X(_216_));
 sky130_fd_sc_hd__mux2_1 _752_ (.A0(\u_slave.reg1[1] ),
    .A1(\PWDATA[1] ),
    .S(_379_),
    .X(_217_));
 sky130_fd_sc_hd__mux2_2 _753_ (.A0(\u_slave.reg1[0] ),
    .A1(\PWDATA[0] ),
    .S(_376_),
    .X(_218_));
 sky130_fd_sc_hd__mux2_2 _754_ (.A0(\PWDATA[31] ),
    .A1(req_wdata[31]),
    .S(_247_),
    .X(_219_));
 sky130_fd_sc_hd__mux2_2 _755_ (.A0(error),
    .A1(_251_),
    .S(PENABLE),
    .X(_220_));
 sky130_fd_sc_hd__mux2_2 _756_ (.A0(PWRITE),
    .A1(req_write),
    .S(_247_),
    .X(_221_));
 sky130_fd_sc_hd__mux4_2 _757_ (.A0(\u_slave.reg0[31] ),
    .A1(\u_slave.reg1[31] ),
    .A2(\u_slave.reg2[31] ),
    .A3(\u_slave.reg3[31] ),
    .S0(_238_),
    .S1(_239_),
    .X(_380_));
 sky130_fd_sc_hd__nand2_1 _758_ (.A(_254_),
    .B(_380_),
    .Y(_381_));
 sky130_fd_sc_hd__nand2_1 _759_ (.A(read_data[31]),
    .B(_260_),
    .Y(_382_));
 sky130_fd_sc_hd__o21ai_0 _760_ (.A1(_251_),
    .A2(_381_),
    .B1(_382_),
    .Y(_222_));
 sky130_fd_sc_hd__mux2_2 _761_ (.A0(\PADDR[31] ),
    .A1(req_addr[31]),
    .S(_247_),
    .X(_223_));
 sky130_fd_sc_hd__mux2_2 _762_ (.A0(\u_slave.reg0[31] ),
    .A1(\PWDATA[31] ),
    .S(_366_),
    .X(_224_));
 sky130_fd_sc_hd__mux2_2 _763_ (.A0(\u_slave.reg2[31] ),
    .A1(\PWDATA[31] ),
    .S(_371_),
    .X(_225_));
 sky130_fd_sc_hd__mux2_2 _764_ (.A0(\u_slave.reg1[31] ),
    .A1(\PWDATA[31] ),
    .S(_376_),
    .X(_226_));
 sky130_fd_sc_hd__inv_1 _765_ (.A(req_valid),
    .Y(_383_));
 sky130_fd_sc_hd__a21o_1 _766_ (.A1(req_ready),
    .A2(_383_),
    .B1(PENABLE),
    .X(_001_));
 sky130_fd_sc_hd__mux2_2 _767_ (.A0(\u_slave.reg3[31] ),
    .A1(\PWDATA[31] ),
    .S(_242_),
    .X(_227_));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[0]$_DFFE_PN0P_  (.D(_125_),
    .Q(\PADDR[0] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[10]$_DFFE_PN0P_  (.D(_115_),
    .Q(\PADDR[10] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[11]$_DFFE_PN0P_  (.D(_114_),
    .Q(\PADDR[11] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[12]$_DFFE_PN0P_  (.D(_113_),
    .Q(\PADDR[12] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[13]$_DFFE_PN0P_  (.D(_112_),
    .Q(\PADDR[13] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[14]$_DFFE_PN0P_  (.D(_111_),
    .Q(\PADDR[14] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[15]$_DFFE_PN0P_  (.D(_110_),
    .Q(\PADDR[15] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[16]$_DFFE_PN0P_  (.D(_109_),
    .Q(\PADDR[16] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[17]$_DFFE_PN0P_  (.D(_108_),
    .Q(\PADDR[17] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[18]$_DFFE_PN0P_  (.D(_107_),
    .Q(\PADDR[18] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[19]$_DFFE_PN0P_  (.D(_106_),
    .Q(\PADDR[19] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[1]$_DFFE_PN0P_  (.D(_124_),
    .Q(\PADDR[1] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[20]$_DFFE_PN0P_  (.D(_105_),
    .Q(\PADDR[20] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[21]$_DFFE_PN0P_  (.D(_104_),
    .Q(\PADDR[21] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[22]$_DFFE_PN0P_  (.D(_103_),
    .Q(\PADDR[22] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[23]$_DFFE_PN0P_  (.D(_102_),
    .Q(\PADDR[23] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[24]$_DFFE_PN0P_  (.D(_101_),
    .Q(\PADDR[24] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[25]$_DFFE_PN0P_  (.D(_100_),
    .Q(\PADDR[25] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[26]$_DFFE_PN0P_  (.D(_099_),
    .Q(\PADDR[26] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[27]$_DFFE_PN0P_  (.D(_098_),
    .Q(\PADDR[27] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[28]$_DFFE_PN0P_  (.D(_097_),
    .Q(\PADDR[28] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[29]$_DFFE_PN0P_  (.D(_096_),
    .Q(\PADDR[29] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[2]$_DFFE_PN0P_  (.D(_123_),
    .Q(\PADDR[2] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[30]$_DFFE_PN0P_  (.D(_095_),
    .Q(\PADDR[30] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[31]$_DFFE_PN0P_  (.D(_223_),
    .Q(\PADDR[31] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[3]$_DFFE_PN0P_  (.D(_122_),
    .Q(\PADDR[3] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[4]$_DFFE_PN0P_  (.D(_121_),
    .Q(\PADDR[4] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[5]$_DFFE_PN0P_  (.D(_120_),
    .Q(\PADDR[5] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[6]$_DFFE_PN0P_  (.D(_119_),
    .Q(\PADDR[6] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[7]$_DFFE_PN0P_  (.D(_118_),
    .Q(\PADDR[7] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[8]$_DFFE_PN0P_  (.D(_117_),
    .Q(\PADDR[8] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.addr_reg[9]$_DFFE_PN0P_  (.D(_116_),
    .Q(\PADDR[9] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.done$_DFF_PN0_  (.D(PENABLE),
    .Q(done),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.error$_DFFE_PN0P_  (.D(_220_),
    .Q(error),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[0]$_DFFE_PN0P_  (.D(_094_),
    .Q(read_data[0]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[10]$_DFFE_PN0P_  (.D(_084_),
    .Q(read_data[10]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[11]$_DFFE_PN0P_  (.D(_083_),
    .Q(read_data[11]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[12]$_DFFE_PN0P_  (.D(_082_),
    .Q(read_data[12]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[13]$_DFFE_PN0P_  (.D(_081_),
    .Q(read_data[13]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[14]$_DFFE_PN0P_  (.D(_080_),
    .Q(read_data[14]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[15]$_DFFE_PN0P_  (.D(_079_),
    .Q(read_data[15]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[16]$_DFFE_PN0P_  (.D(_078_),
    .Q(read_data[16]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[17]$_DFFE_PN0P_  (.D(_077_),
    .Q(read_data[17]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[18]$_DFFE_PN0P_  (.D(_076_),
    .Q(read_data[18]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[19]$_DFFE_PN0P_  (.D(_075_),
    .Q(read_data[19]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[1]$_DFFE_PN0P_  (.D(_093_),
    .Q(read_data[1]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[20]$_DFFE_PN0P_  (.D(_074_),
    .Q(read_data[20]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[21]$_DFFE_PN0P_  (.D(_073_),
    .Q(read_data[21]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[22]$_DFFE_PN0P_  (.D(_072_),
    .Q(read_data[22]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[23]$_DFFE_PN0P_  (.D(_071_),
    .Q(read_data[23]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[24]$_DFFE_PN0P_  (.D(_070_),
    .Q(read_data[24]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[25]$_DFFE_PN0P_  (.D(_069_),
    .Q(read_data[25]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[26]$_DFFE_PN0P_  (.D(_068_),
    .Q(read_data[26]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[27]$_DFFE_PN0P_  (.D(_067_),
    .Q(read_data[27]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[28]$_DFFE_PN0P_  (.D(_066_),
    .Q(read_data[28]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[29]$_DFFE_PN0P_  (.D(_065_),
    .Q(read_data[29]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[2]$_DFFE_PN0P_  (.D(_092_),
    .Q(read_data[2]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[30]$_DFFE_PN0P_  (.D(_064_),
    .Q(read_data[30]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[31]$_DFFE_PN0P_  (.D(_222_),
    .Q(read_data[31]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[3]$_DFFE_PN0P_  (.D(_091_),
    .Q(read_data[3]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[4]$_DFFE_PN0P_  (.D(_090_),
    .Q(read_data[4]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[5]$_DFFE_PN0P_  (.D(_089_),
    .Q(read_data[5]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[6]$_DFFE_PN0P_  (.D(_088_),
    .Q(read_data[6]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[7]$_DFFE_PN0P_  (.D(_087_),
    .Q(read_data[7]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[8]$_DFFE_PN0P_  (.D(_086_),
    .Q(read_data[8]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.read_data[9]$_DFFE_PN0P_  (.D(_085_),
    .Q(read_data[9]),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfstp_2 \u_master.state[0]$_DFF_PN1_  (.D(_001_),
    .Q(req_ready),
    .SET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.state[1]$_DFF_PN0_  (.D(\u_master.state[2] ),
    .Q(PENABLE),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.state[2]$_DFF_PN0_  (.D(_000_),
    .Q(\u_master.state[2] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[0]$_DFFE_PN0P_  (.D(_063_),
    .Q(\PWDATA[0] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[10]$_DFFE_PN0P_  (.D(_053_),
    .Q(\PWDATA[10] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[11]$_DFFE_PN0P_  (.D(_052_),
    .Q(\PWDATA[11] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[12]$_DFFE_PN0P_  (.D(_051_),
    .Q(\PWDATA[12] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[13]$_DFFE_PN0P_  (.D(_050_),
    .Q(\PWDATA[13] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[14]$_DFFE_PN0P_  (.D(_049_),
    .Q(\PWDATA[14] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[15]$_DFFE_PN0P_  (.D(_048_),
    .Q(\PWDATA[15] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[16]$_DFFE_PN0P_  (.D(_047_),
    .Q(\PWDATA[16] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[17]$_DFFE_PN0P_  (.D(_046_),
    .Q(\PWDATA[17] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[18]$_DFFE_PN0P_  (.D(_045_),
    .Q(\PWDATA[18] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[19]$_DFFE_PN0P_  (.D(_044_),
    .Q(\PWDATA[19] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[1]$_DFFE_PN0P_  (.D(_062_),
    .Q(\PWDATA[1] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[20]$_DFFE_PN0P_  (.D(_043_),
    .Q(\PWDATA[20] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[21]$_DFFE_PN0P_  (.D(_042_),
    .Q(\PWDATA[21] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[22]$_DFFE_PN0P_  (.D(_041_),
    .Q(\PWDATA[22] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[23]$_DFFE_PN0P_  (.D(_040_),
    .Q(\PWDATA[23] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[24]$_DFFE_PN0P_  (.D(_039_),
    .Q(\PWDATA[24] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[25]$_DFFE_PN0P_  (.D(_038_),
    .Q(\PWDATA[25] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[26]$_DFFE_PN0P_  (.D(_037_),
    .Q(\PWDATA[26] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[27]$_DFFE_PN0P_  (.D(_036_),
    .Q(\PWDATA[27] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[28]$_DFFE_PN0P_  (.D(_035_),
    .Q(\PWDATA[28] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[29]$_DFFE_PN0P_  (.D(_034_),
    .Q(\PWDATA[29] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[2]$_DFFE_PN0P_  (.D(_061_),
    .Q(\PWDATA[2] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[30]$_DFFE_PN0P_  (.D(_033_),
    .Q(\PWDATA[30] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[31]$_DFFE_PN0P_  (.D(_219_),
    .Q(\PWDATA[31] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[3]$_DFFE_PN0P_  (.D(_060_),
    .Q(\PWDATA[3] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[4]$_DFFE_PN0P_  (.D(_059_),
    .Q(\PWDATA[4] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[5]$_DFFE_PN0P_  (.D(_058_),
    .Q(\PWDATA[5] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[6]$_DFFE_PN0P_  (.D(_057_),
    .Q(\PWDATA[6] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[7]$_DFFE_PN0P_  (.D(_056_),
    .Q(\PWDATA[7] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[8]$_DFFE_PN0P_  (.D(_055_),
    .Q(\PWDATA[8] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.wdata_reg[9]$_DFFE_PN0P_  (.D(_054_),
    .Q(\PWDATA[9] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_master.write_reg$_DFFE_PN0P_  (.D(_221_),
    .Q(PWRITE),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[0]$_DFFE_PN0P_  (.D(_156_),
    .Q(\u_slave.reg0[0] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[10]$_DFFE_PN0P_  (.D(_146_),
    .Q(\u_slave.reg0[10] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[11]$_DFFE_PN0P_  (.D(_145_),
    .Q(\u_slave.reg0[11] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[12]$_DFFE_PN0P_  (.D(_144_),
    .Q(\u_slave.reg0[12] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[13]$_DFFE_PN0P_  (.D(_143_),
    .Q(\u_slave.reg0[13] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[14]$_DFFE_PN0P_  (.D(_142_),
    .Q(\u_slave.reg0[14] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[15]$_DFFE_PN0P_  (.D(_141_),
    .Q(\u_slave.reg0[15] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[16]$_DFFE_PN0P_  (.D(_140_),
    .Q(\u_slave.reg0[16] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[17]$_DFFE_PN0P_  (.D(_139_),
    .Q(\u_slave.reg0[17] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[18]$_DFFE_PN0P_  (.D(_138_),
    .Q(\u_slave.reg0[18] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[19]$_DFFE_PN0P_  (.D(_137_),
    .Q(\u_slave.reg0[19] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[1]$_DFFE_PN0P_  (.D(_155_),
    .Q(\u_slave.reg0[1] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[20]$_DFFE_PN0P_  (.D(_136_),
    .Q(\u_slave.reg0[20] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[21]$_DFFE_PN0P_  (.D(_135_),
    .Q(\u_slave.reg0[21] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[22]$_DFFE_PN0P_  (.D(_134_),
    .Q(\u_slave.reg0[22] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[23]$_DFFE_PN0P_  (.D(_133_),
    .Q(\u_slave.reg0[23] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[24]$_DFFE_PN0P_  (.D(_132_),
    .Q(\u_slave.reg0[24] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[25]$_DFFE_PN0P_  (.D(_131_),
    .Q(\u_slave.reg0[25] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[26]$_DFFE_PN0P_  (.D(_130_),
    .Q(\u_slave.reg0[26] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[27]$_DFFE_PN0P_  (.D(_129_),
    .Q(\u_slave.reg0[27] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[28]$_DFFE_PN0P_  (.D(_128_),
    .Q(\u_slave.reg0[28] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[29]$_DFFE_PN0P_  (.D(_127_),
    .Q(\u_slave.reg0[29] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[2]$_DFFE_PN0P_  (.D(_154_),
    .Q(\u_slave.reg0[2] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[30]$_DFFE_PN0P_  (.D(_126_),
    .Q(\u_slave.reg0[30] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[31]$_DFFE_PN0P_  (.D(_224_),
    .Q(\u_slave.reg0[31] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[3]$_DFFE_PN0P_  (.D(_153_),
    .Q(\u_slave.reg0[3] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[4]$_DFFE_PN0P_  (.D(_152_),
    .Q(\u_slave.reg0[4] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[5]$_DFFE_PN0P_  (.D(_151_),
    .Q(\u_slave.reg0[5] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[6]$_DFFE_PN0P_  (.D(_150_),
    .Q(\u_slave.reg0[6] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[7]$_DFFE_PN0P_  (.D(_149_),
    .Q(\u_slave.reg0[7] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[8]$_DFFE_PN0P_  (.D(_148_),
    .Q(\u_slave.reg0[8] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg0[9]$_DFFE_PN0P_  (.D(_147_),
    .Q(\u_slave.reg0[9] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[0]$_DFFE_PN0P_  (.D(_218_),
    .Q(\u_slave.reg1[0] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[10]$_DFFE_PN0P_  (.D(_208_),
    .Q(\u_slave.reg1[10] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[11]$_DFFE_PN0P_  (.D(_207_),
    .Q(\u_slave.reg1[11] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[12]$_DFFE_PN0P_  (.D(_206_),
    .Q(\u_slave.reg1[12] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[13]$_DFFE_PN0P_  (.D(_205_),
    .Q(\u_slave.reg1[13] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[14]$_DFFE_PN0P_  (.D(_204_),
    .Q(\u_slave.reg1[14] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[15]$_DFFE_PN0P_  (.D(_203_),
    .Q(\u_slave.reg1[15] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[16]$_DFFE_PN0P_  (.D(_202_),
    .Q(\u_slave.reg1[16] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[17]$_DFFE_PN0P_  (.D(_201_),
    .Q(\u_slave.reg1[17] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[18]$_DFFE_PN0P_  (.D(_200_),
    .Q(\u_slave.reg1[18] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[19]$_DFFE_PN0P_  (.D(_199_),
    .Q(\u_slave.reg1[19] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[1]$_DFFE_PN0P_  (.D(_217_),
    .Q(\u_slave.reg1[1] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[20]$_DFFE_PN0P_  (.D(_198_),
    .Q(\u_slave.reg1[20] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[21]$_DFFE_PN0P_  (.D(_197_),
    .Q(\u_slave.reg1[21] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[22]$_DFFE_PN0P_  (.D(_196_),
    .Q(\u_slave.reg1[22] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[23]$_DFFE_PN0P_  (.D(_195_),
    .Q(\u_slave.reg1[23] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[24]$_DFFE_PN0P_  (.D(_194_),
    .Q(\u_slave.reg1[24] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[25]$_DFFE_PN0P_  (.D(_193_),
    .Q(\u_slave.reg1[25] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[26]$_DFFE_PN0P_  (.D(_192_),
    .Q(\u_slave.reg1[26] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[27]$_DFFE_PN0P_  (.D(_191_),
    .Q(\u_slave.reg1[27] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[28]$_DFFE_PN0P_  (.D(_190_),
    .Q(\u_slave.reg1[28] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[29]$_DFFE_PN0P_  (.D(_189_),
    .Q(\u_slave.reg1[29] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[2]$_DFFE_PN0P_  (.D(_216_),
    .Q(\u_slave.reg1[2] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[30]$_DFFE_PN0P_  (.D(_188_),
    .Q(\u_slave.reg1[30] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[31]$_DFFE_PN0P_  (.D(_226_),
    .Q(\u_slave.reg1[31] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[3]$_DFFE_PN0P_  (.D(_215_),
    .Q(\u_slave.reg1[3] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[4]$_DFFE_PN0P_  (.D(_214_),
    .Q(\u_slave.reg1[4] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[5]$_DFFE_PN0P_  (.D(_213_),
    .Q(\u_slave.reg1[5] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[6]$_DFFE_PN0P_  (.D(_212_),
    .Q(\u_slave.reg1[6] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[7]$_DFFE_PN0P_  (.D(_211_),
    .Q(\u_slave.reg1[7] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[8]$_DFFE_PN0P_  (.D(_210_),
    .Q(\u_slave.reg1[8] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg1[9]$_DFFE_PN0P_  (.D(_209_),
    .Q(\u_slave.reg1[9] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[0]$_DFFE_PN0P_  (.D(_187_),
    .Q(\u_slave.reg2[0] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[10]$_DFFE_PN0P_  (.D(_177_),
    .Q(\u_slave.reg2[10] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[11]$_DFFE_PN0P_  (.D(_176_),
    .Q(\u_slave.reg2[11] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[12]$_DFFE_PN0P_  (.D(_175_),
    .Q(\u_slave.reg2[12] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[13]$_DFFE_PN0P_  (.D(_174_),
    .Q(\u_slave.reg2[13] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[14]$_DFFE_PN0P_  (.D(_173_),
    .Q(\u_slave.reg2[14] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[15]$_DFFE_PN0P_  (.D(_172_),
    .Q(\u_slave.reg2[15] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[16]$_DFFE_PN0P_  (.D(_171_),
    .Q(\u_slave.reg2[16] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[17]$_DFFE_PN0P_  (.D(_170_),
    .Q(\u_slave.reg2[17] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[18]$_DFFE_PN0P_  (.D(_169_),
    .Q(\u_slave.reg2[18] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[19]$_DFFE_PN0P_  (.D(_168_),
    .Q(\u_slave.reg2[19] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[1]$_DFFE_PN0P_  (.D(_186_),
    .Q(\u_slave.reg2[1] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[20]$_DFFE_PN0P_  (.D(_167_),
    .Q(\u_slave.reg2[20] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[21]$_DFFE_PN0P_  (.D(_166_),
    .Q(\u_slave.reg2[21] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[22]$_DFFE_PN0P_  (.D(_165_),
    .Q(\u_slave.reg2[22] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[23]$_DFFE_PN0P_  (.D(_164_),
    .Q(\u_slave.reg2[23] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[24]$_DFFE_PN0P_  (.D(_163_),
    .Q(\u_slave.reg2[24] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[25]$_DFFE_PN0P_  (.D(_162_),
    .Q(\u_slave.reg2[25] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[26]$_DFFE_PN0P_  (.D(_161_),
    .Q(\u_slave.reg2[26] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[27]$_DFFE_PN0P_  (.D(_160_),
    .Q(\u_slave.reg2[27] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[28]$_DFFE_PN0P_  (.D(_159_),
    .Q(\u_slave.reg2[28] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[29]$_DFFE_PN0P_  (.D(_158_),
    .Q(\u_slave.reg2[29] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[2]$_DFFE_PN0P_  (.D(_185_),
    .Q(\u_slave.reg2[2] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[30]$_DFFE_PN0P_  (.D(_157_),
    .Q(\u_slave.reg2[30] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[31]$_DFFE_PN0P_  (.D(_225_),
    .Q(\u_slave.reg2[31] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[3]$_DFFE_PN0P_  (.D(_184_),
    .Q(\u_slave.reg2[3] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[4]$_DFFE_PN0P_  (.D(_183_),
    .Q(\u_slave.reg2[4] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[5]$_DFFE_PN0P_  (.D(_182_),
    .Q(\u_slave.reg2[5] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[6]$_DFFE_PN0P_  (.D(_181_),
    .Q(\u_slave.reg2[6] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[7]$_DFFE_PN0P_  (.D(_180_),
    .Q(\u_slave.reg2[7] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[8]$_DFFE_PN0P_  (.D(_179_),
    .Q(\u_slave.reg2[8] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg2[9]$_DFFE_PN0P_  (.D(_178_),
    .Q(\u_slave.reg2[9] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[0]$_DFFE_PN0P_  (.D(_032_),
    .Q(\u_slave.reg3[0] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[10]$_DFFE_PN0P_  (.D(_022_),
    .Q(\u_slave.reg3[10] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[11]$_DFFE_PN0P_  (.D(_021_),
    .Q(\u_slave.reg3[11] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[12]$_DFFE_PN0P_  (.D(_020_),
    .Q(\u_slave.reg3[12] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[13]$_DFFE_PN0P_  (.D(_019_),
    .Q(\u_slave.reg3[13] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[14]$_DFFE_PN0P_  (.D(_018_),
    .Q(\u_slave.reg3[14] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[15]$_DFFE_PN0P_  (.D(_017_),
    .Q(\u_slave.reg3[15] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[16]$_DFFE_PN0P_  (.D(_016_),
    .Q(\u_slave.reg3[16] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[17]$_DFFE_PN0P_  (.D(_015_),
    .Q(\u_slave.reg3[17] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[18]$_DFFE_PN0P_  (.D(_014_),
    .Q(\u_slave.reg3[18] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[19]$_DFFE_PN0P_  (.D(_013_),
    .Q(\u_slave.reg3[19] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[1]$_DFFE_PN0P_  (.D(_031_),
    .Q(\u_slave.reg3[1] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[20]$_DFFE_PN0P_  (.D(_012_),
    .Q(\u_slave.reg3[20] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[21]$_DFFE_PN0P_  (.D(_011_),
    .Q(\u_slave.reg3[21] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[22]$_DFFE_PN0P_  (.D(_010_),
    .Q(\u_slave.reg3[22] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[23]$_DFFE_PN0P_  (.D(_009_),
    .Q(\u_slave.reg3[23] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[24]$_DFFE_PN0P_  (.D(_008_),
    .Q(\u_slave.reg3[24] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[25]$_DFFE_PN0P_  (.D(_007_),
    .Q(\u_slave.reg3[25] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[26]$_DFFE_PN0P_  (.D(_006_),
    .Q(\u_slave.reg3[26] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[27]$_DFFE_PN0P_  (.D(_005_),
    .Q(\u_slave.reg3[27] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[28]$_DFFE_PN0P_  (.D(_004_),
    .Q(\u_slave.reg3[28] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[29]$_DFFE_PN0P_  (.D(_003_),
    .Q(\u_slave.reg3[29] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[2]$_DFFE_PN0P_  (.D(_030_),
    .Q(\u_slave.reg3[2] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[30]$_DFFE_PN0P_  (.D(_002_),
    .Q(\u_slave.reg3[30] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[31]$_DFFE_PN0P_  (.D(_227_),
    .Q(\u_slave.reg3[31] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[3]$_DFFE_PN0P_  (.D(_029_),
    .Q(\u_slave.reg3[3] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[4]$_DFFE_PN0P_  (.D(_028_),
    .Q(\u_slave.reg3[4] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[5]$_DFFE_PN0P_  (.D(_027_),
    .Q(\u_slave.reg3[5] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[6]$_DFFE_PN0P_  (.D(_026_),
    .Q(\u_slave.reg3[6] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[7]$_DFFE_PN0P_  (.D(_025_),
    .Q(\u_slave.reg3[7] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[8]$_DFFE_PN0P_  (.D(_024_),
    .Q(\u_slave.reg3[8] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
 sky130_fd_sc_hd__dfrtp_1 \u_slave.reg3[9]$_DFFE_PN0P_  (.D(_023_),
    .Q(\u_slave.reg3[9] ),
    .RESET_B(PRESETn),
    .CLK(PCLK));
endmodule
