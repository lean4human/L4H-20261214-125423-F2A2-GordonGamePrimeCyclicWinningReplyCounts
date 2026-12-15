import GordonP19R13Part08

namespace GordonPrime

theorem s19_13_719 : (State.ofMasks 19 165143 45254).wins 12 = true :=
  replay_sound (digits := 0x24ae938a953a452ad082216e89170829698ca4e8c8b1829c85a4a3) (remaining := 0) (by decide +kernel)

theorem s19_13_720 : (State.ofMasks 19 413859 274630).wins 12 = true :=
  replay_sound (digits := 0x5912b7a8ae5c1cf2116f541e453d03) (remaining := 0) (by decide +kernel)

theorem s19_13_721 : (State.ofMasks 19 206929 12486).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 10, 14, 15, 18]
    (by decide +kernel) ⟨s19_13_713, s19_13_714, s19_13_715, s19_13_716, s19_13_717, s19_13_718, s19_13_719, s19_13_720, trivial⟩

theorem s19_13_722 : (State.ofMasks 19 136217 12422).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_13_721

theorem s19_13_723 : (State.ofMasks 19 68109 12550).wins 14 = true :=
  replay_sound (digits := 0x21c8a319c481ce4340e723dce245cb79d474a8ee5a4f1745e720ccb49d47938eb91e4932a231a5ce2288e31e275c86b88c845260f5c8c730c833392349127911e63bd23319e44bc8323a2471c893ca07839ca740718422719a4653cd0748917c0638406683a4383a438adc971151345307a9cb918d0540c453dc479884725f0524cf3408691889841d034464728ee490ea712093196b2116e7c5cb7ba0482a45) (remaining := 0) (by decide +kernel)

theorem s19_13_724 : (State.ofMasks 19 61707 12830).wins 12 = true :=
  replay_sound (digits := 0x294739d4a72cf13490b8c8ce421507c9e75a20e41d7283945) (remaining := 0) (by decide +kernel)

theorem s19_13_725 : (State.ofMasks 19 277571 12878).wins 12 = true :=
  replay_sound (digits := 0x2a2b439478964e8b8a4890a78acaa2a1d072a4f) (remaining := 0) (by decide +kernel)

theorem s19_13_726 : (State.ofMasks 19 331537 13070).wins 12 = true :=
  replay_sound (digits := 0x344af8a9e654227212475aa4f5be453c232244cf3ca2f51e279116e) (remaining := 0) (by decide +kernel)

theorem s19_13_727 : (State.ofMasks 19 82885 13838).wins 12 = true :=
  replay_sound (digits := 0xc421cc489a278b96b340e7312477496b8c1e48ad6f23e45) (remaining := 0) (by decide +kernel)

theorem s19_13_728 : (State.ofMasks 19 41443 14862).wins 12 = true :=
  replay_sound (digits := 0x209141a2f42206445c881dc63c4a48c9112964f33cae23df22c5e473ccf2bcce448ee7ca2a) (remaining := 0) (by decide +kernel)

theorem s19_13_729 : (State.ofMasks 19 136253 29198).wins 12 = true :=
  replay_sound (digits := 0x4899712951022a2a8a905240af240b07ad5022a51294aa848b02ca27) (remaining := 0) (by decide +kernel)

theorem s19_13_730 : (State.ofMasks 19 68127 45582).wins 12 = true :=
  replay_sound (digits := 0x218928924b5488b59886545cb8214832d4b82e25) (remaining := 0) (by decide +kernel)

theorem s19_13_731 : (State.ofMasks 19 463009 12814).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 11, 14, 15]
    (by decide +kernel) ⟨s19_13_724, s19_13_725, s19_13_726, s19_13_727, s19_13_728, s19_13_729, s19_13_730, trivial⟩

theorem s19_13_732 : (State.ofMasks 19 34055 12806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_731

theorem s19_13_733 : (State.ofMasks 19 377365 159758).wins 12 = true :=
  replay_sound (digits := 0x2cc74256429524314a98157294a464196f448aa) (remaining := 0) (by decide +kernel)

theorem s19_13_734 : (State.ofMasks 19 188683 159766).wins 12 = true :=
  replay_sound (digits := 0x55bc6642cb028caa92ce331872349e8598a5429e592169) (remaining := 0) (by decide +kernel)

theorem s19_13_735 : (State.ofMasks 19 309315 159814).wins 12 = true :=
  replay_sound (digits := 0x10e95be455a8723908a2c16538e0739488) (remaining := 0) (by decide +kernel)

theorem s19_13_736 : (State.ofMasks 19 339473 160006).wins 12 = true :=
  replay_sound (digits := 0x29e552c663112332c851a4834994652d325bcc319a067906b23cb058e4379a0434947) (remaining := 0) (by decide +kernel)

theorem s19_13_737 : (State.ofMasks 19 169737 160262).wins 12 = true :=
  replay_sound (digits := 0xab78c6541468429665c86b7c86838cc8820cb7c8d2796053a2457c164) (remaining := 0) (by decide +kernel)

theorem s19_13_738 : (State.ofMasks 19 84869 160774).wins 12 = true :=
  replay_sound (digits := 0x6922ce8492475bc6f8412459865) (remaining := 0) (by decide +kernel)

theorem s19_13_739 : (State.ofMasks 19 42435 161798).wins 12 = true :=
  replay_sound (digits := 0x10c63a52f3a12a81250228a42c884314c78114479c872a4ea34924924e3) (remaining := 0) (by decide +kernel)

theorem s19_13_740 : (State.ofMasks 19 68189 192518).wins 12 = true :=
  replay_sound (digits := 0x48ce619d10819041c8669188b18d2682906928685c925) (remaining := 0) (by decide +kernel)

end GordonPrime
