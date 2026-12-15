import GordonP19R17Part01

namespace GordonPrime

theorem s19_17_97 : (State.ofMasks 19 189059 141074).wins 12 = true :=
  replay_sound (digits := 0x72bcf02c9ec708af39d822c845188723acae90dc792c6e9084b13dc773de7295cf195677ae06) (remaining := 0) (by decide +kernel)

theorem s19_17_98 : (State.ofMasks 19 309409 144146).wins 12 = true :=
  replay_sound (digits := 0xca199e71b8e738ceb50e101c2037aca62bca31bcd02c0e353c72829c2) (remaining := 0) (by decide +kernel)

theorem s19_17_99 : (State.ofMasks 19 77353 156434).wins 12 = true :=
  replay_sound (digits := 0x152396031944a38c7290e033954290c6352cab53ce6) (remaining := 0) (by decide +kernel)

theorem s19_17_100 : (State.ofMasks 19 38677 172818).wins 12 = true :=
  replay_sound (digits := 0xe2a8623316550c4c9487080a4c748c574167) (remaining := 0) (by decide +kernel)

theorem s19_17_101 : (State.ofMasks 19 19339 205586).wins 12 = true :=
  replay_sound (digits := 0xc353a46649837c97229d4f349c651ca361cc33ca4e2accb3b0d23c8a2) (remaining := 0) (by decide +kernel)

theorem s19_17_102 : (State.ofMasks 19 266979 402194).wins 12 = true :=
  replay_sound (digits := 0xc52acca3944633163639e761ca272cce2a9c3129e2128ee59c463bd90) (remaining := 0) (by decide +kernel)

theorem s19_17_103 : (State.ofMasks 19 133489 140050).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 10, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_94, s19_17_95, s19_17_96, s19_17_97, s19_17_98, s19_17_99, s19_17_100, s19_17_101, s19_17_102, trivial⟩

theorem s19_17_104 : (State.ofMasks 19 94273 139794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_103

theorem s19_17_105 : (State.ofMasks 19 148015 148246).wins 12 = true :=
  replay_sound (digits := 0x16578ce3848ef68e059324c83e5059dec90d707b5637c0e6) (remaining := 0) (by decide +kernel)

theorem s19_17_106 : (State.ofMasks 19 468003 148306).wins 12 = true :=
  replay_sound (digits := 0x528ab5b20b13065532102c9a378daf6b1eb1c98a7b06d7b60258d501ad87) (remaining := 0) (by decide +kernel)

theorem s19_17_107 : (State.ofMasks 19 94787 149266).wins 12 = true :=
  replay_sound (digits := 0x1d8f7bcef6ac6c18cf2842431b20580e4c830cc5bced5acec39cac6b4e76adf031e46931673160f3bd6b83d82) (remaining := 0) (by decide +kernel)

theorem s19_17_108 : (State.ofMasks 19 285841 152338).wins 12 = true :=
  replay_sound (digits := 0x16f51deb118c77bca7848f212da6334ab39cea6b4aa81ca27896f3ca1212a1013daf814eb3957059d43) (remaining := 0) (by decide +kernel)

theorem s19_17_109 : (State.ofMasks 19 142921 156434).wins 12 = true :=
  replay_sound (digits := 0x20311a105094b18866114f230c6792a4550a0213cf02c0b258d6552ccc) (remaining := 0) (by decide +kernel)

theorem s19_17_110 : (State.ofMasks 19 35731 181010).wins 12 = true :=
  replay_sound (digits := 0x296392d63935aa815ad81c6c38d6c90e101c8c5640c561d62) (remaining := 0) (by decide +kernel)

theorem s19_17_111 : (State.ofMasks 19 135539 410386).wins 12 = true :=
  replay_sound (digits := 0x1a86c5b4c283c6b629e21296212ca352cc7) (remaining := 0) (by decide +kernel)

theorem s19_17_112 : (State.ofMasks 19 67769 148242).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 10, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_17_105, s19_17_106, s19_17_107, s19_17_108, s19_17_109, s19_17_110, s19_17_111, trivial⟩

theorem s19_17_113 : (State.ofMasks 19 47137 147986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_112

theorem s19_17_114 : (State.ofMasks 19 476227 164658).wins 12 = true :=
  replay_sound (digits := 0x32d6758db01486772c6a688c711e0768e433994d13a0d519a781c6b3adc7699b01384e5c8cc) (remaining := 0) (by decide +kernel)

theorem s19_17_115 : (State.ofMasks 19 381201 164754).wins 12 = true :=
  replay_sound (digits := 0x1896332a50918729158d) (remaining := 0) (by decide +kernel)

theorem s19_17_116 : (State.ofMasks 19 47651 165650).wins 12 = true :=
  replay_sound (digits := 0xb648653ba0269c527144e29c45730e76418b39da3941c6) (remaining := 0) (by decide +kernel)

theorem s19_17_117 : (State.ofMasks 19 274057 168722).wins 12 = true :=
  replay_sound (digits := 0x8e53b8676c1ca3aa5039e123944d1c1431364e6c20e91dc550ca35ace6) (remaining := 0) (by decide +kernel)

theorem s19_17_118 : (State.ofMasks 19 137029 172818).wins 12 = true :=
  replay_sound (digits := 0x16a5b04c3144b31c7238c422c8c292a0652c723316711c63588e359cce) (remaining := 0) (by decide +kernel)

theorem s19_17_119 : (State.ofMasks 19 68515 181010).wins 12 = true :=
  replay_sound (digits := 0xea18d8d10da563572928a22c0f2294f050d4d60a021c8456c8ac11606) (remaining := 0) (by decide +kernel)

theorem s19_17_120 : (State.ofMasks 19 279273 230162).wins 12 = true :=
  replay_sound (digits := 0x699a5734cb2ae433c9662b0e66b24c3b58761e4770d8339cac2b06c68ce2) (remaining := 0) (by decide +kernel)

theorem s19_17_121 : (State.ofMasks 19 69819 426770).wins 12 = true :=
  replay_sound (digits := 0x31344b3b5ce534f0289821a98a10e03639a75b167114e5634ae1306361ca6) (remaining := 0) (by decide +kernel)

theorem s19_17_122 : (State.ofMasks 19 34909 164626).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 10, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_114, s19_17_115, s19_17_116, s19_17_117, s19_17_118, s19_17_119, s19_17_120, s19_17_121, trivial⟩

theorem s19_17_123 : (State.ofMasks 19 23569 164370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_122

end GordonPrime
