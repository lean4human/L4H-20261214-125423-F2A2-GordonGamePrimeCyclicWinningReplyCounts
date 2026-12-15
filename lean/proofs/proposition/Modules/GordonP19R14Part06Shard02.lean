import GordonP19R14Part06Shard01

namespace GordonPrime

theorem s19_14_560 : (State.ofMasks 19 14691 314374).wins 12 = true :=
  replay_sound (digits := 0x6295ad3a60760ca38b1073b0a742470320ec8b5b12a18d644cd818e4) (remaining := 0) (by decide +kernel)

theorem s19_14_561 : (State.ofMasks 19 265817 320518).wins 12 = true :=
  replay_sound (digits := 0x6218e858e0359e2b2a563318e81996758cc542604814883216c) (remaining := 0) (by decide +kernel)

theorem s19_14_562 : (State.ofMasks 19 200761 312326).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 11, 13]
    (by decide +kernel) ⟨s19_14_556, s19_14_557, s19_14_558, s19_14_559, s19_14_560, s19_14_561, trivial⟩

theorem s19_14_563 : (State.ofMasks 19 274691 279558).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_562

theorem s19_14_564 : (State.ofMasks 19 137345 17414).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_488, s19_14_499, s19_14_508, s19_14_516, s19_14_525, s19_14_535, s19_14_544, s19_14_554, s19_14_555, s19_14_563, trivial⟩

theorem s19_14_565 : (State.ofMasks 19 25089 17410).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_14_564

theorem s19_14_566 : (State.ofMasks 19 69751 23054).wins 12 = true :=
  replay_sound (digits := 0xd84611310e8915522214891da421ca791c8a41148290926a910834cf) (remaining := 0) (by decide +kernel)

theorem s19_14_567 : (State.ofMasks 19 401935 23110).wins 12 = true :=
  replay_sound (digits := 0x3915044488379c83248701c8b2411ad849088a0e341e0a) (remaining := 0) (by decide +kernel)

theorem s19_14_568 : (State.ofMasks 19 483873 24070).wins 12 = true :=
  replay_sound (digits := 0xd915a791068790e88a0642a2528b60d4448d8a10d44a0d848a6) (remaining := 0) (by decide +kernel)

theorem s19_14_569 : (State.ofMasks 19 60485 31238).wins 12 = true :=
  replay_sound (digits := 0x214a30cb2311038c512328c37920394644341e418e0f1c5e893e2492a07) (remaining := 0) (by decide +kernel)

theorem s19_14_570 : (State.ofMasks 19 269705 88582).wins 12 = true :=
  replay_sound (digits := 0x36a06a399a83c90a39de889e4878e461a0e778da389cc4) (remaining := 0) (by decide +kernel)

theorem s19_14_571 : (State.ofMasks 19 134853 154118).wins 12 = true :=
  replay_sound (digits := 0x1b0448856b4f2249065215021605241ed3c90731e4893d43) (remaining := 0) (by decide +kernel)

theorem s19_14_572 : (State.ofMasks 19 67427 285190).wins 12 = true :=
  replay_sound (digits := 0x8d33d08895112a0e82160a51dea341446a14f3c0a3) (remaining := 0) (by decide +kernel)

theorem s19_14_573 : (State.ofMasks 19 33713 23046).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 10, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_566, s19_14_567, s19_14_568, s19_14_569, s19_14_570, s19_14_571, s19_14_572, trivial⟩

theorem s19_14_574 : (State.ofMasks 19 196871 18950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_14_573

theorem s19_14_575 : (State.ofMasks 19 503825 84530).wins 12 = true :=
  replay_sound (digits := 0xc1b4e889d484458210c4d10e426363119c513a842444e8128ea945f23bd86) (remaining := 0) (by decide +kernel)

theorem s19_14_576 : (State.ofMasks 19 125957 84578).wins 12 = true :=
  replay_sound (digits := 0x86f18d023898323c8a3888310d8260de8210e754851) (remaining := 0) (by decide +kernel)

theorem s19_14_577 : (State.ofMasks 19 62979 84642).wins 12 = true :=
  replay_sound (digits := 0xa228c4532242186a6344d328d1328cc7c95233c428be32149913354f23d88) (remaining := 0) (by decide +kernel)

theorem s19_14_578 : (State.ofMasks 19 138945 85538).wins 12 = true :=
  replay_sound (digits := 0x3998f310c219906945039084c33d86649e420c8f23c838a08443ccd) (remaining := 0) (by decide +kernel)

theorem s19_14_579 : (State.ofMasks 19 34737 88610).wins 12 = true :=
  replay_sound (digits := 0x51ce38c46f1b4f221a2a911069448d19c6d93cc2) (remaining := 0) (by decide +kernel)

theorem s19_14_580 : (State.ofMasks 19 17369 92706).wins 12 = true :=
  replay_sound (digits := 0xd8f3a991949921988f3b25231e2393c86310ec918ef39863199913a8847b0913c502) (remaining := 0) (by decide +kernel)

theorem s19_14_581 : (State.ofMasks 19 4343 117282).wins 12 = true :=
  replay_sound (digits := 0x29863c8ea51a43128cc3a143198cc89cc689d0731c883c94614a23644841a0ed) (remaining := 0) (by decide +kernel)

theorem s19_14_582 : (State.ofMasks 19 393759 346658).wins 12 = true :=
  replay_sound (digits := 0x18423986d428f151e2219063310c388c838b50f) (remaining := 0) (by decide +kernel)

theorem s19_14_583 : (State.ofMasks 19 196879 84514).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 10, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_575, s19_14_576, s19_14_577, s19_14_578, s19_14_579, s19_14_580, s19_14_581, s19_14_582, trivial⟩

theorem s19_14_584 : (State.ofMasks 19 417825 18978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_14_583

theorem s19_14_585 : (State.ofMasks 19 202337 19046).wins 12 = true :=
  replay_sound (digits := 0x18721187211076ca12530f2810e36b2128b1443a9a76a90f) (remaining := 0) (by decide +kernel)

theorem s19_14_586 : (State.ofMasks 19 101169 19050).wins 12 = true :=
  replay_sound (digits := 0x4534ec149a8831043bc926a24a609aa7888a79c4c3bcf261d8c82151) (remaining := 0) (by decide +kernel)

theorem s19_14_587 : (State.ofMasks 19 50585 19058).wins 12 = true :=
  replay_sound (digits := 0x1071c4ec6be228bcef88d831085179ce878de71c990) (remaining := 0) (by decide +kernel)

theorem s19_14_588 : (State.ofMasks 19 197399 20066).wins 12 = true :=
  replay_sound (digits := 0x38098310e101b6301899018c7080dad80d88921841b58788d0c10e2c83047111024418f) (remaining := 0) (by decide +kernel)

theorem s19_14_589 : (State.ofMasks 19 417891 27234).wins 12 = true :=
  replay_sound (digits := 0x761c9188a5140e2260a2c8c18288e4f) (remaining := 0) (by decide +kernel)

end GordonPrime
