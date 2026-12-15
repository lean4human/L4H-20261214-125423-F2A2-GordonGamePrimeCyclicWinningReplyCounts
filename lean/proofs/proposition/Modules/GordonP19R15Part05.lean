import GordonP19R15Part04Shard03

namespace GordonPrime

theorem s19_15_415 : (State.ofMasks 19 9171 301578).wins 12 = true :=
  replay_sound (digits := 0xa5738aa6a0e4218e514090290cd51105238c221550308e4311024208e6a0c581a04340ca22a0d295c55350e41e11) (remaining := 0) (by decide +kernel)

theorem s19_15_416 : (State.ofMasks 19 4585 39434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_408, s19_15_409, s19_15_410, s19_15_411, s19_15_412, s19_15_413, s19_15_414, s19_15_415, trivial⟩

theorem s19_15_417 : (State.ofMasks 19 475153 37386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_15_416

theorem s19_15_418 : (State.ofMasks 19 237577 37394).wins 14 = true :=
  replay_sound (digits := 0x71090540d025364538c7259e4d81d083b46d1b4c2149b211872335b25ae48895073c628120a8844c289d0b2996b2a2128c9064496294145298ab816489086542863544668b4a6442471b5038a0701a1ad448e8944b110c7181c6519cb01896d1ad7282e229406212e2290d728ae45698a31c5031c9501c9b0341719364341903942306c8486a05150c6354a08695aa12a4d889528224380c4a1456e) (remaining := 0) (by decide +kernel)

theorem s19_15_419 : (State.ofMasks 19 216705 37422).wins 12 = true :=
  replay_sound (digits := 0x43c1c844226440d28222e845d28209271152348d2929cd) (remaining := 0) (by decide +kernel)

theorem s19_15_420 : (State.ofMasks 19 54177 37434).wins 12 = true :=
  replay_sound (digits := 0x214b708e23b8ea5a84e5b6503a1ce71e11) (remaining := 0) (by decide +kernel)

theorem s19_15_421 : (State.ofMasks 19 13545 37482).wins 12 = true :=
  replay_sound (digits := 0x3b507720e76c0485104a2296e12a045408d7120a748501120770a123b9b1) (remaining := 0) (by decide +kernel)

theorem s19_15_422 : (State.ofMasks 19 6773 37546).wins 12 = true :=
  replay_sound (digits := 0xe235cd2220a5b9c434964335d1) (remaining := 0) (by decide +kernel)

theorem s19_15_423 : (State.ofMasks 19 3387 37674).wins 12 = true :=
  replay_sound (digits := 0x5c4f1838d03920b3404e3c8927114d) (remaining := 0) (by decide +kernel)

theorem s19_15_424 : (State.ofMasks 19 262991 38442).wins 12 = true :=
  replay_sound (digits := 0x9a23c05269da8939a68ca043a24b) (remaining := 0) (by decide +kernel)

theorem s19_15_425 : (State.ofMasks 19 475189 53802).wins 12 = true :=
  replay_sound (digits := 0x1025a04d511025ad0b91d682497124552688f2544f19416d9220b8b550690e6) (remaining := 0) (by decide +kernel)

theorem s19_15_426 : (State.ofMasks 19 321543 168490).wins 12 = true :=
  replay_sound (digits := 0x6438c4235663210a1184b1184e5a1b013a047224881a04419a7) (remaining := 0) (by decide +kernel)

theorem s19_15_427 : (State.ofMasks 19 342529 37418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 10, 14, 17]
    (by decide +kernel) ⟨s19_15_419, s19_15_420, s19_15_421, s19_15_422, s19_15_423, s19_15_424, s19_15_425, s19_15_426, trivial⟩

theorem s19_15_428 : (State.ofMasks 19 118789 37410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_427

theorem s19_15_429 : (State.ofMasks 19 116545 37454).wins 12 = true :=
  replay_sound (digits := 0x108c0a87154e84952438ee2a8a891205838eb21dc793a05441ca729d2828f222cea5916a42e3071d5059cad) (remaining := 0) (by decide +kernel)

theorem s19_15_430 : (State.ofMasks 19 58273 37462).wins 12 = true :=
  replay_sound (digits := 0x434a81a9cd2a8e752e313a8ae7160a295ad421ab2a8a35b5458ad4d41e2541e25435d2) (remaining := 0) (by decide +kernel)

theorem s19_15_431 : (State.ofMasks 19 29137 37478).wins 12 = true :=
  replay_sound (digits := 0x386e24163891a41b47182d03239c489da770e4442e2d6c64a) (remaining := 0) (by decide +kernel)

theorem s19_15_432 : (State.ofMasks 19 7285 37574).wins 12 = true :=
  replay_sound (digits := 0x204840a352cb290d085ae30822122216d) (remaining := 0) (by decide +kernel)

theorem s19_15_433 : (State.ofMasks 19 3643 37702).wins 12 = true :=
  replay_sound (digits := 0x552da571ceb2aa256c8ed6c8a758da590ce771cf139e246c46d2c8f170d6b6b890) (remaining := 0) (by decide +kernel)

theorem s19_15_434 : (State.ofMasks 19 263055 38470).wins 12 = true :=
  replay_sound (digits := 0x1643c22482dcd8390343871849a41ad713ae041c165) (remaining := 0) (by decide +kernel)

theorem s19_15_435 : (State.ofMasks 19 475193 53830).wins 12 = true :=
  replay_sound (digits := 0x1a14428c851b510294ed8147291e4d894f1290a38b4a79122d80e03834ab) (remaining := 0) (by decide +kernel)

end GordonPrime
