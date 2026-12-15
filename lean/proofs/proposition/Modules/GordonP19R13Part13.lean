import GordonP19R13Part12Shard03

namespace GordonPrime

theorem s19_13_1124 : (State.ofMasks 19 394467 161798).wins 12 = true :=
  replay_sound (digits := 0x438c652aa03528e73910a314693a867240a71a4a432543194654c12824065510ef) (remaining := 0) (by decide +kernel)

theorem s19_13_1125 : (State.ofMasks 19 360761 161810).wins 12 = true :=
  replay_sound (digits := 0x423c0723a649415472c04512a4f2c20f4c243848484084779e434a5e23a52a7a950924a6) (remaining := 0) (by decide +kernel)

theorem s19_13_1126 : (State.ofMasks 19 180381 161826).wins 12 = true :=
  replay_sound (digits := 0xe720de37a5e48252f125e77a5ea80d4679202790e91aa07228641aa46511e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1127 : (State.ofMasks 19 90191 161858).wins 12 = true :=
  replay_sound (digits := 0x4a2c95229c694892748a4a4c242494683aa059492f) (remaining := 0) (by decide +kernel)

theorem s19_13_1128 : (State.ofMasks 19 464389 162818).wins 12 = true :=
  replay_sound (digits := 0x4c8a24184849d0711e0679503) (remaining := 0) (by decide +kernel)

theorem s19_13_1129 : (State.ofMasks 19 80049 194562).wins 12 = true :=
  replay_sound (digits := 0x10222102152838e452986534928424c71c8892c0a6390e35106551869812041c087814f22a902) (remaining := 0) (by decide +kernel)

theorem s19_13_1130 : (State.ofMasks 19 40025 227330).wins 12 = true :=
  replay_sound (digits := 0x4190211889125032bc897a9e842065419e42bd27) (remaining := 0) (by decide +kernel)

theorem s19_13_1131 : (State.ofMasks 19 10007 423938).wins 12 = true :=
  replay_sound (digits := 0x2209811e67a12982064388c34413048c70488c88254a4a5e23a9e919c648214f20d25) (remaining := 0) (by decide +kernel)

theorem s19_13_1132 : (State.ofMasks 19 5003 161794).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_1124, s19_13_1125, s19_13_1126, s19_13_1127, s19_13_1128, s19_13_1129, s19_13_1130, s19_13_1131, trivial⟩

theorem s19_13_1133 : (State.ofMasks 19 40999 157698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_1132

theorem s19_13_1134 : (State.ofMasks 19 394947 403718).wins 12 = true :=
  replay_sound (digits := 0x1a4c948d454b0a95286f50d2e49d50) (remaining := 0) (by decide +kernel)

theorem s19_13_1135 : (State.ofMasks 19 360881 403730).wins 12 = true :=
  replay_sound (digits := 0x6258919d8e394e719cc219dc97892c10a0548d82730a6738467959049ce719cc938e0a) (remaining := 0) (by decide +kernel)

theorem s19_13_1136 : (State.ofMasks 19 180441 403746).wins 12 = true :=
  replay_sound (digits := 0xde77889038c436384378886491848120779df049c6f3248a) (remaining := 0) (by decide +kernel)

theorem s19_13_1137 : (State.ofMasks 19 90221 403778).wins 12 = true :=
  replay_sound (digits := 0x1de2838f070a047948560ce9) (remaining := 0) (by decide +kernel)

theorem s19_13_1138 : (State.ofMasks 19 45111 403842).wins 12 = true :=
  replay_sound (digits := 0x3dca2318f731c383c4c291e9) (remaining := 0) (by decide +kernel)

theorem s19_13_1139 : (State.ofMasks 19 398855 404738).wins 12 = true :=
  replay_sound (digits := 0x3c457992e10984230f04bd22809893948539923) (remaining := 0) (by decide +kernel)

theorem s19_13_1140 : (State.ofMasks 19 221537 420098).wins 12 = true :=
  replay_sound (digits := 0x429d23395221886778c46288454bce480d83795302a5e361cca) (remaining := 0) (by decide +kernel)

theorem s19_13_1141 : (State.ofMasks 19 110769 436482).wins 12 = true :=
  replay_sound (digits := 0x1a0711cc48246283885188ac18dc9638ca) (remaining := 0) (by decide +kernel)

theorem s19_13_1142 : (State.ofMasks 19 55385 469250).wins 12 = true :=
  replay_sound (digits := 0x123208a94988f63ca21bca2130a479143189e9291cc5246a4b0ca725e7) (remaining := 0) (by decide +kernel)

theorem s19_13_1143 : (State.ofMasks 19 6923 403714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 7, 10, 14, 15, 16]
    (by decide +kernel) ⟨s19_13_1134, s19_13_1135, s19_13_1136, s19_13_1137, s19_13_1138, s19_13_1139, s19_13_1140, s19_13_1141, s19_13_1142, trivial⟩

theorem s19_13_1144 : (State.ofMasks 19 199171 403458).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_1143

theorem s19_13_1145 : (State.ofMasks 19 99585 141314).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 12, 14, 18]
    (by decide +kernel) ⟨s19_13_1062, s19_13_1072, s19_13_1073, s19_13_1083, s19_13_1092, s19_13_1101, s19_13_1111, s19_13_1123, s19_13_1133, s19_13_1144, trivial⟩

theorem s19_13_1146 : (State.ofMasks 19 389 139266).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_13_1145

theorem s19_13_1147 : (State.ofMasks 19 216065 270386).wins 14 = true :=
  replay_sound (digits := 0x3196b3b1265adeb50ce752d276254c3ac6e1b14883d0e79a28645ca1a54e62a23819297b1508b22a7c5c749dce3ad6e1a5c958d2819c634bc697ace73a5684c4e83adcc8a9cf3214b7a1715a18e532101aa0b60d4b70d6e1c1096412c5b0675a8e33ad034bd0b4320958e2c60d0b3b1ea8b0ec42d8f3ad07844ea5bd904b8c732d27629077292849d687ad2883d673b0c75b108729884319052e22) (remaining := 0) (by decide +kernel)

end GordonPrime
