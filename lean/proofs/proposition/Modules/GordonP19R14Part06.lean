import GordonP19R14Part05Shard03

namespace GordonPrime

theorem s19_14_511 : (State.ofMasks 19 42381 18246).wins 12 = true :=
  replay_sound (digits := 0x16d2160b6bced3c0701b5903acef5bd6c79c85835e324223234e32b60c82ded231b0191eb841eb83db2) (remaining := 0) (by decide +kernel)

theorem s19_14_512 : (State.ofMasks 19 395865 25926).wins 12 = true :=
  replay_sound (digits := 0xe93a5671952c28d699306c4b18b8bc6f215918b2445a46348d257acf0) (remaining := 0) (by decide +kernel)

theorem s19_14_513 : (State.ofMasks 19 98967 50502).wins 12 = true :=
  replay_sound (digits := 0x21e071c20c2a469844e96148c3a47262cf139c872263289651894911b06338ce39420b3ac6b9418d) (remaining := 0) (by decide +kernel)

theorem s19_14_514 : (State.ofMasks 19 405587 279878).wins 12 = true :=
  replay_sound (digits := 0x8560d3162db12916c6c1f0610ab2b20d694ac64087) (remaining := 0) (by decide +kernel)

theorem s19_14_515 : (State.ofMasks 19 202793 17734).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_509, s19_14_510, s19_14_511, s19_14_512, s19_14_513, s19_14_514, trivial⟩

theorem s19_14_516 : (State.ofMasks 19 10339 17478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_515

theorem s19_14_517 : (State.ofMasks 19 86221 25870).wins 12 = true :=
  replay_sound (digits := 0x31cd22a64b2c12b2908691c8691e443488732cb0911722c18b218ef) (remaining := 0) (by decide +kernel)

theorem s19_14_518 : (State.ofMasks 19 43111 25878).wins 12 = true :=
  replay_sound (digits := 0x3316649ca64bc69594ab79527595233bca978cd24b0cc3b1232acab1952b495ef18c66819f1) (remaining := 0) (by decide +kernel)

theorem s19_14_519 : (State.ofMasks 19 398605 25990).wins 12 = true :=
  replay_sound (digits := 0x5c064895eb249691918b791f0949842112483e124bc86) (remaining := 0) (by decide +kernel)

theorem s19_14_520 : (State.ofMasks 19 418129 27910).wins 12 = true :=
  replay_sound (digits := 0x8931c862458321085191301c091498e560d274965021cec218849312f) (remaining := 0) (by decide +kernel)

theorem s19_14_521 : (State.ofMasks 19 209065 29958).wins 12 = true :=
  replay_sound (digits := 0xc45acaf2986559087248b21be44792123be1288c92211f120d6f214928106f3acc9) (remaining := 0) (by decide +kernel)

theorem s19_14_522 : (State.ofMasks 19 275211 91398).wins 12 = true :=
  replay_sound (digits := 0xc8f4c885791241948f92df288d8f94487) (remaining := 0) (by decide +kernel)

theorem s19_14_523 : (State.ofMasks 19 330947 288006).wins 12 = true :=
  replay_sound (digits := 0x1d864b0d019e032c603294b161c65330652b0eb62cc64ac64) (remaining := 0) (by decide +kernel)

theorem s19_14_524 : (State.ofMasks 19 165473 25862).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_517, s19_14_518, s19_14_519, s19_14_520, s19_14_521, s19_14_522, s19_14_523, trivial⟩

theorem s19_14_525 : (State.ofMasks 19 264729 17670).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_14_524

theorem s19_14_526 : (State.ofMasks 19 308483 17974).wins 12 = true :=
  replay_sound (digits := 0xed79cd162def930e831ceb645878c9876b583) (remaining := 0) (by decide +kernel)

theorem s19_14_527 : (State.ofMasks 19 339265 18022).wins 12 = true :=
  replay_sound (digits := 0x1846a0846c20c1ca316924822d04411a422d1144170249688b10b1c1ad78e446ca07) (remaining := 0) (by decide +kernel)

theorem s19_14_528 : (State.ofMasks 19 169633 18086).wins 12 = true :=
  replay_sound (digits := 0x1e663d11591868b1ec7c48f431e88b224911715c583) (remaining := 0) (by decide +kernel)

theorem s19_14_529 : (State.ofMasks 19 84817 18214).wins 12 = true :=
  replay_sound (digits := 0x836bd6f5997021df16c62d89d6f79964919705c4ec) (remaining := 0) (by decide +kernel)

theorem s19_14_530 : (State.ofMasks 19 10603 20006).wins 12 = true :=
  replay_sound (digits := 0x91da3191ef1c5e8311a49347168ced1bcd121d1079206445ac) (remaining := 0) (by decide +kernel)

theorem s19_14_531 : (State.ofMasks 19 264795 26150).wins 12 = true :=
  replay_sound (digits := 0x378deb8320462c716464c3c8832456320e107ac6c60e0f8c1868106b3ad925c188) (remaining := 0) (by decide +kernel)

theorem s19_14_532 : (State.ofMasks 19 328343 50726).wins 12 = true :=
  replay_sound (digits := 0xe65c50b220e732ce380ce41a1035b628934ec) (remaining := 0) (by decide +kernel)

theorem s19_14_533 : (State.ofMasks 19 434259 280102).wins 12 = true :=
  replay_sound (digits := 0x1e469c666a0686a2282206b235eb810e48c0f130d70198e680dac) (remaining := 0) (by decide +kernel)

theorem s19_14_534 : (State.ofMasks 19 217129 17958).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_526, s19_14_527, s19_14_528, s19_14_529, s19_14_530, s19_14_531, s19_14_532, s19_14_533, trivial⟩

theorem s19_14_535 : (State.ofMasks 19 132365 17926).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_534

theorem s19_14_536 : (State.ofMasks 19 107401 25742).wins 12 = true :=
  replay_sound (digits := 0x48855a4d22a525948d0448922912c22d8982e5283111) (remaining := 0) (by decide +kernel)

theorem s19_14_537 : (State.ofMasks 19 53701 25750).wins 12 = true :=
  replay_sound (digits := 0xb63d85499067a46942de5315e964508798cc315f11ad832a6307ade85a16f8a4d2) (remaining := 0) (by decide +kernel)

end GordonPrime
