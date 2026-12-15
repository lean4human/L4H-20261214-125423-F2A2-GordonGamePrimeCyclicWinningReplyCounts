import GordonP19R04Part13

namespace GordonPrime

theorem s19_4_1170 : (State.ofMasks 19 334273 402066).wins 12 = true :=
  replay_sound (digits := 0x58cd040868314432c1833204328c66299e62a96f42ca813d4f818c852df0428ae) (remaining := 0) (by decide +kernel)

theorem s19_4_1171 : (State.ofMasks 19 167137 410258).wins 12 = true :=
  replay_sound (digits := 0xb131706a9661190f32c4b7c0c8332082a18262a10621ab68988695ed795ed7a8a22a1885896813543) (remaining := 0) (by decide +kernel)

theorem s19_4_1172 : (State.ofMasks 19 83569 426642).wins 12 = true :=
  replay_sound (digits := 0x1c5199a683a02714ad6b1c27307060c6a80dab) (remaining := 0) (by decide +kernel)

theorem s19_4_1173 : (State.ofMasks 19 41785 459410).wins 12 = true :=
  replay_sound (digits := 0x10333466418ad1b4cd7b9cd6346e118a840dea6b06d2a1e8638cf521aa31902439ae129ca13ccb) (remaining := 0) (by decide +kernel)

theorem s19_4_1174 : (State.ofMasks 19 5223 393874).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 11, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_4_1167, s19_4_1168, s19_4_1169, s19_4_1170, s19_4_1171, s19_4_1172, s19_4_1173, trivial⟩

theorem s19_4_1175 : (State.ofMasks 19 52229 393362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_4_1174

theorem s19_4_1176 : (State.ofMasks 19 13057 262290).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 10, 11, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_1095, s19_4_1105, s19_4_1114, s19_4_1122, s19_4_1131, s19_4_1140, s19_4_1148, s19_4_1157, s19_4_1166, s19_4_1175, trivial⟩

theorem s19_4_1177 : (State.ofMasks 19 98307 262162).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_4_1176

theorem s19_4_1178 : (State.ofMasks 19 49153 18).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_4_63, s19_4_162, s19_4_251, s19_4_327, s19_4_404, s19_4_495, s19_4_582, s19_4_661, s19_4_747, s19_4_836, s19_4_929, s19_4_1012, s19_4_1086, s19_4_1177, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_4 : reply 19 4 = true := by
  have hs : replyState 19 4 = State.ofMasks 19 49153 18 := rfl
  have hl : replyLegal 19 4 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_4_1178]
  rfl

end GordonPrime
