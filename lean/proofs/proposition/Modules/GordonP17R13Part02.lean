import GordonP17R13Part01

namespace GordonPrime

theorem s17_13_123 : (State.ofMasks 17 6533 110594).wins 12 = true :=
  replay_sound (digits := 0x10c53144511d09219065990b29929591ca4b84a42d0211507590487288b31ceb2b923) (remaining := 0) (by decide +kernel)

theorem s17_13_124 : (State.ofMasks 17 1633 77826).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 11, 14, 15]
    (by decide +kernel) ⟨s17_13_116, s17_13_117, s17_13_118, s17_13_119, s17_13_120, s17_13_121, s17_13_122, s17_13_123, trivial⟩

theorem s17_13_125 : (State.ofMasks 17 51 73730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s17_13_124

theorem s17_13_126 : (State.ofMasks 17 25 8194).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16]
    (by decide +kernel) ⟨s17_13_10, s17_13_21, s17_13_32, s17_13_42, s17_13_52, s17_13_63, s17_13_73, s17_13_84, s17_13_94, s17_13_105, s17_13_115, s17_13_125, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_13 : reply 17 13 = true := by
  have hs : replyState 17 13 = State.ofMasks 17 25 8194 := rfl
  have hl : replyLegal 17 13 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_13_126]
  rfl

end GordonPrime
