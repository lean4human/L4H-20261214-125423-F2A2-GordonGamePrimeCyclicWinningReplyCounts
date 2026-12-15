import GordonP19R02Part12

namespace GordonPrime

theorem s19_2_1086 : (State.ofMasks 19 137093 393278).wins 12 = true :=
  replay_sound (digits := 0x12d5adc839dc75a98d3ad8d41d69619d0834ed6292e4b54f) (remaining := 0) (by decide +kernel)

theorem s19_2_1087 : (State.ofMasks 19 34273 262206).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 11, 12, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_2_1080, s19_2_1081, s19_2_1082, s19_2_1083, s19_2_1084, s19_2_1085, s19_2_1086, trivial⟩

theorem s19_2_1088 : (State.ofMasks 19 24065 262190).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_2_1087

theorem s19_2_1089 : (State.ofMasks 19 12033 262222).wins 14 = true :=
  replay_sound (digits := 0x214a4adc95a10c7250e7a1af53dcf4ac852252439de97bd842416a830f08316a4208a3ba0b5310c7160a2414452cac434ae740842c08a7b4e58120b394f0240e92bd246b1c54c08b63e103bdb06a58b5350e6b9ec2308c23ca95b210610af6adcb72d8f52d2922d0a61d48225c972c9072ceb4a5cb62d0f51dc7821cf7216a52d4d42a057294a72591) (remaining := 0) (by decide +kernel)

theorem s19_2_1090 : (State.ofMasks 19 6017 262286).wins 14 = true :=
  replay_sound (digits := 0x1109336085116a2118e5aa0d4a126841097418d2998661504219114a1a822109440a88b98e4a5888990e82568414c541568221ad545c432cc84308d410ce618cc694a65996a824ad526105988b4a94d598895b6295b0aa61606594c95952653a2c2aa28811705122c845504210b710a42a944531c4531cc72e0c83a29335048b1266a60b2248c320913220b81168490843252c711c88b92d2258b2352b7214f) (remaining := 0) (by decide +kernel)

theorem s19_2_1091 : (State.ofMasks 19 44805 270622).wins 12 = true :=
  replay_sound (digits := 0x651d67324e76194c33de67c18e2bd256294981df1) (remaining := 0) (by decide +kernel)

theorem s19_2_1092 : (State.ofMasks 19 22403 270638).wins 12 = true :=
  replay_sound (digits := 0x292b6320e51d29828f03b14b39d4b3b20a5b931) (remaining := 0) (by decide +kernel)

theorem s19_2_1093 : (State.ofMasks 19 267745 270734).wins 12 = true :=
  replay_sound (digits := 0x4630a42b14a8122533e0a2adc429a2562a0a645e47add15457173230714ae62d8e896108bd49) (remaining := 0) (by decide +kernel)

theorem s19_2_1094 : (State.ofMasks 19 66937 271118).wins 12 = true :=
  replay_sound (digits := 0x421dee238ef518a4598a739e263415029d5122d4b29605838ce31cc4345ec) (remaining := 0) (by decide +kernel)

theorem s19_2_1095 : (State.ofMasks 19 33469 271630).wins 12 = true :=
  replay_sound (digits := 0x79ccf3c584345f12158c310c42bd2c641c4744af210912bd904ba042421089deb) (remaining := 0) (by decide +kernel)

theorem s19_2_1096 : (State.ofMasks 19 16735 272654).wins 12 = true :=
  replay_sound (digits := 0x841d149891325c97bc844a61163a0c7bd9074225) (remaining := 0) (by decide +kernel)

theorem s19_2_1097 : (State.ofMasks 19 492043 336142).wins 12 = true :=
  replay_sound (digits := 0xc314ce8b9f1744ee895ce3c56b62dee4b224) (remaining := 0) (by decide +kernel)

theorem s19_2_1098 : (State.ofMasks 19 192577 270606).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 10, 11, 16]
    (by decide +kernel) ⟨s19_2_1091, s19_2_1092, s19_2_1093, s19_2_1094, s19_2_1095, s19_2_1096, s19_2_1097, trivial⟩

theorem s19_2_1099 : (State.ofMasks 19 3009 262414).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_1098

theorem s19_2_1100 : (State.ofMasks 19 35779 279070).wins 12 = true :=
  replay_sound (digits := 0xb2990d441a72c1e62c148835a834168542288a0ab4220b8bccc) (remaining := 0) (by decide +kernel)

theorem s19_2_1101 : (State.ofMasks 19 271089 279118).wins 12 = true :=
  replay_sound (digits := 0x5a145621ea3a9ad51cf1411476a8e73ace82a14442a253910c2ade8521514348f691873a965628f0) (remaining := 0) (by decide +kernel)

theorem s19_2_1102 : (State.ofMasks 19 135545 279182).wins 12 = true :=
  replay_sound (digits := 0x864194b2b48641184528a641628830b1430904414d894cb6114f) (remaining := 0) (by decide +kernel)

theorem s19_2_1103 : (State.ofMasks 19 67773 279310).wins 12 = true :=
  replay_sound (digits := 0xa72b1e732dac69967318c52998f8c5b0690c45b60c79d6d83565836306acad830ca) (remaining := 0) (by decide +kernel)

theorem s19_2_1104 : (State.ofMasks 19 385289 344590).wins 12 = true :=
  replay_sound (digits := 0x32263a164295044451121e2d218cd21da57c58c7b48a) (remaining := 0) (by decide +kernel)

theorem s19_2_1105 : (State.ofMasks 19 192645 410126).wins 12 = true :=
  replay_sound (digits := 0x34cb2b4e783d083c0cf52daf53e0a5bcb0830eb6290d39da639d8c3a204) (remaining := 0) (by decide +kernel)

theorem s19_2_1106 : (State.ofMasks 19 48161 279054).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 16, 17]
    (by decide +kernel) ⟨s19_2_1100, s19_2_1101, s19_2_1102, s19_2_1103, s19_2_1104, s19_2_1105, trivial⟩

theorem s19_2_1107 : (State.ofMasks 19 1505 262670).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_2_1106

theorem s19_2_1108 : (State.ofMasks 19 753 263182).wins 14 = true :=
  replay_sound (digits := 0xcf7922e8a18733c8e6c531438d17362d8bd85799c823cb1415b1211af394a4791cd311d1899af69907434b07312e339ac6410529926210c54208e3313122591314c96a0914a1a84b9e82b8ae69205392296b9e96a1b1491a821de57153043e076190e69c8861c8739e0e3110e6918c31cc96a18761d0d7118c8a5e541ca87952e4a1ac895e57962c2b4e7630ed81d078962e7c12d7360f4c4cb) (remaining := 0) (by decide +kernel)

theorem s19_2_1109 : (State.ofMasks 19 377 264206).wins 14 = true :=
  replay_sound (digits := 0x219ad318d16b1a73b9a73a22c319ad71daf7a5b1614ac7188c3198764611610c529884215cc3922c73d87314ce3b18683526498d0434a62191063230740c6499d12b2267418d844a4310866c4cc7b1a4215cd29def2210881089421ee21205735286c0a86450d23586498e7321e8721e9425d0210e44c0ef79d2d619ce83107339c882627625d041e25715114a1c54c1a5815ce7c1e98398e6c1cf4c4ca) (remaining := 0) (by decide +kernel)

theorem s19_2_1110 : (State.ofMasks 19 189 266254).wins 14 = true :=
  replay_sound (digits := 0x3d2f21c8e4bcad7b8ce2be075c0c77bde5218ce2448f241277c1c98c1677a4d1814e98b9ae336258a9d0696252aa2e3b8cf3bdd0335cd3be2b212046c0a46c2242a484814848b5e62a5b08c1b15b8e7839cb8c2255112b2a56a816106ad4a4a9d17a54969e063b9697a8e74b53132dd04bd31528cb8c13053a2f31de9699af6c60432e0739ce5718aa340a9835255a9aa81cee7a9ee83628) (remaining := 0) (by decide +kernel)

theorem s19_2_1111 : (State.ofMasks 19 44929 270622).wins 12 = true :=
  replay_sound (digits := 0x18ef8b8f03c5cb31e26519cb799cf541ef525c97c4ef3bce68c5ee5460c) (remaining := 0) (by decide +kernel)

theorem s19_2_1112 : (State.ofMasks 19 22465 270638).wins 12 = true :=
  replay_sound (digits := 0x22cce4adca3ad897b1ca3920b7254b64131) (remaining := 0) (by decide +kernel)

theorem s19_2_1113 : (State.ofMasks 19 11233 270670).wins 12 = true :=
  replay_sound (digits := 0x92292a714e72912439e055408c239515b14451e2f) (remaining := 0) (by decide +kernel)

theorem s19_2_1114 : (State.ofMasks 19 5617 270734).wins 12 = true :=
  replay_sound (digits := 0x2cc65252a730c42b925815492acb1731646118e225c44ad4f) (remaining := 0) (by decide +kernel)

theorem s19_2_1115 : (State.ofMasks 19 1405 271118).wins 12 = true :=
  replay_sound (digits := 0x29e43adef2198529d8552cec244e43aa26398cb540a4391ea594cc345eb83d4e) (remaining := 0) (by decide +kernel)

theorem s19_2_1116 : (State.ofMasks 19 703 271630).wins 12 = true :=
  replay_sound (digits := 0x1cb314c42908531dc972cae49d312bd2b710863a4877b8b0839d17c12c) (remaining := 0) (by decide +kernel)

theorem s19_2_1117 : (State.ofMasks 19 507915 336142).wins 12 = true :=
  replay_sound (digits := 0x25e9345ca3bce64b225) (remaining := 0) (by decide +kernel)

theorem s19_2_1118 : (State.ofMasks 19 194561 270606).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 10, 16]
    (by decide +kernel) ⟨s19_2_1111, s19_2_1112, s19_2_1113, s19_2_1114, s19_2_1115, s19_2_1116, s19_2_1117, trivial⟩

theorem s19_2_1119 : (State.ofMasks 19 95 270350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_1118

theorem s19_2_1120 : (State.ofMasks 19 245761 262158).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
    (by decide +kernel) ⟨s19_2_1079, s19_2_1088, s19_2_1089, s19_2_1090, s19_2_1099, s19_2_1107, s19_2_1108, s19_2_1109, s19_2_1110, s19_2_1119, trivial⟩

theorem s19_2_1121 : (State.ofMasks 19 393219 262150).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_2_1120

theorem s19_2_1122 : (State.ofMasks 19 196609 6).wins 17 = false :=
  State.loseWith (fuel := 16) [3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_2_86, s19_2_147, s19_2_245, s19_2_333, s19_2_412, s19_2_509, s19_2_582, s19_2_668, s19_2_750, s19_2_822, s19_2_917, s19_2_995, s19_2_1070, s19_2_1121, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_2 : reply 19 2 = true := by
  have hs : replyState 19 2 = State.ofMasks 19 196609 6 := rfl
  have hl : replyLegal 19 2 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_2_1122]
  rfl

end GordonPrime
