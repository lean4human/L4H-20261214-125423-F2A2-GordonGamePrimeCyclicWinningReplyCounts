import GordonP19R14Part05

namespace GordonPrime

theorem s19_14_447 : (State.ofMasks 19 83747 285190).wins 12 = true :=
  replay_sound (digits := 0x234cf4150541ccd41c8f298a68362689947421478160d534c3) (remaining := 0) (by decide +kernel)

theorem s19_14_448 : (State.ofMasks 19 41873 23046).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_441, s19_14_442, s19_14_443, s19_14_444, s19_14_445, s19_14_446, s19_14_447, trivial⟩

theorem s19_14_449 : (State.ofMasks 19 65863 18950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_14_448

theorem s19_14_450 : (State.ofMasks 19 385539 311830).wins 12 = true :=
  replay_sound (digits := 0x34f139e0a620b12b54d51ced43223) (remaining := 0) (by decide +kernel)

theorem s19_14_451 : (State.ofMasks 19 358529 311878).wins 12 = true :=
  replay_sound (digits := 0x110d421ac3a18d3954721e248108b82a0882d8b6ac846c58b8959162d6442e2a5c4e3) (remaining := 0) (by decide +kernel)

theorem s19_14_452 : (State.ofMasks 19 179265 311942).wins 12 = true :=
  replay_sound (digits := 0xa694d0221455c4a8414c5415106288d5350542d8a599105c20b2350b43145415a853203) (remaining := 0) (by decide +kernel)

theorem s19_14_453 : (State.ofMasks 19 89633 312070).wins 12 = true :=
  replay_sound (digits := 0x296a8116d31d46641a5844b02154581a2c81d6431d4b5116d3c48a830ac3322562d43) (remaining := 0) (by decide +kernel)

theorem s19_14_454 : (State.ofMasks 19 22409 312838).wins 12 = true :=
  replay_sound (digits := 0x31713b2232310731c6719e236b4f11a2272420d8c486640633b0e884485) (remaining := 0) (by decide +kernel)

theorem s19_14_455 : (State.ofMasks 19 11205 313862).wins 12 = true :=
  replay_sound (digits := 0x1ccc6aa2619a318c1b019603418ad84507619866b1a36c0701a184) (remaining := 0) (by decide +kernel)

theorem s19_14_456 : (State.ofMasks 19 5603 315910).wins 12 = true :=
  replay_sound (digits := 0x40eb5c483840668446728cc7218a68aa2b82d4618cc33a165390cd) (remaining := 0) (by decide +kernel)

theorem s19_14_457 : (State.ofMasks 19 65887 377350).wins 12 = true :=
  replay_sound (digits := 0xc330ec6288520d8342a2b39c675c58c1ae2d) (remaining := 0) (by decide +kernel)

theorem s19_14_458 : (State.ofMasks 19 401451 311814).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 10, 11, 12, 16]
    (by decide +kernel) ⟨s19_14_450, s19_14_451, s19_14_452, s19_14_453, s19_14_454, s19_14_455, s19_14_456, s19_14_457, trivial⟩

theorem s19_14_459 : (State.ofMasks 19 200725 49670).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_14_458

theorem s19_14_460 : (State.ofMasks 19 111377 82462).wins 12 = true :=
  replay_sound (digits := 0x16f32e2f5216843d6862246419122a96b5b1082bd6c2b168544b2544af2990b2bda7) (remaining := 0) (by decide +kernel)

theorem s19_14_461 : (State.ofMasks 19 27845 82486).wins 12 = true :=
  replay_sound (digits := 0xa418e658d6b6a2276ad0c6c4cc42deb69d717a072) (remaining := 0) (by decide +kernel)

theorem s19_14_462 : (State.ofMasks 19 13923 82518).wins 12 = true :=
  replay_sound (digits := 0xa88d0851503914ad430686aa2c9316542da5435e37b2518ade37c5f28ad87) (remaining := 0) (by decide +kernel)

theorem s19_14_463 : (State.ofMasks 19 265625 82710).wins 12 = true :=
  replay_sound (digits := 0xa6928d2548e753def5b62c) (remaining := 0) (by decide +kernel)

theorem s19_14_464 : (State.ofMasks 19 66407 83478).wins 12 = true :=
  replay_sound (digits := 0x195e878d0c394cc3ad8339ca77950c1a0ab38cec94a233b1ed) (remaining := 0) (by decide +kernel)

theorem s19_14_465 : (State.ofMasks 19 401517 90646).wins 12 = true :=
  replay_sound (digits := 0x18d662962b5bcca5959188e2a4190f52d914218b54647) (remaining := 0) (by decide +kernel)

theorem s19_14_466 : (State.ofMasks 19 418311 213526).wins 12 = true :=
  replay_sound (digits := 0x60d6759c63615039319241d0842ccd5adeb68d8d1bdab79d03931e87c98f7c8ea) (remaining := 0) (by decide +kernel)

theorem s19_14_467 : (State.ofMasks 19 366721 82454).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 8, 10, 13, 17]
    (by decide +kernel) ⟨s19_14_460, s19_14_461, s19_14_462, s19_14_463, s19_14_464, s19_14_465, s19_14_466, trivial⟩

theorem s19_14_468 : (State.ofMasks 19 100363 82438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_467

theorem s19_14_469 : (State.ofMasks 19 47301 279070).wins 12 = true :=
  replay_sound (digits := 0x21aa6b20f6994c3b4f0599877b6268a22a8b4ca3a9a883de769985) (remaining := 0) (by decide +kernel)

theorem s19_14_470 : (State.ofMasks 19 23651 279086).wins 12 = true :=
  replay_sound (digits := 0x3a14b62d677b4c85a9466c1aa79e24) (remaining := 0) (by decide +kernel)

theorem s19_14_471 : (State.ofMasks 19 268057 279182).wins 12 = true :=
  replay_sound (digits := 0x1848114d615aa411af5a1a87b1e55916b2ad4b23c8b7aa2d2314b2c18b5c2108a96b611a6) (remaining := 0) (by decide +kernel)

theorem s19_14_472 : (State.ofMasks 19 134029 279310).wins 12 = true :=
  replay_sound (digits := 0x8431d8a2188a5a9ac31571544c43188d241b131e2b69a2b8348f) (remaining := 0) (by decide +kernel)

theorem s19_14_473 : (State.ofMasks 19 401593 283150).wins 12 = true :=
  replay_sound (digits := 0x1487211ab841a879ded3a1705922579ceb3b5088be28591f03b4af6c226) (remaining := 0) (by decide +kernel)

theorem s19_14_474 : (State.ofMasks 19 200797 287246).wins 12 = true :=
  replay_sound (digits := 0x310d0591703ad68830c681190230e62416c7a0e789d8662df081e25) (remaining := 0) (by decide +kernel)

theorem s19_14_475 : (State.ofMasks 19 232513 279054).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 12, 13]
    (by decide +kernel) ⟨s19_14_469, s19_14_470, s19_14_471, s19_14_472, s19_14_473, s19_14_474, trivial⟩

theorem s19_14_476 : (State.ofMasks 19 287235 279046).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_475

theorem s19_14_477 : (State.ofMasks 19 143617 16902).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 10, 11, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_408, s19_14_417, s19_14_429, s19_14_430, s19_14_439, s19_14_440, s19_14_449, s19_14_459, s19_14_468, s19_14_476, trivial⟩

theorem s19_14_478 : (State.ofMasks 19 50177 16898).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_14_477

end GordonPrime
