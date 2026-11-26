module uart_top (clk,
    rst,
    rx_valid,
    tx,
    tx_busy,
    tx_done,
    tx_start,
    rx_data,
    tx_data);
 input clk;
 input rst;
 output rx_valid;
 output tx;
 output tx_busy;
 output tx_done;
 input tx_start;
 output [7:0] rx_data;
 input [7:0] tx_data;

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
 wire _097_;
 wire _098_;
 wire _099_;
 wire _100_;
 wire _103_;
 wire _105_;
 wire _106_;
 wire _109_;
 wire _110_;
 wire _111_;
 wire _112_;
 wire _113_;
 wire _115_;
 wire _116_;
 wire _118_;
 wire _119_;
 wire _121_;
 wire _122_;
 wire _123_;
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
 wire _142_;
 wire _143_;
 wire _145_;
 wire _146_;
 wire _147_;
 wire _149_;
 wire _150_;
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
 wire _200_;
 wire _201_;
 wire _202_;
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
 wire _242_;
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
 wire _266_;
 wire _267_;
 wire _268_;
 wire _269_;
 wire _270_;
 wire _271_;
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
 wire \receiver.baud_count[0] ;
 wire \receiver.baud_count[10] ;
 wire \receiver.baud_count[11] ;
 wire \receiver.baud_count[12] ;
 wire \receiver.baud_count[13] ;
 wire \receiver.baud_count[14] ;
 wire \receiver.baud_count[15] ;
 wire \receiver.baud_count[1] ;
 wire \receiver.baud_count[2] ;
 wire \receiver.baud_count[3] ;
 wire \receiver.baud_count[4] ;
 wire \receiver.baud_count[5] ;
 wire \receiver.baud_count[6] ;
 wire \receiver.baud_count[7] ;
 wire \receiver.baud_count[8] ;
 wire \receiver.baud_count[9] ;
 wire \receiver.bit_index[0] ;
 wire \receiver.bit_index[1] ;
 wire \receiver.bit_index[2] ;
 wire \receiver.data_reg[0] ;
 wire \receiver.data_reg[1] ;
 wire \receiver.data_reg[2] ;
 wire \receiver.data_reg[3] ;
 wire \receiver.data_reg[4] ;
 wire \receiver.data_reg[5] ;
 wire \receiver.data_reg[6] ;
 wire \receiver.data_reg[7] ;
 wire \receiver.rx_sync1 ;
 wire \receiver.rx_sync2 ;
 wire \receiver.state[0] ;
 wire \receiver.state[1] ;
 wire \receiver.state[2] ;
 wire \receiver.state[3] ;
 wire net1;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire \transmitter.baud_count[0] ;
 wire \transmitter.baud_count[10] ;
 wire \transmitter.baud_count[11] ;
 wire \transmitter.baud_count[12] ;
 wire \transmitter.baud_count[13] ;
 wire \transmitter.baud_count[14] ;
 wire \transmitter.baud_count[15] ;
 wire \transmitter.baud_count[1] ;
 wire \transmitter.baud_count[2] ;
 wire \transmitter.baud_count[3] ;
 wire \transmitter.baud_count[4] ;
 wire \transmitter.baud_count[5] ;
 wire \transmitter.baud_count[6] ;
 wire \transmitter.baud_count[7] ;
 wire \transmitter.baud_count[8] ;
 wire \transmitter.baud_count[9] ;
 wire \transmitter.bit_index[0] ;
 wire \transmitter.bit_index[1] ;
 wire \transmitter.bit_index[2] ;
 wire \transmitter.data_reg[0] ;
 wire \transmitter.data_reg[1] ;
 wire \transmitter.data_reg[2] ;
 wire \transmitter.data_reg[3] ;
 wire \transmitter.data_reg[4] ;
 wire \transmitter.data_reg[5] ;
 wire \transmitter.data_reg[6] ;
 wire \transmitter.data_reg[7] ;
 wire \transmitter.state[0] ;
 wire \transmitter.state[1] ;
 wire \transmitter.state[2] ;
 wire \transmitter.state[3] ;
 wire net20;
 wire net21;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net22;
 wire net10;
 wire clknet_0_clk;
 wire net24;
 wire clknet_3_0__leaf_clk;
 wire clknet_3_1__leaf_clk;
 wire clknet_3_2__leaf_clk;
 wire clknet_3_3__leaf_clk;
 wire clknet_3_4__leaf_clk;
 wire clknet_3_5__leaf_clk;
 wire clknet_3_6__leaf_clk;
 wire clknet_3_7__leaf_clk;

 sky130_fd_sc_hd__inv_1 _342_ (.A(\receiver.bit_index[0] ),
    .Y(_005_));
 sky130_fd_sc_hd__inv_1 _343_ (.A(\receiver.bit_index[1] ),
    .Y(_006_));
 sky130_fd_sc_hd__clkinv_1 _344_ (.A(\transmitter.state[1] ),
    .Y(_092_));
 sky130_fd_sc_hd__nor4b_1 _345_ (.A(\transmitter.baud_count[14] ),
    .B(\transmitter.baud_count[13] ),
    .C(\transmitter.baud_count[8] ),
    .D_N(_013_),
    .Y(_093_));
 sky130_fd_sc_hd__nor4bb_1 _346_ (.A(\transmitter.baud_count[15] ),
    .B(\transmitter.baud_count[11] ),
    .C_N(\transmitter.baud_count[10] ),
    .D_N(\transmitter.baud_count[12] ),
    .Y(_094_));
 sky130_fd_sc_hd__and3_1 _347_ (.A(\transmitter.baud_count[6] ),
    .B(\transmitter.baud_count[4] ),
    .C(\transmitter.baud_count[2] ),
    .X(_095_));
 sky130_fd_sc_hd__nor4_1 _349_ (.A(\transmitter.baud_count[5] ),
    .B(\transmitter.baud_count[9] ),
    .C(\transmitter.baud_count[7] ),
    .D(\transmitter.baud_count[3] ),
    .Y(_097_));
 sky130_fd_sc_hd__nand4_1 _350_ (.A(_093_),
    .B(_094_),
    .C(_095_),
    .D(_097_),
    .Y(_098_));
 sky130_fd_sc_hd__nand2_1 _351_ (.A(_092_),
    .B(\transmitter.state[0] ),
    .Y(_099_));
 sky130_fd_sc_hd__o211ai_1 _352_ (.A1(_092_),
    .A2(_098_),
    .B1(_099_),
    .C1(\transmitter.bit_index[1] ),
    .Y(_100_));
 sky130_fd_sc_hd__and4_4 _355_ (.A(_093_),
    .B(_094_),
    .C(_095_),
    .D(_097_),
    .X(_103_));
 sky130_fd_sc_hd__nand2_1 _357_ (.A(\transmitter.bit_index[2] ),
    .B(_000_),
    .Y(_105_));
 sky130_fd_sc_hd__nand4_1 _358_ (.A(\transmitter.state[1] ),
    .B(_001_),
    .C(_103_),
    .D(_105_),
    .Y(_106_));
 sky130_fd_sc_hd__a21oi_1 _361_ (.A1(_100_),
    .A2(_106_),
    .B1(net24),
    .Y(_024_));
 sky130_fd_sc_hd__o211ai_1 _362_ (.A1(_092_),
    .A2(_098_),
    .B1(_099_),
    .C1(\transmitter.bit_index[0] ),
    .Y(_109_));
 sky130_fd_sc_hd__nand4b_1 _363_ (.A_N(\transmitter.bit_index[0] ),
    .B(\transmitter.state[1] ),
    .C(_103_),
    .D(_105_),
    .Y(_110_));
 sky130_fd_sc_hd__a21oi_1 _364_ (.A1(_109_),
    .A2(_110_),
    .B1(net24),
    .Y(_025_));
 sky130_fd_sc_hd__nand2_1 _365_ (.A(net10),
    .B(\transmitter.state[0] ),
    .Y(_111_));
 sky130_fd_sc_hd__nor2_1 _366_ (.A(\transmitter.state[1] ),
    .B(_111_),
    .Y(_112_));
 sky130_fd_sc_hd__nand2b_1 _367_ (.A_N(net10),
    .B(\transmitter.state[0] ),
    .Y(_113_));
 sky130_fd_sc_hd__o21ai_1 _369_ (.A1(\transmitter.state[1] ),
    .A2(\transmitter.state[0] ),
    .B1(_113_),
    .Y(_115_));
 sky130_fd_sc_hd__a22oi_1 _370_ (.A1(net8),
    .A2(_112_),
    .B1(_115_),
    .B2(\transmitter.data_reg[6] ),
    .Y(_116_));
 sky130_fd_sc_hd__nand3_1 _372_ (.A(\transmitter.data_reg[6] ),
    .B(\transmitter.state[1] ),
    .C(_098_),
    .Y(_118_));
 sky130_fd_sc_hd__nand4_1 _373_ (.A(\transmitter.data_reg[7] ),
    .B(\transmitter.state[1] ),
    .C(_103_),
    .D(_113_),
    .Y(_119_));
 sky130_fd_sc_hd__a31oi_1 _375_ (.A1(_116_),
    .A2(_118_),
    .A3(_119_),
    .B1(net24),
    .Y(_026_));
 sky130_fd_sc_hd__a22oi_1 _376_ (.A1(net7),
    .A2(_112_),
    .B1(_115_),
    .B2(\transmitter.data_reg[5] ),
    .Y(_121_));
 sky130_fd_sc_hd__nand3_1 _377_ (.A(\transmitter.data_reg[5] ),
    .B(\transmitter.state[1] ),
    .C(_098_),
    .Y(_122_));
 sky130_fd_sc_hd__nand4_1 _378_ (.A(\transmitter.data_reg[6] ),
    .B(\transmitter.state[1] ),
    .C(_103_),
    .D(_113_),
    .Y(_123_));
 sky130_fd_sc_hd__a31oi_1 _380_ (.A1(_121_),
    .A2(_122_),
    .A3(_123_),
    .B1(net24),
    .Y(_027_));
 sky130_fd_sc_hd__a22oi_1 _381_ (.A1(net6),
    .A2(_112_),
    .B1(_115_),
    .B2(\transmitter.data_reg[4] ),
    .Y(_125_));
 sky130_fd_sc_hd__nand3_1 _382_ (.A(\transmitter.data_reg[4] ),
    .B(\transmitter.state[1] ),
    .C(_098_),
    .Y(_126_));
 sky130_fd_sc_hd__nand4_1 _383_ (.A(\transmitter.data_reg[5] ),
    .B(\transmitter.state[1] ),
    .C(_103_),
    .D(_113_),
    .Y(_127_));
 sky130_fd_sc_hd__a31oi_1 _384_ (.A1(_125_),
    .A2(_126_),
    .A3(_127_),
    .B1(net24),
    .Y(_028_));
 sky130_fd_sc_hd__a22oi_1 _385_ (.A1(net5),
    .A2(_112_),
    .B1(_115_),
    .B2(\transmitter.data_reg[3] ),
    .Y(_128_));
 sky130_fd_sc_hd__nand3_1 _386_ (.A(\transmitter.data_reg[3] ),
    .B(\transmitter.state[1] ),
    .C(_098_),
    .Y(_129_));
 sky130_fd_sc_hd__nand4_1 _387_ (.A(\transmitter.data_reg[4] ),
    .B(\transmitter.state[1] ),
    .C(_103_),
    .D(_113_),
    .Y(_130_));
 sky130_fd_sc_hd__a31oi_1 _388_ (.A1(_128_),
    .A2(_129_),
    .A3(_130_),
    .B1(net24),
    .Y(_029_));
 sky130_fd_sc_hd__a22oi_1 _389_ (.A1(net4),
    .A2(_112_),
    .B1(_115_),
    .B2(\transmitter.data_reg[2] ),
    .Y(_131_));
 sky130_fd_sc_hd__nand3_1 _390_ (.A(\transmitter.data_reg[2] ),
    .B(\transmitter.state[1] ),
    .C(_098_),
    .Y(_132_));
 sky130_fd_sc_hd__nand4_1 _391_ (.A(\transmitter.data_reg[3] ),
    .B(\transmitter.state[1] ),
    .C(_103_),
    .D(_113_),
    .Y(_133_));
 sky130_fd_sc_hd__a31oi_1 _392_ (.A1(_131_),
    .A2(_132_),
    .A3(_133_),
    .B1(net24),
    .Y(_030_));
 sky130_fd_sc_hd__a22oi_1 _393_ (.A1(net3),
    .A2(_112_),
    .B1(_115_),
    .B2(\transmitter.data_reg[1] ),
    .Y(_134_));
 sky130_fd_sc_hd__nand3_1 _394_ (.A(\transmitter.data_reg[1] ),
    .B(\transmitter.state[1] ),
    .C(_098_),
    .Y(_135_));
 sky130_fd_sc_hd__nand4_1 _395_ (.A(\transmitter.data_reg[2] ),
    .B(\transmitter.state[1] ),
    .C(_103_),
    .D(_113_),
    .Y(_136_));
 sky130_fd_sc_hd__a31oi_1 _396_ (.A1(_134_),
    .A2(_135_),
    .A3(_136_),
    .B1(net24),
    .Y(_031_));
 sky130_fd_sc_hd__a22oi_1 _397_ (.A1(net2),
    .A2(_112_),
    .B1(_115_),
    .B2(\transmitter.data_reg[0] ),
    .Y(_137_));
 sky130_fd_sc_hd__nand3_1 _398_ (.A(\transmitter.data_reg[0] ),
    .B(\transmitter.state[1] ),
    .C(_098_),
    .Y(_138_));
 sky130_fd_sc_hd__nand4_1 _399_ (.A(\transmitter.data_reg[1] ),
    .B(\transmitter.state[1] ),
    .C(_103_),
    .D(_113_),
    .Y(_139_));
 sky130_fd_sc_hd__a31oi_1 _400_ (.A1(_137_),
    .A2(_138_),
    .A3(_139_),
    .B1(net24),
    .Y(_032_));
 sky130_fd_sc_hd__inv_1 _401_ (.A(net24),
    .Y(_140_));
 sky130_fd_sc_hd__nand2_1 _403_ (.A(\receiver.data_reg[6] ),
    .B(_140_),
    .Y(_142_));
 sky130_fd_sc_hd__nand2_1 _404_ (.A(\receiver.rx_sync2 ),
    .B(_140_),
    .Y(_143_));
 sky130_fd_sc_hd__nor4b_4 _406_ (.A(\receiver.baud_count[14] ),
    .B(\receiver.baud_count[15] ),
    .C(\receiver.baud_count[13] ),
    .D_N(_010_),
    .Y(_145_));
 sky130_fd_sc_hd__and4b_1 _407_ (.A_N(\receiver.baud_count[11] ),
    .B(\receiver.baud_count[6] ),
    .C(\receiver.baud_count[4] ),
    .D(\receiver.baud_count[12] ),
    .X(_146_));
 sky130_fd_sc_hd__nor3b_2 _408_ (.A(\receiver.baud_count[5] ),
    .B(\receiver.baud_count[3] ),
    .C_N(\receiver.baud_count[10] ),
    .Y(_147_));
 sky130_fd_sc_hd__nor4b_4 _410_ (.A(\receiver.baud_count[8] ),
    .B(\receiver.baud_count[7] ),
    .C(\receiver.baud_count[9] ),
    .D_N(\receiver.baud_count[2] ),
    .Y(_149_));
 sky130_fd_sc_hd__nand4_4 _411_ (.A(_145_),
    .B(_146_),
    .C(_147_),
    .D(_149_),
    .Y(_150_));
 sky130_fd_sc_hd__nor2b_1 _414_ (.A(\receiver.bit_index[2] ),
    .B_N(_007_),
    .Y(_153_));
 sky130_fd_sc_hd__nor2b_1 _415_ (.A(_007_),
    .B_N(\receiver.bit_index[2] ),
    .Y(_154_));
 sky130_fd_sc_hd__a21oi_1 _416_ (.A1(\receiver.bit_index[1] ),
    .A2(_153_),
    .B1(_154_),
    .Y(_155_));
 sky130_fd_sc_hd__nor4_1 _417_ (.A(\receiver.bit_index[0] ),
    .B(\receiver.state[2] ),
    .C(\receiver.state[0] ),
    .D(\receiver.state[3] ),
    .Y(_156_));
 sky130_fd_sc_hd__nand2_1 _418_ (.A(_004_),
    .B(_156_),
    .Y(_157_));
 sky130_fd_sc_hd__a211oi_1 _419_ (.A1(\receiver.state[1] ),
    .A2(_150_),
    .B1(_155_),
    .C1(_157_),
    .Y(_158_));
 sky130_fd_sc_hd__mux2i_1 _420_ (.A0(_142_),
    .A1(_143_),
    .S(_158_),
    .Y(_033_));
 sky130_fd_sc_hd__nand2_1 _421_ (.A(\receiver.data_reg[5] ),
    .B(_140_),
    .Y(_159_));
 sky130_fd_sc_hd__nor3_1 _422_ (.A(\receiver.state[2] ),
    .B(\receiver.state[0] ),
    .C(\receiver.state[3] ),
    .Y(_160_));
 sky130_fd_sc_hd__xor2_1 _423_ (.A(\receiver.bit_index[2] ),
    .B(_007_),
    .X(_161_));
 sky130_fd_sc_hd__nand4_1 _424_ (.A(\receiver.bit_index[0] ),
    .B(_004_),
    .C(_160_),
    .D(_161_),
    .Y(_162_));
 sky130_fd_sc_hd__a21oi_1 _425_ (.A1(\receiver.state[1] ),
    .A2(_150_),
    .B1(_162_),
    .Y(_163_));
 sky130_fd_sc_hd__mux2i_1 _426_ (.A0(_159_),
    .A1(_143_),
    .S(_163_),
    .Y(_034_));
 sky130_fd_sc_hd__nand2_1 _427_ (.A(\receiver.data_reg[4] ),
    .B(_140_),
    .Y(_164_));
 sky130_fd_sc_hd__nand2_1 _428_ (.A(_005_),
    .B(_160_),
    .Y(_165_));
 sky130_fd_sc_hd__nor3b_1 _429_ (.A(\receiver.bit_index[2] ),
    .B(_007_),
    .C_N(\receiver.bit_index[1] ),
    .Y(_166_));
 sky130_fd_sc_hd__a21oi_1 _430_ (.A1(\receiver.bit_index[2] ),
    .A2(_007_),
    .B1(_166_),
    .Y(_167_));
 sky130_fd_sc_hd__a2111oi_2 _431_ (.A1(\receiver.state[1] ),
    .A2(_150_),
    .B1(_165_),
    .C1(_167_),
    .D1(_004_),
    .Y(_168_));
 sky130_fd_sc_hd__mux2i_1 _432_ (.A0(_164_),
    .A1(_143_),
    .S(_168_),
    .Y(_035_));
 sky130_fd_sc_hd__nand2_1 _433_ (.A(\receiver.data_reg[3] ),
    .B(_140_),
    .Y(_169_));
 sky130_fd_sc_hd__inv_1 _434_ (.A(\receiver.state[1] ),
    .Y(_170_));
 sky130_fd_sc_hd__and4_1 _435_ (.A(_145_),
    .B(_146_),
    .C(_147_),
    .D(_149_),
    .X(_171_));
 sky130_fd_sc_hd__or3_1 _436_ (.A(\receiver.state[2] ),
    .B(\receiver.state[0] ),
    .C(\receiver.state[3] ),
    .X(_172_));
 sky130_fd_sc_hd__nand2b_1 _437_ (.A_N(_004_),
    .B(\receiver.bit_index[0] ),
    .Y(_173_));
 sky130_fd_sc_hd__nor3_1 _438_ (.A(_172_),
    .B(_161_),
    .C(_173_),
    .Y(_174_));
 sky130_fd_sc_hd__o21ai_0 _439_ (.A1(_170_),
    .A2(_171_),
    .B1(_174_),
    .Y(_175_));
 sky130_fd_sc_hd__mux2i_1 _440_ (.A0(_143_),
    .A1(_169_),
    .S(_175_),
    .Y(_036_));
 sky130_fd_sc_hd__nand2_1 _441_ (.A(\receiver.data_reg[2] ),
    .B(_140_),
    .Y(_176_));
 sky130_fd_sc_hd__a211oi_1 _442_ (.A1(\receiver.state[1] ),
    .A2(_150_),
    .B1(_157_),
    .C1(_167_),
    .Y(_177_));
 sky130_fd_sc_hd__mux2i_1 _443_ (.A0(_176_),
    .A1(_143_),
    .S(_177_),
    .Y(_037_));
 sky130_fd_sc_hd__nand2_1 _444_ (.A(\receiver.data_reg[1] ),
    .B(_140_),
    .Y(_178_));
 sky130_fd_sc_hd__xnor2_1 _445_ (.A(\receiver.bit_index[2] ),
    .B(_007_),
    .Y(_179_));
 sky130_fd_sc_hd__nand4_1 _446_ (.A(\receiver.bit_index[0] ),
    .B(_004_),
    .C(_160_),
    .D(_179_),
    .Y(_180_));
 sky130_fd_sc_hd__a21oi_1 _447_ (.A1(\receiver.state[1] ),
    .A2(_150_),
    .B1(_180_),
    .Y(_181_));
 sky130_fd_sc_hd__mux2i_1 _448_ (.A0(_178_),
    .A1(_143_),
    .S(_181_),
    .Y(_038_));
 sky130_fd_sc_hd__nand2_1 _449_ (.A(\receiver.data_reg[0] ),
    .B(_140_),
    .Y(_182_));
 sky130_fd_sc_hd__nor2_1 _450_ (.A(\receiver.bit_index[1] ),
    .B(_004_),
    .Y(_183_));
 sky130_fd_sc_hd__nand3_1 _451_ (.A(_153_),
    .B(_156_),
    .C(_183_),
    .Y(_184_));
 sky130_fd_sc_hd__a21oi_1 _452_ (.A1(\receiver.state[1] ),
    .A2(_150_),
    .B1(_184_),
    .Y(_185_));
 sky130_fd_sc_hd__mux2i_1 _453_ (.A0(_182_),
    .A1(_143_),
    .S(_185_),
    .Y(_039_));
 sky130_fd_sc_hd__nand2_1 _454_ (.A(\receiver.state[0] ),
    .B(_170_),
    .Y(_186_));
 sky130_fd_sc_hd__o211ai_1 _455_ (.A1(_170_),
    .A2(_150_),
    .B1(_186_),
    .C1(\receiver.bit_index[1] ),
    .Y(_187_));
 sky130_fd_sc_hd__nand2_1 _457_ (.A(\receiver.bit_index[2] ),
    .B(_003_),
    .Y(_189_));
 sky130_fd_sc_hd__nand4_1 _458_ (.A(_008_),
    .B(\receiver.state[1] ),
    .C(_171_),
    .D(_189_),
    .Y(_190_));
 sky130_fd_sc_hd__a21oi_1 _459_ (.A1(_187_),
    .A2(_190_),
    .B1(net24),
    .Y(_040_));
 sky130_fd_sc_hd__nor2_1 _460_ (.A(\receiver.state[0] ),
    .B(\receiver.state[1] ),
    .Y(_191_));
 sky130_fd_sc_hd__a211oi_1 _461_ (.A1(\receiver.state[1] ),
    .A2(_150_),
    .B1(_191_),
    .C1(_005_),
    .Y(_192_));
 sky130_fd_sc_hd__a31oi_1 _462_ (.A1(\receiver.state[1] ),
    .A2(_171_),
    .A3(_189_),
    .B1(\receiver.bit_index[0] ),
    .Y(_193_));
 sky130_fd_sc_hd__nor3_1 _463_ (.A(net24),
    .B(_192_),
    .C(_193_),
    .Y(_041_));
 sky130_fd_sc_hd__nor2b_1 _464_ (.A(\receiver.baud_count[2] ),
    .B_N(\receiver.baud_count[9] ),
    .Y(_194_));
 sky130_fd_sc_hd__and4b_1 _465_ (.A_N(\receiver.baud_count[12] ),
    .B(\receiver.baud_count[11] ),
    .C(\receiver.baud_count[5] ),
    .D(\receiver.baud_count[3] ),
    .X(_195_));
 sky130_fd_sc_hd__nor4_1 _466_ (.A(\receiver.baud_count[6] ),
    .B(\receiver.baud_count[4] ),
    .C(\receiver.baud_count[8] ),
    .D(\receiver.baud_count[7] ),
    .Y(_196_));
 sky130_fd_sc_hd__nand4_1 _467_ (.A(_145_),
    .B(_194_),
    .C(_195_),
    .D(_196_),
    .Y(_197_));
 sky130_fd_sc_hd__o211ai_2 _468_ (.A1(\receiver.baud_count[10] ),
    .A2(_197_),
    .B1(_140_),
    .C1(\receiver.state[2] ),
    .Y(_198_));
 sky130_fd_sc_hd__inv_1 _470_ (.A(\receiver.state[2] ),
    .Y(_200_));
 sky130_fd_sc_hd__inv_1 _471_ (.A(\receiver.state[0] ),
    .Y(_201_));
 sky130_fd_sc_hd__nand4_1 _472_ (.A(_200_),
    .B(_201_),
    .C(_140_),
    .D(_150_),
    .Y(_202_));
 sky130_fd_sc_hd__nand4_1 _474_ (.A(\receiver.baud_count[5] ),
    .B(\receiver.baud_count[6] ),
    .C(\receiver.baud_count[4] ),
    .D(\receiver.baud_count[3] ),
    .Y(_204_));
 sky130_fd_sc_hd__nand2_1 _475_ (.A(\receiver.baud_count[2] ),
    .B(_012_),
    .Y(_205_));
 sky130_fd_sc_hd__nand4_1 _476_ (.A(\receiver.baud_count[10] ),
    .B(\receiver.baud_count[8] ),
    .C(\receiver.baud_count[7] ),
    .D(\receiver.baud_count[9] ),
    .Y(_206_));
 sky130_fd_sc_hd__nand3_1 _477_ (.A(\receiver.baud_count[12] ),
    .B(\receiver.baud_count[11] ),
    .C(\receiver.baud_count[13] ),
    .Y(_207_));
 sky130_fd_sc_hd__nor4_1 _478_ (.A(_204_),
    .B(_205_),
    .C(_206_),
    .D(_207_),
    .Y(_208_));
 sky130_fd_sc_hd__xnor2_1 _479_ (.A(\receiver.baud_count[14] ),
    .B(_208_),
    .Y(_209_));
 sky130_fd_sc_hd__a21oi_1 _480_ (.A1(_198_),
    .A2(_202_),
    .B1(_209_),
    .Y(_042_));
 sky130_fd_sc_hd__nand2_1 _481_ (.A(\receiver.baud_count[12] ),
    .B(\receiver.baud_count[11] ),
    .Y(_210_));
 sky130_fd_sc_hd__nand3_1 _482_ (.A(\receiver.baud_count[0] ),
    .B(\receiver.baud_count[2] ),
    .C(\receiver.baud_count[1] ),
    .Y(_211_));
 sky130_fd_sc_hd__nor4_1 _483_ (.A(_204_),
    .B(_206_),
    .C(_210_),
    .D(_211_),
    .Y(_212_));
 sky130_fd_sc_hd__xnor2_1 _484_ (.A(\receiver.baud_count[13] ),
    .B(_212_),
    .Y(_213_));
 sky130_fd_sc_hd__a21oi_1 _485_ (.A1(_198_),
    .A2(_202_),
    .B1(_213_),
    .Y(_043_));
 sky130_fd_sc_hd__inv_1 _486_ (.A(\receiver.baud_count[11] ),
    .Y(_214_));
 sky130_fd_sc_hd__nor4_1 _487_ (.A(_214_),
    .B(_204_),
    .C(_205_),
    .D(_206_),
    .Y(_215_));
 sky130_fd_sc_hd__xnor2_1 _488_ (.A(\receiver.baud_count[12] ),
    .B(_215_),
    .Y(_216_));
 sky130_fd_sc_hd__a21oi_1 _489_ (.A1(_198_),
    .A2(_202_),
    .B1(_216_),
    .Y(_044_));
 sky130_fd_sc_hd__nor3_1 _490_ (.A(_204_),
    .B(_206_),
    .C(_211_),
    .Y(_217_));
 sky130_fd_sc_hd__xnor2_1 _491_ (.A(\receiver.baud_count[11] ),
    .B(_217_),
    .Y(_218_));
 sky130_fd_sc_hd__a21oi_1 _492_ (.A1(_198_),
    .A2(_202_),
    .B1(_218_),
    .Y(_045_));
 sky130_fd_sc_hd__nand3_1 _493_ (.A(\receiver.baud_count[8] ),
    .B(\receiver.baud_count[7] ),
    .C(\receiver.baud_count[9] ),
    .Y(_219_));
 sky130_fd_sc_hd__nor3_1 _494_ (.A(_204_),
    .B(_205_),
    .C(_219_),
    .Y(_220_));
 sky130_fd_sc_hd__xnor2_1 _495_ (.A(\receiver.baud_count[10] ),
    .B(_220_),
    .Y(_221_));
 sky130_fd_sc_hd__a21oi_1 _496_ (.A1(_198_),
    .A2(_202_),
    .B1(_221_),
    .Y(_046_));
 sky130_fd_sc_hd__nand2_1 _497_ (.A(\receiver.baud_count[8] ),
    .B(\receiver.baud_count[7] ),
    .Y(_222_));
 sky130_fd_sc_hd__nor3_1 _498_ (.A(_204_),
    .B(_222_),
    .C(_211_),
    .Y(_223_));
 sky130_fd_sc_hd__xnor2_1 _499_ (.A(\receiver.baud_count[9] ),
    .B(_223_),
    .Y(_224_));
 sky130_fd_sc_hd__a21oi_1 _500_ (.A1(_198_),
    .A2(_202_),
    .B1(_224_),
    .Y(_047_));
 sky130_fd_sc_hd__inv_1 _501_ (.A(\receiver.baud_count[7] ),
    .Y(_225_));
 sky130_fd_sc_hd__nor3_1 _502_ (.A(_225_),
    .B(_204_),
    .C(_205_),
    .Y(_226_));
 sky130_fd_sc_hd__xnor2_1 _503_ (.A(\receiver.baud_count[8] ),
    .B(_226_),
    .Y(_227_));
 sky130_fd_sc_hd__a21oi_1 _504_ (.A1(_198_),
    .A2(_202_),
    .B1(_227_),
    .Y(_048_));
 sky130_fd_sc_hd__nor2_1 _505_ (.A(_204_),
    .B(_211_),
    .Y(_228_));
 sky130_fd_sc_hd__xnor2_1 _506_ (.A(\receiver.baud_count[7] ),
    .B(_228_),
    .Y(_229_));
 sky130_fd_sc_hd__a21oi_1 _507_ (.A1(_198_),
    .A2(_202_),
    .B1(_229_),
    .Y(_049_));
 sky130_fd_sc_hd__nand3_1 _508_ (.A(\receiver.baud_count[3] ),
    .B(\receiver.baud_count[2] ),
    .C(_012_),
    .Y(_230_));
 sky130_fd_sc_hd__nand2_1 _509_ (.A(\receiver.baud_count[5] ),
    .B(\receiver.baud_count[4] ),
    .Y(_231_));
 sky130_fd_sc_hd__nor2_1 _510_ (.A(_230_),
    .B(_231_),
    .Y(_232_));
 sky130_fd_sc_hd__xnor2_1 _511_ (.A(\receiver.baud_count[6] ),
    .B(_232_),
    .Y(_233_));
 sky130_fd_sc_hd__a21oi_1 _512_ (.A1(_198_),
    .A2(_202_),
    .B1(_233_),
    .Y(_050_));
 sky130_fd_sc_hd__nand2_1 _513_ (.A(\receiver.baud_count[4] ),
    .B(\receiver.baud_count[3] ),
    .Y(_234_));
 sky130_fd_sc_hd__nor2_1 _514_ (.A(_234_),
    .B(_211_),
    .Y(_235_));
 sky130_fd_sc_hd__xnor2_1 _515_ (.A(\receiver.baud_count[5] ),
    .B(_235_),
    .Y(_236_));
 sky130_fd_sc_hd__a21oi_1 _516_ (.A1(_198_),
    .A2(_202_),
    .B1(_236_),
    .Y(_051_));
 sky130_fd_sc_hd__xor2_1 _517_ (.A(\receiver.baud_count[4] ),
    .B(_230_),
    .X(_237_));
 sky130_fd_sc_hd__a21oi_1 _518_ (.A1(_198_),
    .A2(_202_),
    .B1(_237_),
    .Y(_052_));
 sky130_fd_sc_hd__xor2_1 _519_ (.A(\receiver.baud_count[3] ),
    .B(_211_),
    .X(_238_));
 sky130_fd_sc_hd__a21oi_1 _520_ (.A1(_198_),
    .A2(_202_),
    .B1(_238_),
    .Y(_053_));
 sky130_fd_sc_hd__xnor2_1 _521_ (.A(\receiver.baud_count[2] ),
    .B(_012_),
    .Y(_239_));
 sky130_fd_sc_hd__a21oi_1 _522_ (.A1(_198_),
    .A2(_202_),
    .B1(_239_),
    .Y(_054_));
 sky130_fd_sc_hd__a21boi_0 _523_ (.A1(_198_),
    .A2(_202_),
    .B1_N(_011_),
    .Y(_055_));
 sky130_fd_sc_hd__a21oi_1 _524_ (.A1(_198_),
    .A2(_202_),
    .B1(\receiver.baud_count[0] ),
    .Y(_056_));
 sky130_fd_sc_hd__inv_1 _525_ (.A(\receiver.state[3] ),
    .Y(_240_));
 sky130_fd_sc_hd__o21ai_0 _527_ (.A1(_240_),
    .A2(_150_),
    .B1(net17),
    .Y(_242_));
 sky130_fd_sc_hd__nand3_1 _529_ (.A(\receiver.data_reg[6] ),
    .B(\receiver.state[3] ),
    .C(_171_),
    .Y(_244_));
 sky130_fd_sc_hd__a21oi_1 _530_ (.A1(_242_),
    .A2(_244_),
    .B1(net24),
    .Y(_057_));
 sky130_fd_sc_hd__o21ai_0 _531_ (.A1(_240_),
    .A2(_150_),
    .B1(net16),
    .Y(_245_));
 sky130_fd_sc_hd__nand3_1 _532_ (.A(\receiver.data_reg[5] ),
    .B(\receiver.state[3] ),
    .C(_171_),
    .Y(_246_));
 sky130_fd_sc_hd__a21oi_1 _533_ (.A1(_245_),
    .A2(_246_),
    .B1(net24),
    .Y(_058_));
 sky130_fd_sc_hd__o21ai_0 _534_ (.A1(_240_),
    .A2(_150_),
    .B1(net15),
    .Y(_247_));
 sky130_fd_sc_hd__nand3_1 _535_ (.A(\receiver.data_reg[4] ),
    .B(\receiver.state[3] ),
    .C(_171_),
    .Y(_248_));
 sky130_fd_sc_hd__a21oi_1 _536_ (.A1(_247_),
    .A2(_248_),
    .B1(net24),
    .Y(_059_));
 sky130_fd_sc_hd__o21ai_0 _537_ (.A1(_240_),
    .A2(_150_),
    .B1(net14),
    .Y(_249_));
 sky130_fd_sc_hd__nand3_1 _538_ (.A(\receiver.data_reg[3] ),
    .B(\receiver.state[3] ),
    .C(_171_),
    .Y(_250_));
 sky130_fd_sc_hd__a21oi_1 _539_ (.A1(_249_),
    .A2(_250_),
    .B1(net24),
    .Y(_060_));
 sky130_fd_sc_hd__o21ai_0 _540_ (.A1(_240_),
    .A2(_150_),
    .B1(net13),
    .Y(_251_));
 sky130_fd_sc_hd__nand3_1 _541_ (.A(\receiver.data_reg[2] ),
    .B(\receiver.state[3] ),
    .C(_171_),
    .Y(_252_));
 sky130_fd_sc_hd__a21oi_1 _542_ (.A1(_251_),
    .A2(_252_),
    .B1(net24),
    .Y(_061_));
 sky130_fd_sc_hd__o21ai_0 _543_ (.A1(_240_),
    .A2(_150_),
    .B1(net12),
    .Y(_253_));
 sky130_fd_sc_hd__nand3_1 _544_ (.A(\receiver.data_reg[1] ),
    .B(\receiver.state[3] ),
    .C(_171_),
    .Y(_254_));
 sky130_fd_sc_hd__a21oi_1 _545_ (.A1(_253_),
    .A2(_254_),
    .B1(net24),
    .Y(_062_));
 sky130_fd_sc_hd__o21ai_0 _546_ (.A1(_240_),
    .A2(_150_),
    .B1(net11),
    .Y(_255_));
 sky130_fd_sc_hd__nand3_1 _547_ (.A(\receiver.data_reg[0] ),
    .B(\receiver.state[3] ),
    .C(_171_),
    .Y(_256_));
 sky130_fd_sc_hd__a21oi_1 _548_ (.A1(_255_),
    .A2(_256_),
    .B1(net24),
    .Y(_063_));
 sky130_fd_sc_hd__inv_1 _549_ (.A(\transmitter.baud_count[13] ),
    .Y(_257_));
 sky130_fd_sc_hd__and3_1 _550_ (.A(_015_),
    .B(\transmitter.baud_count[5] ),
    .C(\transmitter.baud_count[3] ),
    .X(_258_));
 sky130_fd_sc_hd__nand2_1 _551_ (.A(_095_),
    .B(_258_),
    .Y(_259_));
 sky130_fd_sc_hd__and4_1 _552_ (.A(\transmitter.baud_count[10] ),
    .B(\transmitter.baud_count[9] ),
    .C(\transmitter.baud_count[8] ),
    .D(\transmitter.baud_count[7] ),
    .X(_260_));
 sky130_fd_sc_hd__nand3_1 _553_ (.A(\transmitter.baud_count[12] ),
    .B(\transmitter.baud_count[11] ),
    .C(_260_),
    .Y(_261_));
 sky130_fd_sc_hd__o31ai_1 _554_ (.A1(_257_),
    .A2(_259_),
    .A3(_261_),
    .B1(\transmitter.baud_count[14] ),
    .Y(_262_));
 sky130_fd_sc_hd__or4_1 _555_ (.A(\transmitter.baud_count[14] ),
    .B(_257_),
    .C(_259_),
    .D(_261_),
    .X(_263_));
 sky130_fd_sc_hd__or3_1 _556_ (.A(net24),
    .B(\transmitter.state[0] ),
    .C(_103_),
    .X(_264_));
 sky130_fd_sc_hd__a21oi_1 _558_ (.A1(_262_),
    .A2(_263_),
    .B1(_264_),
    .Y(_064_));
 sky130_fd_sc_hd__nand2_2 _559_ (.A(\transmitter.baud_count[4] ),
    .B(\transmitter.baud_count[2] ),
    .Y(_266_));
 sky130_fd_sc_hd__nand3_1 _560_ (.A(\transmitter.baud_count[0] ),
    .B(\transmitter.baud_count[3] ),
    .C(\transmitter.baud_count[1] ),
    .Y(_267_));
 sky130_fd_sc_hd__nand2_1 _561_ (.A(\transmitter.baud_count[6] ),
    .B(\transmitter.baud_count[5] ),
    .Y(_268_));
 sky130_fd_sc_hd__or3_4 _562_ (.A(_266_),
    .B(_267_),
    .C(_268_),
    .X(_269_));
 sky130_fd_sc_hd__o21ai_0 _563_ (.A1(_261_),
    .A2(_269_),
    .B1(\transmitter.baud_count[13] ),
    .Y(_270_));
 sky130_fd_sc_hd__or3_1 _564_ (.A(\transmitter.baud_count[13] ),
    .B(_261_),
    .C(_269_),
    .X(_271_));
 sky130_fd_sc_hd__a21oi_1 _565_ (.A1(_270_),
    .A2(_271_),
    .B1(_264_),
    .Y(_065_));
 sky130_fd_sc_hd__nand4_1 _567_ (.A(\transmitter.baud_count[11] ),
    .B(_095_),
    .C(_258_),
    .D(_260_),
    .Y(_273_));
 sky130_fd_sc_hd__xor2_1 _568_ (.A(\transmitter.baud_count[12] ),
    .B(_273_),
    .X(_274_));
 sky130_fd_sc_hd__nor2_1 _569_ (.A(_264_),
    .B(_274_),
    .Y(_066_));
 sky130_fd_sc_hd__nand4_1 _570_ (.A(\transmitter.baud_count[10] ),
    .B(\transmitter.baud_count[9] ),
    .C(\transmitter.baud_count[8] ),
    .D(\transmitter.baud_count[7] ),
    .Y(_275_));
 sky130_fd_sc_hd__or4_1 _571_ (.A(_266_),
    .B(_275_),
    .C(_267_),
    .D(_268_),
    .X(_276_));
 sky130_fd_sc_hd__xor2_1 _572_ (.A(\transmitter.baud_count[11] ),
    .B(_276_),
    .X(_277_));
 sky130_fd_sc_hd__nor2_1 _573_ (.A(_264_),
    .B(_277_),
    .Y(_067_));
 sky130_fd_sc_hd__and3_1 _574_ (.A(\transmitter.baud_count[9] ),
    .B(\transmitter.baud_count[8] ),
    .C(\transmitter.baud_count[7] ),
    .X(_278_));
 sky130_fd_sc_hd__nand3_1 _575_ (.A(_095_),
    .B(_258_),
    .C(_278_),
    .Y(_279_));
 sky130_fd_sc_hd__xor2_1 _576_ (.A(\transmitter.baud_count[10] ),
    .B(_279_),
    .X(_280_));
 sky130_fd_sc_hd__nor2_1 _577_ (.A(_264_),
    .B(_280_),
    .Y(_068_));
 sky130_fd_sc_hd__nand2_1 _578_ (.A(\transmitter.baud_count[8] ),
    .B(\transmitter.baud_count[7] ),
    .Y(_281_));
 sky130_fd_sc_hd__or4_1 _579_ (.A(_266_),
    .B(_281_),
    .C(_267_),
    .D(_268_),
    .X(_282_));
 sky130_fd_sc_hd__xor2_1 _580_ (.A(\transmitter.baud_count[9] ),
    .B(_282_),
    .X(_283_));
 sky130_fd_sc_hd__nor2_1 _581_ (.A(_264_),
    .B(_283_),
    .Y(_069_));
 sky130_fd_sc_hd__nand3_1 _582_ (.A(\transmitter.baud_count[7] ),
    .B(_095_),
    .C(_258_),
    .Y(_284_));
 sky130_fd_sc_hd__xor2_1 _583_ (.A(\transmitter.baud_count[8] ),
    .B(_284_),
    .X(_285_));
 sky130_fd_sc_hd__nor2_1 _584_ (.A(_264_),
    .B(_285_),
    .Y(_070_));
 sky130_fd_sc_hd__xor2_1 _585_ (.A(\transmitter.baud_count[7] ),
    .B(_269_),
    .X(_286_));
 sky130_fd_sc_hd__nor2_1 _586_ (.A(_264_),
    .B(_286_),
    .Y(_071_));
 sky130_fd_sc_hd__nand3_1 _587_ (.A(\transmitter.baud_count[4] ),
    .B(\transmitter.baud_count[2] ),
    .C(_258_),
    .Y(_287_));
 sky130_fd_sc_hd__xor2_1 _588_ (.A(\transmitter.baud_count[6] ),
    .B(_287_),
    .X(_288_));
 sky130_fd_sc_hd__nor2_1 _589_ (.A(_264_),
    .B(_288_),
    .Y(_072_));
 sky130_fd_sc_hd__nor2_1 _590_ (.A(_266_),
    .B(_267_),
    .Y(_289_));
 sky130_fd_sc_hd__xnor2_1 _591_ (.A(\transmitter.baud_count[5] ),
    .B(_289_),
    .Y(_290_));
 sky130_fd_sc_hd__nor2_1 _592_ (.A(_264_),
    .B(_290_),
    .Y(_073_));
 sky130_fd_sc_hd__nand3_1 _593_ (.A(_015_),
    .B(\transmitter.baud_count[3] ),
    .C(\transmitter.baud_count[2] ),
    .Y(_291_));
 sky130_fd_sc_hd__xor2_1 _594_ (.A(\transmitter.baud_count[4] ),
    .B(_291_),
    .X(_292_));
 sky130_fd_sc_hd__nor2_1 _595_ (.A(_264_),
    .B(_292_),
    .Y(_074_));
 sky130_fd_sc_hd__nand3_1 _596_ (.A(\transmitter.baud_count[0] ),
    .B(\transmitter.baud_count[2] ),
    .C(\transmitter.baud_count[1] ),
    .Y(_293_));
 sky130_fd_sc_hd__xor2_1 _597_ (.A(\transmitter.baud_count[3] ),
    .B(_293_),
    .X(_294_));
 sky130_fd_sc_hd__nor2_1 _598_ (.A(_264_),
    .B(_294_),
    .Y(_075_));
 sky130_fd_sc_hd__xnor2_1 _599_ (.A(_015_),
    .B(\transmitter.baud_count[2] ),
    .Y(_295_));
 sky130_fd_sc_hd__nor2_1 _600_ (.A(_264_),
    .B(_295_),
    .Y(_076_));
 sky130_fd_sc_hd__inv_1 _601_ (.A(_014_),
    .Y(_296_));
 sky130_fd_sc_hd__nor2_1 _602_ (.A(_296_),
    .B(_264_),
    .Y(_077_));
 sky130_fd_sc_hd__nor2_1 _603_ (.A(\transmitter.baud_count[0] ),
    .B(_264_),
    .Y(_078_));
 sky130_fd_sc_hd__nor3_1 _604_ (.A(_009_),
    .B(_003_),
    .C(_170_),
    .Y(_297_));
 sky130_fd_sc_hd__o21ai_0 _605_ (.A1(_191_),
    .A2(_297_),
    .B1(\receiver.bit_index[2] ),
    .Y(_298_));
 sky130_fd_sc_hd__nand3_1 _606_ (.A(\receiver.bit_index[2] ),
    .B(\receiver.state[1] ),
    .C(_150_),
    .Y(_299_));
 sky130_fd_sc_hd__nand4b_1 _607_ (.A_N(\receiver.bit_index[2] ),
    .B(_009_),
    .C(\receiver.state[1] ),
    .D(_171_),
    .Y(_300_));
 sky130_fd_sc_hd__a31oi_1 _608_ (.A1(_298_),
    .A2(_299_),
    .A3(_300_),
    .B1(net24),
    .Y(_079_));
 sky130_fd_sc_hd__nand4_1 _609_ (.A(\receiver.baud_count[12] ),
    .B(\receiver.baud_count[11] ),
    .C(\receiver.baud_count[14] ),
    .D(\receiver.baud_count[13] ),
    .Y(_301_));
 sky130_fd_sc_hd__nor4_1 _610_ (.A(_204_),
    .B(_206_),
    .C(_211_),
    .D(_301_),
    .Y(_302_));
 sky130_fd_sc_hd__xnor2_1 _611_ (.A(\receiver.baud_count[15] ),
    .B(_302_),
    .Y(_303_));
 sky130_fd_sc_hd__a21oi_1 _612_ (.A1(_198_),
    .A2(_202_),
    .B1(_303_),
    .Y(_080_));
 sky130_fd_sc_hd__nor3_1 _613_ (.A(net24),
    .B(_240_),
    .C(_150_),
    .Y(_081_));
 sky130_fd_sc_hd__o21ai_0 _614_ (.A1(_240_),
    .A2(_150_),
    .B1(net18),
    .Y(_304_));
 sky130_fd_sc_hd__nand3_1 _615_ (.A(\receiver.data_reg[7] ),
    .B(\receiver.state[3] ),
    .C(_171_),
    .Y(_305_));
 sky130_fd_sc_hd__a21oi_1 _616_ (.A1(_304_),
    .A2(_305_),
    .B1(net24),
    .Y(_082_));
 sky130_fd_sc_hd__nand2_1 _617_ (.A(\transmitter.state[3] ),
    .B(_103_),
    .Y(_306_));
 sky130_fd_sc_hd__nand3_1 _618_ (.A(_140_),
    .B(_113_),
    .C(_306_),
    .Y(_016_));
 sky130_fd_sc_hd__o21ai_0 _619_ (.A1(_098_),
    .A2(_105_),
    .B1(\transmitter.state[1] ),
    .Y(_307_));
 sky130_fd_sc_hd__nand2_1 _620_ (.A(\transmitter.state[2] ),
    .B(_103_),
    .Y(_308_));
 sky130_fd_sc_hd__a21oi_1 _621_ (.A1(_307_),
    .A2(_308_),
    .B1(net24),
    .Y(_017_));
 sky130_fd_sc_hd__nand2_1 _622_ (.A(\transmitter.state[2] ),
    .B(_098_),
    .Y(_309_));
 sky130_fd_sc_hd__a21oi_1 _623_ (.A1(_111_),
    .A2(_309_),
    .B1(net24),
    .Y(_018_));
 sky130_fd_sc_hd__nand2_1 _624_ (.A(\transmitter.state[3] ),
    .B(_098_),
    .Y(_310_));
 sky130_fd_sc_hd__or3_1 _625_ (.A(_092_),
    .B(_098_),
    .C(_105_),
    .X(_311_));
 sky130_fd_sc_hd__a21oi_1 _626_ (.A1(_310_),
    .A2(_311_),
    .B1(net24),
    .Y(_019_));
 sky130_fd_sc_hd__o31ai_1 _627_ (.A1(\receiver.baud_count[10] ),
    .A2(_200_),
    .A3(_197_),
    .B1(_201_),
    .Y(_312_));
 sky130_fd_sc_hd__a221o_1 _628_ (.A1(\receiver.state[3] ),
    .A2(_171_),
    .B1(_312_),
    .B2(\receiver.rx_sync2 ),
    .C1(net24),
    .X(_020_));
 sky130_fd_sc_hd__o21ai_0 _629_ (.A1(_150_),
    .A2(_189_),
    .B1(\receiver.state[1] ),
    .Y(_313_));
 sky130_fd_sc_hd__or4_1 _630_ (.A(\receiver.baud_count[10] ),
    .B(_200_),
    .C(\receiver.rx_sync2 ),
    .D(_197_),
    .X(_314_));
 sky130_fd_sc_hd__a21oi_1 _631_ (.A1(_313_),
    .A2(_314_),
    .B1(net24),
    .Y(_021_));
 sky130_fd_sc_hd__o21ai_0 _632_ (.A1(\receiver.baud_count[10] ),
    .A2(_197_),
    .B1(\receiver.state[2] ),
    .Y(_315_));
 sky130_fd_sc_hd__nand2b_1 _633_ (.A_N(\receiver.rx_sync2 ),
    .B(\receiver.state[0] ),
    .Y(_316_));
 sky130_fd_sc_hd__a21oi_1 _634_ (.A1(_315_),
    .A2(_316_),
    .B1(net24),
    .Y(_022_));
 sky130_fd_sc_hd__nand2_1 _635_ (.A(\receiver.state[3] ),
    .B(_150_),
    .Y(_317_));
 sky130_fd_sc_hd__or3_1 _636_ (.A(_170_),
    .B(_150_),
    .C(_189_),
    .X(_318_));
 sky130_fd_sc_hd__a21oi_1 _637_ (.A1(_317_),
    .A2(_318_),
    .B1(net24),
    .Y(_023_));
 sky130_fd_sc_hd__or2_2 _638_ (.A(net24),
    .B(\receiver.rx_sync1 ),
    .X(_083_));
 sky130_fd_sc_hd__nor2b_1 _639_ (.A(net10),
    .B_N(\transmitter.data_reg[7] ),
    .Y(_319_));
 sky130_fd_sc_hd__a31o_2 _640_ (.A1(_092_),
    .A2(net10),
    .A3(net9),
    .B1(_319_),
    .X(_320_));
 sky130_fd_sc_hd__nand2_1 _641_ (.A(\transmitter.state[0] ),
    .B(_320_),
    .Y(_321_));
 sky130_fd_sc_hd__o211ai_1 _642_ (.A1(_092_),
    .A2(_098_),
    .B1(_099_),
    .C1(\transmitter.data_reg[7] ),
    .Y(_322_));
 sky130_fd_sc_hd__a21oi_1 _643_ (.A1(_321_),
    .A2(_322_),
    .B1(net24),
    .Y(_084_));
 sky130_fd_sc_hd__nor2_1 _644_ (.A(\transmitter.state[3] ),
    .B(\transmitter.state[0] ),
    .Y(_323_));
 sky130_fd_sc_hd__a21oi_1 _645_ (.A1(\transmitter.state[3] ),
    .A2(_098_),
    .B1(_323_),
    .Y(_324_));
 sky130_fd_sc_hd__nand2_1 _646_ (.A(net21),
    .B(_140_),
    .Y(_325_));
 sky130_fd_sc_hd__o32ai_1 _647_ (.A1(net24),
    .A2(\transmitter.state[3] ),
    .A3(_111_),
    .B1(_324_),
    .B2(_325_),
    .Y(_085_));
 sky130_fd_sc_hd__nand2_1 _648_ (.A(_092_),
    .B(\transmitter.state[2] ),
    .Y(_326_));
 sky130_fd_sc_hd__o21ai_0 _649_ (.A1(\transmitter.data_reg[0] ),
    .A2(_092_),
    .B1(_326_),
    .Y(_327_));
 sky130_fd_sc_hd__nand2_1 _650_ (.A(_140_),
    .B(_327_),
    .Y(_086_));
 sky130_fd_sc_hd__nor2_1 _651_ (.A(net24),
    .B(_306_),
    .Y(_087_));
 sky130_fd_sc_hd__nand2_1 _652_ (.A(\transmitter.baud_count[14] ),
    .B(\transmitter.baud_count[13] ),
    .Y(_328_));
 sky130_fd_sc_hd__o31ai_1 _653_ (.A1(_261_),
    .A2(_269_),
    .A3(_328_),
    .B1(\transmitter.baud_count[15] ),
    .Y(_329_));
 sky130_fd_sc_hd__or4_1 _654_ (.A(\transmitter.baud_count[15] ),
    .B(_261_),
    .C(_269_),
    .D(_328_),
    .X(_330_));
 sky130_fd_sc_hd__a21oi_1 _655_ (.A1(_329_),
    .A2(_330_),
    .B1(_264_),
    .Y(_088_));
 sky130_fd_sc_hd__o211ai_1 _656_ (.A1(_092_),
    .A2(_098_),
    .B1(_099_),
    .C1(\transmitter.bit_index[2] ),
    .Y(_331_));
 sky130_fd_sc_hd__or4b_2 _657_ (.A(_000_),
    .B(_092_),
    .C(_002_),
    .D_N(\transmitter.bit_index[2] ),
    .X(_332_));
 sky130_fd_sc_hd__nand4b_1 _658_ (.A_N(\transmitter.bit_index[2] ),
    .B(\transmitter.state[1] ),
    .C(_002_),
    .D(_103_),
    .Y(_333_));
 sky130_fd_sc_hd__a31oi_1 _659_ (.A1(_331_),
    .A2(_332_),
    .A3(_333_),
    .B1(net24),
    .Y(_089_));
 sky130_fd_sc_hd__nand2_1 _660_ (.A(\receiver.data_reg[7] ),
    .B(_140_),
    .Y(_334_));
 sky130_fd_sc_hd__a2111oi_2 _661_ (.A1(\receiver.state[1] ),
    .A2(_150_),
    .B1(_172_),
    .C1(_179_),
    .D1(_173_),
    .Y(_335_));
 sky130_fd_sc_hd__mux2i_1 _662_ (.A0(_334_),
    .A1(_143_),
    .S(_335_),
    .Y(_090_));
 sky130_fd_sc_hd__or2_2 _663_ (.A(net24),
    .B(net20),
    .X(_091_));
 sky130_fd_sc_hd__ha_1 _664_ (.A(\transmitter.bit_index[0] ),
    .B(\transmitter.bit_index[1] ),
    .COUT(_000_),
    .SUM(_001_));
 sky130_fd_sc_hd__ha_1 _665_ (.A(\transmitter.bit_index[0] ),
    .B(\transmitter.bit_index[1] ),
    .COUT(_002_),
    .SUM(_336_));
 sky130_fd_sc_hd__ha_1 _666_ (.A(\receiver.bit_index[0] ),
    .B(\receiver.bit_index[1] ),
    .COUT(_003_),
    .SUM(_004_));
 sky130_fd_sc_hd__ha_1 _667_ (.A(_005_),
    .B(_006_),
    .COUT(_007_),
    .SUM(_337_));
 sky130_fd_sc_hd__ha_1 _668_ (.A(_005_),
    .B(_006_),
    .COUT(_338_),
    .SUM(_008_));
 sky130_fd_sc_hd__ha_1 _669_ (.A(\receiver.bit_index[0] ),
    .B(\receiver.bit_index[1] ),
    .COUT(_009_),
    .SUM(_339_));
 sky130_fd_sc_hd__ha_1 _670_ (.A(\receiver.baud_count[0] ),
    .B(\receiver.baud_count[1] ),
    .COUT(_010_),
    .SUM(_011_));
 sky130_fd_sc_hd__ha_1 _671_ (.A(\receiver.baud_count[0] ),
    .B(\receiver.baud_count[1] ),
    .COUT(_012_),
    .SUM(_340_));
 sky130_fd_sc_hd__ha_1 _672_ (.A(\transmitter.baud_count[0] ),
    .B(\transmitter.baud_count[1] ),
    .COUT(_013_),
    .SUM(_014_));
 sky130_fd_sc_hd__ha_1 _673_ (.A(\transmitter.baud_count[0] ),
    .B(\transmitter.baud_count[1] ),
    .COUT(_015_),
    .SUM(_341_));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_0__f_clk (.A(clknet_0_clk),
    .X(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_1__f_clk (.A(clknet_0_clk),
    .X(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_2__f_clk (.A(clknet_0_clk),
    .X(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_3__f_clk (.A(clknet_0_clk),
    .X(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_4__f_clk (.A(clknet_0_clk),
    .X(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_5__f_clk (.A(clknet_0_clk),
    .X(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_6__f_clk (.A(clknet_0_clk),
    .X(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_7__f_clk (.A(clknet_0_clk),
    .X(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__clkinvlp_4 clkload0 (.A(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__clkinv_2 clkload1 (.A(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__clkbuf_1 clkload2 (.A(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__clkinv_2 clkload3 (.A(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__clkinvlp_4 clkload4 (.A(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__clkinv_2 clkload5 (.A(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__buf_1 input1 (.A(rst),
    .X(net1));
 sky130_fd_sc_hd__buf_1 input10 (.A(tx_start),
    .X(net10));
 sky130_fd_sc_hd__buf_1 input2 (.A(tx_data[0]),
    .X(net2));
 sky130_fd_sc_hd__buf_1 input3 (.A(tx_data[1]),
    .X(net3));
 sky130_fd_sc_hd__buf_1 input4 (.A(tx_data[2]),
    .X(net4));
 sky130_fd_sc_hd__buf_1 input5 (.A(tx_data[3]),
    .X(net5));
 sky130_fd_sc_hd__buf_1 input6 (.A(tx_data[4]),
    .X(net6));
 sky130_fd_sc_hd__buf_1 input7 (.A(tx_data[5]),
    .X(net7));
 sky130_fd_sc_hd__buf_1 input8 (.A(tx_data[6]),
    .X(net8));
 sky130_fd_sc_hd__buf_1 input9 (.A(tx_data[7]),
    .X(net9));
 sky130_fd_sc_hd__buf_1 output11 (.A(net11),
    .X(rx_data[0]));
 sky130_fd_sc_hd__buf_1 output12 (.A(net12),
    .X(rx_data[1]));
 sky130_fd_sc_hd__buf_1 output13 (.A(net13),
    .X(rx_data[2]));
 sky130_fd_sc_hd__buf_1 output14 (.A(net14),
    .X(rx_data[3]));
 sky130_fd_sc_hd__buf_1 output15 (.A(net15),
    .X(rx_data[4]));
 sky130_fd_sc_hd__buf_1 output16 (.A(net16),
    .X(rx_data[5]));
 sky130_fd_sc_hd__buf_1 output17 (.A(net17),
    .X(rx_data[6]));
 sky130_fd_sc_hd__buf_1 output18 (.A(net18),
    .X(rx_data[7]));
 sky130_fd_sc_hd__buf_1 output19 (.A(net19),
    .X(rx_valid));
 sky130_fd_sc_hd__buf_1 output20 (.A(net20),
    .X(tx));
 sky130_fd_sc_hd__buf_1 output21 (.A(net21),
    .X(tx_busy));
 sky130_fd_sc_hd__buf_1 output22 (.A(net22),
    .X(tx_done));
 sky130_fd_sc_hd__buf_4 place24 (.A(net1),
    .X(net24));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[0]$_SDFF_PP0_  (.D(_056_),
    .Q(\receiver.baud_count[0] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[10]$_SDFF_PP0_  (.D(_046_),
    .Q(\receiver.baud_count[10] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[11]$_SDFF_PP0_  (.D(_045_),
    .Q(\receiver.baud_count[11] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[12]$_SDFF_PP0_  (.D(_044_),
    .Q(\receiver.baud_count[12] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[13]$_SDFF_PP0_  (.D(_043_),
    .Q(\receiver.baud_count[13] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[14]$_SDFF_PP0_  (.D(_042_),
    .Q(\receiver.baud_count[14] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[15]$_SDFF_PP0_  (.D(_080_),
    .Q(\receiver.baud_count[15] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[1]$_SDFF_PP0_  (.D(_055_),
    .Q(\receiver.baud_count[1] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[2]$_SDFF_PP0_  (.D(_054_),
    .Q(\receiver.baud_count[2] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[3]$_SDFF_PP0_  (.D(_053_),
    .Q(\receiver.baud_count[3] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[4]$_SDFF_PP0_  (.D(_052_),
    .Q(\receiver.baud_count[4] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[5]$_SDFF_PP0_  (.D(_051_),
    .Q(\receiver.baud_count[5] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[6]$_SDFF_PP0_  (.D(_050_),
    .Q(\receiver.baud_count[6] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[7]$_SDFF_PP0_  (.D(_049_),
    .Q(\receiver.baud_count[7] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[8]$_SDFF_PP0_  (.D(_048_),
    .Q(\receiver.baud_count[8] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.baud_count[9]$_SDFF_PP0_  (.D(_047_),
    .Q(\receiver.baud_count[9] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.bit_index[0]$_SDFFE_PP0P_  (.D(_041_),
    .Q(\receiver.bit_index[0] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.bit_index[1]$_SDFFE_PP0P_  (.D(_040_),
    .Q(\receiver.bit_index[1] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.bit_index[2]$_SDFFE_PP0P_  (.D(_079_),
    .Q(\receiver.bit_index[2] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.data_reg[0]$_SDFFE_PP0P_  (.D(_039_),
    .Q(\receiver.data_reg[0] ),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.data_reg[1]$_SDFFE_PP0P_  (.D(_038_),
    .Q(\receiver.data_reg[1] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.data_reg[2]$_SDFFE_PP0P_  (.D(_037_),
    .Q(\receiver.data_reg[2] ),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.data_reg[3]$_SDFFE_PP0P_  (.D(_036_),
    .Q(\receiver.data_reg[3] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.data_reg[4]$_SDFFE_PP0P_  (.D(_035_),
    .Q(\receiver.data_reg[4] ),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.data_reg[5]$_SDFFE_PP0P_  (.D(_034_),
    .Q(\receiver.data_reg[5] ),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.data_reg[6]$_SDFFE_PP0P_  (.D(_033_),
    .Q(\receiver.data_reg[6] ),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.data_reg[7]$_SDFFE_PP0P_  (.D(_090_),
    .Q(\receiver.data_reg[7] ),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.rx_data[0]$_SDFFE_PP0P_  (.D(_063_),
    .Q(net11),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.rx_data[1]$_SDFFE_PP0P_  (.D(_062_),
    .Q(net12),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.rx_data[2]$_SDFFE_PP0P_  (.D(_061_),
    .Q(net13),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.rx_data[3]$_SDFFE_PP0P_  (.D(_060_),
    .Q(net14),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.rx_data[4]$_SDFFE_PP0P_  (.D(_059_),
    .Q(net15),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.rx_data[5]$_SDFFE_PP0P_  (.D(_058_),
    .Q(net16),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.rx_data[6]$_SDFFE_PP0P_  (.D(_057_),
    .Q(net17),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.rx_data[7]$_SDFFE_PP0P_  (.D(_082_),
    .Q(net18),
    .CLK(clknet_3_7__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.rx_sync1$_SDFF_PP1_  (.D(_091_),
    .Q(\receiver.rx_sync1 ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.rx_sync2$_SDFF_PP1_  (.D(_083_),
    .Q(\receiver.rx_sync2 ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.rx_valid$_SDFF_PP0_  (.D(_081_),
    .Q(net19),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.state[0]$_DFF_P_  (.D(_020_),
    .Q(\receiver.state[0] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.state[1]$_DFF_P_  (.D(_021_),
    .Q(\receiver.state[1] ),
    .CLK(clknet_3_4__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.state[2]$_DFF_P_  (.D(_022_),
    .Q(\receiver.state[2] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \receiver.state[3]$_DFF_P_  (.D(_023_),
    .Q(\receiver.state[3] ),
    .CLK(clknet_3_5__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[0]$_SDFF_PP0_  (.D(_078_),
    .Q(\transmitter.baud_count[0] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[10]$_SDFF_PP0_  (.D(_068_),
    .Q(\transmitter.baud_count[10] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[11]$_SDFF_PP0_  (.D(_067_),
    .Q(\transmitter.baud_count[11] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[12]$_SDFF_PP0_  (.D(_066_),
    .Q(\transmitter.baud_count[12] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[13]$_SDFF_PP0_  (.D(_065_),
    .Q(\transmitter.baud_count[13] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[14]$_SDFF_PP0_  (.D(_064_),
    .Q(\transmitter.baud_count[14] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[15]$_SDFF_PP0_  (.D(_088_),
    .Q(\transmitter.baud_count[15] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[1]$_SDFF_PP0_  (.D(_077_),
    .Q(\transmitter.baud_count[1] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[2]$_SDFF_PP0_  (.D(_076_),
    .Q(\transmitter.baud_count[2] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[3]$_SDFF_PP0_  (.D(_075_),
    .Q(\transmitter.baud_count[3] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[4]$_SDFF_PP0_  (.D(_074_),
    .Q(\transmitter.baud_count[4] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[5]$_SDFF_PP0_  (.D(_073_),
    .Q(\transmitter.baud_count[5] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[6]$_SDFF_PP0_  (.D(_072_),
    .Q(\transmitter.baud_count[6] ),
    .CLK(clknet_3_1__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[7]$_SDFF_PP0_  (.D(_071_),
    .Q(\transmitter.baud_count[7] ),
    .CLK(clknet_3_0__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[8]$_SDFF_PP0_  (.D(_070_),
    .Q(\transmitter.baud_count[8] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.baud_count[9]$_SDFF_PP0_  (.D(_069_),
    .Q(\transmitter.baud_count[9] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.bit_index[0]$_SDFFE_PP0P_  (.D(_025_),
    .Q(\transmitter.bit_index[0] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.bit_index[1]$_SDFFE_PP0P_  (.D(_024_),
    .Q(\transmitter.bit_index[1] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.bit_index[2]$_SDFFE_PP0P_  (.D(_089_),
    .Q(\transmitter.bit_index[2] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.data_reg[0]$_SDFFE_PP0P_  (.D(_032_),
    .Q(\transmitter.data_reg[0] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.data_reg[1]$_SDFFE_PP0P_  (.D(_031_),
    .Q(\transmitter.data_reg[1] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.data_reg[2]$_SDFFE_PP0P_  (.D(_030_),
    .Q(\transmitter.data_reg[2] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.data_reg[3]$_SDFFE_PP0P_  (.D(_029_),
    .Q(\transmitter.data_reg[3] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.data_reg[4]$_SDFFE_PP0P_  (.D(_028_),
    .Q(\transmitter.data_reg[4] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.data_reg[5]$_SDFFE_PP0P_  (.D(_027_),
    .Q(\transmitter.data_reg[5] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.data_reg[6]$_SDFFE_PP0P_  (.D(_026_),
    .Q(\transmitter.data_reg[6] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.data_reg[7]$_SDFFE_PP0P_  (.D(_084_),
    .Q(\transmitter.data_reg[7] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.state[0]$_DFF_P_  (.D(_016_),
    .Q(\transmitter.state[0] ),
    .CLK(clknet_3_6__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.state[1]$_DFF_P_  (.D(_017_),
    .Q(\transmitter.state[1] ),
    .CLK(clknet_3_2__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.state[2]$_DFF_P_  (.D(_018_),
    .Q(\transmitter.state[2] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.state[3]$_DFF_P_  (.D(_019_),
    .Q(\transmitter.state[3] ),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.tx$_SDFF_PP1_  (.D(_086_),
    .Q(net20),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.tx_busy$_SDFFE_PP0P_  (.D(_085_),
    .Q(net21),
    .CLK(clknet_3_3__leaf_clk));
 sky130_fd_sc_hd__dfxtp_1 \transmitter.tx_done$_SDFF_PP0_  (.D(_087_),
    .Q(net22),
    .CLK(clknet_3_6__leaf_clk));
endmodule
