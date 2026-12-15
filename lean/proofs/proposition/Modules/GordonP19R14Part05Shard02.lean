import GordonP19R14Part05Shard01

namespace GordonPrime

theorem s19_14_479 : (State.ofMasks 19 209193 17518).wins 12 = true :=
  replay_sound (digits := 0x23128210882108d5b1a44a1113bd6d6ae292308f2208d5bdac4a088235286c52d811f2) (remaining := 0) (by decide +kernel)

theorem s19_14_480 : (State.ofMasks 19 104597 17582).wins 12 = true :=
  replay_sound (digits := 0x35304be284be4423da8611924448f8a52d611b26c5e45c5727922f82dac8317193d6c7c106) (remaining := 0) (by decide +kernel)

theorem s19_14_481 : (State.ofMasks 19 52299 17710).wins 12 = true :=
  replay_sound (digits := 0x18b39daf5998b33d303992b8c5713c5b093d7261987945a4) (remaining := 0) (by decide +kernel)

theorem s19_14_482 : (State.ofMasks 19 330949 21550).wins 12 = true :=
  replay_sound (digits := 0x1141cf132d0941c875a2073a4e683ce49110f21d0b83e108a6445a508424c6446093a16d) (remaining := 0) (by decide +kernel)

theorem s19_14_483 : (State.ofMasks 19 165475 25646).wins 12 = true :=
  replay_sound (digits := 0x11323122942128890913c6522112c31a0f3a5f04bd07221e661a1163c8b) (remaining := 0) (by decide +kernel)

theorem s19_14_484 : (State.ofMasks 19 303513 50222).wins 12 = true :=
  replay_sound (digits := 0x3464d64a24348ed3b6266c48d64506641a891170599ac41a4692da9) (remaining := 0) (by decide +kernel)

theorem s19_14_485 : (State.ofMasks 19 151757 82990).wins 12 = true :=
  replay_sound (digits := 0x36273362649d72499e62348d2492661228) (remaining := 0) (by decide +kernel)

theorem s19_14_486 : (State.ofMasks 19 75879 148526).wins 12 = true :=
  replay_sound (digits := 0xcd6212d791a49108d6a08d5a5a6834c6622096a0847bda7) (remaining := 0) (by decide +kernel)

theorem s19_14_487 : (State.ofMasks 19 281113 17454).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_479, s19_14_480, s19_14_481, s19_14_482, s19_14_483, s19_14_484, s19_14_485, s19_14_486, trivial⟩

theorem s19_14_488 : (State.ofMasks 19 82705 17422).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_487

theorem s19_14_489 : (State.ofMasks 19 340259 19486).wins 12 = true :=
  replay_sound (digits := 0x334ed430a73310d318af3a18769a523950c61dec29e128c0f141e1229d0f830d18159093e066c1a67b509) (remaining := 0) (by decide +kernel)

theorem s19_14_490 : (State.ofMasks 19 347209 19510).wins 12 = true :=
  replay_sound (digits := 0x1a84bdf04350d8186c7b1e363d287b2118c10f33069625ec6bc6680e0818db28a1e7) (remaining := 0) (by decide +kernel)

theorem s19_14_491 : (State.ofMasks 19 173605 19542).wins 12 = true :=
  replay_sound (digits := 0xe74a0ef7a4a849d8c2b5129310744247922253b1a83c60561e51795893b4e93c583) (remaining := 0) (by decide +kernel)

theorem s19_14_492 : (State.ofMasks 19 86803 19606).wins 12 = true :=
  replay_sound (digits := 0x1b0a84998d819101b130348ad9410f) (remaining := 0) (by decide +kernel)

theorem s19_14_493 : (State.ofMasks 19 283845 19990).wins 12 = true :=
  replay_sound (digits := 0x60d0c2b5033c5ed394e889a45898a5344a77b0cf436256210779ded1bc688b0b0) (remaining := 0) (by decide +kernel)

theorem s19_14_494 : (State.ofMasks 19 297625 23574).wins 12 = true :=
  replay_sound (digits := 0x25a781d2983507849b194a313c61238ca37946f3c0726b4ad7a206) (remaining := 0) (by decide +kernel)

theorem s19_14_495 : (State.ofMasks 19 148813 27670).wins 12 = true :=
  replay_sound (digits := 0x7031d0380cc881e09440713bde71963148cd13446f43de579471799f0298f131ca88452c) (remaining := 0) (by decide +kernel)

theorem s19_14_496 : (State.ofMasks 19 402517 150550).wins 12 = true :=
  replay_sound (digits := 0xc839ce841da938ccd695a6399ed319282a1282a0ec) (remaining := 0) (by decide +kernel)

theorem s19_14_497 : (State.ofMasks 19 201259 281622).wins 12 = true :=
  replay_sound (digits := 0x30e9640d18207069d83634e9894c76c58f) (remaining := 0) (by decide +kernel)

theorem s19_14_498 : (State.ofMasks 19 100629 19478).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 9, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_14_489, s19_14_490, s19_14_491, s19_14_492, s19_14_493, s19_14_494, s19_14_495, s19_14_496, s19_14_497, trivial⟩

theorem s19_14_499 : (State.ofMasks 19 41353 17430).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_498

theorem s19_14_500 : (State.ofMasks 19 209961 17518).wins 12 = true :=
  replay_sound (digits := 0x31ab5ae4d9250f5c9926351089d078c9f25a5a981cef4b4f044110931885a12c4b604) (remaining := 0) (by decide +kernel)

theorem s19_14_501 : (State.ofMasks 19 104981 17582).wins 12 = true :=
  replay_sound (digits := 0x32d2c23da65bd86811246998422d246c9f092ccd8c9a683d6d9320f5c5f16262d8bc88) (remaining := 0) (by decide +kernel)

theorem s19_14_502 : (State.ofMasks 19 52491 17710).wins 12 = true :=
  replay_sound (digits := 0x166625ab91ccb5b0c74c4ec934e63ae303c56d841277c17263247849a4) (remaining := 0) (by decide +kernel)

end GordonPrime
