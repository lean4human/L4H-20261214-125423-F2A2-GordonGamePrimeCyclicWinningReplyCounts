import GordonP19R14Part13Shard02

namespace GordonPrime

theorem s19_14_1168 : (State.ofMasks 19 401501 313666).wins 12 = true :=
  replay_sound (digits := 0x82224503918d11d231a6241912c391a56b04360a24245b0188a48b52d3a4b169d8a) (remaining := 0) (by decide +kernel)

theorem s19_14_1169 : (State.ofMasks 19 200751 313730).wins 12 = true :=
  replay_sound (digits := 0x49a25829851b22c3346582950608a5641305404a4994a830a4) (remaining := 0) (by decide +kernel)

theorem s19_14_1170 : (State.ofMasks 19 379969 321794).wins 12 = true :=
  replay_sound (digits := 0xc824c320cc42c4b0199832920c5106a5288919d903c082) (remaining := 0) (by decide +kernel)

theorem s19_14_1171 : (State.ofMasks 19 47497 379138).wins 12 = true :=
  replay_sound (digits := 0x1422c4e62454d18982146236b04638d49) (remaining := 0) (by decide +kernel)

theorem s19_14_1172 : (State.ofMasks 19 23749 444674).wins 12 = true :=
  replay_sound (digits := 0x3388ed2b46d509433a4c56a924188c36a4e72a543634673b52910ce2699a92b58d229a63a930) (remaining := 0) (by decide +kernel)

theorem s19_14_1173 : (State.ofMasks 19 5937 313602).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_1166, s19_14_1167, s19_14_1168, s19_14_1169, s19_14_1170, s19_14_1171, s19_14_1172, trivial⟩

theorem s19_14_1174 : (State.ofMasks 19 98327 311554).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_1173

theorem s19_14_1175 : (State.ofMasks 19 202753 278786).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 10, 13, 15]
    (by decide +kernel) ⟨s19_14_1107, s19_14_1116, s19_14_1117, s19_14_1126, s19_14_1135, s19_14_1146, s19_14_1155, s19_14_1156, s19_14_1165, s19_14_1174, trivial⟩

theorem s19_14_1176 : (State.ofMasks 19 99 278530).wins 16 = true :=
  State.winAt (fuel := 15) (step := 8)
    (by decide +kernel) s19_14_1175

theorem s19_14_1177 : (State.ofMasks 19 49 16386).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_78, s19_14_148, s19_14_235, s19_14_312, s19_14_399, s19_14_478, s19_14_565, s19_14_661, s19_14_757, s19_14_860, s19_14_959, s19_14_1013, s19_14_1106, s19_14_1176, trivial⟩

theorem reply19_14 : reply 19 14 = true := by
  have hs : replyState 19 14 = State.ofMasks 19 49 16386 := rfl
  have hl : replyLegal 19 14 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_14_1177]
  rfl

end GordonPrime
