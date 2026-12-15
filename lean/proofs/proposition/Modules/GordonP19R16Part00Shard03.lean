import GordonP19R16Part00Shard02

namespace GordonPrime

theorem s19_16_65 : (State.ofMasks 19 118789 196658).wins 14 = true :=
  replay_sound (digits := 0x396632dcb608e63b9ab69a4642d083b0e669a495b5725bce29224b5ade96b50b7a5f27b16994a4979cc29216d1084c30a4f63562489ad489cd5b16f91c5279e4b52e525bdae789e771dcf60a4d525ed5b5c65a8c2325ec749ca498cd1196e348525c9c65364c135d24c9cf71a4b93a4b7c9ac7b2529256a41c4891e4d44948739827b1ae13e4a61dc892cca39cca42989329cc425094258b6be43) (remaining := 0) (by decide +kernel)

theorem s19_16_66 : (State.ofMasks 19 116545 327742).wins 12 = true :=
  replay_sound (digits := 0xea499c87c58e49d0e79a2a32dca8c5477a4ca3c58b8a92e7a5465bd2b7322d) (remaining := 0) (by decide +kernel)

theorem s19_16_67 : (State.ofMasks 19 14569 327798).wins 12 = true :=
  replay_sound (digits := 0x6d1bd4c3c56f3c55159e2b520ee6a98a4446b3b5e76b1cd5c51153c686bdd163d69) (remaining := 0) (by decide +kernel)

theorem s19_16_68 : (State.ofMasks 19 7285 327862).wins 12 = true :=
  replay_sound (digits := 0x12a4a54c325eb58d2f899667b5a65b59132dab5194b619a68b8c67b54c5398f8b5637b1cd5398d6314c6a54c63d916ac68) (remaining := 0) (by decide +kernel)

theorem s19_16_69 : (State.ofMasks 19 3643 327990).wins 12 = true :=
  replay_sound (digits := 0xc30d2b544e319c697ad8f3a52e33d264c54d) (remaining := 0) (by decide +kernel)

theorem s19_16_70 : (State.ofMasks 19 263055 328758).wins 12 = true :=
  replay_sound (digits := 0x12330ce349c6b48cc91c5ae424ed41a2c) (remaining := 0) (by decide +kernel)

theorem s19_16_71 : (State.ofMasks 19 475193 344118).wins 12 = true :=
  replay_sound (digits := 0x38d2889ce88ad4c445a74b226) (remaining := 0) (by decide +kernel)

theorem s19_16_72 : (State.ofMasks 19 237597 360502).wins 12 = true :=
  replay_sound (digits := 0xc530ed59d4d30da3636283b2267190b6b989) (remaining := 0) (by decide +kernel)

theorem s19_16_73 : (State.ofMasks 19 408065 327734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 8, 10, 14, 15]
    (by decide +kernel) ⟨s19_16_66, s19_16_67, s19_16_68, s19_16_69, s19_16_70, s19_16_71, s19_16_72, trivial⟩

theorem s19_16_74 : (State.ofMasks 19 59395 327730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_73

theorem s19_16_75 : (State.ofMasks 19 29697 65586).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 6, 7, 8, 9, 11, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_10, s19_16_18, s19_16_28, s19_16_37, s19_16_46, s19_16_55, s19_16_63, s19_16_64, s19_16_65, s19_16_74, trivial⟩

theorem s19_16_76 : (State.ofMasks 19 425985 65554).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_16_75

end GordonPrime
