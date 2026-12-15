import GordonP19R09Part13

namespace GordonPrime

theorem s19_9_1144 : (State.ofMasks 19 201099 395970).wins 12 = true :=
  replay_sound (digits := 0xf638487206c20c882318320a0313e0f22184791434406a1a1c5) (remaining := 0) (by decide +kernel)

theorem s19_9_1145 : (State.ofMasks 19 170125 399938).wins 12 = true :=
  replay_sound (digits := 0x852867715cf69c472c0ef515a868c5018865689cf521ca7b5e36bdc7738e878d44) (remaining := 0) (by decide +kernel)

theorem s19_9_1146 : (State.ofMasks 19 85063 404034).wins 12 = true :=
  replay_sound (digits := 0x6220779445431452b8aa820424394a3a0ea3bdca71c4e3b065628e581c44) (remaining := 0) (by decide +kernel)

theorem s19_9_1147 : (State.ofMasks 19 403849 461378).wins 12 = true :=
  replay_sound (digits := 0x8e412062189a71288220c87608ec41508634aa7908a1b0ec2a1ae) (remaining := 0) (by decide +kernel)

theorem s19_9_1148 : (State.ofMasks 19 50481 395842).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 12, 13, 16]
    (by decide +kernel) ⟨s19_9_1142, s19_9_1143, s19_9_1144, s19_9_1145, s19_9_1146, s19_9_1147, trivial⟩

theorem s19_9_1149 : (State.ofMasks 19 98501 393794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_9_1148

theorem s19_9_1150 : (State.ofMasks 19 24625 262722).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 7, 8, 10, 11, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_9_1096, s19_9_1105, s19_9_1113, s19_9_1122, s19_9_1123, s19_9_1131, s19_9_1139, s19_9_1140, s19_9_1141, s19_9_1149, trivial⟩

theorem s19_9_1151 : (State.ofMasks 19 3075 262658).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_9_1150

theorem s19_9_1152 : (State.ofMasks 19 1537 514).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_78, s19_9_162, s19_9_241, s19_9_313, s19_9_408, s19_9_487, s19_9_572, s19_9_616, s19_9_674, s19_9_754, s19_9_823, s19_9_908, s19_9_1002, s19_9_1088, s19_9_1151, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_9 : reply 19 9 = true := by
  have hs : replyState 19 9 = State.ofMasks 19 1537 514 := rfl
  have hl : replyLegal 19 9 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_9_1152]
  rfl

end GordonPrime
