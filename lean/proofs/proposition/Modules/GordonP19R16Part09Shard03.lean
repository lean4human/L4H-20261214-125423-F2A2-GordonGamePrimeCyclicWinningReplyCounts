import GordonP19R16Part09Shard02

namespace GordonPrime

theorem s19_16_817 : (State.ofMasks 19 69033 89094).wins 12 = true :=
  replay_sound (digits := 0x918c56bce3448694164641e2d39863394e6919af6bca390e47320ef19e3291cc4) (remaining := 0) (by decide +kernel)

theorem s19_16_818 : (State.ofMasks 19 34517 93190).wins 12 = true :=
  replay_sound (digits := 0xce83946760ccc490cc40c8633c91425853b0c3291034c46f8b22c644a7630f1615ec3c512) (remaining := 0) (by decide +kernel)

theorem s19_16_819 : (State.ofMasks 19 328759 347142).wins 12 = true :=
  replay_sound (digits := 0x441091314847a0e46bcc369da8319b1395ec) (remaining := 0) (by decide +kernel)

theorem s19_16_820 : (State.ofMasks 19 164379 84998).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 12, 13, 18]
    (by decide +kernel) ⟨s19_16_813, s19_16_814, s19_16_815, s19_16_816, s19_16_817, s19_16_818, s19_16_819, trivial⟩

theorem s19_16_821 : (State.ofMasks 19 26945 83974).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_820

theorem s19_16_822 : (State.ofMasks 19 13473 86022).wins 14 = true :=
  replay_sound (digits := 0x51aca820c8438cab42c66596313946b7ae254348321c633a887445e4510eb40ca830c6a78e326b46d2190869468235e63210d39e25318e541da7299a534a2631ded229e58b5e58a8a392e471c48b6ada38924878c63521032348388d517a96a414716aa4b1a243395a42448b92da41ac6828ced890aa91cab790d21bc663a8ea411078b63288c9119d69) (remaining := 0) (by decide +kernel)

theorem s19_16_823 : (State.ofMasks 19 369159 90254).wins 12 = true :=
  replay_sound (digits := 0x3128915e492cc55949129105899645bd0a) (remaining := 0) (by decide +kernel)

theorem s19_16_824 : (State.ofMasks 19 439361 90310).wins 12 = true :=
  replay_sound (digits := 0x425ec8a8694286b646245b143612288c46a90d4c40dec8ad4c4aa45) (remaining := 0) (by decide +kernel)

theorem s19_16_825 : (State.ofMasks 19 109841 90502).wins 12 = true :=
  replay_sound (digits := 0x12253164458d455a9e678ccf5925250c722924b78d234a8ca93c8c) (remaining := 0) (by decide +kernel)

end GordonPrime
