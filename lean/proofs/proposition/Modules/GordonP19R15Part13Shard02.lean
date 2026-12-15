import GordonP19R15Part13Shard01

namespace GordonPrime

theorem s19_15_1137 : (State.ofMasks 19 397965 428194).wins 12 = true :=
  replay_sound (digits := 0x425cc325ad135d0809291c062438ca198708384a1358948c6640d24) (remaining := 0) (by decide +kernel)

theorem s19_15_1138 : (State.ofMasks 19 198983 428322).wins 12 = true :=
  replay_sound (digits := 0x1c4730a0a6407020c4a3b14e10c5039da711d4469cee318e4818ed39849) (remaining := 0) (by decide +kernel)

theorem s19_15_1139 : (State.ofMasks 19 209045 432162).wins 12 = true :=
  replay_sound (digits := 0x848125a81b44d825ae30d0648e0711cc9688673b5ca) (remaining := 0) (by decide +kernel)

theorem s19_15_1140 : (State.ofMasks 19 104523 436258).wins 12 = true :=
  replay_sound (digits := 0x220330cc3829c918d29808ec61d1080cc839e08628ee3a92260c4c4b0e4) (remaining := 0) (by decide +kernel)

theorem s19_15_1141 : (State.ofMasks 19 83553 428066).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 12, 13]
    (by decide +kernel) ⟨s19_15_1134, s19_15_1135, s19_15_1136, s19_15_1137, s19_15_1138, s19_15_1139, s19_15_1140, trivial⟩

theorem s19_15_1142 : (State.ofMasks 19 52229 428034).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_1141

theorem s19_15_1143 : (State.ofMasks 19 13057 296962).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 10, 14, 16, 17]
    (by decide +kernel) ⟨s19_15_1070, s19_15_1080, s19_15_1089, s19_15_1097, s19_15_1106, s19_15_1107, s19_15_1115, s19_15_1125, s19_15_1133, s19_15_1142, trivial⟩

theorem s19_15_1144 : (State.ofMasks 19 51 294914).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_15_1143

theorem s19_15_1145 : (State.ofMasks 19 25 32770).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_79, s19_15_176, s19_15_243, s19_15_309, s19_15_407, s19_15_499, s19_15_586, s19_15_671, s19_15_746, s19_15_822, s19_15_905, s19_15_984, s19_15_1061, s19_15_1144, trivial⟩

theorem reply19_15 : reply 19 15 = true := by
  have hs : replyState 19 15 = State.ofMasks 19 25 32770 := rfl
  have hl : replyLegal 19 15 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_15_1145]
  rfl

end GordonPrime
