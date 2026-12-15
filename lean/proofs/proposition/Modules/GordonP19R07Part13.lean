import GordonP19R07Part12

namespace GordonPrime

theorem s19_7_1155 : (State.ofMasks 19 35655 271514).wins 12 = true :=
  replay_sound (digits := 0xce108c233a0b43d02740d0589c28c5704c0c68a12c8bc46740c888a263092f8a565) (remaining := 0) (by decide +kernel)

theorem s19_7_1156 : (State.ofMasks 19 397673 328858).wins 12 = true :=
  replay_sound (digits := 0x5708ab4998b32131418a54a4c9321cb3318229a2e4b1063316d) (remaining := 0) (by decide +kernel)

theorem s19_7_1157 : (State.ofMasks 19 198837 394394).wins 12 = true :=
  replay_sound (digits := 0x5ad8b2a4ab71509315cd3098b840cb2b10232d2b2956e136096c04f) (remaining := 0) (by decide +kernel)

theorem s19_7_1158 : (State.ofMasks 19 49709 263322).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 11, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_7_1151, s19_7_1152, s19_7_1153, s19_7_1154, s19_7_1155, s19_7_1156, s19_7_1157, trivial⟩

theorem s19_7_1159 : (State.ofMasks 19 45153 262298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_7_1158

theorem s19_7_1160 : (State.ofMasks 19 429123 262842).wins 12 = true :=
  replay_sound (digits := 0x5c6085c15041a2b4304a59a2b63e0a63dd11304e639f08a8cf8b84d) (remaining := 0) (by decide +kernel)

theorem s19_7_1161 : (State.ofMasks 19 369425 262890).wins 12 = true :=
  replay_sound (digits := 0x110428b191131846310e14231632226294c23d884208f689c263dd01448b) (remaining := 0) (by decide +kernel)

theorem s19_7_1162 : (State.ofMasks 19 92357 263082).wins 12 = true :=
  replay_sound (digits := 0xe6284e73d4d1322a6b1e2142228c44f8b98b1444c689ea5a98d1320a531c4) (remaining := 0) (by decide +kernel)

theorem s19_7_1163 : (State.ofMasks 19 273689 264874).wins 12 = true :=
  replay_sound (digits := 0x182791aa511ca63d8a320c66b18a23086708cc830ca33d4883ccd13942438d06990e33d91) (remaining := 0) (by decide +kernel)

theorem s19_7_1164 : (State.ofMasks 19 136845 266922).wins 12 = true :=
  replay_sound (digits := 0xe138cb6c086699105b94634088808ce88a2253a2d8895171a0f) (remaining := 0) (by decide +kernel)

theorem s19_7_1165 : (State.ofMasks 19 68423 271018).wins 12 = true :=
  replay_sound (digits := 0x21e24396f3204220a267084e845e65196f82c82211ea2448f59211112285a1708a226591ec) (remaining := 0) (by decide +kernel)

theorem s19_7_1166 : (State.ofMasks 19 401769 328362).wins 12 = true :=
  replay_sound (digits := 0xf7a1a463d8a5c48b5a1666994d5204b691e27a18652dae) (remaining := 0) (by decide +kernel)

theorem s19_7_1167 : (State.ofMasks 19 200885 393898).wins 12 = true :=
  replay_sound (digits := 0x18d411c4631b01084e710c672d8b710c274188139aa) (remaining := 0) (by decide +kernel)

theorem s19_7_1168 : (State.ofMasks 19 50221 262826).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 11, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_7_1160, s19_7_1161, s19_7_1162, s19_7_1163, s19_7_1164, s19_7_1165, s19_7_1166, s19_7_1167, trivial⟩

theorem s19_7_1169 : (State.ofMasks 19 22577 262314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_7_1168

theorem s19_7_1170 : (State.ofMasks 19 377633 262890).wins 12 = true :=
  replay_sound (digits := 0x42e086b05062df05290b429ea5bd8b4454b6384c5a84b689ce13d8b8462c6a1ca741e4) (remaining := 0) (by decide +kernel)

theorem s19_7_1171 : (State.ofMasks 19 47205 263114).wins 12 = true :=
  replay_sound (digits := 0x128ab5a9e2108ab6316e790a4509ea73dee5a9af7b98f7148e2b54c2acaa6a9cc6a84f5b22f7b0b0) (remaining := 0) (by decide +kernel)

theorem s19_7_1172 : (State.ofMasks 19 268045 264906).wins 12 = true :=
  replay_sound (digits := 0x52b58c4290a2118a515a85114f6360263951) (remaining := 0) (by decide +kernel)

theorem s19_7_1173 : (State.ofMasks 19 134023 266954).wins 12 = true :=
  replay_sound (digits := 0x28a813962290442b90b10a3110a22428ab6894d7b4518add0) (remaining := 0) (by decide +kernel)

theorem s19_7_1174 : (State.ofMasks 19 409969 295626).wins 12 = true :=
  replay_sound (digits := 0x9087384b538458a8a26316582c4e629ce8ad4b230ad) (remaining := 0) (by decide +kernel)

theorem s19_7_1175 : (State.ofMasks 19 204985 328394).wins 12 = true :=
  replay_sound (digits := 0x90f2ac44215ca5bc425104f745cc) (remaining := 0) (by decide +kernel)

theorem s19_7_1176 : (State.ofMasks 19 102493 393930).wins 12 = true :=
  replay_sound (digits := 0x1c5621a52118261170609b06c1686c04b6120d8098d838a28410e6ad8a) (remaining := 0) (by decide +kernel)

theorem s19_7_1177 : (State.ofMasks 19 25623 262858).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 11, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_7_1170, s19_7_1171, s19_7_1172, s19_7_1173, s19_7_1174, s19_7_1175, s19_7_1176, trivial⟩

theorem s19_7_1178 : (State.ofMasks 19 11289 262346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_7_1177

theorem s19_7_1179 : (State.ofMasks 19 221409 266638).wins 12 = true :=
  replay_sound (digits := 0xa81964898ca23da53294d8c609) (remaining := 0) (by decide +kernel)

theorem s19_7_1180 : (State.ofMasks 19 55353 266650).wins 12 = true :=
  replay_sound (digits := 0x55b9cb12e2a808b18c1314a57010a2d) (remaining := 0) (by decide +kernel)

theorem s19_7_1181 : (State.ofMasks 19 27677 266666).wins 12 = true :=
  replay_sound (digits := 0x842288d5114f7ac8e345ca309445b9d034444535f1329647c449) (remaining := 0) (by decide +kernel)

theorem s19_7_1182 : (State.ofMasks 19 13839 266698).wins 12 = true :=
  replay_sound (digits := 0xb4bc824a48a724497c12b5b9e4495e22260d7a94e51171) (remaining := 0) (by decide +kernel)

theorem s19_7_1183 : (State.ofMasks 19 459617 267658).wins 12 = true :=
  replay_sound (digits := 0x63392d4c48b2892d8920b135245b9ad8c04b4c60212ccf) (remaining := 0) (by decide +kernel)

theorem s19_7_1184 : (State.ofMasks 19 229809 268682).wins 12 = true :=
  replay_sound (digits := 0xd4bca2528c589a2933d2a109a2218502b6265460f2c122789e97a54e) (remaining := 0) (by decide +kernel)

theorem s19_7_1185 : (State.ofMasks 19 57453 274826).wins 12 = true :=
  replay_sound (digits := 0x120f310cf596252988e812313117133a09) (remaining := 0) (by decide +kernel)

theorem s19_7_1186 : (State.ofMasks 19 28727 283018).wins 12 = true :=
  replay_sound (digits := 0x9214464ae294894929886211626954f) (remaining := 0) (by decide +kernel)

theorem s19_7_1187 : (State.ofMasks 19 396807 397706).wins 12 = true :=
  replay_sound (digits := 0x1949588ca23e064bcc64ad2e8088f7894b1108b7114d) (remaining := 0) (by decide +kernel)

theorem s19_7_1188 : (State.ofMasks 19 361345 266634).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 10, 11, 13, 14, 17]
    (by decide +kernel) ⟨s19_7_1179, s19_7_1180, s19_7_1181, s19_7_1182, s19_7_1183, s19_7_1184, s19_7_1185, s19_7_1186, s19_7_1187, trivial⟩

theorem s19_7_1189 : (State.ofMasks 19 2823 262538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_7_1188

theorem s19_7_1190 : (State.ofMasks 19 176353 265358).wins 12 = true :=
  replay_sound (digits := 0xa4234af2b60583491615a67958f23c88411a873de4438c46ba09) (remaining := 0) (by decide +kernel)

theorem s19_7_1191 : (State.ofMasks 19 44089 265370).wins 12 = true :=
  replay_sound (digits := 0x320283c45899301144f446064352d79585142266c530444ae) (remaining := 0) (by decide +kernel)

theorem s19_7_1192 : (State.ofMasks 19 22045 265386).wins 12 = true :=
  replay_sound (digits := 0x6335223244c48889635ce325cd109ee1460e33628) (remaining := 0) (by decide +kernel)

theorem s19_7_1193 : (State.ofMasks 19 11023 265418).wins 12 = true :=
  replay_sound (digits := 0x3da2440518b1c844125745852a4487158f64124) (remaining := 0) (by decide +kernel)

theorem s19_7_1194 : (State.ofMasks 19 114861 269450).wins 12 = true :=
  replay_sound (digits := 0x120a2821ed8148f408424444413504789e2724506a4ad4344e725f1895082c526) (remaining := 0) (by decide +kernel)

theorem s19_7_1195 : (State.ofMasks 19 57431 273546).wins 12 = true :=
  replay_sound (digits := 0x61198e314cc2118f821c4438a2710af84444208af345f07918463d8f610a9) (remaining := 0) (by decide +kernel)

theorem s19_7_1196 : (State.ofMasks 19 400395 330890).wins 12 = true :=
  replay_sound (digits := 0x46b8448be2c23d841084863d31431c2311a8331c669125) (remaining := 0) (by decide +kernel)

theorem s19_7_1197 : (State.ofMasks 19 181121 265354).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 12, 13, 16]
    (by decide +kernel) ⟨s19_7_1190, s19_7_1191, s19_7_1192, s19_7_1193, s19_7_1194, s19_7_1195, s19_7_1196, trivial⟩

theorem s19_7_1198 : (State.ofMasks 19 393569 264330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_7_1197

theorem s19_7_1199 : (State.ofMasks 19 196785 266378).wins 14 = true :=
  replay_sound (digits := 0x2166115054adee120c87a4504b910498d04149032e02139e55b9c8334c84b4884b4a86c506699a25884b4884d838426b924795f113e24120ad22448234907204d8b5c5494b1788d1108ae5c62283a0680882344c55ae058c0cd5a5cd745b1590486c50e8a044225e46a1085bd1173608788c87b84b40910708c98c2057a0c88253031a088b5d14c5eb291e52a1096996d591cd5b889595cf6a5c86960a) (remaining := 0) (by decide +kernel)

theorem s19_7_1200 : (State.ofMasks 19 229555 286874).wins 12 = true :=
  replay_sound (digits := 0x1eb528ca7a4c929505641052a16c440aa6216f622254b1305be0c8a169829f082e22) (remaining := 0) (by decide +kernel)

theorem s19_7_1201 : (State.ofMasks 19 319533 286922).wins 12 = true :=
  replay_sound (digits := 0x4a610808504a88912c502a58412def13c8f895847ad2a4b2092ac856260f82d48) (remaining := 0) (by decide +kernel)

theorem s19_7_1202 : (State.ofMasks 19 413187 287882).wins 12 = true :=
  replay_sound (digits := 0x10442298c1244a2088adec5a165424c2) (remaining := 0) (by decide +kernel)

theorem s19_7_1203 : (State.ofMasks 19 365441 290954).wins 12 = true :=
  replay_sound (digits := 0x49504111263404f7bdf12092a7a149229254c10b) (remaining := 0) (by decide +kernel)

theorem s19_7_1204 : (State.ofMasks 19 45681 319626).wins 12 = true :=
  replay_sound (digits := 0x4450a6088c128cc888a53254b) (remaining := 0) (by decide +kernel)

theorem s19_7_1205 : (State.ofMasks 19 22841 352394).wins 12 = true :=
  replay_sound (digits := 0x8f5aca58c56a7890f2222c3084a4144c5a96a3104f22def5150b8ad055bc49) (remaining := 0) (by decide +kernel)

theorem s19_7_1206 : (State.ofMasks 19 11421 417930).wins 12 = true :=
  replay_sound (digits := 0x204432d6411570414452198481988440cf7bd8663c4c22dec3194c2408b7908a609ec5216852c89) (remaining := 0) (by decide +kernel)

theorem s19_7_1207 : (State.ofMasks 19 2855 286858).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 10, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_7_1200, s19_7_1201, s19_7_1202, s19_7_1203, s19_7_1204, s19_7_1205, s19_7_1206, trivial⟩

theorem s19_7_1208 : (State.ofMasks 19 98393 270474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_7_1207

theorem s19_7_1209 : (State.ofMasks 19 223425 278734).wins 12 = true :=
  replay_sound (digits := 0x216d435892b4ad6254d52caa2b58d5154c5a12a52951444aa8c50c6c60b2a8ab6bd496b54d6a52b844ab82e1162d0c42924) (remaining := 0) (by decide +kernel)

theorem s19_7_1210 : (State.ofMasks 19 55857 278746).wins 12 = true :=
  replay_sound (digits := 0x25e252d51114458a9e853e0878948295891162a52a2f1298b2c1494a92a8896d) (remaining := 0) (by decide +kernel)

theorem s19_7_1211 : (State.ofMasks 19 27929 278762).wins 12 = true :=
  replay_sound (digits := 0x425494b1648a5ac2118d4248a8110b2260983deb8912a792244122c5b5084c1907b562) (remaining := 0) (by decide +kernel)

theorem s19_7_1212 : (State.ofMasks 19 394089 279754).wins 12 = true :=
  replay_sound (digits := 0x40922834892c502794908b630245a2408424912b28a048be0d4b605845b0215304c5ec) (remaining := 0) (by decide +kernel)

theorem s19_7_1213 : (State.ofMasks 19 197045 280778).wins 12 = true :=
  replay_sound (digits := 0x2636048084c4410d495f113e24120ad2244f60a25888891208c13524808a9441e563c51425f16248c6c60a) (remaining := 0) (by decide +kernel)

theorem s19_7_1214 : (State.ofMasks 19 98523 282826).wins 12 = true :=
  replay_sound (digits := 0x10141a44b4b1241227c0895c4507a5684a50d5a20d810ab845ea) (remaining := 0) (by decide +kernel)

theorem s19_7_1215 : (State.ofMasks 19 429063 409802).wins 12 = true :=
  replay_sound (digits := 0x2bc495bd64491642952c2404b4a58f63c8c7a60a530494b1a8) (remaining := 0) (by decide +kernel)

theorem s19_7_1216 : (State.ofMasks 19 369409 278730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 10, 11, 12, 17]
    (by decide +kernel) ⟨s19_7_1209, s19_7_1210, s19_7_1211, s19_7_1212, s19_7_1213, s19_7_1214, s19_7_1215, trivial⟩

theorem s19_7_1217 : (State.ofMasks 19 49197 278666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_7_1216

theorem s19_7_1218 : (State.ofMasks 19 426353 297114).wins 12 = true :=
  replay_sound (digits := 0xac4b4c9898482b9d0140514b5822b1097152d61991434c989a0a) (remaining := 0) (by decide +kernel)

theorem s19_7_1219 : (State.ofMasks 19 213177 297130).wins 12 = true :=
  replay_sound (digits := 0x1b01304d8250c8a62c42a2988911829025284c8304e53608509908ba1184546) (remaining := 0) (by decide +kernel)

theorem s19_7_1220 : (State.ofMasks 19 106589 297162).wins 12 = true :=
  replay_sound (digits := 0x114a630745cc844488a5a9125c85094d109511092a132115213152085) (remaining := 0) (by decide +kernel)

theorem s19_7_1221 : (State.ofMasks 19 377665 305290).wins 12 = true :=
  replay_sound (digits := 0x20886130822a49028a08320892c125811c91412a) (remaining := 0) (by decide +kernel)

theorem s19_7_1222 : (State.ofMasks 19 188833 313482).wins 12 = true :=
  replay_sound (digits := 0xd435516908d3108d408a5810d014482414ad299b1888c254511544a9) (remaining := 0) (by decide +kernel)

theorem s19_7_1223 : (State.ofMasks 19 47209 362634).wins 12 = true :=
  replay_sound (digits := 0x5339cd4b5cc325c6321cc3462649526725224958c3458c49502431a9220ad2a5a5624ca) (remaining := 0) (by decide +kernel)

theorem s19_7_1224 : (State.ofMasks 19 23605 428170).wins 12 = true :=
  replay_sound (digits := 0x26298e618d0418a629a0a7198612845411c5438aa1408c3390a5310d518a9) (remaining := 0) (by decide +kernel)

theorem s19_7_1225 : (State.ofMasks 19 5901 297098).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_7_1218, s19_7_1219, s19_7_1220, s19_7_1221, s19_7_1222, s19_7_1223, s19_7_1224, trivial⟩

theorem s19_7_1226 : (State.ofMasks 19 24599 295050).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_1225

theorem s19_7_1227 : (State.ofMasks 19 198145 262282).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 8, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_7_1150, s19_7_1159, s19_7_1169, s19_7_1178, s19_7_1189, s19_7_1198, s19_7_1199, s19_7_1208, s19_7_1217, s19_7_1226, trivial⟩

theorem s19_7_1228 : (State.ofMasks 19 12291 262274).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_7_1227

theorem s19_7_1229 : (State.ofMasks 19 6145 130).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 4, 5, 6, 8, 9, 10, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_92, s19_7_176, s19_7_272, s19_7_357, s19_7_430, s19_7_510, s19_7_604, s19_7_689, s19_7_771, s19_7_867, s19_7_945, s19_7_1043, s19_7_1141, s19_7_1228, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_7 : reply 19 7 = true := by
  have hs : replyState 19 7 = State.ofMasks 19 6145 130 := rfl
  have hl : replyLegal 19 7 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_7_1229]
  rfl

end GordonPrime
