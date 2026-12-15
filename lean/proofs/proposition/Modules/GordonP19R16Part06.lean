import GordonP19R16Part05Shard03

namespace GordonPrime

theorem s19_16_508 : (State.ofMasks 19 118813 107558).wins 12 = true :=
  replay_sound (digits := 0xc330ec71111410ec19d923b0c6619031c9c8621923b24464592230915ba4732d0372ce9) (remaining := 0) (by decide +kernel)

theorem s19_16_509 : (State.ofMasks 19 400641 74790).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 9, 14, 15]
    (by decide +kernel) ⟨s19_16_502, s19_16_503, s19_16_504, s19_16_505, s19_16_506, s19_16_507, s19_16_508, trivial⟩

theorem s19_16_510 : (State.ofMasks 19 29699 74786).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_509

theorem s19_16_511 : (State.ofMasks 19 90345 74894).wins 12 = true :=
  replay_sound (digits := 0xb311f2414cf220d2325eb411cb2c96e2a0d1) (remaining := 0) (by decide +kernel)

theorem s19_16_512 : (State.ofMasks 19 45173 74902).wins 12 = true :=
  replay_sound (digits := 0x1e572e235ac6c1c8a38adc32adcf89571625f1738c69162b331e8) (remaining := 0) (by decide +kernel)

theorem s19_16_513 : (State.ofMasks 19 22587 74918).wins 12 = true :=
  replay_sound (digits := 0x33c8b424c448e26592291a16b4116963e2633d0e4b08662064430c6725865b0898b983321ec72c92) (remaining := 0) (by decide +kernel)

theorem s19_16_514 : (State.ofMasks 19 475489 76934).wins 12 = true :=
  replay_sound (digits := 0x3a28290c92a4a47391134911424a48a1118c9c3) (remaining := 0) (by decide +kernel)

theorem s19_16_515 : (State.ofMasks 19 237745 78982).wins 12 = true :=
  replay_sound (digits := 0x2e44315322c64478d239446f5b9e3944a672dd233d28) (remaining := 0) (by decide +kernel)

theorem s19_16_516 : (State.ofMasks 19 59437 91270).wins 12 = true :=
  replay_sound (digits := 0x26488a53128d0b4c90f4a64c2a4a5932284c4a99164b7a4cb7bd7142d914c9058991244524) (remaining := 0) (by decide +kernel)

theorem s19_16_517 : (State.ofMasks 19 29719 107654).wins 12 = true :=
  replay_sound (digits := 0x22486486c494928c5044c90848c7140d099212560cc3445c64a0714492b) (remaining := 0) (by decide +kernel)

theorem s19_16_518 : (State.ofMasks 19 396931 337030).wins 12 = true :=
  replay_sound (digits := 0x1e54192b245cc22186638a9620cb4218942c83) (remaining := 0) (by decide +kernel)

theorem s19_16_519 : (State.ofMasks 19 198465 74886).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 11, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_511, s19_16_512, s19_16_513, s19_16_514, s19_16_515, s19_16_516, s19_16_517, s19_16_518, trivial⟩

theorem s19_16_520 : (State.ofMasks 19 269569 74882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_519

theorem s19_16_521 : (State.ofMasks 19 134785 75010).wins 14 = true :=
  replay_sound (digits := 0x64587718a963dec39a2e744eb38c6f7acb29324538e523b0cf39086298ec22c6529d6f28ce41b18f39624939c533dc72264b395f2392491b9cf7b8ee3a4c64a4ce3ba458be461c8662bc852c8f27b9f2230ef918868a6434b8e95bcf17a58789e2579e4b3b92b93d2f3c48f5b16928d6779d655a52f7c8c6948cc3c4c44ba2b614b133e4e8b9e9915f14be3264a24939ec724e2) (remaining := 0) (by decide +kernel)

theorem s19_16_522 : (State.ofMasks 19 84027 75278).wins 12 = true :=
  replay_sound (digits := 0x2242bc867958e7ade62c9cf715ee7ade57964c318eb7bcc65b08c39cec5b0d1930a8) (remaining := 0) (by decide +kernel)

theorem s19_16_523 : (State.ofMasks 19 283151 75302).wins 12 = true :=
  replay_sound (digits := 0x718f13a1125a0ef3224f91dd15a1ee5b0718bdc75c566899f25c504) (remaining := 0) (by decide +kernel)

theorem s19_16_524 : (State.ofMasks 19 119113 77318).wins 12 = true :=
  replay_sound (digits := 0x10f4118838dc86486419cc4710c88b872198e3321ee1c8e33988c78c6e21243198e788d913b105) (remaining := 0) (by decide +kernel)

theorem s19_16_525 : (State.ofMasks 19 59557 79366).wins 12 = true :=
  replay_sound (digits := 0xe348c328de489c8b3164b19ca432de35bcb178c712c4ef89d68) (remaining := 0) (by decide +kernel)

theorem s19_16_526 : (State.ofMasks 19 269589 108038).wins 12 = true :=
  replay_sound (digits := 0x18b139e2c198e432ce63ae268b0d239886592268c56319e4c90d072b0b1610c4219648ad0e) (remaining := 0) (by decide +kernel)

theorem s19_16_527 : (State.ofMasks 19 295843 337414).wins 12 = true :=
  replay_sound (digits := 0x20a5310ac795c4439ee5c5d13ad882ad8e79883) (remaining := 0) (by decide +kernel)

theorem s19_16_528 : (State.ofMasks 19 147921 75270).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 11, 12, 15, 18]
    (by decide +kernel) ⟨s19_16_522, s19_16_523, s19_16_524, s19_16_525, s19_16_526, s19_16_527, trivial⟩

theorem s19_16_529 : (State.ofMasks 19 67393 75266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_528

end GordonPrime
