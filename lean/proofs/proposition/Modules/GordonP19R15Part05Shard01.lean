import GordonP19R15Part05

namespace GordonPrime

theorem s19_15_436 : (State.ofMasks 19 118799 102982).wins 12 = true :=
  replay_sound (digits := 0x871db16b8e7736478a1aa235456c64d520ea18c87890a522a4393a281a1118c8ab) (remaining := 0) (by decide +kernel)

theorem s19_15_437 : (State.ofMasks 19 408065 37446).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 8, 10, 14, 16]
    (by decide +kernel) ⟨s19_15_429, s19_15_430, s19_15_431, s19_15_432, s19_15_433, s19_15_434, s19_15_435, s19_15_436, trivial⟩

theorem s19_15_438 : (State.ofMasks 19 59395 37442).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_437

theorem s19_15_439 : (State.ofMasks 19 90577 37646).wins 12 = true :=
  replay_sound (digits := 0x8a690ca510f0734c669d47218cb83944828d2) (remaining := 0) (by decide +kernel)

theorem s19_15_440 : (State.ofMasks 19 45289 37654).wins 12 = true :=
  replay_sound (digits := 0x3a2319cd11a8c768cd0729a681cae1b86d19dc3318c751a46315468962592a0688dc381d433b94d849ab) (remaining := 0) (by decide +kernel)

theorem s19_15_441 : (State.ofMasks 19 22645 37670).wins 12 = true :=
  replay_sound (digits := 0x20351c661c89090cf21b4cb18d6d82c873c1ae910d1) (remaining := 0) (by decide +kernel)

theorem s19_15_442 : (State.ofMasks 19 11323 37702).wins 12 = true :=
  replay_sound (digits := 0x2105c46a5c244215522446d696238494b849a7) (remaining := 0) (by decide +kernel)

theorem s19_15_443 : (State.ofMasks 19 237657 45830).wins 12 = true :=
  replay_sound (digits := 0xa31c08e2b86a192057406b3a8f01a8a4394ea540d2) (remaining := 0) (by decide +kernel)

theorem s19_15_444 : (State.ofMasks 19 118829 54022).wins 12 = true :=
  replay_sound (digits := 0x18d472ae46198678c0a7349505c4a6548e7829528b54718cea5a87181d522c94551cc4) (remaining := 0) (by decide +kernel)

theorem s19_15_445 : (State.ofMasks 19 400643 299782).wins 12 = true :=
  replay_sound (digits := 0x863460d815a6818d03c5ab1c5a65b48e) (remaining := 0) (by decide +kernel)

theorem s19_15_446 : (State.ofMasks 19 200321 37638).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 13, 14, 18]
    (by decide +kernel) ⟨s19_15_439, s19_15_440, s19_15_441, s19_15_442, s19_15_443, s19_15_444, s19_15_445, trivial⟩

theorem s19_15_447 : (State.ofMasks 19 276993 37634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_446

theorem s19_15_448 : (State.ofMasks 19 84085 38414).wins 12 = true :=
  replay_sound (digits := 0x43b8848acb02b484944cd811675b484915c7341ab39e30898a8) (remaining := 0) (by decide +kernel)

theorem s19_15_449 : (State.ofMasks 19 42043 38422).wins 12 = true :=
  replay_sound (digits := 0x694a56c5ce3acad93a47449c37160769646) (remaining := 0) (by decide +kernel)

theorem s19_15_450 : (State.ofMasks 19 272655 38470).wins 12 = true :=
  replay_sound (digits := 0xe2122d411b11a1a88c0641c50b2365123a43920ed439ab58e05) (remaining := 0) (by decide +kernel)

theorem s19_15_451 : (State.ofMasks 19 237897 40454).wins 12 = true :=
  replay_sound (digits := 0x20430db221465198ad218a838e4521e281b5038a0701a1ad448e8944ae) (remaining := 0) (by decide +kernel)

theorem s19_15_452 : (State.ofMasks 19 59475 46598).wins 12 = true :=
  replay_sound (digits := 0x164896112a08b22c8b81a508121272e0e9460624905410a744a1024510940cb5a212844a3) (remaining := 0) (by decide +kernel)

theorem s19_15_453 : (State.ofMasks 19 138507 103942).wins 12 = true :=
  replay_sound (digits := 0x714e81c4c444972938723c9d140cd2748ad) (remaining := 0) (by decide +kernel)

theorem s19_15_454 : (State.ofMasks 19 296771 300550).wins 12 = true :=
  replay_sound (digits := 0x52a22571c87718a6718eb) (remaining := 0) (by decide +kernel)

theorem s19_15_455 : (State.ofMasks 19 148385 38406).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_448, s19_15_449, s19_15_450, s19_15_451, s19_15_452, s19_15_453, s19_15_454, trivial⟩

theorem s19_15_456 : (State.ofMasks 19 69249 38402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_455

theorem s19_15_457 : (State.ofMasks 19 410529 301574).wins 12 = true :=
  replay_sound (digits := 0x52a22571c87718a6718ea) (remaining := 0) (by decide +kernel)

theorem s19_15_458 : (State.ofMasks 19 205265 301578).wins 12 = true :=
  replay_sound (digits := 0x314d069c88688b1288ed844ed418c2314e76b4a5820ca) (remaining := 0) (by decide +kernel)

theorem s19_15_459 : (State.ofMasks 19 102633 301586).wins 12 = true :=
  replay_sound (digits := 0x108994e1c067808a3844663c0c370dd1718e62a8b08a868) (remaining := 0) (by decide +kernel)

theorem s19_15_460 : (State.ofMasks 19 51317 301602).wins 12 = true :=
  replay_sound (digits := 0x32863840c8311a683464691a2698906a050541a4328cd320f1) (remaining := 0) (by decide +kernel)

theorem s19_15_461 : (State.ofMasks 19 25659 301634).wins 12 = true :=
  replay_sound (digits := 0x14819445534e32a8851908d1390250dc83911123550) (remaining := 0) (by decide +kernel)

theorem s19_15_462 : (State.ofMasks 19 268559 301826).wins 12 = true :=
  replay_sound (digits := 0x456946451047208e731623229b0) (remaining := 0) (by decide +kernel)

theorem s19_15_463 : (State.ofMasks 19 237769 309762).wins 12 = true :=
  replay_sound (digits := 0xb010c48410503a0c328ce3288e518ca283a032b86e1950a) (remaining := 0) (by decide +kernel)

theorem s19_15_464 : (State.ofMasks 19 118885 317954).wins 12 = true :=
  replay_sound (digits := 0x468da4811a28b4e2892262c5a421630244d06a8e8) (remaining := 0) (by decide +kernel)

theorem s19_15_465 : (State.ofMasks 19 277005 432642).wins 12 = true :=
  replay_sound (digits := 0x114c3398e650e06529aa838a33c0b0194c8) (remaining := 0) (by decide +kernel)

theorem s19_15_466 : (State.ofMasks 19 69251 301570).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 6, 8, 13, 14, 17]
    (by decide +kernel) ⟨s19_15_457, s19_15_458, s19_15_459, s19_15_460, s19_15_461, s19_15_462, s19_15_463, s19_15_464, s19_15_465, trivial⟩

theorem s19_15_467 : (State.ofMasks 19 34625 39426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_15_466

theorem s19_15_468 : (State.ofMasks 19 344335 45582).wins 12 = true :=
  replay_sound (digits := 0x21cc4598eb22166912503a0c73ca0422e2e2409081d4b21a515450e5a247320d0920ce44225) (remaining := 0) (by decide +kernel)

end GordonPrime
