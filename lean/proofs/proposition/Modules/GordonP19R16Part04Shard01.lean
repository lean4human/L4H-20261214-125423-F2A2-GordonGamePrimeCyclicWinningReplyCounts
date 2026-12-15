import GordonP19R16Part04

namespace GordonPrime

theorem s19_16_362 : (State.ofMasks 19 42465 67350).wins 12 = true :=
  replay_sound (digits := 0x719c38b5a7794c718daf319a6344b133dcd91dcb8c6476bcee5ba2b6c4cc) (remaining := 0) (by decide +kernel)

theorem s19_16_363 : (State.ofMasks 19 10617 68886).wins 12 = true :=
  replay_sound (digits := 0xda9934d11b4a66bcaf3158f939911a5ec88dc61b5e66c9917b5ac339e64b5ac8c8a7) (remaining := 0) (by decide +kernel)

theorem s19_16_364 : (State.ofMasks 19 5309 70934).wins 12 = true :=
  replay_sound (digits := 0x14e969d6348cf233d713c525498e9916433ae316bd69294e549e2e) (remaining := 0) (by decide +kernel)

theorem s19_16_365 : (State.ofMasks 19 2655 75030).wins 12 = true :=
  replay_sound (digits := 0x5494d24c4b12c5323bcf1338a91952f3262f29a4c) (remaining := 0) (by decide +kernel)

theorem s19_16_366 : (State.ofMasks 19 491603 328982).wins 12 = true :=
  replay_sound (digits := 0xcd6bcad31d2d79525594ed718e65b5c65acb149c65495656a4c359ceb72ccc) (remaining := 0) (by decide +kernel)

theorem s19_16_367 : (State.ofMasks 19 245801 66838).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_16_360, s19_16_361, s19_16_362, s19_16_363, s19_16_364, s19_16_365, s19_16_366, trivial⟩

theorem s19_16_368 : (State.ofMasks 19 262791 66822).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_367

theorem s19_16_369 : (State.ofMasks 19 68155 76046).wins 12 = true :=
  replay_sound (digits := 0x254c3388c8c6258a8aa346274a54563887330a54c492) (remaining := 0) (by decide +kernel)

theorem s19_16_370 : (State.ofMasks 19 279183 76070).wins 12 = true :=
  replay_sound (digits := 0xe2f731465458779e2a30de31c4717b22f7246a62a3290ce4) (remaining := 0) (by decide +kernel)

theorem s19_16_371 : (State.ofMasks 19 476201 76550).wins 12 = true :=
  replay_sound (digits := 0xf38ca518dca1954e899ce23864194e331627210847964e7448f938cc) (remaining := 0) (by decide +kernel)

theorem s19_16_372 : (State.ofMasks 19 238101 77062).wins 12 = true :=
  replay_sound (digits := 0x239f1294a638de3290a949ccf78ca32bd312c4f2311ec) (remaining := 0) (by decide +kernel)

theorem s19_16_373 : (State.ofMasks 19 335121 108806).wins 12 = true :=
  replay_sound (digits := 0x671c7261a29910e31b92c4c8ee23a313998e21cce3314718e2a19985) (remaining := 0) (by decide +kernel)

theorem s19_16_374 : (State.ofMasks 19 83781 207110).wins 12 = true :=
  replay_sound (digits := 0xc591e442298c330ac2a4663254e90c6932549524ec914f23948f) (remaining := 0) (by decide +kernel)

theorem s19_16_375 : (State.ofMasks 19 41891 338182).wins 12 = true :=
  replay_sound (digits := 0xea3c5c629227891c65458779d8789e317b08e211e439dc66154e294c67b083) (remaining := 0) (by decide +kernel)

theorem s19_16_376 : (State.ofMasks 19 20945 76038).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_369, s19_16_370, s19_16_371, s19_16_372, s19_16_373, s19_16_374, s19_16_375, trivial⟩

theorem s19_16_377 : (State.ofMasks 19 426065 73990).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_376

theorem s19_16_378 : (State.ofMasks 19 86737 82318).wins 12 = true :=
  replay_sound (digits := 0x56b0d12c4af615919452f9358a) (remaining := 0) (by decide +kernel)

theorem s19_16_379 : (State.ofMasks 19 43369 82326).wins 12 = true :=
  replay_sound (digits := 0x66b4cf2b4c3315635952958c65325717b2236c9e52c8ad1adb22ae2a) (remaining := 0) (by decide +kernel)

theorem s19_16_380 : (State.ofMasks 19 21685 82342).wins 12 = true :=
  replay_sound (digits := 0xdea5352a9324d88c848b1236492f3254b) (remaining := 0) (by decide +kernel)

theorem s19_16_381 : (State.ofMasks 19 10843 82374).wins 12 = true :=
  replay_sound (digits := 0x56adec4a64f924914b62c7b2447912388d2c1c9aa) (remaining := 0) (by decide +kernel)

theorem s19_16_382 : (State.ofMasks 19 426323 84358).wins 12 = true :=
  replay_sound (digits := 0x6f1a9927a6445494c8906d1c5ad9286a6447118d8a7c9a5) (remaining := 0) (by decide +kernel)

theorem s19_16_383 : (State.ofMasks 19 368725 90502).wins 12 = true :=
  replay_sound (digits := 0x353d445992392d4391a231bdeb8bd44199631c964599e453d295b12b7b1f2519668a645) (remaining := 0) (by decide +kernel)

theorem s19_16_384 : (State.ofMasks 19 339203 344454).wins 12 = true :=
  replay_sound (digits := 0xd6a4a94b1e45112a20c8c68d4363069229e42b16321151615a97a56c4a9a6) (remaining := 0) (by decide +kernel)

theorem s19_16_385 : (State.ofMasks 19 169601 82310).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 11, 13, 18]
    (by decide +kernel) ⟨s19_16_378, s19_16_379, s19_16_380, s19_16_381, s19_16_382, s19_16_383, s19_16_384, trivial⟩

theorem s19_16_386 : (State.ofMasks 19 213033 82182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_16_385

end GordonPrime
