import GordonP17R08Part01

namespace GordonPrime

theorem s17_8_131 : (State.ofMasks 17 24677 98626).wins 12 = true :=
  replay_sound (digits := 0x18c291a4290ac58985210ad231c961189610ed610632906c2146469c6b191ca) (remaining := 0) (by decide +kernel)

theorem s17_8_132 : (State.ofMasks 17 6169 65858).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 9, 10, 13, 14, 15]
    (by decide +kernel) ⟨s17_8_124, s17_8_125, s17_8_126, s17_8_127, s17_8_128, s17_8_129, s17_8_130, s17_8_131, trivial⟩

theorem s17_8_133 : (State.ofMasks 17 1539 65794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_8_132

theorem s17_8_134 : (State.ofMasks 17 769 258).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 10, 11, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_8_10, s17_8_21, s17_8_31, s17_8_41, s17_8_51, s17_8_61, s17_8_71, s17_8_82, s17_8_93, s17_8_103, s17_8_113, s17_8_123, s17_8_133, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_8 : reply 17 8 = true := by
  have hs : replyState 17 8 = State.ofMasks 17 769 258 := rfl
  have hl : replyLegal 17 8 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_8_134]
  rfl

end GordonPrime
