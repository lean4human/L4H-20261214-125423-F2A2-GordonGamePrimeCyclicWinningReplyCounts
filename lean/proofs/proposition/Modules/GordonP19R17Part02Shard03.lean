import GordonP19R17Part02Shard02

namespace GordonPrime

theorem s19_17_212 : (State.ofMasks 19 35165 140378).wins 12 = true :=
  replay_sound (digits := 0xc6090f109085a5eb4bcb0449625a1878144f3ad0b59cef421eb4bce83acec4bcab4220e) (remaining := 0) (by decide +kernel)

theorem s19_17_213 : (State.ofMasks 19 17583 148570).wins 12 = true :=
  replay_sound (digits := 0x5b5926b0ef1418b931b08492b9324c7c1a73c188) (remaining := 0) (by decide +kernel)

theorem s19_17_214 : (State.ofMasks 19 459851 394330).wins 12 = true :=
  replay_sound (digits := 0x39c94b0e93c10e73a0b4b045114e812d0781de939585821e27260c73c508310d) (remaining := 0) (by decide +kernel)

theorem s19_17_215 : (State.ofMasks 19 229925 132186).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_208, s19_17_209, s19_17_210, s19_17_211, s19_17_212, s19_17_213, s19_17_214, trivial⟩

theorem s19_17_216 : (State.ofMasks 19 37313 131162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_215

theorem s19_17_217 : (State.ofMasks 19 234533 131310).wins 12 = true :=
  replay_sound (digits := 0x25c983a0c741ab4b9685c9af621b293d486258d4324c441f29218a5a5897a5ce6be4d421727b5b27c184) (remaining := 0) (by decide +kernel)

theorem s19_17_218 : (State.ofMasks 19 117267 131438).wins 12 = true :=
  replay_sound (digits := 0x308f5c1493a549231ae3a9846392f3b4ee2308c639504916c5b16a831ac5b20a639ea74132) (remaining := 0) (by decide +kernel)

theorem s19_17_219 : (State.ofMasks 19 291461 132206).wins 12 = true :=
  replay_sound (digits := 0x26084c12d610e7824ed491ae6ca446352c3ad724b1c7222492490d811cf) (remaining := 0) (by decide +kernel)

theorem s19_17_220 : (State.ofMasks 19 145731 133230).wins 12 = true :=
  replay_sound (digits := 0x3a077252843cef6260d4b0e781d8d521ef3a8e93b9a76b9e83a5306c1e794a083b984) (remaining := 0) (by decide +kernel)

theorem s19_17_221 : (State.ofMasks 19 298577 139374).wins 12 = true :=
  replay_sound (digits := 0x420847324482d249248f241eb4b1c84c12f5c90b7a12442d4e52d8c7a887) (remaining := 0) (by decide +kernel)

theorem s19_17_222 : (State.ofMasks 19 149289 147566).wins 12 = true :=
  replay_sound (digits := 0x48e4231484ace43c8ed42c8c6918c52cef) (remaining := 0) (by decide +kernel)

theorem s19_17_223 : (State.ofMasks 19 74645 163950).wins 12 = true :=
  replay_sound (digits := 0x442489834e4940e44acf0835293ba0c211a923529632045b56b6c11039dd08310a) (remaining := 0) (by decide +kernel)

theorem s19_17_224 : (State.ofMasks 19 37323 196718).wins 12 = true :=
  replay_sound (digits := 0xa638e7228ec63889510e85398821d6962c8c3a0e952d2a739277298d) (remaining := 0) (by decide +kernel)

theorem s19_17_225 : (State.ofMasks 19 271475 393326).wins 12 = true :=
  replay_sound (digits := 0x1c876310439da43a1eb530876918d539a8731e9) (remaining := 0) (by decide +kernel)

theorem s19_17_226 : (State.ofMasks 19 135737 131182).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 11, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_217, s19_17_218, s19_17_219, s19_17_220, s19_17_221, s19_17_222, s19_17_223, s19_17_224, s19_17_225, trivial⟩

theorem s19_17_227 : (State.ofMasks 19 18657 131178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_17_226

theorem s19_17_228 : (State.ofMasks 19 182049 132314).wins 12 = true :=
  replay_sound (digits := 0x2d0d488422b9a9121255b84b138b02c1cf2c1c24b9ee12cab2ba0e9384c) (remaining := 0) (by decide +kernel)

theorem s19_17_229 : (State.ofMasks 19 91025 132330).wins 12 = true :=
  replay_sound (digits := 0x5a1c42412d1392b109c8209ce1120b7c88c) (remaining := 0) (by decide +kernel)

end GordonPrime
