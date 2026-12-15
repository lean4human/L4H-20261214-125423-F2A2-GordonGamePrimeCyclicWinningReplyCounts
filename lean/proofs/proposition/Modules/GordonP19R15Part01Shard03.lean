import GordonP19R15Part01Shard02

namespace GordonPrime

theorem s19_15_167 : (State.ofMasks 19 62657 297186).wins 12 = true :=
  replay_sound (digits := 0x4383184725b0625436b92813091) (remaining := 0) (by decide +kernel)

theorem s19_15_168 : (State.ofMasks 19 31329 297314).wins 12 = true :=
  replay_sound (digits := 0x12610111d06c06d61c478b1c910d82891314b86d639226306a) (remaining := 0) (by decide +kernel)

theorem s19_15_169 : (State.ofMasks 19 15665 297570).wins 12 = true :=
  replay_sound (digits := 0x1288d11103239846b5ca1b90a709872418c61e0483202435d1) (remaining := 0) (by decide +kernel)

theorem s19_15_170 : (State.ofMasks 19 7833 298082).wins 12 = true :=
  replay_sound (digits := 0x10360d2270987139c76b8646b04e6444c110476c5821c5221c44769dc822531225a962070) (remaining := 0) (by decide +kernel)

theorem s19_15_171 : (State.ofMasks 19 1959 301154).wins 12 = true :=
  replay_sound (digits := 0x68488508a0ea1c5314c10e19d0911e276a8434284a1b4511b9d148851145b188dd112471438e4) (remaining := 0) (by decide +kernel)

theorem s19_15_172 : (State.ofMasks 19 196731 362594).wins 12 = true :=
  replay_sound (digits := 0x86a04971d0e4910a88a2338dc8421b14350821c4a4288a4c4711a1b14914920cec) (remaining := 0) (by decide +kernel)

theorem s19_15_173 : (State.ofMasks 19 155663 297058).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 9, 10, 12, 16]
    (by decide +kernel) ⟨s19_15_166, s19_15_167, s19_15_168, s19_15_169, s19_15_170, s19_15_171, s19_15_172, trivial⟩

theorem s19_15_174 : (State.ofMasks 19 915 296994).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_173

theorem s19_15_175 : (State.ofMasks 19 457 34850).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 9, 10, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_89, s19_15_98, s19_15_107, s19_15_117, s19_15_126, s19_15_137, s19_15_147, s19_15_156, s19_15_165, s19_15_174, trivial⟩

theorem s19_15_176 : (State.ofMasks 19 409601 32802).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_15_175

theorem s19_15_177 : (State.ofMasks 19 380949 33902).wins 12 = true :=
  replay_sound (digits := 0x86a5704c18d5c22e5a5b06392c7120c4a2285c5d063527) (remaining := 0) (by decide +kernel)

end GordonPrime
