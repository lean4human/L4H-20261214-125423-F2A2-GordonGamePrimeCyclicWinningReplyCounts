import GordonP19R11Part04

namespace GordonPrime

theorem s19_11_411 : (State.ofMasks 19 72713 2586).wins 14 = true :=
  replay_sound (digits := 0x1e5120e5134c7344c2315ed7c607618472b0e86184611cc27a8b2120c8544ca31caa8c4a6314e628847889e88950f2984f845a62a0ef120ed90a4281a31144f1318d06c04533e0d395b0421ad7899062208828509420263cd2920a82a22593ca8320d28c4b12b0b030a068aa508b24863e5163ccd389f061d0c54a4c9098d130e2288e88344543dec3a9ec149ef6ca05128ad78a4838a4f8362e) (remaining := 0) (by decide +kernel)

theorem s19_11_412 : (State.ofMasks 19 167431 68150).wins 12 = true :=
  replay_sound (digits := 0x1ef719b11b4e33c8ea1b46d338ed534cd9298f618e63a8ef3c5ad19dce6c8ec8b548) (remaining := 0) (by decide +kernel)

theorem s19_11_413 : (State.ofMasks 19 207073 68210).wins 12 = true :=
  replay_sound (digits := 0x68dc76bdc8734e87386e928e23b503509d268de73b8ee3b5e28b5b13b84791da289d033b4ed929126ca4839cf1929ec) (remaining := 0) (by decide +kernel)

theorem s19_11_414 : (State.ofMasks 19 103537 68274).wins 12 = true :=
  replay_sound (digits := 0x3332261b90a33992328ce68d4d43c6a6c4cd42862) (remaining := 0) (by decide +kernel)

theorem s19_11_415 : (State.ofMasks 19 51769 68402).wins 12 = true :=
  replay_sound (digits := 0x199ae7c4e6338f160e52630c739def88da379ced3a982) (remaining := 0) (by decide +kernel)

theorem s19_11_416 : (State.ofMasks 19 12943 69170).wins 12 = true :=
  replay_sound (digits := 0x1da6931886498d608ec4362761cd1909a86198679a31619ae) (remaining := 0) (by decide +kernel)

theorem s19_11_417 : (State.ofMasks 19 459561 84530).wins 12 = true :=
  replay_sound (digits := 0x5250952521f21c54d38d825286a60df28b546) (remaining := 0) (by decide +kernel)

theorem s19_11_418 : (State.ofMasks 19 229781 100914).wins 12 = true :=
  replay_sound (digits := 0x611a26888ca60cea11e4338d0261d118c872434ec61cd212a3251d0e) (remaining := 0) (by decide +kernel)

theorem s19_11_419 : (State.ofMasks 19 290867 330290).wins 12 = true :=
  replay_sound (digits := 0x11128c24344352151318626084c53c46139a27b1a88bcc67350d421ce508cc8990a4186f5222e5322e89991329a7) (remaining := 0) (by decide +kernel)

theorem s19_11_420 : (State.ofMasks 19 145433 68146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 10, 14, 15, 18]
    (by decide +kernel) ⟨s19_11_412, s19_11_413, s19_11_414, s19_11_415, s19_11_416, s19_11_417, s19_11_418, s19_11_419, trivial⟩

theorem s19_11_421 : (State.ofMasks 19 18179 2610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_11_420

theorem s19_11_422 : (State.ofMasks 19 356449 3738).wins 12 = true :=
  replay_sound (digits := 0x715c8331e630a05609122b9e67a1d2819ad63da56384c6958e4410c849c2730d1) (remaining := 0) (by decide +kernel)

theorem s19_11_423 : (State.ofMasks 19 89113 3762).wins 12 = true :=
  replay_sound (digits := 0x487986643d9133466434d064043641e28b5ec13602638428c4511bc6c8090c8884e79a0340d92) (remaining := 0) (by decide +kernel)

theorem s19_11_424 : (State.ofMasks 19 44557 3794).wins 12 = true :=
  replay_sound (digits := 0x621c31b051696222b4428b06f6362c8b650) (remaining := 0) (by decide +kernel)

theorem s19_11_425 : (State.ofMasks 19 99001 7826).wins 12 = true :=
  replay_sound (digits := 0x231445c6138708086340c4f889e811a26120ce8b9e38a07140e2f88da87a22369612) (remaining := 0) (by decide +kernel)

theorem s19_11_426 : (State.ofMasks 19 49501 11922).wins 12 = true :=
  replay_sound (digits := 0x21c8c5920461a2436446c4162228a267a065920c3445c28bde37c4d210dc89446373d0f88cd0) (remaining := 0) (by decide +kernel)

theorem s19_11_427 : (State.ofMasks 19 24751 20114).wins 12 = true :=
  replay_sound (digits := 0x4406c195101998f68cc518cc240d86941e21ca021c9a534a4391605636429150380db07c851) (remaining := 0) (by decide +kernel)

theorem s19_11_428 : (State.ofMasks 19 460299 265874).wins 12 = true :=
  replay_sound (digits := 0x3086260cad1bc6828da588c464151040e31144ae) (remaining := 0) (by decide +kernel)

theorem s19_11_429 : (State.ofMasks 19 230149 3730).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_11_422, s19_11_423, s19_11_424, s19_11_425, s19_11_426, s19_11_427, s19_11_428, trivial⟩

theorem s19_11_430 : (State.ofMasks 19 266689 2706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_11_429

theorem s19_11_431 : (State.ofMasks 19 167445 11030).wins 12 = true :=
  replay_sound (digits := 0xe915922a98a3986c628b2345863c5e77946c939f0) (remaining := 0) (by decide +kernel)

theorem s19_11_432 : (State.ofMasks 19 83723 11034).wins 12 = true :=
  replay_sound (digits := 0xa532022a98792990540ca2884f2aa4653985548cc33990909452c0b2141ca2b0f1) (remaining := 0) (by decide +kernel)

theorem s19_11_433 : (State.ofMasks 19 283075 11058).wins 12 = true :=
  replay_sound (digits := 0x1c6c9198a8c1467b0e3332068b1c63b8d053a2f89e42) (remaining := 0) (by decide +kernel)

theorem s19_11_434 : (State.ofMasks 19 332913 11154).wins 12 = true :=
  replay_sound (digits := 0x44ac8146f3386688de5345d21be112b1c67c5913498c344ce840d133142) (remaining := 0) (by decide +kernel)

theorem s19_11_435 : (State.ofMasks 19 41615 12050).wins 12 = true :=
  replay_sound (digits := 0x1462c1884711c4573a0538a2c8b8e77458e195e6) (remaining := 0) (by decide +kernel)

theorem s19_11_436 : (State.ofMasks 19 461353 27410).wins 12 = true :=
  replay_sound (digits := 0xf10c5280e23142071b20a6162564a321aa2a60ce6) (remaining := 0) (by decide +kernel)

theorem s19_11_437 : (State.ofMasks 19 230677 43794).wins 12 = true :=
  replay_sound (digits := 0x71cec83987331d2330cc1c1475460338e03844c5) (remaining := 0) (by decide +kernel)

theorem s19_11_438 : (State.ofMasks 19 115339 76562).wins 12 = true :=
  replay_sound (digits := 0x18a3299c593063330678bdd1638d161ca36324e7bd85645ee898ec64642) (remaining := 0) (by decide +kernel)

theorem s19_11_439 : (State.ofMasks 19 290979 273170).wins 12 = true :=
  replay_sound (digits := 0x80cee815d030e1018cb03946a63dec73e067154c60ce2) (remaining := 0) (by decide +kernel)

theorem s19_11_440 : (State.ofMasks 19 145489 11026).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 10, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_11_431, s19_11_432, s19_11_433, s19_11_434, s19_11_435, s19_11_436, s19_11_437, s19_11_438, s19_11_439, trivial⟩

theorem s19_11_441 : (State.ofMasks 19 133345 2834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_11_440

theorem s19_11_442 : (State.ofMasks 19 344349 134682).wins 12 = true :=
  replay_sound (digits := 0x10d64052131e86b8af13c4f6351061d87121a2135e86b246) (remaining := 0) (by decide +kernel)

theorem s19_11_443 : (State.ofMasks 19 469513 134930).wins 12 = true :=
  replay_sound (digits := 0x19ca53c8723ca036c8c2694456c8ae28ca63c20e818a383a4711a4d142463bcc5138b02ba4329a5280e45939ac) (remaining := 0) (by decide +kernel)

theorem s19_11_444 : (State.ofMasks 19 291489 138770).wins 12 = true :=
  replay_sound (digits := 0x80a023984e309e22c84279cc238a4d11a02140e639842789e73c0d2738e61350510a1013ccd741f23b4cf43843) (remaining := 0) (by decide +kernel)

theorem s19_11_445 : (State.ofMasks 19 145745 142866).wins 12 = true :=
  replay_sound (digits := 0x27bc67849cc10d0f348cc338c783065) (remaining := 0) (by decide +kernel)

theorem s19_11_446 : (State.ofMasks 19 72873 151058).wins 12 = true :=
  replay_sound (digits := 0x563d0d3a0cc43cad91d8d1c8cc40ce52a250698ad31e4c63d8c315b21c20380ca2) (remaining := 0) (by decide +kernel)

theorem s19_11_447 : (State.ofMasks 19 36437 167442).wins 12 = true :=
  replay_sound (digits := 0x5418681410d6220863908640a86b1106b06e440c7) (remaining := 0) (by decide +kernel)

theorem s19_11_448 : (State.ofMasks 19 18219 200210).wins 12 = true :=
  replay_sound (digits := 0xa5194e53350e395ce7384740ca818ca53a1cf) (remaining := 0) (by decide +kernel)

theorem s19_11_449 : (State.ofMasks 19 266699 396818).wins 12 = true :=
  replay_sound (digits := 0xd86834c581d0580cf081a0e7c0c369a0338da87186878d83418a631cad31502) (remaining := 0) (by decide +kernel)

theorem s19_11_450 : (State.ofMasks 19 133349 134674).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 12, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_11_442, s19_11_443, s19_11_444, s19_11_445, s19_11_446, s19_11_447, s19_11_448, s19_11_449, trivial⟩

theorem s19_11_451 : (State.ofMasks 19 33337 3602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_11_450

theorem s19_11_452 : (State.ofMasks 19 204297 6934).wins 12 = true :=
  replay_sound (digits := 0x639a27345d038e4d539aa6be46198e73b952541a77986f519cd38dc68c60d540c5) (remaining := 0) (by decide +kernel)

theorem s19_11_453 : (State.ofMasks 19 102149 6938).wins 12 = true :=
  replay_sound (digits := 0x39551714aa541c5739f16b5d0509ce3a9ce2aa2a3b612145c5695e274146) (remaining := 0) (by decide +kernel)

theorem s19_11_454 : (State.ofMasks 19 274913 6994).wins 12 = true :=
  replay_sound (digits := 0x81ca36c0451c9c3788708c8a7689ea) (remaining := 0) (by decide +kernel)

theorem s19_11_455 : (State.ofMasks 19 137457 7058).wins 12 = true :=
  replay_sound (digits := 0x6b4a3298af738a62962d80e251b626549ca718a5814ad8c5c56c142) (remaining := 0) (by decide +kernel)

theorem s19_11_456 : (State.ofMasks 19 17183 7954).wins 12 = true :=
  replay_sound (digits := 0x3e05744a513645939ae389e6) (remaining := 0) (by decide +kernel)

theorem s19_11_457 : (State.ofMasks 19 492057 39698).wins 12 = true :=
  replay_sound (digits := 0x3128e680865898e71c2423a8ce7194710e4651ce7914455085088c71508cd) (remaining := 0) (by decide +kernel)

theorem s19_11_458 : (State.ofMasks 19 246029 72466).wins 12 = true :=
  replay_sound (digits := 0x1ca11e43535a211e52538e56c623729456c64750c4e7c44a2b5c6) (remaining := 0) (by decide +kernel)

theorem s19_11_459 : (State.ofMasks 19 123015 138002).wins 12 = true :=
  replay_sound (digits := 0xe33086f19867788ae708f03bce56ba061b4a2709e6808a5740622b5cd28de369c6738c67840f073452) (remaining := 0) (by decide +kernel)

theorem s19_11_460 : (State.ofMasks 19 292897 6930).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 10, 15, 16, 17]
    (by decide +kernel) ⟨s19_11_452, s19_11_453, s19_11_454, s19_11_455, s19_11_456, s19_11_457, s19_11_458, s19_11_459, trivial⟩

theorem s19_11_461 : (State.ofMasks 19 8335 6674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_11_460

theorem s19_11_462 : (State.ofMasks 19 197873 69142).wins 12 = true :=
  replay_sound (digits := 0xe2568cec6b0f11b22e3c4a3418e569d0629ca88a1ec718f2) (remaining := 0) (by decide +kernel)

theorem s19_11_463 : (State.ofMasks 19 98937 69146).wins 12 = true :=
  replay_sound (digits := 0x44463090d89e2513511308ee889a56a22d63cd2) (remaining := 0) (by decide +kernel)

theorem s19_11_464 : (State.ofMasks 19 24735 69170).wins 12 = true :=
  replay_sound (digits := 0x13d871bc6c71cee8b0c818a283b466699cd1086f131911090c138f2) (remaining := 0) (by decide +kernel)

theorem s19_11_465 : (State.ofMasks 19 323681 77330).wins 12 = true :=
  replay_sound (digits := 0x1c4c770ca2894f1946471c463194e370c6793de693ce23c6477be47945d218df119cc8) (remaining := 0) (by decide +kernel)

theorem s19_11_466 : (State.ofMasks 19 161841 85522).wins 12 = true :=
  replay_sound (digits := 0x2a1ac1144260e276c9a88a0483b045389a72c46c89e2d28cec79646) (remaining := 0) (by decide +kernel)

theorem s19_11_467 : (State.ofMasks 19 80921 101906).wins 12 = true :=
  replay_sound (digits := 0x2b9c531e463b24569d83318ac30a4e6310c619b2318ee119b1) (remaining := 0) (by decide +kernel)

theorem s19_11_468 : (State.ofMasks 19 20231 200210).wins 12 = true :=
  replay_sound (digits := 0xca863dc5199f2120481c8c53304e408f22c8a593d073c86d) (remaining := 0) (by decide +kernel)

theorem s19_11_469 : (State.ofMasks 19 267201 69138).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_11_462, s19_11_463, s19_11_464, s19_11_465, s19_11_466, s19_11_467, s19_11_468, trivial⟩

theorem s19_11_470 : (State.ofMasks 19 459273 68114).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_11_469

theorem s19_11_471 : (State.ofMasks 19 229637 133650).wins 14 = true :=
  replay_sound (digits := 0x345029945114ee3c8b0289a53c9468145211dc5540a833a122ba523b0cc3b8d2330e769dac340c539a1081a06435e278a026c0a58494a7944679e4d7c1a273046130c6638ae13cce44a06939ad834ce6b1e273048731ef63d107b1d09384e6194d71d0c109ae69c483a98c4324e3b15091da23b60f2a14e43cae71d488164c2aa0e438ed3c9a8938af731f22b4c3) (remaining := 0) (by decide +kernel)

theorem s19_11_472 : (State.ofMasks 19 118277 264734).wins 12 = true :=
  replay_sound (digits := 0x3ca553a0d2b14c645d13160d331a8744a57a8c5345c6798d1540cf64510634b08bcb06c5908b0c7) (remaining := 0) (by decide +kernel)

theorem s19_11_473 : (State.ofMasks 19 276929 264790).wins 12 = true :=
  replay_sound (digits := 0x1903a987721a73b5ea61ce86c1e769daf8362d845901b0e5) (remaining := 0) (by decide +kernel)

theorem s19_11_474 : (State.ofMasks 19 138465 264854).wins 12 = true :=
  replay_sound (digits := 0x321866b4c33310e1ba2353a251c06d2c4c38c551718a31a90d7150e2b5865354a530d18c4c5699cf) (remaining := 0) (by decide +kernel)

theorem s19_11_475 : (State.ofMasks 19 69233 264982).wins 12 = true :=
  replay_sound (digits := 0xc360dce53a0c2b8cd5314e698a352a0e2c5c63394a719c61b151295853b98e7360a53a1134545519cf) (remaining := 0) (by decide +kernel)

theorem s19_11_476 : (State.ofMasks 19 17309 265750).wins 12 = true :=
  replay_sound (digits := 0xc7731c83b5c369d866b0a33b0a588d111b0d1321a7431c83999141ca3718ec699ac744b0) (remaining := 0) (by decide +kernel)

theorem s19_11_477 : (State.ofMasks 19 459293 297494).wins 12 = true :=
  replay_sound (digits := 0x20370cf0334f17321089a2360c6833986329ac8b22c535d069e2a3c2303c5cd71d85) (remaining := 0) (by decide +kernel)

theorem s19_11_478 : (State.ofMasks 19 229647 330262).wins 12 = true :=
  replay_sound (digits := 0xc37c4678a8ce1c5cf8b1e31c46a1b98a8b5af1bd8853625) (remaining := 0) (by decide +kernel)

theorem s19_11_479 : (State.ofMasks 19 421921 264726).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 8, 10, 15, 16]
    (by decide +kernel) ⟨s19_11_472, s19_11_473, s19_11_474, s19_11_475, s19_11_476, s19_11_477, s19_11_478, trivial⟩

theorem s19_11_480 : (State.ofMasks 19 114819 264722).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_11_479

theorem s19_11_481 : (State.ofMasks 19 57409 2578).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 7, 8, 10, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_410, s19_11_411, s19_11_421, s19_11_430, s19_11_441, s19_11_451, s19_11_461, s19_11_470, s19_11_471, s19_11_480, trivial⟩

theorem s19_11_482 : (State.ofMasks 19 394241 2562).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_11_481

theorem s19_11_483 : (State.ofMasks 19 402507 3278).wins 12 = true :=
  replay_sound (digits := 0x424a96964e2b9ac4c1e4) (remaining := 0) (by decide +kernel)

theorem s19_11_484 : (State.ofMasks 19 362771 3470).wins 12 = true :=
  replay_sound (digits := 0x26297b1ef63e092124f4960c89486235b2214cc494894bdf02b62e) (remaining := 0) (by decide +kernel)

theorem s19_11_485 : (State.ofMasks 19 306249 11406).wins 12 = true :=
  replay_sound (digits := 0xe7b204291e57bd92315904c8c44a1902148563ca47c88f79a04715c52c9c984a08419f22bdd1) (remaining := 0) (by decide +kernel)

theorem s19_11_486 : (State.ofMasks 19 153125 19598).wins 12 = true :=
  replay_sound (digits := 0xf4212c7c0cc6c5a68a1e56bcd04bda894184) (remaining := 0) (by decide +kernel)

theorem s19_11_487 : (State.ofMasks 19 76563 35982).wins 12 = true :=
  replay_sound (digits := 0x108710c4331086253249184842108a090325a443985) (remaining := 0) (by decide +kernel)

theorem s19_11_488 : (State.ofMasks 19 281285 134286).wins 12 = true :=
  replay_sound (digits := 0x20e2be05711cf23de94bdee21612295892b1ef8498423c8f214922c1c87c0c6730ad) (remaining := 0) (by decide +kernel)

end GordonPrime
