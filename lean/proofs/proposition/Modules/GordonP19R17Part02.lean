import GordonP19R17Part01Shard03

namespace GordonPrime

theorem s19_17_163 : (State.ofMasks 19 206601 147566).wins 12 = true :=
  replay_sound (digits := 0x3a56b23d075290b2258f5adf0424885116a4114f5a92a5260b81daa7a9645a9498256d2414c52d12) (remaining := 0) (by decide +kernel)

theorem s19_17_164 : (State.ofMasks 19 51651 147578).wins 12 = true :=
  replay_sound (digits := 0x2d103a98c620e762e094ade94c112) (remaining := 0) (by decide +kernel)

theorem s19_17_165 : (State.ofMasks 19 137529 147690).wins 12 = true :=
  replay_sound (digits := 0xc6ad0f531a224a4453c84411f052df220888911089316a448525a9a9) (remaining := 0) (by decide +kernel)

theorem s19_17_166 : (State.ofMasks 19 68765 147818).wins 12 = true :=
  replay_sound (digits := 0x1209610895a44d9256c3c24c61d2492c8724a0b22da94924c831ab9089262c90849a722d90491ab4c0ef) (remaining := 0) (by decide +kernel)

theorem s19_17_167 : (State.ofMasks 19 34383 148074).wins 12 = true :=
  replay_sound (digits := 0xc640ef3b212792087be0278a4c2220b3ad8261e0d) (remaining := 0) (by decide +kernel)

theorem s19_17_168 : (State.ofMasks 19 460901 155754).wins 12 = true :=
  replay_sound (digits := 0x1114c7b18b649084418442d298108953c4f828924bd4f51167) (remaining := 0) (by decide +kernel)

theorem s19_17_169 : (State.ofMasks 19 319757 213098).wins 12 = true :=
  replay_sound (digits := 0x10d529e8124e73a8925a929511e779107508474b56791048448ec) (remaining := 0) (by decide +kernel)

theorem s19_17_170 : (State.ofMasks 19 302113 147562).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 9, 13, 16]
    (by decide +kernel) ⟨s19_17_163, s19_17_164, s19_17_165, s19_17_166, s19_17_167, s19_17_168, s19_17_169, trivial⟩

theorem s19_17_171 : (State.ofMasks 19 9441 131178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_170

theorem s19_17_172 : (State.ofMasks 19 4721 131242).wins 14 = true :=
  replay_sound (digits := 0x21a48208891112242c499212442c8f33dc423dc95b5294190d7c104918cd6a12231a02909a242c4d919d04bd2641a4448a4412446711847b5ad30849719906360f689297ae06319ce31a0b69a507b4c27a4c9739ac9118e43172431eb6250b42deb83d894bd627256f7ad097ba094ae4d94a0b421cc4aded831b09110f741e64c04932d2f62d0f1096842e0b3424b7b9cf5c1aa) (remaining := 0) (by decide +kernel)

theorem s19_17_173 : (State.ofMasks 19 2361 131370).wins 14 = true :=
  replay_sound (digits := 0x42509eb91def9318b7b5af628ed62a4d390ce239662396d3accd33a07591c68296b38a4a69c8f791ee6c0e7934f27be44249ee72984799af311701188b6b20f7aded611af929422114c1308f9316f739f239dec73daf22d4d72d8b5bd4d73d92819d2339a26c0ed699ea81e0a33a0759e505acef38a0b7a85212d72934507b989) (remaining := 0) (by decide +kernel)

end GordonPrime
