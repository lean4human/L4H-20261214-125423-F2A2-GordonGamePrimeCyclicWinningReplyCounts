import GordonP19R16Part02Shard02

namespace GordonPrime

theorem s19_16_231 : (State.ofMasks 19 152033 74126).wins 12 = true :=
  replay_sound (digits := 0x4a9cc5a58a648b259989318aa4a6528a58a59949318ce8998f) (remaining := 0) (by decide +kernel)

theorem s19_16_232 : (State.ofMasks 19 76017 82318).wins 12 = true :=
  replay_sound (digits := 0x225692acc4324d22988b329714c5256b084211848b48b52ccc525af) (remaining := 0) (by decide +kernel)

theorem s19_16_233 : (State.ofMasks 19 38009 98702).wins 12 = true :=
  replay_sound (digits := 0x5188e734c56188e630c6614ad6b9a54a5656954e930c633131) (remaining := 0) (by decide +kernel)

theorem s19_16_234 : (State.ofMasks 19 9503 197006).wins 12 = true :=
  replay_sound (digits := 0x19aa5b6494a92d4a549911e4625eb291ab634ce) (remaining := 0) (by decide +kernel)

theorem s19_16_235 : (State.ofMasks 19 264519 65934).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 10, 12, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_16_226, s19_16_227, s19_16_228, s19_16_229, s19_16_230, s19_16_231, s19_16_232, s19_16_233, s19_16_234, trivial⟩

theorem s19_16_236 : (State.ofMasks 19 83585 65678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_235

theorem s19_16_237 : (State.ofMasks 19 348577 196766).wins 12 = true :=
  replay_sound (digits := 0x55210c595cb54a454adca416485adae51a525952c2956c73985525a542cc86c9684498d9214f) (remaining := 0) (by decide +kernel)

theorem s19_16_238 : (State.ofMasks 19 87145 196790).wins 12 = true :=
  replay_sound (digits := 0x12a4994c50d4e49946331434a1ec5a64b60cce5aa4e58d2d) (remaining := 0) (by decide +kernel)

theorem s19_16_239 : (State.ofMasks 19 43573 196822).wins 12 = true :=
  replay_sound (digits := 0xd721056146f4a24f42deb2c9b25bd2a) (remaining := 0) (by decide +kernel)

theorem s19_16_240 : (State.ofMasks 19 267591 197270).wins 12 = true :=
  replay_sound (digits := 0x858d8650dc85a16c32d12295cc1a1c52a8cb298af90cce2b0ab7c94d) (remaining := 0) (by decide +kernel)

end GordonPrime
