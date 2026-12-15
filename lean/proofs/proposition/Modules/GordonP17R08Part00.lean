import GordonP17R07Part01

namespace GordonPrime

theorem s17_8_1 : (State.ofMasks 17 19477 1294).wins 12 = true :=
  replay_sound (digits := 0x19ad22ce662c873b8866a4cd83cc77b5a979186731cc4a58b618cc631b022d893a58b3b4c5) (remaining := 0) (by decide +kernel)

theorem s17_8_2 : (State.ofMasks 17 9739 1302).wins 12 = true :=
  replay_sound (digits := 0x7330a580ccc69ccc49c6e324c5798ed1b8c62b4eb) (remaining := 0) (by decide +kernel)

theorem s17_8_3 : (State.ofMasks 17 67971 1350).wins 12 = true :=
  replay_sound (digits := 0xc73cac5b1c9614e91b13020d635bc9020de759d8f1b8af714a5639eb7c06d) (remaining := 0) (by decide +kernel)

theorem s17_8_4 : (State.ofMasks 17 41265 1798).wins 12 = true :=
  replay_sound (digits := 0x2dc32420c20de55b564341e3215ef1b884338c32c1b069a1023d8b6bc7033206810a65b9e3815862b0cf6ba07) (remaining := 0) (by decide +kernel)

theorem s17_8_5 : (State.ofMasks 17 10317 3334).wins 12 = true :=
  replay_sound (digits := 0x7039ccc39cc368dce3b8d078ced60de6325af625293b606815ac698e4) (remaining := 0) (by decide +kernel)

theorem s17_8_6 : (State.ofMasks 17 5159 5382).wins 12 = true :=
  replay_sound (digits := 0x194c430cad7956d48ca5290856c06569da43120630daf810e95a4c5324665948f4be104960349dae) (remaining := 0) (by decide +kernel)

theorem s17_8_7 : (State.ofMasks 17 98949 34054).wins 12 = true :=
  replay_sound (digits := 0x9294cd2b4843998c39564819a563890499a559a0933090711705b1a3) (remaining := 0) (by decide +kernel)

theorem s17_8_8 : (State.ofMasks 17 49475 66822).wins 12 = true :=
  replay_sound (digits := 0x8e6b9a3314893358c19ce579cc579cc67b8e970c6e2bc6e3b8af398ce2346b) (remaining := 0) (by decide +kernel)

theorem s17_8_9 : (State.ofMasks 17 24737 1286).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 9, 11, 12, 15, 16]
    (by decide +kernel) ⟨s17_8_1, s17_8_2, s17_8_3, s17_8_4, s17_8_5, s17_8_6, s17_8_7, s17_8_8, trivial⟩

theorem s17_8_10 : (State.ofMasks 17 32961 262).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_8_9

theorem s17_8_11 : (State.ofMasks 17 103553 302).wins 12 = true :=
  replay_sound (digits := 0x114c71da963c8e6912c82e0722604391ed3ace4525ea7b9907ad504914e23e04824f07b60f4b9cd241307b586) (remaining := 0) (by decide +kernel)

theorem s17_8_12 : (State.ofMasks 17 51777 334).wins 12 = true :=
  replay_sound (digits := 0xd5a8ec735245b9b0510ed5356452c8c49dca5918983cea3c190741505b12f72885) (remaining := 0) (by decide +kernel)

theorem s17_8_13 : (State.ofMasks 17 25889 398).wins 12 = true :=
  replay_sound (digits := 0x4829aa4b08c4c0ae4c0ab7948d495eb2acaa62dca5918b5a4af235256b5446952d52d2b7912f22dcd629a5211ae2416a5912b4c14c5396f829a6) (remaining := 0) (by decide +kernel)

theorem s17_8_14 : (State.ofMasks 17 6473 782).wins 12 = true :=
  replay_sound (digits := 0xd02c16c339ae51ce52ad50338ae7a8c5834a5298ac3320732dee59987338cf695cb59cd07a8aa3b545594ee5160e83170741a4) (remaining := 0) (by decide +kernel)

theorem s17_8_15 : (State.ofMasks 17 3237 1294).wins 12 = true :=
  replay_sound (digits := 0x1d06b8f0214ac6412e4c0af4b5f04b60e39204691b06bdec2ade97acab6c1af5a586) (remaining := 0) (by decide +kernel)

theorem s17_8_16 : (State.ofMasks 17 1619 2318).wins 12 = true :=
  replay_sound (digits := 0x258731d2c530ef218ac29e0c728e94b9f049085510a763cea29945325ea3294661a0451d872152d) (remaining := 0) (by decide +kernel)

theorem s17_8_17 : (State.ofMasks 17 65941 8462).wins 12 = true :=
  replay_sound (digits := 0x598ac82d665bc8e3314663d4c2ba07740ab62de451d6a61cea3c1f02416c3c14e3c0a9) (remaining := 0) (by decide +kernel)

theorem s17_8_18 : (State.ofMasks 17 32971 16654).wins 12 = true :=
  replay_sound (digits := 0x1084294cd2a98d2c184534af69087819473292b) (remaining := 0) (by decide +kernel)

theorem s17_8_19 : (State.ofMasks 17 73779 65806).wins 12 = true :=
  replay_sound (digits := 0x16759de452de7794a72108d3958f5112753da53a4ed2b16c63d2f61d46) (remaining := 0) (by decide +kernel)

theorem s17_8_20 : (State.ofMasks 17 36889 270).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 10, 11, 13, 14, 16]
    (by decide +kernel) ⟨s17_8_11, s17_8_12, s17_8_13, s17_8_14, s17_8_15, s17_8_16, s17_8_17, s17_8_18, s17_8_19, trivial⟩

theorem s17_8_21 : (State.ofMasks 17 16481 266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_8_20

theorem s17_8_22 : (State.ofMasks 17 45329 406).wins 12 = true :=
  replay_sound (digits := 0xaa295a9319ed2bdec2b9666158a714ad72e107312b4960a2c1cc631457bde5738cd715cd841ec339ae7a4a54ad2d2bdab4c143) (remaining := 0) (by decide +kernel)

theorem s17_8_23 : (State.ofMasks 17 22665 410).wins 12 = true :=
  replay_sound (digits := 0x232d666bdca4be066296a629af8096a509e27a54f831ee330ce109b07b8ce33dcd4a5ce4bd823084d63d65) (remaining := 0) (by decide +kernel)

theorem s17_8_24 : (State.ofMasks 17 5667 434).wins 12 = true :=
  replay_sound (digits := 0x258310cc34a4c98406d78d6f699a2609a93344d5c1aa4b5e36b0707c1494c1aa5c18f5b06e) (remaining := 0) (by decide +kernel)

theorem s17_8_25 : (State.ofMasks 17 16739 914).wins 12 = true :=
  replay_sound (digits := 0xc421944d28d6e1b9c32bcad340c22b9cd12c4a80c6b2a862699ea709aa5b96e83ccc) (remaining := 0) (by decide +kernel)

theorem s17_8_26 : (State.ofMasks 17 69721 2450).wins 12 = true :=
  replay_sound (digits := 0x31158f3314250c6f13c4930da67aa0a18842325a56bcd04b470341904a60d826105186e) (remaining := 0) (by decide +kernel)

theorem s17_8_27 : (State.ofMasks 17 34861 4498).wins 12 = true :=
  replay_sound (digits := 0x1b4ad70dce13e0a30a068344d7344b318c3128425bcc37a9c3598cf1884e2b8ce519ca31569) (remaining := 0) (by decide +kernel)

theorem s17_8_28 : (State.ofMasks 17 17431 8594).wins 12 = true :=
  replay_sound (digits := 0x25a4c24a92f609667bc4e13c4c70923189e37bc467198a1b850) (remaining := 0) (by decide +kernel)

theorem s17_8_29 : (State.ofMasks 17 100483 65938).wins 12 = true :=
  replay_sound (digits := 0x13189699cb1b1eb4bd6a1bc4f109ed7996c4ad4c6a5e5) (remaining := 0) (by decide +kernel)

theorem s17_8_30 : (State.ofMasks 17 50241 402).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 11, 12, 13, 16]
    (by decide +kernel) ⟨s17_8_22, s17_8_23, s17_8_24, s17_8_25, s17_8_26, s17_8_27, s17_8_28, s17_8_29, trivial⟩

theorem s17_8_31 : (State.ofMasks 17 8241 274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s17_8_30

theorem s17_8_32 : (State.ofMasks 17 41011 16678).wins 12 = true :=
  replay_sound (digits := 0x78112a49c8322d241b12f491af6ae0f1b5ab5bd6c53169491ab7b546) (remaining := 0) (by decide +kernel)

theorem s17_8_33 : (State.ofMasks 17 75789 16690).wins 12 = true :=
  replay_sound (digits := 0xc60c666a86a13d906084332943598463084a698c2508c2698ca319ac54169799aa4c1706bd87) (remaining := 0) (by decide +kernel)

theorem s17_8_34 : (State.ofMasks 17 51521 17186).wins 12 = true :=
  replay_sound (digits := 0x1431bceb60cea519e231c463b54a128c78184c6896651d4d6c06268d6d3aded7a9623b16a53cc4) (remaining := 0) (by decide +kernel)

theorem s17_8_35 : (State.ofMasks 17 25761 17698).wins 12 = true :=
  replay_sound (digits := 0x362cc7130f08184983470240c71a48268a071c046135861a4cd6104c61c426992669d6f) (remaining := 0) (by decide +kernel)

theorem s17_8_36 : (State.ofMasks 17 12881 18722).wins 12 = true :=
  replay_sound (digits := 0x361c443b46613de4234e47886d190e61188c1a44f6346369cc71998c1b4ef7b44a) (remaining := 0) (by decide +kernel)

theorem s17_8_37 : (State.ofMasks 17 6441 20770).wins 12 = true :=
  replay_sound (digits := 0x32d6d7bc43118641bc86535ef6b5ed1288980944211ed84169141ed4c1a34bd2b5ad2a7b5707c087) (remaining := 0) (by decide +kernel)

theorem s17_8_38 : (State.ofMasks 17 3221 24866).wins 12 = true :=
  replay_sound (digits := 0x5ad897a9e462ceb188eb81d8778d6462ce222de3389425ade261c42389427a54418ce93c086) (remaining := 0) (by decide +kernel)

theorem s17_8_39 : (State.ofMasks 17 65939 82210).wins 12 = true :=
  replay_sound (digits := 0x488692094c4bd433ac425bc472086b791e24ad2c4a56221d4979c46) (remaining := 0) (by decide +kernel)

theorem s17_8_40 : (State.ofMasks 17 32969 16674).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 9, 10, 11, 12, 13, 16]
    (by decide +kernel) ⟨s17_8_32, s17_8_33, s17_8_34, s17_8_35, s17_8_36, s17_8_37, s17_8_38, s17_8_39, trivial⟩

theorem s17_8_41 : (State.ofMasks 17 4121 290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s17_8_40

theorem s17_8_42 : (State.ofMasks 17 36101 454).wins 12 = true :=
  replay_sound (digits := 0xa529c4729ec231a32354a5ad2b5b9a32314e1be0c225448306d59184791636419078c907118a5254e7418f5a865) (remaining := 0) (by decide +kernel)

theorem s17_8_43 : (State.ofMasks 17 18051 458).wins 12 = true :=
  replay_sound (digits := 0x1492c16922d49841ec6118983144295a47314c8148c2a4b0831ed4b129592106414a5b14d63565831a4495856be02) (remaining := 0) (by decide +kernel)

theorem s17_8_44 : (State.ofMasks 17 70049 482).wins 12 = true :=
  replay_sound (digits := 0x14a711ed5918d18d8c50d8e7b88958c8b71203738647320e6aa037386c4b98f235a46b08b611cc2346a4b5d06ba0c5a862) (remaining := 0) (by decide +kernel)

theorem s17_8_45 : (State.ofMasks 17 4379 962).wins 12 = true :=
  replay_sound (digits := 0x60d6310863129c2738ac2a96d28d422304e7295012d4b195c252a0a610aa1b203230a36a86a80cb063170195cf) (remaining := 0) (by decide +kernel)

theorem s17_8_46 : (State.ofMasks 17 66631 2498).wins 12 = true :=
  replay_sound (digits := 0x228422118c2894f2160518a0460c852353013d892118278e0281182634ae) (remaining := 0) (by decide +kernel)

theorem s17_8_47 : (State.ofMasks 17 106633 16834).wins 12 = true :=
  replay_sound (digits := 0xd2960d2d60849235227ad4418d841096b82deb7b14b1aa025308f5b1427a9e21356f13c436ac507a56c1089013dac7c04b11145) (remaining := 0) (by decide +kernel)

theorem s17_8_48 : (State.ofMasks 17 53317 33218).wins 12 = true :=
  replay_sound (digits := 0x1aca9524a36294e6b9421156d10e052c0456a92c725ca12d8e50945689c3731ac5c16e6a5702b20a74205839302ada4) (remaining := 0) (by decide +kernel)

theorem s17_8_49 : (State.ofMasks 17 26659 65986).wins 12 = true :=
  replay_sound (digits := 0xc495295acab1244d4b86b4b1ad7096468da46a5e32b16412c6e20cac73c6c10dce19164211cc5b8a26a5ae2308368c844b84c22da3690ab194ab78d8a) (remaining := 0) (by decide +kernel)

theorem s17_8_50 : (State.ofMasks 17 13329 450).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 11, 14, 15, 16]
    (by decide +kernel) ⟨s17_8_42, s17_8_43, s17_8_44, s17_8_45, s17_8_46, s17_8_47, s17_8_48, s17_8_49, trivial⟩

theorem s17_8_51 : (State.ofMasks 17 2061 322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s17_8_50

theorem s17_8_52 : (State.ofMasks 17 36357 454).wins 12 = true :=
  replay_sound (digits := 0x4295e35946322a057c0aa72484212032352548e097aa0e4c1697160968c6b195c3695437292e834a92c16b6b9ec) (remaining := 0) (by decide +kernel)

theorem s17_8_53 : (State.ofMasks 17 18179 458).wins 12 = true :=
  replay_sound (digits := 0x4d12e0a635242b9295408553a0b52ca280a091120b6b54c2c1ac7416f) (remaining := 0) (by decide +kernel)

theorem s17_8_54 : (State.ofMasks 17 70081 482).wins 12 = true :=
  replay_sound (digits := 0x912c446304c7b0837914d82482789448254b188844ac6a7b58f1a5f01a56b7a44e) (remaining := 0) (by decide +kernel)

theorem s17_8_55 : (State.ofMasks 17 4381 962).wins 12 = true :=
  replay_sound (digits := 0x14562dcb7344c7344d190646104f688aa7148e6b9e51bd8f73c8d231847b5ed78c8e634b0) (remaining := 0) (by decide +kernel)

theorem s17_8_56 : (State.ofMasks 17 2191 1474).wins 12 = true :=
  replay_sound (digits := 0x1857084c6112913530830a380882234a95c04258c436c04e4918f) (remaining := 0) (by decide +kernel)

theorem s17_8_57 : (State.ofMasks 17 114825 16834).wins 12 = true :=
  replay_sound (digits := 0x158b82a10534635306d12962135ec6284d52dea5c1307b4a4) (remaining := 0) (by decide +kernel)

theorem s17_8_58 : (State.ofMasks 17 57413 33218).wins 12 = true :=
  replay_sound (digits := 0x2dcb634ad6b8a2234a4608622a46b614706907022483814a92344d1b2047360e6388a) (remaining := 0) (by decide +kernel)

theorem s17_8_59 : (State.ofMasks 17 28707 65986).wins 12 = true :=
  replay_sound (digits := 0x8223189108855b98453489291e2289e2711a55b04c2288459042731ec7bdc46a5654a9cf5b443) (remaining := 0) (by decide +kernel)

theorem s17_8_60 : (State.ofMasks 17 14353 450).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 10, 14, 15, 16]
    (by decide +kernel) ⟨s17_8_52, s17_8_53, s17_8_54, s17_8_55, s17_8_56, s17_8_57, s17_8_58, s17_8_59, trivial⟩

theorem s17_8_61 : (State.ofMasks 17 1031 386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_8_60

theorem s17_8_62 : (State.ofMasks 17 39941 1294).wins 12 = true :=
  replay_sound (digits := 0x34ce7b167598ac8320b625ef2952f2ace632dc63ae054c1af81964) (remaining := 0) (by decide +kernel)

theorem s17_8_63 : (State.ofMasks 17 70529 1322).wins 12 = true :=
  replay_sound (digits := 0xb3ade673ce7325ee3bdf063dcd499a9811a431deb79970819c66bceb331af61db07adc2) (remaining := 0) (by decide +kernel)

theorem s17_8_64 : (State.ofMasks 17 35265 1354).wins 12 = true :=
  replay_sound (digits := 0x853bc8f3958f4b4893bda5490ae22dc42920d624ad63dc45a5e97b982) (remaining := 0) (by decide +kernel)

theorem s17_8_65 : (State.ofMasks 17 17633 1418).wins 12 = true :=
  replay_sound (digits := 0x583084692056b1a5119a2488c4825a9790ae83e0c788c54c1a4238c2499301312d4c0a46b9e46bc8f2b8cb) (remaining := 0) (by decide +kernel)

end GordonPrime
