import GordonP19R15Part01

namespace GordonPrime

theorem s19_15_109 : (State.ofMasks 19 164211 36018).wins 12 = true :=
  replay_sound (digits := 0x304d7444c8b911846324c8c26b0cd1222e8ca068ba0c634d29224c93623) (remaining := 0) (by decide +kernel)

theorem s19_15_110 : (State.ofMasks 19 303197 36066).wins 12 = true :=
  replay_sound (digits := 0x10e04221a41418e43112839ac1c59010864644916a0521c9a9) (remaining := 0) (by decide +kernel)

theorem s19_15_111 : (State.ofMasks 19 379201 44194).wins 12 = true :=
  replay_sound (digits := 0x6619c481211638901c0c67320c81a26938662423074242) (remaining := 0) (by decide +kernel)

theorem s19_15_112 : (State.ofMasks 19 189601 52386).wins 12 = true :=
  replay_sound (digits := 0x249835261b04218cc420e0994869888cc188711b12d908c2124cd90a28) (remaining := 0) (by decide +kernel)

theorem s19_15_113 : (State.ofMasks 19 47401 101538).wins 12 = true :=
  replay_sound (digits := 0xd8233466318cd20931335a8490431b06888da8610d2) (remaining := 0) (by decide +kernel)

theorem s19_15_114 : (State.ofMasks 19 23701 167074).wins 12 = true :=
  replay_sound (digits := 0x190444304824984938521318992582424491a5d21218323930) (remaining := 0) (by decide +kernel)

theorem s19_15_115 : (State.ofMasks 19 11851 298146).wins 12 = true :=
  replay_sound (digits := 0x31a0ce635b1198462393188d10) (remaining := 0) (by decide +kernel)

theorem s19_15_116 : (State.ofMasks 19 5925 36002).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_108, s19_15_109, s19_15_110, s19_15_111, s19_15_112, s19_15_113, s19_15_114, s19_15_115, trivial⟩

theorem s19_15_117 : (State.ofMasks 19 233985 35874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_116

theorem s19_15_118 : (State.ofMasks 19 395493 39014).wins 12 = true :=
  replay_sound (digits := 0x4a89054543824709254d3c06380d48) (remaining := 0) (by decide +kernel)

theorem s19_15_119 : (State.ofMasks 19 197747 39018).wins 12 = true :=
  replay_sound (digits := 0x8892d4912851d3149049426311444950a228a612549b15260e) (remaining := 0) (by decide +kernel)

theorem s19_15_120 : (State.ofMasks 19 468489 40034).wins 12 = true :=
  replay_sound (digits := 0x1ad1a1a948e288351169dc418d244b9311c20e88d08249c883a3269e1218c6768c7081e4e1a0876a1c881d22) (remaining := 0) (by decide +kernel)

theorem s19_15_121 : (State.ofMasks 19 291425 55394).wins 12 = true :=
  replay_sound (digits := 0xd80ce91b4ed41122412506c22a) (remaining := 0) (by decide +kernel)

theorem s19_15_122 : (State.ofMasks 19 72857 104546).wins 12 = true :=
  replay_sound (digits := 0x86420c82548624c91120e291a86a11c44508683c92a70e487452d) (remaining := 0) (by decide +kernel)

theorem s19_15_123 : (State.ofMasks 19 36429 170082).wins 12 = true :=
  replay_sound (digits := 0x941c895212281c6a39e101c0833a14d1421040c8450c87239473b469225303a1c3439b2) (remaining := 0) (by decide +kernel)

theorem s19_15_124 : (State.ofMasks 19 18215 301154).wins 12 = true :=
  replay_sound (digits := 0x2190642207051143229aa1a48950d3044103390e4535c780cee41dc4728e769131) (remaining := 0) (by decide +kernel)

theorem s19_15_125 : (State.ofMasks 19 9107 39010).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 10, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_118, s19_15_119, s19_15_120, s19_15_121, s19_15_122, s19_15_123, s19_15_124, trivial⟩

theorem s19_15_126 : (State.ofMasks 19 58497 38946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_125

theorem s19_15_127 : (State.ofMasks 19 407841 305190).wins 12 = true :=
  replay_sound (digits := 0x30e721ce621dc651c8e528e9240ca4252c418c85422a8114a4b14c624e3) (remaining := 0) (by decide +kernel)

theorem s19_15_128 : (State.ofMasks 19 203921 305194).wins 12 = true :=
  replay_sound (digits := 0x44a08c630e86450a21d0a2204c13947541c84a0e6) (remaining := 0) (by decide +kernel)

theorem s19_15_129 : (State.ofMasks 19 101961 305202).wins 12 = true :=
  replay_sound (digits := 0x45495086650a271455161d50539264aa2c1b84c646221b84760a2650e075452a70d88) (remaining := 0) (by decide +kernel)

theorem s19_15_130 : (State.ofMasks 19 25491 305250).wins 12 = true :=
  replay_sound (digits := 0xc6410a3a8444404a11088131424b1c7529d0489494a908438e3) (remaining := 0) (by decide +kernel)

theorem s19_15_131 : (State.ofMasks 19 268517 305442).wins 12 = true :=
  replay_sound (digits := 0x18717186753a0388a3151a0639991118701c60330cee3094e88984) (remaining := 0) (by decide +kernel)

theorem s19_15_132 : (State.ofMasks 19 134259 305698).wins 12 = true :=
  replay_sound (digits := 0x129078b08e221848b84242228131ca8c043) (remaining := 0) (by decide +kernel)

theorem s19_15_133 : (State.ofMasks 19 147855 309282).wins 12 = true :=
  replay_sound (digits := 0x3340e4498e788d0214483345114446249cc8818c98c0f1444841c4ca) (remaining := 0) (by decide +kernel)

theorem s19_15_134 : (State.ofMasks 19 467993 370722).wins 12 = true :=
  replay_sound (digits := 0x32863131491186940c714a9911a9c61b8c448d4c888c9425445390e319894a867) (remaining := 0) (by decide +kernel)

theorem s19_15_135 : (State.ofMasks 19 233997 436258).wins 12 = true :=
  replay_sound (digits := 0xd891395050c4a8394a608c8429491320a64128809c7) (remaining := 0) (by decide +kernel)

theorem s19_15_136 : (State.ofMasks 19 58499 305186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 8, 9, 12, 16, 17]
    (by decide +kernel) ⟨s19_15_127, s19_15_128, s19_15_129, s19_15_130, s19_15_131, s19_15_132, s19_15_133, s19_15_134, s19_15_135, trivial⟩

end GordonPrime
