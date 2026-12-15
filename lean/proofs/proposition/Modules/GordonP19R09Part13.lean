import GordonP19R09Part12

namespace GordonPrime

theorem s19_9_1065 : (State.ofMasks 19 38429 188962).wins 12 = true :=
  replay_sound (digits := 0x6b508e21c0636086c62d6b3a886308c320886831643c20718a03440eb40cd2) (remaining := 0) (by decide +kernel)

theorem s19_9_1066 : (State.ofMasks 19 19215 221730).wins 12 = true :=
  replay_sound (digits := 0x44290341062408421a8524494b1190239d6231deb51e463088f9296c) (remaining := 0) (by decide +kernel)

theorem s19_9_1067 : (State.ofMasks 19 395617 156194).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 10, 12, 15, 16]
    (by decide +kernel) ⟨s19_9_1059, s19_9_1060, s19_9_1061, s19_9_1062, s19_9_1063, s19_9_1064, s19_9_1065, s19_9_1066, trivial⟩

theorem s19_9_1068 : (State.ofMasks 19 12363 139810).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_9_1067

theorem s19_9_1069 : (State.ofMasks 19 230001 168486).wins 12 = true :=
  replay_sound (digits := 0x889486d2406e6a09232cc492da41b5c7320c48364b6b8ea) (remaining := 0) (by decide +kernel)

theorem s19_9_1070 : (State.ofMasks 19 115001 168490).wins 12 = true :=
  replay_sound (digits := 0x24d2290d71d125214a110509210b42d6252a4222c4842e02908e6) (remaining := 0) (by decide +kernel)

theorem s19_9_1071 : (State.ofMasks 19 57501 168498).wins 12 = true :=
  replay_sound (digits := 0x4251d0711c4d42e501890851e0858d70438f04484841da7421ca5a1c89086d8407293906) (remaining := 0) (by decide +kernel)

theorem s19_9_1072 : (State.ofMasks 19 230275 169506).wins 12 = true :=
  replay_sound (digits := 0x6758c67934c32406d6a09232db02186d71c6e32dc4220c86b8e2) (remaining := 0) (by decide +kernel)

theorem s19_9_1073 : (State.ofMasks 19 159857 176674).wins 12 = true :=
  replay_sound (digits := 0xc4110ce5186a50ce4388c410892909d018882589725a8c25c206119425aa42390c7919c630dc33ae08) (remaining := 0) (by decide +kernel)

theorem s19_9_1074 : (State.ofMasks 19 79929 184866).wins 12 = true :=
  replay_sound (digits := 0x41ada41ad629124b59c6459c4a90cc420e043355090c8392ccb6c1a322d48) (remaining := 0) (by decide +kernel)

theorem s19_9_1075 : (State.ofMasks 19 19983 234018).wins 12 = true :=
  replay_sound (digits := 0x372c6252e4e38da69488a199c372c6610c6e9184e3c9c23496b90da8) (remaining := 0) (by decide +kernel)

theorem s19_9_1076 : (State.ofMasks 19 395713 168482).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 10, 13, 14, 16]
    (by decide +kernel) ⟨s19_9_1069, s19_9_1070, s19_9_1071, s19_9_1072, s19_9_1073, s19_9_1074, s19_9_1075, trivial⟩

theorem s19_9_1077 : (State.ofMasks 19 265235 164386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_1076

theorem s19_9_1078 : (State.ofMasks 19 158215 393782).wins 12 = true :=
  replay_sound (digits := 0xb321865a9e64216a5a96d82d03) (remaining := 0) (by decide +kernel)

theorem s19_9_1079 : (State.ofMasks 19 206497 393842).wins 12 = true :=
  replay_sound (digits := 0x4394738d4b3adc33ad686a16b40ce37c14d80d673b1a7431e36c162) (remaining := 0) (by decide +kernel)

theorem s19_9_1080 : (State.ofMasks 19 103249 393906).wins 12 = true :=
  replay_sound (digits := 0x1886f5b94344108330cb730d0609ed) (remaining := 0) (by decide +kernel)

theorem s19_9_1081 : (State.ofMasks 19 51625 394034).wins 12 = true :=
  replay_sound (digits := 0xcc76086f319ca1acee39dee31d66638673404b1ade65196b8184d) (remaining := 0) (by decide +kernel)

theorem s19_9_1082 : (State.ofMasks 19 12907 394802).wins 12 = true :=
  replay_sound (digits := 0xc63336031c18d6be035c048698cc1b4cd7b0cd5b446830c342e0c82e0e831a7) (remaining := 0) (by decide +kernel)

theorem s19_9_1083 : (State.ofMasks 19 265371 397874).wins 12 = true :=
  replay_sound (digits := 0x419ca5acea1894659daf1bded3b9af1b5e733d476b870) (remaining := 0) (by decide +kernel)

theorem s19_9_1084 : (State.ofMasks 19 328487 410162).wins 12 = true :=
  replay_sound (digits := 0x61a0685190859986389e2428683ad873ad074206359e0d) (remaining := 0) (by decide +kernel)

theorem s19_9_1085 : (State.ofMasks 19 108569 393778).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 10, 12, 14]
    (by decide +kernel) ⟨s19_9_1078, s19_9_1079, s19_9_1080, s19_9_1081, s19_9_1082, s19_9_1083, s19_9_1084, trivial⟩

theorem s19_9_1086 : (State.ofMasks 19 164227 393762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_9_1085

theorem s19_9_1087 : (State.ofMasks 19 82113 131618).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 8, 10, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_9_1012, s19_9_1021, s19_9_1030, s19_9_1031, s19_9_1040, s19_9_1049, s19_9_1058, s19_9_1068, s19_9_1077, s19_9_1086, trivial⟩

theorem s19_9_1088 : (State.ofMasks 19 6149 131586).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_9_1087

theorem s19_9_1089 : (State.ofMasks 19 307227 279126).wins 12 = true :=
  replay_sound (digits := 0x150c5946d6446c1c1886c22d42967) (remaining := 0) (by decide +kernel)

theorem s19_9_1090 : (State.ofMasks 19 217793 280134).wins 12 = true :=
  replay_sound (digits := 0x42d8f2b1673ad034322b40d6c1ad8d43185434e83c06d4420c2a0651b20383164) (remaining := 0) (by decide +kernel)

theorem s19_9_1091 : (State.ofMasks 19 108897 281158).wins 12 = true :=
  replay_sound (digits := 0x148a81db0844b16910d4418a2a888694ac6a0e3) (remaining := 0) (by decide +kernel)

theorem s19_9_1092 : (State.ofMasks 19 54449 283206).wins 12 = true :=
  replay_sound (digits := 0x5210671bc8579cb023cb178ce759e24695a4291a7694713b60321daf844a8) (remaining := 0) (by decide +kernel)

theorem s19_9_1093 : (State.ofMasks 19 27225 287302).wins 12 = true :=
  replay_sound (digits := 0x154458ca459ca4228eb29de72c4837c0ac814912158a1c06b1c20b844a8) (remaining := 0) (by decide +kernel)

theorem s19_9_1094 : (State.ofMasks 19 6807 311878).wins 12 = true :=
  replay_sound (digits := 0xea521678a18b2c150895041a9085450850d91429485a9633961141d67390f0811876110d) (remaining := 0) (by decide +kernel)

theorem s19_9_1095 : (State.ofMasks 19 197033 279110).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 10, 11, 12, 13, 15]
    (by decide +kernel) ⟨s19_9_1089, s19_9_1090, s19_9_1091, s19_9_1092, s19_9_1093, s19_9_1094, trivial⟩

theorem s19_9_1096 : (State.ofMasks 19 137229 262726).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_9_1095

theorem s19_9_1097 : (State.ofMasks 19 169999 279130).wins 12 = true :=
  replay_sound (digits := 0x16f13d8c83d6b544e8428e86c5825b62c809f06c1ea6c4e5) (remaining := 0) (by decide +kernel)

theorem s19_9_1098 : (State.ofMasks 19 469377 279370).wins 12 = true :=
  replay_sound (digits := 0x8a7be252c0f152d8563d655160a2adea895f159602) (remaining := 0) (by decide +kernel)

theorem s19_9_1099 : (State.ofMasks 19 117345 280138).wins 12 = true :=
  replay_sound (digits := 0x14044808ad2b0f1108828b45113c501360b2444d8c450295848320583d68) (remaining := 0) (by decide +kernel)

theorem s19_9_1100 : (State.ofMasks 19 58673 281162).wins 12 = true :=
  replay_sound (digits := 0x144241e22b5e5840ef535ac2090c81c4c3b4b1) (remaining := 0) (by decide +kernel)

theorem s19_9_1101 : (State.ofMasks 19 29337 283210).wins 12 = true :=
  replay_sound (digits := 0x10d445643c1ab2889120a275a16a5ada4241478ad0f) (remaining := 0) (by decide +kernel)

theorem s19_9_1102 : (State.ofMasks 19 14669 287306).wins 12 = true :=
  replay_sound (digits := 0x150f221e4595022c0e879ca55a8aa2120f4290f40891) (remaining := 0) (by decide +kernel)

theorem s19_9_1103 : (State.ofMasks 19 394133 410186).wins 12 = true :=
  replay_sound (digits := 0x2d0852d852350440885389855a96c211685a1681110d81d8f) (remaining := 0) (by decide +kernel)

theorem s19_9_1104 : (State.ofMasks 19 98533 279114).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 11, 12, 13, 17]
    (by decide +kernel) ⟨s19_9_1097, s19_9_1098, s19_9_1099, s19_9_1100, s19_9_1101, s19_9_1102, s19_9_1103, trivial⟩

theorem s19_9_1105 : (State.ofMasks 19 68615 262730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_9_1104

theorem s19_9_1106 : (State.ofMasks 19 214409 262898).wins 12 = true :=
  replay_sound (digits := 0x535c8435638a9cb431ec50d886362f1bd8e6c14c735108218b42d115a1c85c1a2) (remaining := 0) (by decide +kernel)

theorem s19_9_1107 : (State.ofMasks 19 137773 263890).wins 12 = true :=
  replay_sound (digits := 0x86204c609ad7158573d086210b18de5715918b1ac79510) (remaining := 0) (by decide +kernel)

theorem s19_9_1108 : (State.ofMasks 19 68887 264914).wins 12 = true :=
  replay_sound (digits := 0x10d129ac1306528df02c062840b18411068c4f688a2645e5795f019545688b11290e) (remaining := 0) (by decide +kernel)

theorem s19_9_1109 : (State.ofMasks 19 401827 279250).wins 12 = true :=
  replay_sound (digits := 0xb415028acaa615655950f514a54362b829aa1290c289ac83c4f8156d82d43) (remaining := 0) (by decide +kernel)

theorem s19_9_1110 : (State.ofMasks 19 362601 328402).wins 12 = true :=
  replay_sound (digits := 0x1d172965621e5615031222c42c6563d6a6144d) (remaining := 0) (by decide +kernel)

theorem s19_9_1111 : (State.ofMasks 19 181301 393938).wins 12 = true :=
  replay_sound (digits := 0x1a54158e514422b9e862ca5815af13a0a809901320a70a02835cb7c183) (remaining := 0) (by decide +kernel)

theorem s19_9_1112 : (State.ofMasks 19 45325 262866).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 11, 14, 16, 17]
    (by decide +kernel) ⟨s19_9_1106, s19_9_1107, s19_9_1108, s19_9_1109, s19_9_1110, s19_9_1111, trivial⟩

theorem s19_9_1113 : (State.ofMasks 19 200897 262850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_9_1112

theorem s19_9_1114 : (State.ofMasks 19 467333 279370).wins 12 = true :=
  replay_sound (digits := 0x2ceb5a94d38984510b0228e269cb1611673c4b05adaa8b20281e0a5b44f) (remaining := 0) (by decide +kernel)

theorem s19_9_1115 : (State.ofMasks 19 233667 279378).wins 12 = true :=
  replay_sound (digits := 0x414514565834a76b1e53b58f141a52aa0d2ad70394af635ed79603) (remaining := 0) (by decide +kernel)

theorem s19_9_1116 : (State.ofMasks 19 160281 279490).wins 12 = true :=
  replay_sound (digits := 0x85888905086550a0588c63589902c46214145536116956f) (remaining := 0) (by decide +kernel)

theorem s19_9_1117 : (State.ofMasks 19 398225 283458).wins 12 = true :=
  replay_sound (digits := 0x45bc9079465390ef8454728d4558cb0795652c4e43ae0d6c0a2) (remaining := 0) (by decide +kernel)

theorem s19_9_1118 : (State.ofMasks 19 199113 287554).wins 12 = true :=
  replay_sound (digits := 0x84482ce3508822b222111458c0f13944f) (remaining := 0) (by decide +kernel)

theorem s19_9_1119 : (State.ofMasks 19 49779 312130).wins 12 = true :=
  replay_sound (digits := 0x2160429c4511c4463485628423920238943) (remaining := 0) (by decide +kernel)

theorem s19_9_1120 : (State.ofMasks 19 274589 410434).wins 12 = true :=
  replay_sound (digits := 0x32b5832ae101b4ad2088c28c8c28cac83d6f841e321c4d39db060c4a) (remaining := 0) (by decide +kernel)

theorem s19_9_1121 : (State.ofMasks 19 68647 279362).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 12, 13, 15, 17]
    (by decide +kernel) ⟨s19_9_1114, s19_9_1115, s19_9_1116, s19_9_1117, s19_9_1118, s19_9_1119, s19_9_1120, trivial⟩

theorem s19_9_1122 : (State.ofMasks 19 100449 262978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_9_1121

theorem s19_9_1123 : (State.ofMasks 19 25113 263746).wins 14 = true :=
  replay_sound (digits := 0x1bce81a1eb38c4b389021450e8a1a742c6420a0e2090e38ced1220418dc41b8e410ced1220e441c47408d641c259dcc7ad033c56e43cee7bd037118f7c222111cf12c4f2405142dc28a1f073c4f8910d135cf58a23740e87b2031098d78da8136037c58262108109e323c447104b8bde28ac8b609711c04e8904f409cf7c08d7bd6712dcf8bd6842dc87c1cf3b58d1adcb39c6b82ce362cef1a11172c85) (remaining := 0) (by decide +kernel)

theorem s19_9_1124 : (State.ofMasks 19 184419 264806).wins 12 = true :=
  replay_sound (digits := 0x353870631a31b5c71c1831c0708b1b0634ef50c711b14f81cee8346481d4d81188) (remaining := 0) (by decide +kernel)

theorem s19_9_1125 : (State.ofMasks 19 308249 264818).wins 12 = true :=
  replay_sound (digits := 0x139ea6387150d0c841a31350f18d4a1458360d028b10f7c1b08b06a68c638450e42a0d73d87) (remaining := 0) (by decide +kernel)

theorem s19_9_1126 : (State.ofMasks 19 201425 265826).wins 12 = true :=
  replay_sound (digits := 0x61c633b62c7906c191c481ce379c8e239ad7418f3b2078c60f61da2) (remaining := 0) (by decide +kernel)

theorem s19_9_1127 : (State.ofMasks 19 50357 268898).wins 12 = true :=
  replay_sound (digits := 0x26b8e780a233b9ae791c250d4f7287078a2e135503bcea6b848) (remaining := 0) (by decide +kernel)

theorem s19_9_1128 : (State.ofMasks 19 25179 272994).wins 12 = true :=
  replay_sound (digits := 0x1448a882729901a8423a1c273a111b9027314e80dc3891473c15020d8f) (remaining := 0) (by decide +kernel)

theorem s19_9_1129 : (State.ofMasks 19 268439 297570).wins 12 = true :=
  replay_sound (digits := 0x94c1b14239d8e53228239423a0511a8836286c13890) (remaining := 0) (by decide +kernel)

theorem s19_9_1130 : (State.ofMasks 19 213385 264802).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 12, 13, 15]
    (by decide +kernel) ⟨s19_9_1124, s19_9_1125, s19_9_1126, s19_9_1127, s19_9_1128, s19_9_1129, trivial⟩

theorem s19_9_1131 : (State.ofMasks 19 12557 264770).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_9_1130

theorem s19_9_1132 : (State.ofMasks 19 188515 266838).wins 12 = true :=
  replay_sound (digits := 0x1dd12a1e7541717157181e2a83a3053d6a7c4a82aa2a7297071cf159e078c143) (remaining := 0) (by decide +kernel)

theorem s19_9_1133 : (State.ofMasks 19 154637 266866).wins 12 = true :=
  replay_sound (digits := 0x111090379e2339d67188471bcf173cee8b84d7894f889e25b94e50d10) (remaining := 0) (by decide +kernel)

theorem s19_9_1134 : (State.ofMasks 19 201441 267858).wins 12 = true :=
  replay_sound (digits := 0x1daf72ca772e0f1c511714ed7c0af835c73ae0d7456b6b8a2) (remaining := 0) (by decide +kernel)

theorem s19_9_1135 : (State.ofMasks 19 100721 268882).wins 12 = true :=
  replay_sound (digits := 0x1cf139a33960d83c4e120653a1cf11dc239dc829cee69da87c4aa) (remaining := 0) (by decide +kernel)

theorem s19_9_1136 : (State.ofMasks 19 25181 275026).wins 12 = true :=
  replay_sound (digits := 0x40aa1c0702ac62408ae10c4f795ef5a2081944883d073a171) (remaining := 0) (by decide +kernel)

theorem s19_9_1137 : (State.ofMasks 19 12591 283218).wins 12 = true :=
  replay_sound (digits := 0xad1b462135a83bd053896a2a8f02954a81c6f19d0d18de838e0d128eb5bcb1) (remaining := 0) (by decide +kernel)

theorem s19_9_1138 : (State.ofMasks 19 229769 266834).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 10, 11, 13, 14]
    (by decide +kernel) ⟨s19_9_1132, s19_9_1133, s19_9_1134, s19_9_1135, s19_9_1136, s19_9_1137, trivial⟩

theorem s19_9_1139 : (State.ofMasks 19 6279 266818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_9_1138

theorem s19_9_1140 : (State.ofMasks 19 394001 295490).wins 14 = true :=
  replay_sound (digits := 0xd487114a229c882a0e240885396239c6a11d045104b429a36886a8a1ca1b971135442456a2214e3b582131c32284311dc25220d5294e50a0e1286a6418d5123189d1160a24110e2138ee141ce635034108e4404769e28721cd731c25a86a6b9ab3b6313ac4a3c5b13c5cb6c1708a951740e2629a358da87110b5116d8208e5a97122e2a188e46acf0410ed231ca2118772d4d74065) (remaining := 0) (by decide +kernel)

theorem s19_9_1141 : (State.ofMasks 19 197001 328258).wins 14 = true :=
  replay_sound (digits := 0x26346711d6a1ac43510476ad91235847108e5c5625adca5b5c47122e5ae2d1a16f60d4b409842298a1314f43d628ac4a1bd8a50dc85ad4b788885aa2811c8e7106470843635715b5e739d9112e31731e25ad6361d035906a1096750da468e226398c511aa5ad47128ed5c54b69c8f6290a8ad0a1b47163dea1c50a6adea1890f5aded3bda33aded8a0e761d6b5b1031ad485c5ae41d8a431716bc45) (remaining := 0) (by decide +kernel)

theorem s19_9_1142 : (State.ofMasks 19 143693 395846).wins 12 = true :=
  replay_sound (digits := 0x1b4ae8158a431c3740af5318e1a9a56bd057c0ae5406f6148a695047958f615c7) (remaining := 0) (by decide +kernel)

theorem s19_9_1143 : (State.ofMasks 19 71847 395850).wins 12 = true :=
  replay_sound (digits := 0x208295421314762207210e74154c792041404c788e541e0282187614f063d4e) (remaining := 0) (by decide +kernel)

end GordonPrime
