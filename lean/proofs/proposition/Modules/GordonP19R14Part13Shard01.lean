import GordonP19R14Part13

namespace GordonPrime

theorem s19_14_1120 : (State.ofMasks 19 94981 279970).wins 12 = true :=
  replay_sound (digits := 0x34604134d11ac4d1320d8998249044809ac81869244cf) (remaining := 0) (by decide +kernel)

theorem s19_14_1121 : (State.ofMasks 19 137009 281890).wins 12 = true :=
  replay_sound (digits := 0xd33ce73318680cd1332047c12721071499e67b1a7199a679982) (remaining := 0) (by decide +kernel)

theorem s19_14_1122 : (State.ofMasks 19 68505 283938).wins 12 = true :=
  replay_sound (digits := 0xe2488e95c13118a291c2227922b7884f22c6268c517c06348a231bd716ade96c446) (remaining := 0) (by decide +kernel)

theorem s19_14_1123 : (State.ofMasks 19 34253 288034).wins 12 = true :=
  replay_sound (digits := 0x313c6f7a62b8ace23b0d08b16659c4759d6c1adf03458964064) (remaining := 0) (by decide +kernel)

theorem s19_14_1124 : (State.ofMasks 19 395357 410914).wins 12 = true :=
  replay_sound (digits := 0x104680c6d1196420a037b0f0219e280986134c21b06410d6c20ced7b6101b046589a6688c781c89) (remaining := 0) (by decide +kernel)

theorem s19_14_1125 : (State.ofMasks 19 98839 279842).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 11, 12, 13, 17]
    (by decide +kernel) ⟨s19_14_1118, s19_14_1119, s19_14_1120, s19_14_1121, s19_14_1122, s19_14_1123, s19_14_1124, trivial⟩

theorem s19_14_1126 : (State.ofMasks 19 22721 278818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_14_1125

theorem s19_14_1127 : (State.ofMasks 19 413785 278886).wins 12 = true :=
  replay_sound (digits := 0x2120d5b1877ae2360ce43b4e36c08c8acea) (remaining := 0) (by decide +kernel)

theorem s19_14_1128 : (State.ofMasks 19 103447 278982).wins 12 = true :=
  replay_sound (digits := 0x25434b2305292362d2f82c91828911ac645b5446308f6920c2122388dac6ae095348d52de423e25) (remaining := 0) (by decide +kernel)

theorem s19_14_1129 : (State.ofMasks 19 406147 279878).wins 12 = true :=
  replay_sound (digits := 0x83de4641258b630234ef23d2f225b1391ac23c8b5c605790eb6be03) (remaining := 0) (by decide +kernel)

theorem s19_14_1130 : (State.ofMasks 19 363681 282950).wins 12 = true :=
  replay_sound (digits := 0xa224e779ded594893c06d52889841a718ca46ad47235e349de768c654a4e748e0d4a9254914d524f1) (remaining := 0) (by decide +kernel)

theorem s19_14_1131 : (State.ofMasks 19 181841 287046).wins 12 = true :=
  replay_sound (digits := 0xa74c0e552d65211655acea626044c16429e2b39627531e481e07241ea5414a51563) (remaining := 0) (by decide +kernel)

theorem s19_14_1132 : (State.ofMasks 19 45461 311622).wins 12 = true :=
  replay_sound (digits := 0x5348b3b14c8248482964532048b0ea4b18a624ec6a9872a9476412b2a54962c83) (remaining := 0) (by decide +kernel)

theorem s19_14_1133 : (State.ofMasks 19 22731 344390).wins 12 = true :=
  replay_sound (digits := 0x2c846b6245a9e72bc8f5b46f20caf195aa29d4b7b469) (remaining := 0) (by decide +kernel)

theorem s19_14_1134 : (State.ofMasks 19 133913 278854).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 10, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_1127, s19_14_1128, s19_14_1129, s19_14_1130, s19_14_1131, s19_14_1132, s19_14_1133, trivial⟩

theorem s19_14_1135 : (State.ofMasks 19 11361 278850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_1134

theorem s19_14_1136 : (State.ofMasks 19 434265 278934).wins 12 = true :=
  replay_sound (digits := 0x156f830651b069594af5bccd3196d5b6262b590315867b6231b16518dea) (remaining := 0) (by decide +kernel)

theorem s19_14_1137 : (State.ofMasks 19 217133 278950).wins 12 = true :=
  replay_sound (digits := 0xa644d14c12a81a2c83daf4c60d5292c84564) (remaining := 0) (by decide +kernel)

theorem s19_14_1138 : (State.ofMasks 19 108567 278982).wins 12 = true :=
  replay_sound (digits := 0xaa22cab8312953dea8b5e483df14a56f4c143) (remaining := 0) (by decide +kernel)

theorem s19_14_1139 : (State.ofMasks 19 406787 279430).wins 12 = true :=
  replay_sound (digits := 0x3084531f08c06c191845bd8d1a9eb63625) (remaining := 0) (by decide +kernel)

theorem s19_14_1140 : (State.ofMasks 19 363841 280966).wins 12 = true :=
  replay_sound (digits := 0x69945815ef83086242096c485240cf53dad8158953caf4b1e56912564611794c3) (remaining := 0) (by decide +kernel)

theorem s19_14_1141 : (State.ofMasks 19 181921 283014).wins 12 = true :=
  replay_sound (digits := 0xd315a5825a95992b1bc692a94b829ef818a4) (remaining := 0) (by decide +kernel)

theorem s19_14_1142 : (State.ofMasks 19 90961 287110).wins 12 = true :=
  replay_sound (digits := 0x32deb7988f2bccb82a052a62530cc6494848a86479951829e37a484811e45bd6f5bd2a1a48459605810857a8cc) (remaining := 0) (by decide +kernel)

theorem s19_14_1143 : (State.ofMasks 19 22741 311686).wins 12 = true :=
  replay_sound (digits := 0xc5996380d702918d80d916408a61091640a38a8a52c58a54469) (remaining := 0) (by decide +kernel)

theorem s19_14_1144 : (State.ofMasks 19 11371 344454).wins 12 = true :=
  replay_sound (digits := 0xc230ca2c5658a86663d456bd441a9eb3114d610c9) (remaining := 0) (by decide +kernel)

theorem s19_14_1145 : (State.ofMasks 19 132493 278918).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 11, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_1136, s19_14_1137, s19_14_1138, s19_14_1139, s19_14_1140, s19_14_1141, s19_14_1142, s19_14_1143, s19_14_1144, trivial⟩

theorem s19_14_1146 : (State.ofMasks 19 5681 278914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_1145

end GordonPrime
