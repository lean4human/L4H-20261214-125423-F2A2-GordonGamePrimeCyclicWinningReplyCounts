import GordonP19R14Part07Shard03

namespace GordonPrime

theorem s19_14_693 : (State.ofMasks 19 39337 283522).wins 12 = true :=
  replay_sound (digits := 0xd441154611164796242ac855c54b6b5e633def590ab1ada3512245b48b690a4219f0) (remaining := 0) (by decide +kernel)

theorem s19_14_694 : (State.ofMasks 19 9835 284290).wins 12 = true :=
  replay_sound (digits := 0x417078905315057a065819ad79845135a51ada258cb16c1b18c0a4) (remaining := 0) (by decide +kernel)

theorem s19_14_695 : (State.ofMasks 19 434253 414338).wins 12 = true :=
  replay_sound (digits := 0x204b199082bda440966119e883c48108a458a0f809f01944d2916242c62141e24404f2b50d318ad80c8a) (remaining := 0) (by decide +kernel)

theorem s19_14_696 : (State.ofMasks 19 108563 283266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 8, 10, 17]
    (by decide +kernel) ⟨s19_14_689, s19_14_690, s19_14_691, s19_14_692, s19_14_693, s19_14_694, s19_14_695, trivial⟩

theorem s19_14_697 : (State.ofMasks 19 54281 21122).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_14_696

theorem s19_14_698 : (State.ofMasks 19 172457 21270).wins 12 = true :=
  replay_sound (digits := 0x2daf5c0a62c0e3398aa81ca71c0b188ca778cb13a96588daa79a233b543894cd540f2) (remaining := 0) (by decide +kernel)

theorem s19_14_699 : (State.ofMasks 19 86229 21274).wins 12 = true :=
  replay_sound (digits := 0x14c611cd188a10898af6c0cd918d0788cd59cad315666c85131e0d9344a) (remaining := 0) (by decide +kernel)

theorem s19_14_700 : (State.ofMasks 19 272923 21330).wins 12 = true :=
  replay_sound (digits := 0x25c20d588aa2a965916437c9676c06f6bc702bc51) (remaining := 0) (by decide +kernel)

theorem s19_14_701 : (State.ofMasks 19 434513 23314).wins 12 = true :=
  replay_sound (digits := 0xa61c4428946793442146256b4ef1b4cd29a4a) (remaining := 0) (by decide +kernel)

theorem s19_14_702 : (State.ofMasks 19 108629 29458).wins 12 = true :=
  replay_sound (digits := 0x1cd218a02829701486384a2b8c9529456a12c5092a2733e2a8a9668ca0b8a865) (remaining := 0) (by decide +kernel)

theorem s19_14_703 : (State.ofMasks 19 275723 86802).wins 12 = true :=
  replay_sound (digits := 0x548f138e4b929a61a86b8962692a513354d5c8ed32e27299f129d42) (remaining := 0) (by decide +kernel)

theorem s19_14_704 : (State.ofMasks 19 331075 283410).wins 12 = true :=
  replay_sound (digits := 0xe634626108c55c5b129e2229de5540e3) (remaining := 0) (by decide +kernel)

theorem s19_14_705 : (State.ofMasks 19 165537 21266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_698, s19_14_699, s19_14_700, s19_14_701, s19_14_702, s19_14_703, s19_14_704, trivial⟩

theorem s19_14_706 : (State.ofMasks 19 27141 21250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_705

theorem s19_14_707 : (State.ofMasks 19 333851 23066).wins 12 = true :=
  replay_sound (digits := 0x5408d233cad2960a948a8849022c042440ad340521420d3484d2ca0d33de6334d233446920b1) (remaining := 0) (by decide +kernel)

theorem s19_14_708 : (State.ofMasks 19 345607 23090).wins 12 = true :=
  replay_sound (digits := 0x46340ca822088c4cf1087282a0f90cd018cf18a0e78c851799467c4ed) (remaining := 0) (by decide +kernel)

theorem s19_14_709 : (State.ofMasks 19 436417 23314).wins 12 = true :=
  replay_sound (digits := 0x2319e23c44679e031420d33daf3b6223884682a4689e26699ea68c467aa50898cd328e63a8ca3c8cd698476a9e5) (remaining := 0) (by decide +kernel)

theorem s19_14_710 : (State.ofMasks 19 109105 24082).wins 12 = true :=
  replay_sound (digits := 0x6f7884543da710da6198671346d1b4c66b503335e6419e22c1b1) (remaining := 0) (by decide +kernel)

theorem s19_14_711 : (State.ofMasks 19 13639 31250).wins 12 = true :=
  replay_sound (digits := 0x1cd180950428512945054952808aa915f23c9f2888a77c4c3) (remaining := 0) (by decide +kernel)

theorem s19_14_712 : (State.ofMasks 19 394921 88594).wins 12 = true :=
  replay_sound (digits := 0x69ca78a9073c5478bce729cd23c462) (remaining := 0) (by decide +kernel)

theorem s19_14_713 : (State.ofMasks 19 197461 154130).wins 12 = true :=
  replay_sound (digits := 0xa2348d02a20d83ca76b5423414551a4844a02915523b5af818c77b4a3) (remaining := 0) (by decide +kernel)

theorem s19_14_714 : (State.ofMasks 19 98731 285202).wins 12 = true :=
  replay_sound (digits := 0x4f3a1023a0652890d8444588e238c4518bca2140ef1462f2bc46) (remaining := 0) (by decide +kernel)

theorem s19_14_715 : (State.ofMasks 19 49365 23058).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 10, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_707, s19_14_708, s19_14_709, s19_14_710, s19_14_711, s19_14_712, s19_14_713, s19_14_714, trivial⟩

theorem s19_14_716 : (State.ofMasks 19 265537 23042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_715

theorem s19_14_717 : (State.ofMasks 19 346139 29198).wins 12 = true :=
  replay_sound (digits := 0x4219f291a283a0e823e4f22e5039a3221886548c8920cb244c85c245) (remaining := 0) (by decide +kernel)

theorem s19_14_718 : (State.ofMasks 19 348679 29222).wins 12 = true :=
  replay_sound (digits := 0x2127adf28bdf28ca0b21d51848902290b8c606798ea9420b3c503) (remaining := 0) (by decide +kernel)

end GordonPrime
