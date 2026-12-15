import GordonP19R14Part04Shard01

namespace GordonPrime

theorem s19_14_389 : (State.ofMasks 19 29283 278838).wins 12 = true :=
  replay_sound (digits := 0x34f06ad2c899317ae2c325474a9aa69cca5292952531819a3) (remaining := 0) (by decide +kernel)

theorem s19_14_390 : (State.ofMasks 19 269465 278934).wins 12 = true :=
  replay_sound (digits := 0x24a51c20a6153031a0a844aa54566198a3318d1315854bca9818d07a8a95198d) (remaining := 0) (by decide +kernel)

theorem s19_14_391 : (State.ofMasks 19 67367 279318).wins 12 = true :=
  replay_sound (digits := 0xf2ade331e0550d6b7c205540e629ca3794ac5994b518f019d4c398ea599ed) (remaining := 0) (by decide +kernel)

theorem s19_14_392 : (State.ofMasks 19 401637 282902).wins 12 = true :=
  replay_sound (digits := 0x818b068c6d298f151a271bd4d328aa6bcf030da6840ca315ab) (remaining := 0) (by decide +kernel)

theorem s19_14_393 : (State.ofMasks 19 200819 286998).wins 12 = true :=
  replay_sound (digits := 0x614ef5c0c739caf83cab314ec59926199f159d8c31e0c5b1eb61caa) (remaining := 0) (by decide +kernel)

theorem s19_14_394 : (State.ofMasks 19 312349 311574).wins 12 = true :=
  replay_sound (digits := 0x362b68c653c52b4c1506a6308446c) (remaining := 0) (by decide +kernel)

theorem s19_14_395 : (State.ofMasks 19 156175 344342).wins 12 = true :=
  replay_sound (digits := 0x1a3314ac6a56f1b58931c6b1a569298714992b3b06f4c4e719d6a) (remaining := 0) (by decide +kernel)

theorem s19_14_396 : (State.ofMasks 19 412737 278806).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 9, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_388, s19_14_389, s19_14_390, s19_14_391, s19_14_392, s19_14_393, s19_14_394, s19_14_395, trivial⟩

theorem s19_14_397 : (State.ofMasks 19 78083 278802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_396

theorem s19_14_398 : (State.ofMasks 19 39041 16658).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 9, 10, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_321, s19_14_329, s19_14_330, s19_14_339, s19_14_348, s19_14_357, s19_14_368, s19_14_378, s19_14_387, s19_14_397, trivial⟩

theorem s19_14_399 : (State.ofMasks 19 100353 16642).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_14_398

theorem s19_14_400 : (State.ofMasks 19 405801 17054).wins 12 = true :=
  replay_sound (digits := 0x19a5428cd6a2267a0cd4194f815b27a0d26b0a86c2122b4aa2c1068450c6b4ca419af5498b) (remaining := 0) (by decide +kernel)

theorem s19_14_401 : (State.ofMasks 19 202901 17182).wins 12 = true :=
  replay_sound (digits := 0x1ec3b1e732d5262d477b64669df17ad85) (remaining := 0) (by decide +kernel)

theorem s19_14_402 : (State.ofMasks 19 287507 18974).wins 12 = true :=
  replay_sound (digits := 0x516056290c3c5476b1876158d2b50d2b0ea820ec79d85834e77b146) (remaining := 0) (by decide +kernel)

theorem s19_14_403 : (State.ofMasks 19 334021 25118).wins 12 = true :=
  replay_sound (digits := 0xc76458541d0b5958f318e592168914d17b1866224a) (remaining := 0) (by decide +kernel)

theorem s19_14_404 : (State.ofMasks 19 303897 82462).wins 12 = true :=
  replay_sound (digits := 0x18ed89ca669626394e56c4cf619125a1ad295ab6c90a) (remaining := 0) (by decide +kernel)

theorem s19_14_405 : (State.ofMasks 19 151949 147998).wins 12 = true :=
  replay_sound (digits := 0x19122a15243246618eb5ae462b1a86ad87694e56acec331ac9350f) (remaining := 0) (by decide +kernel)

theorem s19_14_406 : (State.ofMasks 19 75975 279070).wins 12 = true :=
  replay_sound (digits := 0x14c31cc8546287b50b3350b69a2a6a205) (remaining := 0) (by decide +kernel)

theorem s19_14_407 : (State.ofMasks 19 37987 16926).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 11, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_400, s19_14_401, s19_14_402, s19_14_403, s19_14_404, s19_14_405, s19_14_406, trivial⟩

theorem s19_14_408 : (State.ofMasks 19 83489 16910).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_407

theorem s19_14_409 : (State.ofMasks 19 406057 17054).wins 12 = true :=
  replay_sound (digits := 0x145799aa7a18d6a8ca62d862996c618cc53cac294ac531a82be286a1515456f42990) (remaining := 0) (by decide +kernel)

theorem s19_14_410 : (State.ofMasks 19 203029 17182).wins 12 = true :=
  replay_sound (digits := 0x30ec3c1af8498b3b2468b0ed8a8f0341677b1a5) (remaining := 0) (by decide +kernel)

theorem s19_14_411 : (State.ofMasks 19 287523 18974).wins 12 = true :=
  replay_sound (digits := 0x7a9af61d90419ea295482a9ea695453b4aa7c94d835e739645429f29490f821906c251) (remaining := 0) (by decide +kernel)

theorem s19_14_412 : (State.ofMasks 19 334025 25118).wins 12 = true :=
  replay_sound (digits := 0x16842ce563d0b5ae52414cb3c1e631cb2431885c5eb8c968818cc61d8c91d0a) (remaining := 0) (by decide +kernel)

theorem s19_14_413 : (State.ofMasks 19 83507 49694).wins 12 = true :=
  replay_sound (digits := 0x39ca7329a639d922c5914494869d4d530ab) (remaining := 0) (by decide +kernel)

theorem s19_14_414 : (State.ofMasks 19 283021 147998).wins 12 = true :=
  replay_sound (digits := 0x7821653b0aa815483b568931654410d6360593d6c6410c42e46) (remaining := 0) (by decide +kernel)

theorem s19_14_415 : (State.ofMasks 19 141511 279070).wins 12 = true :=
  replay_sound (digits := 0x1ed331115a1e7546287b50c7ae2832deb6a205) (remaining := 0) (by decide +kernel)

theorem s19_14_416 : (State.ofMasks 19 70755 16926).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 11, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_14_409, s19_14_410, s19_14_411, s19_14_412, s19_14_413, s19_14_414, s19_14_415, trivial⟩

theorem s19_14_417 : (State.ofMasks 19 41745 16918).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_416

theorem s19_14_418 : (State.ofMasks 19 338117 148014).wins 12 = true :=
  replay_sound (digits := 0xed31ded548ca411476910d7a90621daf31da45a8c73348c) (remaining := 0) (by decide +kernel)

theorem s19_14_419 : (State.ofMasks 19 169059 148022).wins 12 = true :=
  replay_sound (digits := 0x1af9314881a08841e36c9ac6c107) (remaining := 0) (by decide +kernel)

theorem s19_14_420 : (State.ofMasks 19 304409 148070).wins 12 = true :=
  replay_sound (digits := 0x8b7914d82df02224a5b0701a1e4211f0431ed42c67) (remaining := 0) (by decide +kernel)

end GordonPrime
