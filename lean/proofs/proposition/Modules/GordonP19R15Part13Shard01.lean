import GordonP19R15Part13

namespace GordonPrime

theorem s19_15_1109 : (State.ofMasks 19 93699 298026).wins 12 = true :=
  replay_sound (digits := 0x724e86118e430f0445108b48c3c10e834c2) (remaining := 0) (by decide +kernel)

theorem s19_15_1110 : (State.ofMasks 19 142785 298082).wins 12 = true :=
  replay_sound (digits := 0x2624e71a5ae809883b84d8c2113b52c1890d8392711d2c80c44) (remaining := 0) (by decide +kernel)

theorem s19_15_1111 : (State.ofMasks 19 71393 298146).wins 12 = true :=
  replay_sound (digits := 0x4634c41b62671a04719266263070d2e48d066450e7308e441c36c12343503241246a582) (remaining := 0) (by decide +kernel)

theorem s19_15_1112 : (State.ofMasks 19 35697 298274).wins 12 = true :=
  replay_sound (digits := 0x281dd04c2092185180a2449a023ba07689823b88c81a068362c691cc899d088982144c3) (remaining := 0) (by decide +kernel)

theorem s19_15_1113 : (State.ofMasks 19 17849 298530).wins 12 = true :=
  replay_sound (digits := 0x191c3320d072088238e8188833b8e3118461c60e40c911108288d8471ccc3c0d110d072188660848609c8711c46386d) (remaining := 0) (by decide +kernel)

theorem s19_15_1114 : (State.ofMasks 19 225297 298018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 8, 9]
    (by decide +kernel) ⟨s19_15_1108, s19_15_1109, s19_15_1110, s19_15_1111, s19_15_1112, s19_15_1113, trivial⟩

theorem s19_15_1115 : (State.ofMasks 19 393741 297986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_1114

theorem s19_15_1116 : (State.ofMasks 19 200289 313414).wins 12 = true :=
  replay_sound (digits := 0x1842b10c411116294c1b1882318c290aa8a8e750c8c60e1088d2d) (remaining := 0) (by decide +kernel)

theorem s19_15_1117 : (State.ofMasks 19 100145 313418).wins 12 = true :=
  replay_sound (digits := 0x12a144ad13224442111114a234482a1a52a147) (remaining := 0) (by decide +kernel)

theorem s19_15_1118 : (State.ofMasks 19 50073 313426).wins 12 = true :=
  replay_sound (digits := 0xe51886d1a50d89d2c18da781cb13b12a) (remaining := 0) (by decide +kernel)

theorem s19_15_1119 : (State.ofMasks 19 25037 313442).wins 12 = true :=
  replay_sound (digits := 0x10135b0391881c5a8810478462721d8a441a46111060ce9) (remaining := 0) (by decide +kernel)

theorem s19_15_1120 : (State.ofMasks 19 394781 313922).wins 12 = true :=
  replay_sound (digits := 0x190472148c19187228ac18a2720c6c10da3890712314a60db138cb0) (remaining := 0) (by decide +kernel)

theorem s19_15_1121 : (State.ofMasks 19 197391 314434).wins 12 = true :=
  replay_sound (digits := 0x288e868c4369c9019485390454b4444148969e23295048212c) (remaining := 0) (by decide +kernel)

theorem s19_15_1122 : (State.ofMasks 19 117773 378946).wins 12 = true :=
  replay_sound (digits := 0x2222589d115088722622244912a92a38c8838d4c) (remaining := 0) (by decide +kernel)

theorem s19_15_1123 : (State.ofMasks 19 58887 444482).wins 12 = true :=
  replay_sound (digits := 0x760903290e438c642b0446a86d535294b4494b4f0) (remaining := 0) (by decide +kernel)

theorem s19_15_1124 : (State.ofMasks 19 276865 313410).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 9, 10, 16, 17]
    (by decide +kernel) ⟨s19_15_1116, s19_15_1117, s19_15_1118, s19_15_1119, s19_15_1120, s19_15_1121, s19_15_1122, s19_15_1123, trivial⟩

theorem s19_15_1125 : (State.ofMasks 19 417825 313346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_1124

theorem s19_15_1126 : (State.ofMasks 19 426573 363026).wins 12 = true :=
  replay_sound (digits := 0x444d10ccc30d4d8c4477444d61e26438463c62743865) (remaining := 0) (by decide +kernel)

theorem s19_15_1127 : (State.ofMasks 19 213287 363042).wins 12 = true :=
  replay_sound (digits := 0x18760a223b0423a1a6135c86a23111c8e1c4e7609d1744c76b4e7391ae61d8d19c8d61dca) (remaining := 0) (by decide +kernel)

theorem s19_15_1128 : (State.ofMasks 19 419877 363266).wins 12 = true :=
  replay_sound (digits := 0x18c41b8637463133451210a469551118a6718ad2b9c58b9d163467) (remaining := 0) (by decide +kernel)

theorem s19_15_1129 : (State.ofMasks 19 157315 367106).wins 12 = true :=
  replay_sound (digits := 0x44a350ce54186538e2d894c51b9c7191a419d4a69e316a106299a4719ce31542) (remaining := 0) (by decide +kernel)

theorem s19_15_1130 : (State.ofMasks 19 301473 379394).wins 12 = true :=
  replay_sound (digits := 0x18f121ca850d51519a7331ac68c8628da6698e2) (remaining := 0) (by decide +kernel)

theorem s19_15_1131 : (State.ofMasks 19 37685 494082).wins 12 = true :=
  replay_sound (digits := 0x8a62187310472110c695c4330e6630ea619c5438cd335a6629a7708ca735c5715c551047739a7530c3) (remaining := 0) (by decide +kernel)

theorem s19_15_1132 : (State.ofMasks 19 9421 363010).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 12, 14, 17]
    (by decide +kernel) ⟨s19_15_1126, s19_15_1127, s19_15_1128, s19_15_1129, s19_15_1130, s19_15_1131, trivial⟩

theorem s19_15_1133 : (State.ofMasks 19 104457 362498).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_1132

theorem s19_15_1134 : (State.ofMasks 19 151961 428070).wins 12 = true :=
  replay_sound (digits := 0x518cd4290a338e431c86711ce6a20d419c6518866c090239ca439841986a734e9) (remaining := 0) (by decide +kernel)

theorem s19_15_1135 : (State.ofMasks 19 75981 428074).wins 12 = true :=
  replay_sound (digits := 0x72098a6c202818ce3b0845350a691ad23449) (remaining := 0) (by decide +kernel)

theorem s19_15_1136 : (State.ofMasks 19 37991 428082).wins 12 = true :=
  replay_sound (digits := 0x41d883a5061190e120c91a8ee1a94272109430ed) (remaining := 0) (by decide +kernel)

end GordonPrime
