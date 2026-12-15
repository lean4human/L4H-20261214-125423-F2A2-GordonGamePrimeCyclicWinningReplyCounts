import GordonP19R11Part12

namespace GordonPrime

theorem s19_11_1098 : (State.ofMasks 19 180249 264206).wins 14 = true :=
  replay_sound (digits := 0x2948491494162552888231ac42925415ac6b50d4c52d8c0ec2b1e8645aa4212a4220c81111795ee295e47110e2c487891e47c5e8894a78350929de9420a749cae814e579585735058b4ae2ba2d495887160f7422d215cf7b48c2aa0f525f1211a58bdb14a94f826284412a7c1e4411448251023c848308a238906c5c74bd85614a942590531a72bd05629f13a4a94b20a616078154a515ac7a1c6) (remaining := 0) (by decide +kernel)

theorem s19_11_1099 : (State.ofMasks 19 160097 264254).wins 12 = true :=
  replay_sound (digits := 0x1a9318c9499c8428c95192d530cf8992662130329f1540d0441ec7b131731a7) (remaining := 0) (by decide +kernel)

theorem s19_11_1100 : (State.ofMasks 19 10007 264314).wins 12 = true :=
  replay_sound (digits := 0x83a8f1521503a44a3a60989e3183902824e96a4ed4bd298212879d4c) (remaining := 0) (by decide +kernel)

theorem s19_11_1101 : (State.ofMasks 19 394467 264762).wins 12 = true :=
  replay_sound (digits := 0x28e86c10c3b1463c4d041d0e6c19031e278a1e643e107b9903a2278b1c2) (remaining := 0) (by decide +kernel)

theorem s19_11_1102 : (State.ofMasks 19 180381 268346).wins 12 = true :=
  replay_sound (digits := 0x973ccd11d4e509f16a52d334c66c148) (remaining := 0) (by decide +kernel)

theorem s19_11_1103 : (State.ofMasks 19 90191 272442).wins 12 = true :=
  replay_sound (digits := 0x29224192233e2813c4c73c4c61a0a329898a146821f17b127) (remaining := 0) (by decide +kernel)

theorem s19_11_1104 : (State.ofMasks 19 464389 395322).wins 12 = true :=
  replay_sound (digits := 0x769d8a7b18c4a84f524e94b529789c21099063d0f11e0e7a52f129ea4a5484b586) (remaining := 0) (by decide +kernel)

theorem s19_11_1105 : (State.ofMasks 19 116097 264250).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 12, 13, 17]
    (by decide +kernel) ⟨s19_11_1099, s19_11_1100, s19_11_1101, s19_11_1102, s19_11_1103, s19_11_1104, trivial⟩

theorem s19_11_1106 : (State.ofMasks 19 45063 264218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_11_1105

theorem s19_11_1107 : (State.ofMasks 19 145497 264350).wins 12 = true :=
  replay_sound (digits := 0x117a52c425466a90c538c8718ce519ce8bd0f73128499ce6a12f4398d7b585) (remaining := 0) (by decide +kernel)

theorem s19_11_1108 : (State.ofMasks 19 361585 264858).wins 12 = true :=
  replay_sound (digits := 0x61606440cd8354d794a5894af544ce699b12a1ad73d4d8b90a2a1ce6b22884542) (remaining := 0) (by decide +kernel)

theorem s19_11_1109 : (State.ofMasks 19 180793 265370).wins 12 = true :=
  replay_sound (digits := 0x610a291352570a28135267952933d11421d13204d108c613529324a96a52c62510) (remaining := 0) (by decide +kernel)

theorem s19_11_1110 : (State.ofMasks 19 45199 268442).wins 12 = true :=
  replay_sound (digits := 0x1e87a84633c517c4ce4092f4352a4b5e2135e27aa25) (remaining := 0) (by decide +kernel)

theorem s19_11_1111 : (State.ofMasks 19 461577 329882).wins 12 = true :=
  replay_sound (digits := 0x8a9299cf2c44549449308af13d11128ae7c4ad) (remaining := 0) (by decide +kernel)

theorem s19_11_1112 : (State.ofMasks 19 230789 395418).wins 12 = true :=
  replay_sound (digits := 0xa53922109c2329b0519f062a0243d4f11948409e8432067304d7c1284a93043508721ad73c45) (remaining := 0) (by decide +kernel)

theorem s19_11_1113 : (State.ofMasks 19 57697 264346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 10, 12, 16, 17]
    (by decide +kernel) ⟨s19_11_1107, s19_11_1108, s19_11_1109, s19_11_1110, s19_11_1111, s19_11_1112, trivial⟩

theorem s19_11_1114 : (State.ofMasks 19 398849 264330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_11_1113

theorem s19_11_1115 : (State.ofMasks 19 221229 268558).wins 12 = true :=
  replay_sound (digits := 0x324ad238a4538c47a9247912d511e44bdb06a9aa89a0a815a92bdc7) (remaining := 0) (by decide +kernel)

theorem s19_11_1116 : (State.ofMasks 19 407043 268618).wins 12 = true :=
  replay_sound (digits := 0x12d3894f4a9a272450224e77a54e245b17c0f053c8a8444e83e073c14472925) (remaining := 0) (by decide +kernel)

theorem s19_11_1117 : (State.ofMasks 19 181953 269066).wins 12 = true :=
  replay_sound (digits := 0x3a89171ca76c0a553c8d211f06c486244ed898c77960773482) (remaining := 0) (by decide +kernel)

theorem s19_11_1118 : (State.ofMasks 19 90977 269578).wins 12 = true :=
  replay_sound (digits := 0x1531399c62a4e6290a66b490215a2245ae124e44c4e6718a789526711af) (remaining := 0) (by decide +kernel)

theorem s19_11_1119 : (State.ofMasks 19 11373 276746).wins 12 = true :=
  replay_sound (digits := 0x115392549a103c5c2128c4) (remaining := 0) (by decide +kernel)

theorem s19_11_1120 : (State.ofMasks 19 5687 284938).wins 12 = true :=
  replay_sound (digits := 0x929828cf810f11108a5412552a095112a824ed) (remaining := 0) (by decide +kernel)

theorem s19_11_1121 : (State.ofMasks 19 393927 399626).wins 12 = true :=
  replay_sound (digits := 0x392779125709303bcf01148f4c0897c13021845529ea23df052a04399f0210ed) (remaining := 0) (by decide +kernel)

theorem s19_11_1122 : (State.ofMasks 19 360625 268554).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 10, 13, 14, 17]
    (by decide +kernel) ⟨s19_11_1115, s19_11_1116, s19_11_1117, s19_11_1118, s19_11_1119, s19_11_1120, s19_11_1121, trivial⟩

theorem s19_11_1123 : (State.ofMasks 19 199425 264458).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_11_1122

theorem s19_11_1124 : (State.ofMasks 19 42519 264734).wins 12 = true :=
  replay_sound (digits := 0x2950f2b10a2a0af43d456a8c553d0f2998553cb031d0543ca8816058c1e6699ec61cae) (remaining := 0) (by decide +kernel)

theorem s19_11_1125 : (State.ofMasks 19 398531 264846).wins 12 = true :=
  replay_sound (digits := 0x2a1a5529c8799b089611534c6614c831a082c5aa8c108519ea545516a184) (remaining := 0) (by decide +kernel)

theorem s19_11_1126 : (State.ofMasks 19 180889 265742).wins 12 = true :=
  replay_sound (digits := 0x2c48e8b58829891610a66190d3150641c8c31d05715076458629da661da6634c8414a6420f0) (remaining := 0) (by decide +kernel)

theorem s19_11_1127 : (State.ofMasks 19 45223 268814).wins 12 = true :=
  replay_sound (digits := 0x41c52b60f710ce238cd819e42b4a6845f03c1ad739a523cef6a8a72b5c8) (remaining := 0) (by decide +kernel)

theorem s19_11_1128 : (State.ofMasks 19 398869 297486).wins 12 = true :=
  replay_sound (digits := 0x320c43b1ae319c4311d07191169d4c710cc3c5cd3a1aa61d046c0ec635c5) (remaining := 0) (by decide +kernel)

theorem s19_11_1129 : (State.ofMasks 19 199435 330254).wins 12 = true :=
  replay_sound (digits := 0x8a79148330e869dc47a88d23e266a9c5) (remaining := 0) (by decide +kernel)

theorem s19_11_1130 : (State.ofMasks 19 156001 264718).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 10, 12, 15, 16]
    (by decide +kernel) ⟨s19_11_1124, s19_11_1125, s19_11_1126, s19_11_1127, s19_11_1128, s19_11_1129, trivial⟩

theorem s19_11_1131 : (State.ofMasks 19 99713 264714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_11_1130

theorem s19_11_1132 : (State.ofMasks 19 176305 396314).wins 12 = true :=
  replay_sound (digits := 0x1902295d02be10140e811de832207730af3384c6b1e614185620e9) (remaining := 0) (by decide +kernel)

theorem s19_11_1133 : (State.ofMasks 19 88153 396330).wins 12 = true :=
  replay_sound (digits := 0x1044c10c22089639cd8212e23a1043127) (remaining := 0) (by decide +kernel)

theorem s19_11_1134 : (State.ofMasks 19 44077 396362).wins 12 = true :=
  replay_sound (digits := 0x1c4e23205135a529c4e708a273d8e2b984830f0795a8) (remaining := 0) (by decide +kernel)

theorem s19_11_1135 : (State.ofMasks 19 22039 396426).wins 12 = true :=
  replay_sound (digits := 0x48111c2735c52b9097112e29a0d741a5631c51410d6418e6a4af) (remaining := 0) (by decide +kernel)

theorem s19_11_1136 : (State.ofMasks 19 361137 400394).wins 12 = true :=
  replay_sound (digits := 0x7150e2990e39109821252a04e23cc223cc511105238af314442a5c4288b0220887a450120e24bdcd) (remaining := 0) (by decide +kernel)

theorem s19_11_1137 : (State.ofMasks 19 180569 404490).wins 12 = true :=
  replay_sound (digits := 0x1011dc23988e3bc45115e4795e7221c423dc2295e5708ae8120e714e9) (remaining := 0) (by decide +kernel)

theorem s19_11_1138 : (State.ofMasks 19 90285 412682).wins 12 = true :=
  replay_sound (digits := 0x1856b4ef23c4c309a7110a2289a5834ad78984340e83bd87209e4295f0230c9) (remaining := 0) (by decide +kernel)

theorem s19_11_1139 : (State.ofMasks 19 45143 429066).wins 12 = true :=
  replay_sound (digits := 0x106238ad6c1d02998e289c9734504312e118cd83605319ac81527) (remaining := 0) (by decide +kernel)

theorem s19_11_1140 : (State.ofMasks 19 199429 396298).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_11_1132, s19_11_1133, s19_11_1134, s19_11_1135, s19_11_1136, s19_11_1137, s19_11_1138, s19_11_1139, trivial⟩

theorem s19_11_1141 : (State.ofMasks 19 49857 265226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_11_1140

theorem s19_11_1142 : (State.ofMasks 19 230793 284686).wins 12 = true :=
  replay_sound (digits := 0x20e67a228291456994d344c769ccf3b509) (remaining := 0) (by decide +kernel)

theorem s19_11_1143 : (State.ofMasks 19 57699 284698).wins 12 = true :=
  replay_sound (digits := 0x1074350a895452a048894ea8bcc653da229a28320e62a107329e9) (remaining := 0) (by decide +kernel)

theorem s19_11_1144 : (State.ofMasks 19 276569 284746).wins 12 = true :=
  replay_sound (digits := 0x4720a31215f04a9295248f38a257c54a7c44423ca56a92953e25125e56bc88) (remaining := 0) (by decide +kernel)

theorem s19_11_1145 : (State.ofMasks 19 138285 284810).wins 12 = true :=
  replay_sound (digits := 0x85309042c52f4c4c84c11113d2a826254c4848990d) (remaining := 0) (by decide +kernel)

theorem s19_11_1146 : (State.ofMasks 19 69143 284938).wins 12 = true :=
  replay_sound (digits := 0x54489528ef1104f535472c5294b62a22a256892f6c086) (remaining := 0) (by decide +kernel)

theorem s19_11_1147 : (State.ofMasks 19 362609 292874).wins 12 = true :=
  replay_sound (digits := 0x224109889062a0a821622810cf12a058890221130321507954a81887) (remaining := 0) (by decide +kernel)

theorem s19_11_1148 : (State.ofMasks 19 90653 317450).wins 12 = true :=
  replay_sound (digits := 0x2085320e9324c548882310b0218503b4c640a103348a220b1) (remaining := 0) (by decide +kernel)

theorem s19_11_1149 : (State.ofMasks 19 45327 350218).wins 12 = true :=
  replay_sound (digits := 0x890c23c48233c874204838851518e7429ea7912a8a10743448421498b54d328e5) (remaining := 0) (by decide +kernel)

theorem s19_11_1150 : (State.ofMasks 19 398881 284682).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 13, 15, 16]
    (by decide +kernel) ⟨s19_11_1142, s19_11_1143, s19_11_1144, s19_11_1145, s19_11_1146, s19_11_1147, s19_11_1148, s19_11_1149, trivial⟩

theorem s19_11_1151 : (State.ofMasks 19 12465 268298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_11_1150

theorem s19_11_1152 : (State.ofMasks 19 222221 272526).wins 12 = true :=
  replay_sound (digits := 0x7a131739094c4854162873a047a5e64c60e8a62f4c5c581124521487c4ac) (remaining := 0) (by decide +kernel)

theorem s19_11_1153 : (State.ofMasks 19 407105 272586).wins 12 = true :=
  replay_sound (digits := 0xc21624720888388e83a28429ee6452a74502) (remaining := 0) (by decide +kernel)

theorem s19_11_1154 : (State.ofMasks 19 101777 272778).wins 12 = true :=
  replay_sound (digits := 0x108c33de44960c53186624b179a0423def145f013d4e) (remaining := 0) (by decide +kernel)

theorem s19_11_1155 : (State.ofMasks 19 50889 273034).wins 12 = true :=
  replay_sound (digits := 0x12084108d012a0261188728ac7a84a2920573ca66290443d4e2bde663951) (remaining := 0) (by decide +kernel)

theorem s19_11_1156 : (State.ofMasks 19 25445 273546).wins 12 = true :=
  replay_sound (digits := 0x4e438a588a2543e2642609289254190e4bc4f7a606709cf2a4ae4c444) (remaining := 0) (by decide +kernel)

theorem s19_11_1157 : (State.ofMasks 19 132663 288906).wins 12 = true :=
  replay_sound (digits := 0x1e27998420931294c22158f8118a8c48f8a44f23e22628a6495e98bc48) (remaining := 0) (by decide +kernel)

theorem s19_11_1158 : (State.ofMasks 19 409799 403594).wins 12 = true :=
  replay_sound (digits := 0x84b84f61a047bc4e4bd426394941845) (remaining := 0) (by decide +kernel)

theorem s19_11_1159 : (State.ofMasks 19 364593 272522).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 10, 14, 17]
    (by decide +kernel) ⟨s19_11_1152, s19_11_1153, s19_11_1154, s19_11_1155, s19_11_1156, s19_11_1157, s19_11_1158, trivial⟩

theorem s19_11_1160 : (State.ofMasks 19 6233 272394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_1159

theorem s19_11_1161 : (State.ofMasks 19 431745 280858).wins 12 = true :=
  replay_sound (digits := 0x3192f640ea309a95452a3a546318e6524c7609508c60a61de749e306a545) (remaining := 0) (by decide +kernel)

theorem s19_11_1162 : (State.ofMasks 19 215873 280874).wins 12 = true :=
  replay_sound (digits := 0x7399b06094d8a4e63be2d3bd497c044) (remaining := 0) (by decide +kernel)

theorem s19_11_1163 : (State.ofMasks 19 107937 280906).wins 12 = true :=
  replay_sound (digits := 0x3caa524ed2a8f1141b068a22395e7129af83e24134871452a841aa8348c) (remaining := 0) (by decide +kernel)

theorem s19_11_1164 : (State.ofMasks 19 53969 280970).wins 12 = true :=
  replay_sound (digits := 0x45330c5218a26c4867c4856bd2f896228b60a) (remaining := 0) (by decide +kernel)

theorem s19_11_1165 : (State.ofMasks 19 13493 281354).wins 12 = true :=
  replay_sound (digits := 0x61148733da78098753e0231ca269da2395a5389ac140ec218e77aa1023cef540d1) (remaining := 0) (by decide +kernel)

theorem s19_11_1166 : (State.ofMasks 19 6747 281866).wins 12 = true :=
  replay_sound (digits := 0x3486695ac898c663c8c83e306b5ad83047) (remaining := 0) (by decide +kernel)

theorem s19_11_1167 : (State.ofMasks 19 263831 284938).wins 12 = true :=
  replay_sound (digits := 0x12a54050524a4312117aa042a94a2c05028a3179a0981e0a210ed) (remaining := 0) (by decide +kernel)

theorem s19_11_1168 : (State.ofMasks 19 426195 313610).wins 12 = true :=
  replay_sound (digits := 0x9a5291b02922d488911404428930398916b4876952a) (remaining := 0) (by decide +kernel)

theorem s19_11_1169 : (State.ofMasks 19 368693 411914).wins 12 = true :=
  replay_sound (digits := 0x1284d6344d228b0141ec2bd507b0cc39c4483d47690ed29ce5795ea63609) (remaining := 0) (by decide +kernel)

theorem s19_11_1170 : (State.ofMasks 19 92173 280842).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 10, 12, 15, 17]
    (by decide +kernel) ⟨s19_11_1161, s19_11_1162, s19_11_1163, s19_11_1164, s19_11_1165, s19_11_1166, s19_11_1167, s19_11_1168, s19_11_1169, trivial⟩

theorem s19_11_1171 : (State.ofMasks 19 3117 280586).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_11_1170

theorem s19_11_1172 : (State.ofMasks 19 431873 297114).wins 12 = true :=
  replay_sound (digits := 0x25866c4a94a5092b1ad4a9a62a506440cc530d07258852622) (remaining := 0) (by decide +kernel)

theorem s19_11_1173 : (State.ofMasks 19 215937 297130).wins 12 = true :=
  replay_sound (digits := 0x26a9ce7404e4b9827254843a2a4a186126086094e645ae30846709ce321ce545c6109c972929141894a5906c1c831908321ad429aa62124) (remaining := 0) (by decide +kernel)

theorem s19_11_1174 : (State.ofMasks 19 107969 297162).wins 12 = true :=
  replay_sound (digits := 0x6b1ca530895210a6a5104c44c811c95090a4b5314354410948741ca6b20a8c0884b91054045) (remaining := 0) (by decide +kernel)

theorem s19_11_1175 : (State.ofMasks 19 26993 297354).wins 12 = true :=
  replay_sound (digits := 0x5524c5515ce63546898904c0d15454a2c2263454a491c5726304c58423606245b089942) (remaining := 0) (by decide +kernel)

theorem s19_11_1176 : (State.ofMasks 19 13497 297610).wins 12 = true :=
  replay_sound (digits := 0x120852a885890a611845309518c48c8a9a58350a345a64314c619b063586530c63308e) (remaining := 0) (by decide +kernel)

theorem s19_11_1177 : (State.ofMasks 19 6749 298122).wins 12 = true :=
  replay_sound (digits := 0x84d4304e6b50929925139c821105140ac420846a204694d1) (remaining := 0) (by decide +kernel)

theorem s19_11_1178 : (State.ofMasks 19 376885 428170).wins 12 = true :=
  replay_sound (digits := 0x19cc695ad331221192d809c5840ac2c110624a8641ca) (remaining := 0) (by decide +kernel)

theorem s19_11_1179 : (State.ofMasks 19 94221 297098).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 8, 9, 10, 17]
    (by decide +kernel) ⟨s19_11_1172, s19_11_1173, s19_11_1174, s19_11_1175, s19_11_1176, s19_11_1177, s19_11_1178, trivial⟩

theorem s19_11_1180 : (State.ofMasks 19 1559 296970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_1179

theorem s19_11_1181 : (State.ofMasks 19 196705 264202).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 7, 8, 9, 10, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_11_1098, s19_11_1106, s19_11_1114, s19_11_1123, s19_11_1131, s19_11_1141, s19_11_1151, s19_11_1160, s19_11_1171, s19_11_1180, trivial⟩

theorem s19_11_1182 : (State.ofMasks 19 771 264194).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_11_1181

theorem s19_11_1183 : (State.ofMasks 19 385 2050).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 4, 5, 6, 9, 10, 12, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_85, s19_11_163, s19_11_249, s19_11_334, s19_11_402, s19_11_482, s19_11_569, s19_11_665, s19_11_743, s19_11_820, s19_11_911, s19_11_1012, s19_11_1097, s19_11_1182, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_11 : reply 19 11 = true := by
  have hs : replyState 19 11 = State.ofMasks 19 385 2050 := rfl
  have hl : replyLegal 19 11 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_11_1183]
  rfl

end GordonPrime
