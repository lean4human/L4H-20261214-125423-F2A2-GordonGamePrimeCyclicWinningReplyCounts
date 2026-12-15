import GordonP19R16Part01Shard03

namespace GordonPrime

theorem s19_16_155 : (State.ofMasks 19 142753 70230).wins 12 = true :=
  replay_sound (digits := 0x768ceb29d128ca2f195673a8eb2c4a588ca38a94b3a8e35c4ab8c8aa7a1e3195af7b54e) (remaining := 0) (by decide +kernel)

theorem s19_16_156 : (State.ofMasks 19 71377 70742).wins 12 = true :=
  replay_sound (digits := 0x68c6341d072c8a990ded18d6973d0d19dd270c695ad252a5b1) (remaining := 0) (by decide +kernel)

theorem s19_16_157 : (State.ofMasks 19 35689 71766).wins 12 = true :=
  replay_sound (digits := 0x1dcf73c67545258bd07446517ca511ba238b9454be452a5321a1e389d0f1a64f915f23a14d) (remaining := 0) (by decide +kernel)

theorem s19_16_158 : (State.ofMasks 19 8923 77910).wins 12 = true :=
  replay_sound (digits := 0xb2a9087290788e3119d481a97218dc59152f) (remaining := 0) (by decide +kernel)

theorem s19_16_159 : (State.ofMasks 19 264375 102486).wins 12 = true :=
  replay_sound (digits := 0x1285ad4e4a8f18a911896233ba4872ceb70e253b92d) (remaining := 0) (by decide +kernel)

theorem s19_16_160 : (State.ofMasks 19 426263 331862).wins 12 = true :=
  replay_sound (digits := 0x69c6849ce93a529438a839d05424e73a12b6a22a) (remaining := 0) (by decide +kernel)

theorem s19_16_161 : (State.ofMasks 19 213131 69718).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_153, s19_16_154, s19_16_155, s19_16_156, s19_16_157, s19_16_158, s19_16_159, s19_16_160, trivial⟩

theorem s19_16_162 : (State.ofMasks 19 42625 65622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_161

theorem s19_16_163 : (State.ofMasks 19 380995 66670).wins 12 = true :=
  replay_sound (digits := 0x12c6216c7b16b6364b231694a5642450b8c9ee6490b73db293e27) (remaining := 0) (by decide +kernel)

theorem s19_16_164 : (State.ofMasks 19 89349 66790).wins 12 = true :=
  replay_sound (digits := 0x20d2c5ca4c8a0841c88f444885c9cc4224e1a24b7c86b7a1899310f4246d) (remaining := 0) (by decide +kernel)

theorem s19_16_165 : (State.ofMasks 19 44675 66918).wins 12 = true :=
  replay_sound (digits := 0xd1b5af5b9a91a5ab1bdad6bd7258e2f1ae237256e90de4) (remaining := 0) (by decide +kernel)

theorem s19_16_166 : (State.ofMasks 19 136657 68710).wins 12 = true :=
  replay_sound (digits := 0x18761dc7220928c86e922278c9a473a44920887a064211e88b90c891cc7c5926c86c7a0e9) (remaining := 0) (by decide +kernel)

theorem s19_16_167 : (State.ofMasks 19 68329 70758).wins 12 = true :=
  replay_sound (digits := 0xb3b57168c8e22c6859d285a0e43bc9141dc84392b1b9f14106341dad68cee421cd5be237adb121ceb89cee4c512) (remaining := 0) (by decide +kernel)

theorem s19_16_168 : (State.ofMasks 19 34165 74854).wins 12 = true :=
  replay_sound (digits := 0x6b62dd2411247a1d27922f7a5cc410838ac8e42e2b4b9927a1f242467) (remaining := 0) (by decide +kernel)

theorem s19_16_169 : (State.ofMasks 19 17083 83046).wins 12 = true :=
  replay_sound (digits := 0x69449a91a50c3ad633ad8f) (remaining := 0) (by decide +kernel)

theorem s19_16_170 : (State.ofMasks 19 426517 66662).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_16_163, s19_16_164, s19_16_165, s19_16_166, s19_16_167, s19_16_168, s19_16_169, trivial⟩

theorem s19_16_171 : (State.ofMasks 19 21313 65638).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_170

theorem s19_16_172 : (State.ofMasks 19 86853 82126).wins 12 = true :=
  replay_sound (digits := 0x2d852c50b629654298a5bd6f915297a9ac4254d7ca256a0aa2962a616286a1ec42964) (remaining := 0) (by decide +kernel)

theorem s19_16_173 : (State.ofMasks 19 43427 82134).wins 12 = true :=
  replay_sound (digits := 0x5ad255b1084a96a5210b5ae2f9150a8b24593ca55218f7b108795127b1b17a163) (remaining := 0) (by decide +kernel)

theorem s19_16_174 : (State.ofMasks 19 68251 82374).wins 12 = true :=
  replay_sound (digits := 0x6c524844a88a2296d6adab5496d5116d6c9e32bd697b4a358de92be4b6ad9222de5925ea2bc65931855a5b1) (remaining := 0) (by decide +kernel)

theorem s19_16_175 : (State.ofMasks 19 279207 83142).wins 12 = true :=
  replay_sound (digits := 0x1e94446b63df17ad036ad284b2297ca325b2237a644) (remaining := 0) (by decide +kernel)

theorem s19_16_176 : (State.ofMasks 19 428117 90310).wins 12 = true :=
  replay_sound (digits := 0x4911241a48322d245146f1ac659262494963495658bd2f195085c54c) (remaining := 0) (by decide +kernel)

theorem s19_16_177 : (State.ofMasks 19 341059 344262).wins 12 = true :=
  replay_sound (digits := 0x6c6298954f2456f8958a50d4450d4423c6452ca94a968) (remaining := 0) (by decide +kernel)

theorem s19_16_178 : (State.ofMasks 19 170529 82118).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 10, 13, 18]
    (by decide +kernel) ⟨s19_16_172, s19_16_173, s19_16_174, s19_16_175, s19_16_176, s19_16_177, trivial⟩

theorem s19_16_179 : (State.ofMasks 19 5329 65734).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_178

theorem s19_16_180 : (State.ofMasks 19 236097 66894).wins 12 = true :=
  replay_sound (digits := 0x61cef4ad6f5b4847bdb24a5c96c88b3b24f211e46498973dec8b4e5) (remaining := 0) (by decide +kernel)

theorem s19_16_181 : (State.ofMasks 19 118049 66902).wins 12 = true :=
  replay_sound (digits := 0x1cec6958c92da392dc73adcb6958e3b8a53b86e8b0a9) (remaining := 0) (by decide +kernel)

end GordonPrime
