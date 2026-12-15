import GordonP19R14Part12Shard01

namespace GordonPrime

theorem s19_14_1066 : (State.ofMasks 19 156323 443522).wins 12 = true :=
  replay_sound (digits := 0x70218892a463815826886d325a220cc432c702992548da8) (remaining := 0) (by decide +kernel)

theorem s19_14_1067 : (State.ofMasks 19 78161 181378).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 11, 18]
    (by decide +kernel) ⟨s19_14_1061, s19_14_1062, s19_14_1063, s19_14_1064, s19_14_1065, s19_14_1066, trivial⟩

theorem s19_14_1068 : (State.ofMasks 19 4885 148610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_1067

theorem s19_14_1069 : (State.ofMasks 19 221223 148758).wins 12 = true :=
  replay_sound (digits := 0x7641f069ccd63e031ad8c649832acd093df02bd6b90e0f38dad80ce56ad8b39de75bccc61da9) (remaining := 0) (by decide +kernel)

theorem s19_14_1070 : (State.ofMasks 19 420869 148786).wins 12 = true :=
  replay_sound (digits := 0x4f30a068492691de2340f2809e67b6093b04b936471264f59cf04b243) (remaining := 0) (by decide +kernel)

theorem s19_14_1071 : (State.ofMasks 19 210435 148818).wins 12 = true :=
  replay_sound (digits := 0x63ca960d2d1c86f78e4968c696b46b10989489721416d2c0706346d4c0a7) (remaining := 0) (by decide +kernel)

theorem s19_14_1072 : (State.ofMasks 19 157377 149266).wins 12 = true :=
  replay_sound (digits := 0x39e0f6b1f01096781d703b0e7818ec5b2126198729ccf299a2949e662cf27bd6c2c1ad83cc3) (remaining := 0) (by decide +kernel)

theorem s19_14_1073 : (State.ofMasks 19 39345 150802).wins 12 = true :=
  replay_sound (digits := 0xe61bd2733d2f13ccc31e0f8146679992) (remaining := 0) (by decide +kernel)

theorem s19_14_1074 : (State.ofMasks 19 19673 152850).wins 12 = true :=
  replay_sound (digits := 0xccb399e31bceb2b4e330d67296072c06583ce55b4f03bd6779ca95952b2adf2) (remaining := 0) (by decide +kernel)

theorem s19_14_1075 : (State.ofMasks 19 9837 156946).wins 12 = true :=
  replay_sound (digits := 0xd32789f2119e393e4319a4b13e033086f2b07019a5280e03199f010a4f80e091c967) (remaining := 0) (by decide +kernel)

theorem s19_14_1076 : (State.ofMasks 19 360601 148754).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 11, 12, 13]
    (by decide +kernel) ⟨s19_14_1069, s19_14_1070, s19_14_1071, s19_14_1072, s19_14_1073, s19_14_1074, s19_14_1075, trivial⟩

theorem s19_14_1077 : (State.ofMasks 19 2443 148738).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_1076

theorem s19_14_1078 : (State.ofMasks 19 380161 152618).wins 12 = true :=
  replay_sound (digits := 0x6bd0b3b487825281244742c8822d2d210f011d2843dad4120f2256f7b506) (remaining := 0) (by decide +kernel)

theorem s19_14_1079 : (State.ofMasks 19 190081 152626).wins 12 = true :=
  replay_sound (digits := 0x8727ad2b125b2198666ad2381d2731c6f918c910a491412282e4693ce8) (remaining := 0) (by decide +kernel)

theorem s19_14_1080 : (State.ofMasks 19 47521 152674).wins 12 = true :=
  replay_sound (digits := 0x848120722c88222046bcf24b4eb22603441682206820d301ca0378ded241eb6bc90910907a1e93b52893d62) (remaining := 0) (by decide +kernel)

theorem s19_14_1081 : (State.ofMasks 19 23761 152738).wins 12 = true :=
  replay_sound (digits := 0x1067a0c95ca46341e6411a27b50d911e3) (remaining := 0) (by decide +kernel)

theorem s19_14_1082 : (State.ofMasks 19 11881 152866).wins 12 = true :=
  replay_sound (digits := 0x93c4b6bc667acc31a4eb198e35be02119a2699f21a64d818496be0683ce4) (remaining := 0) (by decide +kernel)

theorem s19_14_1083 : (State.ofMasks 19 5941 153122).wins 12 = true :=
  replay_sound (digits := 0x10da3935e4911f23ca041ade4810eb7887023d0b8221079066) (remaining := 0) (by decide +kernel)

theorem s19_14_1084 : (State.ofMasks 19 426077 185378).wins 12 = true :=
  replay_sound (digits := 0x718e4b19843490441b4c61888331c621c970) (remaining := 0) (by decide +kernel)

theorem s19_14_1085 : (State.ofMasks 19 213039 218146).wins 12 = true :=
  replay_sound (digits := 0x7258884135321916322647125af) (remaining := 0) (by decide +kernel)

theorem s19_14_1086 : (State.ofMasks 19 419845 152610).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 9, 15, 16]
    (by decide +kernel) ⟨s19_14_1078, s19_14_1079, s19_14_1080, s19_14_1081, s19_14_1082, s19_14_1083, s19_14_1084, s19_14_1085, trivial⟩

theorem s19_14_1087 : (State.ofMasks 19 327833 152578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_1086

theorem s19_14_1088 : (State.ofMasks 19 458907 222214).wins 12 = true :=
  replay_sound (digits := 0x63c64398c37b0d2214e66488c399eb) (remaining := 0) (by decide +kernel)

theorem s19_14_1089 : (State.ofMasks 19 376871 222226).wins 12 = true :=
  replay_sound (digits := 0x631a065148c329d0990dec) (remaining := 0) (by decide +kernel)

theorem s19_14_1090 : (State.ofMasks 19 440325 222338).wins 12 = true :=
  replay_sound (digits := 0x790a81ad04609832496530c4c28e44909e290c52921e9) (remaining := 0) (by decide +kernel)

theorem s19_14_1091 : (State.ofMasks 19 220163 222466).wins 12 = true :=
  replay_sound (digits := 0x190c73b063930497bd8239967798e3598663118f79245) (remaining := 0) (by decide +kernel)

theorem s19_14_1092 : (State.ofMasks 19 158593 224258).wins 12 = true :=
  replay_sound (digits := 0xc798694124f249ef21ca53318c399e2) (remaining := 0) (by decide +kernel)

theorem s19_14_1093 : (State.ofMasks 19 79297 226306).wins 12 = true :=
  replay_sound (digits := 0xc6230c644088558c8442e4438c4620d65291234c8c840c454c8a359c6231c67310835a0e91192b3a0c45ca47924ab4c86f) (remaining := 0) (by decide +kernel)

end GordonPrime
