import GordonP17R06Part01

namespace GordonPrime

theorem s17_6_119 : (State.ofMasks 17 24977 74050).wins 12 = true :=
  replay_sound (digits := 0xc6223d2910c637bcae3aca7615c4631c572c6278889189ef1104e5b8e56318c29c8a) (remaining := 0) (by decide +kernel)

theorem s17_6_120 : (State.ofMasks 17 12489 82242).wins 12 = true :=
  replay_sound (digits := 0xe44b0aa2a9641a5ab5b4aa38c832354b28c87211235b18360d454bce53b5e523c8c39542) (remaining := 0) (by decide +kernel)

theorem s17_6_121 : (State.ofMasks 17 6245 98626).wins 12 = true :=
  replay_sound (digits := 0xa288e5734aa68dac528ad609a5231a45a8652a88e590a4595c4291626914c5088e20c637398d635cc6acec2a8e25a8ae59c69) (remaining := 0) (by decide +kernel)

theorem s17_6_122 : (State.ofMasks 17 1561 65858).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s17_6_114, s17_6_115, s17_6_116, s17_6_117, s17_6_118, s17_6_119, s17_6_120, s17_6_121, trivial⟩

theorem s17_6_123 : (State.ofMasks 17 6147 65602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_6_122

theorem s17_6_124 : (State.ofMasks 17 3073 66).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 7, 8, 9, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_6_10, s17_6_20, s17_6_30, s17_6_40, s17_6_51, s17_6_62, s17_6_72, s17_6_82, s17_6_92, s17_6_103, s17_6_113, s17_6_123, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_6 : reply 17 6 = true := by
  have hs : replyState 17 6 = State.ofMasks 17 3073 66 := rfl
  have hl : replyLegal 17 6 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_6_124]
  rfl

end GordonPrime
