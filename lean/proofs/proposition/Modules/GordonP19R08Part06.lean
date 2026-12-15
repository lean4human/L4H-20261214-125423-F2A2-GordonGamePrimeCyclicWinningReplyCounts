import GordonP19R08Part05

namespace GordonPrime

theorem s19_8_484 : (State.ofMasks 19 51425 874).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_476, s19_8_477, s19_8_478, s19_8_479, s19_8_480, s19_8_481, s19_8_482, s19_8_483, trivial⟩

theorem s19_8_485 : (State.ofMasks 19 72707 842).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_484

theorem s19_8_486 : (State.ofMasks 19 280321 866).wins 14 = true :=
  replay_sound (digits := 0x12a0e3a852712105408a5114282a4c648641a86e6c1508388b3c44d63467630ec8b06a10d67648ec649ab10daa50c42609912088253604540671358a708e3689503c203949472298c635448b0ed130911b1ad2305264a0c2396a5906e691d05b48d538725a86323610191c21c08a1920b62e048a8f123970810f1731c422a231b96e6462b191af) (remaining := 0) (by decide +kernel)

theorem s19_8_487 : (State.ofMasks 19 70081 962).wins 14 = true :=
  replay_sound (digits := 0xa111658948c108a32b623134ad8446b7894c1bc4c7c44d1c44d145645bc4f58de3145711a94f2098d6adeb1147113d64611716294b20c85631ef53d64149432456d20e036b62d5888d5b5a550c836c5446356313c8d1884d5bde41c04b2b5ac130502b4a221582814a468c8258c725c8af8b46b935f1594b27bdb06ae306b5f212c8b5297228a4a1408c83d922c96a92c506c9649322e) (remaining := 0) (by decide +kernel)

theorem s19_8_488 : (State.ofMasks 19 356873 1994).wins 12 = true :=
  replay_sound (digits := 0x8ae71485611e4811ae7c9a5949b271451) (remaining := 0) (by decide +kernel)

theorem s19_8_489 : (State.ofMasks 19 178437 2002).wins 12 = true :=
  replay_sound (digits := 0xc2964e28a0578a4e7162c8416e62e425ba0e895cc7c22e138a5615d02b963) (remaining := 0) (by decide +kernel)

theorem s19_8_490 : (State.ofMasks 19 89219 2018).wins 12 = true :=
  replay_sound (digits := 0x323590709826b98410a031c98e74071) (remaining := 0) (by decide +kernel)

theorem s19_8_491 : (State.ofMasks 19 17779 4034).wins 12 = true :=
  replay_sound (digits := 0x8a42ba11136302404f611a5914a4894ae845b18088f214b1715c4615a4215ce890a5810b1289c5744b22b443) (remaining := 0) (by decide +kernel)

theorem s19_8_492 : (State.ofMasks 19 266589 10178).wins 12 = true :=
  replay_sound (digits := 0x1bc8e88de26149271082209e4294832ade3139e52904f149d1744a27b990) (remaining := 0) (by decide +kernel)

theorem s19_8_493 : (State.ofMasks 19 133295 18370).wins 12 = true :=
  replay_sound (digits := 0x10c45589af23ded8456f13d7188d912904d1156c2405081490140ab1408d645e278a1018e2c816231c09189052) (remaining := 0) (by decide +kernel)

theorem s19_8_494 : (State.ofMasks 19 467083 264130).wins 12 = true :=
  replay_sound (digits := 0x21b06b8906f68e2b735cf5b1a27b625) (remaining := 0) (by decide +kernel)

theorem s19_8_495 : (State.ofMasks 19 233541 1986).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_8_488, s19_8_489, s19_8_490, s19_8_491, s19_8_492, s19_8_493, s19_8_494, trivial⟩

theorem s19_8_496 : (State.ofMasks 19 8761 1858).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_8_495

theorem s19_8_497 : (State.ofMasks 19 139835 68422).wins 12 = true :=
  replay_sound (digits := 0x31e36ba2f2462f2486424a4390e441b0a51c48c5348a211cd7bdcf629f21c94c7c64f1b1a5710ad24892246528a9e7) (remaining := 0) (by decide +kernel)

theorem s19_8_498 : (State.ofMasks 19 297103 68434).wins 12 = true :=
  replay_sound (digits := 0xe2a8ef1384251c653b23288d4c1c8432886a11e239085211e527b22d) (remaining := 0) (by decide +kernel)

theorem s19_8_499 : (State.ofMasks 19 119331 69442).wins 12 = true :=
  replay_sound (digits := 0x1042209ee248632bc8c79047910a71bce37ba2f148e390dce195f21958d) (remaining := 0) (by decide +kernel)

theorem s19_8_500 : (State.ofMasks 19 291977 72514).wins 12 = true :=
  replay_sound (digits := 0x3bdb16908a3884a68a2a9385223a2d91143148e27ca2d1388774627239e5) (remaining := 0) (by decide +kernel)

theorem s19_8_501 : (State.ofMasks 19 145989 76610).wins 12 = true :=
  replay_sound (digits := 0x2bc827b0ae23c4453065746221445113ca7) (remaining := 0) (by decide +kernel)

theorem s19_8_502 : (State.ofMasks 19 72995 84802).wins 12 = true :=
  replay_sound (digits := 0x208ed61047129431bd91) (remaining := 0) (by decide +kernel)

theorem s19_8_503 : (State.ofMasks 19 140197 199490).wins 12 = true :=
  replay_sound (digits := 0x49a26c942110a23bdc523c8e3924a208ee23c4e295ce2bc83) (remaining := 0) (by decide +kernel)

theorem s19_8_504 : (State.ofMasks 19 70099 330562).wins 12 = true :=
  replay_sound (digits := 0x41a9842398a7448363951638878c4ed795c568d8e8b5e479cea6bc82) (remaining := 0) (by decide +kernel)

theorem s19_8_505 : (State.ofMasks 19 35049 68418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 12, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_8_497, s19_8_498, s19_8_499, s19_8_500, s19_8_501, s19_8_502, s19_8_503, s19_8_504, trivial⟩

theorem s19_8_506 : (State.ofMasks 19 4381 2882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_8_505

theorem s19_8_507 : (State.ofMasks 19 249925 136130).wins 12 = true :=
  replay_sound (digits := 0x627894b7ade2514a3549c55b94282c4f10db07ae425ba125b8ab93da4) (remaining := 0) (by decide +kernel)

theorem s19_8_508 : (State.ofMasks 19 293385 137026).wins 12 = true :=
  replay_sound (digits := 0x8311e0468ced6c24472dc2139c4948501c9b02c88f) (remaining := 0) (by decide +kernel)

theorem s19_8_509 : (State.ofMasks 19 146693 138050).wins 12 = true :=
  replay_sound (digits := 0x1886710ca31c870192036c20392a0a909503c88e) (remaining := 0) (by decide +kernel)

theorem s19_8_510 : (State.ofMasks 19 280481 152386).wins 12 = true :=
  replay_sound (digits := 0x3aceb23e42228847be05388b06904f391a239643) (remaining := 0) (by decide +kernel)

theorem s19_8_511 : (State.ofMasks 19 140241 168770).wins 12 = true :=
  replay_sound (digits := 0x714452914a3c0e580a42390508088e295cd13484238ae116475b490548446960a548e3) (remaining := 0) (by decide +kernel)

theorem s19_8_512 : (State.ofMasks 19 70121 201538).wins 12 = true :=
  replay_sound (digits := 0x11d423ac4a21daa28885510649148229d6d7c8a2695ea914ad91ca251c8e) (remaining := 0) (by decide +kernel)

theorem s19_8_513 : (State.ofMasks 19 17531 398146).wins 12 = true :=
  replay_sound (digits := 0x832ac443a9451948e5aa0e50da2209b0295623954e2360e295b02ba033b96f) (remaining := 0) (by decide +kernel)

theorem s19_8_514 : (State.ofMasks 19 8765 136002).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 10, 11, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_8_507, s19_8_508, s19_8_509, s19_8_510, s19_8_511, s19_8_512, s19_8_513, trivial⟩

theorem s19_8_515 : (State.ofMasks 19 2191 4930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_8_514

theorem s19_8_516 : (State.ofMasks 19 347905 66410).wins 12 = true :=
  replay_sound (digits := 0xf144928a9aa78951239e473e228b48a945a77ac4e6ae4c) (remaining := 0) (by decide +kernel)

theorem s19_8_517 : (State.ofMasks 19 173953 66418).wins 12 = true :=
  replay_sound (digits := 0x3b14761d916a98c631923c5cf3bcf279deb6bc6f88d717ad8f8c56e52ce2) (remaining := 0) (by decide +kernel)

theorem s19_8_518 : (State.ofMasks 19 21745 66530).wins 12 = true :=
  replay_sound (digits := 0x2611427304d7458f111447a9ee5b182639cc14582131d21094a7c59121144711ef12e4223d4292a2293223) (remaining := 0) (by decide +kernel)

theorem s19_8_519 : (State.ofMasks 19 2719 67426).wins 12 = true :=
  replay_sound (digits := 0x590625b8e419c8c5b9af2318b6c9821b08e6316b6c86c23dcb13a447adb26bc71) (remaining := 0) (by decide +kernel)

theorem s19_8_520 : (State.ofMasks 19 491605 99170).wins 12 = true :=
  replay_sound (digits := 0x73b5c78a98a3ba3121c837324e90e473b06c90ced648f2108ec1445272892644eb) (remaining := 0) (by decide +kernel)

theorem s19_8_521 : (State.ofMasks 19 323595 328546).wins 12 = true :=
  replay_sound (digits := 0x19152db16a9b139227610f15108d5314b7c47189dd13c5b17be2e8b54c7aa2a3a882) (remaining := 0) (by decide +kernel)

theorem s19_8_522 : (State.ofMasks 19 161797 66402).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 10, 15, 18]
    (by decide +kernel) ⟨s19_8_516, s19_8_517, s19_8_518, s19_8_519, s19_8_520, s19_8_521, trivial⟩

theorem s19_8_523 : (State.ofMasks 19 458889 66370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_522

theorem s19_8_524 : (State.ofMasks 19 415489 131942).wins 12 = true :=
  replay_sound (digits := 0x422a0a190e422a4c58d63741d25adaa6b06c5b24b70c8f) (remaining := 0) (by decide +kernel)

theorem s19_8_525 : (State.ofMasks 19 207745 131946).wins 12 = true :=
  replay_sound (digits := 0x8b5320d148523c0f0131b0789726488c81d6f50a4d5a992534ee) (remaining := 0) (by decide +kernel)

theorem s19_8_526 : (State.ofMasks 19 103873 131954).wins 12 = true :=
  replay_sound (digits := 0x609e23b0ea6ade310c4a69de392d8213da29298d609ab14152534ec3ca4a81d6e) (remaining := 0) (by decide +kernel)

theorem s19_8_527 : (State.ofMasks 19 12985 132066).wins 12 = true :=
  replay_sound (digits := 0x323590709826b98410a031c98e7406a) (remaining := 0) (by decide +kernel)

theorem s19_8_528 : (State.ofMasks 19 458955 140130).wins 12 = true :=
  replay_sound (digits := 0x14e3bd523c1cc388501c1903b2501406f93a04) (remaining := 0) (by decide +kernel)

theorem s19_8_529 : (State.ofMasks 19 376883 164706).wins 12 = true :=
  replay_sound (digits := 0x833b60d235d262c70831c45398d6b20d6c1d251c62) (remaining := 0) (by decide +kernel)

theorem s19_8_530 : (State.ofMasks 19 178183 394082).wins 12 = true :=
  replay_sound (digits := 0x304378daa3b56b38c4359c6d11e035b0e3809ca7b9ea5b1ae7c16e7a864) (remaining := 0) (by decide +kernel)

theorem s19_8_531 : (State.ofMasks 19 89091 131938).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 13, 15, 18]
    (by decide +kernel) ⟨s19_8_524, s19_8_525, s19_8_526, s19_8_527, s19_8_528, s19_8_529, s19_8_530, trivial⟩

theorem s19_8_532 : (State.ofMasks 19 229445 131906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_531

theorem s19_8_533 : (State.ofMasks 19 491661 271186).wins 12 = true :=
  replay_sound (digits := 0x1884c3958f13c6f531ee89cac3c1e263e2e50ca28084c141cc1286f8bd8e828eb) (remaining := 0) (by decide +kernel)

theorem s19_8_534 : (State.ofMasks 19 245831 271202).wins 12 = true :=
  replay_sound (digits := 0x789836084c7c14c7398282d915aa24) (remaining := 0) (by decide +kernel)

theorem s19_8_535 : (State.ofMasks 19 105987 272194).wins 12 = true :=
  replay_sound (digits := 0x6104263de37c56e8116e81c8b81de32416e8b9cf610e5) (remaining := 0) (by decide +kernel)

theorem s19_8_536 : (State.ofMasks 19 288641 275266).wins 12 = true :=
  replay_sound (digits := 0x8ee51dcf394a52ade7214eb8bcee59603) (remaining := 0) (by decide +kernel)

theorem s19_8_537 : (State.ofMasks 19 72161 287554).wins 12 = true :=
  replay_sound (digits := 0x3ade3540e41c07022e23214ef19c8f5c46a844a2) (remaining := 0) (by decide +kernel)

theorem s19_8_538 : (State.ofMasks 19 36081 303938).wins 12 = true :=
  replay_sound (digits := 0x15458ad6a8b985540e58962b22a0a1954471064514e32c5c520e2e840ae84462) (remaining := 0) (by decide +kernel)

theorem s19_8_539 : (State.ofMasks 19 18041 336706).wins 12 = true :=
  replay_sound (digits := 0x983144828bc8464622208838b1e289043508821c44f145c28b947) (remaining := 0) (by decide +kernel)

theorem s19_8_540 : (State.ofMasks 19 9021 402242).wins 12 = true :=
  replay_sound (digits := 0x5141ea2408e8394211d6b13ce319de51c06f70d50794457886c) (remaining := 0) (by decide +kernel)

theorem s19_8_541 : (State.ofMasks 19 2255 271170).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 10, 12, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_8_533, s19_8_534, s19_8_535, s19_8_536, s19_8_537, s19_8_538, s19_8_539, s19_8_540, trivial⟩

theorem s19_8_542 : (State.ofMasks 19 114723 262978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_8_541

theorem s19_8_543 : (State.ofMasks 19 57361 834).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 7, 10, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_475, s19_8_485, s19_8_486, s19_8_487, s19_8_496, s19_8_506, s19_8_515, s19_8_523, s19_8_532, s19_8_542, trivial⟩

theorem s19_8_544 : (State.ofMasks 19 1031 770).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_8_543

theorem s19_8_545 : (State.ofMasks 19 198561 37286).wins 12 = true :=
  replay_sound (digits := 0x1a56e1b9ae945d14c5295c12b8aa0a84a26) (remaining := 0) (by decide +kernel)

theorem s19_8_546 : (State.ofMasks 19 99281 37290).wins 12 = true :=
  replay_sound (digits := 0x222909709448681846225ae312096b5ae4c8cb934518264d8c2114acca) (remaining := 0) (by decide +kernel)

theorem s19_8_547 : (State.ofMasks 19 49641 37298).wins 12 = true :=
  replay_sound (digits := 0x129888ca744631c623338c370a2330dcb4ae268c92994550) (remaining := 0) (by decide +kernel)

theorem s19_8_548 : (State.ofMasks 19 12411 37346).wins 12 = true :=
  replay_sound (digits := 0xe1c5314ae0b8a952524928497190c8b82a22) (remaining := 0) (by decide +kernel)

theorem s19_8_549 : (State.ofMasks 19 499809 45474).wins 12 = true :=
  replay_sound (digits := 0x89a0e8c0d0729ce4c4c27092471164111d25444e8ba32840528988e5acd034a024908e80a299088a145725192b34603) (remaining := 0) (by decide +kernel)

theorem s19_8_550 : (State.ofMasks 19 249905 53666).wins 12 = true :=
  replay_sound (digits := 0x5252a4b55118a4958e296c24a229b25c88a4b48d92e2b84946) (remaining := 0) (by decide +kernel)

theorem s19_8_551 : (State.ofMasks 19 62477 102818).wins 12 = true :=
  replay_sound (digits := 0x12da31254968d6b10d6a7444a88a3148e434ca2d68e4912e2e4a64a88a2b18c8b1b946) (remaining := 0) (by decide +kernel)

theorem s19_8_552 : (State.ofMasks 19 31239 168354).wins 12 = true :=
  replay_sound (digits := 0x489ae334826b932591239112b111695912b12d23924709384a) (remaining := 0) (by decide +kernel)

theorem s19_8_553 : (State.ofMasks 19 269953 37282).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_8_545, s19_8_546, s19_8_547, s19_8_548, s19_8_549, s19_8_550, s19_8_551, s19_8_552, trivial⟩

theorem s19_8_554 : (State.ofMasks 19 475201 37154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_8_553

theorem s19_8_555 : (State.ofMasks 19 169793 37210).wins 12 = true :=
  replay_sound (digits := 0xa534ed4a8a54a4a94c12d3c12e50a225c6306adb08b9493c6292c54b8c0e98b9b2) (remaining := 0) (by decide +kernel)

theorem s19_8_556 : (State.ofMasks 19 84897 37226).wins 12 = true :=
  replay_sound (digits := 0x2e0a688503885012a104a56749da74a54e3c851) (remaining := 0) (by decide +kernel)

theorem s19_8_557 : (State.ofMasks 19 21225 37322).wins 12 = true :=
  replay_sound (digits := 0x2da52ad4454524749ca4b4a9935514c54b848b15c1c9895aa8b8b272dd272a02) (remaining := 0) (by decide +kernel)

theorem s19_8_558 : (State.ofMasks 19 5307 37706).wins 12 = true :=
  replay_sound (digits := 0x1b15362b6ba443aa4751cea9456a6c1c72ba0e8288d544f153a508c8b2529cb5ba3221ca56a9c52b9d069ca5938b23ca2d39562) (remaining := 0) (by decide +kernel)

theorem s19_8_559 : (State.ofMasks 19 263471 39242).wins 12 = true :=
  replay_sound (digits := 0x426c0896922a289512449271485489a41422e2b8a272851125425464924a4e829258a4a24b949549ca74a245394a934a7) (remaining := 0) (by decide +kernel)

theorem s19_8_560 : (State.ofMasks 19 380949 168266).wins 12 = true :=
  replay_sound (digits := 0x49126024a9b23c945) (remaining := 0) (by decide +kernel)

theorem s19_8_561 : (State.ofMasks 19 190475 299338).wins 12 = true :=
  replay_sound (digits := 0x76c4ad8c22729127734ad8ba2951db18152e82622) (remaining := 0) (by decide +kernel)

theorem s19_8_562 : (State.ofMasks 19 95237 37194).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 11, 17, 18]
    (by decide +kernel) ⟨s19_8_555, s19_8_556, s19_8_557, s19_8_558, s19_8_559, s19_8_560, s19_8_561, trivial⟩

theorem s19_8_563 : (State.ofMasks 19 237601 37186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_8_562

end GordonPrime
