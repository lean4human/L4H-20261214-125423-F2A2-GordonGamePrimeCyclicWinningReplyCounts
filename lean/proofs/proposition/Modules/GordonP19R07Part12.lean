import GordonP19R07Part11

namespace GordonPrime

theorem s19_7_1063 : (State.ofMasks 19 78471 196850).wins 12 = true :=
  replay_sound (digits := 0x36218d1ad687ac4d4306e13589521897a04e5ad8a621f2) (remaining := 0) (by decide +kernel)

theorem s19_7_1064 : (State.ofMasks 19 403025 197298).wins 12 = true :=
  replay_sound (digits := 0xb3398e320cd3284b42a4240c6a435d25b46f) (remaining := 0) (by decide +kernel)

theorem s19_7_1065 : (State.ofMasks 19 201513 197810).wins 12 = true :=
  replay_sound (digits := 0x1270d89689086bd6f40c437c86d5b50e121e3409ab5b44d7484262d26) (remaining := 0) (by decide +kernel)

theorem s19_7_1066 : (State.ofMasks 19 100757 198834).wins 12 = true :=
  replay_sound (digits := 0x18d335c33210e5098293e4e149ef72149) (remaining := 0) (by decide +kernel)

theorem s19_7_1067 : (State.ofMasks 19 50379 200882).wins 12 = true :=
  replay_sound (digits := 0x5b566699089396e122466c962199af32c461c96d68c6b12d639206b12d636984a6a1ab32dc37c9525a1a9) (remaining := 0) (by decide +kernel)

theorem s19_7_1068 : (State.ofMasks 19 274739 213170).wins 12 = true :=
  replay_sound (digits := 0x868c487886f321429210890c684bc66925a96c86c53149325eb) (remaining := 0) (by decide +kernel)

theorem s19_7_1069 : (State.ofMasks 19 303497 196786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 10, 11, 12, 14]
    (by decide +kernel) ⟨s19_7_1062, s19_7_1063, s19_7_1064, s19_7_1065, s19_7_1066, s19_7_1067, s19_7_1068, trivial⟩

theorem s19_7_1070 : (State.ofMasks 19 37937 131250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_7_1069

theorem s19_7_1071 : (State.ofMasks 19 206953 147686).wins 12 = true :=
  replay_sound (digits := 0x37c07080dab5b5707a0885a1af5a068791e46c07080d0f80dab81109) (remaining := 0) (by decide +kernel)

theorem s19_7_1072 : (State.ofMasks 19 103477 147690).wins 12 = true :=
  replay_sound (digits := 0xa0a20a0c788824ad2a58a429416b641f0641f25b1421288a141e8) (remaining := 0) (by decide +kernel)

theorem s19_7_1073 : (State.ofMasks 19 51739 147698).wins 12 = true :=
  replay_sound (digits := 0x35c0701a0635886d1a92a5886f8244b48d684a50a929128486d1296c) (remaining := 0) (by decide +kernel)

theorem s19_7_1074 : (State.ofMasks 19 427601 148194).wins 12 = true :=
  replay_sound (digits := 0x7c1ef20a0493d0a13c847a9646304c7ad4d) (remaining := 0) (by decide +kernel)

theorem s19_7_1075 : (State.ofMasks 19 213801 148706).wins 12 = true :=
  replay_sound (digits := 0x2621237b1eb1412813c4c4113010d021206d13d091c1e95be1083c695b6045a08f221eb62d2f83472) (remaining := 0) (by decide +kernel)

theorem s19_7_1076 : (State.ofMasks 19 106901 149730).wins 12 = true :=
  replay_sound (digits := 0x346210c82436421c10280d0a90a034310a6a104529027bc42534481419261184631ea84869) (remaining := 0) (by decide +kernel)

theorem s19_7_1077 : (State.ofMasks 19 53451 151778).wins 12 = true :=
  replay_sound (digits := 0x409050d2d135ed7a88a1a869941e36bc8b) (remaining := 0) (by decide +kernel)

theorem s19_7_1078 : (State.ofMasks 19 331021 213218).wins 12 = true :=
  replay_sound (digits := 0x3789eb52d2810de26bd4f1bd2423d441292a5b522789e9511e32350a7c92c) (remaining := 0) (by decide +kernel)

theorem s19_7_1079 : (State.ofMasks 19 303521 147682).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 9, 10, 11, 12, 16]
    (by decide +kernel) ⟨s19_7_1071, s19_7_1072, s19_7_1073, s19_7_1074, s19_7_1075, s19_7_1076, s19_7_1077, s19_7_1078, trivial⟩

theorem s19_7_1080 : (State.ofMasks 19 9485 131298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_7_1079

theorem s19_7_1081 : (State.ofMasks 19 169073 134310).wins 12 = true :=
  replay_sound (digits := 0xd718641b98f80e06832466a106199ad3351031903349a9) (remaining := 0) (by decide +kernel)

theorem s19_7_1082 : (State.ofMasks 19 84537 134314).wins 12 = true :=
  replay_sound (digits := 0x92c349294b04873086918c24924c6a6464b10d9188d149a9625cd434c62358f) (remaining := 0) (by decide +kernel)

theorem s19_7_1083 : (State.ofMasks 19 42269 134322).wins 12 = true :=
  replay_sound (digits := 0x10c72121ed93248189b24b5a819868309cd4384360db2908636c9a27b5031b5c3438d0) (remaining := 0) (by decide +kernel)

theorem s19_7_1084 : (State.ofMasks 19 460073 134818).wins 12 = true :=
  replay_sound (digits := 0xd1b9c463604135ef2086d1c20f9210d6a1ce62046) (remaining := 0) (by decide +kernel)

theorem s19_7_1085 : (State.ofMasks 19 290899 142498).wins 12 = true :=
  replay_sound (digits := 0x1211083310c490c8e62103719106098472590348633320c332086392f) (remaining := 0) (by decide +kernel)

theorem s19_7_1086 : (State.ofMasks 19 334869 167074).wins 12 = true :=
  replay_sound (digits := 0xc8122081b1a4188c8331c44184d1484e949d07364873610690501c049) (remaining := 0) (by decide +kernel)

theorem s19_7_1087 : (State.ofMasks 19 167435 199842).wins 12 = true :=
  replay_sound (digits := 0x8f221ac78848712436bd0e13906) (remaining := 0) (by decide +kernel)

theorem s19_7_1088 : (State.ofMasks 19 304003 396450).wins 12 = true :=
  replay_sound (digits := 0x3dae43c4d6a203209841b6027c10e1b1a6) (remaining := 0) (by decide +kernel)

theorem s19_7_1089 : (State.ofMasks 19 152001 134306).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 9, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_7_1081, s19_7_1082, s19_7_1083, s19_7_1084, s19_7_1085, s19_7_1086, s19_7_1087, s19_7_1088, trivial⟩

theorem s19_7_1090 : (State.ofMasks 19 393809 132258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_1089

theorem s19_7_1091 : (State.ofMasks 19 470021 133302).wins 12 = true :=
  replay_sound (digits := 0x39b0629ae74946499833315040c72748d01b9c3941506b506848c81c94c6ca0f) (remaining := 0) (by decide +kernel)

theorem s19_7_1092 : (State.ofMasks 19 235011 133306).wins 12 = true :=
  replay_sound (digits := 0x264d4264a7a92c929285494993d107b1ea7b1ad425ae42a42) (remaining := 0) (by decide +kernel)

theorem s19_7_1093 : (State.ofMasks 19 160449 133362).wins 12 = true :=
  replay_sound (digits := 0x880a4944a0f1324373d1013d2e1ca03409e29398a) (remaining := 0) (by decide +kernel)

theorem s19_7_1094 : (State.ofMasks 19 40113 133554).wins 12 = true :=
  replay_sound (digits := 0x21984318dce698ca73c696a84e9246c631c96bd50) (remaining := 0) (by decide +kernel)

theorem s19_7_1095 : (State.ofMasks 19 20057 133810).wins 12 = true :=
  replay_sound (digits := 0xc81a9ef1b8d010de290d8e50e4210e0f740cf3094853d888306e40d4e73ccd) (remaining := 0) (by decide +kernel)

theorem s19_7_1096 : (State.ofMasks 19 10029 134322).wins 12 = true :=
  replay_sound (digits := 0x972046439ae630cd631291b1ac908ce1306d940c9319087310d624464ba0d6246f) (remaining := 0) (by decide +kernel)

theorem s19_7_1097 : (State.ofMasks 19 393843 149682).wins 12 = true :=
  replay_sound (digits := 0x2a0982926628c66c8ca418639246d120664c14934930825498290f) (remaining := 0) (by decide +kernel)

theorem s19_7_1098 : (State.ofMasks 19 360605 198834).wins 12 = true :=
  replay_sound (digits := 0x6250c331c84198c421c61212268d091b1d248ccf4310868d0c318cd3264d319cc3358e7b8634bd0a) (remaining := 0) (by decide +kernel)

theorem s19_7_1099 : (State.ofMasks 19 307219 133298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 9, 10, 14, 16]
    (by decide +kernel) ⟨s19_7_1091, s19_7_1092, s19_7_1093, s19_7_1094, s19_7_1095, s19_7_1096, s19_7_1097, s19_7_1098, trivial⟩

theorem s19_7_1100 : (State.ofMasks 19 196905 133282).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_7_1099

theorem s19_7_1101 : (State.ofMasks 19 478213 135342).wins 12 = true :=
  replay_sound (digits := 0xa8248a7ad4d92daa219ae3408a919a6741495c0cd5bd329196b4c2445bd48) (remaining := 0) (by decide +kernel)

theorem s19_7_1102 : (State.ofMasks 19 160961 135402).wins 12 = true :=
  replay_sound (digits := 0x98104250a0e1108a7354d8494b8112d52e4f) (remaining := 0) (by decide +kernel)

theorem s19_7_1103 : (State.ofMasks 19 40241 135594).wins 12 = true :=
  replay_sound (digits := 0x1445488a92dd04904e22a4f740c2589e258a5012e4233d5032d2d) (remaining := 0) (by decide +kernel)

theorem s19_7_1104 : (State.ofMasks 19 20121 135850).wins 12 = true :=
  replay_sound (digits := 0xe5a08d449645ae0e4288832e0d2214f) (remaining := 0) (by decide +kernel)

theorem s19_7_1105 : (State.ofMasks 19 10061 136362).wins 12 = true :=
  replay_sound (digits := 0x2def791c85ad045984b59106249646acc26a1e9798cb59910) (remaining := 0) (by decide +kernel)

theorem s19_7_1106 : (State.ofMasks 19 5031 137386).wins 12 = true :=
  replay_sound (digits := 0x121a87a922909c2925a283e102388f7a12d4ba50225ad929f29260d92906) (remaining := 0) (by decide +kernel)

theorem s19_7_1107 : (State.ofMasks 19 393845 151722).wins 12 = true :=
  replay_sound (digits := 0xc66a4c66c0c66988d925284b44242842534cf) (remaining := 0) (by decide +kernel)

theorem s19_7_1108 : (State.ofMasks 19 196923 168106).wins 12 = true :=
  replay_sound (digits := 0xb719cd51170749d254089838d0934cb422086c8c43360b910c46a8d06ca1292e5282502) (remaining := 0) (by decide +kernel)

theorem s19_7_1109 : (State.ofMasks 19 339987 135338).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 10, 11, 14, 15]
    (by decide +kernel) ⟨s19_7_1101, s19_7_1102, s19_7_1103, s19_7_1104, s19_7_1105, s19_7_1106, s19_7_1107, s19_7_1108, trivial⟩

theorem s19_7_1110 : (State.ofMasks 19 98453 135330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_7_1109

theorem s19_7_1111 : (State.ofMasks 19 135879 141478).wins 12 = true :=
  replay_sound (digits := 0x949a06710ca721ec491e4438ce4c12e4aa03) (remaining := 0) (by decide +kernel)

theorem s19_7_1112 : (State.ofMasks 19 205101 141538).wins 12 = true :=
  replay_sound (digits := 0x83221847a1c2649e4849f053e0e421ce191e9) (remaining := 0) (by decide +kernel)

theorem s19_7_1113 : (State.ofMasks 19 406035 142498).wins 12 = true :=
  replay_sound (digits := 0x1a04863d12111ec111c641902320921906e2099210d2378c847911220990) (remaining := 0) (by decide +kernel)

theorem s19_7_1114 : (State.ofMasks 19 363653 145570).wins 12 = true :=
  replay_sound (digits := 0x211e933c88938c874a0430a4e312022214f5408454a10139e833a1092883) (remaining := 0) (by decide +kernel)

theorem s19_7_1115 : (State.ofMasks 19 307601 174242).wins 12 = true :=
  replay_sound (digits := 0x920c31998331a4e408521b9922188391a047498c22a4e91069) (remaining := 0) (by decide +kernel)

theorem s19_7_1116 : (State.ofMasks 19 153801 207010).wins 12 = true :=
  replay_sound (digits := 0x1884231c41a44678c842488430d497b868) (remaining := 0) (by decide +kernel)

theorem s19_7_1117 : (State.ofMasks 19 38451 403618).wins 12 = true :=
  replay_sound (digits := 0x123811e233c83490cc4b9d0641c67904378dcf791ce7412263d4f74048) (remaining := 0) (by decide +kernel)

theorem s19_7_1118 : (State.ofMasks 19 19225 141474).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 10, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_7_1111, s19_7_1112, s19_7_1113, s19_7_1114, s19_7_1115, s19_7_1116, s19_7_1117, trivial⟩

theorem s19_7_1119 : (State.ofMasks 19 49227 139426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_1118

theorem s19_7_1120 : (State.ofMasks 19 450945 164014).wins 12 = true :=
  replay_sound (digits := 0x5a14c7310e22d8d22a044b089749927490b691926ada94312b5b088625ce5b546) (remaining := 0) (by decide +kernel)

theorem s19_7_1121 : (State.ofMasks 19 112737 164026).wins 12 = true :=
  replay_sound (digits := 0x14848849924a1b25210a5c8ca6c12b809a95c0d292c4d649a26ae0e) (remaining := 0) (by decide +kernel)

theorem s19_7_1122 : (State.ofMasks 19 28185 164074).wins 12 = true :=
  replay_sound (digits := 0x48349072c8a5a91242dd0689524ad309088d4b60a7252a9292b1290c) (remaining := 0) (by decide +kernel)

theorem s19_7_1123 : (State.ofMasks 19 7047 164266).wins 12 = true :=
  replay_sound (digits := 0x9723257248a4b4c0cc931c64b0862188c34162548c2949904a92a130c422dcc63246599c9249868194d) (remaining := 0) (by decide +kernel)

theorem s19_7_1124 : (State.ofMasks 19 394097 166058).wins 12 = true :=
  replay_sound (digits := 0x421286a930120823490d44a4813532411ce810ce141ae499b2248c46a24611a4d8214d4aa0420a0d4b90a5260d4c90e349087252a51a0c) (remaining := 0) (by decide +kernel)

theorem s19_7_1125 : (State.ofMasks 19 197049 168106).wins 12 = true :=
  replay_sound (digits := 0x22e4d4c9306c24a428481284253a4d125305ba42136524a84a4ca4e9493080966) (remaining := 0) (by decide +kernel)

theorem s19_7_1126 : (State.ofMasks 19 98525 172202).wins 12 = true :=
  replay_sound (digits := 0xc499828189241182249d280a4e839661250c911305a1284c24a) (remaining := 0) (by decide +kernel)

theorem s19_7_1127 : (State.ofMasks 19 49263 180394).wins 12 = true :=
  replay_sound (digits := 0xb435495ada4309044b56d50952409424184a6a56a209426b5304892a125ac) (remaining := 0) (by decide +kernel)

theorem s19_7_1128 : (State.ofMasks 19 461831 426154).wins 12 = true :=
  replay_sound (digits := 0x106531aa435824194c5916b611cc1284b8218d6c169) (remaining := 0) (by decide +kernel)

theorem s19_7_1129 : (State.ofMasks 19 230915 164010).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_7_1120, s19_7_1121, s19_7_1122, s19_7_1123, s19_7_1124, s19_7_1125, s19_7_1126, s19_7_1127, s19_7_1128, trivial⟩

theorem s19_7_1130 : (State.ofMasks 19 274451 164002).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_7_1129

theorem s19_7_1131 : (State.ofMasks 19 158233 393398).wins 12 = true :=
  replay_sound (digits := 0x25ce3254d1a5234a9ee1aa0f4a9ea825238394b7b86d48dce734c8) (remaining := 0) (by decide +kernel)

theorem s19_7_1132 : (State.ofMasks 19 79117 393402).wins 12 = true :=
  replay_sound (digits := 0xc424c9725ae5414d831aa1411043902539904b510121ca518cc8344830986709886bd296b1097a90e40a0b) (remaining := 0) (by decide +kernel)

theorem s19_7_1133 : (State.ofMasks 19 199081 393650).wins 12 = true :=
  replay_sound (digits := 0x538ce4a54d70d296292360d4b82da9529d07360e7be09319cd4986e68e09631a95c062) (remaining := 0) (by decide +kernel)

theorem s19_7_1134 : (State.ofMasks 19 99541 393906).wins 12 = true :=
  replay_sound (digits := 0x19ea73cc8531e6420c87bdc36a04c7b84a429ee7a190821a330dcb) (remaining := 0) (by decide +kernel)

theorem s19_7_1135 : (State.ofMasks 19 49771 394418).wins 12 = true :=
  replay_sound (digits := 0xb621e97b1837b9821210958de25c1cb7b12b7c0c87c1cb798d07b84d) (remaining := 0) (by decide +kernel)

theorem s19_7_1136 : (State.ofMasks 19 274587 397490).wins 12 = true :=
  replay_sound (digits := 0x109435d031903599ad7b4c35c0484c0626a470126107350a) (remaining := 0) (by decide +kernel)

theorem s19_7_1137 : (State.ofMasks 19 330791 409778).wins 12 = true :=
  replay_sound (digits := 0xb7ada81406310d6c5344362d4b40d8f6b56813549) (remaining := 0) (by decide +kernel)

theorem s19_7_1138 : (State.ofMasks 19 108641 393394).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 9, 10, 12, 14]
    (by decide +kernel) ⟨s19_7_1131, s19_7_1132, s19_7_1133, s19_7_1134, s19_7_1135, s19_7_1136, s19_7_1137, trivial⟩

theorem s19_7_1139 : (State.ofMasks 19 165379 393378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_7_1138

theorem s19_7_1140 : (State.ofMasks 19 82689 131234).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 6, 10, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_7_1052, s19_7_1061, s19_7_1070, s19_7_1080, s19_7_1090, s19_7_1100, s19_7_1110, s19_7_1119, s19_7_1130, s19_7_1139, trivial⟩

theorem s19_7_1141 : (State.ofMasks 19 24581 131202).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_7_1140

theorem s19_7_1142 : (State.ofMasks 19 57431 262814).wins 12 = true :=
  replay_sound (digits := 0x14632d0b8356d5422e5298a6c50e8b1e5) (remaining := 0) (by decide +kernel)

theorem s19_7_1143 : (State.ofMasks 19 352705 264846).wins 12 = true :=
  replay_sound (digits := 0xcd621853418f7158f2110583c8871a0641908791aa) (remaining := 0) (by decide +kernel)

theorem s19_7_1144 : (State.ofMasks 19 176353 266894).wins 12 = true :=
  replay_sound (digits := 0x288f5388b334845bd448996a329c48a9c54154d22a2e8a9c85bca86a90b5b88b42e2f32dcd33d50) (remaining := 0) (by decide +kernel)

theorem s19_7_1145 : (State.ofMasks 19 88177 270990).wins 12 = true :=
  replay_sound (digits := 0x1844116f41110819c6610af8a0ab2918f63d842c4c6595cb33d8a) (remaining := 0) (by decide +kernel)

theorem s19_7_1146 : (State.ofMasks 19 44089 279182).wins 12 = true :=
  replay_sound (digits := 0x2e2832a2b7a1ad894cb4220432171821a82c4c83156b52d5023d71511e4436263408b42e312bd4c) (remaining := 0) (by decide +kernel)

theorem s19_7_1147 : (State.ofMasks 19 22045 295566).wins 12 = true :=
  replay_sound (digits := 0x55a10e319cd698a8291c55c1ae6c0a472d91) (remaining := 0) (by decide +kernel)

theorem s19_7_1148 : (State.ofMasks 19 11023 328334).wins 12 = true :=
  replay_sound (digits := 0x62450a23e2432148445ed719c86990644565) (remaining := 0) (by decide +kernel)

theorem s19_7_1149 : (State.ofMasks 19 394593 262798).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 11, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_7_1142, s19_7_1143, s19_7_1144, s19_7_1145, s19_7_1146, s19_7_1147, s19_7_1148, trivial⟩

theorem s19_7_1150 : (State.ofMasks 19 180609 262286).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_7_1149

theorem s19_7_1151 : (State.ofMasks 19 369417 263386).wins 12 = true :=
  replay_sound (digits := 0x82b8a5438ab6262d2c0ae7152d2b5886a1856960f725c56a5097b202) (remaining := 0) (by decide +kernel)

theorem s19_7_1152 : (State.ofMasks 19 92355 263578).wins 12 = true :=
  replay_sound (digits := 0x93344d7bcc94896e4992c124cd88a225b0cb4b5c66b84948a25) (remaining := 0) (by decide +kernel)

theorem s19_7_1153 : (State.ofMasks 19 142617 265370).wins 12 = true :=
  replay_sound (digits := 0x4a53143d0e341a67c0cd43130325a56a5e6425252b4a66a4ae325d07998f83a22) (remaining := 0) (by decide +kernel)

theorem s19_7_1154 : (State.ofMasks 19 71309 267418).wins 12 = true :=
  replay_sound (digits := 0x4a0ab7b846295254adc533cae5c1c56a05028a102b5b059531) (remaining := 0) (by decide +kernel)

end GordonPrime
