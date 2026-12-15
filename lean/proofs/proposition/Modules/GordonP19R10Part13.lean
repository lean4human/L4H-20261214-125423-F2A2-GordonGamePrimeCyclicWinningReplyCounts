import GordonP19R10Part12

namespace GordonPrime

theorem s19_10_1091 : (State.ofMasks 19 214405 394394).wins 12 = true :=
  replay_sound (digits := 0x624427260962d0b839068090b4b12632562125ce6b8426b1ae12165) (remaining := 0) (by decide +kernel)

theorem s19_10_1092 : (State.ofMasks 19 53601 263322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 11, 13, 16, 17]
    (by decide +kernel) ⟨s19_10_1086, s19_10_1087, s19_10_1088, s19_10_1089, s19_10_1090, s19_10_1091, trivial⟩

theorem s19_10_1093 : (State.ofMasks 19 45069 263194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_1092

theorem s19_10_1094 : (State.ofMasks 19 145497 263278).wins 12 = true :=
  replay_sound (digits := 0x1a4691895b1087c22942d8f3a610824f182c885a50f2452b791ad7a1ed7a56e) (remaining := 0) (by decide +kernel)

theorem s19_10_1095 : (State.ofMasks 19 36375 263290).wins 12 = true :=
  replay_sound (digits := 0xd5a52e135c86a16958a30639c96ba2e725e88c58d13d67) (remaining := 0) (by decide +kernel)

theorem s19_10_1096 : (State.ofMasks 19 397763 263402).wins 12 = true :=
  replay_sound (digits := 0x1e912dce1222b809ef4b5108c52d7223163564) (remaining := 0) (by decide +kernel)

theorem s19_10_1097 : (State.ofMasks 19 361585 263786).wins 12 = true :=
  replay_sound (digits := 0x76b98f89cef139e861208239047bc8e730eb) (remaining := 0) (by decide +kernel)

theorem s19_10_1098 : (State.ofMasks 19 90397 265322).wins 12 = true :=
  replay_sound (digits := 0x208878910138886c1c82318e82604645908bd82641104c1c86922e7320474509835e7) (remaining := 0) (by decide +kernel)

theorem s19_10_1099 : (State.ofMasks 19 45199 267370).wins 12 = true :=
  replay_sound (digits := 0x834ed21dad3b96d6ada721e2d89e278c1c2238916c0f1839a8) (remaining := 0) (by decide +kernel)

theorem s19_10_1100 : (State.ofMasks 19 461577 328810).wins 12 = true :=
  replay_sound (digits := 0x30f143d713b9e4725c78a5ce625ac7256c6a5f14392e6bce2) (remaining := 0) (by decide +kernel)

theorem s19_10_1101 : (State.ofMasks 19 230789 394346).wins 12 = true :=
  replay_sound (digits := 0x60889111e7488898392f6bc4d2088923ce77110870a028248471d2b) (remaining := 0) (by decide +kernel)

theorem s19_10_1102 : (State.ofMasks 19 57697 263274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 9, 11, 12, 16, 17]
    (by decide +kernel) ⟨s19_10_1094, s19_10_1095, s19_10_1096, s19_10_1097, s19_10_1098, s19_10_1099, s19_10_1100, s19_10_1101, trivial⟩

theorem s19_10_1103 : (State.ofMasks 19 22535 263210).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_10_1102

theorem s19_10_1104 : (State.ofMasks 19 396033 263434).wins 14 = true :=
  replay_sound (digits := 0x11296b0c934584814b08961022ce52c0e45916d815312918c21da63918c225e47992c640ae4b2058916c4adeb8b8a6395244912b6bcc6594af341e4295ee4b5e53448c739ee29e2f838f1819f0844e5310a573cb04ad2461d8b8460f830ee3c5ee4a52939dec3c589632093b4a9598c67252e325d1614d06262e2c60f71986315ac72ce2) (remaining := 0) (by decide +kernel)

theorem s19_10_1105 : (State.ofMasks 19 198017 263690).wins 14 = true :=
  replay_sound (digits := 0xe3922b2adc83b0e63bde72b0cb2c5646b8e4891675908629e2c232067ac862460c3ad06219c63b8ab21d6e2460b695c53956f834886922c698b1320a72a0e631cc72310c234ed4308c3a18733cab6a0b1838ab699a661a056b59172e2b310ed615c86a1657b0a5820ef7acec7b4c2) (remaining := 0) (by decide +kernel)

theorem s19_10_1106 : (State.ofMasks 19 492641 265358).wins 12 = true :=
  replay_sound (digits := 0x325b1899ce73931719c883525819ad334848b8b02c104844c9339e92bd294c22f715ac) (remaining := 0) (by decide +kernel)

theorem s19_10_1107 : (State.ofMasks 19 123161 265370).wins 12 = true :=
  replay_sound (digits := 0x18ac2a5a8430c544130440c82b8c96998549a0831988331e6641a2) (remaining := 0) (by decide +kernel)

theorem s19_10_1108 : (State.ofMasks 19 61581 265386).wins 12 = true :=
  replay_sound (digits := 0x288a26331cf6198443dae224886b5a4889a98bd91118c28b4ce899116a08f225a8438d0) (remaining := 0) (by decide +kernel)

theorem s19_10_1109 : (State.ofMasks 19 30791 265418).wins 12 = true :=
  replay_sound (digits := 0x1a52bc50131054be084260c28a224c5298944583c4d14530146224a5d1431a4) (remaining := 0) (by decide +kernel)

theorem s19_10_1110 : (State.ofMasks 19 397065 265866).wins 12 = true :=
  replay_sound (digits := 0x148e8922f114917150d) (remaining := 0) (by decide +kernel)

theorem s19_10_1111 : (State.ofMasks 19 286961 273546).wins 12 = true :=
  replay_sound (digits := 0x220b121886821e42bcd17b22263a2e23d0f621c5310a532209) (remaining := 0) (by decide +kernel)

theorem s19_10_1112 : (State.ofMasks 19 143481 281738).wins 12 = true :=
  replay_sound (digits := 0x481304d23cb0114864204c689e67a20c308a83460861889) (remaining := 0) (by decide +kernel)

theorem s19_10_1113 : (State.ofMasks 19 71741 298122).wins 12 = true :=
  replay_sound (digits := 0x42910811846444454c448126226a5a864505134504b12c88a283220e) (remaining := 0) (by decide +kernel)

theorem s19_10_1114 : (State.ofMasks 19 35871 330890).wins 12 = true :=
  replay_sound (digits := 0xe115cd2458e238a913d84638ae79106) (remaining := 0) (by decide +kernel)

theorem s19_10_1115 : (State.ofMasks 19 397699 265354).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 9, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_10_1106, s19_10_1107, s19_10_1108, s19_10_1109, s19_10_1110, s19_10_1111, s19_10_1112, s19_10_1113, s19_10_1114, trivial⟩

theorem s19_10_1116 : (State.ofMasks 19 49505 265226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_1115

theorem s19_10_1117 : (State.ofMasks 19 170029 398362).wins 12 = true :=
  replay_sound (digits := 0x54952b6a5056960f43d052c12841d7043ca6) (remaining := 0) (by decide +kernel)

theorem s19_10_1118 : (State.ofMasks 19 85015 398378).wins 12 = true :=
  replay_sound (digits := 0x11cd6ad22589a959da2688ed3408b735a63b84d2388b808cf5b5e2335c8) (remaining := 0) (by decide +kernel)

theorem s19_10_1119 : (State.ofMasks 19 403843 398602).wins 12 = true :=
  replay_sound (digits := 0x92b6097bd6583cc9315307248d4acad4a4e9694c2) (remaining := 0) (by decide +kernel)

theorem s19_10_1120 : (State.ofMasks 19 181553 400394).wins 12 = true :=
  replay_sound (digits := 0x7b5053b84549502288494150921482111102b4e9794822bd254b4892a049120824bc443c1e439126) (remaining := 0) (by decide +kernel)

theorem s19_10_1121 : (State.ofMasks 19 45389 406538).wins 12 = true :=
  replay_sound (digits := 0x44acf04a4ce31e0239ccb789e632c867212e2221079d303190749910325067260872ce5) (remaining := 0) (by decide +kernel)

theorem s19_10_1122 : (State.ofMasks 19 22695 414730).wins 12 = true :=
  replay_sound (digits := 0x1262ad092a5063a20b299a86a0a522e054b50f) (remaining := 0) (by decide +kernel)

theorem s19_10_1123 : (State.ofMasks 19 99013 398346).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 11, 13, 14]
    (by decide +kernel) ⟨s19_10_1117, s19_10_1118, s19_10_1119, s19_10_1120, s19_10_1121, s19_10_1122, trivial⟩

theorem s19_10_1124 : (State.ofMasks 19 24753 267274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_1123

theorem s19_10_1125 : (State.ofMasks 19 230089 287758).wins 12 = true :=
  replay_sound (digits := 0x624e9214c449c8b7ae115b0f139e06824e921e0f6262682d7131e0c2a628) (remaining := 0) (by decide +kernel)

theorem s19_10_1126 : (State.ofMasks 19 57523 287770).wins 12 = true :=
  replay_sound (digits := 0x249d8f7960c294eb598f1394a549d88) (remaining := 0) (by decide +kernel)

theorem s19_10_1127 : (State.ofMasks 19 276525 287818).wins 12 = true :=
  replay_sound (digits := 0x44a1f142d02146312ac44295f1591e9231f1809e48922441167) (remaining := 0) (by decide +kernel)

theorem s19_10_1128 : (State.ofMasks 19 138263 287882).wins 12 = true :=
  replay_sound (digits := 0x10809068196958989588a610a3042ca5320c4419222988b5944f) (remaining := 0) (by decide +kernel)

theorem s19_10_1129 : (State.ofMasks 19 364769 291850).wins 12 = true :=
  replay_sound (digits := 0x431d0721d0442205214e742442308877960882224290c7810e48a1eb) (remaining := 0) (by decide +kernel)

theorem s19_10_1130 : (State.ofMasks 19 45597 320522).wins 12 = true :=
  replay_sound (digits := 0x424865918422490326315c086316108a18b288b142e0989505488c7) (remaining := 0) (by decide +kernel)

theorem s19_10_1131 : (State.ofMasks 19 22799 353290).wins 12 = true :=
  replay_sound (digits := 0x125623a4f13c445114483c585614eb411285b04263106) (remaining := 0) (by decide +kernel)

theorem s19_10_1132 : (State.ofMasks 19 396065 287754).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 12, 15, 16]
    (by decide +kernel) ⟨s19_10_1125, s19_10_1126, s19_10_1127, s19_10_1128, s19_10_1129, s19_10_1130, s19_10_1131, trivial⟩

theorem s19_10_1133 : (State.ofMasks 19 12377 271370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_10_1132

theorem s19_10_1134 : (State.ofMasks 19 177165 279694).wins 12 = true :=
  replay_sound (digits := 0x87b4ab599ab435266b4d17b604) (remaining := 0) (by decide +kernel)

theorem s19_10_1135 : (State.ofMasks 19 404289 279754).wins 12 = true :=
  replay_sound (digits := 0x116b8a48f444a57910f895f1811297c56f4be306b08c6a5ec2116b6be22) (remaining := 0) (by decide +kernel)

theorem s19_10_1136 : (State.ofMasks 19 101073 279946).wins 12 = true :=
  replay_sound (digits := 0x16b809a6119af489f169191308cf8a5f1641e67b12b335a4108868bc4b7b44f8b085) (remaining := 0) (by decide +kernel)

theorem s19_10_1137 : (State.ofMasks 19 50537 280202).wins 12 = true :=
  replay_sound (digits := 0x188f795af8ac8c8a1866310d5c5f14110b2322c42cc2) (remaining := 0) (by decide +kernel)

theorem s19_10_1138 : (State.ofMasks 19 12635 281738).wins 12 = true :=
  replay_sound (digits := 0x794884348d31502115e941046299ed2904583da42992963c4c13d11) (remaining := 0) (by decide +kernel)

theorem s19_10_1139 : (State.ofMasks 19 265303 287882).wins 12 = true :=
  replay_sound (digits := 0xb5ac8f59530844448a0cb5ad6b31170145307bd66591268450c) (remaining := 0) (by decide +kernel)

theorem s19_10_1140 : (State.ofMasks 19 426379 345226).wins 12 = true :=
  replay_sound (digits := 0x34a27a4ab12d06896286ae2f13cb16356f409e96ad04) (remaining := 0) (by decide +kernel)

theorem s19_10_1141 : (State.ofMasks 19 184369 279690).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 11, 13, 16]
    (by decide +kernel) ⟨s19_10_1134, s19_10_1135, s19_10_1136, s19_10_1137, s19_10_1138, s19_10_1139, s19_10_1140, trivial⟩

theorem s19_10_1142 : (State.ofMasks 19 6189 279562).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_1141

theorem s19_10_1143 : (State.ofMasks 19 475523 427050).wins 12 = true :=
  replay_sound (digits := 0x84721c8233182330476a5a7390e931850624e9731cc820c48358e3358d7410b) (remaining := 0) (by decide +kernel)

theorem s19_10_1144 : (State.ofMasks 19 381025 427146).wins 12 = true :=
  replay_sound (digits := 0x1656a10d324a843969730cd42162424a54b12d72e084a56b489a4) (remaining := 0) (by decide +kernel)

theorem s19_10_1145 : (State.ofMasks 19 190513 427274).wins 12 = true :=
  replay_sound (digits := 0x4490473912d5a4844acac1260d5ad2c6b52b3908d71da472d2c5c0456256c5b886) (remaining := 0) (by decide +kernel)

theorem s19_10_1146 : (State.ofMasks 19 95257 427530).wins 12 = true :=
  replay_sound (digits := 0x1d6b6ac45340e63b8c5719a26c08e5c0a8) (remaining := 0) (by decide +kernel)

theorem s19_10_1147 : (State.ofMasks 19 23815 429066).wins 12 = true :=
  replay_sound (digits := 0x84e709c74a0e2330c22304741c883392d) (remaining := 0) (by decide +kernel)

theorem s19_10_1148 : (State.ofMasks 19 396193 443402).wins 12 = true :=
  replay_sound (digits := 0x2b5226a56c63608395623c0a74904c62cab2ac4c23568631a96356d5b046) (remaining := 0) (by decide +kernel)

theorem s19_10_1149 : (State.ofMasks 19 99049 492554).wins 12 = true :=
  replay_sound (digits := 0x7120e611ce83348541c4e699892184632128639a5109a9614ad3b8ae715ae6110b) (remaining := 0) (by decide +kernel)

theorem s19_10_1150 : (State.ofMasks 19 12381 427018).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 11, 14, 16]
    (by decide +kernel) ⟨s19_10_1143, s19_10_1144, s19_10_1145, s19_10_1146, s19_10_1147, s19_10_1148, s19_10_1149, trivial⟩

theorem s19_10_1151 : (State.ofMasks 19 3095 295946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_1150

theorem s19_10_1152 : (State.ofMasks 19 196801 263178).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 8, 9, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_10_1085, s19_10_1093, s19_10_1103, s19_10_1104, s19_10_1105, s19_10_1116, s19_10_1124, s19_10_1133, s19_10_1142, s19_10_1151, trivial⟩

theorem s19_10_1153 : (State.ofMasks 19 1539 263170).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_10_1152

theorem s19_10_1154 : (State.ofMasks 19 769 1026).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 4, 5, 6, 7, 11, 12, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_10_89, s19_10_189, s19_10_278, s19_10_356, s19_10_437, s19_10_505, s19_10_592, s19_10_670, s19_10_764, s19_10_851, s19_10_948, s19_10_1021, s19_10_1084, s19_10_1153, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_10 : reply 19 10 = true := by
  have hs : replyState 19 10 = State.ofMasks 19 769 1026 := rfl
  have hl : replyLegal 19 10 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_10_1154]
  rfl

end GordonPrime
