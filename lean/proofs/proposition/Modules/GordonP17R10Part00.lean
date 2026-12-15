import GordonP17R09Part02

namespace GordonPrime

theorem s17_10_1 : (State.ofMasks 17 28993 1102).wins 12 = true :=
  replay_sound (digits := 0x30ab6410e83c8463ca4595cc4398d83d0b4308b7350c2390f834a9) (remaining := 0) (by decide +kernel)

theorem s17_10_2 : (State.ofMasks 17 14497 1110).wins 12 = true :=
  replay_sound (digits := 0xe6b5693b0ad5b0ee6416c4c1cc38d293a5c573de54bc654adee1c2037a5c53a5ab73caf80de97158c6a46f7146f6c1cd73568) (remaining := 0) (by decide +kernel)

theorem s17_10_3 : (State.ofMasks 17 7249 1126).wins 12 = true :=
  replay_sound (digits := 0x5912d20d6e5b989431084ac8b1a59082d8943dee2420382c6c7c0696216c5b9e459183731ce6108b7408b4c1ab63867) (remaining := 0) (by decide +kernel)

theorem s17_10_4 : (State.ofMasks 17 1813 1222).wins 12 = true :=
  replay_sound (digits := 0x6260478c687b98e7bd902b48e4b5c41a4a9721c8810901b52f4a46c6b8a84a5e3742092310b) (remaining := 0) (by decide +kernel)

theorem s17_10_5 : (State.ofMasks 17 907 1350).wins 12 = true :=
  replay_sound (digits := 0xd3b48d610846a46383d677c12469127491c47106f2388d1b0872348e1b58f69125) (remaining := 0) (by decide +kernel)

theorem s17_10_6 : (State.ofMasks 17 81977 5190).wins 12 = true :=
  replay_sound (digits := 0x872dab239ce434ad58ded191a470ced8116b2ad0d59da32b56758d0d83605235636acf0595a36b9e572ca44410871caf79c85294ae590882110e43da9) (remaining := 0) (by decide +kernel)

theorem s17_10_7 : (State.ofMasks 17 40989 9286).wins 12 = true :=
  replay_sound (digits := 0xdc3239e8711093adcb3c0e719d0e40c6881def20c8b80c8b1bdc348e0b711cb441c4821e5) (remaining := 0) (by decide +kernel)

theorem s17_10_8 : (State.ofMasks 17 20495 17478).wins 12 = true :=
  replay_sound (digits := 0x59da7194651bcab1b4af4a465631ed7a0eb7a1705bc658352f1a20942c6858d6348ce349ce961d0c61d896be086a56c4c1e4) (remaining := 0) (by decide +kernel)

theorem s17_10_9 : (State.ofMasks 17 100865 1094).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 8, 12, 13, 14]
    (by decide +kernel) ⟨s17_10_1, s17_10_2, s17_10_3, s17_10_4, s17_10_5, s17_10_6, s17_10_7, s17_10_8, trivial⟩

theorem s17_10_10 : (State.ofMasks 17 32817 1030).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_10_9

theorem s17_10_11 : (State.ofMasks 17 58497 1070).wins 12 = true :=
  replay_sound (digits := 0x1a4691ec6212e21d082356e6c189226085b2046ad2b3bc8b4b9c74356d821e6) (remaining := 0) (by decide +kernel)

theorem s17_10_12 : (State.ofMasks 17 14625 1082).wins 12 = true :=
  replay_sound (digits := 0x12c109a83a1ab41da841d2d589825adc8641686a10d4344e8410f5adcb79d8c6b846) (remaining := 0) (by decide +kernel)

theorem s17_10_13 : (State.ofMasks 17 3657 1130).wins 12 = true :=
  replay_sound (digits := 0x41de81256b42cef13d6f809cf23e02709ef111af225687ad2e439f04250b82dc24a109739eb4a08c) (remaining := 0) (by decide +kernel)

theorem s17_10_14 : (State.ofMasks 17 1829 1194).wins 12 = true :=
  replay_sound (digits := 0xc6208c46b48b7b0c822606490c9110886ac482088f42c8f590846350f1196c12e02431a81258243522789ab4b16c611894a58c62e0b3250e) (remaining := 0) (by decide +kernel)

theorem s17_10_15 : (State.ofMasks 17 915 1322).wins 12 = true :=
  replay_sound (digits := 0x3a4c939d2f5ace973d2e7b164819e7311893b4d0719b03c1ce83d676ad30730c2) (remaining := 0) (by decide +kernel)

theorem s17_10_16 : (State.ofMasks 17 32883 3114).wins 12 = true :=
  replay_sound (digits := 0x3c8d789224c08f6c18d73ced6be02825a648a0f6b1f0731267b08c61e08) (remaining := 0) (by decide +kernel)

theorem s17_10_17 : (State.ofMasks 17 73757 9258).wins 12 = true :=
  replay_sound (digits := 0x308eb71e0833102109065910b5a18f4196781969) (remaining := 0) (by decide +kernel)

theorem s17_10_18 : (State.ofMasks 17 36879 17450).wins 12 = true :=
  replay_sound (digits := 0x3096d5c10d820c6824473198282cc75c0cb6b4485c1287a10c108ef6a4cf431ac43e04) (remaining := 0) (by decide +kernel)

theorem s17_10_19 : (State.ofMasks 17 102913 1066).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 11, 13, 14]
    (by decide +kernel) ⟨s17_10_11, s17_10_12, s17_10_13, s17_10_14, s17_10_15, s17_10_16, s17_10_17, s17_10_18, trivial⟩

theorem s17_10_20 : (State.ofMasks 17 16409 1034).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_10_19

theorem s17_10_21 : (State.ofMasks 17 39457 1110).wins 12 = true :=
  replay_sound (digits := 0x59c6381d0749d6780d657b1c82a20c81e0519cab3a46f1adeb621838206c62ca862187820e83a123720ec2acf03a12d) (remaining := 0) (by decide +kernel)

theorem s17_10_22 : (State.ofMasks 17 19729 1114).wins 12 = true :=
  replay_sound (digits := 0x438e26b58b734a5789ef141e86a18771608795e82b8af140af2b045820ec6be0c795e26418c289a9) (remaining := 0) (by decide +kernel)

theorem s17_10_23 : (State.ofMasks 17 4933 1138).wins 12 = true :=
  replay_sound (digits := 0x741cee68867708ef11d8f83c43631a370dc2739ec739f043dc34b84863d0f4bdaf4b9af708e781d2c78dcb) (remaining := 0) (by decide +kernel)

theorem s17_10_24 : (State.ofMasks 17 66153 1362).wins 12 = true :=
  replay_sound (digits := 0x58deb10c707b4501346c48d6d7a5cf841e31adae11450131222c04f18dc348dc35b98e13c502b122641896b167) (remaining := 0) (by decide +kernel)

theorem s17_10_25 : (State.ofMasks 17 33077 1618).wins 12 = true :=
  replay_sound (digits := 0x344e6085039dcd11dcc5acae2a20f5c1cb63de8115e8289cc13ca541d8d5bdac1156e13def13da3) (remaining := 0) (by decide +kernel)

theorem s17_10_26 : (State.ofMasks 17 69671 5202).wins 12 = true :=
  replay_sound (digits := 0x20a9120a25c1234ad221a5e279ce7488a813de23adf0738b01ade2409e87896b18d677410d) (remaining := 0) (by decide +kernel)

theorem s17_10_27 : (State.ofMasks 17 107013 33874).wins 12 = true :=
  replay_sound (digits := 0x6d3b4e96ac471c1021386743969131a8120685a04210da35b8638356e5b10861d0c4b92d82c4758d2b5b1c5) (remaining := 0) (by decide +kernel)

theorem s17_10_28 : (State.ofMasks 17 53507 66642).wins 12 = true :=
  replay_sound (digits := 0x4a0ae4b1e941ce561cac6b5e9735cf588494b98269d872b4e569d672a4ac6bdae7a503) (remaining := 0) (by decide +kernel)

theorem s17_10_29 : (State.ofMasks 17 26753 1106).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 9, 12, 15, 16]
    (by decide +kernel) ⟨s17_10_21, s17_10_22, s17_10_23, s17_10_24, s17_10_25, s17_10_26, s17_10_27, s17_10_28, trivial⟩

theorem s17_10_30 : (State.ofMasks 17 8205 1042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_10_29

theorem s17_10_31 : (State.ofMasks 17 61569 1070).wins 12 = true :=
  replay_sound (digits := 0x1b032d893b0c43b16d23924791f0334cb33dc639d8669def69a08) (remaining := 0) (by decide +kernel)

theorem s17_10_32 : (State.ofMasks 17 15393 1082).wins 12 = true :=
  replay_sound (digits := 0x2049318cd33a0d388d06084760a0d49d8282d87119626198d42568621a96ac4f) (remaining := 0) (by decide +kernel)

theorem s17_10_33 : (State.ofMasks 17 3849 1130).wins 12 = true :=
  replay_sound (digits := 0x20ef4092d21c9043c9081e08721285c12b6b9a87210d7c1627a1f04b90e7c0496a50f4248c) (remaining := 0) (by decide +kernel)

theorem s17_10_34 : (State.ofMasks 17 1925 1194).wins 12 = true :=
  replay_sound (digits := 0x2050441a940910321e24a1cc721c87b5f01210f8092c809e96b10e4a48c4bc897350b) (remaining := 0) (by decide +kernel)

theorem s17_10_35 : (State.ofMasks 17 963 1322).wins 12 = true :=
  replay_sound (digits := 0x31dc67a5ac6a5cc7898c3b4ee11dc779a06731a2808cd11cce4b60273db03408681dac2418d31e0c6bdcb) (remaining := 0) (by decide +kernel)

theorem s17_10_36 : (State.ofMasks 17 32889 3114).wins 12 = true :=
  replay_sound (digits := 0x20c97b9084388972528140422412763c4961204425c883c4f409f03a0c221dc21120221e0413d2d) (remaining := 0) (by decide +kernel)

theorem s17_10_37 : (State.ofMasks 17 16445 5162).wins 12 = true :=
  replay_sound (digits := 0x16f38967810ef13e02724895b4885bdc84ba0d7c1625b449709306bdc943d2842486) (remaining := 0) (by decide +kernel)

theorem s17_10_38 : (State.ofMasks 17 8223 9258).wins 12 = true :=
  replay_sound (digits := 0xcf211e64b04914202325864c08722cc67adf022de64acf013d90109e213c90832063418e5bc4b7c1e2489cb49e07499694c126619877260c599667adf079888) (remaining := 0) (by decide +kernel)

theorem s17_10_39 : (State.ofMasks 17 115201 1066).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 11, 12, 13]
    (by decide +kernel) ⟨s17_10_31, s17_10_32, s17_10_33, s17_10_34, s17_10_35, s17_10_36, s17_10_37, s17_10_38, trivial⟩

theorem s17_10_40 : (State.ofMasks 17 4103 1058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_10_39

theorem s17_10_41 : (State.ofMasks 17 39953 1294).wins 12 = true :=
  replay_sound (digits := 0x29d65630ae3bc85591856b48979d2f6152c2108b624e5714ab395c9715c783dcc7398422e094c1895b8a6) (remaining := 0) (by decide +kernel)

theorem s17_10_42 : (State.ofMasks 17 9989 1306).wins 12 = true :=
  replay_sound (digits := 0x499ab738c2135f0488a629582341892952d2bc4f130d04bd65588af789cb7ac4c299e6809ec5b1906bda6131ec819ed33127) (remaining := 0) (by decide +kernel)

theorem s17_10_43 : (State.ofMasks 17 4995 1322).wins 12 = true :=
  replay_sound (digits := 0x622da6791677c04b6184713df04b0c77bccd5b1e483de282c4b219a44bce97b04663ccb599704bcd07a48e) (remaining := 0) (by decide +kernel)

theorem s17_10_44 : (State.ofMasks 17 66785 1418).wins 12 = true :=
  replay_sound (digits := 0x12e1258d831b0715e5615e2331e5219d06360f7b8a93320d635302b4c9691e4230ab) (remaining := 0) (by decide +kernel)

theorem s17_10_45 : (State.ofMasks 17 16697 1802).wins 12 = true :=
  replay_sound (digits := 0x3916b22ce5635822384431da22bc47314cf21585698863388c6b0a479c8d2884663d8e135af235ee3bcd0) (remaining := 0) (by decide +kernel)

theorem s17_10_46 : (State.ofMasks 17 4175 3338).wins 12 = true :=
  replay_sound (digits := 0x134874bc49635af388cc33042240c6611906b92e61d8e7092f6c1ee20a0f7352d4c0ce138e97b1278348f839907b4c5) (remaining := 0) (by decide +kernel)

theorem s17_10_47 : (State.ofMasks 17 114949 34058).wins 12 = true :=
  replay_sound (digits := 0x2b1a2624e94b962595cc3358512e0b29d85630ce138c672dae709a6141c9735695b582308f011a025892c72cc632e10625c4) (remaining := 0) (by decide +kernel)

theorem s17_10_48 : (State.ofMasks 17 57475 66826).wins 12 = true :=
  replay_sound (digits := 0x21d655b129235e9618a67996429ca62b16e4bcc5615a66356b394ae6ad8b730cb4b586499ae62de2) (remaining := 0) (by decide +kernel)

theorem s17_10_49 : (State.ofMasks 17 28737 1290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 9, 11, 15, 16]
    (by decide +kernel) ⟨s17_10_41, s17_10_42, s17_10_43, s17_10_44, s17_10_45, s17_10_46, s17_10_47, s17_10_48, trivial⟩

theorem s17_10_50 : (State.ofMasks 17 98817 1282).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_10_49

theorem s17_10_51 : (State.ofMasks 17 34179 1574).wins 12 = true :=
  replay_sound (digits := 0x21c8c7ad8373483611a462c635b56e4318f81e083c1683a0e818ce74396d60cee1ba0c7358f731c86b4e87b8ef72086) (remaining := 0) (by decide +kernel)

theorem s17_10_52 : (State.ofMasks 17 74081 1586).wins 12 = true :=
  replay_sound (digits := 0x83218c43d0244208589cc839d033cc673d68718667a2081a1c6821ec108c27bcc312da671a0633a08731c6435c832dcf43467) (remaining := 0) (by decide +kernel)

theorem s17_10_53 : (State.ofMasks 17 18521 1634).wins 12 = true :=
  replay_sound (digits := 0xd2348312c4c5bc8c13c671904413e0c23984709af2398d231ac72c6d1bc5062c425b9633b4675bdad191c8) (remaining := 0) (by decide +kernel)

theorem s17_10_54 : (State.ofMasks 17 9261 1698).wins 12 = true :=
  replay_sound (digits := 0x11202318908216b8184c18c4333c8c82c6c43c501350b618c65ae0342deb8198e) (remaining := 0) (by decide +kernel)

theorem s17_10_55 : (State.ofMasks 17 4631 1826).wins 12 = true :=
  replay_sound (digits := 0xb639ae20cc37106b189c471cc430d6b70c621904e59163734c4691ad6344e80d6f) (remaining := 0) (by decide +kernel)

theorem s17_10_56 : (State.ofMasks 17 98883 3618).wins 12 = true :=
  replay_sound (digits := 0x210f21d0723dcd20cc781e077408421dc6840c76bd0f6a08843ce3431a823c906358841cc2) (remaining := 0) (by decide +kernel)

theorem s17_10_57 : (State.ofMasks 17 90257 9762).wins 12 = true :=
  replay_sound (digits := 0xc2609cb3a2061318e3c0863b8c27bdc75b08b63c8e7b8e6218c4820ef21e023a20471167599f043d86441ef819c3) (remaining := 0) (by decide +kernel)

theorem s17_10_58 : (State.ofMasks 17 45129 17954).wins 12 = true :=
  replay_sound (digits := 0x5bccf59c8c7a18f6acc334106798d03a1a71bd0622da3690e33ada61b4cd42c666988f1b0ed22d8f59ceb6120c4216c322083a1e66a082) (remaining := 0) (by decide +kernel)

end GordonPrime
