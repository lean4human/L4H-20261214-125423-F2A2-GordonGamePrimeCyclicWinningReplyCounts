import GordonP19R13Part13Shard01

namespace GordonPrime

theorem s19_13_1162 : (State.ofMasks 19 395829 402962).wins 12 = true :=
  replay_sound (digits := 0x38d0c398ce1b8a22898711dcc12d0858cb0) (remaining := 0) (by decide +kernel)

theorem s19_13_1163 : (State.ofMasks 19 197915 403986).wins 12 = true :=
  replay_sound (digits := 0x551c6340d4853ca810c458406a83cf0320677b110799ec8098660cae) (remaining := 0) (by decide +kernel)

theorem s19_13_1164 : (State.ofMasks 19 432169 467474).wins 12 = true :=
  replay_sound (digits := 0x431a0af5b1425a1ca6310f78866608a82aca87a1685a0637990a60dc7) (remaining := 0) (by decide +kernel)

theorem s19_13_1165 : (State.ofMasks 19 54021 401938).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 10, 11, 16]
    (by decide +kernel) ⟨s19_13_1158, s19_13_1159, s19_13_1160, s19_13_1161, s19_13_1162, s19_13_1163, s19_13_1164, trivial⟩

theorem s19_13_1166 : (State.ofMasks 19 13505 270866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_1165

theorem s19_13_1167 : (State.ofMasks 19 331057 402458).wins 12 = true :=
  replay_sound (digits := 0x258761d6b63a067ad67739303ad0573905831eb726057acce82d085a50b4a0c2) (remaining := 0) (by decide +kernel)

theorem s19_13_1168 : (State.ofMasks 19 82765 402482).wins 12 = true :=
  replay_sound (digits := 0x19837a4661a0433260e199e94b1d05b04b6258970e084998b83047) (remaining := 0) (by decide +kernel)

theorem s19_13_1169 : (State.ofMasks 19 41383 402514).wins 12 = true :=
  replay_sound (digits := 0x682884571ceb121c73a16c) (remaining := 0) (by decide +kernel)

theorem s19_13_1170 : (State.ofMasks 19 398389 402962).wins 12 = true :=
  replay_sound (digits := 0x676206c389035b0cf19e0b116023a1901418761cef18e0680de233ca312c637c203840475bd0359cce) (remaining := 0) (by decide +kernel)

theorem s19_13_1171 : (State.ofMasks 19 311943 406546).wins 12 = true :=
  replay_sound (digits := 0x4b395e77ad0880dc31096f808e741c6f489275a0f05a066) (remaining := 0) (by decide +kernel)

theorem s19_13_1172 : (State.ofMasks 19 432209 435218).wins 12 = true :=
  replay_sound (digits := 0x1a16732cee2c0a31c043408c2839705b1701158e5b0c33ad09) (remaining := 0) (by decide +kernel)

theorem s19_13_1173 : (State.ofMasks 19 216105 467986).wins 12 = true :=
  replay_sound (digits := 0xcac6092758d221946513ce62b8a9108657258b188c25b8e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1174 : (State.ofMasks 19 27013 402450).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 9, 12, 15, 16]
    (by decide +kernel) ⟨s19_13_1167, s19_13_1168, s19_13_1169, s19_13_1170, s19_13_1171, s19_13_1172, s19_13_1173, trivial⟩

theorem s19_13_1175 : (State.ofMasks 19 6753 271378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_1174

theorem s19_13_1176 : (State.ofMasks 19 443399 272534).wins 12 = true :=
  replay_sound (digits := 0x96254f18cc36386854468531e83218f62a25) (remaining := 0) (by decide +kernel)

theorem s19_13_1177 : (State.ofMasks 19 448641 272562).wins 12 = true :=
  replay_sound (digits := 0xc1c5e97c4ce8a58e8a60683e095210c1a22f4a50f8b90c6254f83a22) (remaining := 0) (by decide +kernel)

theorem s19_13_1178 : (State.ofMasks 19 224321 272594).wins 12 = true :=
  replay_sound (digits := 0x1f17212c43ca9794658bd2c641c852909529e3838a9439e2) (remaining := 0) (by decide +kernel)

theorem s19_13_1179 : (State.ofMasks 19 56081 272786).wins 12 = true :=
  replay_sound (digits := 0x1c9198c3109e250cce7246a509821b04f1b0c964150608c370d43889ee8412c5398f74065) (remaining := 0) (by decide +kernel)

theorem s19_13_1180 : (State.ofMasks 19 28041 273042).wins 12 = true :=
  replay_sound (digits := 0x62bcaf83dec416065320240d4570de512982298af80c6f608a8518ce11850540ca8184a819f1) (remaining := 0) (by decide +kernel)

theorem s19_13_1181 : (State.ofMasks 19 14021 273554).wins 12 = true :=
  replay_sound (digits := 0x1998e49463131091a06f8198670dd060d28119c52bd0562051) (remaining := 0) (by decide +kernel)

theorem s19_13_1182 : (State.ofMasks 19 131949 288914).wins 12 = true :=
  replay_sound (digits := 0x98643c6c799298c4b140d9188e231445164503531518a910) (remaining := 0) (by decide +kernel)

theorem s19_13_1183 : (State.ofMasks 19 65975 305298).wins 12 = true :=
  replay_sound (digits := 0x42341512c151824a2430b1320518a9cc814c213951114468b043) (remaining := 0) (by decide +kernel)

theorem s19_13_1184 : (State.ofMasks 19 200731 272530).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 9, 10, 14, 15]
    (by decide +kernel) ⟨s19_13_1176, s19_13_1177, s19_13_1178, s19_13_1179, s19_13_1180, s19_13_1181, s19_13_1182, s19_13_1183, trivial⟩

theorem s19_13_1185 : (State.ofMasks 19 3377 272402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_1184

theorem s19_13_1186 : (State.ofMasks 19 475189 274462).wins 12 = true :=
  replay_sound (digits := 0xa71dc77a8e53b8c7728a7321cf8a8aa3954743d69) (remaining := 0) (by decide +kernel)

theorem s19_13_1187 : (State.ofMasks 19 321543 274518).wins 12 = true :=
  replay_sound (digits := 0x3a8af3a1eb5152e52e03) (remaining := 0) (by decide +kernel)

theorem s19_13_1188 : (State.ofMasks 19 433409 274966).wins 12 = true :=
  replay_sound (digits := 0x84156852d0b3a9ea838c5322072bce57410543d63) (remaining := 0) (by decide +kernel)

theorem s19_13_1189 : (State.ofMasks 19 216705 275478).wins 12 = true :=
  replay_sound (digits := 0x42097a6033420f82dc61b86b4ba291accb38e2959cd019e1138d662a5692a60f48c6732c6b33d28) (remaining := 0) (by decide +kernel)

end GordonPrime
