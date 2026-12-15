import GordonP19R04Part12

namespace GordonPrime

theorem s19_4_1084 : (State.ofMasks 19 393243 163866).wins 14 = true :=
  replay_sound (digits := 0x129589503a52b814e859d093a510589ab1250e420eb440e79224e4418829e0510850749456210b7314a72c4e43970594ee5164d80a50388e51144a534ed1094a3ca125a9c25392d53a504954a729509304e931b22c04e13a458498a148ae2b44d6315092190436526c9d2430ab5214b12ce7620e74292b43170922073ae0c51dca72d096c246) (remaining := 0) (by decide +kernel)

theorem s19_4_1085 : (State.ofMasks 19 352257 131098).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 9, 10, 11, 12, 15]
    (by decide +kernel) ⟨s19_4_1021, s19_4_1030, s19_4_1042, s19_4_1052, s19_4_1062, s19_4_1072, s19_4_1073, s19_4_1074, s19_4_1083, s19_4_1084, trivial⟩

theorem s19_4_1086 : (State.ofMasks 19 196613 131090).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_4_1085

theorem s19_4_1087 : (State.ofMasks 19 181041 327862).wins 12 = true :=
  replay_sound (digits := 0x1c36a5691a5aa4a9494a92388d2942c691a1e362dc6) (remaining := 0) (by decide +kernel)

theorem s19_4_1088 : (State.ofMasks 19 90521 327894).wins 12 = true :=
  replay_sound (digits := 0xdcf48dad7a90343d2a5a1052a14b42def5a0657a46b1ac6f2a92a70d4d1a54b1a9ee4a1a8495684c5ab4354c) (remaining := 0) (by decide +kernel)

theorem s19_4_1089 : (State.ofMasks 19 22631 328086).wins 12 = true :=
  replay_sound (digits := 0x3cac1b5c65aa2558d6530d91295455a8aa6b95173469) (remaining := 0) (by decide +kernel)

theorem s19_4_1090 : (State.ofMasks 19 396045 329878).wins 12 = true :=
  replay_sound (digits := 0x2b8ae2a4694c4aa4b9e529631715297206e2b8a97214d) (remaining := 0) (by decide +kernel)

theorem s19_4_1091 : (State.ofMasks 19 198023 331926).wins 12 = true :=
  replay_sound (digits := 0x40de84ada97b4a94186658d2d6a1462acb12a9452acce) (remaining := 0) (by decide +kernel)

theorem s19_4_1092 : (State.ofMasks 19 417969 360598).wins 12 = true :=
  replay_sound (digits := 0x31ac4a1c8714a9639118b16d2a14d6362b62d834a1ac4c4aa41566) (remaining := 0) (by decide +kernel)

theorem s19_4_1093 : (State.ofMasks 19 104493 458902).wins 12 = true :=
  replay_sound (digits := 0x1954d53d4b4a16b5386e5352e48c6f1b5e84a1aa539636a5c92b5235b0af621284a9e863566) (remaining := 0) (by decide +kernel)

theorem s19_4_1094 : (State.ofMasks 19 26123 327830).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 11, 12, 15, 17]
    (by decide +kernel) ⟨s19_4_1087, s19_4_1088, s19_4_1089, s19_4_1090, s19_4_1091, s19_4_1092, s19_4_1093, trivial⟩

theorem s19_4_1095 : (State.ofMasks 19 134337 262294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_4_1094

theorem s19_4_1096 : (State.ofMasks 19 90317 393402).wins 12 = true :=
  replay_sound (digits := 0x16e12d4833cca609ad639c6120c24304d835af321b0441af6294e1094f52dac429cb7ae0a5a16b809086bd4b5c0c9) (remaining := 0) (by decide +kernel)

theorem s19_4_1097 : (State.ofMasks 19 45159 393434).wins 12 = true :=
  replay_sound (digits := 0xac695cc4a0a56b0486ad297bdc2425654304e5b5c22ad901352a) (remaining := 0) (by decide +kernel)

theorem s19_4_1098 : (State.ofMasks 19 398861 393882).wins 12 = true :=
  replay_sound (digits := 0x18a40910820aa13e05839f04144f5aa0e6216a42e0c72d8f435a8539ae43606) (remaining := 0) (by decide +kernel)

theorem s19_4_1099 : (State.ofMasks 19 199431 394394).wins 12 = true :=
  replay_sound (digits := 0x1448840ab598a92b20d6a605795a66890240908625a5815e65b18b140a66304c4b56c58a0b609ee) (remaining := 0) (by decide +kernel)

theorem s19_4_1100 : (State.ofMasks 19 418145 401562).wins 12 = true :=
  replay_sound (digits := 0x16c32ccc71448814ab6292961922489491144a124c962dc970a05824ae12902740cc7194f) (remaining := 0) (by decide +kernel)

theorem s19_4_1101 : (State.ofMasks 19 209073 409754).wins 12 = true :=
  replay_sound (digits := 0x2449129e9629a580909299503298c819ab) (remaining := 0) (by decide +kernel)

theorem s19_4_1102 : (State.ofMasks 19 104537 426138).wins 12 = true :=
  replay_sound (digits := 0x18a320c8819885c16930908120a85b4c942d8c520502a92e) (remaining := 0) (by decide +kernel)

theorem s19_4_1103 : (State.ofMasks 19 52269 458906).wins 12 = true :=
  replay_sound (digits := 0xa514c6515a23154543582138aa695ea2b5ed709ed730c9) (remaining := 0) (by decide +kernel)

theorem s19_4_1104 : (State.ofMasks 19 268677 393370).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 10, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_4_1096, s19_4_1097, s19_4_1098, s19_4_1099, s19_4_1100, s19_4_1101, s19_4_1102, s19_4_1103, trivial⟩

theorem s19_4_1105 : (State.ofMasks 19 67169 262298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_1104

theorem s19_4_1106 : (State.ofMasks 19 183429 263350).wins 12 = true :=
  replay_sound (digits := 0x1a46d718697ad836192d6a4c368c715b52d61a0978d6c4b62f631916258b339c64ba0d48de8) (remaining := 0) (by decide +kernel)

theorem s19_4_1107 : (State.ofMasks 19 91715 263354).wins 12 = true :=
  replay_sound (digits := 0x972da958989619cd6996b48a096c4cb13de95c4cc141ec7c20d83cc8) (remaining := 0) (by decide +kernel)

theorem s19_4_1108 : (State.ofMasks 19 142537 263410).wins 12 = true :=
  replay_sound (digits := 0x435c58e5ad9162da86a1e358d021899140a105adae5aded6bc707b1b0846021a049) (remaining := 0) (by decide +kernel)

theorem s19_4_1109 : (State.ofMasks 19 35635 263602).wins 12 = true :=
  replay_sound (digits := 0x35bdeb8892b8c04f1c462745ce5a56b641ec7b8cd) (remaining := 0) (by decide +kernel)

theorem s19_4_1110 : (State.ofMasks 19 135527 265394).wins 12 = true :=
  replay_sound (digits := 0x4c409a8635ec6a0d1821868c4711c066830cc1a070421037c191698cd6b069) (remaining := 0) (by decide +kernel)

theorem s19_4_1111 : (State.ofMasks 19 410157 279730).wins 12 = true :=
  replay_sound (digits := 0x8312d5a0686c61060dec82628845706ac66) (remaining := 0) (by decide +kernel)

theorem s19_4_1112 : (State.ofMasks 19 205079 296114).wins 12 = true :=
  replay_sound (digits := 0x10e83048334cd30d0610d03439831190989846738d17350b) (remaining := 0) (by decide +kernel)

theorem s19_4_1113 : (State.ofMasks 19 209425 263346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 11, 14, 15]
    (by decide +kernel) ⟨s19_4_1106, s19_4_1107, s19_4_1108, s19_4_1109, s19_4_1110, s19_4_1111, s19_4_1112, trivial⟩

theorem s19_4_1114 : (State.ofMasks 19 16793 262322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_4_1113

theorem s19_4_1115 : (State.ofMasks 19 157315 263382).wins 12 = true :=
  replay_sound (digits := 0xd888ae2b6a5234b46d1b12c18d316446f60d8d1b5a38ad2b7be295b16c48d6c621e37357163d30) (remaining := 0) (by decide +kernel)

theorem s19_4_1116 : (State.ofMasks 19 150737 263410).wins 12 = true :=
  replay_sound (digits := 0x216362c7143571635e94252d40d0f8258340def4ad1140e288360c7a5a87398e83dc97b562) (remaining := 0) (by decide +kernel)

theorem s19_4_1117 : (State.ofMasks 19 18843 263634).wins 12 = true :=
  replay_sound (digits := 0x48a295c44b145e918deb741906260260c6f6bd301bd635c1d18bdf01345073585) (remaining := 0) (by decide +kernel)

theorem s19_4_1118 : (State.ofMasks 19 426573 271570).wins 12 = true :=
  replay_sound (digits := 0x82c51145c38307070c6383d0e40c6860e0b830708c2024c60e838498c1895be2f74605) (remaining := 0) (by decide +kernel)

theorem s19_4_1119 : (State.ofMasks 19 213287 279762).wins 12 = true :=
  replay_sound (digits := 0x1104220c820b07a1025890b8b4a913623) (remaining := 0) (by decide +kernel)

theorem s19_4_1120 : (State.ofMasks 19 419877 394450).wins 12 = true :=
  replay_sound (digits := 0x638418f68c4358e0583c6918c6c72e037c0a8) (remaining := 0) (by decide +kernel)

theorem s19_4_1121 : (State.ofMasks 19 104969 263378).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 13, 14, 17]
    (by decide +kernel) ⟨s19_4_1115, s19_4_1116, s19_4_1117, s19_4_1118, s19_4_1119, s19_4_1120, trivial⟩

theorem s19_4_1122 : (State.ofMasks 19 8397 262354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_4_1121

theorem s19_4_1123 : (State.ofMasks 19 187397 263350).wins 12 = true :=
  replay_sound (digits := 0x6b4ad8f7186930ded6a4c318e2b6a5ac5c0c67b1b11ac6d82e28) (remaining := 0) (by decide +kernel)

theorem s19_4_1124 : (State.ofMasks 19 93699 263354).wins 12 = true :=
  replay_sound (digits := 0x19af8256d320cd799af6bd704a4486c171) (remaining := 0) (by decide +kernel)

theorem s19_4_1125 : (State.ofMasks 19 142785 263410).wins 12 = true :=
  replay_sound (digits := 0xb64583734424456b42e2c145695884882d8218d621c5a272d301344e6a62f) (remaining := 0) (by decide +kernel)

theorem s19_4_1126 : (State.ofMasks 19 35697 263602).wins 12 = true :=
  replay_sound (digits := 0xe298be221c462144ce126066256f82e2d) (remaining := 0) (by decide +kernel)

theorem s19_4_1127 : (State.ofMasks 19 17849 263858).wins 12 = true :=
  replay_sound (digits := 0x30d62199021a18640871135e85a06b1a22c88da27b1665c5f132e2b409d15ad0b8bd0d43070) (remaining := 0) (by decide +kernel)

theorem s19_4_1128 : (State.ofMasks 19 4463 265394).wins 12 = true :=
  replay_sound (digits := 0x18481b9226206863a024b046140708c0691c208841221c4513352d11a2d3404e1b1d13386c7399073a2c7192f) (remaining := 0) (by decide +kernel)

theorem s19_4_1129 : (State.ofMasks 19 459031 296114).wins 12 = true :=
  replay_sound (digits := 0x109120c869963439a95a22210c511b86830c698c0713210272dd0699705c5ae3250c) (remaining := 0) (by decide +kernel)

theorem s19_4_1130 : (State.ofMasks 19 225297 263346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 9, 11, 15]
    (by decide +kernel) ⟨s19_4_1123, s19_4_1124, s19_4_1125, s19_4_1126, s19_4_1127, s19_4_1128, s19_4_1129, trivial⟩

theorem s19_4_1131 : (State.ofMasks 19 393741 263314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_1130

theorem s19_4_1132 : (State.ofMasks 19 161283 264374).wins 12 = true :=
  replay_sound (digits := 0x46268a63019903818cd699b04262a40dd1819ca734c68c5261b130831ae53066625d03352e8a9313190f) (remaining := 0) (by decide +kernel)

theorem s19_4_1133 : (State.ofMasks 19 75617 264434).wins 12 = true :=
  replay_sound (digits := 0x14d429a94a84d1a54a542228aa226a11150d484292f) (remaining := 0) (by decide +kernel)

theorem s19_4_1134 : (State.ofMasks 19 18905 264626).wins 12 = true :=
  replay_sound (digits := 0x888cd1444d13586829a280a2634543545ae1b46f83d4f73622838c9) (remaining := 0) (by decide +kernel)

theorem s19_4_1135 : (State.ofMasks 19 9453 264882).wins 12 = true :=
  replay_sound (digits := 0x3470141b018e0c30a2289a0e699a610d91199cc80a0f735c27a9828bd4d708c8) (remaining := 0) (by decide +kernel)

theorem s19_4_1136 : (State.ofMasks 19 4727 265394).wins 12 = true :=
  replay_sound (digits := 0x8cd1450c345e28a4cf140504458f4b130725316bccd4c1e3) (remaining := 0) (by decide +kernel)

theorem s19_4_1137 : (State.ofMasks 19 393807 272562).wins 12 = true :=
  replay_sound (digits := 0x94a7086f541284c1435222a82069428494414f1a60c) (remaining := 0) (by decide +kernel)

theorem s19_4_1138 : (State.ofMasks 19 483365 395442).wins 12 = true :=
  replay_sound (digits := 0x128467294c718704c063689a682603519ad5386660e08) (remaining := 0) (by decide +kernel)

theorem s19_4_1139 : (State.ofMasks 19 120841 264370).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 10, 13, 17]
    (by decide +kernel) ⟨s19_4_1132, s19_4_1133, s19_4_1134, s19_4_1135, s19_4_1136, s19_4_1137, s19_4_1138, trivial⟩

theorem s19_4_1140 : (State.ofMasks 19 196871 264338).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_1139

theorem s19_4_1141 : (State.ofMasks 19 154817 278710).wins 12 = true :=
  replay_sound (digits := 0x6520691bd2f435e81a8637bd316314c1a8c61b18360def6a62d1a9ed4a54c42e30) (remaining := 0) (by decide +kernel)

theorem s19_4_1142 : (State.ofMasks 19 77409 278742).wins 12 = true :=
  replay_sound (digits := 0x295a31b1485a60f195282bd0f4bda8615e55360860e105a50b5150b831b1) (remaining := 0) (by decide +kernel)

theorem s19_4_1143 : (State.ofMasks 19 19353 278934).wins 12 = true :=
  replay_sound (digits := 0x1c06d1c21048d834b603599eb6a54932d4a4954a4ad91) (remaining := 0) (by decide +kernel)

theorem s19_4_1144 : (State.ofMasks 19 9677 279190).wins 12 = true :=
  replay_sound (digits := 0x450d88d9131a0a5410c522061b60d3316a8a1085ae101c16d830cf) (remaining := 0) (by decide +kernel)

theorem s19_4_1145 : (State.ofMasks 19 4839 279702).wins 12 = true :=
  replay_sound (digits := 0x126319ad80ca8495b049570195ab80ca92c1ab5a5b05c4cd81990419ad8452f) (remaining := 0) (by decide +kernel)

theorem s19_4_1146 : (State.ofMasks 19 393821 286870).wins 12 = true :=
  replay_sound (digits := 0x60d5130d86428b1314af640a5430a881a2b) (remaining := 0) (by decide +kernel)

theorem s19_4_1147 : (State.ofMasks 19 235529 278678).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 10, 13]
    (by decide +kernel) ⟨s19_4_1141, s19_4_1142, s19_4_1143, s19_4_1144, s19_4_1145, s19_4_1146, trivial⟩

theorem s19_4_1148 : (State.ofMasks 19 417825 278674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_4_1147

theorem s19_4_1149 : (State.ofMasks 19 459309 297114).wins 12 = true :=
  replay_sound (digits := 0x8a22b5493384d52931314a94b930545b0708ca499b1698a8) (remaining := 0) (by decide +kernel)

theorem s19_4_1150 : (State.ofMasks 19 367625 297618).wins 12 = true :=
  replay_sound (digits := 0x888c81ba2a1222e331c2834c6339a870a0a699a632a0d345ac4394641a288b06861a05) (remaining := 0) (by decide +kernel)

theorem s19_4_1151 : (State.ofMasks 19 183813 298130).wins 12 = true :=
  replay_sound (digits := 0x8a04380e258090640a03408461c042344a34c4cd88a034a045821cc) (remaining := 0) (by decide +kernel)

theorem s19_4_1152 : (State.ofMasks 19 285121 305298).wins 12 = true :=
  replay_sound (digits := 0x340c881929195c919548531ca10cc661546121d1) (remaining := 0) (by decide +kernel)

theorem s19_4_1153 : (State.ofMasks 19 142561 313490).wins 12 = true :=
  replay_sound (digits := 0x82a0c8c62610d0a40e2c44445644a864449) (remaining := 0) (by decide +kernel)

theorem s19_4_1154 : (State.ofMasks 19 35641 362642).wins 12 = true :=
  replay_sound (digits := 0xa92b8427186d735ae194a62952c1444d6b86568d83730ca) (remaining := 0) (by decide +kernel)

theorem s19_4_1155 : (State.ofMasks 19 17821 428178).wins 12 = true :=
  replay_sound (digits := 0x41061c0c65194e341833286251a022a1c65398c328ca60cad) (remaining := 0) (by decide +kernel)

theorem s19_4_1156 : (State.ofMasks 19 4455 297106).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 9, 10, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_4_1149, s19_4_1150, s19_4_1151, s19_4_1152, s19_4_1153, s19_4_1154, s19_4_1155, trivial⟩

theorem s19_4_1157 : (State.ofMasks 19 208913 295058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_4_1156

theorem s19_4_1158 : (State.ofMasks 19 213287 328370).wins 12 = true :=
  replay_sound (digits := 0x425b14d899025a04e109d1519a85ad685b9e65ae2d72a23) (remaining := 0) (by decide +kernel)

theorem s19_4_1159 : (State.ofMasks 19 419877 328594).wins 12 = true :=
  replay_sound (digits := 0x1455284a138a25ba257b94f719f172d42589cd6b9715adae6ae23) (remaining := 0) (by decide +kernel)

theorem s19_4_1160 : (State.ofMasks 19 314629 330386).wins 12 = true :=
  replay_sound (digits := 0x108331ac6bd031b94d199af78d4d7284851991731c368d063298642a2e18dee321a5) (remaining := 0) (by decide +kernel)

theorem s19_4_1161 : (State.ofMasks 19 157315 332434).wins 12 = true :=
  replay_sound (digits := 0x26c4c32a862309aa5b9b188c4d695ce138ad138cf) (remaining := 0) (by decide +kernel)

theorem s19_4_1162 : (State.ofMasks 19 301473 344722).wins 12 = true :=
  replay_sound (digits := 0x2a97113226544a828cca1a0cf896282b0a632c4312d4a10e262c4a2344ca615ef12d0243ccd) (remaining := 0) (by decide +kernel)

theorem s19_4_1163 : (State.ofMasks 19 150737 361106).wins 12 = true :=
  replay_sound (digits := 0x13626335666adb12b9c511508128ae409ac) (remaining := 0) (by decide +kernel)

theorem s19_4_1164 : (State.ofMasks 19 37685 459410).wins 12 = true :=
  replay_sound (digits := 0x83084341968139a25bded69965619cd2a1686b9ae1adae195e22b8ae409aa) (remaining := 0) (by decide +kernel)

theorem s19_4_1165 : (State.ofMasks 19 9421 328338).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 11, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_4_1158, s19_4_1159, s19_4_1160, s19_4_1161, s19_4_1162, s19_4_1163, s19_4_1164, trivial⟩

theorem s19_4_1166 : (State.ofMasks 19 104457 327826).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_4_1165

theorem s19_4_1167 : (State.ofMasks 19 459405 393882).wins 12 = true :=
  replay_sound (digits := 0x7344e594c853906339cb294aa7160873e02518ae308aa13945115a52a90e3416c) (remaining := 0) (by decide +kernel)

theorem s19_4_1168 : (State.ofMasks 19 210965 394130).wins 12 = true :=
  replay_sound (digits := 0x2d8a80dd0331ab18d8e819c35c18a18daf699a66bd8f534cd69986534cf8320f3086b7b1a5) (remaining := 0) (by decide +kernel)

theorem s19_4_1169 : (State.ofMasks 19 288515 395922).wins 12 = true :=
  replay_sound (digits := 0x19a34154d7b9a51990570caf2a8ad7a1cf2a04a439e64394632070) (remaining := 0) (by decide +kernel)

end GordonPrime
