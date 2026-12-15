import GordonP19R17Part00Shard03

namespace GordonPrime

theorem s19_17_68 : (State.ofMasks 19 492675 137778).wins 12 = true :=
  replay_sound (digits := 0x3a063421073be48820725486a82950335f042a437b94a7a0c2) (remaining := 0) (by decide +kernel)

theorem s19_17_69 : (State.ofMasks 19 385313 150066).wins 12 = true :=
  replay_sound (digits := 0x8821a6431ef128cd51846421a85350c83e5044843) (remaining := 0) (by decide +kernel)

theorem s19_17_70 : (State.ofMasks 19 192657 166450).wins 12 = true :=
  replay_sound (digits := 0x483b04e60a07429cc928478325090a08920436c24a38e4c73107120e8135ae408426b8ed5310c72a06) (remaining := 0) (by decide +kernel)

theorem s19_17_71 : (State.ofMasks 19 96329 199218).wins 12 = true :=
  replay_sound (digits := 0x28c39285254846549036bc46629ca18de31b1ee3484d1a9c7) (remaining := 0) (by decide +kernel)

theorem s19_17_72 : (State.ofMasks 19 24083 395826).wins 12 = true :=
  replay_sound (digits := 0xe108cd31a0e8346842a0e6b1c31c1a68406e434cc30e028398e7c067) (remaining := 0) (by decide +kernel)

theorem s19_17_73 : (State.ofMasks 19 12041 133682).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_65, s19_17_66, s19_17_67, s19_17_68, s19_17_69, s19_17_70, s19_17_71, s19_17_72, trivial⟩

theorem s19_17_74 : (State.ofMasks 19 16431 131634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_73

theorem s19_17_75 : (State.ofMasks 19 93705 133662).wins 12 = true :=
  replay_sound (digits := 0x52c90d2aa067a1cf534ad82a12835f03bdc77c0cc) (remaining := 0) (by decide +kernel)

theorem s19_17_76 : (State.ofMasks 19 23427 133686).wins 12 = true :=
  replay_sound (digits := 0x6c14c50c6a62188736433b908729cc6224d529a86c248741887c1c379d8d8424f92146) (remaining := 0) (by decide +kernel)

theorem s19_17_77 : (State.ofMasks 19 268001 133782).wins 12 = true :=
  replay_sound (digits := 0x124150694a0c918631964341a053406533e0380d8e4310f329cc92a0a3210a83cad) (remaining := 0) (by decide +kernel)

theorem s19_17_78 : (State.ofMasks 19 134001 133910).wins 12 = true :=
  replay_sound (digits := 0x1c1a328cce3ba433c1b0694e56c205840ed195a5835a7795cc) (remaining := 0) (by decide +kernel)

theorem s19_17_79 : (State.ofMasks 19 33501 134678).wins 12 = true :=
  replay_sound (digits := 0x77146728ca6715073b1b238c637ba4619cf238c6370ce8719a6648b0) (remaining := 0) (by decide +kernel)

theorem s19_17_80 : (State.ofMasks 19 459799 166422).wins 12 = true :=
  replay_sound (digits := 0xa429cc5320351d473b8ad) (remaining := 0) (by decide +kernel)

theorem s19_17_81 : (State.ofMasks 19 450691 395798).wins 12 = true :=
  replay_sound (digits := 0xc1a8ec19dee329a6719c378dd03b9ec3998761a07831ec541a5) (remaining := 0) (by decide +kernel)

theorem s19_17_82 : (State.ofMasks 19 225345 133654).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 8, 10, 15, 18]
    (by decide +kernel) ⟨s19_17_75, s19_17_76, s19_17_77, s19_17_78, s19_17_79, s19_17_80, s19_17_81, trivial⟩

theorem s19_17_83 : (State.ofMasks 19 377089 133650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_17_82

theorem s19_17_84 : (State.ofMasks 19 147631 136726).wins 12 = true :=
  replay_sound (digits := 0x21701b4a77206f58dee3b510396058364f941c6) (remaining := 0) (by decide +kernel)

theorem s19_17_85 : (State.ofMasks 19 467979 136786).wins 12 = true :=
  replay_sound (digits := 0x589e229d0d90c6f19e4380c522c0488486e) (remaining := 0) (by decide +kernel)

theorem s19_17_86 : (State.ofMasks 19 379139 136978).wins 12 = true :=
  replay_sound (digits := 0x1c77420f30db2699637b4ed5c9661c1ae80dcd740c5) (remaining := 0) (by decide +kernel)

theorem s19_17_87 : (State.ofMasks 19 178465 138770).wins 12 = true :=
  replay_sound (digits := 0x135c5114e3141ad3b86d914ef9424838c721bc4f6b9d278a0f7c10d93ce6) (remaining := 0) (by decide +kernel)

theorem s19_17_88 : (State.ofMasks 19 44617 144914).wins 12 = true :=
  replay_sound (digits := 0x184b4156f140a3589eb818455c24811a0793cc329a10914ee) (remaining := 0) (by decide +kernel)

theorem s19_17_89 : (State.ofMasks 19 22309 153106).wins 12 = true :=
  replay_sound (digits := 0xad92047314c73220f348c591c43) (remaining := 0) (by decide +kernel)

theorem s19_17_90 : (State.ofMasks 19 11155 169490).wins 12 = true :=
  replay_sound (digits := 0x4528845418653ca0239d623c06d2c0d08086631d07834ed3c1623c0c86c86631ceb59cae) (remaining := 0) (by decide +kernel)

theorem s19_17_91 : (State.ofMasks 19 132467 398866).wins 12 = true :=
  replay_sound (digits := 0x196e2ae0819c4758d6f71d6813843321cb3c0e67c1cb598a22b96b3946d) (remaining := 0) (by decide +kernel)

theorem s19_17_92 : (State.ofMasks 19 66233 136722).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_84, s19_17_85, s19_17_86, s19_17_87, s19_17_88, s19_17_89, s19_17_90, s19_17_91, trivial⟩

theorem s19_17_93 : (State.ofMasks 19 188545 135698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_92

theorem s19_17_94 : (State.ofMasks 19 164445 140054).wins 12 = true :=
  replay_sound (digits := 0x38d863acef28c6539c6659d6338d6759c6f299ce83a10594ea) (remaining := 0) (by decide +kernel)

theorem s19_17_95 : (State.ofMasks 19 82223 140058).wins 12 = true :=
  replay_sound (digits := 0x788ab81ceb5bd50138e273c502b98272dc27160a14186) (remaining := 0) (by decide +kernel)

theorem s19_17_96 : (State.ofMasks 19 463891 140178).wins 12 = true :=
  replay_sound (digits := 0x45808b0330ab816051a8a570d50848462aca25c19058cae5c86f) (remaining := 0) (by decide +kernel)

end GordonPrime
