import GordonP19R15Part07Shard01

namespace GordonPrime

theorem s19_15_643 : (State.ofMasks 19 302211 116870).wins 12 = true :=
  replay_sound (digits := 0x419148214864488c93184628b120c8a915832a0634b072428a68954429a459292d) (remaining := 0) (by decide +kernel)

theorem s19_15_644 : (State.ofMasks 19 337697 117254).wins 12 = true :=
  replay_sound (digits := 0x41d8560e453a9a4616256324a28d0d64866) (remaining := 0) (by decide +kernel)

theorem s19_15_645 : (State.ofMasks 19 168849 117766).wins 12 = true :=
  replay_sound (digits := 0x114a4ec33107494e56210c496478949131e4c61cec334cd4c9a48a503) (remaining := 0) (by decide +kernel)

theorem s19_15_646 : (State.ofMasks 19 42213 120838).wins 12 = true :=
  replay_sound (digits := 0x10329d11321264a125514aa2a4c32c9a7419a689c666954a4994d495a64286d524e4) (remaining := 0) (by decide +kernel)

theorem s19_15_647 : (State.ofMasks 19 21107 124934).wins 12 = true :=
  replay_sound (digits := 0x8215243486462911194a6230a828cc3429854a5518a4c7) (remaining := 0) (by decide +kernel)

theorem s19_15_648 : (State.ofMasks 19 409929 116742).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 10, 12, 13]
    (by decide +kernel) ⟨s19_15_641, s19_15_642, s19_15_643, s19_15_644, s19_15_645, s19_15_646, s19_15_647, trivial⟩

theorem s19_15_649 : (State.ofMasks 19 51241 51206).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_15_648

theorem s19_15_650 : (State.ofMasks 19 429187 231446).wins 12 = true :=
  replay_sound (digits := 0x12a4a52c431234b5d219ca79258c3a5a9549525393250d4a9152e928e6) (remaining := 0) (by decide +kernel)

theorem s19_15_651 : (State.ofMasks 19 369441 231494).wins 12 = true :=
  replay_sound (digits := 0x38853b86328d03434ee449236b643415ce434ea) (remaining := 0) (by decide +kernel)

theorem s19_15_652 : (State.ofMasks 19 184721 231558).wins 12 = true :=
  replay_sound (digits := 0x1c86e4a5c8519493292d6486e191a95252c18d284a9a5) (remaining := 0) (by decide +kernel)

theorem s19_15_653 : (State.ofMasks 19 92361 231686).wins 12 = true :=
  replay_sound (digits := 0x24a319442124e33485511a9249322a92e19da93a8c54b48a224cc) (remaining := 0) (by decide +kernel)

theorem s19_15_654 : (State.ofMasks 19 46181 231942).wins 12 = true :=
  replay_sound (digits := 0x386a919d21a1c5331cd6b4c62b6451b6461b587) (remaining := 0) (by decide +kernel)

theorem s19_15_655 : (State.ofMasks 19 23091 232454).wins 12 = true :=
  replay_sound (digits := 0x6690c8319a5438c5639261a0c53198968c6361a43631a31a58e1ba456112e910a7) (remaining := 0) (by decide +kernel)

theorem s19_15_656 : (State.ofMasks 19 267917 235526).wins 12 = true :=
  replay_sound (digits := 0x53a4673a932195282a4cd6b5462b5ad50c6e3264e1a8a4) (remaining := 0) (by decide +kernel)

theorem s19_15_657 : (State.ofMasks 19 133959 239622).wins 12 = true :=
  replay_sound (digits := 0x1240ca6339464a86970d2a229244a8c7) (remaining := 0) (by decide +kernel)

theorem s19_15_658 : (State.ofMasks 19 102491 493574).wins 12 = true :=
  replay_sound (digits := 0x610a54b1475298370d4a7246771dc722149421c53b92d) (remaining := 0) (by decide +kernel)

theorem s19_15_659 : (State.ofMasks 19 51245 231430).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 9, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_15_650, s19_15_651, s19_15_652, s19_15_653, s19_15_654, s19_15_655, s19_15_656, s19_15_657, s19_15_658, trivial⟩

theorem s19_15_660 : (State.ofMasks 19 12811 100358).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_659

theorem s19_15_661 : (State.ofMasks 19 285709 297006).wins 12 = true :=
  replay_sound (digits := 0x21cf0411a73a9444b2245254c39da8690e96c2283c4e7810ec4260d44086) (remaining := 0) (by decide +kernel)

theorem s19_15_662 : (State.ofMasks 19 142855 297038).wins 12 = true :=
  replay_sound (digits := 0xe412046248a4a98a6c5ad8910e721056aa106958d2c5b14b1c4830898a547) (remaining := 0) (by decide +kernel)

theorem s19_15_663 : (State.ofMasks 19 411073 297486).wins 12 = true :=
  replay_sound (digits := 0x294d8a9c5442253c1c78988489a2a3aa28538ac) (remaining := 0) (by decide +kernel)

theorem s19_15_664 : (State.ofMasks 19 205537 297998).wins 12 = true :=
  replay_sound (digits := 0x9235298b0e94c4c54c0913b60961a0c2952e715ac3b0ec29ce969cc8) (remaining := 0) (by decide +kernel)

theorem s19_15_665 : (State.ofMasks 19 51385 301070).wins 12 = true :=
  replay_sound (digits := 0x41c85441074c0854b88d5260d2a148714e6) (remaining := 0) (by decide +kernel)

theorem s19_15_666 : (State.ofMasks 19 25693 305166).wins 12 = true :=
  replay_sound (digits := 0x414cc4a130411cc2198539527828ca540e851d86715855220a494d1) (remaining := 0) (by decide +kernel)

theorem s19_15_667 : (State.ofMasks 19 12847 313358).wins 12 = true :=
  replay_sound (digits := 0x981d9134186845246358653547892274b54a69d88) (remaining := 0) (by decide +kernel)

theorem s19_15_668 : (State.ofMasks 19 229777 296974).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 10, 12, 13, 14]
    (by decide +kernel) ⟨s19_15_661, s19_15_662, s19_15_663, s19_15_664, s19_15_665, s19_15_666, s19_15_667, trivial⟩

theorem s19_15_669 : (State.ofMasks 19 265347 296966).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_668

theorem s19_15_670 : (State.ofMasks 19 132673 34822).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 7, 8, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_595, s19_15_603, s19_15_612, s19_15_621, s19_15_630, s19_15_639, s19_15_640, s19_15_649, s19_15_660, s19_15_669, trivial⟩

theorem s19_15_671 : (State.ofMasks 19 6401 34818).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_15_670

theorem s19_15_672 : (State.ofMasks 19 39251 37406).wins 12 = true :=
  replay_sound (digits := 0x7534e6699a6335482c5a731ca7919719220d8154b814cb699a65462d9410e) (remaining := 0) (by decide +kernel)

theorem s19_15_673 : (State.ofMasks 19 271957 37454).wins 12 = true :=
  replay_sound (digits := 0x34e842c906a8a451ce88c4e8395642c48881da4294eb5416a3ace782da75488e) (remaining := 0) (by decide +kernel)

end GordonPrime
