import GordonP19R03Part12

namespace GordonPrime

theorem s19_3_1072 : (State.ofMasks 19 467027 143914).wins 12 = true :=
  replay_sound (digits := 0x7310d033de8939e752def5bcd293ce492d0893dc881d1072e42) (remaining := 0) (by decide +kernel)

theorem s19_3_1073 : (State.ofMasks 19 378901 168490).wins 12 = true :=
  replay_sound (digits := 0x8120ca411727110d4088e5090b53907) (remaining := 0) (by decide +kernel)

theorem s19_3_1074 : (State.ofMasks 19 189451 201258).wins 12 = true :=
  replay_sound (digits := 0x1425490e9494f348cf909f25b4ea6b5687acc4) (remaining := 0) (by decide +kernel)

theorem s19_3_1075 : (State.ofMasks 19 309507 397866).wins 12 = true :=
  replay_sound (digits := 0x3a0e67a147341f032c47109cb1284e541aa3a8cf34164) (remaining := 0) (by decide +kernel)

theorem s19_3_1076 : (State.ofMasks 19 154753 135722).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_1068, s19_3_1069, s19_3_1070, s19_3_1071, s19_3_1072, s19_3_1073, s19_3_1074, s19_3_1075, trivial⟩

theorem s19_3_1077 : (State.ofMasks 19 1209 131626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_3_1076

theorem s19_3_1078 : (State.ofMasks 19 140753 140334).wins 12 = true :=
  replay_sound (digits := 0x887ace8798eb3b9063bccc631e74916659de6499923c88e619e439dc4224cb649873bcc9648cf92510) (remaining := 0) (by decide +kernel)

theorem s19_3_1079 : (State.ofMasks 19 35189 140346).wins 12 = true :=
  replay_sound (digits := 0x421385234202840ce421687b0c9) (remaining := 0) (by decide +kernel)

theorem s19_3_1080 : (State.ofMasks 19 266543 140458).wins 12 = true :=
  replay_sound (digits := 0x192b5b96c309e24112f410cb78890) (remaining := 0) (by decide +kernel)

theorem s19_3_1081 : (State.ofMasks 19 475411 142378).wins 12 = true :=
  replay_sound (digits := 0x184f3c9d22218c73104390ef109c22484731cf24090f43104441073b0d22210883246441c9) (remaining := 0) (by decide +kernel)

theorem s19_3_1082 : (State.ofMasks 19 190499 156714).wins 12 = true :=
  replay_sound (digits := 0x41ce26116b911644bd0c210e75c8897b2487a4ec9216761c86) (remaining := 0) (by decide +kernel)

theorem s19_3_1083 : (State.ofMasks 19 309769 205866).wins 12 = true :=
  replay_sound (digits := 0x198f3ac875b9063ad2b348cb4ae467990b449c83488f224cf9264f21dc47a5863b8ef7993261d8f92502) (remaining := 0) (by decide +kernel)

theorem s19_3_1084 : (State.ofMasks 19 77443 402474).wins 12 = true :=
  replay_sound (digits := 0x3d888184241d287984f79a0e1260e825e263d04) (remaining := 0) (by decide +kernel)

theorem s19_3_1085 : (State.ofMasks 19 38721 140330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 11, 14, 16, 18]
    (by decide +kernel) ⟨s19_3_1078, s19_3_1079, s19_3_1080, s19_3_1081, s19_3_1082, s19_3_1083, s19_3_1084, trivial⟩

theorem s19_3_1086 : (State.ofMasks 19 605 132138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_3_1085

theorem s19_3_1087 : (State.ofMasks 19 303 133162).wins 14 = true :=
  replay_sound (digits := 0x7c1f281042811a469c89735a21104f4c928809c83bd289410e4a20e7393253d24210f0226486908d1104411da47b8844b84749e524c0506a207441c8739326208c6c0e25124d9404282a4d72082636126354c39dcc735ec3b52263e495118e611044352a4b5ee109a45284c6918a2298453532388f27344793ce24b1527a04843e4f9258f949323a206) (remaining := 0) (by decide +kernel)

theorem s19_3_1088 : (State.ofMasks 19 458771 163882).wins 14 = true :=
  replay_sound (digits := 0x354a818cd42a061292a319094198e4c082921522212952552825284420b9184c5b56c91844809926b16258a4a54a4e825104a5102208d449a890a04535626c16d4894b4a94d6c10868a0b93589620cd698c85b94e638483192b6b14b499ad52db24b1d03116842084434ca92d2d2290b43968731c96c9666a586931b253a07) (remaining := 0) (by decide +kernel)

theorem s19_3_1089 : (State.ofMasks 19 188419 393258).wins 14 = true :=
  replay_sound (digits := 0x130e611c423992c5b1af3996f32d2f6a1675bda64404b3a0ea11d0259c4b3ada86a1ea3214e41d4f825e27b16a53dc7398d05356f32de613daa3194e831ed641eb8354f125264b8493254a1292a525295212662608838d083c4a7416b83dad62cee5092a108e859c4b3b5497396e82d8d708ea62d493b0e96ad0f631c6719667194c5bdab4294e5a1486218b73e04) (remaining := 0) (by decide +kernel)

theorem s19_3_1090 : (State.ofMasks 19 94209 131114).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 7, 8, 9, 10, 11, 15, 18]
    (by decide +kernel) ⟨s19_3_1038, s19_3_1047, s19_3_1048, s19_3_1058, s19_3_1067, s19_3_1077, s19_3_1086, s19_3_1087, s19_3_1088, s19_3_1089, trivial⟩

theorem s19_3_1091 : (State.ofMasks 19 393221 131082).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_3_1090

theorem s19_3_1092 : (State.ofMasks 19 443413 262750).wins 12 = true :=
  replay_sound (digits := 0xe2b9af42ca85a9ae2a1e85956a81de85ad71834a843d658ae2f895c859dd15adaf714ab2b5b12c5ec) (remaining := 0) (by decide +kernel)

theorem s19_3_1093 : (State.ofMasks 19 221707 263262).wins 12 = true :=
  replay_sound (digits := 0x41d2f29d0e4a1c9441274bd0742507821075c50542611745ad845a8495e881dcf8ba2d7ae0c) (remaining := 0) (by decide +kernel)

theorem s19_3_1094 : (State.ofMasks 19 317571 266334).wins 12 = true :=
  replay_sound (digits := 0x1a843dcf525714c5516a5cd445283a2277c5d17c1703b5477a8f06adc5) (remaining := 0) (by decide +kernel)

theorem s19_3_1095 : (State.ofMasks 19 341537 278622).wins 12 = true :=
  replay_sound (digits := 0x14b7b1103a0f0521685bd8552dec63d4f6a987525656a92c4b1a7829aa841ef3adef6c191) (remaining := 0) (by decide +kernel)

theorem s19_3_1096 : (State.ofMasks 19 170769 295006).wins 12 = true :=
  replay_sound (digits := 0x218a2a9cb6a52d5c5054160b8a1718a98a845c94a1904252a6a2286218d5b8b05aa27) (remaining := 0) (by decide +kernel)

theorem s19_3_1097 : (State.ofMasks 19 85385 327774).wins 12 = true :=
  replay_sound (digits := 0x3adab430ef7a5052a4e86394e6ad256312e7a56f72151) (remaining := 0) (by decide +kernel)

theorem s19_3_1098 : (State.ofMasks 19 42693 393310).wins 12 = true :=
  replay_sound (digits := 0x212b6a94873a084b4ef52dd073de973da979d4c) (remaining := 0) (by decide +kernel)

theorem s19_3_1099 : (State.ofMasks 19 10673 262238).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 10, 12, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_3_1092, s19_3_1093, s19_3_1094, s19_3_1095, s19_3_1096, s19_3_1097, s19_3_1098, trivial⟩

theorem s19_3_1100 : (State.ofMasks 19 158721 262174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_3_1099

theorem s19_3_1101 : (State.ofMasks 19 19841 262202).wins 14 = true :=
  replay_sound (digits := 0x6c1a63358d4a909125306984c4ad8d331295410b82d4c698ed334473198d80927499e76c12a4aa07540c6841678320f82da861dec4a44d11d284b84a43d8c731ee61d2c7a4ef7094e7b989324505a5a25a52d398e282de65996a12e07318e7525294b0c7335903a9ca32d49509ec7a5c84bd89825706420f509064a18c526094a9894b948689cc4a9ec71d6f525c24a92281d30829cd82dec12d6f631cc13511) (remaining := 0) (by decide +kernel)

theorem s19_3_1102 : (State.ofMasks 19 83161 393338).wins 12 = true :=
  replay_sound (digits := 0x14259d2842d0d3b5e23b9023c1301254778a0949dcc) (remaining := 0) (by decide +kernel)

theorem s19_3_1103 : (State.ofMasks 19 20791 393434).wins 12 = true :=
  replay_sound (digits := 0x86204b788485a1ca531705a170638a512cae2c1af530aa615502a0a843d0c441c9) (remaining := 0) (by decide +kernel)

theorem s19_3_1104 : (State.ofMasks 19 395815 394330).wins 12 = true :=
  replay_sound (digits := 0xa83b4ab715a541d0b5a4494a1b059d25488e7809a9295c2695108404c12d2f) (remaining := 0) (by decide +kernel)

theorem s19_3_1105 : (State.ofMasks 19 442693 401498).wins 12 = true :=
  replay_sound (digits := 0xf495ea11d2a525694a90270a025212581dc84b93081e023c1655384c) (remaining := 0) (by decide +kernel)

theorem s19_3_1106 : (State.ofMasks 19 221347 409690).wins 12 = true :=
  replay_sound (digits := 0x1883a9083b10212deb5284c1084c7ad0783e0b109a73be0b6a105428e53a989) (remaining := 0) (by decide +kernel)

theorem s19_3_1107 : (State.ofMasks 19 317481 458842).wins 12 = true :=
  replay_sound (digits := 0x14b72d8c2a549524ea49c4e4ade75a8ac295a21098a5bce74b8eb6b187728ab5252c7b8e8) (remaining := 0) (by decide +kernel)

theorem s19_3_1108 : (State.ofMasks 19 39685 393306).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 10, 13, 14, 16]
    (by decide +kernel) ⟨s19_3_1102, s19_3_1103, s19_3_1104, s19_3_1105, s19_3_1106, s19_3_1107, trivial⟩

theorem s19_3_1109 : (State.ofMasks 19 9921 262234).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_3_1108

theorem s19_3_1110 : (State.ofMasks 19 95761 263354).wins 12 = true :=
  replay_sound (digits := 0x241a08341d07a44c33a0c6adab4b5b062d6f82ded83851) (remaining := 0) (by decide +kernel)

theorem s19_3_1111 : (State.ofMasks 19 47881 263386).wins 12 = true :=
  replay_sound (digits := 0x942de9439ed1250d589ae6b20263a285b5cf12d0f12d6f6bd2e821a243d107422812d085b1895a10874605) (remaining := 0) (by decide +kernel)

theorem s19_3_1112 : (State.ofMasks 19 11971 263578).wins 12 = true :=
  replay_sound (digits := 0x67084e33d6f835717a5e66ac4e72d2e8398972de9799228c20c1260c845af1184e7ac50331a5) (remaining := 0) (by decide +kernel)

theorem s19_3_1113 : (State.ofMasks 19 132569 265370).wins 12 = true :=
  replay_sound (digits := 0x5715052b1ad6162d3262d2a1ac7b0a6641e56a22f6be0e832108bda2) (remaining := 0) (by decide +kernel)

theorem s19_3_1114 : (State.ofMasks 19 66285 267418).wins 12 = true :=
  replay_sound (digits := 0x7a1ae2a0c2715e670a2d8a1b1809118892d7360f835b033d0643631445b183dcb) (remaining := 0) (by decide +kernel)

theorem s19_3_1115 : (State.ofMasks 19 33143 271514).wins 12 = true :=
  replay_sound (digits := 0x283a0c72e0c41630645851184e7ac503310c73a3082e10619e9) (remaining := 0) (by decide +kernel)

theorem s19_3_1116 : (State.ofMasks 19 397359 328858).wins 12 = true :=
  replay_sound (digits := 0x5b1e52b5cb13cae73db15c5cc12e2d6358e8ba2f724a6) (remaining := 0) (by decide +kernel)

theorem s19_3_1117 : (State.ofMasks 19 442885 263322).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_3_1110, s19_3_1111, s19_3_1112, s19_3_1113, s19_3_1114, s19_3_1115, s19_3_1116, trivial⟩

theorem s19_3_1118 : (State.ofMasks 19 4961 262298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_3_1117

theorem s19_3_1119 : (State.ofMasks 19 2481 262426).wins 14 = true :=
  replay_sound (digits := 0x65b0c93a8e5598ca615af4b8ca625656ad2b739273a9263b0af33dc9328ce7b1ab5a8e252dd06194c29842134ad315852c0ee2adcc634ce7294b6952731609698ea2be07819e7319ac4a4cc33cc95198d640f069d4a53ce75be0d489a76acef2b8af3396e81cc57a4af83d2e59565519eb734eb7356f11cc6309273a542625f05252c625c6530e7824c67b1a512ce6798e25996a734ec72ced61cee63d31) (remaining := 0) (by decide +kernel)

theorem s19_3_1120 : (State.ofMasks 19 1241 262682).wins 14 = true :=
  replay_sound (digits := 0xa231cce318425162289cc271dd1129e26c4a68b56772d6a438ea29ca23c0a22c60a6a170295b113970839a858a0b695a82a150421107196d698eb2a8473144d3c56281ded7ada51162f841a67c0a6828eb738a75a22e428ae7ad687b96b535056b5e781c47588c851d103b507319ee7acce11dcd52d625aa11694a67b4ea544eb5956b43566799c54454a895687c4e87990f6ae0c) (remaining := 0) (by decide +kernel)

theorem s19_3_1121 : (State.ofMasks 19 150945 267294).wins 12 = true :=
  replay_sound (digits := 0xa96b8e96c4c72b4ed899662b5c57a5c52a16f2b96b7952649cce73e2b725b0) (remaining := 0) (by decide +kernel)

theorem s19_3_1122 : (State.ofMasks 19 18869 267322).wins 12 = true :=
  replay_sound (digits := 0xd124426a2277a6288a227119d1435c7409716a1c76c5687b8c733d70) (remaining := 0) (by decide +kernel)

theorem s19_3_1123 : (State.ofMasks 19 9435 267354).wins 12 = true :=
  replay_sound (digits := 0x1d1389ae88a028b5c5815c712450489e8) (remaining := 0) (by decide +kernel)

theorem s19_3_1124 : (State.ofMasks 19 264503 267546).wins 12 = true :=
  replay_sound (digits := 0x125b171d277b4ad3b4a28a6077b9e58adc5815c7125ab8ba06) (remaining := 0) (by decide +kernel)

theorem s19_3_1125 : (State.ofMasks 19 426279 269338).wins 12 = true :=
  replay_sound (digits := 0x2314a2319c6340c92bca6388e8818f18184e289c5714512b8ed) (remaining := 0) (by decide +kernel)

theorem s19_3_1126 : (State.ofMasks 19 446501 283674).wins 12 = true :=
  replay_sound (digits := 0x11c4981e086c1e27b5b02a16f5a4e84bdeb4960b12611108e9845af3b6307c22f49506) (remaining := 0) (by decide +kernel)

theorem s19_3_1127 : (State.ofMasks 19 223251 300058).wins 12 = true :=
  replay_sound (digits := 0x8124ad441314a1c6) (remaining := 0) (by decide +kernel)

theorem s19_3_1128 : (State.ofMasks 19 317957 398362).wins 12 = true :=
  replay_sound (digits := 0x42528289a53390e725661190b821092c1c25a1ae125b043d67) (remaining := 0) (by decide +kernel)

theorem s19_3_1129 : (State.ofMasks 19 79489 267290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 11, 14, 15, 17]
    (by decide +kernel) ⟨s19_3_1121, s19_3_1122, s19_3_1123, s19_3_1124, s19_3_1125, s19_3_1126, s19_3_1127, s19_3_1128, trivial⟩

theorem s19_3_1130 : (State.ofMasks 19 621 263194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_3_1129

end GordonPrime
