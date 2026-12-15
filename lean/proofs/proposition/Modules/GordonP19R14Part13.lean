import GordonP19R14Part12Shard03

namespace GordonPrime

theorem s19_14_1102 : (State.ofMasks 19 82231 412690).wins 12 = true :=
  replay_sound (digits := 0x93218d3210d8150969930789f041847309ad635b02bda7119a57958641928434492c043) (remaining := 0) (by decide +kernel)

theorem s19_14_1103 : (State.ofMasks 19 110913 410642).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 9, 11]
    (by decide +kernel) ⟨s19_14_1097, s19_14_1098, s19_14_1099, s19_14_1100, s19_14_1101, s19_14_1102, trivial⟩

theorem s19_14_1104 : (State.ofMasks 19 201731 410626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_1103

theorem s19_14_1105 : (State.ofMasks 19 100865 148482).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 8, 12, 13, 18]
    (by decide +kernel) ⟨s19_14_1022, s19_14_1032, s19_14_1041, s19_14_1050, s19_14_1060, s19_14_1068, s19_14_1077, s19_14_1087, s19_14_1096, s19_14_1104, trivial⟩

theorem s19_14_1106 : (State.ofMasks 19 197 147458).wins 16 = true :=
  State.winAt (fuel := 15) (step := 10)
    (by decide +kernel) s19_14_1105

theorem s19_14_1107 : (State.ofMasks 19 181761 278790).wins 14 = true :=
  replay_sound (digits := 0x167618f0318b048d8649c656c1675454a3994f3b5691b0677986d1b14978deb495f152daf6a8a61a9a381951898a56c0ed18d673bdf130db048cb0640a678cea58d438a8aa32a303986f6415118d433a9ed5986f6b2234c1868bdec641e35a5b17b0c6641a34bcc56a8ea8a9b189a25314cb61cec530af2c4ec6a9a761cef51daa6ace5530ec8a9708ad9139924) (remaining := 0) (by decide +kernel)

theorem s19_14_1108 : (State.ofMasks 19 42381 278814).wins 12 = true :=
  replay_sound (digits := 0xc75258f2a566494a65ad455ad2c319af325a9319663297153ce65a96b31d6549a26515b0) (remaining := 0) (by decide +kernel)

theorem s19_14_1109 : (State.ofMasks 19 21191 278830).wins 12 = true :=
  replay_sound (digits := 0x3b0ec5b546491a64b4c4391b13c4cd51150211ab82a065362a4b166629af) (remaining := 0) (by decide +kernel)

theorem s19_14_1110 : (State.ofMasks 19 197933 279310).wins 12 = true :=
  replay_sound (digits := 0xf23190694af535706c56a841ab82a26) (remaining := 0) (by decide +kernel)

theorem s19_14_1111 : (State.ofMasks 19 98967 279822).wins 12 = true :=
  replay_sound (digits := 0x10cc231e6614e763ce4614b13a5af6448989dec6bcab) (remaining := 0) (by decide +kernel)

theorem s19_14_1112 : (State.ofMasks 19 405587 286990).wins 12 = true :=
  replay_sound (digits := 0x1252b12b311e523d8b2b0e72a4865bd247bca933d912a48c7b12b3c49159d902a58f6416634610624ea) (remaining := 0) (by decide +kernel)

theorem s19_14_1113 : (State.ofMasks 19 363541 311566).wins 12 = true :=
  replay_sound (digits := 0x14d691913a48d29d84290842c48a4a88c215ad5c57054526) (remaining := 0) (by decide +kernel)

theorem s19_14_1114 : (State.ofMasks 19 181771 344334).wins 12 = true :=
  replay_sound (digits := 0x862256c3b52c7a5a7531ac899842316f49d45) (remaining := 0) (by decide +kernel)

theorem s19_14_1115 : (State.ofMasks 19 153793 278798).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 10, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_1108, s19_14_1109, s19_14_1110, s19_14_1111, s19_14_1112, s19_14_1113, s19_14_1114, trivial⟩

theorem s19_14_1116 : (State.ofMasks 19 90881 278794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_1115

theorem s19_14_1117 : (State.ofMasks 19 45441 278802).wins 14 = true :=
  replay_sound (digits := 0x1a5699458b5e9698c58b5a33198f534c9319e66b1e538d2b5152349d71328c3824ab80cea50cb168ced2a58532867195265c2054c16d195b1529a63c1a58b4651b4e55352f6306330ccb38d4b1986a7c54a7a96c3b54333cd01acc67c16a829af82daa38ca6619457c06c31625315837a9a76958a39e26314cd698e7394cc5354633ccd6b207834b03b1876420d3c522) (remaining := 0) (by decide +kernel)

theorem s19_14_1118 : (State.ofMasks 19 471107 279850).wins 12 = true :=
  replay_sound (digits := 0xd3320622c9039ced59d8c399a6335625b1665ae02844ef22d6f3916f388ef234f18c5625b18633c8b8b1a9) (remaining := 0) (by decide +kernel)

theorem s19_14_1119 : (State.ofMasks 19 189961 279906).wins 12 = true :=
  replay_sound (digits := 0x1e361c4f3906d81e0c1c44d60c4f1c0f120c431446f1a60d7b04b) (remaining := 0) (by decide +kernel)

end GordonPrime
