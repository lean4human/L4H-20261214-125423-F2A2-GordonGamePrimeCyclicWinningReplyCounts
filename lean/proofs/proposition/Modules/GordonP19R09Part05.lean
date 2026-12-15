import GordonP19R09Part04

namespace GordonPrime

theorem s19_9_423 : (State.ofMasks 19 17269 264858).wins 12 = true :=
  replay_sound (digits := 0x194e698c23410f8344d788508154564045808cd440ae29a0f4285033511) (remaining := 0) (by decide +kernel)

theorem s19_9_424 : (State.ofMasks 19 8635 266906).wins 12 = true :=
  replay_sound (digits := 0x62b8ae8ad457362e8a16d320a632ca8835687ae0a5c22843dce344b172e0572e0b5c4c2) (remaining := 0) (by decide +kernel)

theorem s19_9_425 : (State.ofMasks 19 264303 279194).wins 12 = true :=
  replay_sound (digits := 0x5033202289456444a83dec5c56c899af7c5ec5a9ef545ef8c0a8) (remaining := 0) (by decide +kernel)

theorem s19_9_426 : (State.ofMasks 19 237635 262810).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 10, 11, 12, 14]
    (by decide +kernel) ⟨s19_9_419, s19_9_420, s19_9_421, s19_9_422, s19_9_423, s19_9_424, s19_9_425, trivial⟩

theorem s19_9_427 : (State.ofMasks 19 118817 666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_9_426

theorem s19_9_428 : (State.ofMasks 19 329999 954).wins 12 = true :=
  replay_sound (digits := 0x194d32daa138cf31a51734cf33cd23394f78a5012dd014a2d7c211509af82d4c) (remaining := 0) (by decide +kernel)

theorem s19_9_429 : (State.ofMasks 19 59923 1970).wins 12 = true :=
  replay_sound (digits := 0x346e7c966641a673a2d1c8709360b33a0d6346d6ba2c731d07b962) (remaining := 0) (by decide +kernel)

theorem s19_9_430 : (State.ofMasks 19 277125 5042).wins 12 = true :=
  replay_sound (digits := 0x35b08b603140621c0c26b9ad3496d8446a5b5cb8b4cf) (remaining := 0) (by decide +kernel)

theorem s19_9_431 : (State.ofMasks 19 138563 9138).wins 12 = true :=
  replay_sound (digits := 0x60a0381a0680e268b20f5420394a501886f8c9661ca0f1407232c6690d8e) (remaining := 0) (by decide +kernel)

theorem s19_9_432 : (State.ofMasks 19 296785 33714).wins 12 = true :=
  replay_sound (digits := 0xd1463069a0b5095068a1130c6689a026a9b1941ce834cc) (remaining := 0) (by decide +kernel)

theorem s19_9_433 : (State.ofMasks 19 148393 66482).wins 12 = true :=
  replay_sound (digits := 0x1a3745cd33dab7318f1bd4d3297233d8330d8e6b8d17add25b16e734c2) (remaining := 0) (by decide +kernel)

theorem s19_9_434 : (State.ofMasks 19 74197 132018).wins 12 = true :=
  replay_sound (digits := 0x6c962938c25344f329a269a0a1364d90990648c26424e7adae828c3) (remaining := 0) (by decide +kernel)

theorem s19_9_435 : (State.ofMasks 19 37099 263090).wins 12 = true :=
  replay_sound (digits := 0x389943544cb638667a9716b9e2) (remaining := 0) (by decide +kernel)

theorem s19_9_436 : (State.ofMasks 19 18549 946).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 10, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_428, s19_9_429, s19_9_430, s19_9_431, s19_9_432, s19_9_433, s19_9_434, s19_9_435, trivial⟩

theorem s19_9_437 : (State.ofMasks 19 29705 690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_9_436

theorem s19_9_438 : (State.ofMasks 19 335107 131802).wins 12 = true :=
  replay_sound (digits := 0xd421e27b1b0729085a90e62962120525496c93d6e949cc642526bc4d5b20e609f06bdc2931ae5a94b5a9ee5ae4e73def74105) (remaining := 0) (by decide +kernel)

theorem s19_9_439 : (State.ofMasks 19 345921 131826).wins 12 = true :=
  replay_sound (digits := 0xe028296a8284d52da8129cd40d6f6c04283d0b84a4e1296282a4b9351293c4c) (remaining := 0) (by decide +kernel)

theorem s19_9_440 : (State.ofMasks 19 43241 132050).wins 12 = true :=
  replay_sound (digits := 0x162194506b87058dee62df0115857b5d2130727484260a4f6c9f01b2052c1ea) (remaining := 0) (by decide +kernel)

theorem s19_9_441 : (State.ofMasks 19 10811 132818).wins 12 = true :=
  replay_sound (digits := 0x1a212c4e6b9ab63da263e0d1ad6e5be0e73c6b5c9ce6c990934a8) (remaining := 0) (by decide +kernel)

theorem s19_9_442 : (State.ofMasks 19 264847 135890).wins 12 = true :=
  replay_sound (digits := 0x1651adaf5146a2c9c52c04b1286b929439484a949b02a9522c9e8) (remaining := 0) (by decide +kernel)

theorem s19_9_443 : (State.ofMasks 19 475305 197330).wins 12 = true :=
  replay_sound (digits := 0x12d6c92d8a921656896c92872415c35c90b108a85a06828d4b92a525886c6096f) (remaining := 0) (by decide +kernel)

theorem s19_9_444 : (State.ofMasks 19 118827 393938).wins 12 = true :=
  replay_sound (digits := 0x195a56a98f43985729ad4414e63945195b062e02) (remaining := 0) (by decide +kernel)

theorem s19_9_445 : (State.ofMasks 19 59413 131794).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 10, 12, 16, 18]
    (by decide +kernel) ⟨s19_9_438, s19_9_439, s19_9_440, s19_9_441, s19_9_442, s19_9_443, s19_9_444, trivial⟩

theorem s19_9_446 : (State.ofMasks 19 14853 722).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_9_445

theorem s19_9_447 : (State.ofMasks 19 132001 1682).wins 14 = true :=
  replay_sound (digits := 0x38c51c06680d0f6a208896081b1af345c87c505114a57a0621886d820626bda5789881985230cad43ca644102334b280c6d2c07078a036be428a050199c32b4662ba2d1b8c2889f0194b0739d179a4e139c8131a330a42338711364d33dd133de2134c81c18691846408c86385073cb268990898666c9cc315a663583899f03424e6b8a62c50b) (remaining := 0) (by decide +kernel)

theorem s19_9_448 : (State.ofMasks 19 190609 3734).wins 12 = true :=
  replay_sound (digits := 0x1093606334a8898a5319af1ba438ba3043df04391118c66345cd1c1ad199e5738af81605934ad2b86c) (remaining := 0) (by decide +kernel)

theorem s19_9_449 : (State.ofMasks 19 95305 3738).wins 12 = true :=
  replay_sound (digits := 0x1e5719e83304f2ca11) (remaining := 0) (by decide +kernel)

theorem s19_9_450 : (State.ofMasks 19 23827 3762).wins 12 = true :=
  replay_sound (digits := 0x6b5036450f60e4c1bda2122421a04c439cf10c6243e31941a270a311362f94586) (remaining := 0) (by decide +kernel)

theorem s19_9_451 : (State.ofMasks 19 134051 3986).wins 12 = true :=
  replay_sound (digits := 0x3cd268ccf1b0cc89a30695b029a42) (remaining := 0) (by decide +kernel)

theorem s19_9_452 : (State.ofMasks 19 73915 7826).wins 12 = true :=
  replay_sound (digits := 0x8c390a03788ae1445271a4383e0e6b6128386588a121386e8961091a30919e8) (remaining := 0) (by decide +kernel)

theorem s19_9_453 : (State.ofMasks 19 280623 20114).wins 12 = true :=
  replay_sound (digits := 0x4d132108486f915a57c1b06be304418390d0d9347040e08434a6) (remaining := 0) (by decide +kernel)

theorem s19_9_454 : (State.ofMasks 19 476291 265874).wins 12 = true :=
  replay_sound (digits := 0xe88d036950c18da58c1ac734cf6c502) (remaining := 0) (by decide +kernel)

theorem s19_9_455 : (State.ofMasks 19 238145 3730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 12, 14, 18]
    (by decide +kernel) ⟨s19_9_448, s19_9_449, s19_9_450, s19_9_451, s19_9_452, s19_9_453, s19_9_454, trivial⟩

theorem s19_9_456 : (State.ofMasks 19 66001 2706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_9_455

theorem s19_9_457 : (State.ofMasks 19 197075 70294).wins 12 = true :=
  replay_sound (digits := 0x8919033490b43e4d73d6659a4f4454e1a165) (remaining := 0) (by decide +kernel)

theorem s19_9_458 : (State.ofMasks 19 155707 70322).wins 12 = true :=
  replay_sound (digits := 0x8635390b93d6e7b9ee9446f746481354e429b143648129ca93a4b539721b906) (remaining := 0) (by decide +kernel)

theorem s19_9_459 : (State.ofMasks 19 477569 72338).wins 12 = true :=
  replay_sound (digits := 0x63309e8734686b4716884a418638c543721b11b4c21a2486ba261346d13945) (remaining := 0) (by decide +kernel)

theorem s19_9_460 : (State.ofMasks 19 119393 78482).wins 12 = true :=
  replay_sound (digits := 0xc4e10c72418a890e462ac4e128b212e4218c6613d0e799c340c6e4284e5b87242d6f5a0a57994b5bc51) (remaining := 0) (by decide +kernel)

theorem s19_9_461 : (State.ofMasks 19 59697 86674).wins 12 = true :=
  replay_sound (digits := 0x833dab415082c90a420a62b56b7c96f4190a69503) (remaining := 0) (by decide +kernel)

theorem s19_9_462 : (State.ofMasks 19 29849 103058).wins 12 = true :=
  replay_sound (digits := 0x56b8d1294ce2b46d898ce348a8) (remaining := 0) (by decide +kernel)

theorem s19_9_463 : (State.ofMasks 19 7463 201362).wins 12 = true :=
  replay_sound (digits := 0x1ea4490b715ed2b9c573d027acab2a1c5939c55ade2595456bd06) (remaining := 0) (by decide +kernel)

theorem s19_9_464 : (State.ofMasks 19 264009 70290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 11, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_9_457, s19_9_458, s19_9_459, s19_9_460, s19_9_461, s19_9_462, s19_9_463, trivial⟩

theorem s19_9_465 : (State.ofMasks 19 33001 4754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_9_464

theorem s19_9_466 : (State.ofMasks 19 190993 9110).wins 12 = true :=
  replay_sound (digits := 0xf730af7186588d46644b073e2e83d4f644b2) (remaining := 0) (by decide +kernel)

theorem s19_9_467 : (State.ofMasks 19 95497 9114).wins 12 = true :=
  replay_sound (digits := 0x30c533df27084e7320262971) (remaining := 0) (by decide +kernel)

theorem s19_9_468 : (State.ofMasks 19 23875 9138).wins 12 = true :=
  replay_sound (digits := 0x4b1a9c380e0f1be0681870819901b0ce531c663971) (remaining := 0) (by decide +kernel)

theorem s19_9_469 : (State.ofMasks 19 33515 10130).wins 12 = true :=
  replay_sound (digits := 0x5738ce62e4b2b98f1c6255c59092cd193d702c8d01acae73df18b07092ca35c1e2) (remaining := 0) (by decide +kernel)

theorem s19_9_470 : (State.ofMasks 19 270523 13202).wins 12 = true :=
  replay_sound (digits := 0x5144b13396591a26518aa119435464554045294c68ca301a85080c4e199723164591a0f) (remaining := 0) (by decide +kernel)

theorem s19_9_471 : (State.ofMasks 19 329775 25490).wins 12 = true :=
  replay_sound (digits := 0xf28c457886f88a0258e4380cd22adeb90d6278d7234852189868c07230e2659626140cc8496a) (remaining := 0) (by decide +kernel)

theorem s19_9_472 : (State.ofMasks 19 479363 271250).wins 12 = true :=
  replay_sound (digits := 0x6380e0582a238ba0f329e6645c68a8a2) (remaining := 0) (by decide +kernel)

theorem s19_9_473 : (State.ofMasks 19 239681 9106).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 10, 12, 14, 18]
    (by decide +kernel) ⟨s19_9_466, s19_9_467, s19_9_468, s19_9_469, s19_9_470, s19_9_471, s19_9_472, trivial⟩

theorem s19_9_474 : (State.ofMasks 19 16501 8850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_9_473

theorem s19_9_475 : (State.ofMasks 19 258113 17078).wins 12 = true :=
  replay_sound (digits := 0x19ad8ae2c6b22f819ac941b282151646467a8cd3460f7c211931514324a8a1e3) (remaining := 0) (by decide +kernel)

theorem s19_9_476 : (State.ofMasks 19 129057 17110).wins 12 = true :=
  replay_sound (digits := 0x828b16958b545908c10f6c9859496f8298b5162b6460d8c64b42e288ad108ad6a5c1a3) (remaining := 0) (by decide +kernel)

theorem s19_9_477 : (State.ofMasks 19 32265 17302).wins 12 = true :=
  replay_sound (digits := 0x1431ad8678c6b529a58146590e03919635b5f05b06d28e4a83e0a5316f914d1) (remaining := 0) (by decide +kernel)

theorem s19_9_478 : (State.ofMasks 19 8067 18070).wins 12 = true :=
  replay_sound (digits := 0x1284508414b1440b08b1868b2081b0af7b22d) (remaining := 0) (by decide +kernel)

theorem s19_9_479 : (State.ofMasks 19 264161 21142).wins 12 = true :=
  replay_sound (digits := 0x894c87a24a42a1288e3234a30819ea549526c0cb) (remaining := 0) (by decide +kernel)

theorem s19_9_480 : (State.ofMasks 19 132081 25238).wins 12 = true :=
  replay_sound (digits := 0x1ea42191194c3930a8821ec1be507a8a53418f5424b) (remaining := 0) (by decide +kernel)

theorem s19_9_481 : (State.ofMasks 19 33021 49814).wins 12 = true :=
  replay_sound (digits := 0xcd2ad8668e4b3406b949a35c0b118e122c6321c2059316882ccb419a6944aa) (remaining := 0) (by decide +kernel)

theorem s19_9_482 : (State.ofMasks 19 16511 82582).wins 12 = true :=
  replay_sound (digits := 0x1515a0ca1b0aa1a16853d928c5832a90590e4c7ae288a0cc9216d) (remaining := 0) (by decide +kernel)

theorem s19_9_483 : (State.ofMasks 19 395279 17046).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 10, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_9_475, s19_9_476, s19_9_477, s19_9_478, s19_9_479, s19_9_480, s19_9_481, s19_9_482, trivial⟩

theorem s19_9_484 : (State.ofMasks 19 8251 17042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_9_483

theorem s19_9_485 : (State.ofMasks 19 264207 66194).wins 14 = true :=
  replay_sound (digits := 0x62b06650d517aa31618ae645ea50d4363d516c62b330461396a94a52538a27ad4d2996a2a94c6ad4c5a9ee119cd130632c4656ac4e919a350c512b96d1458b5a98c2a9ee58dc38c6326b1635398552a3160d72544af6954f9398d28cad72ded9444d6bd8a1b14c73d715b22d32e3230cd178ccd71a261b9b2130717b22a7b4632b5ca8a86a2b2325ba3168cae945ef695c37c4c8) (remaining := 0) (by decide +kernel)

theorem s19_9_486 : (State.ofMasks 19 426241 658).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 10, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_9_418, s19_9_427, s19_9_437, s19_9_446, s19_9_447, s19_9_456, s19_9_465, s19_9_474, s19_9_484, s19_9_485, trivial⟩

theorem s19_9_487 : (State.ofMasks 19 4109 642).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_9_486

theorem s19_9_488 : (State.ofMasks 19 467211 1878).wins 12 = true :=
  replay_sound (digits := 0x7bd631c21193e4b59d927c96f90df11b605) (remaining := 0) (by decide +kernel)

theorem s19_9_489 : (State.ofMasks 19 178441 3862).wins 12 = true :=
  replay_sound (digits := 0x31e30345ec3346f919ec3c19070e0c8b0c688d8664230198cf644e5) (remaining := 0) (by decide +kernel)

theorem s19_9_490 : (State.ofMasks 19 89221 5910).wins 12 = true :=
  replay_sound (digits := 0x19e588caf1bdc71c0ad19a2b2bdc32be2d7c0eb18e0769d7138daf34612) (remaining := 0) (by decide +kernel)

theorem s19_9_491 : (State.ofMasks 19 44611 10006).wins 12 = true :=
  replay_sound (digits := 0x340ab93ca683cab618e583cce) (remaining := 0) (by decide +kernel)

theorem s19_9_492 : (State.ofMasks 19 273297 34582).wins 12 = true :=
  replay_sound (digits := 0x1da370e051c62b3b96c80da58158c89d723c186) (remaining := 0) (by decide +kernel)

theorem s19_9_493 : (State.ofMasks 19 136649 67350).wins 12 = true :=
  replay_sound (digits := 0x7196c8b8ee69ccd8b1e672e273c4cc91db160da71c9e774985) (remaining := 0) (by decide +kernel)

theorem s19_9_494 : (State.ofMasks 19 68325 132886).wins 12 = true :=
  replay_sound (digits := 0x80cd01b9c573cf2719eb69daf5c1ce38de739de76c0662c0a5699cc) (remaining := 0) (by decide +kernel)

theorem s19_9_495 : (State.ofMasks 19 34163 263958).wins 12 = true :=
  replay_sound (digits := 0x7b8ee7956f295eb3b8ef5bdeb3c62d7ba0c) (remaining := 0) (by decide +kernel)

theorem s19_9_496 : (State.ofMasks 19 17081 1814).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 11, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_488, s19_9_489, s19_9_490, s19_9_491, s19_9_492, s19_9_493, s19_9_494, s19_9_495, trivial⟩

theorem s19_9_497 : (State.ofMasks 19 188449 790).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_9_496

theorem s19_9_498 : (State.ofMasks 19 148665 926).wins 12 = true :=
  replay_sound (digits := 0x15d12ba325414d829b26a98e7c1d193a4a2b5f1835f08c56a5b606) (remaining := 0) (by decide +kernel)

theorem s19_9_499 : (State.ofMasks 19 377413 1946).wins 12 = true :=
  replay_sound (digits := 0x205314b07c19078a2c7c8b1114a628a2c298ce8b1d03423283c4e144c5809af6be0c839e5838ac794c68c190745ab) (remaining := 0) (by decide +kernel)

theorem s19_9_500 : (State.ofMasks 19 188707 2970).wins 12 = true :=
  replay_sound (digits := 0xf730a68c992619a5318cc93d8d899c6519ac5194e7b202) (remaining := 0) (by decide +kernel)

theorem s19_9_501 : (State.ofMasks 19 309321 9114).wins 12 = true :=
  replay_sound (digits := 0x599501404c8b95150a4c5a96c5c970918ce1405194151546023414a831e672d665aa05) (remaining := 0) (by decide +kernel)

theorem s19_9_502 : (State.ofMasks 19 154661 17306).wins 12 = true :=
  replay_sound (digits := 0xd909a56c9f05a98b9162b8a9a26be252c582131a2894a26358f5acaf83d8d5be316b146) (remaining := 0) (by decide +kernel)

theorem s19_9_503 : (State.ofMasks 19 77331 33690).wins 12 = true :=
  replay_sound (digits := 0x55b1aa689715b5c26c632740426b14c730b02964b2b146) (remaining := 0) (by decide +kernel)

theorem s19_9_504 : (State.ofMasks 19 281477 131994).wins 12 = true :=
  replay_sound (digits := 0x233d6a729b27484b7298b34952949e55a98b915d0) (remaining := 0) (by decide +kernel)

theorem s19_9_505 : (State.ofMasks 19 140739 263066).wins 12 = true :=
  replay_sound (digits := 0x614ae888455c16631451141c552dab69625844b15b5cf) (remaining := 0) (by decide +kernel)

theorem s19_9_506 : (State.ofMasks 19 70369 922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 10, 11, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_9_498, s19_9_499, s19_9_500, s19_9_501, s19_9_502, s19_9_503, s19_9_504, s19_9_505, trivial⟩

theorem s19_9_507 : (State.ofMasks 19 94225 794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_506

theorem s19_9_508 : (State.ofMasks 19 404995 262966).wins 12 = true :=
  replay_sound (digits := 0x40ea3398a72991530cc3ad67599ed63943) (remaining := 0) (by decide +kernel)

end GordonPrime
