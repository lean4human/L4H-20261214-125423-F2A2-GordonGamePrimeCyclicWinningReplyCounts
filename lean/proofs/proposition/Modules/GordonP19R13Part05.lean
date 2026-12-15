import GordonP19R13Part04

namespace GordonPrime

theorem s19_13_418 : (State.ofMasks 19 198811 107030).wins 12 = true :=
  replay_sound (digits := 0x19c3295ca5950859dc372d48948ae2a10b5c8cc) (remaining := 0) (by decide +kernel)

theorem s19_13_419 : (State.ofMasks 19 311847 205334).wins 12 = true :=
  replay_sound (digits := 0x2c87238ca39390393a4553ca51964c5c9c538cae621ee2b06318dcc2b24c71d47731e6) (remaining := 0) (by decide +kernel)

theorem s19_13_420 : (State.ofMasks 19 340105 74262).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 10, 11, 14, 15, 17]
    (by decide +kernel) ⟨s19_13_412, s19_13_413, s19_13_414, s19_13_415, s19_13_416, s19_13_417, s19_13_418, s19_13_419, trivial⟩

theorem s19_13_421 : (State.ofMasks 19 42513 8726).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_13_420

theorem s19_13_422 : (State.ofMasks 19 372881 10806).wins 12 = true :=
  replay_sound (digits := 0x20740c6a43c6818c6341c7181d886410c89e505325078d903aa46) (remaining := 0) (by decide +kernel)

theorem s19_13_423 : (State.ofMasks 19 93221 10854).wins 12 = true :=
  replay_sound (digits := 0x2887731478110852084520e48410e94a1051ce87c1f07b943) (remaining := 0) (by decide +kernel)

theorem s19_13_424 : (State.ofMasks 19 46611 10918).wins 12 = true :=
  replay_sound (digits := 0x341e852a04640c68c2046295192a08320cc4190679a2654243) (remaining := 0) (by decide +kernel)

theorem s19_13_425 : (State.ofMasks 19 136899 11814).wins 12 = true :=
  replay_sound (digits := 0x11113c587898e8449c6399917c607318ec8ca03) (remaining := 0) (by decide +kernel)

theorem s19_13_426 : (State.ofMasks 19 296369 14886).wins 12 = true :=
  replay_sound (digits := 0x5488f31cef3c8ca71cc819d1119c728a0ef7c910) (remaining := 0) (by decide +kernel)

theorem s19_13_427 : (State.ofMasks 19 74093 27174).wins 12 = true :=
  replay_sound (digits := 0x341083220c478e04791124210320e0c3c111) (remaining := 0) (by decide +kernel)

theorem s19_13_428 : (State.ofMasks 19 37047 43558).wins 12 = true :=
  replay_sound (digits := 0xc511833a86a6486440d1219e242390c1a08a40c9193a319306a730f0) (remaining := 0) (by decide +kernel)

theorem s19_13_429 : (State.ofMasks 19 397847 272934).wins 12 = true :=
  replay_sound (digits := 0x3dee21d8f639e752a2639107228632462339dec2314478d4e7c470) (remaining := 0) (by decide +kernel)

theorem s19_13_430 : (State.ofMasks 19 198923 10790).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 10, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_13_422, s19_13_423, s19_13_424, s19_13_425, s19_13_426, s19_13_427, s19_13_428, s19_13_429, trivial⟩

theorem s19_13_431 : (State.ofMasks 19 21257 8742).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_13_430

theorem s19_13_432 : (State.ofMasks 19 300227 74326).wins 12 = true :=
  replay_sound (digits := 0x1ca7195912bcb26324b43167615455a1485be256157250d67649075b0ae) (remaining := 0) (by decide +kernel)

theorem s19_13_433 : (State.ofMasks 19 168601 74438).wins 12 = true :=
  replay_sound (digits := 0x3c645be452c9cf20c8488caf1b22b6294b744a8) (remaining := 0) (by decide +kernel)

theorem s19_13_434 : (State.ofMasks 19 84301 74566).wins 12 = true :=
  replay_sound (digits := 0xcab39c6c7962570c873b072) (remaining := 0) (by decide +kernel)

theorem s19_13_435 : (State.ofMasks 19 398485 78406).wins 12 = true :=
  replay_sound (digits := 0x22f2a087290a339cef1bde3394a478d0b79d647bd645962b3906e) (remaining := 0) (by decide +kernel)

theorem s19_13_436 : (State.ofMasks 19 311955 107078).wins 12 = true :=
  replay_sound (digits := 0x20c8721c832290e71d8441ca34454750d0a1b0ea448923b1cc3ba241b2273910b) (remaining := 0) (by decide +kernel)

theorem s19_13_437 : (State.ofMasks 19 340133 205382).wins 12 = true :=
  replay_sound (digits := 0xac3aceb4487270dd243188194b2414b26498562e4e38d457146842d924224c430ec1a18c40d64) (remaining := 0) (by decide +kernel)

theorem s19_13_438 : (State.ofMasks 19 170067 336454).wins 12 = true :=
  replay_sound (digits := 0x7b90e5b9044118c72d85210648956a615ec729e823ca5411082b967) (remaining := 0) (by decide +kernel)

theorem s19_13_439 : (State.ofMasks 19 85033 74310).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_432, s19_13_433, s19_13_434, s19_13_435, s19_13_436, s19_13_437, s19_13_438, trivial⟩

theorem s19_13_440 : (State.ofMasks 19 10629 8774).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_13_439

theorem s19_13_441 : (State.ofMasks 19 464917 8878).wins 12 = true :=
  replay_sound (digits := 0x18a8b10c5b10c24a4a94a2b8ae4b8118b8aa31631f262d887296c8b206) (remaining := 0) (by decide +kernel)

theorem s19_13_442 : (State.ofMasks 19 232459 8886).wins 12 = true :=
  replay_sound (digits := 0x2de31c96a93a488190b529e319a4b82a4e940c88a86c) (remaining := 0) (by decide +kernel)

theorem s19_13_443 : (State.ofMasks 19 320259 8934).wins 12 = true :=
  replay_sound (digits := 0x2298a6210b5a9f28115223d8e62e4b421ef73203) (remaining := 0) (by decide +kernel)

theorem s19_13_444 : (State.ofMasks 19 342209 9126).wins 12 = true :=
  replay_sound (digits := 0x4490898713188684a24845638122b3464b88e328a98f) (remaining := 0) (by decide +kernel)

theorem s19_13_445 : (State.ofMasks 19 85553 9894).wins 12 = true :=
  replay_sound (digits := 0x8bd689398463a124406b92d0f5c06e90c6b40d8c945c6) (remaining := 0) (by decide +kernel)

theorem s19_13_446 : (State.ofMasks 19 42777 10918).wins 12 = true :=
  replay_sound (digits := 0xe0c231f01a9c8729d03108a80e301bc667288a83d501c58e431cf819cf419cc53092) (remaining := 0) (by decide +kernel)

theorem s19_13_447 : (State.ofMasks 19 21389 12966).wins 12 = true :=
  replay_sound (digits := 0x3222e42a3230c6b33d518a952721507222a54a4e72864) (remaining := 0) (by decide +kernel)

theorem s19_13_448 : (State.ofMasks 19 394553 74406).wins 12 = true :=
  replay_sound (digits := 0x36124b7a072531915a10b245c460e447c94b7c58f7324f73086) (remaining := 0) (by decide +kernel)

theorem s19_13_449 : (State.ofMasks 19 197277 139942).wins 12 = true :=
  replay_sound (digits := 0x901a088448889120f540632486e511437c96c829f018d8f94106) (remaining := 0) (by decide +kernel)

theorem s19_13_450 : (State.ofMasks 19 98639 271014).wins 12 = true :=
  replay_sound (digits := 0x5110e338707a1d130dca21066221d0440d173d514106f43e064394b) (remaining := 0) (by decide +kernel)

theorem s19_13_451 : (State.ofMasks 19 49319 8870).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 10, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_441, s19_13_442, s19_13_443, s19_13_444, s19_13_445, s19_13_446, s19_13_447, s19_13_448, s19_13_449, s19_13_450, trivial⟩

theorem s19_13_452 : (State.ofMasks 19 5315 8838).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_451

theorem s19_13_453 : (State.ofMasks 19 329011 42510).wins 12 = true :=
  replay_sound (digits := 0x39a052a18461112890c54308e394cc415ce6164b) (remaining := 0) (by decide +kernel)

theorem s19_13_454 : (State.ofMasks 19 344397 42534).wins 12 = true :=
  replay_sound (digits := 0x718871a1c7938643b88689c878a1c38c06c80e11438e7918f06498e8190b) (remaining := 0) (by decide +kernel)

theorem s19_13_455 : (State.ofMasks 19 172199 42566).wins 12 = true :=
  replay_sound (digits := 0x1d83714eb23225632278c86c39c716418581168) (remaining := 0) (by decide +kernel)

theorem s19_13_456 : (State.ofMasks 19 313987 46598).wins 12 = true :=
  replay_sound (digits := 0x238c831d688acb08c5643a2265c1042496431625891c75a11091883) (remaining := 0) (by decide +kernel)

theorem s19_13_457 : (State.ofMasks 19 340641 58886).wins 12 = true :=
  replay_sound (digits := 0x1219a0790e03310eb9488b29964242455b18c2c18b614e732e4c8c96b8c088) (remaining := 0) (by decide +kernel)

theorem s19_13_458 : (State.ofMasks 19 85161 108038).wins 12 = true :=
  replay_sound (digits := 0xe2b30ce760d116116570dc4430ce6218b4318e32dcc42c92) (remaining := 0) (by decide +kernel)

theorem s19_13_459 : (State.ofMasks 19 42581 173574).wins 12 = true :=
  replay_sound (digits := 0x3815c61c0c35c8c4219cc1a167) (remaining := 0) (by decide +kernel)

theorem s19_13_460 : (State.ofMasks 19 21291 304646).wins 12 = true :=
  replay_sound (digits := 0x8b42c8818ceb5b1061a06b23085890865a1cb631c3610cb59110) (remaining := 0) (by decide +kernel)

theorem s19_13_461 : (State.ofMasks 19 10645 42502).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 12, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_453, s19_13_454, s19_13_455, s19_13_456, s19_13_457, s19_13_458, s19_13_459, s19_13_460, trivial⟩

theorem s19_13_462 : (State.ofMasks 19 131737 9734).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_13_461

theorem s19_13_463 : (State.ofMasks 19 197275 43534).wins 12 = true :=
  replay_sound (digits := 0x394e4610b021090394f08c90c42a48610c429cc7390866149194a322aa108a10c8c0ee) (remaining := 0) (by decide +kernel)

theorem s19_13_464 : (State.ofMasks 19 311463 43558).wins 12 = true :=
  replay_sound (digits := 0x1d5191144398d152252898e82306888d4e2111174470) (remaining := 0) (by decide +kernel)

theorem s19_13_465 : (State.ofMasks 19 432149 43782).wins 12 = true :=
  replay_sound (digits := 0xd018cc73c8c481a2663223844f031e45) (remaining := 0) (by decide +kernel)

theorem s19_13_466 : (State.ofMasks 19 170593 59910).wins 12 = true :=
  replay_sound (digits := 0x231061c4722a22c3146a81230944662c54864487) (remaining := 0) (by decide +kernel)

theorem s19_13_467 : (State.ofMasks 19 42649 109062).wins 12 = true :=
  replay_sound (digits := 0x28c621904398d190dc6444642222e88d07229ca71cc5) (remaining := 0) (by decide +kernel)

theorem s19_13_468 : (State.ofMasks 19 21325 174598).wins 12 = true :=
  replay_sound (digits := 0x12718f2629909386e342031a10371985340ee3b104) (remaining := 0) (by decide +kernel)

theorem s19_13_469 : (State.ofMasks 19 10663 305670).wins 12 = true :=
  replay_sound (digits := 0x44d03c62a8c0e58b15122a0789ca68b8ce52088444c6730a8410e3) (remaining := 0) (by decide +kernel)

theorem s19_13_470 : (State.ofMasks 19 5331 43526).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_463, s19_13_464, s19_13_465, s19_13_466, s19_13_467, s19_13_468, s19_13_469, trivial⟩

theorem s19_13_471 : (State.ofMasks 19 65869 10758).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_13_470

theorem s19_13_472 : (State.ofMasks 19 471061 78406).wins 12 = true :=
  replay_sound (digits := 0x8b8a42162b88ca43c86f194725a9c4194af19164790b2591e38954e7a9c8) (remaining := 0) (by decide +kernel)

theorem s19_13_473 : (State.ofMasks 19 235531 78470).wins 12 = true :=
  replay_sound (digits := 0x53c91429e35c48b9122353d4e1a10f32dcf429d27c5c47216a72e25) (remaining := 0) (by decide +kernel)

theorem s19_13_474 : (State.ofMasks 19 342401 80390).wins 12 = true :=
  replay_sound (digits := 0x38ca32a1463bce83a9f13b8a841dc718caf195ce88e4f73e2573c6a744c4) (remaining := 0) (by decide +kernel)

theorem s19_13_475 : (State.ofMasks 19 42801 94726).wins 12 = true :=
  replay_sound (digits := 0x3190a32c947510922948723c673a245245e4915431bd685c946) (remaining := 0) (by decide +kernel)

theorem s19_13_476 : (State.ofMasks 19 21401 111110).wins 12 = true :=
  replay_sound (digits := 0x5215ca3ad0350e4320cce90dc5391ce92c8e938a828c6b3a8a3719c792d0b2a1d1) (remaining := 0) (by decide +kernel)

theorem s19_13_477 : (State.ofMasks 19 5351 209414).wins 12 = true :=
  replay_sound (digits := 0x10ae2b8ab5a1431a107220c33a8675bcaf3910618dcb32865329d2) (remaining := 0) (by decide +kernel)

theorem s19_13_478 : (State.ofMasks 19 263481 78342).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 11, 14, 15, 17]
    (by decide +kernel) ⟨s19_13_472, s19_13_473, s19_13_474, s19_13_475, s19_13_476, s19_13_477, trivial⟩

theorem s19_13_479 : (State.ofMasks 19 32935 12806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_13_478

theorem s19_13_480 : (State.ofMasks 19 397333 41478).wins 14 = true :=
  replay_sound (digits := 0x918c14621d5141144310a829a2e428aa30cd2398e5930e33c98639d102ba4c1a0659290c348ec411473450a3a0663a066538c68a8c68c9c7228ea912276148c248b163224399915199191cc431a28746263c4869306318cc373191241488aa463a0c818dc880cd07286e898d1641c78224e894904418634184418f23b0a78214c430a63920c8c545299052308834a50611126290561588930cc91dcb) (remaining := 0) (by decide +kernel)

theorem s19_13_481 : (State.ofMasks 19 77189 74318).wins 12 = true :=
  replay_sound (digits := 0x3c85521c744a45920ab511e472dc473e258c9ef3a96c) (remaining := 0) (by decide +kernel)

theorem s19_13_482 : (State.ofMasks 19 38595 74326).wins 12 = true :=
  replay_sound (digits := 0xe2adce2a985648ec61d43915f15b0ee71d6e88cf11a9cf545ec938a8) (remaining := 0) (by decide +kernel)

theorem s19_13_483 : (State.ofMasks 19 135897 74438).wins 12 = true :=
  replay_sound (digits := 0xe2459122d6c510ac5ad0c8c96421168890b25222b649d26490422d059118f) (remaining := 0) (by decide +kernel)

theorem s19_13_484 : (State.ofMasks 19 67949 74566).wins 12 = true :=
  replay_sound (digits := 0x23a251bc8f5ba235b8b26454e7a944191d17a8a7) (remaining := 0) (by decide +kernel)

theorem s19_13_485 : (State.ofMasks 19 397463 78406).wins 12 = true :=
  replay_sound (digits := 0x515042a8a8445ef390ae2ba4b7394472a4b23e4e895c593e2f7294423c8754903) (remaining := 0) (by decide +kernel)

theorem s19_13_486 : (State.ofMasks 19 442899 107078).wins 12 = true :=
  replay_sound (digits := 0x711cc38d0823224439c49398a5c9ca72d8350e2a52dcb2396a5910a72e25) (remaining := 0) (by decide +kernel)

theorem s19_13_487 : (State.ofMasks 19 372869 205382).wins 12 = true :=
  replay_sound (digits := 0x16a2a8631a0e32acac2c98f395057a14f649cb59d08931e4) (remaining := 0) (by decide +kernel)

theorem s19_13_488 : (State.ofMasks 19 186435 336454).wins 12 = true :=
  replay_sound (digits := 0x10a71ad911c5672b88771d68) (remaining := 0) (by decide +kernel)

theorem s19_13_489 : (State.ofMasks 19 93217 74310).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_481, s19_13_482, s19_13_483, s19_13_484, s19_13_485, s19_13_486, s19_13_487, s19_13_488, trivial⟩

theorem s19_13_490 : (State.ofMasks 19 198667 74246).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_13_489

theorem s19_13_491 : (State.ofMasks 19 47493 270878).wins 12 = true :=
  replay_sound (digits := 0x421c63a20e7ad0e4394659dc662e2b7c62f339ee73208831505210a4420a73cc5) (remaining := 0) (by decide +kernel)

theorem s19_13_492 : (State.ofMasks 19 23747 270894).wins 12 = true :=
  replay_sound (digits := 0x108718eb42cf07a1675455189d667320e3b14e61e24) (remaining := 0) (by decide +kernel)

theorem s19_13_493 : (State.ofMasks 19 268081 270990).wins 12 = true :=
  replay_sound (digits := 0x15172e045456f21170595657c588714b0229cf5a1d142e1083d042b08e7c5446148c8ad5184571845e6) (remaining := 0) (by decide +kernel)

theorem s19_13_494 : (State.ofMasks 19 134041 271118).wins 12 = true :=
  replay_sound (digits := 0xf391657948f2ac8f714cb738b07154e82d657ba2c) (remaining := 0) (by decide +kernel)

theorem s19_13_495 : (State.ofMasks 19 33511 271886).wins 12 = true :=
  replay_sound (digits := 0xeb742272148b81d8c2c4ac815f13b8af3ba2479a24399ce6460e2ae0b79e28) (remaining := 0) (by decide +kernel)

theorem s19_13_496 : (State.ofMasks 19 198703 287246).wins 12 = true :=
  replay_sound (digits := 0xf2454f5bd855319079166795ef53e0c52d85440917bc8b8a16a7b207) (remaining := 0) (by decide +kernel)

theorem s19_13_497 : (State.ofMasks 19 235585 270862).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 10, 14]
    (by decide +kernel) ⟨s19_13_491, s19_13_492, s19_13_493, s19_13_494, s19_13_495, s19_13_496, trivial⟩

theorem s19_13_498 : (State.ofMasks 19 311811 270854).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_497

theorem s19_13_499 : (State.ofMasks 19 155905 8710).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 10, 11, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_411, s19_13_421, s19_13_431, s19_13_440, s19_13_452, s19_13_462, s19_13_471, s19_13_479, s19_13_480, s19_13_490, s19_13_498, trivial⟩

theorem s19_13_500 : (State.ofMasks 19 99329 8706).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_13_499

theorem s19_13_501 : (State.ofMasks 19 245901 140442).wins 12 = true :=
  replay_sound (digits := 0x16e4b90f2c0af2a24b4b9ef9210b72dce831c9914ae83986) (remaining := 0) (by decide +kernel)

theorem s19_13_502 : (State.ofMasks 19 122951 140458).wins 12 = true :=
  replay_sound (digits := 0x10b4bc429198c9204b9198f6258c9390c62204) (remaining := 0) (by decide +kernel)

theorem s19_13_503 : (State.ofMasks 19 408585 140682).wins 12 = true :=
  replay_sound (digits := 0x12e32ccf32c4b709cb589c6110424b17230a1033e04648d011046331c64a44f1304c4acc47312b49a05) (remaining := 0) (by decide +kernel)

theorem s19_13_504 : (State.ofMasks 19 204293 140938).wins 12 = true :=
  replay_sound (digits := 0x41196c7204b2489013a469088482c867c0cc638c5) (remaining := 0) (by decide +kernel)

theorem s19_13_505 : (State.ofMasks 19 287681 144522).wins 12 = true :=
  replay_sound (digits := 0xc572d0e93966590a55a646348a5295e62accb2396431164718a2) (remaining := 0) (by decide +kernel)

theorem s19_13_506 : (State.ofMasks 19 71921 156810).wins 12 = true :=
  replay_sound (digits := 0x8a4815105b168110a6290864110f815e521986308cc115eb63deb8220823ca26420c3184c648ac80852609eb90909) (remaining := 0) (by decide +kernel)

theorem s19_13_507 : (State.ofMasks 19 35961 173194).wins 12 = true :=
  replay_sound (digits := 0x4c0c212c4c80905211c8214c4131c2598ce82ca52b992) (remaining := 0) (by decide +kernel)

theorem s19_13_508 : (State.ofMasks 19 17981 205962).wins 12 = true :=
  replay_sound (digits := 0x311662a4a823d08490867896f5a08b799eb7a045615e83190429186338ce794c52bdc95a08543992) (remaining := 0) (by decide +kernel)

theorem s19_13_509 : (State.ofMasks 19 264391 140426).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 9, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_13_501, s19_13_502, s19_13_503, s19_13_504, s19_13_505, s19_13_506, s19_13_507, s19_13_508, trivial⟩

theorem s19_13_510 : (State.ofMasks 19 328241 9354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_509

end GordonPrime
