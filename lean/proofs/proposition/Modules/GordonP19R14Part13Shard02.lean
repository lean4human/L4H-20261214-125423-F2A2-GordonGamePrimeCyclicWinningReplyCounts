import GordonP19R14Part13Shard01

namespace GordonPrime

theorem s19_14_1147 : (State.ofMasks 19 472067 279370).wins 12 = true :=
  replay_sound (digits := 0x1c426a984588ef52d7179c90834877c2043bc4c88a0b8b1a72288a89de5) (remaining := 0) (by decide +kernel)

theorem s19_14_1148 : (State.ofMasks 19 380161 279394).wins 12 = true :=
  replay_sound (digits := 0xe3190878b5f0244e41408f8884f1286220e077c147828911408b389af8104d7906c) (remaining := 0) (by decide +kernel)

theorem s19_14_1149 : (State.ofMasks 19 95041 279490).wins 12 = true :=
  replay_sound (digits := 0x8560e248322d80c4c6aa0a6106c1c0af) (remaining := 0) (by decide +kernel)

theorem s19_14_1150 : (State.ofMasks 19 11881 280386).wins 12 = true :=
  replay_sound (digits := 0x16288a108456d3b46d834e768a2f18d6d28d678344f20a028b5705bcb08b46c) (remaining := 0) (by decide +kernel)

theorem s19_14_1151 : (State.ofMasks 19 5941 281410).wins 12 = true :=
  replay_sound (digits := 0x5084d8b6112c0448086310884290511b0a47c5856120c10d908bca7) (remaining := 0) (by decide +kernel)

theorem s19_14_1152 : (State.ofMasks 19 2971 283458).wins 12 = true :=
  replay_sound (digits := 0xab38d457ac4223462511e2189e57aa07188a71a8622aa11) (remaining := 0) (by decide +kernel)

theorem s19_14_1153 : (State.ofMasks 19 426077 410434).wins 12 = true :=
  replay_sound (digits := 0x195631bc848405054183188a48306f50c8a609837907018e106308f58a10141ed) (remaining := 0) (by decide +kernel)

theorem s19_14_1154 : (State.ofMasks 19 106519 279362).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 10, 11, 12, 17]
    (by decide +kernel) ⟨s19_14_1147, s19_14_1148, s19_14_1149, s19_14_1150, s19_14_1151, s19_14_1152, s19_14_1153, trivial⟩

theorem s19_14_1155 : (State.ofMasks 19 1421 279298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_1154

theorem s19_14_1156 : (State.ofMasks 19 711 279810).wins 14 = true :=
  replay_sound (digits := 0x1222892329cc7189872a4ac33cd1494eb81ce612c6684562141e248de9145625c04f5a4b118ce74960f5c0cd18ca52b52618e101bca3298ec1a446641a6694a24b187631af898ec2896c8418d644ac69c428b0eb144f0342027c0a67b5822b04713e251322511d8281d87835ef889e5844af830c34b171495ef83191194d08ad89641e92be0c8a5b07ac432b5eb69df0488a24ac433896968d2b78a24) (remaining := 0) (by decide +kernel)

theorem s19_14_1157 : (State.ofMasks 19 133945 291078).wins 12 = true :=
  replay_sound (digits := 0xea599495146432885244e431949810d02453119e0421203844d15c0832297034151894d021627498e43996f) (remaining := 0) (by decide +kernel)

theorem s19_14_1158 : (State.ofMasks 19 66973 291082).wins 12 = true :=
  replay_sound (digits := 0x129224a4513a55078a223ac905262f529243c0f13ae045256782c46) (remaining := 0) (by decide +kernel)

theorem s19_14_1159 : (State.ofMasks 19 33487 291090).wins 12 = true :=
  replay_sound (digits := 0x165119f07c0a6194ef2a5eb788e7898f018d6a) (remaining := 0) (by decide +kernel)

theorem s19_14_1160 : (State.ofMasks 19 230423 291586).wins 12 = true :=
  replay_sound (digits := 0x1113c43190502087113e031bc4b2909121e0312c8a5bd4b8104b7bc86) (remaining := 0) (by decide +kernel)

theorem s19_14_1161 : (State.ofMasks 19 183825 323842).wins 12 = true :=
  replay_sound (digits := 0x718d49224e512964295458ad3154086) (remaining := 0) (by decide +kernel)

theorem s19_14_1162 : (State.ofMasks 19 91913 356610).wins 12 = true :=
  replay_sound (digits := 0x625094b1886a30943219492ac64190653284f218a912cc7) (remaining := 0) (by decide +kernel)

theorem s19_14_1163 : (State.ofMasks 19 45957 422146).wins 12 = true :=
  replay_sound (digits := 0x144429444298a4810a7394e982cc7828c421486288aa52ca6811ef2ad6979cc3) (remaining := 0) (by decide +kernel)

theorem s19_14_1164 : (State.ofMasks 19 11489 291074).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 9, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_1157, s19_14_1158, s19_14_1159, s19_14_1160, s19_14_1161, s19_14_1162, s19_14_1163, trivial⟩

theorem s19_14_1165 : (State.ofMasks 19 393305 286978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_14_1164

theorem s19_14_1166 : (State.ofMasks 19 132557 313606).wins 12 = true :=
  replay_sound (digits := 0x418ca41a4e569d493346a3c4ed891a3698c423063610ca294c3895913c627615b0) (remaining := 0) (by decide +kernel)

theorem s19_14_1167 : (State.ofMasks 19 66279 313610).wins 12 = true :=
  replay_sound (digits := 0x731a2639cca614e53a58c8984581e11494cc64522844a93c044) (remaining := 0) (by decide +kernel)

end GordonPrime
