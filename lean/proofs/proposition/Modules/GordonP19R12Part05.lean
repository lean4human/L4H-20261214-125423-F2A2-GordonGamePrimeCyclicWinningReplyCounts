import GordonP19R12Part04

namespace GordonPrime

theorem s19_12_442 : (State.ofMasks 19 221385 6734).wins 12 = true :=
  replay_sound (digits := 0x57a1522b4e53c8ef43a51429b193d07829b02b945736086c6074460e845e4) (remaining := 0) (by decide +kernel)

theorem s19_12_443 : (State.ofMasks 19 55347 6746).wins 12 = true :=
  replay_sound (digits := 0xa428e57bcaf395a77890e528477962a2a0f0) (remaining := 0) (by decide +kernel)

theorem s19_12_444 : (State.ofMasks 19 137991 6858).wins 12 = true :=
  replay_sound (digits := 0x57a10f7c50f728a5888b07a8459290513d0f821e8845d22a1c5729e573604) (remaining := 0) (by decide +kernel)

theorem s19_12_445 : (State.ofMasks 19 410465 7754).wins 12 = true :=
  replay_sound (digits := 0xa574211708ae81ced7ba12438473c648289122b90f79dc77c510889b0409b22c5e4) (remaining := 0) (by decide +kernel)

theorem s19_12_446 : (State.ofMasks 19 51309 14922).wins 12 = true :=
  replay_sound (digits := 0x38a51114e3bc8a81c48821e523a51) (remaining := 0) (by decide +kernel)

theorem s19_12_447 : (State.ofMasks 19 25655 23114).wins 12 = true :=
  replay_sound (digits := 0x10ad891e72222489e487a09143c45910f0) (remaining := 0) (by decide +kernel)

theorem s19_12_448 : (State.ofMasks 19 396423 137802).wins 12 = true :=
  replay_sound (digits := 0x86a0a2420e8828f01350881e423b5521294d51e4d13d0744a0d53a4a7a10a821a86c0e4) (remaining := 0) (by decide +kernel)

theorem s19_12_449 : (State.ofMasks 19 361249 6730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 10, 13, 14, 17]
    (by decide +kernel) ⟨s19_12_442, s19_12_443, s19_12_444, s19_12_445, s19_12_446, s19_12_447, s19_12_448, trivial⟩

theorem s19_12_450 : (State.ofMasks 19 66947 4682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_449

theorem s19_12_451 : (State.ofMasks 19 434353 70258).wins 12 = true :=
  replay_sound (digits := 0x1631adc75b50b3c5685490d1ac6b3bce31b96792ded8a16f5c5036a86f6b962) (remaining := 0) (by decide +kernel)

theorem s19_12_452 : (State.ofMasks 19 54295 70370).wins 12 = true :=
  replay_sound (digits := 0x6e1b9a373da3149af6adef928518be4d5adaf8ad44892525b5e8) (remaining := 0) (by decide +kernel)

theorem s19_12_453 : (State.ofMasks 19 400003 71266).wins 12 = true :=
  replay_sound (digits := 0x3b46f38db16bd6d1b5eb4086b908475ad0868e483a1cb68ced944638acee8b504) (remaining := 0) (by decide +kernel)

theorem s19_12_454 : (State.ofMasks 19 181073 78434).wins 12 = true :=
  replay_sound (digits := 0xe238c50a42d4f1c8e45296a9208a73e247b904391f1448633b9e43ac847bc848a8f15c5e35c64e249e2) (remaining := 0) (by decide +kernel)

theorem s19_12_455 : (State.ofMasks 19 90537 86626).wins 12 = true :=
  replay_sound (digits := 0x1635c90b43d4b12d6b41c8f20d0d409a718e4719ced508e76ad673ac6419c4b6a96719ce719dab3ada879111) (remaining := 0) (by decide +kernel)

theorem s19_12_456 : (State.ofMasks 19 45269 103010).wins 12 = true :=
  replay_sound (digits := 0x97239d4b88c8391ce23b6241488a7122719d6b3c888) (remaining := 0) (by decide +kernel)

theorem s19_12_457 : (State.ofMasks 19 267803 332386).wins 12 = true :=
  replay_sound (digits := 0x3c6a22a2e89071111448bc4b51da8) (remaining := 0) (by decide +kernel)

theorem s19_12_458 : (State.ofMasks 19 133901 70242).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 10, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_12_451, s19_12_452, s19_12_453, s19_12_454, s19_12_455, s19_12_456, s19_12_457, trivial⟩

theorem s19_12_459 : (State.ofMasks 19 278881 4706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_12_458

theorem s19_12_460 : (State.ofMasks 19 344421 21194).wins 12 = true :=
  replay_sound (digits := 0x5920b25b544241458208a13c4b534a25891240a0a5c9a892c91) (remaining := 0) (by decide +kernel)

theorem s19_12_461 : (State.ofMasks 19 172211 21202).wins 12 = true :=
  replay_sound (digits := 0x78c65695481a14b920706c56f295eb69622) (remaining := 0) (by decide +kernel)

theorem s19_12_462 : (State.ofMasks 19 412291 22210).wins 12 = true :=
  replay_sound (digits := 0x9084b29105408681097110e455885212e2f) (remaining := 0) (by decide +kernel)

theorem s19_12_463 : (State.ofMasks 19 182609 29378).wins 12 = true :=
  replay_sound (digits := 0x318e3052e285a165190841a23123c83212055a1642456f23d6418d64422235bd707c482) (remaining := 0) (by decide +kernel)

theorem s19_12_464 : (State.ofMasks 19 45653 53954).wins 12 = true :=
  replay_sound (digits := 0x36221904d6c46b11622589b15362482c521acab5c888) (remaining := 0) (by decide +kernel)

theorem s19_12_465 : (State.ofMasks 19 22827 86722).wins 12 = true :=
  replay_sound (digits := 0x2425bc6f52da21aa2542052189ed88dea1896a1a86b6a16f120ab5bc64) (remaining := 0) (by decide +kernel)

theorem s19_12_466 : (State.ofMasks 19 267851 283330).wins 12 = true :=
  replay_sound (digits := 0x885c163541508a151828701c1087a2085351129162) (remaining := 0) (by decide +kernel)

theorem s19_12_467 : (State.ofMasks 19 133925 21186).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 10, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_460, s19_12_461, s19_12_462, s19_12_463, s19_12_464, s19_12_465, s19_12_466, trivial⟩

theorem s19_12_468 : (State.ofMasks 19 69721 4802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_12_467

theorem s19_12_469 : (State.ofMasks 19 398985 5958).wins 12 = true :=
  replay_sound (digits := 0x1c5695c329d6570da5815ae6962b2b47080dc4) (remaining := 0) (by decide +kernel)

theorem s19_12_470 : (State.ofMasks 19 199493 5962).wins 12 = true :=
  replay_sound (digits := 0x3dcf5b842591ee148927ba445896e7ae2f845cd) (remaining := 0) (by decide +kernel)

theorem s19_12_471 : (State.ofMasks 19 99747 5970).wins 12 = true :=
  replay_sound (digits := 0x79dee29c6f940af90cae83dee6c9ed1b8ef941ee7465171cab) (remaining := 0) (by decide +kernel)

theorem s19_12_472 : (State.ofMasks 19 143541 6082).wins 12 = true :=
  replay_sound (digits := 0xb13e0d58a0e7c203209a22462470a232c091114ad135c3808702ba055944f834b074071241658c1d2) (remaining := 0) (by decide +kernel)

theorem s19_12_473 : (State.ofMasks 19 428227 14146).wins 12 = true :=
  replay_sound (digits := 0x842471c491812458b9cb70e4e711c4912232bc87939f25b8a2) (remaining := 0) (by decide +kernel)

theorem s19_12_474 : (State.ofMasks 19 369201 38722).wins 12 = true :=
  replay_sound (digits := 0x16d8c5d11c20e22e308b56e80c67934678b86369dce93562) (remaining := 0) (by decide +kernel)

theorem s19_12_475 : (State.ofMasks 19 184601 71490).wins 12 = true :=
  replay_sound (digits := 0x20a422b8b221d62296449144e72ca7289d1239e78886e2944b710837444e7aca58b96f9104d) (remaining := 0) (by decide +kernel)

theorem s19_12_476 : (State.ofMasks 19 92301 137026).wins 12 = true :=
  replay_sound (digits := 0x3bd6d2384d19de4289eb709c42148f21ca38348b72dc7741637b5ee3916520c6d714f2) (remaining := 0) (by decide +kernel)

theorem s19_12_477 : (State.ofMasks 19 46151 268098).wins 12 = true :=
  replay_sound (digits := 0xf8446389c432b5e388c713ae0710da5136111416d8adcd7ace4) (remaining := 0) (by decide +kernel)

theorem s19_12_478 : (State.ofMasks 19 23075 5954).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_469, s19_12_470, s19_12_471, s19_12_472, s19_12_473, s19_12_474, s19_12_475, s19_12_476, s19_12_477, trivial⟩

theorem s19_12_479 : (State.ofMasks 19 34861 4930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_12_478

theorem s19_12_480 : (State.ofMasks 19 165997 23110).wins 12 = true :=
  replay_sound (digits := 0xc6d2350d536329490428e48210657908f1a1507a20f82087) (remaining := 0) (by decide +kernel)

theorem s19_12_481 : (State.ofMasks 19 82999 23114).wins 12 = true :=
  replay_sound (digits := 0x10a11c87288ed3c092840826bce239da283ca46c0af23c8f7c04481e07812526bd51) (remaining := 0) (by decide +kernel)

theorem s19_12_482 : (State.ofMasks 19 221833 24130).wins 12 = true :=
  replay_sound (digits := 0x1c8220e242b46d88a2281c4d188ed4463138e328910544a4d8b6248c04f) (remaining := 0) (by decide +kernel)

theorem s19_12_483 : (State.ofMasks 19 138005 55874).wins 12 = true :=
  replay_sound (digits := 0x3c88221e08936479285111c631c61238c926aa4284070411a5) (remaining := 0) (by decide +kernel)

theorem s19_12_484 : (State.ofMasks 19 69003 88642).wins 12 = true :=
  replay_sound (digits := 0x34425364790daf88d5113ce36c503434ef78ced6bd4f13d4a7c8631a8af1bda75346a69d04) (remaining := 0) (by decide +kernel)

theorem s19_12_485 : (State.ofMasks 19 279395 285250).wins 12 = true :=
  replay_sound (digits := 0xe380ced1a9477a0e841da83c10f190a51a89023482) (remaining := 0) (by decide +kernel)

theorem s19_12_486 : (State.ofMasks 19 139697 23106).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_480, s19_12_481, s19_12_482, s19_12_483, s19_12_484, s19_12_485, trivial⟩

theorem s19_12_487 : (State.ofMasks 19 360993 21058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_486

theorem s19_12_488 : (State.ofMasks 19 492067 102982).wins 12 = true :=
  replay_sound (digits := 0x738aa8c4aa2908d6c46a910b11b623544a769ca721487944b289dd19210d911c821e2b) (remaining := 0) (by decide +kernel)

theorem s19_12_489 : (State.ofMasks 19 385161 102994).wins 12 = true :=
  replay_sound (digits := 0x354b5090258d0258a4a439483b625) (remaining := 0) (by decide +kernel)

theorem s19_12_490 : (State.ofMasks 19 192581 103010).wins 12 = true :=
  replay_sound (digits := 0x29621a962444421c9126896b421ab7214b409481444871d6790a24) (remaining := 0) (by decide +kernel)

theorem s19_12_491 : (State.ofMasks 19 286217 103234).wins 12 = true :=
  replay_sound (digits := 0xdca191d25b87222ca23ad472b444749c271cb1) (remaining := 0) (by decide +kernel)

theorem s19_12_492 : (State.ofMasks 19 71555 104002).wins 12 = true :=
  replay_sound (digits := 0xe421c63895671c4ae421086c5121ca4e294a82b9b269ceb5c502) (remaining := 0) (by decide +kernel)

theorem s19_12_493 : (State.ofMasks 19 140017 111170).wins 12 = true :=
  replay_sound (digits := 0xae8b8a45088e38952711d12894b510aa50a2a92ce3) (remaining := 0) (by decide +kernel)

theorem s19_12_494 : (State.ofMasks 19 70009 119362).wins 12 = true :=
  replay_sound (digits := 0x295ad19c6d208431110221071934a28c84d18888111621c4446922818a3142e2d8b44721167220aa) (remaining := 0) (by decide +kernel)

theorem s19_12_495 : (State.ofMasks 19 395403 102978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 10, 13, 14]
    (by decide +kernel) ⟨s19_12_488, s19_12_489, s19_12_490, s19_12_491, s19_12_492, s19_12_493, s19_12_494, trivial⟩

theorem s19_12_496 : (State.ofMasks 19 180497 37442).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_12_495

theorem s19_12_497 : (State.ofMasks 19 428179 72274).wins 12 = true :=
  replay_sound (digits := 0xe415c343c627c5e5122232a9d1748b1415c71bd4753c6a28d475204f9162a8c86f2c9f21490d) (remaining := 0) (by decide +kernel)

theorem s19_12_498 : (State.ofMasks 19 184595 72386).wins 12 = true :=
  replay_sound (digits := 0x8873e4423e4328ca81950273a2511465538727488a24622789117c8ad) (remaining := 0) (by decide +kernel)

theorem s19_12_499 : (State.ofMasks 19 154147 73282).wins 12 = true :=
  replay_sound (digits := 0x1c788848795cd41c651b9a368c6d3a0f1115ee194a8920e36c4a770de4) (remaining := 0) (by decide +kernel)

theorem s19_12_500 : (State.ofMasks 19 150341 80450).wins 12 = true :=
  replay_sound (digits := 0x12408682c465910e479c82712281444e11e4e7b8a37450e7488a) (remaining := 0) (by decide +kernel)

theorem s19_12_501 : (State.ofMasks 19 75171 88642).wins 12 = true :=
  replay_sound (digits := 0x1b15364a41623914a3414ed8bc654288f916487c9a38950a7b4f244462) (remaining := 0) (by decide +kernel)

theorem s19_12_502 : (State.ofMasks 19 140469 203330).wins 12 = true :=
  replay_sound (digits := 0xe32a84f115ed2b8ae79484789ad20de250ce223dc8) (remaining := 0) (by decide +kernel)

theorem s19_12_503 : (State.ofMasks 19 70235 334402).wins 12 = true :=
  replay_sound (digits := 0x9120e276a1ee20dca11091235c3735ae52a2e89c85) (remaining := 0) (by decide +kernel)

theorem s19_12_504 : (State.ofMasks 19 35117 72258).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 10, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_12_497, s19_12_498, s19_12_499, s19_12_500, s19_12_501, s19_12_502, s19_12_503, trivial⟩

theorem s19_12_505 : (State.ofMasks 19 90249 70210).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_504

theorem s19_12_506 : (State.ofMasks 19 428195 136786).wins 12 = true :=
  replay_sound (digits := 0x21038c4793647589e380c62708ed8496f748675c068) (remaining := 0) (by decide +kernel)

theorem s19_12_507 : (State.ofMasks 19 184597 136898).wins 12 = true :=
  replay_sound (digits := 0x4f5bc6473ca8248a8115045bd02194a4811e2910449086f5ac42591627ac5283d0d) (remaining := 0) (by decide +kernel)

theorem s19_12_508 : (State.ofMasks 19 92299 137026).wins 12 = true :=
  replay_sound (digits := 0xf25b4f078df018a05715eb19da383e029420b1964380d64) (remaining := 0) (by decide +kernel)

theorem s19_12_509 : (State.ofMasks 19 166725 144962).wins 12 = true :=
  replay_sound (digits := 0x3391eb80ce4389701c0431bc4514a1242c6b38dee) (remaining := 0) (by decide +kernel)

theorem s19_12_510 : (State.ofMasks 19 83363 153154).wins 12 = true :=
  replay_sound (digits := 0xde26bc8d820b219de31164338c8b) (remaining := 0) (by decide +kernel)

theorem s19_12_511 : (State.ofMasks 19 282985 202306).wins 12 = true :=
  replay_sound (digits := 0x8818c6322043388a3195e71146f7150272c4741d6e2b9c710d0b3b8441c8e570e4571d6d) (remaining := 0) (by decide +kernel)

theorem s19_12_512 : (State.ofMasks 19 70747 398914).wins 12 = true :=
  replay_sound (digits := 0x7084378c822c083695ae140ad78e0e80def22dae2b4e8) (remaining := 0) (by decide +kernel)

theorem s19_12_513 : (State.ofMasks 19 35373 136770).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_12_506, s19_12_507, s19_12_508, s19_12_509, s19_12_510, s19_12_511, s19_12_512, trivial⟩

theorem s19_12_514 : (State.ofMasks 19 45125 135746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_12_513

theorem s19_12_515 : (State.ofMasks 19 176199 332358).wins 12 = true :=
  replay_sound (digits := 0x8758d4d720677216a50cee21dee6a0717c51152d68429a77290b3ae24235c85c5e5) (remaining := 0) (by decide +kernel)

theorem s19_12_516 : (State.ofMasks 19 415241 332386).wins 12 = true :=
  replay_sound (digits := 0x34386458de252902121d188deb50a235890473c4458c4b8b46f1a968889b11b62f421c7) (remaining := 0) (by decide +kernel)

theorem s19_12_517 : (State.ofMasks 19 103811 332482).wins 12 = true :=
  replay_sound (digits := 0x11c428c8e7286543468728686a8655394d7a90f5350b73a2a1a1656b4ae594aa7ba22) (remaining := 0) (by decide +kernel)

theorem s19_12_518 : (State.ofMasks 19 144049 333378).wins 12 = true :=
  replay_sound (digits := 0x22910789c6d68e2f289ee23a243b9ad21d083b9a339de4108e86bdc87204243c4f3b4af29c874144b) (remaining := 0) (by decide +kernel)

theorem s19_12_519 : (State.ofMasks 19 72025 334402).wins 12 = true :=
  replay_sound (digits := 0x22223129a7220858be246be222910f2c44f444a7894482b50a2c50f6888e) (remaining := 0) (by decide +kernel)

theorem s19_12_520 : (State.ofMasks 19 18007 340546).wins 12 = true :=
  replay_sound (digits := 0x228887295653a8eb40ce541d085ac6b5a96512c8e4156f291ca7bdcf58c91) (remaining := 0) (by decide +kernel)

theorem s19_12_521 : (State.ofMasks 19 180505 332354).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 10, 11, 13]
    (by decide +kernel) ⟨s19_12_515, s19_12_516, s19_12_517, s19_12_518, s19_12_519, s19_12_520, trivial⟩

theorem s19_12_522 : (State.ofMasks 19 22563 266818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_12_521

theorem s19_12_523 : (State.ofMasks 19 11281 4674).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 7, 8, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_441, s19_12_450, s19_12_459, s19_12_468, s19_12_479, s19_12_487, s19_12_496, s19_12_505, s19_12_514, s19_12_522, trivial⟩

theorem s19_12_524 : (State.ofMasks 19 197633 4610).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_12_523

theorem s19_12_525 : (State.ofMasks 19 321033 37934).wins 12 = true :=
  replay_sound (digits := 0x211304b4eb71d096a5696ae0b711074c92949d24824e6) (remaining := 0) (by decide +kernel)

theorem s19_12_526 : (State.ofMasks 19 160517 37966).wins 12 = true :=
  replay_sound (digits := 0x10b2adae8a1c93a0f2395052b5d1425714c22e935c982164) (remaining := 0) (by decide +kernel)

theorem s19_12_527 : (State.ofMasks 19 80259 38030).wins 12 = true :=
  replay_sound (digits := 0x246914d041a4569509896124c0cd8996e) (remaining := 0) (by decide +kernel)

theorem s19_12_528 : (State.ofMasks 19 282209 38414).wins 12 = true :=
  replay_sound (digits := 0x1a0e5c212295a66ba2b339c66b8ab398c659ca4) (remaining := 0) (by decide +kernel)

theorem s19_12_529 : (State.ofMasks 19 70553 39950).wins 12 = true :=
  replay_sound (digits := 0x211a4418ad2350649a062a6057221171cb2) (remaining := 0) (by decide +kernel)

theorem s19_12_530 : (State.ofMasks 19 17639 46094).wins 12 = true :=
  replay_sound (digits := 0x392042ca103c4d231cc72ac8e2ca492ac922256559a068ba0b21d325ba2691e08) (remaining := 0) (by decide +kernel)

theorem s19_12_531 : (State.ofMasks 19 395421 103438).wins 12 = true :=
  replay_sound (digits := 0x3988639e2d348876ae2639d2721c896a6465c9b169dae5a5d24c4c5) (remaining := 0) (by decide +kernel)

theorem s19_12_532 : (State.ofMasks 19 197711 168974).wins 12 = true :=
  replay_sound (digits := 0x1a66b9c8248a6434cd29d05495c6499c74c8866a4c77160b) (remaining := 0) (by decide +kernel)

theorem s19_12_533 : (State.ofMasks 19 311571 37902).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 11, 13, 16, 17]
    (by decide +kernel) ⟨s19_12_525, s19_12_526, s19_12_527, s19_12_528, s19_12_529, s19_12_530, s19_12_531, s19_12_532, trivial⟩

theorem s19_12_534 : (State.ofMasks 19 85009 5134).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_12_533

theorem s19_12_535 : (State.ofMasks 19 411925 5238).wins 12 = true :=
  replay_sound (digits := 0x1705c9106c24d84909739e77216f4bcf08ba2f9396b79ce85acee6c1f14a20b4a20842de3) (remaining := 0) (by decide +kernel)

end GordonPrime
