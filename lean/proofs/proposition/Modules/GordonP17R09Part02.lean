import GordonP17R09Part01

namespace GordonPrime

theorem s17_9_124 : (State.ofMasks 17 49257 82498).wins 12 = true :=
  replay_sound (digits := 0xb394621956729d64429471ade538caa3ac4b6954f2a8836a9e541da81b507588ac) (remaining := 0) (by decide +kernel)

theorem s17_9_125 : (State.ofMasks 17 24629 98882).wins 12 = true :=
  replay_sound (digits := 0x6306563185231a41906b1ad8422048594e32398d6b98769dad215a423044134eb5b86d70c6b28c8a) (remaining := 0) (by decide +kernel)

theorem s17_9_126 : (State.ofMasks 17 6157 66114).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 10, 13, 14, 15]
    (by decide +kernel) ⟨s17_9_118, s17_9_119, s17_9_120, s17_9_121, s17_9_122, s17_9_123, s17_9_124, s17_9_125, trivial⟩

theorem s17_9_127 : (State.ofMasks 17 771 66050).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_9_126

theorem s17_9_128 : (State.ofMasks 17 385 514).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 10, 11, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_9_11, s17_9_22, s17_9_32, s17_9_42, s17_9_52, s17_9_64, s17_9_75, s17_9_85, s17_9_96, s17_9_107, s17_9_117, s17_9_127, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_9 : reply 17 9 = true := by
  have hs : replyState 17 9 = State.ofMasks 17 385 514 := rfl
  have hl : replyLegal 17 9 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_9_128]
  rfl

end GordonPrime
