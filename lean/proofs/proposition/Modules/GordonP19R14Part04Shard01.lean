import GordonP19R14Part04

namespace GordonPrime

theorem s19_14_358 : (State.ofMasks 19 148933 25366).wins 12 = true :=
  replay_sound (digits := 0x65c0d252d703b16b2a9677ae4c8b24f2c58763d90645ea52ce3) (remaining := 0) (by decide +kernel)

theorem s19_14_359 : (State.ofMasks 19 74467 25370).wins 12 = true :=
  replay_sound (digits := 0x615923b16f3c8ec630e6828e53bccb81a5181d8f3b0b26422589e4c8b1f161d42) (remaining := 0) (by decide +kernel)

theorem s19_14_360 : (State.ofMasks 19 280761 25394).wins 12 = true :=
  replay_sound (digits := 0x39e521c0675c65138e071c97211e4689d72808f013e2c) (remaining := 0) (by decide +kernel)

theorem s19_14_361 : (State.ofMasks 19 140381 25426).wins 12 = true :=
  replay_sound (digits := 0x29285260c6562a502c2038a86b1be2f88c4a7be119414f82c67) (remaining := 0) (by decide +kernel)

theorem s19_14_362 : (State.ofMasks 19 70191 25490).wins 12 = true :=
  replay_sound (digits := 0x320278a4c1a8431422f80e0c8294392e5178c4f8c24b9414f82c66) (remaining := 0) (by decide +kernel)

theorem s19_14_363 : (State.ofMasks 19 463139 27410).wins 12 = true :=
  replay_sound (digits := 0x22f39467198a68286a1c1e37a94a80e0633066331ea8ca02) (remaining := 0) (by decide +kernel)

theorem s19_14_364 : (State.ofMasks 19 94483 58130).wins 12 = true :=
  replay_sound (digits := 0x5485038e0384163148e58306c90c4b50a07808523c071) (remaining := 0) (by decide +kernel)

theorem s19_14_365 : (State.ofMasks 19 285765 156434).wins 12 = true :=
  replay_sound (digits := 0x1cc513d873ac62329623bd727886379c6761e4c79c427bdf2931eb7c84390d90) (remaining := 0) (by decide +kernel)

theorem s19_14_366 : (State.ofMasks 19 142883 287506).wins 12 = true :=
  replay_sound (digits := 0xf13d6a64151114422b22334447) (remaining := 0) (by decide +kernel)

theorem s19_14_367 : (State.ofMasks 19 71441 25362).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 7, 11, 15, 17, 18]
    (by decide +kernel) ⟨s19_14_358, s19_14_359, s19_14_360, s19_14_361, s19_14_362, s19_14_363, s19_14_364, s19_14_365, s19_14_366, trivial⟩

theorem s19_14_368 : (State.ofMasks 19 401477 24850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_14_367

theorem s19_14_369 : (State.ofMasks 19 140899 82326).wins 12 = true :=
  replay_sound (digits := 0x18696994c625a9315ed6986649532525ac635af198ac68da64a8ac614ad9192b) (remaining := 0) (by decide +kernel)

theorem s19_14_370 : (State.ofMasks 19 148685 82354).wins 12 = true :=
  replay_sound (digits := 0x24f7b58f498517bd4a149e310c4f7bd51199ed4bdf218d234c94b) (remaining := 0) (by decide +kernel)

theorem s19_14_371 : (State.ofMasks 19 74343 82386).wins 12 = true :=
  replay_sound (digits := 0x25a91a8a96b2296a58a2a5431494c1452b) (remaining := 0) (by decide +kernel)

theorem s19_14_372 : (State.ofMasks 19 402509 82834).wins 12 = true :=
  replay_sound (digits := 0x5c58d5ac628ad6b514cb149711c443630c53464a1346f) (remaining := 0) (by decide +kernel)

theorem s19_14_373 : (State.ofMasks 19 201255 83346).wins 12 = true :=
  replay_sound (digits := 0x34c54b5852b4a23344b2c446944d1144ac7a56d34a23) (remaining := 0) (by decide +kernel)

theorem s19_14_374 : (State.ofMasks 19 418373 90514).wins 12 = true :=
  replay_sound (digits := 0x1239456a14586898d129a515444f) (remaining := 0) (by decide +kernel)

theorem s19_14_375 : (State.ofMasks 19 157221 213394).wins 12 = true :=
  replay_sound (digits := 0xd60983330a968845499427884f1b4b250a4a60de24898978ccf4894b) (remaining := 0) (by decide +kernel)

theorem s19_14_376 : (State.ofMasks 19 78611 344466).wins 12 = true :=
  replay_sound (digits := 0xa5bccd5b5ac630a3) (remaining := 0) (by decide +kernel)

theorem s19_14_377 : (State.ofMasks 19 39305 82322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 10, 13, 17, 18]
    (by decide +kernel) ⟨s19_14_369, s19_14_370, s19_14_371, s19_14_372, s19_14_373, s19_14_374, s19_14_375, s19_14_376, trivial⟩

theorem s19_14_378 : (State.ofMasks 19 312329 82194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_377

theorem s19_14_379 : (State.ofMasks 19 217873 147742).wins 12 = true :=
  replay_sound (digits := 0x14a79de9630c763d2b39d6a4c16b81d8a6316b9316f3ad3259d6f81df283525) (remaining := 0) (by decide +kernel)

theorem s19_14_380 : (State.ofMasks 19 27235 147770).wins 12 = true :=
  replay_sound (digits := 0x12a59d30499a712a09828c693d699412b489695ae423a8e63be4681d527c96c) (remaining := 0) (by decide +kernel)

theorem s19_14_381 : (State.ofMasks 19 268953 147866).wins 12 = true :=
  replay_sound (digits := 0x1302c9654a6427ad897ca0b4c9ed5b04a) (remaining := 0) (by decide +kernel)

theorem s19_14_382 : (State.ofMasks 19 67239 148250).wins 12 = true :=
  replay_sound (digits := 0x30c528850348e5514465344d2ca5213d8581d9261e056414b) (remaining := 0) (by decide +kernel)

theorem s19_14_383 : (State.ofMasks 19 401621 151834).wins 12 = true :=
  replay_sound (digits := 0xeb4a9a63b5e53a5462b64232d473a8ad525a26a4e7548b0) (remaining := 0) (by decide +kernel)

theorem s19_14_384 : (State.ofMasks 19 200811 155930).wins 12 = true :=
  replay_sound (digits := 0xa582ce67a4c52ade23ad2261d8664926131e2309e9824c94c98a) (remaining := 0) (by decide +kernel)

theorem s19_14_385 : (State.ofMasks 19 312347 180506).wins 12 = true :=
  replay_sound (digits := 0x1e066ad6b52daa4ae50298453416a314aa9345069cc7488475ad4c) (remaining := 0) (by decide +kernel)

theorem s19_14_386 : (State.ofMasks 19 347201 147738).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 9, 12, 13, 15]
    (by decide +kernel) ⟨s19_14_379, s19_14_380, s19_14_381, s19_14_382, s19_14_383, s19_14_384, s19_14_385, trivial⟩

theorem s19_14_387 : (State.ofMasks 19 156165 147730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_386

theorem s19_14_388 : (State.ofMasks 19 117129 278814).wins 12 = true :=
  replay_sound (digits := 0x5334ec3ade789e0c3296669e2d3c1ed89e0d7b589) (remaining := 0) (by decide +kernel)

end GordonPrime
