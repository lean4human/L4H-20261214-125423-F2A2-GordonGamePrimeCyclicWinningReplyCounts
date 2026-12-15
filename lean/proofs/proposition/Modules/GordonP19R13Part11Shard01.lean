import GordonP19R13Part11

namespace GordonPrime

theorem s19_13_976 : (State.ofMasks 19 400003 467474).wins 12 = true :=
  replay_sound (digits := 0x30902131cc41ceb1184262ccf31d0c11982130e35894b3b105) (remaining := 0) (by decide +kernel)

theorem s19_13_977 : (State.ofMasks 19 200001 205330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_13_969, s19_13_970, s19_13_971, s19_13_972, s19_13_973, s19_13_974, s19_13_975, s19_13_976, trivial⟩

theorem s19_13_978 : (State.ofMasks 19 164035 204818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_977

theorem s19_13_979 : (State.ofMasks 19 156457 205126).wins 12 = true :=
  replay_sound (digits := 0x5252f2a54b48d4b4bd321b8ae1a5cc929c31b9e52b1ec5bd6a5a54b538a4) (remaining := 0) (by decide +kernel)

theorem s19_13_980 : (State.ofMasks 19 78229 205130).wins 12 = true :=
  replay_sound (digits := 0x291471318c52dc4109244a967224ec5b9c772e4292d6e111cb1496520a454a88a9114971ceb92c8e2296f) (remaining := 0) (by decide +kernel)

theorem s19_13_981 : (State.ofMasks 19 39115 205138).wins 12 = true :=
  replay_sound (digits := 0x379d496484938d435252a7c98e1c9ea60e525b8474b1c763c45) (remaining := 0) (by decide +kernel)

theorem s19_13_982 : (State.ofMasks 19 165063 205634).wins 12 = true :=
  replay_sound (digits := 0x116b230a251d8a5bc8f2156c28c8c7ae423bde51bcef10c6a3964a6156f29165914875bd8e) (remaining := 0) (by decide +kernel)

theorem s19_13_983 : (State.ofMasks 19 413849 209218).wins 12 = true :=
  replay_sound (digits := 0x521ca52104a5144549ca45a4eb3ad225b8e750c8220cef) (remaining := 0) (by decide +kernel)

theorem s19_13_984 : (State.ofMasks 19 103463 221506).wins 12 = true :=
  replay_sound (digits := 0x35096222ca55b0453a5252bd427906b79def12c8223ca22308b62c4b210a7614ef1a4a57bd25789637b16458d223ad52) (remaining := 0) (by decide +kernel)

theorem s19_13_985 : (State.ofMasks 19 203075 467266).wins 12 = true :=
  replay_sound (digits := 0xe1b92f788671bd4e79067608673acea1314e3b04921c6953d6b611c5) (remaining := 0) (by decide +kernel)

theorem s19_13_986 : (State.ofMasks 19 101537 205122).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 9, 12, 14, 18]
    (by decide +kernel) ⟨s19_13_979, s19_13_980, s19_13_981, s19_13_982, s19_13_983, s19_13_984, s19_13_985, trivial⟩

theorem s19_13_987 : (State.ofMasks 19 303153 204866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_986

theorem s19_13_988 : (State.ofMasks 19 144021 205190).wins 12 = true :=
  replay_sound (digits := 0x2d2b5288528ca4648aa32583511266148f2c8ac4908c7c9321956b5b18c48cb22b1eb518af52d2e) (remaining := 0) (by decide +kernel)

theorem s19_13_989 : (State.ofMasks 19 72011 205194).wins 12 = true :=
  replay_sound (digits := 0x394b231254bd22325e2124a9628ca53c8a509e9214a5710ab63c4f1248262d6f728d2) (remaining := 0) (by decide +kernel)

theorem s19_13_990 : (State.ofMasks 19 280147 205218).wins 12 = true :=
  replay_sound (digits := 0x398a230ce625894887293d861b14e7b12f9288e92952719cf5246a1a889331cb) (remaining := 0) (by decide +kernel)

theorem s19_13_991 : (State.ofMasks 19 303667 206210).wins 12 = true :=
  replay_sound (digits := 0x244370c4e911e3291c4739829398e2118958cae1a5856386f4958b624455b06e73086) (remaining := 0) (by decide +kernel)

theorem s19_13_992 : (State.ofMasks 19 338061 209282).wins 12 = true :=
  replay_sound (digits := 0x19c5908a32ca4f598a22c9c25252a1a4aa29965795ca5bd494a864) (remaining := 0) (by decide +kernel)

theorem s19_13_993 : (State.ofMasks 19 103587 467330).wins 12 = true :=
  replay_sound (digits := 0xc2b1655b1ce615cb529e32a9ce7992e1bc651b0841b1441954f290835398e7a94e314857118b4a54b5ac8b731c353d4a62462) (remaining := 0) (by decide +kernel)

theorem s19_13_994 : (State.ofMasks 19 51793 205186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 10, 12, 18]
    (by decide +kernel) ⟨s19_13_988, s19_13_989, s19_13_990, s19_13_991, s19_13_992, s19_13_993, trivial⟩

theorem s19_13_995 : (State.ofMasks 19 151577 204930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_994

theorem s19_13_996 : (State.ofMasks 19 238753 205078).wins 12 = true :=
  replay_sound (digits := 0xac59cae298ea594aa62d299312a525e7929ec315c529547538eb7b1ee63e47639253ad2e62d6a5aa4f72d8b724c3) (remaining := 0) (by decide +kernel)

theorem s19_13_997 : (State.ofMasks 19 119377 205082).wins 12 = true :=
  replay_sound (digits := 0xa489c553046908ac909e2538aa2b84a915ee4b2494a92572967) (remaining := 0) (by decide +kernel)

theorem s19_13_998 : (State.ofMasks 19 29845 205106).wins 12 = true :=
  replay_sound (digits := 0x2dca13cc259cce62dc211c4c38e521a9ea61e427898378dca3b14c109ea3286362ce9) (remaining := 0) (by decide +kernel)

end GordonPrime
