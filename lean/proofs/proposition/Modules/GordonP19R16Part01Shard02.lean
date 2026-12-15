import GordonP19R16Part01Shard01

namespace GordonPrime

theorem s19_16_126 : (State.ofMasks 19 370819 103462).wins 12 = true :=
  replay_sound (digits := 0xc46c4c7391296c5674a5b13c48e311c8438e86ae2432ced39da4892493b5c3) (remaining := 0) (by decide +kernel)

theorem s19_16_127 : (State.ofMasks 19 354849 115750).wins 12 = true :=
  replay_sound (digits := 0xceb912435a50442da46a18c6c9a41ca2791d6948d636a2526ace6) (remaining := 0) (by decide +kernel)

theorem s19_16_128 : (State.ofMasks 19 44357 230438).wins 12 = true :=
  replay_sound (digits := 0x4b164649c440d2e6b0684b64d2206c68cc46a16d40cc7) (remaining := 0) (by decide +kernel)

theorem s19_16_129 : (State.ofMasks 19 22179 361510).wins 12 = true :=
  replay_sound (digits := 0x12b4c624245693c4914b1888918731c8c238846110b39d6d4b4888ad874acc3) (remaining := 0) (by decide +kernel)

theorem s19_16_130 : (State.ofMasks 19 11089 99366).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_124, s19_16_125, s19_16_126, s19_16_127, s19_16_128, s19_16_129, trivial⟩

theorem s19_16_131 : (State.ofMasks 19 693 66598).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_130

theorem s19_16_132 : (State.ofMasks 19 68313 75822).wins 12 = true :=
  replay_sound (digits := 0x124731cc8620c93a6448910889989210c97309161a2923d88631044224e3110f4392c8b1e78c62e4992c7ba4a) (remaining := 0) (by decide +kernel)

theorem s19_16_133 : (State.ofMasks 19 34157 75830).wins 12 = true :=
  replay_sound (digits := 0x641868531d231de660d913aa4851d8c8b0f27bd5293dd1748e360e4a63a5161def5458e89d09) (remaining := 0) (by decide +kernel)

theorem s19_16_134 : (State.ofMasks 19 395351 76070).wins 12 = true :=
  replay_sound (digits := 0x60cc961a4a20d292392a219e32458e3254e225f2792528bd87) (remaining := 0) (by decide +kernel)

theorem s19_16_135 : (State.ofMasks 19 355345 108582).wins 12 = true :=
  replay_sound (digits := 0x210e390678a10e51c8e6451160cf144507428678a1843a5d13c5c98a186) (remaining := 0) (by decide +kernel)

theorem s19_16_136 : (State.ofMasks 19 88837 206886).wins 12 = true :=
  replay_sound (digits := 0xc742468329874a54361d4f3a54861948628e7624e9424e761d2f91d8992904) (remaining := 0) (by decide +kernel)

theorem s19_16_137 : (State.ofMasks 19 44419 337958).wins 12 = true :=
  replay_sound (digits := 0x446423d074c5263b8ea7a9033a8e841d074446e50d477b90c) (remaining := 0) (by decide +kernel)

theorem s19_16_138 : (State.ofMasks 19 22209 75814).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_132, s19_16_133, s19_16_134, s19_16_135, s19_16_136, s19_16_137, trivial⟩

theorem s19_16_139 : (State.ofMasks 19 347 67622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_16_138

theorem s19_16_140 : (State.ofMasks 19 262231 73766).wins 14 = true :=
  replay_sound (digits := 0x22a3a5c4511474922e330ec331063b1e732923324e638d2c620cc38e4a628e93b0f2625ea21d882388c6292e428718a2278a083191043b1233a62c88d2e51d27244f17262a6186e4114e1a14e1bc693b8691a9443a14f1906448d29729c87a90962a2c43e231a18c93c698c50f70d46631527a1e3625f172a4739dcc3b1ca431443c58721d86325c661e4b) (remaining := 0) (by decide +kernel)

theorem s19_16_141 : (State.ofMasks 19 368643 327718).wins 14 = true :=
  replay_sound (digits := 0x12d60ceb6390b70ceb52dce5a12f5348922d6c61d8d630ed4b92758da860da862dac235315a48e711a33b1073a12c6914a425cf6918f722298bdce88da98c5c8211c979d8b3a58e390715c5a420d636256d4b5ec631cd50d4d5bda7725f16a86d78da98ba2f4a987511a9410ef3b9f159d4a8a52e8a9d169186) (remaining := 0) (by decide +kernel)

theorem s19_16_142 : (State.ofMasks 19 184321 65574).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 7, 8, 9, 10, 11, 13, 18]
    (by decide +kernel) ⟨s19_16_85, s19_16_94, s19_16_104, s19_16_105, s19_16_114, s19_16_123, s19_16_131, s19_16_139, s19_16_140, s19_16_141, trivial⟩

theorem s19_16_143 : (State.ofMasks 19 212993 65570).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_142

end GordonPrime
