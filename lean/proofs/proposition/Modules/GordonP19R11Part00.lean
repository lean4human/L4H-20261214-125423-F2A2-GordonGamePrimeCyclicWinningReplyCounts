import GordonP19R10Part13

namespace GordonPrime

theorem s19_11_1 : (State.ofMasks 19 361073 2270).wins 12 = true :=
  replay_sound (digits := 0xe6ba0c8b5cd7422a) (remaining := 0) (by decide +kernel)

theorem s19_11_2 : (State.ofMasks 19 180537 2286).wins 12 = true :=
  replay_sound (digits := 0x210e83a4863dd26ca2f949e843a4e8a9ae439f24398a7a1a9) (remaining := 0) (by decide +kernel)

theorem s19_11_3 : (State.ofMasks 19 230787 6350).wins 12 = true :=
  replay_sound (digits := 0x1193e322c1e46c48f7a24e43c8d23d048aa4a8be258c909) (remaining := 0) (by decide +kernel)

theorem s19_11_4 : (State.ofMasks 19 319841 18638).wins 12 = true :=
  replay_sound (digits := 0x2985821922360a795ec63e248bc902c9e82aa322422583e51291a9) (remaining := 0) (by decide +kernel)

theorem s19_11_5 : (State.ofMasks 19 159921 35022).wins 12 = true :=
  replay_sound (digits := 0x644916148a891a57214a9390e695847448e711d1628922955273a2d8a909) (remaining := 0) (by decide +kernel)

theorem s19_11_6 : (State.ofMasks 19 79961 67790).wins 12 = true :=
  replay_sound (digits := 0x8c4464944911930a441629530895112442125945084264c2b1ea7962c6364e) (remaining := 0) (by decide +kernel)

theorem s19_11_7 : (State.ofMasks 19 39981 133326).wins 12 = true :=
  replay_sound (digits := 0x96a48c61550240a454189420a54a10a2c8ac6a50a7a50a434ae) (remaining := 0) (by decide +kernel)

theorem s19_11_8 : (State.ofMasks 19 19991 264398).wins 12 = true :=
  replay_sound (digits := 0x5250a6a9aa495284a0a82254f521c54a528721c92290a6a9287152c) (remaining := 0) (by decide +kernel)

theorem s19_11_9 : (State.ofMasks 19 9995 2254).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 12, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_1, s19_11_2, s19_11_3, s19_11_4, s19_11_5, s19_11_6, s19_11_7, s19_11_8, trivial⟩

theorem s19_11_10 : (State.ofMasks 19 115329 2190).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_9

theorem s19_11_11 : (State.ofMasks 19 90397 2294).wins 12 = true :=
  replay_sound (digits := 0x1b50e88d2e7b1908b9ee60e2842a094262e6bd2a6b9e31ba32) (remaining := 0) (by decide +kernel)

theorem s19_11_12 : (State.ofMasks 19 230789 6326).wins 12 = true :=
  replay_sound (digits := 0xcd3214a1c1301a8697a1ea1bcd143c7033dc988d30321f15186644106199318212f8406a826238c07080dd054512) (remaining := 0) (by decide +kernel)

theorem s19_11_13 : (State.ofMasks 19 115395 10422).wins 12 = true :=
  replay_sound (digits := 0x7a648841c34252f418631c9e9841c8845d1745e6745e364529341cf4b24a) (remaining := 0) (by decide +kernel)

theorem s19_11_14 : (State.ofMasks 19 290993 34998).wins 12 = true :=
  replay_sound (digits := 0x2131734ce930ce6a5c34c4d1731c38b64a) (remaining := 0) (by decide +kernel)

theorem s19_11_15 : (State.ofMasks 19 145497 67766).wins 12 = true :=
  replay_sound (digits := 0x318a6352d88dce3246e30d896306e48e4e1a92e18e4d3246f6452d745e69362990d48) (remaining := 0) (by decide +kernel)

theorem s19_11_16 : (State.ofMasks 19 72749 133302).wins 12 = true :=
  replay_sound (digits := 0x60d03520704c92342123498c953e0372a12941e9419298486d) (remaining := 0) (by decide +kernel)

theorem s19_11_17 : (State.ofMasks 19 36375 264374).wins 12 = true :=
  replay_sound (digits := 0x4a18e8b4ca321ea8b1294c58a4c5ae83583) (remaining := 0) (by decide +kernel)

theorem s19_11_18 : (State.ofMasks 19 18187 2230).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_11, s19_11_12, s19_11_13, s19_11_14, s19_11_15, s19_11_16, s19_11_17, trivial⟩

theorem s19_11_19 : (State.ofMasks 19 57665 2198).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_11_18

theorem s19_11_20 : (State.ofMasks 19 28833 2214).wins 14 = true :=
  replay_sound (digits := 0x265063592522108b0834a630421496286650ccc490d1225482214c1a48c34624520d180cc84c1099450a61906818d2541921b8c46b4638352832066699b251a0d331a819a26919116c208331866920d4b50d492513398352609640712420a6a9246b60d730896aa124b4831912e1b1c963a0652631640644aa499450d83468546095218a1b886711ac338d06191034626339b2211d02314f) (remaining := 0) (by decide +kernel)

theorem s19_11_21 : (State.ofMasks 19 477729 2790).wins 12 = true :=
  replay_sound (digits := 0xa629a88b1d26a15163dd263a4f8b1a8441908a1a4) (remaining := 0) (by decide +kernel)

theorem s19_11_22 : (State.ofMasks 19 59717 3014).wins 12 = true :=
  replay_sound (digits := 0x55320e290912b0a58b08c73c716306d639b16407060e0f60db2) (remaining := 0) (by decide +kernel)

theorem s19_11_23 : (State.ofMasks 19 134805 6854).wins 12 = true :=
  replay_sound (digits := 0x1143c837a8a4249508bca880df04388a4414f841508a08d) (remaining := 0) (by decide +kernel)

theorem s19_11_24 : (State.ofMasks 19 67403 10950).wins 12 = true :=
  replay_sound (digits := 0x1be4f2a245848715498f8951218de580e2c64251849c4) (remaining := 0) (by decide +kernel)

theorem s19_11_25 : (State.ofMasks 19 278995 35526).wins 12 = true :=
  replay_sound (digits := 0x245a88294493584646322a9aa2390c430a4720ae621d12c64c23943) (remaining := 0) (by decide +kernel)

theorem s19_11_26 : (State.ofMasks 19 331893 133830).wins 12 = true :=
  replay_sound (digits := 0x815846b6051a98320e1093483940709354e1c8701b8637410f) (remaining := 0) (by decide +kernel)

theorem s19_11_27 : (State.ofMasks 19 165947 264902).wins 12 = true :=
  replay_sound (digits := 0x390588d05221c488c712c22f43c6c23c847214f7106a63ca48458c7a23063d4d) (remaining := 0) (by decide +kernel)

theorem s19_11_28 : (State.ofMasks 19 82973 2758).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_21, s19_11_22, s19_11_23, s19_11_24, s19_11_25, s19_11_26, s19_11_27, trivial⟩

theorem s19_11_29 : (State.ofMasks 19 14417 2246).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_28

theorem s19_11_30 : (State.ofMasks 19 108559 2478).wins 12 = true :=
  replay_sound (digits := 0x2263454453c8e3418f611b1798d184524835ee8c192) (remaining := 0) (by decide +kernel)

theorem s19_11_31 : (State.ofMasks 19 116385 2982).wins 12 = true :=
  replay_sound (digits := 0x6619af699c67c22c6b4ce73cd2699af72a2c630ca8c0c36a8d07294f342267c064) (remaining := 0) (by decide +kernel)

theorem s19_11_32 : (State.ofMasks 19 58193 3494).wins 12 = true :=
  replay_sound (digits := 0x6190cc7106f80d246b1e91b92f8448f8c08f1b62f4c1ce824cc239cc7992c1a5a6746246108f7b132) (remaining := 0) (by decide +kernel)

theorem s19_11_33 : (State.ofMasks 19 14549 6566).wins 12 = true :=
  replay_sound (digits := 0x10840d1238641c4d25408a78e4324606911d2934901be4f8b5c9) (remaining := 0) (by decide +kernel)

theorem s19_11_34 : (State.ofMasks 19 7275 10662).wins 12 = true :=
  replay_sound (digits := 0xcf326031c492912523458c344643298f64866491ee) (remaining := 0) (by decide +kernel)

theorem s19_11_35 : (State.ofMasks 19 263963 35238).wins 12 = true :=
  replay_sound (digits := 0x97320948e0e2122372a1018da448dc48c25060dce739441b94d6b18e6aa26) (remaining := 0) (by decide +kernel)

theorem s19_11_36 : (State.ofMasks 19 328135 133542).wins 12 = true :=
  replay_sound (digits := 0x8f79946832067318e6c9ee340d06914e94152834cc531ed541c3) (remaining := 0) (by decide +kernel)

theorem s19_11_37 : (State.ofMasks 19 344177 2470).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 9, 10, 12, 13, 15, 17]
    (by decide +kernel) ⟨s19_11_30, s19_11_31, s19_11_32, s19_11_33, s19_11_34, s19_11_35, s19_11_36, trivial⟩

theorem s19_11_38 : (State.ofMasks 19 3605 2438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_11_37

theorem s19_11_39 : (State.ofMasks 19 477953 2790).wins 12 = true :=
  replay_sound (digits := 0x306860e3193dcd1b0638a0689222d80d8480e0f411918be0e8a10f849106c9e88a1e88ba4a) (remaining := 0) (by decide +kernel)

theorem s19_11_40 : (State.ofMasks 19 59745 3014).wins 12 = true :=
  replay_sound (digits := 0x41af2bc857b5a5890851906f210856ba2d8b98570e302b8b1615c38164f88daa) (remaining := 0) (by decide +kernel)

theorem s19_11_41 : (State.ofMasks 19 14937 3782).wins 12 = true :=
  replay_sound (digits := 0xf945cc446286464d8c584411a82224f8bdb0639ae63e5063905) (remaining := 0) (by decide +kernel)

theorem s19_11_42 : (State.ofMasks 19 3735 6854).wins 12 = true :=
  replay_sound (digits := 0x394e946486be308b5e88c5f044610421e89390f82a23) (remaining := 0) (by decide +kernel)

theorem s19_11_43 : (State.ofMasks 19 393683 35526).wins 12 = true :=
  replay_sound (digits := 0x102454872a3243110548b18c90d83092738b0615d121590249c593943) (remaining := 0) (by decide +kernel)

theorem s19_11_44 : (State.ofMasks 19 360565 133830).wins 12 = true :=
  replay_sound (digits := 0x34a31c0a4196432bca3234702c9037c1047b46f7310c4158843dcc6a08a) (remaining := 0) (by decide +kernel)

theorem s19_11_45 : (State.ofMasks 19 180283 264902).wins 12 = true :=
  replay_sound (digits := 0x11cd840641c20e7b0a3735c58b8ac2b8652be2e2948c710707158c1b0af610ad7458a) (remaining := 0) (by decide +kernel)

theorem s19_11_46 : (State.ofMasks 19 90141 2758).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 10, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_39, s19_11_40, s19_11_41, s19_11_42, s19_11_43, s19_11_44, s19_11_45, trivial⟩

theorem s19_11_47 : (State.ofMasks 19 1803 2694).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_46

theorem s19_11_48 : (State.ofMasks 19 72809 11406).wins 12 = true :=
  replay_sound (digits := 0x292487b8a52b8ce620ce730cc814867b1e62c0867918e74a05615884c9e6725326260f438b1) (remaining := 0) (by decide +kernel)

theorem s19_11_49 : (State.ofMasks 19 36405 11414).wins 12 = true :=
  replay_sound (digits := 0x12c7a1839222c2a24f71523925e3925d1715c37ca2e1bd86) (remaining := 0) (by decide +kernel)

theorem s19_11_50 : (State.ofMasks 19 18203 11430).wins 12 = true :=
  replay_sound (digits := 0xc8a62f70d04831c88a5ee4c488491311c9e6) (remaining := 0) (by decide +kernel)

theorem s19_11_51 : (State.ofMasks 19 106639 15494).wins 12 = true :=
  replay_sound (digits := 0xe1a64474a324962621a062c24f798a580dc9740c92c1268c645240c8) (remaining := 0) (by decide +kernel)

theorem s19_11_52 : (State.ofMasks 19 465417 76934).wins 12 = true :=
  replay_sound (digits := 0x10cf198642947164991648a32a5e92a492314af2bc6660c6578caf4450530de3610892c632424af4c86e) (remaining := 0) (by decide +kernel)

theorem s19_11_53 : (State.ofMasks 19 232709 142470).wins 12 = true :=
  replay_sound (digits := 0x4c0a5221d2748a593a467ba12421042bc8c2918e7998e4a1cc4a610438a3) (remaining := 0) (by decide +kernel)

theorem s19_11_54 : (State.ofMasks 19 116355 273542).wins 12 = true :=
  replay_sound (digits := 0x4be05615cf7320348d25894a3430ac33ccc799d0624a4) (remaining := 0) (by decide +kernel)

theorem s19_11_55 : (State.ofMasks 19 58177 11398).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_48, s19_11_49, s19_11_50, s19_11_51, s19_11_52, s19_11_53, s19_11_54, trivial⟩

theorem s19_11_56 : (State.ofMasks 19 327793 10374).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_11_55

theorem s19_11_57 : (State.ofMasks 19 72873 19086).wins 12 = true :=
  replay_sound (digits := 0x1988431ad21886515442120d52a2c6908d899a533cb02b5f16108c63c8d62152) (remaining := 0) (by decide +kernel)

theorem s19_11_58 : (State.ofMasks 19 36437 19094).wins 12 = true :=
  replay_sound (digits := 0x10a3150a448a6621a84160d548c62c1e58be4a449f1831aa919aa63e46931af61903) (remaining := 0) (by decide +kernel)

theorem s19_11_59 : (State.ofMasks 19 18219 19110).wins 12 = true :=
  replay_sound (digits := 0xd5121a0d50dea4222f4350f88e0f8a1038c62a336068910c) (remaining := 0) (by decide +kernel)

theorem s19_11_60 : (State.ofMasks 19 172175 23174).wins 12 = true :=
  replay_sound (digits := 0x18e114287030e11791528222f8a863798727b4d28be4d50df18361034905) (remaining := 0) (by decide +kernel)

theorem s19_11_61 : (State.ofMasks 19 469513 84614).wins 12 = true :=
  replay_sound (digits := 0x2b5ed914cc43c68931b21b1e660cc6528ad50d4f6b0a51aa435162f649a4) (remaining := 0) (by decide +kernel)

theorem s19_11_62 : (State.ofMasks 19 234757 150150).wins 12 = true :=
  replay_sound (digits := 0x66209029592919e6630a453185318b06b1902324d7b0a643cc57b4c87b643) (remaining := 0) (by decide +kernel)

theorem s19_11_63 : (State.ofMasks 19 117379 281222).wins 12 = true :=
  replay_sound (digits := 0x5208a8114d429ad211b13188c235116b1f1814c4891846be3162143) (remaining := 0) (by decide +kernel)

theorem s19_11_64 : (State.ofMasks 19 58689 19078).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_57, s19_11_58, s19_11_59, s19_11_60, s19_11_61, s19_11_62, s19_11_63, trivial⟩

theorem s19_11_65 : (State.ofMasks 19 163897 18566).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_64

theorem s19_11_66 : (State.ofMasks 19 95393 35022).wins 12 = true :=
  replay_sound (digits := 0x108d6308d295d14152d745b1810b14a22d8c08d731088b5486912a5360c4a945831ac6b1b1525d2) (remaining := 0) (by decide +kernel)

theorem s19_11_67 : (State.ofMasks 19 47697 35030).wins 12 = true :=
  replay_sound (digits := 0x25094958971549724ad6c529629315464952932639a3) (remaining := 0) (by decide +kernel)

theorem s19_11_68 : (State.ofMasks 19 23849 35046).wins 12 = true :=
  replay_sound (digits := 0x5420e92529191321a6296412952651825cc83a12545cc83a4d) (remaining := 0) (by decide +kernel)

theorem s19_11_69 : (State.ofMasks 19 263635 35526).wins 12 = true :=
  replay_sound (digits := 0xa610ad6460d9365024a31712322c5482161293a0e62251244a42ca3193943) (remaining := 0) (by decide +kernel)

theorem s19_11_70 : (State.ofMasks 19 164027 39110).wins 12 = true :=
  replay_sound (digits := 0xd2448480d435206d9110e1a1b22120e41512690a42920a8348a24249) (remaining := 0) (by decide +kernel)

theorem s19_11_71 : (State.ofMasks 19 303151 51398).wins 12 = true :=
  replay_sound (digits := 0x4c2242910c6b6091a2056b123194a8635a369530191112b132425231a5034260a) (remaining := 0) (by decide +kernel)

theorem s19_11_72 : (State.ofMasks 19 477699 297158).wins 12 = true :=
  replay_sound (digits := 0xc7258a4b8ae1958d525b0815c5514b06354a4c5c4) (remaining := 0) (by decide +kernel)

theorem s19_11_73 : (State.ofMasks 19 238849 35014).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 9, 12, 14, 18]
    (by decide +kernel) ⟨s19_11_66, s19_11_67, s19_11_68, s19_11_69, s19_11_70, s19_11_71, s19_11_72, trivial⟩

theorem s19_11_74 : (State.ofMasks 19 81949 34950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_73

theorem s19_11_75 : (State.ofMasks 19 67467 68238).wins 12 = true :=
  replay_sound (digits := 0xe420c6511af691448a1f28bc8c) (remaining := 0) (by decide +kernel)

theorem s19_11_76 : (State.ofMasks 19 279011 68262).wins 12 = true :=
  replay_sound (digits := 0x3d843355193e48630cf6322f8c9a43448e3450c321449122a7b88c238cd911a62348f7290c6c5c3) (remaining := 0) (by decide +kernel)

theorem s19_11_77 : (State.ofMasks 19 165949 68486).wins 12 = true :=
  replay_sound (digits := 0x68cce3198e1bc6c319c36454d314aa51a2f2bd4528d85239e47b5cc790c529232) (remaining := 0) (by decide +kernel)

theorem s19_11_78 : (State.ofMasks 19 494113 84614).wins 12 = true :=
  replay_sound (digits := 0xf6a06c2347251188928a35306d1b491945e892146) (remaining := 0) (by decide +kernel)

theorem s19_11_79 : (State.ofMasks 19 247057 100998).wins 12 = true :=
  replay_sound (digits := 0x148545868990d644867348d7298873a51646248c9cd910a629a4561a2d2a0ad895ae42a4e41588899c3) (remaining := 0) (by decide +kernel)

theorem s19_11_80 : (State.ofMasks 19 61765 199302).wins 12 = true :=
  replay_sound (digits := 0xc432904421aa531e62a1c65164e311c42918f436442a88d53ca62b50e794a86bcd269543) (remaining := 0) (by decide +kernel)

theorem s19_11_81 : (State.ofMasks 19 30883 330374).wins 12 = true :=
  replay_sound (digits := 0x6c8962c1b0c560daa3214a898c82a985218ce535a8319ad6998619a2a899ce690a58a9516b8cc44625736286c48f) (remaining := 0) (by decide +kernel)

theorem s19_11_82 : (State.ofMasks 19 15441 68230).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_75, s19_11_76, s19_11_77, s19_11_78, s19_11_79, s19_11_80, s19_11_81, trivial⟩

theorem s19_11_83 : (State.ofMasks 19 40975 67718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_82

theorem s19_11_84 : (State.ofMasks 19 398337 2182).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_11_10, s19_11_19, s19_11_20, s19_11_29, s19_11_38, s19_11_47, s19_11_56, s19_11_65, s19_11_74, s19_11_83, trivial⟩

theorem s19_11_85 : (State.ofMasks 19 131169 2054).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_11_84

end GordonPrime
