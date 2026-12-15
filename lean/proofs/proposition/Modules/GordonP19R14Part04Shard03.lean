import GordonP19R14Part04Shard02

namespace GordonPrime

theorem s19_14_421 : (State.ofMasks 19 152205 148134).wins 12 = true :=
  replay_sound (digits := 0x8528c818c8360dab6348c3298d231a4530cf) (remaining := 0) (by decide +kernel)

theorem s19_14_422 : (State.ofMasks 19 76103 148262).wins 12 = true :=
  replay_sound (digits := 0x6aa521916f210cf8488d80c8b1c1a690e4b810e4249ac) (remaining := 0) (by decide +kernel)

theorem s19_14_423 : (State.ofMasks 19 402729 150054).wins 12 = true :=
  replay_sound (digits := 0x150434873a18383c6f81ce853ced44986) (remaining := 0) (by decide +kernel)

theorem s19_14_424 : (State.ofMasks 19 201365 152102).wins 12 = true :=
  replay_sound (digits := 0x1018d4b198643accd30e03435475c0cf) (remaining := 0) (by decide +kernel)

theorem s19_14_425 : (State.ofMasks 19 100683 156198).wins 12 = true :=
  replay_sound (digits := 0x8406861950310e37a20330d0379d862196641d8f6186462c90329671bc6a3a94c62c843b0c65a912) (remaining := 0) (by decide +kernel)

theorem s19_14_426 : (State.ofMasks 19 287315 180774).wins 12 = true :=
  replay_sound (digits := 0xce351d4b19a06919703c8eb322033c0ea340868296c) (remaining := 0) (by decide +kernel)

theorem s19_14_427 : (State.ofMasks 19 166987 410150).wins 12 = true :=
  replay_sound (digits := 0x2de323d8f40d4a1a1887910d63d0361167) (remaining := 0) (by decide +kernel)

theorem s19_14_428 : (State.ofMasks 19 83493 148006).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_418, s19_14_419, s19_14_420, s19_14_421, s19_14_422, s19_14_423, s19_14_424, s19_14_425, s19_14_426, s19_14_427, trivial⟩

theorem s19_14_429 : (State.ofMasks 19 20873 16934).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_428

end GordonPrime
