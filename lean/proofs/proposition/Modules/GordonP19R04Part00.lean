import GordonP19R03Part14

namespace GordonPrime

theorem s19_4_1 : (State.ofMasks 19 76103 65662).wins 12 = true :=
  replay_sound (digits := 0x435cf39d0d4250d7a54993d1169d0d926278b96c) (remaining := 0) (by decide +kernel)

theorem s19_4_2 : (State.ofMasks 19 402729 66110).wins 12 = true :=
  replay_sound (digits := 0x24b5be4b73d0b72a4841d8861d88428eb41d0e51cee52d86) (remaining := 0) (by decide +kernel)

theorem s19_4_3 : (State.ofMasks 19 201365 66622).wins 12 = true :=
  replay_sound (digits := 0x6b5cc6b0e7425c73b98e931927c4c83b0c9331cb) (remaining := 0) (by decide +kernel)

theorem s19_4_4 : (State.ofMasks 19 100683 67646).wins 12 = true :=
  replay_sound (digits := 0x10e421af51d28425a9798ca339b144a518b9ef73e4a4bdef7a50c) (remaining := 0) (by decide +kernel)

theorem s19_4_5 : (State.ofMasks 19 287315 73790).wins 12 = true :=
  replay_sound (digits := 0x31dea39cce628e6530d171e2c4b0e76324749dce3a5c89298b) (remaining := 0) (by decide +kernel)

theorem s19_4_6 : (State.ofMasks 19 333973 98366).wins 12 = true :=
  replay_sound (digits := 0x452d3ad325ad07930f239e2d89d8a3b1865497252cee) (remaining := 0) (by decide +kernel)

theorem s19_4_7 : (State.ofMasks 19 303891 327742).wins 12 = true :=
  replay_sound (digits := 0xa320ca699c95a94c3190841929599696a5064a10931a295be286298e32166619c8329a7) (remaining := 0) (by decide +kernel)

theorem s19_4_8 : (State.ofMasks 19 151945 65598).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_4_1, s19_4_2, s19_4_3, s19_4_4, s19_4_5, s19_4_6, s19_4_7, trivial⟩

theorem s19_4_9 : (State.ofMasks 19 18993 62).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_4_8

theorem s19_4_10 : (State.ofMasks 19 320289 638).wins 12 = true :=
  replay_sound (digits := 0x115222a71d8d8b1078290d83a2f4318e71e4b) (remaining := 0) (by decide +kernel)

theorem s19_4_11 : (State.ofMasks 19 80073 734).wins 12 = true :=
  replay_sound (digits := 0x29c87156a5a18e2b612841cb815526210a434a55c8b072db071591) (remaining := 0) (by decide +kernel)

theorem s19_4_12 : (State.ofMasks 19 40037 862).wins 12 = true :=
  replay_sound (digits := 0x360b834a7515eb2ca51941912aa4f51e0e) (remaining := 0) (by decide +kernel)

theorem s19_4_13 : (State.ofMasks 19 267149 2654).wins 12 = true :=
  replay_sound (digits := 0x14af395e87b1e5529057b19193511649a7514e72c4e77a24f6958e) (remaining := 0) (by decide +kernel)

theorem s19_4_14 : (State.ofMasks 19 133575 4702).wins 12 = true :=
  replay_sound (digits := 0xee8b6258c9b08bca77aca83b9f06c0a893a0a) (remaining := 0) (by decide +kernel)

theorem s19_4_15 : (State.ofMasks 19 409913 33374).wins 12 = true :=
  replay_sound (digits := 0x1082d05815529364a5b0ab5958c5ad915c96a829d05320e6b227) (remaining := 0) (by decide +kernel)

theorem s19_4_16 : (State.ofMasks 19 204957 66142).wins 12 = true :=
  replay_sound (digits := 0xa8a0f1539e7621ce539a53c4b27bcb2639ca938aa93ca76164a41548745d18a14f51631939ab) (remaining := 0) (by decide +kernel)

theorem s19_4_17 : (State.ofMasks 19 102479 131678).wins 12 = true :=
  replay_sound (digits := 0x1cd53dca3b4ec61cae830eb3ca4e2c9ef730a77956e3b98771df0639a8) (remaining := 0) (by decide +kernel)

theorem s19_4_18 : (State.ofMasks 19 287763 606).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 11, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_10, s19_4_11, s19_4_12, s19_4_13, s19_4_14, s19_4_15, s19_4_16, s19_4_17, trivial⟩

theorem s19_4_19 : (State.ofMasks 19 9497 94).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_4_18

theorem s19_4_20 : (State.ofMasks 19 4749 158).wins 14 = true :=
  replay_sound (digits := 0x4b9666196b3320c2ad855ba0e848b093905719c5915a83350d2ae52849ac7a24564986831694c5696462c59a0b94a295992942e0b4c1a88b9b04ad8932ccd836254acd16ae2c4212e4ad32439e59213242d1173e2b8256c499a9348ad2a632616127958f4b968494a95a53042d2944a2b6bd698224b849ec735a66c1ec418c694169731c6321884392883e2a) (remaining := 0) (by decide +kernel)

theorem s19_4_21 : (State.ofMasks 19 308097 446).wins 12 = true :=
  replay_sound (digits := 0xd335ed336523492b4a9e654646532325354e9394b4a5e95b5d0) (remaining := 0) (by decide +kernel)

theorem s19_4_22 : (State.ofMasks 19 77025 830).wins 12 = true :=
  replay_sound (digits := 0x39a5234a076424d836467c5eb92e5051ccb5a9af61d4b91d8c5b5ed84a2e) (remaining := 0) (by decide +kernel)

theorem s19_4_23 : (State.ofMasks 19 38513 1342).wins 12 = true :=
  replay_sound (digits := 0x1cf93569638cd33e4669a4b3b64e3ba513b13239de77b5cc6356e7a630) (remaining := 0) (by decide +kernel)

theorem s19_4_24 : (State.ofMasks 19 19257 2366).wins 12 = true :=
  replay_sound (digits := 0x1d0541d0934c7841523be0f5252a839497460a7c1d0519aa7b60e6c1f053a1053a4c) (remaining := 0) (by decide +kernel)

theorem s19_4_25 : (State.ofMasks 19 9629 4414).wins 12 = true :=
  replay_sound (digits := 0x29ae69daa9364a33d5151ccb8c22b698cf39a303a94669a4a8c5b18ca09) (remaining := 0) (by decide +kernel)

theorem s19_4_26 : (State.ofMasks 19 4815 8510).wins 12 = true :=
  replay_sound (digits := 0x5ba068320e3a5265252e7a58a4ae0939def7292952a5039dcf3ca0f8420a499695c8f0741c7338c67a5d25ad7283951) (remaining := 0) (by decide +kernel)

theorem s19_4_27 : (State.ofMasks 19 459053 131390).wins 12 = true :=
  replay_sound (digits := 0x7aa0b6ba097254b4c947929ed7bdae33d6a941f282daf5196793e4f94a4b3b9a733dad735ed7ca0c) (remaining := 0) (by decide +kernel)

theorem s19_4_28 : (State.ofMasks 19 229527 262462).wins 12 = true :=
  replay_sound (digits := 0x39ee639aa63e2a49d4e541ef8ad506b926) (remaining := 0) (by decide +kernel)

theorem s19_4_29 : (State.ofMasks 19 114763 318).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 11, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_4_21, s19_4_22, s19_4_23, s19_4_24, s19_4_25, s19_4_26, s19_4_27, s19_4_28, trivial⟩

theorem s19_4_30 : (State.ofMasks 19 2375 286).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_29

theorem s19_4_31 : (State.ofMasks 19 393513 2078).wins 14 = true :=
  replay_sound (digits := 0xc72550430a994a52531d26c985431a52a98861d8e4a5ac6ca5254252931a86352a830a86b94e924ef831f2695274bce98292a530af5320d8c92d6210d2bdcf7158f4bd0f695ac7c18c7a5c84ba27441aa3aa50432324298e81cf08c8ed7424f8b9077360c7c4e7930a752592694e949545524aa649ee2a2082a1d05324a615ac4958a6414d421115452e535c8939b06c92f635107a12e531287298973e26) (remaining := 0) (by decide +kernel)

theorem s19_4_32 : (State.ofMasks 19 196757 4126).wins 14 = true :=
  replay_sound (digits := 0x390e5416772d4d2ba2a696103aa1072d07795b183cef7c54b53d51420ab5a1075a9a5494ed7a1ce6a92d924ef536524bd493bdf1920ed5bdb17b64a2ca4b53d08425e88a56a8c15249cee8354d42e3053d6e4362e6b9ed8aa526b9ed8acf272e2f44a4b7ad10445ca295aa7b925738eb71dca7c8ea748f26a5c58a90b425eb6a14f2b5107a1316adca7a14a93e293ba286a5a75c9324452a4c50f73606) (remaining := 0) (by decide +kernel)

theorem s19_4_33 : (State.ofMasks 19 98379 8222).wins 14 = true :=
  replay_sound (digits := 0x396a531d03bdc85b1c78b0c83194c5b8ca845888bd877c1f159d4a83e0b3a4ee730ca53de64a54f524ec7ca4e6498a4a1cf5a4d281e523396b3a1ca41911830e6531105ad07848d0649525ca0a339ec7c0cf8258c7c2477c1f159d89599914bd6f6252963a0a63e4a5990f3258643d308250f8ca0834209429c95ba4c52d095a9484a5295c90c4a16e4394c4314a9412e445e5) (remaining := 0) (by decide +kernel)

theorem s19_4_34 : (State.ofMasks 19 18887 32958).wins 12 = true :=
  replay_sound (digits := 0xc88c1298218d8b6068ad8c831b133a265991182e0b448cb349309422e421724b8c6498cc4b1ac6c5324462e4c64d4b98a) (remaining := 0) (by decide +kernel)

theorem s19_4_35 : (State.ofMasks 19 395577 33182).wins 12 = true :=
  replay_sound (digits := 0x24c84a255c92b695d24adab9458b63a0b83646) (remaining := 0) (by decide +kernel)

theorem s19_4_36 : (State.ofMasks 19 197789 33438).wins 12 = true :=
  replay_sound (digits := 0x29c85b912946328ae2b441d13322c94a11699a69425152a0c6b64b849c5) (remaining := 0) (by decide +kernel)

theorem s19_4_37 : (State.ofMasks 19 98895 33950).wins 12 = true :=
  replay_sound (digits := 0xe6ba0c836264a249331c84456e4b8d08996d924cc8a5a88c5c98c64d4b985) (remaining := 0) (by decide +kernel)

theorem s19_4_38 : (State.ofMasks 19 464933 49310).wins 12 = true :=
  replay_sound (digits := 0x2ca4d2b64d940b22c9ad936512b62a6b14c62e1184646) (remaining := 0) (by decide +kernel)

theorem s19_4_39 : (State.ofMasks 19 320261 163998).wins 12 = true :=
  replay_sound (digits := 0x62b572649d22b248748a97324a31968495a86264a314ac6accc938a56b8ac91645935b26c9d0) (remaining := 0) (by decide +kernel)

theorem s19_4_40 : (State.ofMasks 19 160131 295070).wins 12 = true :=
  replay_sound (digits := 0x390a42e054a10b8a5097456a521ab434ad5a1718320862d0d5a1708b586) (remaining := 0) (by decide +kernel)

theorem s19_4_41 : (State.ofMasks 19 80065 32926).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 10, 14, 17, 18]
    (by decide +kernel) ⟨s19_4_34, s19_4_35, s19_4_36, s19_4_37, s19_4_38, s19_4_39, s19_4_40, trivial⟩

theorem s19_4_42 : (State.ofMasks 19 286739 32798).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_4_41

theorem s19_4_43 : (State.ofMasks 19 433155 139422).wins 12 = true :=
  replay_sound (digits := 0xc62ad692ad66940cc494cf921662b129821922aca882d6f63e06448cb814cf2c9929414e) (remaining := 0) (by decide +kernel)

theorem s19_4_44 : (State.ofMasks 19 370433 139806).wins 12 = true :=
  replay_sound (digits := 0xca3390b9214b3b98e93d0c52d6a7216752cee72ccf5c94b59e4792a4a94a50721907b90e43d8853e507b16c52165) (remaining := 0) (by decide +kernel)

theorem s19_4_45 : (State.ofMasks 19 185217 140318).wins 12 = true :=
  replay_sound (digits := 0x65a16642e0929d2c2c16c3a4e9631904b90872d6b73212) (remaining := 0) (by decide +kernel)

theorem s19_4_46 : (State.ofMasks 19 92609 141342).wins 12 = true :=
  replay_sound (digits := 0x840b071650729ce2ca0e94187815c83bce893e462ca5073e10518ec71ca9) (remaining := 0) (by decide +kernel)

theorem s19_4_47 : (State.ofMasks 19 46305 143390).wins 12 = true :=
  replay_sound (digits := 0xe2a16853909298ef594c7422052b90b2acc879cc83b90e72d2b4bd52) (remaining := 0) (by decide +kernel)

theorem s19_4_48 : (State.ofMasks 19 11577 155678).wins 12 = true :=
  replay_sound (digits := 0x29e94ad6a7a5485bca63956a3496651a473954f5a4a939de679e0a425295ae52515f04a608399085be4c) (remaining := 0) (by decide +kernel)

theorem s19_4_49 : (State.ofMasks 19 5789 172062).wins 12 = true :=
  replay_sound (digits := 0x12752ce9519084ad0a2a8e961d0b4a8a891ca75a4ec52ce95498e) (remaining := 0) (by decide +kernel)

theorem s19_4_50 : (State.ofMasks 19 2895 204830).wins 12 = true :=
  replay_sound (digits := 0x29d265a24e326492a5f22adc94a4c74b9ec) (remaining := 0) (by decide +kernel)

theorem s19_4_51 : (State.ofMasks 19 393577 139294).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 11, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_4_43, s19_4_44, s19_4_45, s19_4_46, s19_4_47, s19_4_48, s19_4_49, s19_4_50, trivial⟩

theorem s19_4_52 : (State.ofMasks 19 333829 131102).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_4_51

theorem s19_4_53 : (State.ofMasks 19 200917 262366).wins 12 = true :=
  replay_sound (digits := 0x256b4b4ad825ab5aa305262d2a590714ae4c1ea6356962de94b56b4b608) (remaining := 0) (by decide +kernel)

theorem s19_4_54 : (State.ofMasks 19 100459 262494).wins 12 = true :=
  replay_sound (digits := 0xb49d65625cd73cb0630ae73da97b4a57ad255b629494af739ef5c60a) (remaining := 0) (by decide +kernel)

theorem s19_4_55 : (State.ofMasks 19 287259 263262).wins 12 = true :=
  replay_sound (digits := 0x10b7c0a92c1ed2b1854a4ab4b1e8415a88c1d1745ee8bdeb6b1ae73d2e4a5116a587) (remaining := 0) (by decide +kernel)

theorem s19_4_56 : (State.ofMasks 19 333959 266334).wins 12 = true :=
  replay_sound (digits := 0xe724ee4a1285c1a7535e849e2b5c16b6b94d41da759d4759dab49de5) (remaining := 0) (by decide +kernel)

theorem s19_4_57 : (State.ofMasks 19 434961 295006).wins 12 = true :=
  replay_sound (digits := 0x4adb15b8b02a5656c0a72952e821d12a58a) (remaining := 0) (by decide +kernel)

theorem s19_4_58 : (State.ofMasks 19 217481 327774).wins 12 = true :=
  replay_sound (digits := 0x12b3aceb7262b43ce84adc8421d14b14f89d27421876250e5b58972cec4ad8e7b5ce5c545) (remaining := 0) (by decide +kernel)

theorem s19_4_59 : (State.ofMasks 19 108741 393310).wins 12 = true :=
  replay_sound (digits := 0xaa5a4ec6254a615a72a9703ace56954b725a762cec83caa59d6a2ad88) (remaining := 0) (by decide +kernel)

theorem s19_4_60 : (State.ofMasks 19 27185 262238).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_53, s19_4_54, s19_4_55, s19_4_56, s19_4_57, s19_4_58, s19_4_59, trivial⟩

theorem s19_4_61 : (State.ofMasks 19 166915 262174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_60

theorem s19_4_62 : (State.ofMasks 19 83457 30).wins 15 = false :=
  State.loseWith (fuel := 14) [5, 6, 7, 8, 11, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_9, s19_4_19, s19_4_20, s19_4_30, s19_4_31, s19_4_32, s19_4_33, s19_4_42, s19_4_52, s19_4_61, trivial⟩

theorem s19_4_63 : (State.ofMasks 19 143361 22).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_4_62

theorem s19_4_64 : (State.ofMasks 19 302161 254).wins 12 = true :=
  replay_sound (digits := 0x262b42d515b1128c9728a5526c90b43d4a445f05a9e9935ad42d2a4be2e) (remaining := 0) (by decide +kernel)

theorem s19_4_65 : (State.ofMasks 19 151081 382).wins 12 = true :=
  replay_sound (digits := 0x22939daa3b8e782e3091e0b8422a6c5f05b96959dd0942495462f3be47745ee4ace75461179dac) (remaining := 0) (by decide +kernel)

theorem s19_4_66 : (State.ofMasks 19 75541 638).wins 12 = true :=
  replay_sound (digits := 0x761dcd830e85add26418c41e2e3b64c8b9cc3b64b449a8531ae4362f) (remaining := 0) (by decide +kernel)

end GordonPrime
