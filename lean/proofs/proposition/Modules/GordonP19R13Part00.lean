import GordonP19R12Part13

namespace GordonPrime

theorem s19_13_1 : (State.ofMasks 19 242691 12398).wins 12 = true :=
  replay_sound (digits := 0x44eb8b9ee7a1523be4b7a2048a22b549727c5115c0e9) (remaining := 0) (by decide +kernel)

theorem s19_13_2 : (State.ofMasks 19 322817 12590).wins 12 = true :=
  replay_sound (digits := 0xa498ea3a9e9826264bd677a9318c6468a5e4) (remaining := 0) (by decide +kernel)

theorem s19_13_3 : (State.ofMasks 19 161409 12846).wins 12 = true :=
  replay_sound (digits := 0x431d51745ef94511218f2390923bcc68ba2743e30538d27921194a2f89ccb) (remaining := 0) (by decide +kernel)

theorem s19_13_4 : (State.ofMasks 19 80705 13358).wins 12 = true :=
  replay_sound (digits := 0x1164338e422dc692e4e7acf2591644c8887a56892130325eb3bd11) (remaining := 0) (by decide +kernel)

theorem s19_13_5 : (State.ofMasks 19 40353 14382).wins 12 = true :=
  replay_sound (digits := 0x108f524ca22a2a721e4910d1791e673de423a2993910) (remaining := 0) (by decide +kernel)

theorem s19_13_6 : (State.ofMasks 19 5045 28718).wins 12 = true :=
  replay_sound (digits := 0x40845a8c8218c8598e98a2304c51192e495ad113214f) (remaining := 0) (by decide +kernel)

theorem s19_13_7 : (State.ofMasks 19 2523 45102).wins 12 = true :=
  replay_sound (digits := 0x1c8228e63b8f19192442d04448c7329cb4c490) (remaining := 0) (by decide +kernel)

theorem s19_13_8 : (State.ofMasks 19 262775 143406).wins 12 = true :=
  replay_sound (digits := 0xf939077109042e44421725a48449e522260e4ba4a) (remaining := 0) (by decide +kernel)

theorem s19_13_9 : (State.ofMasks 19 327837 12334).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 10, 11, 14, 15, 17]
    (by decide +kernel) ⟨s19_13_1, s19_13_2, s19_13_3, s19_13_4, s19_13_5, s19_13_6, s19_13_7, s19_13_8, trivial⟩

theorem s19_13_10 : (State.ofMasks 19 117249 8238).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_9

theorem s19_13_11 : (State.ofMasks 19 58625 8246).wins 14 = true :=
  replay_sound (digits := 0x16b1a1031bd0652c6a30dca329065a10b71c7040d684c63180df04c611839e37ad065a50859e2a31cee72e238c1637c06743e09439f05c60e79d913a98362e2630c6b3406b644c6824c64c46632cc682e063b949719ea4a90982dc94b9ea3246972d494a5ea8b1474c147425834a1277298e52cf152d0e8a96c79ce63bd6e819683210a8b0e661d7039a2b83d475b90761d4e7b2117a8ee89d507bd1152d32) (remaining := 0) (by decide +kernel)

theorem s19_13_12 : (State.ofMasks 19 335009 139374).wins 12 = true :=
  replay_sound (digits := 0x1dcb62109629683c18f429e8838e83ad873c1eb7a2526218b530e4) (remaining := 0) (by decide +kernel)

theorem s19_13_13 : (State.ofMasks 19 167505 139382).wins 12 = true :=
  replay_sound (digits := 0x3a96c5a58a4306960d271a8e77296c5a930) (remaining := 0) (by decide +kernel)

theorem s19_13_14 : (State.ofMasks 19 20939 139494).wins 12 = true :=
  replay_sound (digits := 0x1a1327ad0a7c06b78dc340d89949ee92910831e4) (remaining := 0) (by decide +kernel)

theorem s19_13_15 : (State.ofMasks 19 267379 139878).wins 12 = true :=
  replay_sound (digits := 0x2d4321cf2549634308e40cea1aa0c1924f) (remaining := 0) (by decide +kernel)

theorem s19_13_16 : (State.ofMasks 19 328989 141414).wins 12 = true :=
  replay_sound (digits := 0x1ea20c8343a03791c480d0343e4a1ca49921c7) (remaining := 0) (by decide +kernel)

theorem s19_13_17 : (State.ofMasks 19 164495 143462).wins 12 = true :=
  replay_sound (digits := 0x2031906e90c8441cef4a06359e435c0ee19c725912b825245a24a) (remaining := 0) (by decide +kernel)

theorem s19_13_18 : (State.ofMasks 19 469033 204902).wins 12 = true :=
  replay_sound (digits := 0x4b12450d8e2206f431284c88418d4b1a58b7b1ca62087) (remaining := 0) (by decide +kernel)

theorem s19_13_19 : (State.ofMasks 19 117259 401510).wins 12 = true :=
  replay_sound (digits := 0xe241ea2288b4c087710677906c) (remaining := 0) (by decide +kernel)

theorem s19_13_20 : (State.ofMasks 19 58629 139366).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 9, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_13_12, s19_13_13, s19_13_14, s19_13_15, s19_13_16, s19_13_17, s19_13_18, s19_13_19, trivial⟩

theorem s19_13_21 : (State.ofMasks 19 14657 8294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_20

theorem s19_13_22 : (State.ofMasks 19 94853 24750).wins 12 = true :=
  replay_sound (digits := 0x4a245ae51826514c624592128a64f) (remaining := 0) (by decide +kernel)

theorem s19_13_23 : (State.ofMasks 19 47427 24758).wins 12 = true :=
  replay_sound (digits := 0x125c8d27b20f5320819983318cc8a9e68196a820c388e2a7a9e384589) (remaining := 0) (by decide +kernel)

theorem s19_13_24 : (State.ofMasks 19 274001 24806).wins 12 = true :=
  replay_sound (digits := 0x441645288c48d0c18d314b06c8912b229521c243232438222452d521a20f) (remaining := 0) (by decide +kernel)

theorem s19_13_25 : (State.ofMasks 19 68501 24998).wins 12 = true :=
  replay_sound (digits := 0x188963d691922c6446a4b209229705b12a6192c7992333d2a8ae29628704c06a1c1648456c7a9eb53e0964472) (remaining := 0) (by decide +kernel)

theorem s19_13_26 : (State.ofMasks 19 34251 25254).wins 12 = true :=
  replay_sound (digits := 0xd8a3198331a0c58e2b7a9f01a0cc8c4cc18d668be04) (remaining := 0) (by decide +kernel)

theorem s19_13_27 : (State.ofMasks 19 270707 26790).wins 12 = true :=
  replay_sound (digits := 0x18866110a3310a3462a1aa498a98450d925212f) (remaining := 0) (by decide +kernel)

theorem s19_13_28 : (State.ofMasks 19 469059 286886).wins 12 = true :=
  replay_sound (digits := 0xc4341e450c864116a54564321482410330c8b310845c0cc) (remaining := 0) (by decide +kernel)

theorem s19_13_29 : (State.ofMasks 19 234529 24742).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 9, 11, 18]
    (by decide +kernel) ⟨s19_13_22, s19_13_23, s19_13_24, s19_13_25, s19_13_26, s19_13_27, s19_13_28, trivial⟩

theorem s19_13_30 : (State.ofMasks 19 7329 8358).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_13_29

theorem s19_13_31 : (State.ofMasks 19 80197 24878).wins 12 = true :=
  replay_sound (digits := 0x452cd13a491518ec610f05195224550648c9531728a9528988f) (remaining := 0) (by decide +kernel)

theorem s19_13_32 : (State.ofMasks 19 40099 24886).wins 12 = true :=
  replay_sound (digits := 0x953d463b1239254a3a55259d2c31c679414c82c70841637b1473a9eb19dea7b131) (remaining := 0) (by decide +kernel)

theorem s19_13_33 : (State.ofMasks 19 272169 24934).wins 12 = true :=
  replay_sound (digits := 0x190834adea92c8348d6918def590634c6125a62f4c4831bc831bd6b9122f80d695c65082d47) (remaining := 0) (by decide +kernel)

theorem s19_13_34 : (State.ofMasks 19 136085 24998).wins 12 = true :=
  replay_sound (digits := 0x4914a78d4f80e447c52a5262a4a88b) (remaining := 0) (by decide +kernel)

theorem s19_13_35 : (State.ofMasks 19 279155 25894).wins 12 = true :=
  replay_sound (digits := 0xc41bcc639cd1198e37a4c4318d124924624cb) (remaining := 0) (by decide +kernel)

theorem s19_13_36 : (State.ofMasks 19 331933 28966).wins 12 = true :=
  replay_sound (digits := 0xdef48cf08c06b22c9222c86598f1244661c6035a4d294a261be27819262260b3a62a) (remaining := 0) (by decide +kernel)

theorem s19_13_37 : (State.ofMasks 19 469125 155942).wins 12 = true :=
  replay_sound (digits := 0x104b12b33cc980c8b91d265a5695ca0659a075924982d2f1be505c1e9648ca) (remaining := 0) (by decide +kernel)

theorem s19_13_38 : (State.ofMasks 19 234563 287014).wins 12 = true :=
  replay_sound (digits := 0x14c5a96651d31341844bd4749cd12113181d913c12b828eb541267adea63d917c0cf844e3) (remaining := 0) (by decide +kernel)

theorem s19_13_39 : (State.ofMasks 19 117281 24870).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_13_31, s19_13_32, s19_13_33, s19_13_34, s19_13_35, s19_13_36, s19_13_37, s19_13_38, trivial⟩

theorem s19_13_40 : (State.ofMasks 19 3665 8486).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_13_39

theorem s19_13_41 : (State.ofMasks 19 94865 12846).wins 12 = true :=
  replay_sound (digits := 0x845465120a2461241a113a23132ccb31a30328ce91dca421c49396e9220f) (remaining := 0) (by decide +kernel)

theorem s19_13_42 : (State.ofMasks 19 47433 12854).wins 12 = true :=
  replay_sound (digits := 0x5a9e81ad031ad1132171799068be269190a43e118191280c6f849ce7ba0a73a2a5c0c7) (remaining := 0) (by decide +kernel)

theorem s19_13_43 : (State.ofMasks 19 11859 12902).wins 12 = true :=
  replay_sound (digits := 0x113a10a42dc72460b2222a7ace744a2a849ee5c0e3) (remaining := 0) (by decide +kernel)

theorem s19_13_44 : (State.ofMasks 19 265109 13094).wins 12 = true :=
  replay_sound (digits := 0x20b82ce483c8f2464e845c639dce8ca0b790cb845c3) (remaining := 0) (by decide +kernel)

theorem s19_13_45 : (State.ofMasks 19 295283 14886).wins 12 = true :=
  replay_sound (digits := 0x2190e42106721f1790e340e28918d2439e620c84442443bc917447173cc7899e63c8f28c08a) (remaining := 0) (by decide +kernel)

theorem s19_13_46 : (State.ofMasks 19 167983 29222).wins 12 = true :=
  replay_sound (digits := 0xb821437906641a2378e2a1be307a14f5206f545f142a47) (remaining := 0) (by decide +kernel)

theorem s19_13_47 : (State.ofMasks 19 469251 274982).wins 12 = true :=
  replay_sound (digits := 0x6521513bd6859a2e8c088791c45408a8a22a83cca8c1c3) (remaining := 0) (by decide +kernel)

theorem s19_13_48 : (State.ofMasks 19 234625 12838).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 11, 14, 18]
    (by decide +kernel) ⟨s19_13_41, s19_13_42, s19_13_43, s19_13_44, s19_13_45, s19_13_46, s19_13_47, trivial⟩

theorem s19_13_49 : (State.ofMasks 19 1833 8742).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_48

theorem s19_13_50 : (State.ofMasks 19 94881 11310).wins 12 = true :=
  replay_sound (digits := 0x9810c78c60661087721274b251625d08b08c8918871d09845d18488f) (remaining := 0) (by decide +kernel)

theorem s19_13_51 : (State.ofMasks 19 47441 11318).wins 12 = true :=
  replay_sound (digits := 0x39e98b0e74a24e6260f3b1d291d863bccc9198f4be4c7212663d0c7a230431297c0e3) (remaining := 0) (by decide +kernel)

theorem s19_13_52 : (State.ofMasks 19 11861 11366).wins 12 = true :=
  replay_sound (digits := 0x3224e924131410e890e0f190ee4a527391e9924ef71e303bc888c12c) (remaining := 0) (by decide +kernel)

theorem s19_13_53 : (State.ofMasks 19 5931 11430).wins 12 = true :=
  replay_sound (digits := 0x19e333c8c4c4cf6388473c6978cc893e52219e42108861908349f0) (remaining := 0) (by decide +kernel)

theorem s19_13_54 : (State.ofMasks 19 263627 11814).wins 12 = true :=
  replay_sound (digits := 0x2043c4c643e2470c68921e620dd279dc7711ec) (remaining := 0) (by decide +kernel)

theorem s19_13_55 : (State.ofMasks 19 172079 27686).wins 12 = true :=
  replay_sound (digits := 0x64c8d08be293bd30948c93224648e231c60c3bd2c448c9320c64be49618e4) (remaining := 0) (by decide +kernel)

theorem s19_13_56 : (State.ofMasks 19 469507 273446).wins 12 = true :=
  replay_sound (digits := 0x248f7ba2631de463cc461891331c9344ec4c603) (remaining := 0) (by decide +kernel)

theorem s19_13_57 : (State.ofMasks 19 234753 11302).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 9, 14, 18]
    (by decide +kernel) ⟨s19_13_50, s19_13_51, s19_13_52, s19_13_53, s19_13_54, s19_13_55, s19_13_56, trivial⟩

theorem s19_13_58 : (State.ofMasks 19 917 9254).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_13_57

theorem s19_13_59 : (State.ofMasks 19 94913 11310).wins 12 = true :=
  replay_sound (digits := 0x4a606618d049ce661dc931d8c81906430d2330ef448e894610631e993d0c7ca2e325e89460f7b0e4) (remaining := 0) (by decide +kernel)

theorem s19_13_60 : (State.ofMasks 19 47457 11318).wins 12 = true :=
  replay_sound (digits := 0x4210e79d0890c698a508721e34b223748724bcf0) (remaining := 0) (by decide +kernel)

theorem s19_13_61 : (State.ofMasks 19 11865 11366).wins 12 = true :=
  replay_sound (digits := 0x470cef4308c4386942187438ee21d843b89238d312106320c6c4bd2f3b1e71c98c3a5d0) (remaining := 0) (by decide +kernel)

theorem s19_13_62 : (State.ofMasks 19 5933 11430).wins 12 = true :=
  replay_sound (digits := 0x8320e2322923929611c31c0646420e3118434251845869386e49211491c88c24f) (remaining := 0) (by decide +kernel)

theorem s19_13_63 : (State.ofMasks 19 2967 11558).wins 12 = true :=
  replay_sound (digits := 0x63c12978ce48c4837262493d2773e471c5f23120e23cec) (remaining := 0) (by decide +kernel)

theorem s19_13_64 : (State.ofMasks 19 180271 27686).wins 12 = true :=
  replay_sound (digits := 0x1c8f7c0722407223c6f7be27945084c48f8bcf03bd2f61cef92086) (remaining := 0) (by decide +kernel)

theorem s19_13_65 : (State.ofMasks 19 470019 273446).wins 12 = true :=
  replay_sound (digits := 0x209063dc462531618c9718843398940cce3222e19208491068c090419084be031c1317c4c7) (remaining := 0) (by decide +kernel)

theorem s19_13_66 : (State.ofMasks 19 235009 11302).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 14, 18]
    (by decide +kernel) ⟨s19_13_59, s19_13_60, s19_13_61, s19_13_62, s19_13_63, s19_13_64, s19_13_65, trivial⟩

theorem s19_13_67 : (State.ofMasks 19 459 10278).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_13_66

theorem s19_13_68 : (State.ofMasks 19 95873 41070).wins 12 = true :=
  replay_sound (digits := 0x4a58e8494c924897414b748e85ba11) (remaining := 0) (by decide +kernel)

theorem s19_13_69 : (State.ofMasks 19 47937 41078).wins 12 = true :=
  replay_sound (digits := 0x8441683ad4e61d085ad304296982d52625088464a425109212b4c943) (remaining := 0) (by decide +kernel)

theorem s19_13_70 : (State.ofMasks 19 5993 41190).wins 12 = true :=
  replay_sound (digits := 0x25494ad4342d236490a211694c4691a10e88c884124b52c6b1a868528695b1d0) (remaining := 0) (by decide +kernel)

theorem s19_13_71 : (State.ofMasks 19 2997 41318).wins 12 = true :=
  replay_sound (digits := 0x79247022cea3c8904c8e41c8711c9c74c09051e074ba4c) (remaining := 0) (by decide +kernel)

theorem s19_13_72 : (State.ofMasks 19 1499 41574).wins 12 = true :=
  replay_sound (digits := 0x761cf11906a3c64342d0a3a0831c54b74890) (remaining := 0) (by decide +kernel)

theorem s19_13_73 : (State.ofMasks 19 262519 43110).wins 12 = true :=
  replay_sound (digits := 0x2082491074072240f162a235322c8ba32722303c649) (remaining := 0) (by decide +kernel)

theorem s19_13_74 : (State.ofMasks 19 426031 57446).wins 12 = true :=
  replay_sound (digits := 0x28698406a8249048c8c61c634c0904c228) (remaining := 0) (by decide +kernel)

theorem s19_13_75 : (State.ofMasks 19 485379 303206).wins 12 = true :=
  replay_sound (digits := 0x48a0915b98e8ad6a4c548441c3) (remaining := 0) (by decide +kernel)

theorem s19_13_76 : (State.ofMasks 19 242689 41062).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 9, 11, 14, 18]
    (by decide +kernel) ⟨s19_13_68, s19_13_69, s19_13_70, s19_13_71, s19_13_72, s19_13_73, s19_13_74, s19_13_75, trivial⟩

theorem s19_13_77 : (State.ofMasks 19 327709 40998).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_13_76

theorem s19_13_78 : (State.ofMasks 19 163855 73766).wins 14 = true :=
  replay_sound (digits := 0x8224c8231f15198949a23499231aa4c6224672d8c33d4632109912282246421103448834248989a23610831c8cf1a50e4bdce4c5ce8a646221e84c94620c8622c66310722390840ccf919f1518d223e261ae2e30d68520c62498c18c6e60dee7c491411c37a46c7aa2e545cc53e4459a4f8a4684c92343a2f7296a1c62e7ac637be2c512244a128320cc3312889148520cc6214c8a90f4bde972e47) (remaining := 0) (by decide +kernel)

theorem s19_13_79 : (State.ofMasks 19 413697 8230).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 7, 8, 9, 10, 11, 15, 16]
    (by decide +kernel) ⟨s19_13_10, s19_13_11, s19_13_21, s19_13_30, s19_13_40, s19_13_49, s19_13_58, s19_13_67, s19_13_77, s19_13_78, trivial⟩

theorem s19_13_80 : (State.ofMasks 19 131097 8198).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_13_79

theorem s19_13_81 : (State.ofMasks 19 373763 10414).wins 12 = true :=
  replay_sound (digits := 0x3d4c7c0d08c151641ee73e4651a0e74a06949cc325ef4bcc6849d283d84) (remaining := 0) (by decide +kernel)

theorem s19_13_82 : (State.ofMasks 19 355585 10798).wins 12 = true :=
  replay_sound (digits := 0x639d88331e64310e8a1d24294c7218e828ef8998864a2a719ec31e32945c4) (remaining := 0) (by decide +kernel)

theorem s19_13_83 : (State.ofMasks 19 177793 11310).wins 12 = true :=
  replay_sound (digits := 0x184831cf221e96388721d842122f4308c74232931244c58f6324c89de741132245ee79206) (remaining := 0) (by decide +kernel)

theorem s19_13_84 : (State.ofMasks 19 44449 14382).wins 12 = true :=
  replay_sound (digits := 0x4908643cc88a91231e26524918a8914c62943d502424f4be2f3a62a3a24e) (remaining := 0) (by decide +kernel)

theorem s19_13_85 : (State.ofMasks 19 11113 26670).wins 12 = true :=
  replay_sound (digits := 0x252951e0921e32332513a929210c991cc7830ea392278122a4c50f) (remaining := 0) (by decide +kernel)

end GordonPrime
