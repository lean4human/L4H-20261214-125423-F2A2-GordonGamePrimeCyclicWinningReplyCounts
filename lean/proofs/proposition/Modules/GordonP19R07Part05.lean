import GordonP19R07Part04

namespace GordonPrime

theorem s19_7_444 : (State.ofMasks 19 132887 982).wins 12 = true :=
  replay_sound (digits := 0x394b8b165832515b94d8c5b254a0f6160a2b9ce2bd63) (remaining := 0) (by decide +kernel)

theorem s19_7_445 : (State.ofMasks 19 409827 4566).wins 12 = true :=
  replay_sound (digits := 0x52cb12b5f072a0d2b5f0845a390e10945522b5d12b5d1538a57adae8c249) (remaining := 0) (by decide +kernel)

theorem s19_7_446 : (State.ofMasks 19 364601 16854).wins 12 = true :=
  replay_sound (digits := 0xc88cac2c2431be2948da96b59263212830a3932058318c815aa) (remaining := 0) (by decide +kernel)

theorem s19_7_447 : (State.ofMasks 19 182301 33238).wins 12 = true :=
  replay_sound (digits := 0x52932935ad5a46e195ca5362b535a38a4694c06a2c46e7154c) (remaining := 0) (by decide +kernel)

theorem s19_7_448 : (State.ofMasks 19 91151 66006).wins 12 = true :=
  replay_sound (digits := 0x31ad7306a1bdc3795cd7286a6c98b744ae1b0b27ac6d9299162969) (remaining := 0) (by decide +kernel)

theorem s19_7_449 : (State.ofMasks 19 404609 470).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_7_442, s19_7_443, s19_7_444, s19_7_445, s19_7_446, s19_7_447, s19_7_448, trivial⟩

theorem s19_7_450 : (State.ofMasks 19 45571 466).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_7_449

theorem s19_7_451 : (State.ofMasks 19 443459 1010).wins 12 = true :=
  replay_sound (digits := 0x23178a4e889f162a2e7420c74450731ea6ba03) (remaining := 0) (by decide +kernel)

theorem s19_7_452 : (State.ofMasks 19 273801 3042).wins 12 = true :=
  replay_sound (digits := 0x213d42531a222842511c313d4a5360454a03809ee80dd06bd8a541f1) (remaining := 0) (by decide +kernel)

theorem s19_7_453 : (State.ofMasks 19 136901 5090).wins 12 = true :=
  replay_sound (digits := 0xa12d631ae2280dcf7c64f1a9cd58e125420213d4a144511ba438ba04) (remaining := 0) (by decide +kernel)

theorem s19_7_454 : (State.ofMasks 19 68451 9186).wins 12 = true :=
  replay_sound (digits := 0x92246249108422dd2938439460288a0e20c6478df2741cc1c9725ba307888f2118458c838adec891ca) (remaining := 0) (by decide +kernel)

theorem s19_7_455 : (State.ofMasks 19 279257 33762).wins 12 = true :=
  replay_sound (digits := 0x348210943691d01120372d432287068c4420a425c04470a501324e649c36b1b0509d1) (remaining := 0) (by decide +kernel)

theorem s19_7_456 : (State.ofMasks 19 139629 66530).wins 12 = true :=
  replay_sound (digits := 0x2db18b1e4709e28ba246096b5bc6e634635c5f25b84f1ac6e58e4f6b88a) (remaining := 0) (by decide +kernel)

theorem s19_7_457 : (State.ofMasks 19 69815 132066).wins 12 = true :=
  replay_sound (digits := 0xb10a1052984928448416c79090591ea24850211f06c1f283da45c9c3) (remaining := 0) (by decide +kernel)

theorem s19_7_458 : (State.ofMasks 19 279597 994).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 11, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_7_451, s19_7_452, s19_7_453, s19_7_454, s19_7_455, s19_7_456, s19_7_457, trivial⟩

theorem s19_7_459 : (State.ofMasks 19 34193 962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_458

theorem s19_7_460 : (State.ofMasks 19 336229 132554).wins 12 = true :=
  replay_sound (digits := 0x35a512d6592d2b6958b2c9e4212459120e) (remaining := 0) (by decide +kernel)

theorem s19_7_461 : (State.ofMasks 19 168115 132562).wins 12 = true :=
  replay_sound (digits := 0x2437b58e4bc702b2032c18d915b08256c7c9c558d6f6b202) (remaining := 0) (by decide +kernel)

theorem s19_7_462 : (State.ofMasks 19 365201 136642).wins 12 = true :=
  replay_sound (digits := 0x72d2d13c4e191b25c08e489cd1ca5023d644bdc5) (remaining := 0) (by decide +kernel)

theorem s19_7_463 : (State.ofMasks 19 182601 140738).wins 12 = true :=
  replay_sound (digits := 0x948ca2215722ac8e92cae48d2360d2b5b86b138a52b123231e47b8b0) (remaining := 0) (by decide +kernel)

theorem s19_7_464 : (State.ofMasks 19 91301 148930).wins 12 = true :=
  replay_sound (digits := 0x106960d925a96956c216029316414123) (remaining := 0) (by decide +kernel)

theorem s19_7_465 : (State.ofMasks 19 45651 165314).wins 12 = true :=
  replay_sound (digits := 0x224a54892e5b0506acb284a501320b2164c138a9835304ba126244922dcb80a126416e63a0d6c18d82d24740a3) (remaining := 0) (by decide +kernel)

theorem s19_7_466 : (State.ofMasks 19 136779 394690).wins 12 = true :=
  replay_sound (digits := 0x488ae4ba0b6c0a3131c56386e4946b71463641a57146284049611a5289cf) (remaining := 0) (by decide +kernel)

theorem s19_7_467 : (State.ofMasks 19 68389 132546).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_7_460, s19_7_461, s19_7_462, s19_7_463, s19_7_464, s19_7_465, s19_7_466, trivial⟩

theorem s19_7_468 : (State.ofMasks 19 17097 1474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_7_467

theorem s19_7_469 : (State.ofMasks 19 176771 3526).wins 12 = true :=
  replay_sound (digits := 0x15a98b8af725cc80dcf2bda94b0707958d1c9cf1be2d4c4a4) (remaining := 0) (by decide +kernel)

theorem s19_7_470 : (State.ofMasks 19 306337 3538).wins 12 = true :=
  replay_sound (digits := 0x701b5ee814639312e4b8ad28e4c9305270a4f73d8e68d826358d4c9cc734b1) (remaining := 0) (by decide +kernel)

theorem s19_7_471 : (State.ofMasks 19 153169 3554).wins 12 = true :=
  replay_sound (digits := 0xd23a0f745ef635ef6908c6a5a98908f80e2423c8f241d14b18e1b991711e42248c239e2) (remaining := 0) (by decide +kernel)

theorem s19_7_472 : (State.ofMasks 19 328877 7618).wins 12 = true :=
  replay_sound (digits := 0x10ca5190b228da9711c2814ae6c8708084f28a0e7948e7906f708842c04f209b1) (remaining := 0) (by decide +kernel)

theorem s19_7_473 : (State.ofMasks 19 164439 11714).wins 12 = true :=
  replay_sound (digits := 0x64838901c1901bc8f8bdc37498f111c44c050745e5) (remaining := 0) (by decide +kernel)

theorem s19_7_474 : (State.ofMasks 19 413771 69058).wins 12 = true :=
  replay_sound (digits := 0x10dcd7364588e4373e43749e22ba4388dc5935ae9362918a29909c4) (remaining := 0) (by decide +kernel)

theorem s19_7_475 : (State.ofMasks 19 365587 265666).wins 12 = true :=
  replay_sound (digits := 0x88978d236c48923c7111043890af80a0422491208a47962f6c48e) (remaining := 0) (by decide +kernel)

theorem s19_7_476 : (State.ofMasks 19 182793 3522).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_7_469, s19_7_470, s19_7_471, s19_7_472, s19_7_473, s19_7_474, s19_7_475, trivial⟩

theorem s19_7_477 : (State.ofMasks 19 8549 2498).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_7_476

theorem s19_7_478 : (State.ofMasks 19 4275 4546).wins 14 = true :=
  replay_sound (digits := 0x2d444896e12622708a26a60e1256b6b8912094d135b15393113450194ae836459264e52d504ba52134ae4c05268a4a191428c4a2491518920a4c52912a292ac6510a4e2908470ca21a5c4891632a55170dc55922558c8e52e4e4c16488da558e459106970e2e594ad2c08b9420b840921b9a4810a484a4558a02534b12896292caa8c62d4a965839432a9232b97152d509286b8492a195501a9517488f) (remaining := 0) (by decide +kernel)

theorem s19_7_479 : (State.ofMasks 19 426519 82386).wins 12 = true :=
  replay_sound (digits := 0x48da390e4292543545924b5f19096c7c56d7c525) (remaining := 0) (by decide +kernel)

theorem s19_7_480 : (State.ofMasks 19 373777 82882).wins 12 = true :=
  replay_sound (digits := 0x8a1964d6444d28daa62843790637ca446bcac8904a109e4509ab) (remaining := 0) (by decide +kernel)

theorem s19_7_481 : (State.ofMasks 19 186889 83394).wins 12 = true :=
  replay_sound (digits := 0x2131ed1bc5114469245b2130634c9e378de91308d9362d9088c8bd2c8905178c6c6b125) (remaining := 0) (by decide +kernel)

theorem s19_7_482 : (State.ofMasks 19 93445 84418).wins 12 = true :=
  replay_sound (digits := 0x49e5195a5509ed134691088a134b1) (remaining := 0) (by decide +kernel)

theorem s19_7_483 : (State.ofMasks 19 46723 86466).wins 12 = true :=
  replay_sound (digits := 0x14988c8a8c9512164b1964a8c56b7b64a4a5aa6a9257a8aa49562) (remaining := 0) (by decide +kernel)

theorem s19_7_484 : (State.ofMasks 19 136913 115138).wins 12 = true :=
  replay_sound (digits := 0x2c716b22c1c6494acab52e432348c2b08a4a864615452462b594b11b48a4b12522962) (remaining := 0) (by decide +kernel)

theorem s19_7_485 : (State.ofMasks 19 34229 213442).wins 12 = true :=
  replay_sound (digits := 0x5228ab68d451a8491b0a2190a4209aa5bc626bd6f6946f59569229e96b1654adb2) (remaining := 0) (by decide +kernel)

theorem s19_7_486 : (State.ofMasks 19 17115 344514).wins 12 = true :=
  replay_sound (digits := 0xc4920a2a6888b8bc8f529421b2296ac8f8a445) (remaining := 0) (by decide +kernel)

theorem s19_7_487 : (State.ofMasks 19 8557 82370).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 10, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_7_479, s19_7_480, s19_7_481, s19_7_482, s19_7_483, s19_7_484, s19_7_485, s19_7_486, trivial⟩

theorem s19_7_488 : (State.ofMasks 19 263213 16834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_7_487

theorem s19_7_489 : (State.ofMasks 19 165329 35270).wins 12 = true :=
  replay_sound (digits := 0x8c4848c54354469245312a47049123825b16908d50e256c5ca495b28aa0c) (remaining := 0) (by decide +kernel)

theorem s19_7_490 : (State.ofMasks 19 82665 35274).wins 12 = true :=
  replay_sound (digits := 0x9826a52d72650288a9488509264d1404d4b12c731c974591724aa) (remaining := 0) (by decide +kernel)

theorem s19_7_491 : (State.ofMasks 19 41333 35282).wins 12 = true :=
  replay_sound (digits := 0x609a290d22489512c952495518b632289225492a936328153148d49896238aa234c4b14c1ae) (remaining := 0) (by decide +kernel)

theorem s19_7_492 : (State.ofMasks 19 20667 35298).wins 12 = true :=
  replay_sound (digits := 0x60dc91c5a48a52c88c441b8701c84218982639298444a) (remaining := 0) (by decide +kernel)

theorem s19_7_493 : (State.ofMasks 19 381009 43458).wins 12 = true :=
  replay_sound (digits := 0x1316120560842111221918910c51638ac2ca2290862110a9146027448a) (remaining := 0) (by decide +kernel)

theorem s19_7_494 : (State.ofMasks 19 190505 51650).wins 12 = true :=
  replay_sound (digits := 0x11536294c14390e29694708260c2292c825246a58a21132495238c942) (remaining := 0) (by decide +kernel)

theorem s19_7_495 : (State.ofMasks 19 47627 100802).wins 12 = true :=
  replay_sound (digits := 0x83209854a64988931135d12b229145c56386a) (remaining := 0) (by decide +kernel)

theorem s19_7_496 : (State.ofMasks 19 274051 297410).wins 12 = true :=
  replay_sound (digits := 0x3495ac12542128822b44a7452c1a9c96346a6a450) (remaining := 0) (by decide +kernel)

theorem s19_7_497 : (State.ofMasks 19 137025 35266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_7_489, s19_7_490, s19_7_491, s19_7_492, s19_7_493, s19_7_494, s19_7_495, s19_7_496, trivial⟩

theorem s19_7_498 : (State.ofMasks 19 131607 33218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_497

theorem s19_7_499 : (State.ofMasks 19 148425 263110).wins 12 = true :=
  replay_sound (digits := 0x38a31b5ca535836c4ae5c06f2c1ab5419028ded2c16e7b9831ba2e89604) (remaining := 0) (by decide +kernel)

theorem s19_7_500 : (State.ofMasks 19 74213 263114).wins 12 = true :=
  replay_sound (digits := 0x1627a96d245eb6354c695aa6ac4e) (remaining := 0) (by decide +kernel)

theorem s19_7_501 : (State.ofMasks 19 37107 263122).wins 12 = true :=
  replay_sound (digits := 0x14c1c4ae58d51732037aa0c8146f731a563ded7c5c2) (remaining := 0) (by decide +kernel)

theorem s19_7_502 : (State.ofMasks 19 495761 267202).wins 12 = true :=
  replay_sound (digits := 0x8a512d642c450695ee6bc4f890446bc4b815cf59603) (remaining := 0) (by decide +kernel)

theorem s19_7_503 : (State.ofMasks 19 247881 271298).wins 12 = true :=
  replay_sound (digits := 0x1916479623731e52bc6e645c51c62b23c6520d8e2c18f63d6e83e047b08b7c4a2) (remaining := 0) (by decide +kernel)

theorem s19_7_504 : (State.ofMasks 19 123941 279490).wins 12 = true :=
  replay_sound (digits := 0x2088d640822b6248c0858a871244902c5ab) (remaining := 0) (by decide +kernel)

theorem s19_7_505 : (State.ofMasks 19 61971 295874).wins 12 = true :=
  replay_sound (digits := 0x508ab6aa0c2ae056444a7116c23850841656c44b52cab845a3) (remaining := 0) (by decide +kernel)

theorem s19_7_506 : (State.ofMasks 19 277637 394178).wins 12 = true :=
  replay_sound (digits := 0x144411542529f012962210ad795b07898c715ed5b1a47296b8294470a0b72ded81563) (remaining := 0) (by decide +kernel)

theorem s19_7_507 : (State.ofMasks 19 69409 263106).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 12, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_7_499, s19_7_500, s19_7_501, s19_7_502, s19_7_503, s19_7_504, s19_7_505, s19_7_506, trivial⟩

theorem s19_7_508 : (State.ofMasks 19 409667 262594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_7_507

theorem s19_7_509 : (State.ofMasks 19 204833 450).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 9, 10, 11, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_7_431, s19_7_441, s19_7_450, s19_7_459, s19_7_468, s19_7_477, s19_7_478, s19_7_488, s19_7_498, s19_7_508, trivial⟩

theorem s19_7_510 : (State.ofMasks 19 2073 386).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_7_509

theorem s19_7_511 : (State.ofMasks 19 101281 702).wins 12 = true :=
  replay_sound (digits := 0x6c24c341ee421d15c22b42cc8799883199043d8c849aa) (remaining := 0) (by decide +kernel)

theorem s19_7_512 : (State.ofMasks 19 12661 758).wins 12 = true :=
  replay_sound (digits := 0xb6b5eb6c6486210b5b54d7be0b421726c54d88d6c5ca284324b431ae) (remaining := 0) (by decide +kernel)

theorem s19_7_513 : (State.ofMasks 19 475235 8886).wins 12 = true :=
  replay_sound (digits := 0x314c5b8ce3418b846038c24e630cc84948) (remaining := 0) (by decide +kernel)

theorem s19_7_514 : (State.ofMasks 19 380953 33462).wins 12 = true :=
  replay_sound (digits := 0x8b5505b61080d43421ae849835390a6410b42a46) (remaining := 0) (by decide +kernel)

theorem s19_7_515 : (State.ofMasks 19 190477 66230).wins 12 = true :=
  replay_sound (digits := 0x14a6a1c88adee7a22d1b18f5bd1192d1192d4c1c86d435cf68da81b5c36b46d721686a966) (remaining := 0) (by decide +kernel)

theorem s19_7_516 : (State.ofMasks 19 95239 131766).wins 12 = true :=
  replay_sound (digits := 0x7058e0e7b5c8441e36394e52dd21aa4e42c706c2486210f53a4a4224d73a0f6ad8c84906) (remaining := 0) (by decide +kernel)

theorem s19_7_517 : (State.ofMasks 19 285953 694).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_7_511, s19_7_512, s19_7_513, s19_7_514, s19_7_515, s19_7_516, trivial⟩

theorem s19_7_518 : (State.ofMasks 19 237585 662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_517

theorem s19_7_519 : (State.ofMasks 19 168865 702).wins 12 = true :=
  replay_sound (digits := 0x31af345c87c50a33e50331f2819c6748cd3320b) (remaining := 0) (by decide +kernel)

theorem s19_7_520 : (State.ofMasks 19 10555 762).wins 12 = true :=
  replay_sound (digits := 0x9525a252709cf589686bd685ca4a13dd17b5125c1eb7c44a949728ae5094148941a84496c) (remaining := 0) (by decide +kernel)

theorem s19_7_521 : (State.ofMasks 19 264783 954).wins 12 = true :=
  replay_sound (digits := 0xa109c65415072da262d4d909905bd42808cb5c98e84971) (remaining := 0) (by decide +kernel)

theorem s19_7_522 : (State.ofMasks 19 475301 4794).wins 12 = true :=
  replay_sound (digits := 0x348527ba1114050728cd6adeb30a2b919a68c948) (remaining := 0) (by decide +kernel)

theorem s19_7_523 : (State.ofMasks 19 237651 8890).wins 12 = true :=
  replay_sound (digits := 0x889a4f945f142ccf43d125a16c63d4662a2e8c56a8c9c2) (remaining := 0) (by decide +kernel)

theorem s19_7_524 : (State.ofMasks 19 321557 33466).wins 12 = true :=
  replay_sound (digits := 0x222b12dd16097162c4d931421085114631945889397110a4e6362e7314e5ba2b74506) (remaining := 0) (by decide +kernel)

theorem s19_7_525 : (State.ofMasks 19 160779 66234).wins 12 = true :=
  replay_sound (digits := 0x462a62e328ad4c5a9888c9867c5c86396c731ca8b58d8aa42) (remaining := 0) (by decide +kernel)

theorem s19_7_526 : (State.ofMasks 19 302339 262842).wins 12 = true :=
  replay_sound (digits := 0x102639065a146740c23394c1098a621ac7adc283e0b521027b94d58991) (remaining := 0) (by decide +kernel)

theorem s19_7_527 : (State.ofMasks 19 151169 698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_7_519, s19_7_520, s19_7_521, s19_7_522, s19_7_523, s19_7_524, s19_7_525, s19_7_526, trivial⟩

theorem s19_7_528 : (State.ofMasks 19 118793 666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_527

theorem s19_7_529 : (State.ofMasks 19 466177 262842).wins 12 = true :=
  replay_sound (digits := 0x1105bd4f741107bdcf8450b698c863542) (remaining := 0) (by decide +kernel)

theorem s19_7_530 : (State.ofMasks 19 58273 262898).wins 12 = true :=
  replay_sound (digits := 0x429ce1b95178d08538686b1eb52a28445ac42e03635d16418e1b96e5bc6c1b9a2) (remaining := 0) (by decide +kernel)

theorem s19_7_531 : (State.ofMasks 19 14569 263090).wins 12 = true :=
  replay_sound (digits := 0x1426414a3316a10e2280950332235c62668da36a8516ad4b68e0d63586835908b16c534c36c16f) (remaining := 0) (by decide +kernel)

theorem s19_7_532 : (State.ofMasks 19 3643 263858).wins 12 = true :=
  replay_sound (digits := 0x8b10b3210d62dd13310d62def1b16d1adf11b60b7c58c83902) (remaining := 0) (by decide +kernel)

end GordonPrime
