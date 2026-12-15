import GordonP19R06Part12

namespace GordonPrime

theorem s19_6_1051 : (State.ofMasks 19 22625 262250).wins 14 = true :=
  replay_sound (digits := 0x420423ac475aa045914861e0b389904c1845b18b1088d520ea71d4a7a4ef3bd0269d2d7a9104a144225301394f81c902090d4348d23daa79109589e8421a2235a852127634e84404881c8c11da7710896904e41c8782167735a859c8e788e782dc2225643ad6f42dac5344f58847631628316c53844688e25384e5ada2629107a60f52d6a129507244a5bc496214e631c86a1497b50a5ad0b808f1) (remaining := 0) (by decide +kernel)

theorem s19_6_1052 : (State.ofMasks 19 176329 278734).wins 12 = true :=
  replay_sound (digits := 0xc2114a52a246a964435487914f892052b5e452a04832315ad6a891ef22209) (remaining := 0) (by decide +kernel)

theorem s19_6_1053 : (State.ofMasks 19 44083 278746).wins 12 = true :=
  replay_sound (digits := 0x6950b5156b625b08ae0952549542294250b431855b22f7a5688a22f6a56d7c142) (remaining := 0) (by decide +kernel)

theorem s19_6_1054 : (State.ofMasks 19 410289 279754).wins 12 = true :=
  replay_sound (digits := 0x1104b48904215a241224488502448d6c5044352f) (remaining := 0) (by decide +kernel)

theorem s19_6_1055 : (State.ofMasks 19 205145 280778).wins 12 = true :=
  replay_sound (digits := 0x8c689244b18d5292c89125840b112a2c89102141026094f) (remaining := 0) (by decide +kernel)

theorem s19_6_1056 : (State.ofMasks 19 102573 282826).wins 12 = true :=
  replay_sound (digits := 0xb4a1055b51113d304c60f809af289626c522820458a56a) (remaining := 0) (by decide +kernel)

theorem s19_6_1057 : (State.ofMasks 19 51287 286922).wins 12 = true :=
  replay_sound (digits := 0x2d4a590914888f8c1314bcab5bd625bd646112c23c4b62caa2256a4c5eb5912a84588) (remaining := 0) (by decide +kernel)

theorem s19_6_1058 : (State.ofMasks 19 399627 344266).wins 12 = true :=
  replay_sound (digits := 0xa4c44552925595484a9821144a7a48550962888a94908b2298a43c846216d) (remaining := 0) (by decide +kernel)

theorem s19_6_1059 : (State.ofMasks 19 181025 278730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_6_1052, s19_6_1053, s19_6_1054, s19_6_1055, s19_6_1056, s19_6_1057, s19_6_1058, trivial⟩

theorem s19_6_1060 : (State.ofMasks 19 5657 262346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_6_1059

theorem s19_6_1061 : (State.ofMasks 19 237613 262494).wins 12 = true :=
  replay_sound (digits := 0xb7320f531ec6b0e53c56d7c5cb7322d795b12c5673b8ec7162f895ae631ed830ee54229) (remaining := 0) (by decide +kernel)

theorem s19_6_1062 : (State.ofMasks 19 182081 263002).wins 12 = true :=
  replay_sound (digits := 0x13d6c14625144475c0ae53991540f17898d) (remaining := 0) (by decide +kernel)

theorem s19_6_1063 : (State.ofMasks 19 91041 263514).wins 12 = true :=
  replay_sound (digits := 0x9e2724e573c4e2b5c7825c75b8eb124a283e0539ca55acef8a5275ade24adac) (remaining := 0) (by decide +kernel)

theorem s19_6_1064 : (State.ofMasks 19 45521 264538).wins 12 = true :=
  replay_sound (digits := 0x626256a84a5252a69ca939d8c131aa8c602624e78b2317c149515ae) (remaining := 0) (by decide +kernel)

theorem s19_6_1065 : (State.ofMasks 19 22761 266586).wins 12 = true :=
  replay_sound (digits := 0x1a7715ae3a62713cf18aca2494506ba27126058b61112e097420e4c1aa) (remaining := 0) (by decide +kernel)

theorem s19_6_1066 : (State.ofMasks 19 11381 270682).wins 12 = true :=
  replay_sound (digits := 0x398e53ce2509e581dce2c44e53a29) (remaining := 0) (by decide +kernel)

theorem s19_6_1067 : (State.ofMasks 19 5691 278874).wins 12 = true :=
  replay_sound (digits := 0xe94bce78416282d253a6312c20f815625304949d8b4acac524e95a9ed) (remaining := 0) (by decide +kernel)

theorem s19_6_1068 : (State.ofMasks 19 263567 328026).wins 12 = true :=
  replay_sound (digits := 0x1d2a2bded4a84a4892e6c4472a9ed3c4b169d2c) (remaining := 0) (by decide +kernel)

theorem s19_6_1069 : (State.ofMasks 19 426161 262490).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 10, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_6_1061, s19_6_1062, s19_6_1063, s19_6_1064, s19_6_1065, s19_6_1066, s19_6_1067, s19_6_1068, trivial⟩

theorem s19_6_1070 : (State.ofMasks 19 2829 262474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_6_1069

theorem s19_6_1071 : (State.ofMasks 19 176353 266830).wins 12 = true :=
  replay_sound (digits := 0x594e52396d595eb7bdc42b48829dc571d65835c7735b1790a82acea) (remaining := 0) (by decide +kernel)

theorem s19_6_1072 : (State.ofMasks 19 44089 266842).wins 12 = true :=
  replay_sound (digits := 0x3dcf289651284e515e53c04b69e28) (remaining := 0) (by decide +kernel)

theorem s19_6_1073 : (State.ofMasks 19 22045 266858).wins 12 = true :=
  replay_sound (digits := 0x942829a7810443b4508a15042d0b6c4828920d42dcb438e472e283914f) (remaining := 0) (by decide +kernel)

theorem s19_6_1074 : (State.ofMasks 19 459441 267850).wins 12 = true :=
  replay_sound (digits := 0x114ed408913944f1362e11daf221b1441e4440eb) (remaining := 0) (by decide +kernel)

theorem s19_6_1075 : (State.ofMasks 19 229721 268874).wins 12 = true :=
  replay_sound (digits := 0xd408ae8944f88a07140e713c876bc51688ee391a73a20a) (remaining := 0) (by decide +kernel)

theorem s19_6_1076 : (State.ofMasks 19 57431 275018).wins 12 = true :=
  replay_sound (digits := 0x23d4a81dc77a14f509448ae2f120e47111043965) (remaining := 0) (by decide +kernel)

theorem s19_6_1077 : (State.ofMasks 19 400395 332362).wins 12 = true :=
  replay_sound (digits := 0xa129a7716282a1476a0ef13da85b5ab42c478b8ea2b9ab59504) (remaining := 0) (by decide +kernel)

theorem s19_6_1078 : (State.ofMasks 19 181121 266826).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 10, 11, 13, 16]
    (by decide +kernel) ⟨s19_6_1071, s19_6_1072, s19_6_1073, s19_6_1074, s19_6_1075, s19_6_1076, s19_6_1077, trivial⟩

theorem s19_6_1079 : (State.ofMasks 19 1415 262730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_6_1078

theorem s19_6_1080 : (State.ofMasks 19 393393 266314).wins 14 = true :=
  replay_sound (digits := 0x885a16f1256e5b60b4b4824b91013ca95b9f05c1ab708e4108f12c2224a4496884d8244d3a082134e5692078362b4b9e21204d8b629289e88922e115e273dcf43ca22960f720908910f824e2589c413d2e5b90272169809c44a1ae6be2b6ba0b7b5c7124a28aca274450794a2125ee5c22d408e43aced390f06c60b824b16a6272ad314b88e8a4eb5a52b741a47ac8f6c10a) (remaining := 0) (by decide +kernel)

theorem s19_6_1081 : (State.ofMasks 19 176833 270670).wins 12 = true :=
  replay_sound (digits := 0x810ee2b92c3ad2c2c0a56308764605241c923de4744b023cae7a61162e2c895cc8b1d1595cf8ae0a) (remaining := 0) (by decide +kernel)

theorem s19_6_1082 : (State.ofMasks 19 44209 270682).wins 12 = true :=
  replay_sound (digits := 0x57aca753cae789ca128451384a8bd421315153dd173a29) (remaining := 0) (by decide +kernel)

theorem s19_6_1083 : (State.ofMasks 19 22105 270698).wins 12 = true :=
  replay_sound (digits := 0x52c8f4b98e4a9873b1e7611e96462c3a9874ba0c3b2298b20f21d8a611877398e21de2) (remaining := 0) (by decide +kernel)

theorem s19_6_1084 : (State.ofMasks 19 5527 270794).wins 12 = true :=
  replay_sound (digits := 0x39454b94e1104c138841396e494ab13a228394c731c9530af) (remaining := 0) (by decide +kernel)

theorem s19_6_1085 : (State.ofMasks 19 393907 271690).wins 12 = true :=
  replay_sound (digits := 0x979ca7489ec6398e49dec88a0c89d2c81084796077a5cb) (remaining := 0) (by decide +kernel)

theorem s19_6_1086 : (State.ofMasks 19 360621 274762).wins 12 = true :=
  replay_sound (digits := 0x3ac4781e095bde57b9eb4922549c825aca470931795275ace58bd6589e04814a73c2275a56e845ea) (remaining := 0) (by decide +kernel)

theorem s19_6_1087 : (State.ofMasks 19 415755 336202).wins 12 = true :=
  replay_sound (digits := 0x7904712d456388a62c47888477c62a5b1e45944f2149188951595ee2c449) (remaining := 0) (by decide +kernel)

theorem s19_6_1088 : (State.ofMasks 19 183041 270666).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 10, 12, 16]
    (by decide +kernel) ⟨s19_6_1081, s19_6_1082, s19_6_1083, s19_6_1084, s19_6_1085, s19_6_1086, s19_6_1087, trivial⟩

theorem s19_6_1089 : (State.ofMasks 19 196697 270410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_6_1088

theorem s19_6_1090 : (State.ofMasks 19 98349 278602).wins 14 = true :=
  replay_sound (digits := 0x15a76b4a269c891118224122691e52248281d8460885134e8534a56954839d51391316150d634a551dad2b505544a861588488e5230898920739451141a2811275252a8bc884c1ea835f08360f888aa131ec844a83a850116057c04a109518b2272b4496b1aa4b2084120c1122929604508441284488a0f811e4511302a4aa4c0b06960a7a9af8458b) (remaining := 0) (by decide +kernel)

theorem s19_6_1091 : (State.ofMasks 19 154721 295118).wins 12 = true :=
  replay_sound (digits := 0x4590858b2308a12e2216a72a0b8910c2454b8296e6159172d115912d) (remaining := 0) (by decide +kernel)

theorem s19_6_1092 : (State.ofMasks 19 38681 295130).wins 12 = true :=
  replay_sound (digits := 0x15ad4396b415ae4b1cd6b1c84884c131681098e121c2731656a5c982991) (remaining := 0) (by decide +kernel)

theorem s19_6_1093 : (State.ofMasks 19 19341 295146).wins 12 = true :=
  replay_sound (digits := 0x4298a411824ac89491244a929538894ad022304413531) (remaining := 0) (by decide +kernel)

theorem s19_6_1094 : (State.ofMasks 19 394425 295626).wins 12 = true :=
  replay_sound (digits := 0x8a45b16a62c456156872964810a871150590ab740a8739cb294ab614ae52ca85960d) (remaining := 0) (by decide +kernel)

theorem s19_6_1095 : (State.ofMasks 19 197213 296138).wins 12 = true :=
  replay_sound (digits := 0x44a5a4840888c510116288256d80930290446b92e2adac) (remaining := 0) (by decide +kernel)

theorem s19_6_1096 : (State.ofMasks 19 98607 297162).wins 12 = true :=
  replay_sound (digits := 0x85230a2489286b1a26b1914450520902636094418e) (remaining := 0) (by decide +kernel)

theorem s19_6_1097 : (State.ofMasks 19 378373 426186).wins 12 = true :=
  replay_sound (digits := 0x2591c26b96a1104d63570525287216c5c145) (remaining := 0) (by decide +kernel)

theorem s19_6_1098 : (State.ofMasks 19 94593 295114).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 9, 10, 11, 17]
    (by decide +kernel) ⟨s19_6_1091, s19_6_1092, s19_6_1093, s19_6_1094, s19_6_1095, s19_6_1096, s19_6_1097, trivial⟩

theorem s19_6_1099 : (State.ofMasks 19 49175 294986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_6_1098

theorem s19_6_1100 : (State.ofMasks 19 199681 262218).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 7, 8, 9, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_6_1041, s19_6_1050, s19_6_1051, s19_6_1060, s19_6_1070, s19_6_1079, s19_6_1080, s19_6_1089, s19_6_1090, s19_6_1099, trivial⟩

theorem s19_6_1101 : (State.ofMasks 19 24579 262210).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_6_1100

theorem s19_6_1102 : (State.ofMasks 19 12289 66).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 4, 5, 7, 8, 9, 10, 11, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_77, s19_6_140, s19_6_216, s19_6_295, s19_6_389, s19_6_484, s19_6_571, s19_6_642, s19_6_710, s19_6_790, s19_6_867, s19_6_944, s19_6_1032, s19_6_1101, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_6 : reply 19 6 = true := by
  have hs : replyState 19 6 = State.ofMasks 19 12289 66 := rfl
  have hl : replyLegal 19 6 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_6_1102]
  rfl

end GordonPrime
