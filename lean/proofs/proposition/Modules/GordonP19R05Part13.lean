import GordonP19R05Part12

namespace GordonPrime

theorem s19_5_1109 : (State.ofMasks 19 176529 295022).wins 12 = true :=
  replay_sound (digits := 0x422e2462d9172951410e75c6043b5675ace78914b6c608539873b18873a07212246c6245c1c9) (remaining := 0) (by decide +kernel)

theorem s19_5_1110 : (State.ofMasks 19 88265 327790).wins 12 = true :=
  replay_sound (digits := 0xed231ca5c5297112971d6951d3121da463a297adae8b96c231448bdcf211ef22dcf5a9a8) (remaining := 0) (by decide +kernel)

theorem s19_5_1111 : (State.ofMasks 19 44133 393326).wins 12 = true :=
  replay_sound (digits := 0x791e469de4734e45110f6ad4d6bc8f6a9ad7adc4621047396c81149) (remaining := 0) (by decide +kernel)

theorem s19_5_1112 : (State.ofMasks 19 11033 262254).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 10, 12, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_5_1105, s19_5_1106, s19_5_1107, s19_5_1108, s19_5_1109, s19_5_1110, s19_5_1111, trivial⟩

theorem s19_5_1113 : (State.ofMasks 19 181761 262190).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_5_1112

theorem s19_5_1114 : (State.ofMasks 19 189957 264314).wins 12 = true :=
  replay_sound (digits := 0x1896a60c4bd8d5222f43dc94bd917093074442441d08b1108b847) (remaining := 0) (by decide +kernel)

theorem s19_5_1115 : (State.ofMasks 19 94979 264378).wins 12 = true :=
  replay_sound (digits := 0x289a28319cd4898d6218d82a2e5320c7093033a318c1af) (remaining := 0) (by decide +kernel)

theorem s19_5_1116 : (State.ofMasks 19 285889 264762).wins 12 = true :=
  replay_sound (digits := 0x218240847719a8509a66b0cd43e08508ce6994f79d4d438e26c191) (remaining := 0) (by decide +kernel)

theorem s19_5_1117 : (State.ofMasks 19 142945 265274).wins 12 = true :=
  replay_sound (digits := 0x4bcc971de9420e769d0d8a1e67c4cc71dad79ccd3a1a7725ed438e87c582) (remaining := 0) (by decide +kernel)

theorem s19_5_1118 : (State.ofMasks 19 35737 268346).wins 12 = true :=
  replay_sound (digits := 0x43ce231c485384749ce749cca339427a62d) (remaining := 0) (by decide +kernel)

theorem s19_5_1119 : (State.ofMasks 19 17869 272442).wins 12 = true :=
  replay_sound (digits := 0x1021254874447709ef3a92a8a8e63b8493c4c21262a3093179e0f428f13c52849d118bc4c) (remaining := 0) (by decide +kernel)

theorem s19_5_1120 : (State.ofMasks 19 8935 280634).wins 12 = true :=
  replay_sound (digits := 0xe94084f419a669cc73422843ce81362d399513b60651dec) (remaining := 0) (by decide +kernel)

theorem s19_5_1121 : (State.ofMasks 19 394333 395322).wins 12 = true :=
  replay_sound (digits := 0x63c4a73d874984911850129e6730c2539e26198d4aa074b14a6a5c8) (remaining := 0) (by decide +kernel)

theorem s19_5_1122 : (State.ofMasks 19 98583 264250).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 10, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_5_1114, s19_5_1115, s19_5_1116, s19_5_1117, s19_5_1118, s19_5_1119, s19_5_1120, s19_5_1121, trivial⟩

theorem s19_5_1123 : (State.ofMasks 19 45441 262202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_5_1122

theorem s19_5_1124 : (State.ofMasks 19 103447 262382).wins 12 = true :=
  replay_sound (digits := 0xf2252d712096912969228829e4525304a9af6358942a0e7a548439d07a88b) (remaining := 0) (by decide +kernel)

theorem s19_5_1125 : (State.ofMasks 19 406147 263278).wins 12 = true :=
  replay_sound (digits := 0x1d06c1697c16d82d0f89deb8b527721f17418e3b2107a5b172564) (remaining := 0) (by decide +kernel)

theorem s19_5_1126 : (State.ofMasks 19 363681 266350).wins 12 = true :=
  replay_sound (digits := 0x221486ac8e221485920f52c8f512245122e5394d52e2d845506bd4b7460d82d09) (remaining := 0) (by decide +kernel)

theorem s19_5_1127 : (State.ofMasks 19 181841 270446).wins 12 = true :=
  replay_sound (digits := 0x4b9ec430e761127891cc221f139087611877a0ee23c908a9ee625f05458f8c1517110b) (remaining := 0) (by decide +kernel)

theorem s19_5_1128 : (State.ofMasks 19 90921 278638).wins 12 = true :=
  replay_sound (digits := 0x61d885a54d21e273a88c4b5303a52449e04635714909062cef) (remaining := 0) (by decide +kernel)

theorem s19_5_1129 : (State.ofMasks 19 45461 295022).wins 12 = true :=
  replay_sound (digits := 0x42dcd5adcd5c62d2457023a1142987430f0240876aceb59cf12296d8c1845120c22d0b6408a829cc5a231429a9) (remaining := 0) (by decide +kernel)

theorem s19_5_1130 : (State.ofMasks 19 22731 327790).wins 12 = true :=
  replay_sound (digits := 0x45b0ec71d6b3b5a461dcc22cf163dc8) (remaining := 0) (by decide +kernel)

theorem s19_5_1131 : (State.ofMasks 19 133913 262254).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 10, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_5_1124, s19_5_1125, s19_5_1126, s19_5_1127, s19_5_1128, s19_5_1129, s19_5_1130, trivial⟩

theorem s19_5_1132 : (State.ofMasks 19 11361 262250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_5_1131

theorem s19_5_1133 : (State.ofMasks 19 176521 278702).wins 12 = true :=
  replay_sound (digits := 0xd05a5ac4bd697c5116a1708992f83169845eb4ae06831ac8a60c7c144) (remaining := 0) (by decide +kernel)

theorem s19_5_1134 : (State.ofMasks 19 44131 278714).wins 12 = true :=
  replay_sound (digits := 0x19667ad884accd6454f5ada64992832daa8b1a86c522) (remaining := 0) (by decide +kernel)

theorem s19_5_1135 : (State.ofMasks 19 273177 278762).wins 12 = true :=
  replay_sound (digits := 0x427ac885b4512098d5a091825ef889822422c5b58b7ad2b809307c12c8b50963c8a) (remaining := 0) (by decide +kernel)

theorem s19_5_1136 : (State.ofMasks 19 68295 278954).wins 12 = true :=
  replay_sound (digits := 0x12914129109ed7ac898c1518a44913d5113c90691e66888f52a244ad2a8a5ec) (remaining := 0) (by decide +kernel)

theorem s19_5_1137 : (State.ofMasks 19 401753 280746).wins 12 = true :=
  replay_sound (digits := 0x22d888c22288d8884269926890c8520822314d5444211222231ad529516910f) (remaining := 0) (by decide +kernel)

theorem s19_5_1138 : (State.ofMasks 19 200877 282794).wins 12 = true :=
  replay_sound (digits := 0x2598425b4822256a791ed13de48a89183db122524845e8) (remaining := 0) (by decide +kernel)

theorem s19_5_1139 : (State.ofMasks 19 100439 286890).wins 12 = true :=
  replay_sound (digits := 0x431045888a3288a5c1045c6265a88213d4c7984a5a9465b209) (remaining := 0) (by decide +kernel)

theorem s19_5_1140 : (State.ofMasks 19 405771 344234).wins 12 = true :=
  replay_sound (digits := 0x8a9f1490cd8a1e96ad046bd2a4912c511af8c5ec89922) (remaining := 0) (by decide +kernel)

theorem s19_5_1141 : (State.ofMasks 19 181793 278698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_5_1133, s19_5_1134, s19_5_1135, s19_5_1136, s19_5_1137, s19_5_1138, s19_5_1139, s19_5_1140, trivial⟩

theorem s19_5_1142 : (State.ofMasks 19 5681 262314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_5_1141

theorem s19_5_1143 : (State.ofMasks 19 2841 262442).wins 14 = true :=
  replay_sound (digits := 0x294963d828a92e139c67254e4a48e498463a5643a54a5c4c68a52a844e43892b7444f61c827b8f088a024bc511448433c907912a7088b7a5647a9824904913e2f889ef23dea6254f61209841244c16462d2983dc26308e5c16c22c8a79929124cb844e6828e289def3a98952c494ae304aa30338e4310d15194a891e732a27344d15c4ef51d6e218902295083d865912d) (remaining := 0) (by decide +kernel)

theorem s19_5_1144 : (State.ofMasks 19 136757 295470).wins 12 = true :=
  replay_sound (digits := 0x6b4cd319ac3c4c83998d535c83222e534eb) (remaining := 0) (by decide +kernel)

theorem s19_5_1145 : (State.ofMasks 19 428121 295722).wins 12 = true :=
  replay_sound (digits := 0x61360d318ed33964308c722971310ca219628b62671cc28984d811c732dac) (remaining := 0) (by decide +kernel)

theorem s19_5_1146 : (State.ofMasks 19 107031 296490).wins 12 = true :=
  replay_sound (digits := 0xeb6b847589ad31171711cb3b1ab330e68ac8721c8d3c16639cd059e306908462e2b6c5668ace8) (remaining := 0) (by decide +kernel)

theorem s19_5_1147 : (State.ofMasks 19 406595 303658).wins 12 = true :=
  replay_sound (digits := 0x18906119181e2a5b21142d66220c85c0eb7288e845508ba2c31e1141d51221c2) (remaining := 0) (by decide +kernel)

theorem s19_5_1148 : (State.ofMasks 19 181897 361002).wins 12 = true :=
  replay_sound (digits := 0x6b086435478a0c76c4cb3354a418e85c4876ad6e3318d745918b5683b9678b58b61cc2) (remaining := 0) (by decide +kernel)

theorem s19_5_1149 : (State.ofMasks 19 90949 426538).wins 12 = true :=
  replay_sound (digits := 0xc663570619cb741cc1090d609c8308862104b108ce4354b5908d52d6c6c04c42842438c7) (remaining := 0) (by decide +kernel)

theorem s19_5_1150 : (State.ofMasks 19 22737 295466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 10, 13, 16, 17]
    (by decide +kernel) ⟨s19_5_1144, s19_5_1145, s19_5_1146, s19_5_1147, s19_5_1148, s19_5_1149, trivial⟩

theorem s19_5_1151 : (State.ofMasks 19 1421 262698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_5_1150

theorem s19_5_1152 : (State.ofMasks 19 711 263210).wins 14 = true :=
  replay_sound (digits := 0x4a56e22d064352d5b604125cf42ded7a0505a56f4c0874a0904b4915c4cb24207322296c6113c5a9220c98b8e86b5076b9ae4a230819a63b902119cf2204941c51311283a5cf444c4410d132046808908b4f1108e7234ee21ce483a228896d3c5a259d0f30a0b3b9c65b84e8bdb16a629135683c5a683c8b3452b49de63a5c45a4868452f8390c) (remaining := 0) (by decide +kernel)

theorem s19_5_1153 : (State.ofMasks 19 222977 270510).wins 12 = true :=
  replay_sound (digits := 0x25e85a1eb7ade67252f7c14a5456f42a2b8bd2e5293132dea8c629839ee8a1f1745f1438ce7ba295a8c4) (remaining := 0) (by decide +kernel)

theorem s19_5_1154 : (State.ofMasks 19 55745 270522).wins 12 = true :=
  replay_sound (digits := 0x28cc12d0f1284f4bcc87c16a124484bd024c21042d91) (remaining := 0) (by decide +kernel)

theorem s19_5_1155 : (State.ofMasks 19 13937 270570).wins 12 = true :=
  replay_sound (digits := 0xa811421284a725104ba24521514a549531644a5cb7460f) (remaining := 0) (by decide +kernel)

theorem s19_5_1156 : (State.ofMasks 19 3485 270762).wins 12 = true :=
  replay_sound (digits := 0x16222d6e12c427a9e923e297a96f5096f129eb54629491c68c1ef8c14c) (remaining := 0) (by decide +kernel)

theorem s19_5_1157 : (State.ofMasks 19 1743 271018).wins 12 = true :=
  replay_sound (digits := 0x29ea408c27b10b12908890428898f318cf20850311e862c4f52c4263c4f7a96c51a317a8c68aa115310e) (remaining := 0) (by decide +kernel)

theorem s19_5_1158 : (State.ofMasks 19 229431 286890).wins 12 = true :=
  replay_sound (digits := 0xf109467c08212c848088433d268c1907a5f02096c13d625118949209544915a9e8) (remaining := 0) (by decide +kernel)

theorem s19_5_1159 : (State.ofMasks 19 421895 401578).wins 12 = true :=
  replay_sound (digits := 0xe121eb7b92c7898f82a0e8254c7adee73e04) (remaining := 0) (by decide +kernel)

theorem s19_5_1160 : (State.ofMasks 19 367617 270506).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 9, 14, 17]
    (by decide +kernel) ⟨s19_5_1153, s19_5_1154, s19_5_1155, s19_5_1156, s19_5_1157, s19_5_1158, s19_5_1159, trivial⟩

theorem s19_5_1161 : (State.ofMasks 19 393305 270378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_5_1160

theorem s19_5_1162 : (State.ofMasks 19 142689 279086).wins 12 = true :=
  replay_sound (digits := 0x6791846bdec52d046a1103456c4319143d8f81a2b4448c2350f6922d63def6b207) (remaining := 0) (by decide +kernel)

theorem s19_5_1163 : (State.ofMasks 19 35673 279098).wins 12 = true :=
  replay_sound (digits := 0x3a1466317131e22889eb40a0d) (remaining := 0) (by decide +kernel)

theorem s19_5_1164 : (State.ofMasks 19 8919 279146).wins 12 = true :=
  replay_sound (digits := 0x968445425a04c444eb89d7022e2250a22620884122821104434ef) (remaining := 0) (by decide +kernel)

theorem s19_5_1165 : (State.ofMasks 19 360727 281130).wins 12 = true :=
  replay_sound (digits := 0x344c63da63b047809a28b62831c873123120a077988f8b50d120447bd911422d3458841cc639d07698e84360a) (remaining := 0) (by decide +kernel)

theorem s19_5_1166 : (State.ofMasks 19 371721 344618).wins 12 = true :=
  replay_sound (digits := 0x262964529445b56a3a1ad7b5e764587445445898d11c82608476c5675a10a5a1a6) (remaining := 0) (by decide +kernel)

theorem s19_5_1167 : (State.ofMasks 19 185861 410154).wins 12 = true :=
  replay_sound (digits := 0x1ab4096c63da63a9a2399af12d684216232d0f135e2819677bcf07ad84) (remaining := 0) (by decide +kernel)

theorem s19_5_1168 : (State.ofMasks 19 46465 279082).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 11, 16, 17]
    (by decide +kernel) ⟨s19_5_1162, s19_5_1163, s19_5_1164, s19_5_1165, s19_5_1166, s19_5_1167, trivial⟩

theorem s19_5_1169 : (State.ofMasks 19 196653 278570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_5_1168

theorem s19_5_1170 : (State.ofMasks 19 154817 295086).wins 12 = true :=
  replay_sound (digits := 0x103418662a284a48e722108c2288b8914c61172d7122d0e831512308e8c0cd) (remaining := 0) (by decide +kernel)

theorem s19_5_1171 : (State.ofMasks 19 38705 295098).wins 12 = true :=
  replay_sound (digits := 0x18e1244e6a046131704194852d4d124c953591) (remaining := 0) (by decide +kernel)

theorem s19_5_1172 : (State.ofMasks 19 9677 295146).wins 12 = true :=
  replay_sound (digits := 0x114c631488497094d1260b89229709496a52b1420d42d0d4ac8c) (remaining := 0) (by decide +kernel)

theorem s19_5_1173 : (State.ofMasks 19 393821 296106).wins 12 = true :=
  replay_sound (digits := 0x10c8625a9425894b4864a12c8899084611645318b84d4184d80888339b18b9a9211c9425ab) (remaining := 0) (by decide +kernel)

theorem s19_5_1174 : (State.ofMasks 19 196911 297130).wins 12 = true :=
  replay_sound (digits := 0x4b9303098a7088c4398810942309027251048911439103108a8b98a7410d) (remaining := 0) (by decide +kernel)

theorem s19_5_1175 : (State.ofMasks 19 379909 426154).wins 12 = true :=
  replay_sound (digits := 0x5a52e629cd588891254850904231c2640898295081126) (remaining := 0) (by decide +kernel)

theorem s19_5_1176 : (State.ofMasks 19 94977 295082).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 10, 11, 17]
    (by decide +kernel) ⟨s19_5_1170, s19_5_1171, s19_5_1172, s19_5_1173, s19_5_1174, s19_5_1175, trivial⟩

theorem s19_5_1177 : (State.ofMasks 19 98327 294954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_5_1176

theorem s19_5_1178 : (State.ofMasks 19 202753 262186).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 7, 8, 9, 10, 13, 14, 15]
    (by decide +kernel) ⟨s19_5_1113, s19_5_1123, s19_5_1132, s19_5_1142, s19_5_1143, s19_5_1151, s19_5_1152, s19_5_1161, s19_5_1169, s19_5_1177, trivial⟩

theorem s19_5_1179 : (State.ofMasks 19 49155 262178).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_5_1178

theorem s19_5_1180 : (State.ofMasks 19 24577 34).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_77, s19_5_173, s19_5_260, s19_5_339, s19_5_433, s19_5_500, s19_5_573, s19_5_653, s19_5_748, s19_5_830, s19_5_924, s19_5_1012, s19_5_1104, s19_5_1179, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_5 : reply 19 5 = true := by
  have hs : replyState 19 5 = State.ofMasks 19 24577 34 := rfl
  have hl : replyLegal 19 5 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_5_1180]
  rfl

end GordonPrime
