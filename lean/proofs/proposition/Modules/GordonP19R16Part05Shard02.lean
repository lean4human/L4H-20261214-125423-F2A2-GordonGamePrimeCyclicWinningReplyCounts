import GordonP19R16Part05Shard01

namespace GordonPrime

theorem s19_16_478 : (State.ofMasks 19 268803 328198).wins 14 = true :=
  replay_sound (digits := 0x10f69da538dce21c681bde3228ab19d6829d4c42c873a8a789548438852a08861c716316761c64611456a0af41c682a0a76b8677286869c6773187191a86a18553891694e56bc8761da77bce76bdee5c46b3b5876b9712a1a31b86f238b119dcb2bce36b1ef19cab191cc68dc373da76396e6c4aa5b1715162a63dab6b18453945795ea3a1eb61cae41cae39d4d621ce5a9c58aa2c2b466) (remaining := 0) (by decide +kernel)

theorem s19_16_479 : (State.ofMasks 19 134401 66054).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_408, s19_16_409, s19_16_418, s19_16_428, s19_16_437, s19_16_447, s19_16_457, s19_16_467, s19_16_477, s19_16_478, trivial⟩

theorem s19_16_480 : (State.ofMasks 19 13313 66050).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_479

theorem s19_16_481 : (State.ofMasks 19 237585 74758).wins 14 = true :=
  replay_sound (digits := 0x796241998f246233bcc563d2489966894ef4c5668bc662912f891e771d651a4c77aca94bde79116b89a25214cc5c48c1c9242a58f219e649465632463c86e3c92659dcb4c86792623339ee9452b23d2e490841956f2ac8b8c5f16488f2adc37c9d1595d17c5d26388b7458f29c672a5cb93cce3c966715678c8a78c4f28ae45594ee1a4f14bd895c8b1244d24b8ce298898912e7948e611d22c52572d2f8c8e8) (remaining := 0) (by decide +kernel)

theorem s19_16_482 : (State.ofMasks 19 452613 336910).wins 12 = true :=
  replay_sound (digits := 0x1dc8494a749dec2b0ef59d2b71a24) (remaining := 0) (by decide +kernel)

theorem s19_16_483 : (State.ofMasks 19 318721 336938).wins 12 = true :=
  replay_sound (digits := 0x89231398864216722511325cc43d09744ef210c85b989599c84bdef638e2) (remaining := 0) (by decide +kernel)

theorem s19_16_484 : (State.ofMasks 19 159361 336970).wins 12 = true :=
  replay_sound (digits := 0x230878a1c7710473892c3bc4462622609e5) (remaining := 0) (by decide +kernel)

theorem s19_16_485 : (State.ofMasks 19 79681 337034).wins 12 = true :=
  replay_sound (digits := 0x2528224cf314c4244af4b0888bcc94190c44562) (remaining := 0) (by decide +kernel)

theorem s19_16_486 : (State.ofMasks 19 39841 337162).wins 12 = true :=
  replay_sound (digits := 0x759c874b1f12308729091298a7591ef21cc62392f894cf5b8ce4bce2) (remaining := 0) (by decide +kernel)

theorem s19_16_487 : (State.ofMasks 19 19921 337418).wins 12 = true :=
  replay_sound (digits := 0xa4298c4645e6890a55be262bd66420ee311ce791857148b744c2) (remaining := 0) (by decide +kernel)

theorem s19_16_488 : (State.ofMasks 19 4981 338954).wins 12 = true :=
  replay_sound (digits := 0x3a58e211c8398493b9ee2890f3108571d84714c27088e4b1f1) (remaining := 0) (by decide +kernel)

theorem s19_16_489 : (State.ofMasks 19 2491 341002).wins 12 = true :=
  replay_sound (digits := 0x1c74884e595113ac423a16942e2b3aca7425cf) (remaining := 0) (by decide +kernel)

theorem s19_16_490 : (State.ofMasks 19 262767 353290).wins 12 = true :=
  replay_sound (digits := 0x1886391825950779086619e711571) (remaining := 0) (by decide +kernel)

theorem s19_16_491 : (State.ofMasks 19 237587 336906).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 8, 9, 11, 12, 14]
    (by decide +kernel) ⟨s19_16_482, s19_16_483, s19_16_484, s19_16_485, s19_16_486, s19_16_487, s19_16_488, s19_16_489, s19_16_490, trivial⟩

theorem s19_16_492 : (State.ofMasks 19 118793 74762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_16_491

theorem s19_16_493 : (State.ofMasks 19 141545 74838).wins 12 = true :=
  replay_sound (digits := 0x5c46b28d274ae2761ce57306b88d2c6392f8ad6e4b0a8) (remaining := 0) (by decide +kernel)

theorem s19_16_494 : (State.ofMasks 19 70773 74842).wins 12 = true :=
  replay_sound (digits := 0x88c591149654c9f1894457c452945d172d07) (remaining := 0) (by decide +kernel)

theorem s19_16_495 : (State.ofMasks 19 237845 76882).wins 12 = true :=
  replay_sound (digits := 0x788e27c5c340862108a879dc729df13bc527084f78e2791ca591dcc) (remaining := 0) (by decide +kernel)

end GordonPrime
