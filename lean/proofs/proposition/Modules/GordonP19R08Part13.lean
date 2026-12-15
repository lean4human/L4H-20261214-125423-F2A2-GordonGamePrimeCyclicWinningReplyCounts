import GordonP19R08Part12

namespace GordonPrime

theorem s19_8_1068 : (State.ofMasks 19 189465 262558).wins 12 = true :=
  replay_sound (digits := 0x95b0ac5c16a4bd8553d30535f05c1a92c1504b5706aa315a62d2bd2b539e95c606) (remaining := 0) (by decide +kernel)

theorem s19_8_1069 : (State.ofMasks 19 99785 263066).wins 12 = true :=
  replay_sound (digits := 0x4c10a0a5adf01344d8314f6c0a25a8af308c679985828ab53d8a2be0e) (remaining := 0) (by decide +kernel)

theorem s19_8_1070 : (State.ofMasks 19 49893 263578).wins 12 = true :=
  replay_sound (digits := 0x12b738ae79526139ab2ad3032e0e33850709c68b5c5735a24ac4b88842740cc) (remaining := 0) (by decide +kernel)

theorem s19_8_1071 : (State.ofMasks 19 24947 264602).wins 12 = true :=
  replay_sound (digits := 0x34c67bd85289ea3454a2b8ad33cb02b1c27a9ad81630639ad719e9) (remaining := 0) (by decide +kernel)

theorem s19_8_1072 : (State.ofMasks 19 268381 270746).wins 12 = true :=
  replay_sound (digits := 0x14465954a72d668198a81a02545ee73ca57b16a899cc7ba0e8c58e61849) (remaining := 0) (by decide +kernel)

theorem s19_8_1073 : (State.ofMasks 19 134191 278938).wins 12 = true :=
  replay_sound (digits := 0x14f1404253d8281546288cc5be2c2a8ad78a0f12ccc52de664049) (remaining := 0) (by decide +kernel)

theorem s19_8_1074 : (State.ofMasks 19 233569 262554).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 10, 11, 13, 14]
    (by decide +kernel) ⟨s19_8_1068, s19_8_1069, s19_8_1070, s19_8_1071, s19_8_1072, s19_8_1073, trivial⟩

theorem s19_8_1075 : (State.ofMasks 19 67079 262538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_8_1074

theorem s19_8_1076 : (State.ofMasks 19 401601 262594).wins 14 = true :=
  replay_sound (digits := 0x6aa232a5836146a6162463525835ea8b47078caf6a92f4aa0923e2b5262b2414c50dce22c8f831ee63e247c08f5aa2e615c46b8b11b5d16ad716a871811ae2394d6c60d6a9cd6c5e34adac78dc448de51ac646b86b83dcb215694bd6483dab82c6c7ba2a18c8379625615ee8bd44791e4234af835ce245aa231cf5a8852bc8f8248f835ce695ca7b92d839a973e22) (remaining := 0) (by decide +kernel)

theorem s19_8_1077 : (State.ofMasks 19 467145 271242).wins 12 = true :=
  replay_sound (digits := 0x4b8b9eb5b1643097130971639707c0c25b96b12d6482cd163cd183e2b73045) (remaining := 0) (by decide +kernel)

theorem s19_8_1078 : (State.ofMasks 19 233573 271250).wins 12 = true :=
  replay_sound (digits := 0x198a550a2a10c651a843530aa1314b7886e) (remaining := 0) (by decide +kernel)

theorem s19_8_1079 : (State.ofMasks 19 116787 271266).wins 12 = true :=
  replay_sound (digits := 0xc5114670a24639662196a14611311f134611209447bc8f53a027454c5b1f0589c3) (remaining := 0) (by decide +kernel)

theorem s19_8_1080 : (State.ofMasks 19 411425 273282).wins 12 = true :=
  replay_sound (digits := 0x20283d8c71605310a233850290aa79486741c213e25739e2230a3) (remaining := 0) (by decide +kernel)

theorem s19_8_1081 : (State.ofMasks 19 205713 275330).wins 12 = true :=
  replay_sound (digits := 0x1ca1a8641a94232a0b5bc437ba2424483840827ae31711eb88a303386f8b88f70d637c145) (remaining := 0) (by decide +kernel)

theorem s19_8_1082 : (State.ofMasks 19 51429 287618).wins 12 = true :=
  replay_sound (digits := 0x320ca6618447947058ca4798a31948f644827906432d7188dea) (remaining := 0) (by decide +kernel)

theorem s19_8_1083 : (State.ofMasks 19 25715 304002).wins 12 = true :=
  replay_sound (digits := 0x41865154e71604528c2195ce618aa2122628c641aa067406a294c610d8b) (remaining := 0) (by decide +kernel)

theorem s19_8_1084 : (State.ofMasks 19 268573 402306).wins 12 = true :=
  replay_sound (digits := 0x538c55148b12de463c4b788425986c7a84578d8552dd0) (remaining := 0) (by decide +kernel)

theorem s19_8_1085 : (State.ofMasks 19 67143 271234).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 11, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_8_1077, s19_8_1078, s19_8_1079, s19_8_1080, s19_8_1081, s19_8_1082, s19_8_1083, s19_8_1084, trivial⟩

theorem s19_8_1086 : (State.ofMasks 19 50201 263042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_8_1085

theorem s19_8_1087 : (State.ofMasks 19 181275 329094).wins 12 = true :=
  replay_sound (digits := 0x1a6195641958f338ae2322e694c35c5c36b9e4299c57accd7b1ad73cab61889) (remaining := 0) (by decide +kernel)

theorem s19_8_1088 : (State.ofMasks 19 307463 329106).wins 12 = true :=
  replay_sound (digits := 0x56898b12d826b5cc28c6c1b4ac70cad135cd4a62b4b84c635c6) (remaining := 0) (by decide +kernel)

theorem s19_8_1089 : (State.ofMasks 19 107913 329602).wins 12 = true :=
  replay_sound (digits := 0xf7904f790ab191ef331ed315cc28de41b1ed1b043699c66b9e3118ac2b891) (remaining := 0) (by decide +kernel)

theorem s19_8_1090 : (State.ofMasks 19 26979 331138).wins 12 = true :=
  replay_sound (digits := 0x698cc70cce2a46448da549624325ee799c66bc62) (remaining := 0) (by decide +kernel)

theorem s19_8_1091 : (State.ofMasks 19 268889 337282).wins 12 = true :=
  replay_sound (digits := 0x38c24b1861b0651ac4c319ce1156648c4e1c4c62b966615257118332dc28a46c8c4715a569898835a623899838b98e3192e62c8f) (remaining := 0) (by decide +kernel)

theorem s19_8_1092 : (State.ofMasks 19 134445 345474).wins 12 = true :=
  replay_sound (digits := 0xc44189ab888c2215f112ccb6086288da559a2b2bc89) (remaining := 0) (by decide +kernel)

theorem s19_8_1093 : (State.ofMasks 19 67223 361858).wins 12 = true :=
  replay_sound (digits := 0x319652b0c32a4c35b46459991) (remaining := 0) (by decide +kernel)

theorem s19_8_1094 : (State.ofMasks 19 200809 329090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 9, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_8_1087, s19_8_1088, s19_8_1089, s19_8_1090, s19_8_1091, s19_8_1092, s19_8_1093, trivial⟩

theorem s19_8_1095 : (State.ofMasks 19 25101 263554).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_8_1094

theorem s19_8_1096 : (State.ofMasks 19 181277 297350).wins 12 = true :=
  replay_sound (digits := 0x6324692288a3198d8252d2248e624ce341494a9c3539aa3398e6c225) (remaining := 0) (by decide +kernel)

theorem s19_8_1097 : (State.ofMasks 19 90639 297354).wins 12 = true :=
  replay_sound (digits := 0x1a2698c66b609538c551a296354d13130289d16c0ac834aa829906a4c4) (remaining := 0) (by decide +kernel)

theorem s19_8_1098 : (State.ofMasks 19 116105 297858).wins 12 = true :=
  replay_sound (digits := 0x4714903320d7398568dcd33482) (remaining := 0) (by decide +kernel)

theorem s19_8_1099 : (State.ofMasks 19 58053 298370).wins 12 = true :=
  replay_sound (digits := 0x8714b482245ad208cc1a44334449608c4709822888e30cc3744ce634cd7306261869191c98b8b0) (remaining := 0) (by decide +kernel)

theorem s19_8_1100 : (State.ofMasks 19 269401 305538).wins 12 = true :=
  replay_sound (digits := 0x651b843711461162650d4413865311c384226341828287134049) (remaining := 0) (by decide +kernel)

theorem s19_8_1101 : (State.ofMasks 19 134701 313730).wins 12 = true :=
  replay_sound (digits := 0x10c334151340a41b082330d06118651a2c315254988350e254aa0d) (remaining := 0) (by decide +kernel)

theorem s19_8_1102 : (State.ofMasks 19 200817 297346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 9, 10, 13, 14]
    (by decide +kernel) ⟨s19_8_1096, s19_8_1097, s19_8_1098, s19_8_1099, s19_8_1100, s19_8_1101, trivial⟩

theorem s19_8_1103 : (State.ofMasks 19 12551 264578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_8_1102

theorem s19_8_1104 : (State.ofMasks 19 394785 278914).wins 14 = true :=
  replay_sound (digits := 0x662a96523189508c5128c5799e95bd6548d65214621a9eb7918f4ad2b63d2b129221c0642ac45128c420c8f318c62a4a328cc9595ef5c069525e3594c62194a32845588c6828c24c4c5324892898c310c589229314a213d241c46413de32c20623d6550c622944b78e3152a2f11085830cc208a91114c52cab214c62118c52de4195292aa112a5452108f614ca4c1437a54c52464795298a96d) (remaining := 0) (by decide +kernel)

theorem s19_8_1105 : (State.ofMasks 19 434881 295378).wins 12 = true :=
  replay_sound (digits := 0x14988d3162d6570daa4b5c36adac615711c1907314c5b922) (remaining := 0) (by decide +kernel)

theorem s19_8_1106 : (State.ofMasks 19 217441 295394).wins 12 = true :=
  replay_sound (digits := 0x1aa2352d2368e244a6244a9ca4b20e8912a591296460e6b62453543729507447054162) (remaining := 0) (by decide +kernel)

theorem s19_8_1107 : (State.ofMasks 19 13591 295874).wins 12 = true :=
  replay_sound (digits := 0x22286a2914d6406a50a058294c22d445286c108506b071) (remaining := 0) (by decide +kernel)

theorem s19_8_1108 : (State.ofMasks 19 394915 299458).wins 12 = true :=
  replay_sound (digits := 0x450a112252510a0d4c4ab2a4512c0912c44a4ba2252c4b52483) (remaining := 0) (by decide +kernel)

theorem s19_8_1109 : (State.ofMasks 19 360873 311746).wins 12 = true :=
  replay_sound (digits := 0x2244a52a80e234c22420d2420d4d1a5ac88d296a5a368d90536052b0838b54a4c462) (remaining := 0) (by decide +kernel)

theorem s19_8_1110 : (State.ofMasks 19 90219 360898).wins 12 = true :=
  replay_sound (digits := 0x1a5d14b1858ae2e1adb15ba312b46a534aa291a422c62) (remaining := 0) (by decide +kernel)

theorem s19_8_1111 : (State.ofMasks 19 142349 295362).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 12, 14, 16]
    (by decide +kernel) ⟨s19_8_1105, s19_8_1106, s19_8_1107, s19_8_1108, s19_8_1109, s19_8_1110, trivial⟩

theorem s19_8_1112 : (State.ofMasks 19 197393 295298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_8_1111

theorem s19_8_1113 : (State.ofMasks 19 216077 328078).wins 12 = true :=
  replay_sound (digits := 0x2cad694ca69985525ee7a9af299cb331e4) (remaining := 0) (by decide +kernel)

theorem s19_8_1114 : (State.ofMasks 19 108039 328086).wins 12 = true :=
  replay_sound (digits := 0x16f1b8a9795494bd4e7c5ef5a8ad4a9837152953de37a986) (remaining := 0) (by decide +kernel)

theorem s19_8_1115 : (State.ofMasks 19 101681 328582).wins 12 = true :=
  replay_sound (digits := 0x35906a30dc4318a333151898715bc8e5bc918b8d152c6a1bcce3386e199ee638ce5b0ad) (remaining := 0) (by decide +kernel)

theorem s19_8_1116 : (State.ofMasks 19 50841 329094).wins 12 = true :=
  replay_sound (digits := 0x112258f23091232257249161465345ad895e6290ad4bd8c8b489231ce890836388463984225eb) (remaining := 0) (by decide +kernel)

theorem s19_8_1117 : (State.ofMasks 19 25421 330118).wins 12 = true :=
  replay_sound (digits := 0x694ac2b5461922d8b4cd319c4631ae4a92a728cf) (remaining := 0) (by decide +kernel)

theorem s19_8_1118 : (State.ofMasks 19 12711 332166).wins 12 = true :=
  replay_sound (digits := 0x5ada92ac83314c5310a52386e895ae2c48b699666ad4f) (remaining := 0) (by decide +kernel)

theorem s19_8_1119 : (State.ofMasks 19 394805 360838).wins 12 = true :=
  replay_sound (digits := 0x34a56288d6186d218cc724691c62d1b5255252a728cb) (remaining := 0) (by decide +kernel)

theorem s19_8_1120 : (State.ofMasks 19 155747 328070).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 9, 10, 11, 12, 15]
    (by decide +kernel) ⟨s19_8_1113, s19_8_1114, s19_8_1115, s19_8_1116, s19_8_1117, s19_8_1118, s19_8_1119, trivial⟩

theorem s19_8_1121 : (State.ofMasks 19 98697 328066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_8_1120

theorem s19_8_1122 : (State.ofMasks 19 156301 394630).wins 12 = true :=
  replay_sound (digits := 0xca36ac661bd2548c655b1a62b8ae4b9e330d837b86d62cad1c16d741e4) (remaining := 0) (by decide +kernel)

theorem s19_8_1123 : (State.ofMasks 19 78151 394634).wins 12 = true :=
  replay_sound (digits := 0x7984e84050639ee209e4798cd690c6111c65bccd63c8b7b58c6252f5b20e319af5b085) (remaining := 0) (by decide +kernel)

theorem s19_8_1124 : (State.ofMasks 19 402985 394690).wins 12 = true :=
  replay_sound (digits := 0xc48dec5a4655c0a34a4502b1a583970814a9614a968dc4) (remaining := 0) (by decide +kernel)

theorem s19_8_1125 : (State.ofMasks 19 333977 398722).wins 12 = true :=
  replay_sound (digits := 0x7896b1ac861986681170211ed1adaf3188983c4f82da5) (remaining := 0) (by decide +kernel)

theorem s19_8_1126 : (State.ofMasks 19 166989 402818).wins 12 = true :=
  replay_sound (digits := 0x8f23ca35916f13cb0298af114cf3096c790697a4a36146c4ac8b60e0b28d6f1c0b018ca932d631a4a478c636260e) (remaining := 0) (by decide +kernel)

theorem s19_8_1127 : (State.ofMasks 19 83495 411010).wins 12 = true :=
  replay_sound (digits := 0x40cc110c26a48568a0423dad4896663d6c31a04689292b52d6b0c3) (remaining := 0) (by decide +kernel)

theorem s19_8_1128 : (State.ofMasks 19 100913 394626).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 12, 13, 14]
    (by decide +kernel) ⟨s19_8_1122, s19_8_1123, s19_8_1124, s19_8_1125, s19_8_1126, s19_8_1127, trivial⟩

theorem s19_8_1129 : (State.ofMasks 19 49349 393602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_1128

theorem s19_8_1130 : (State.ofMasks 19 12337 262530).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 6, 9, 10, 11, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_8_1067, s19_8_1075, s19_8_1076, s19_8_1086, s19_8_1095, s19_8_1103, s19_8_1104, s19_8_1112, s19_8_1121, s19_8_1129, trivial⟩

theorem s19_8_1131 : (State.ofMasks 19 6147 262402).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_8_1130

theorem s19_8_1132 : (State.ofMasks 19 3073 258).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 4, 5, 6, 7, 9, 12, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_90, s19_8_153, s19_8_222, s19_8_303, s19_8_390, s19_8_474, s19_8_544, s19_8_633, s19_8_711, s19_8_796, s19_8_870, s19_8_975, s19_8_1057, s19_8_1131, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_8 : reply 19 8 = true := by
  have hs : replyState 19 8 = State.ofMasks 19 3073 258 := rfl
  have hl : replyLegal 19 8 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_8_1132]
  rfl

end GordonPrime
