import GordonP19R17Part13Shard03

namespace GordonPrime

theorem s19_17_1154 : (State.ofMasks 19 97409 394466).wins 12 = true :=
  replay_sound (digits := 0x8211a84a588809e2121298113073e026a12e83583) (remaining := 0) (by decide +kernel)

theorem s19_17_1155 : (State.ofMasks 19 12177 394690).wins 12 = true :=
  replay_sound (digits := 0x51244323db0109ed231a27ad6f2a5e382589108492246918d252ac8e) (remaining := 0) (by decide +kernel)

theorem s19_17_1156 : (State.ofMasks 19 6089 394946).wins 12 = true :=
  replay_sound (digits := 0x10a3235a460d907116862d8882043735106ad054160f) (remaining := 0) (by decide +kernel)

theorem s19_17_1157 : (State.ofMasks 19 1523 396482).wins 12 = true :=
  replay_sound (digits := 0x2b085625c82b1051910c689046392c44102215c5420a41b209820ac108834912c411af) (remaining := 0) (by decide +kernel)

theorem s19_17_1158 : (State.ofMasks 19 262525 402626).wins 12 = true :=
  replay_sound (digits := 0x191821108e2ad6c1388e2b990) (remaining := 0) (by decide +kernel)

theorem s19_17_1159 : (State.ofMasks 19 131263 410818).wins 12 = true :=
  replay_sound (digits := 0x98f6bc4b5a464825231a4652b06512dab124891a46329488) (remaining := 0) (by decide +kernel)

theorem s19_17_1160 : (State.ofMasks 19 495621 394434).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 9, 11, 13, 14]
    (by decide +kernel) ⟨s19_17_1152, s19_17_1153, s19_17_1154, s19_17_1155, s19_17_1156, s19_17_1157, s19_17_1158, s19_17_1159, trivial⟩

theorem s19_17_1161 : (State.ofMasks 19 633 394306).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_1160

theorem s19_17_1162 : (State.ofMasks 19 212225 395846).wins 12 = true :=
  replay_sound (digits := 0xc620846b8e4729e471dd073da52958e2c0e3) (remaining := 0) (by decide +kernel)

theorem s19_17_1163 : (State.ofMasks 19 106113 395850).wins 12 = true :=
  replay_sound (digits := 0x23b8e77b90f130ec511821404f41c8d109c771dcf511c73b885) (remaining := 0) (by decide +kernel)

theorem s19_17_1164 : (State.ofMasks 19 53057 395858).wins 12 = true :=
  replay_sound (digits := 0x13c701c1b0141038410d440ae2a20f80cae2c0672b8e3835c5120e873c6c) (remaining := 0) (by decide +kernel)

theorem s19_17_1165 : (State.ofMasks 19 26529 395874).wins 12 = true :=
  replay_sound (digits := 0x61150740876204f389a7230e473d07841ae435ea235c223ce3) (remaining := 0) (by decide +kernel)

theorem s19_17_1166 : (State.ofMasks 19 6633 395970).wins 12 = true :=
  replay_sound (digits := 0x71048239e21a0901b08e23dc57c1822406f20e027bc6d609ac6a0a31388a) (remaining := 0) (by decide +kernel)

theorem s19_17_1167 : (State.ofMasks 19 3317 396098).wins 12 = true :=
  replay_sound (digits := 0x1c6f28e101b18423d427c0a5830e5531ad8284c8108d7b0ed7c065395ec1948e) (remaining := 0) (by decide +kernel)

theorem s19_17_1168 : (State.ofMasks 19 499725 461378).wins 12 = true :=
  replay_sound (digits := 0xec239a511dc223ca22bdc2514a51b1a5708ef795cc235e42b4ea28dc8) (remaining := 0) (by decide +kernel)

theorem s19_17_1169 : (State.ofMasks 19 324609 395842).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 8, 16]
    (by decide +kernel) ⟨s19_17_1162, s19_17_1163, s19_17_1164, s19_17_1165, s19_17_1166, s19_17_1167, s19_17_1168, trivial⟩

theorem s19_17_1170 : (State.ofMasks 19 317 395330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_1169

theorem s19_17_1171 : (State.ofMasks 19 159 397378).wins 14 = true :=
  replay_sound (digits := 0x1c6b224a419c65510e84b4ee2296e4ace34adae20d675b50e53925734ed72c451210a68a08834ad11d2a1aa0b72e10509ca5c0e92ad28838a92ad485a203411ab4adae12ca85a20b5a20480c4d440488346d5956b839a54956971c685084d1884d4160a11044414e54115010c84835656b502489aa829a98144d134ab8386b2254580c7052067829505b5cf) (remaining := 0) (by decide +kernel)

theorem s19_17_1172 : (State.ofMasks 19 122881 393282).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 7, 8, 9, 10, 11, 12]
    (by decide +kernel) ⟨s19_17_1106, s19_17_1107, s19_17_1116, s19_17_1125, s19_17_1133, s19_17_1142, s19_17_1151, s19_17_1161, s19_17_1170, s19_17_1171, trivial⟩

theorem s19_17_1173 : (State.ofMasks 19 15 393218).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_17_1172

theorem s19_17_1174 : (State.ofMasks 19 7 131074).wins 17 = false :=
  State.loseWith (fuel := 16) [3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_53, s19_17_143, s19_17_197, s19_17_283, s19_17_377, s19_17_462, s19_17_556, s19_17_616, s19_17_701, s19_17_772, s19_17_863, s19_17_931, s19_17_1008, s19_17_1105, s19_17_1173, trivial⟩

theorem reply19_17 : reply 19 17 = true := by
  have hs : replyState 19 17 = State.ofMasks 19 7 131074 := rfl
  have hl : replyLegal 19 17 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_17_1174]
  rfl

end GordonPrime
