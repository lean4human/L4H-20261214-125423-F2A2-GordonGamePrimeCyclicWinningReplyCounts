import GordonP19R16Part05

namespace GordonPrime

theorem s19_16_453 : (State.ofMasks 19 285219 91654).wins 12 = true :=
  replay_sound (digits := 0x116b345648a0ec298868924559a4f79a2f21168319858ad03) (remaining := 0) (by decide +kernel)

theorem s19_16_454 : (State.ofMasks 19 166725 206342).wins 12 = true :=
  replay_sound (digits := 0x42c885391cb415e871188595f242dee9218643cc85958b5b10e2ace3) (remaining := 0) (by decide +kernel)

theorem s19_16_455 : (State.ofMasks 19 83363 337414).wins 12 = true :=
  replay_sound (digits := 0x48bce818cf14156b8be2b21e2378dc43c4ab8ba282b8b17accc) (remaining := 0) (by decide +kernel)

theorem s19_16_456 : (State.ofMasks 19 41681 75270).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 11, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_448, s19_16_449, s19_16_450, s19_16_451, s19_16_452, s19_16_453, s19_16_454, s19_16_455, trivial⟩

theorem s19_16_457 : (State.ofMasks 19 213073 74246).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_456

theorem s19_16_458 : (State.ofMasks 19 234305 82462).wins 12 = true :=
  replay_sound (digits := 0x85990f3bca66c4f232186414c54150d63e4d32cd16c98a) (remaining := 0) (by decide +kernel)

theorem s19_16_459 : (State.ofMasks 19 58577 82486).wins 12 = true :=
  replay_sound (digits := 0xc6ac6b6a8c332d1278ccc33e4740def6290363de63b4cc798cf7b5726186f33e4b599724298669a4f5b0ef79951) (remaining := 0) (by decide +kernel)

theorem s19_16_460 : (State.ofMasks 19 29289 82518).wins 12 = true :=
  replay_sound (digits := 0x1683a9435a0ed5c907431122b5053a96b51da389e435a14759e323b50f) (remaining := 0) (by decide +kernel)

theorem s19_16_461 : (State.ofMasks 19 14645 82582).wins 12 = true :=
  replay_sound (digits := 0xd6186c33cc533ca82a8aa42d05330686a0ac1a0b12c46d30ca65bc654154b619e6629b2) (remaining := 0) (by decide +kernel)

theorem s19_16_462 : (State.ofMasks 19 7323 82710).wins 12 = true :=
  replay_sound (digits := 0x14f60d836bd4d33171618c331d6b1c4cf19c6a1b14630ccb29d4c5bd473c5b160caa7a9a78b0d2) (remaining := 0) (by decide +kernel)

theorem s19_16_463 : (State.ofMasks 19 263975 83478).wins 12 = true :=
  replay_sound (digits := 0x34190c195875950542cd22950f62225930cd) (remaining := 0) (by decide +kernel)

theorem s19_16_464 : (State.ofMasks 19 426213 90646).wins 12 = true :=
  replay_sound (digits := 0x31863996c19cc742cec5a0d2395e789e5143d63444651b1e85990f794ea) (remaining := 0) (by decide +kernel)

theorem s19_16_465 : (State.ofMasks 19 157711 213526).wins 12 = true :=
  replay_sound (digits := 0xa5a06b5bd455ade72a1a82a18568da542d6d5a16d6a246) (remaining := 0) (by decide +kernel)

theorem s19_16_466 : (State.ofMasks 19 301571 82454).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 8, 10, 13, 17]
    (by decide +kernel) ⟨s19_16_458, s19_16_459, s19_16_460, s19_16_461, s19_16_462, s19_16_463, s19_16_464, s19_16_465, trivial⟩

theorem s19_16_467 : (State.ofMasks 19 106537 82438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_466

theorem s19_16_468 : (State.ofMasks 19 108753 98862).wins 12 = true :=
  replay_sound (digits := 0xe43396c71c8c8b4ea3b2287458b5216823991634e73a98839cd2) (remaining := 0) (by decide +kernel)

theorem s19_16_469 : (State.ofMasks 19 54377 98870).wins 12 = true :=
  replay_sound (digits := 0x24c628cc5adcb5adc86396a1b9d262dcb5b9a8545516a10e53467) (remaining := 0) (by decide +kernel)

theorem s19_16_470 : (State.ofMasks 19 13595 98918).wins 12 = true :=
  replay_sound (digits := 0x1b118dcc1c8911b48d52d83731442490d53a4340d4e1b591191ae5b86d18e4a74a27) (remaining := 0) (by decide +kernel)

theorem s19_16_471 : (State.ofMasks 19 265543 99110).wins 12 = true :=
  replay_sound (digits := 0x1ac72531ae94a529288388d8358e319488d3314d639518b467) (remaining := 0) (by decide +kernel)

theorem s19_16_472 : (State.ofMasks 19 426409 100902).wins 12 = true :=
  replay_sound (digits := 0x69da6630ec2306c4124770d113a18770e47645863c5067498a) (remaining := 0) (by decide +kernel)

theorem s19_16_473 : (State.ofMasks 19 213205 102950).wins 12 = true :=
  replay_sound (digits := 0xda620e448915238c838c96d5a9468ace751d665ad4d22e48) (remaining := 0) (by decide +kernel)

theorem s19_16_474 : (State.ofMasks 19 106603 107046).wins 12 = true :=
  replay_sound (digits := 0x1c6321d511b9121ad043ca248995220d0790e322486c) (remaining := 0) (by decide +kernel)

theorem s19_16_475 : (State.ofMasks 19 334343 229926).wins 12 = true :=
  replay_sound (digits := 0x114761d8d1a9881b0f293483221ae50d6e3b8ec43968938e6) (remaining := 0) (by decide +kernel)

theorem s19_16_476 : (State.ofMasks 19 345729 98854).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 11, 12, 13, 17]
    (by decide +kernel) ⟨s19_16_468, s19_16_469, s19_16_470, s19_16_471, s19_16_472, s19_16_473, s19_16_474, s19_16_475, trivial⟩

theorem s19_16_477 : (State.ofMasks 19 53269 98822).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_476

end GordonPrime
