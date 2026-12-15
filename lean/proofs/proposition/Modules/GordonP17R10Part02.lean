import GordonP17R10Part01

namespace GordonPrime

theorem s17_10_121 : (State.ofMasks 17 1581 70666).wins 12 = true :=
  replay_sound (digits := 0x25984e2184b3a52449849424e5794a43944f11d06294427bde45a0c641cee420eb4bcae5a504594ae2a0cd) (remaining := 0) (by decide +kernel)

theorem s17_10_122 : (State.ofMasks 17 791 74762).wins 12 = true :=
  replay_sound (digits := 0x1129124844b9cb11848309e94244f321e41392b3ad25110463a5e643d687956f210a62bcab3bc8b3152c) (remaining := 0) (by decide +kernel)

theorem s17_10_123 : (State.ofMasks 17 49201 66570).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 9, 11, 12, 13]
    (by decide +kernel) ⟨s17_10_115, s17_10_116, s17_10_117, s17_10_118, s17_10_119, s17_10_120, s17_10_121, s17_10_122, trivial⟩

theorem s17_10_124 : (State.ofMasks 17 387 66562).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_10_123

theorem s17_10_125 : (State.ofMasks 17 193 1026).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 8, 9, 11, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_10_10, s17_10_20, s17_10_30, s17_10_40, s17_10_50, s17_10_62, s17_10_72, s17_10_83, s17_10_94, s17_10_104, s17_10_114, s17_10_124, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_10 : reply 17 10 = true := by
  have hs : replyState 17 10 = State.ofMasks 17 193 1026 := rfl
  have hl : replyLegal 17 10 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_10_125]
  rfl

end GordonPrime
