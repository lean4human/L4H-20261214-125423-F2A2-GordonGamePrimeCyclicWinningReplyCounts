import GordonP19R12Part12

namespace GordonPrime

theorem s19_12_1098 : (State.ofMasks 19 58049 266330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 10, 11, 16, 17]
    (by decide +kernel) ⟨s19_12_1091, s19_12_1092, s19_12_1093, s19_12_1094, s19_12_1095, s19_12_1096, s19_12_1097, trivial⟩

theorem s19_12_1099 : (State.ofMasks 19 404481 266314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_12_1098

theorem s19_12_1100 : (State.ofMasks 19 44121 266398).wins 12 = true :=
  replay_sound (digits := 0x15a85bd4d515a62bd252a4c96acc942605595285c0af540aa5960b5350e) (remaining := 0) (by decide +kernel)

theorem s19_12_1101 : (State.ofMasks 19 22061 266414).wins 12 = true :=
  replay_sound (digits := 0x19cf2254a4c0cd539247c4897b5cd5b88a22de8) (remaining := 0) (by decide +kernel)

theorem s19_12_1102 : (State.ofMasks 19 11031 266446).wins 12 = true :=
  replay_sound (digits := 0x8852d0852e0d4a9297ad0889090224848290f4910841109591a8845a95b88b411445c1e5) (remaining := 0) (by decide +kernel)

theorem s19_12_1103 : (State.ofMasks 19 394595 266894).wins 12 = true :=
  replay_sound (digits := 0x5196d5b48f690ab5c085828ce) (remaining := 0) (by decide +kernel)

theorem s19_12_1104 : (State.ofMasks 19 360793 268430).wins 12 = true :=
  replay_sound (digits := 0x9310a6699a443508298858a12979a062a5298bdca) (remaining := 0) (by decide +kernel)

theorem s19_12_1105 : (State.ofMasks 19 90199 274574).wins 12 = true :=
  replay_sound (digits := 0x11ce82965329c8510b0599ef8454b2a9c8239e9) (remaining := 0) (by decide +kernel)

theorem s19_12_1106 : (State.ofMasks 19 404491 331918).wins 12 = true :=
  replay_sound (digits := 0x85a10a320a6735054214b8b4a64288b2b9652c508535442350851169) (remaining := 0) (by decide +kernel)

theorem s19_12_1107 : (State.ofMasks 19 181633 266382).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 11, 13, 16]
    (by decide +kernel) ⟨s19_12_1100, s19_12_1101, s19_12_1102, s19_12_1103, s19_12_1104, s19_12_1105, s19_12_1106, trivial⟩

theorem s19_12_1108 : (State.ofMasks 19 202241 266378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_12_1107

theorem s19_12_1109 : (State.ofMasks 19 437253 274714).wins 12 = true :=
  replay_sound (digits := 0x284b1254752cc912c4e8252a3292711dcf319667c22a7c1ef88a023384f838428ad4b74605) (remaining := 0) (by decide +kernel)

theorem s19_12_1110 : (State.ofMasks 19 218627 274730).wins 12 = true :=
  replay_sound (digits := 0x495409052d2f11171544eb140f089e0a1414e12c8a7c04a7c606) (remaining := 0) (by decide +kernel)

theorem s19_12_1111 : (State.ofMasks 19 316801 274826).wins 12 = true :=
  replay_sound (digits := 0x23de45bcc4890917c5e2739c47892b798d17bc50) (remaining := 0) (by decide +kernel)

theorem s19_12_1112 : (State.ofMasks 19 79201 275210).wins 12 = true :=
  replay_sound (digits := 0xa63b9477bccb3a9ee2920651145518a47388e71151810843160f2116b328d052c82) (remaining := 0) (by decide +kernel)

theorem s19_12_1113 : (State.ofMasks 19 39601 275722).wins 12 = true :=
  replay_sound (digits := 0x112b388518add13c451490ae126114c4ab5c082210e4390e98c4ab211d13962b8b9e471225845eb3b926) (remaining := 0) (by decide +kernel)

theorem s19_12_1114 : (State.ofMasks 19 19801 276746).wins 12 = true :=
  replay_sound (digits := 0xe83e027c0a4790847c0912c5e253c84240b0108ae308c480951111e42ba0f53de2819c44c487) (remaining := 0) (by decide +kernel)

theorem s19_12_1115 : (State.ofMasks 19 393835 340234).wins 12 = true :=
  replay_sound (digits := 0xc5595647384a3953132d31509455152289cd18b92f) (remaining := 0) (by decide +kernel)

theorem s19_12_1116 : (State.ofMasks 19 180301 274698).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 10, 11, 16]
    (by decide +kernel) ⟨s19_12_1109, s19_12_1110, s19_12_1111, s19_12_1112, s19_12_1113, s19_12_1114, s19_12_1115, trivial⟩

theorem s19_12_1117 : (State.ofMasks 19 101121 266506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_1116

theorem s19_12_1118 : (State.ofMasks 19 41751 266782).wins 12 = true :=
  replay_sound (digits := 0x18e65a9aa721c7339d1434ed7a9cb5354843a0f5ad4642a0789d0a6c5e5) (remaining := 0) (by decide +kernel)

theorem s19_12_1119 : (State.ofMasks 19 398435 266894).wins 12 = true :=
  replay_sound (digits := 0x1af595cf821e62b9c86c1a67c0a58216e5a16d538c4) (remaining := 0) (by decide +kernel)

theorem s19_12_1120 : (State.ofMasks 19 180877 267790).wins 12 = true :=
  replay_sound (digits := 0x18c5718cb89e2d81d713add06ae0d439708ad0b41de4) (remaining := 0) (by decide +kernel)

theorem s19_12_1121 : (State.ofMasks 19 90439 268814).wins 12 = true :=
  replay_sound (digits := 0x10c6220a4290e6734ed711b18c5ad220ca410e5244c7218e8391c53aa2a894c56b4cf) (remaining := 0) (by decide +kernel)

theorem s19_12_1122 : (State.ofMasks 19 404521 283150).wins 12 = true :=
  replay_sound (digits := 0x877b5e5235046ad4869d07435682aca77914f2be0b234e6) (remaining := 0) (by decide +kernel)

theorem s19_12_1123 : (State.ofMasks 19 202261 299534).wins 12 = true :=
  replay_sound (digits := 0x21d062394b5c16a599ce819c8338d159c8b82cc6210915448b711a46a96a6c5ab5c4e5) (remaining := 0) (by decide +kernel)

theorem s19_12_1124 : (State.ofMasks 19 101131 332302).wins 12 = true :=
  replay_sound (digits := 0x6539c443c8433c8f6908f53d66791c5) (remaining := 0) (by decide +kernel)

theorem s19_12_1125 : (State.ofMasks 19 143713 266766).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 10, 11, 14, 15, 16]
    (by decide +kernel) ⟨s19_12_1118, s19_12_1119, s19_12_1120, s19_12_1121, s19_12_1122, s19_12_1123, s19_12_1124, trivial⟩

theorem s19_12_1126 : (State.ofMasks 19 50561 266762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_12_1125

theorem s19_12_1127 : (State.ofMasks 19 403555 267342).wins 12 = true :=
  replay_sound (digits := 0x210943cf02ba117c1a73b4af3bdab6b90879dd17ada4) (remaining := 0) (by decide +kernel)

theorem s19_12_1128 : (State.ofMasks 19 363033 267534).wins 12 = true :=
  replay_sound (digits := 0xe235e471de95b8c639087219cd6b88d890ed4c0c7210e4338cd3b88d5c48f699a65988b49a25) (remaining := 0) (by decide +kernel)

theorem s19_12_1129 : (State.ofMasks 19 181517 267790).wins 12 = true :=
  replay_sound (digits := 0x53b56d315717acad3ade62aceb32ded5adaf839af335cb8ae2f8ba04) (remaining := 0) (by decide +kernel)

theorem s19_12_1130 : (State.ofMasks 19 404561 275470).wins 12 = true :=
  replay_sound (digits := 0x21e523890714c6892054a0842be314196f710b1338c632507) (remaining := 0) (by decide +kernel)

theorem s19_12_1131 : (State.ofMasks 19 202281 283662).wins 12 = true :=
  replay_sound (digits := 0x214865a0a9818f032cf05acc6390a4796298bdeb818c922ccf3250d) (remaining := 0) (by decide +kernel)

theorem s19_12_1132 : (State.ofMasks 19 101141 300046).wins 12 = true :=
  replay_sound (digits := 0x639ca92ad273160d894a5896284a22d81889218cd314e75b4b029ce53aceb3120829e3021da9599a66956e) (remaining := 0) (by decide +kernel)

theorem s19_12_1133 : (State.ofMasks 19 50571 332814).wins 12 = true :=
  replay_sound (digits := 0x219a4799c623dcf245c47a5053a1e5220886912e6a5d1715e8319e46908f218eb) (remaining := 0) (by decide +kernel)

theorem s19_12_1134 : (State.ofMasks 19 137393 267278).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_12_1127, s19_12_1128, s19_12_1129, s19_12_1130, s19_12_1131, s19_12_1132, s19_12_1133, trivial⟩

theorem s19_12_1135 : (State.ofMasks 19 25281 267274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_12_1134

theorem s19_12_1136 : (State.ofMasks 19 181637 301070).wins 12 = true :=
  replay_sound (digits := 0x10a931c89899cd4150851d453b8a93c5a4538c8525c8291aa4b4ca6a8b0) (remaining := 0) (by decide +kernel)

theorem s19_12_1137 : (State.ofMasks 19 284849 301098).wins 12 = true :=
  replay_sound (digits := 0x34ee33522741b01250489da7709a42352a) (remaining := 0) (by decide +kernel)

theorem s19_12_1138 : (State.ofMasks 19 142425 301130).wins 12 = true :=
  replay_sound (digits := 0x1120e511c25360854111211a483a0d3a90a81c49) (remaining := 0) (by decide +kernel)

theorem s19_12_1139 : (State.ofMasks 19 71213 301194).wins 12 = true :=
  replay_sound (digits := 0x709d06a4cd119cd341cd289c68a49169542714b0899b08a548) (remaining := 0) (by decide +kernel)

theorem s19_12_1140 : (State.ofMasks 19 35607 301322).wins 12 = true :=
  replay_sound (digits := 0x4a6944e894e7114a713a2a4a622544452884953a228a8e6) (remaining := 0) (by decide +kernel)

theorem s19_12_1141 : (State.ofMasks 19 361561 309258).wins 12 = true :=
  replay_sound (digits := 0x3922773a302388774126414ee51147338a78b8a934524245c43aa305160449dc781142) (remaining := 0) (by decide +kernel)

theorem s19_12_1142 : (State.ofMasks 19 180781 317450).wins 12 = true :=
  replay_sound (digits := 0xa290e43a1503992529ca749c463244531448298844a91152051812044aa06510ed) (remaining := 0) (by decide +kernel)

theorem s19_12_1143 : (State.ofMasks 19 202257 301066).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 8, 13, 14]
    (by decide +kernel) ⟨s19_12_1136, s19_12_1137, s19_12_1138, s19_12_1139, s19_12_1140, s19_12_1141, s19_12_1142, trivial⟩

theorem s19_12_1144 : (State.ofMasks 19 12641 268298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_12_1143

theorem s19_12_1145 : (State.ofMasks 19 156361 290830).wins 12 = true :=
  replay_sound (digits := 0x9794e5329e523e244a2042a1488120443de85408542508799e67a9088a50f23ca72c4a77a8cb) (remaining := 0) (by decide +kernel)

theorem s19_12_1146 : (State.ofMasks 19 39091 290842).wins 12 = true :=
  replay_sound (digits := 0xe92c1303ac4639610815662acd13bca77c0eb4c1e25bccf5a5e97c60f81568) (remaining := 0) (by decide +kernel)

theorem s19_12_1147 : (State.ofMasks 19 271917 290890).wins 12 = true :=
  replay_sound (digits := 0xa39487115072892411caa4c0a98c1478a54842ce58108882d504121042d0b3c12f) (remaining := 0) (by decide +kernel)

theorem s19_12_1148 : (State.ofMasks 19 135959 290954).wins 12 = true :=
  replay_sound (digits := 0x108111622448531170344a44a62b208518a4b133c4f2449179104498c488931498a94990a) (remaining := 0) (by decide +kernel)

theorem s19_12_1149 : (State.ofMasks 19 410211 291850).wins 12 = true :=
  replay_sound (digits := 0x29849218e78222629d303c20713d298c44f7c5267c4843a50b) (remaining := 0) (by decide +kernel)

theorem s19_12_1150 : (State.ofMasks 19 404613 421898).wins 12 = true :=
  replay_sound (digits := 0x2acc64ad42218e24904481944108895a48f4c04a79df08252931cb04bd48) (remaining := 0) (by decide +kernel)

theorem s19_12_1151 : (State.ofMasks 19 101153 290826).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 10, 17]
    (by decide +kernel) ⟨s19_12_1145, s19_12_1146, s19_12_1147, s19_12_1148, s19_12_1149, s19_12_1150, trivial⟩

theorem s19_12_1152 : (State.ofMasks 19 3161 274442).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_12_1151

theorem s19_12_1153 : (State.ofMasks 19 137397 315406).wins 12 = true :=
  replay_sound (digits := 0x43ad0a3190431da649ca989cc7410c6344aa8962d6c62d545a4524aa59927399b0) (remaining := 0) (by decide +kernel)

theorem s19_12_1154 : (State.ofMasks 19 279319 315434).wins 12 = true :=
  replay_sound (digits := 0x8d4a96d840cd3361112164535308456242c8a8254b8a4c7) (remaining := 0) (by decide +kernel)

theorem s19_12_1155 : (State.ofMasks 19 428131 315658).wins 12 = true :=
  replay_sound (digits := 0x8229cc5314514acf129d42846043c4cd) (remaining := 0) (by decide +kernel)

theorem s19_12_1156 : (State.ofMasks 19 369177 316426).wins 12 = true :=
  replay_sound (digits := 0x2122335266ad052a60d324c469a2b2a0485ae07) (remaining := 0) (by decide +kernel)

theorem s19_12_1157 : (State.ofMasks 19 184589 317450).wins 12 = true :=
  replay_sound (digits := 0x44e6894b14a0b1388894460641c424c047808e74c60d81c8a) (remaining := 0) (by decide +kernel)

theorem s19_12_1158 : (State.ofMasks 19 202377 380938).wins 12 = true :=
  replay_sound (digits := 0x6344a821d24699512a0f12c54d3c4ea435712a92d319ab524e2) (remaining := 0) (by decide +kernel)

theorem s19_12_1159 : (State.ofMasks 19 101189 446474).wins 12 = true :=
  replay_sound (digits := 0x88120c9694c44112541146111096a486134c4699a8295494b50b235098121023547) (remaining := 0) (by decide +kernel)

theorem s19_12_1160 : (State.ofMasks 19 25297 315402).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 10, 11, 16, 17]
    (by decide +kernel) ⟨s19_12_1153, s19_12_1154, s19_12_1155, s19_12_1156, s19_12_1157, s19_12_1158, s19_12_1159, trivial⟩

theorem s19_12_1161 : (State.ofMasks 19 1581 282634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_12_1160

theorem s19_12_1162 : (State.ofMasks 19 143729 307214).wins 12 = true :=
  replay_sound (digits := 0x14c52914e210e63a9cb4196b890ae42c87595cb421682288e5c0e9) (remaining := 0) (by decide +kernel)

theorem s19_12_1163 : (State.ofMasks 19 35933 307226).wins 12 = true :=
  replay_sound (digits := 0x1474b91151a2a8394252922729493acc95390252169720e5) (remaining := 0) (by decide +kernel)

theorem s19_12_1164 : (State.ofMasks 19 17967 307242).wins 12 = true :=
  replay_sound (digits := 0x659c903088271d2e5089072c4489a2259ce611c8231e29344897092b4aa0914631128c8) (remaining := 0) (by decide +kernel)

theorem s19_12_1165 : (State.ofMasks 19 459875 307722).wins 12 = true :=
  replay_sound (digits := 0x612e25345c842e0b509025996659628541ce72904311c6121c82c0aa828885ae11228a7) (remaining := 0) (by decide +kernel)

theorem s19_12_1166 : (State.ofMasks 19 377113 309258).wins 12 = true :=
  replay_sound (digits := 0x14e52449052849111c472222408e6) (remaining := 0) (by decide +kernel)

theorem s19_12_1167 : (State.ofMasks 19 405001 372746).wins 12 = true :=
  replay_sound (digits := 0x398a932d24244cb519694a9684a5c4538ea594e4544d1218d121a275a1472b8ea8ad22) (remaining := 0) (by decide +kernel)

theorem s19_12_1168 : (State.ofMasks 19 202501 438282).wins 12 = true :=
  replay_sound (digits := 0x2494883212a5a0c9440a8292087094e4888e421625a9704094b5a21042d27) (remaining := 0) (by decide +kernel)

theorem s19_12_1169 : (State.ofMasks 19 50625 307210).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 9, 11, 16, 17]
    (by decide +kernel) ⟨s19_12_1162, s19_12_1163, s19_12_1164, s19_12_1165, s19_12_1166, s19_12_1167, s19_12_1168, trivial⟩

theorem s19_12_1170 : (State.ofMasks 19 791 299018).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_1169

theorem s19_12_1171 : (State.ofMasks 19 196657 266250).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 6, 7, 8, 9, 10, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_12_1090, s19_12_1099, s19_12_1108, s19_12_1117, s19_12_1126, s19_12_1135, s19_12_1144, s19_12_1152, s19_12_1161, s19_12_1170, trivial⟩

theorem s19_12_1172 : (State.ofMasks 19 387 266242).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_12_1171

theorem s19_12_1173 : (State.ofMasks 19 193 4098).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 4, 5, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_88, s19_12_173, s19_12_269, s19_12_342, s19_12_431, s19_12_524, s19_12_619, s19_12_706, s19_12_765, s19_12_852, s19_12_948, s19_12_1017, s19_12_1089, s19_12_1172, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_12 : reply 19 12 = true := by
  have hs : replyState 19 12 = State.ofMasks 19 193 4098 := rfl
  have hl : replyLegal 19 12 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_12_1173]
  rfl

end GordonPrime
