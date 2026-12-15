import GordonP19R15Part05Shard01

namespace GordonPrime

theorem s19_15_469 : (State.ofMasks 19 480273 45702).wins 12 = true :=
  replay_sound (digits := 0x1c48ae12448ab711c69190b91512344c6291c8838b02b910839452210b5461144243) (remaining := 0) (by decide +kernel)

theorem s19_15_470 : (State.ofMasks 19 240137 45830).wins 12 = true :=
  replay_sound (digits := 0x730d515916730d6389d678909231a4682dd091145) (remaining := 0) (by decide +kernel)

theorem s19_15_471 : (State.ofMasks 19 60035 46598).wins 12 = true :=
  replay_sound (digits := 0x3adc63aca4599679450b8920e412518111032e0e81903) (remaining := 0) (by decide +kernel)

theorem s19_15_472 : (State.ofMasks 19 69289 61958).wins 12 = true :=
  replay_sound (digits := 0x6a520c691a0a329075ad121ad6341c63316273954b3964630cab3a8c6594d2394eb92d7259c64) (remaining := 0) (by decide +kernel)

theorem s19_15_473 : (State.ofMasks 19 17323 111110).wins 12 = true :=
  replay_sound (digits := 0x623965195674288a328c819d432c5c851868520832b90e5ba2e429ce544c8899d2) (remaining := 0) (by decide +kernel)

theorem s19_15_474 : (State.ofMasks 19 266475 307718).wins 12 = true :=
  replay_sound (digits := 0x44488390a42ae0381486599702a22e) (remaining := 0) (by decide +kernel)

theorem s19_15_475 : (State.ofMasks 19 133237 45574).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_468, s19_15_469, s19_15_470, s19_15_471, s19_15_472, s19_15_473, s19_15_474, trivial⟩

theorem s19_15_476 : (State.ofMasks 19 8657 45570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_475

theorem s19_15_477 : (State.ofMasks 19 200337 61958).wins 12 = true :=
  replay_sound (digits := 0x31d4b220ab2ae25220a61aca8898ab5150359152) (remaining := 0) (by decide +kernel)

theorem s19_15_478 : (State.ofMasks 19 100169 61962).wins 12 = true :=
  replay_sound (digits := 0x890cb3c0a4128f021d0b5c152) (remaining := 0) (by decide +kernel)

theorem s19_15_479 : (State.ofMasks 19 50085 61970).wins 12 = true :=
  replay_sound (digits := 0x4888cb2409121c8c528d4b2c567322522a2462c570) (remaining := 0) (by decide +kernel)

theorem s19_15_480 : (State.ofMasks 19 25043 61986).wins 12 = true :=
  replay_sound (digits := 0x8a1886831e5159c4b3ca2b50c4218a4450ce43206351170) (remaining := 0) (by decide +kernel)

theorem s19_15_481 : (State.ofMasks 19 268405 62082).wins 12 = true :=
  replay_sound (digits := 0x32ac71594cb510b188cd112d6434a1212e5180cc659468) (remaining := 0) (by decide +kernel)

theorem s19_15_482 : (State.ofMasks 19 134203 62210).wins 12 = true :=
  replay_sound (digits := 0x410e231c0718c4ab2ae25248a282e22512073909138a0b1496352caa92c86) (remaining := 0) (by decide +kernel)

theorem s19_15_483 : (State.ofMasks 19 295695 62978).wins 12 = true :=
  replay_sound (digits := 0x1222ca51206639c875957259471914d0) (remaining := 0) (by decide +kernel)

theorem s19_15_484 : (State.ofMasks 19 119309 127490).wins 12 = true :=
  replay_sound (digits := 0xa432d0310cf2910d23ac67390c43acab194853090291e2a) (remaining := 0) (by decide +kernel)

theorem s19_15_485 : (State.ofMasks 19 59655 193026).wins 12 = true :=
  replay_sound (digits := 0x90b51a4521d52418e639e4581a453aa4742ca53c90591963) (remaining := 0) (by decide +kernel)

theorem s19_15_486 : (State.ofMasks 19 277057 61954).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 8, 10, 16, 17]
    (by decide +kernel) ⟨s19_15_477, s19_15_478, s19_15_479, s19_15_480, s19_15_481, s19_15_482, s19_15_483, s19_15_484, s19_15_485, trivial⟩

theorem s19_15_487 : (State.ofMasks 19 4329 53762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_15_486

theorem s19_15_488 : (State.ofMasks 19 251909 102982).wins 12 = true :=
  replay_sound (digits := 0x1685b86d1ace370d115aca85ba44) (remaining := 0) (by decide +kernel)

theorem s19_15_489 : (State.ofMasks 19 125955 102986).wins 12 = true :=
  replay_sound (digits := 0x51d4d115ae134a714a47689ca5445271caa6c54d6b50e39d052954d69644) (remaining := 0) (by decide +kernel)

theorem s19_15_490 : (State.ofMasks 19 293633 103010).wins 12 = true :=
  replay_sound (digits := 0xc88590682097113a235906e246221c96d72c8410e2a) (remaining := 0) (by decide +kernel)

theorem s19_15_491 : (State.ofMasks 19 73409 103106).wins 12 = true :=
  replay_sound (digits := 0x2497210d632adc47386d40d726c86e6c90a1384b2c8459090d28caa690aa6c9d1) (remaining := 0) (by decide +kernel)

theorem s19_15_492 : (State.ofMasks 19 36705 103234).wins 12 = true :=
  replay_sound (digits := 0x590a7235d11962b249655b48324965390652122318dc46c56390ce429223739632454a8c8e2) (remaining := 0) (by decide +kernel)

theorem s19_15_493 : (State.ofMasks 19 9177 104002).wins 12 = true :=
  replay_sound (digits := 0x5209cd6910b712317106729dc2211043b5d2) (remaining := 0) (by decide +kernel)

theorem s19_15_494 : (State.ofMasks 19 4589 105026).wins 12 = true :=
  replay_sound (digits := 0x18862534ad21d486c4a36a04841db119cae42051139a821c64435d2) (remaining := 0) (by decide +kernel)

theorem s19_15_495 : (State.ofMasks 19 483345 102978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 8, 10, 11]
    (by decide +kernel) ⟨s19_15_488, s19_15_489, s19_15_490, s19_15_491, s19_15_492, s19_15_493, s19_15_494, trivial⟩

theorem s19_15_496 : (State.ofMasks 19 1083 102914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_495

end GordonPrime
