import GordonP19R15Part02Shard02

namespace GordonPrime

theorem s19_15_238 : (State.ofMasks 19 109705 360650).wins 12 = true :=
  replay_sound (digits := 0x216b4256852d2b6a189521b173162) (remaining := 0) (by decide +kernel)

theorem s19_15_239 : (State.ofMasks 19 54853 426186).wins 12 = true :=
  replay_sound (digits := 0x1422a8a5120a9431cc2256e431cd2912d708a523949230a92b4a96a18911124535695b0b0) (remaining := 0) (by decide +kernel)

theorem s19_15_240 : (State.ofMasks 19 13713 295114).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 9, 11, 14, 16, 17]
    (by decide +kernel) ⟨s19_15_233, s19_15_234, s19_15_235, s19_15_236, s19_15_237, s19_15_238, s19_15_239, trivial⟩

theorem s19_15_241 : (State.ofMasks 19 182275 294986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_240

theorem s19_15_242 : (State.ofMasks 19 91137 32842).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 7, 8, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_186, s19_15_195, s19_15_196, s19_15_204, s19_15_212, s19_15_221, s19_15_222, s19_15_231, s19_15_232, s19_15_241, trivial⟩

theorem s19_15_243 : (State.ofMasks 19 204801 32834).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_15_242

theorem s19_15_244 : (State.ofMasks 19 314389 33486).wins 12 = true :=
  replay_sound (digits := 0xc53490649ab6496a72c912296e22110541d02418b2396d535ca73565) (remaining := 0) (by decide +kernel)

theorem s19_15_245 : (State.ofMasks 19 157195 33998).wins 12 = true :=
  replay_sound (digits := 0x16b2112d82d09441d08a0ad4260d8ba0b5add26916d441cc) (remaining := 0) (by decide +kernel)

theorem s19_15_246 : (State.ofMasks 19 301443 37070).wins 12 = true :=
  replay_sound (digits := 0x104a0896a1645c924826244257049211415cd424b173644721c92b96a) (remaining := 0) (by decide +kernel)

theorem s19_15_247 : (State.ofMasks 19 337505 49358).wins 12 = true :=
  replay_sound (digits := 0x125429484c9a4435108a8a8842525116d4494c) (remaining := 0) (by decide +kernel)

theorem s19_15_248 : (State.ofMasks 19 84377 98510).wins 12 = true :=
  replay_sound (digits := 0x72d058acb17118c2c88e615715c8912b8ad2c5658b989) (remaining := 0) (by decide +kernel)

theorem s19_15_249 : (State.ofMasks 19 42189 164046).wins 12 = true :=
  replay_sound (digits := 0x29a5234a5534892110873249810886908d4c0aa6b604610929290a849894a5ad7488b) (remaining := 0) (by decide +kernel)

theorem s19_15_250 : (State.ofMasks 19 21095 295118).wins 12 = true :=
  replay_sound (digits := 0x34ad2320b8360b735ab2120d729a48ad4423608) (remaining := 0) (by decide +kernel)

theorem s19_15_251 : (State.ofMasks 19 10547 32974).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 10, 12, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_244, s19_15_245, s19_15_246, s19_15_247, s19_15_248, s19_15_249, s19_15_250, trivial⟩

theorem s19_15_252 : (State.ofMasks 19 150657 32910).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_251

end GordonPrime
