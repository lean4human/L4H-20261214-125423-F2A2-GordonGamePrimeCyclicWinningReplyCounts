import GordonP19R17Part05Shard02

namespace GordonPrime

theorem s19_17_479 : (State.ofMasks 19 148511 164442).wins 12 = true :=
  replay_sound (digits := 0x7210e83245114e23aa482b0ee11e078494c122088318b81d4a2b16d) (remaining := 0) (by decide +kernel)

theorem s19_17_480 : (State.ofMasks 19 468033 131674).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 11, 12, 14, 15]
    (by decide +kernel) ⟨s19_17_472, s19_17_473, s19_17_474, s19_17_475, s19_17_476, s19_17_477, s19_17_478, s19_17_479, trivial⟩

theorem s19_17_481 : (State.ofMasks 19 69689 131610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_480

theorem s19_17_482 : (State.ofMasks 19 331529 131898).wins 12 = true :=
  replay_sound (digits := 0x18cb9096f3ad4652a0a1296f31cce39a0d7ad6f5c14c) (remaining := 0) (by decide +kernel)

theorem s19_17_483 : (State.ofMasks 19 282865 132018).wins 12 = true :=
  replay_sound (digits := 0xd8e10c4d319ee199ca93e4d699ae3324d809cf531a21320d939ed32a4c329b29306b) (remaining := 0) (by decide +kernel)

theorem s19_17_484 : (State.ofMasks 19 35359 132914).wins 12 = true :=
  replay_sound (digits := 0x6d71863809e61adcd70e0d80e4c109ab5b60f739cc63c4f8324d638c7) (remaining := 0) (by decide +kernel)

theorem s19_17_485 : (State.ofMasks 19 492625 164658).wins 12 = true :=
  replay_sound (digits := 0xb6c0435c0705194e1b04360a0a72d7018e101c9a7) (remaining := 0) (by decide +kernel)

theorem s19_17_486 : (State.ofMasks 19 246313 197426).wins 12 = true :=
  replay_sound (digits := 0x1ced629e6631ea6b0e339cee6998d3bced730f293a5272de2) (remaining := 0) (by decide +kernel)

theorem s19_17_487 : (State.ofMasks 19 61579 394034).wins 12 = true :=
  replay_sound (digits := 0x506ada63b19059d8638e0f3c1c783e0361d8361ce66b1cd131c380d8f33a0362dcf7b58b62dcc69c4a) (remaining := 0) (by decide +kernel)

theorem s19_17_488 : (State.ofMasks 19 30789 131890).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_482, s19_17_483, s19_17_484, s19_17_485, s19_17_486, s19_17_487, trivial⟩

theorem s19_17_489 : (State.ofMasks 19 17423 131634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_488

theorem s19_17_490 : (State.ofMasks 19 165981 134678).wins 12 = true :=
  replay_sound (digits := 0x718ce2a0d041a486310e8310563a0f319a8721af71a47) (remaining := 0) (by decide +kernel)

end GordonPrime
