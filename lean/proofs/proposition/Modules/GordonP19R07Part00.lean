import GordonP19R06Part13

namespace GordonPrime

theorem s19_7_1 : (State.ofMasks 19 157723 8382).wins 12 = true :=
  replay_sound (digits := 0x4a569639ca32a1263dc64a5c67acc94add033e28) (remaining := 0) (by decide +kernel)

theorem s19_7_2 : (State.ofMasks 19 430913 9374).wins 12 = true :=
  replay_sound (digits := 0x5a1065adf1631c99312b89525621e671a2f32170) (remaining := 0) (by decide +kernel)

theorem s19_7_3 : (State.ofMasks 19 215457 10398).wins 12 = true :=
  replay_sound (digits := 0x38a82c4ae33205299f2631ec8220e2c8ce33a2853d10429c87c8a9) (remaining := 0) (by decide +kernel)

theorem s19_7_4 : (State.ofMasks 19 107729 12446).wins 12 = true :=
  replay_sound (digits := 0x2d705c248520cf4496844a2f599494a53149a0a5454e439685a5094c145) (remaining := 0) (by decide +kernel)

theorem s19_7_5 : (State.ofMasks 19 26933 24734).wins 12 = true :=
  replay_sound (digits := 0x4c10a416064ad26441e97a5e6299e56152c42a4882ca94bd869214954a06825705a5f1) (remaining := 0) (by decide +kernel)

theorem s19_7_6 : (State.ofMasks 19 13467 41118).wins 12 = true :=
  replay_sound (digits := 0xb3320a82cac744a6624ab615ce330ce4c5667164c6198a94985630d04ae492c1c8) (remaining := 0) (by decide +kernel)

theorem s19_7_7 : (State.ofMasks 19 265511 139422).wins 12 = true :=
  replay_sound (digits := 0x2d2e29589821ef549c55bd0973a4c53cae2a8af52dc6) (remaining := 0) (by decide +kernel)

theorem s19_7_8 : (State.ofMasks 19 328521 8350).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 11, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_7_1, s19_7_2, s19_7_3, s19_7_4, s19_7_5, s19_7_6, s19_7_7, trivial⟩

theorem s19_7_9 : (State.ofMasks 19 70669 158).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_7_8

theorem s19_7_10 : (State.ofMasks 19 369745 16854).wins 12 = true :=
  replay_sound (digits := 0xb629a390deb60d297ad8a7c9926258a6a5499414f5487092ded54a2f53dad93125) (remaining := 0) (by decide +kernel)

theorem s19_7_11 : (State.ofMasks 19 46219 17302).wins 12 = true :=
  replay_sound (digits := 0x1970541ac7a8cc630cc7b163632238464a30deb8446f629b280d436b16a53cc5) (remaining := 0) (by decide +kernel)

theorem s19_7_12 : (State.ofMasks 19 273699 18838).wins 12 = true :=
  replay_sound (digits := 0x5420d624aa32a058c1b28458a531b2516125252a7c60a834a3) (remaining := 0) (by decide +kernel)

theorem s19_7_13 : (State.ofMasks 19 330569 24982).wins 12 = true :=
  replay_sound (digits := 0x655422a48d4528d693194b4c1301be2b3192f2ad4f5c0d17a64c) (remaining := 0) (by decide +kernel)

theorem s19_7_14 : (State.ofMasks 19 82643 49558).wins 12 = true :=
  replay_sound (digits := 0x1aa841a54c62a80d8d34866615912c550615924c4b1899838a5b22c06d9414b) (remaining := 0) (by decide +kernel)

theorem s19_7_15 : (State.ofMasks 19 282805 147862).wins 12 = true :=
  replay_sound (digits := 0x51bcb050cc32b0cd63466698a993250914a37a5e3516057b21248e5248e0b) (remaining := 0) (by decide +kernel)

theorem s19_7_16 : (State.ofMasks 19 141403 278934).wins 12 = true :=
  replay_sound (digits := 0x1080d2679989699ed3460c4b463615b060d693356668e0a) (remaining := 0) (by decide +kernel)

theorem s19_7_17 : (State.ofMasks 19 70701 16790).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_7_10, s19_7_11, s19_7_12, s19_7_13, s19_7_14, s19_7_15, s19_7_16, trivial⟩

theorem s19_7_18 : (State.ofMasks 19 198817 406).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_7_17

theorem s19_7_19 : (State.ofMasks 19 231813 702).wins 12 = true :=
  replay_sound (digits := 0x296c8ae0c8a9a663948342266ad6e52106844cd3462f720d1441716ae2d7a9cb6c112) (remaining := 0) (by decide +kernel)

theorem s19_7_20 : (State.ofMasks 19 291121 758).wins 12 = true :=
  replay_sound (digits := 0xd439eb1adce5a18c6c5c85b96f8c86e1c5aa) (remaining := 0) (by decide +kernel)

theorem s19_7_21 : (State.ofMasks 19 72781 950).wins 12 = true :=
  replay_sound (digits := 0x1018d4e1c151532461ad4f6297030e4e18dd23424a331727b2128186d) (remaining := 0) (by decide +kernel)

theorem s19_7_22 : (State.ofMasks 19 397765 4790).wins 12 = true :=
  replay_sound (digits := 0x518d16bd0680dd278dae33e4682a507b512834cb) (remaining := 0) (by decide +kernel)

theorem s19_7_23 : (State.ofMasks 19 198883 8886).wins 12 = true :=
  replay_sound (digits := 0x599833450a7b0c85bd92321ef5c94e) (remaining := 0) (by decide +kernel)

theorem s19_7_24 : (State.ofMasks 19 311865 33462).wins 12 = true :=
  replay_sound (digits := 0x16b42952841ae90d688b1c6) (remaining := 0) (by decide +kernel)

theorem s19_7_25 : (State.ofMasks 19 155933 66230).wins 12 = true :=
  replay_sound (digits := 0x88aa23445f1429ef545a358c6b545126ca4f9394d7491293a518ad08429d28ade6) (remaining := 0) (by decide +kernel)

theorem s19_7_26 : (State.ofMasks 19 77967 131766).wins 12 = true :=
  replay_sound (digits := 0xf32dee83e0d83d68331ae8359072d901b20d941e87c86f919839221218dc3738ce5be0a) (remaining := 0) (by decide +kernel)

theorem s19_7_27 : (State.ofMasks 19 281635 694).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_7_19, s19_7_20, s19_7_21, s19_7_22, s19_7_23, s19_7_24, s19_7_25, s19_7_26, trivial⟩

theorem s19_7_28 : (State.ofMasks 19 99409 662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_27

theorem s19_7_29 : (State.ofMasks 19 157977 1270).wins 12 = true :=
  replay_sound (digits := 0xc1c98c6ad105a6514b19242172439689396e48d834252e90e32422487446b432294416f) (remaining := 0) (by decide +kernel)

theorem s19_7_30 : (State.ofMasks 19 199077 3286).wins 12 = true :=
  replay_sound (digits := 0x5715cd4a1ad6a6526b9cd6210e640a5835ed8b9d17a6082bd082b9a3) (remaining := 0) (by decide +kernel)

theorem s19_7_31 : (State.ofMasks 19 99539 5334).wins 12 = true :=
  replay_sound (digits := 0x749ab6a24e1c9cb7b52b939f08260f58c68745ae6b5cb7adb14c5d24452f5a5d1745a5) (remaining := 0) (by decide +kernel)

theorem s19_7_32 : (State.ofMasks 19 287029 17622).wins 12 = true :=
  replay_sound (digits := 0x124b2292b16d6250b826082b4711b5689352f) (remaining := 0) (by decide +kernel)

theorem s19_7_33 : (State.ofMasks 19 143515 34006).wins 12 = true :=
  replay_sound (digits := 0x21902b991195721a0a36ba4d8c10d1a10e70d69) (remaining := 0) (by decide +kernel)

theorem s19_7_34 : (State.ofMasks 19 298023 132310).wins 12 = true :=
  replay_sound (digits := 0x82b8b093cae4a1b26ca506c12543cae6a5926c13063a1282d03) (remaining := 0) (by decide +kernel)

theorem s19_7_35 : (State.ofMasks 19 336649 1238).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 11, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_7_29, s19_7_30, s19_7_31, s19_7_32, s19_7_33, s19_7_34, trivial⟩

theorem s19_7_36 : (State.ofMasks 19 49705 1174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_7_35

theorem s19_7_37 : (State.ofMasks 19 100999 2718).wins 12 = true :=
  replay_sound (digits := 0x715c58a8a57aa25722317a990714b083e4d62191731c582a51849ce935cd2a9c52b5cd73226) (remaining := 0) (by decide +kernel)

theorem s19_7_38 : (State.ofMasks 19 405841 2774).wins 12 = true :=
  replay_sound (digits := 0xc7424d741ad721837454d73e2c8bda81b11063903439a5) (remaining := 0) (by decide +kernel)

theorem s19_7_39 : (State.ofMasks 19 101461 2966).wins 12 = true :=
  replay_sound (digits := 0x1a66b5a6339ae33e038b866341ee6b62a335ce698cd34145) (remaining := 0) (by decide +kernel)

theorem s19_7_40 : (State.ofMasks 19 330851 10902).wins 12 = true :=
  replay_sound (digits := 0x714a6328cc41986642288a9e87954833caa7c64f4150c418cc43d8f742452a98e549064418c7410a73e43) (remaining := 0) (by decide +kernel)

theorem s19_7_41 : (State.ofMasks 19 344857 35478).wins 12 = true :=
  replay_sound (digits := 0xc28d452ba03440ac28e0c53a2c60dd11b9ae43146) (remaining := 0) (by decide +kernel)

theorem s19_7_42 : (State.ofMasks 19 172429 68246).wins 12 = true :=
  replay_sound (digits := 0x37b50d319aa9191241a285290d7a225) (remaining := 0) (by decide +kernel)

theorem s19_7_43 : (State.ofMasks 19 86215 133782).wins 12 = true :=
  replay_sound (digits := 0xc3294c5540a83214c295888486e719ad2c9c3199a593650335cf) (remaining := 0) (by decide +kernel)

theorem s19_7_44 : (State.ofMasks 19 283697 2710).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_7_37, s19_7_38, s19_7_39, s19_7_40, s19_7_41, s19_7_42, s19_7_43, trivial⟩

theorem s19_7_45 : (State.ofMasks 19 24853 2198).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_7_44

theorem s19_7_46 : (State.ofMasks 19 414049 4790).wins 12 = true :=
  replay_sound (digits := 0x1a87a86f335f08424630dad1c06f9446678dab) (remaining := 0) (by decide +kernel)

theorem s19_7_47 : (State.ofMasks 19 207025 4822).wins 12 = true :=
  replay_sound (digits := 0x5b5721a0a38360b2c07140d522ae0b8950a88d659286e) (remaining := 0) (by decide +kernel)

theorem s19_7_48 : (State.ofMasks 19 51757 5014).wins 12 = true :=
  replay_sound (digits := 0xc6683ccd729ab54203596466b97068de61b4cb5adc6694a390def7c86e7bccd52db073cb1) (remaining := 0) (by decide +kernel)

theorem s19_7_49 : (State.ofMasks 19 361257 21142).wins 12 = true :=
  replay_sound (digits := 0xa58d7278d031a2115c1b0928aa2bca890d4d1b56a6adf042d4878d4b5c1b05a246) (remaining := 0) (by decide +kernel)

theorem s19_7_50 : (State.ofMasks 19 180629 37526).wins 12 = true :=
  replay_sound (digits := 0x206a595661b4ca42cd22ae4e5147293a286950a93470) (remaining := 0) (by decide +kernel)

theorem s19_7_51 : (State.ofMasks 19 90315 70294).wins 12 = true :=
  replay_sound (digits := 0x19e57b4668950a7206d2b9031b4d2444ce320d1748a318da69350540d4b) (remaining := 0) (by decide +kernel)

theorem s19_7_52 : (State.ofMasks 19 284723 266902).wins 12 = true :=
  replay_sound (digits := 0xb1738cf3206e7a9af299a53196e6c5ed1ada5715c850d5141a311a170) (remaining := 0) (by decide +kernel)

theorem s19_7_53 : (State.ofMasks 19 142361 4758).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_7_46, s19_7_47, s19_7_48, s19_7_49, s19_7_50, s19_7_51, s19_7_52, trivial⟩

theorem s19_7_54 : (State.ofMasks 19 12427 4246).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_7_53

theorem s19_7_55 : (State.ofMasks 19 101895 16606).wins 12 = true :=
  replay_sound (digits := 0x1652b12942dea6296542caf5318559590429ea84532) (remaining := 0) (by decide +kernel)

theorem s19_7_56 : (State.ofMasks 19 101489 16854).wins 12 = true :=
  replay_sound (digits := 0x9629e52b54a925897952b8a565594b08314c2a54f826504a6107b5452a9657a9b262a504b22f53e43) (remaining := 0) (by decide +kernel)

theorem s19_7_57 : (State.ofMasks 19 50745 17110).wins 12 = true :=
  replay_sound (digits := 0x22563ca3629051b1a59420f631e5635e87c14b) (remaining := 0) (by decide +kernel)

theorem s19_7_58 : (State.ofMasks 19 25373 17622).wins 12 = true :=
  replay_sound (digits := 0x188625284256b6c1e894125) (remaining := 0) (by decide +kernel)

theorem s19_7_59 : (State.ofMasks 19 12687 18646).wins 12 = true :=
  replay_sound (digits := 0x44a36159140e0c544ac944a51b6501c94c531e9) (remaining := 0) (by decide +kernel)

theorem s19_7_60 : (State.ofMasks 19 459545 49366).wins 12 = true :=
  replay_sound (digits := 0x156d9486c8c0b11adac6c9894c16a) (remaining := 0) (by decide +kernel)

theorem s19_7_61 : (State.ofMasks 19 229773 82134).wins 12 = true :=
  replay_sound (digits := 0x2d2d7a6257ad2d444a34bde94ad4b2a1696a92a93d2f2a4654292f5a9eb5bc6c) (remaining := 0) (by decide +kernel)

theorem s19_7_62 : (State.ofMasks 19 114887 147670).wins 12 = true :=
  replay_sound (digits := 0x540a86256f8218b7c1126356c794aa42cab53d657b1e592d2c541a85b1eb7a2487c943) (remaining := 0) (by decide +kernel)

theorem s19_7_63 : (State.ofMasks 19 290865 16598).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 10, 11, 15, 16, 17]
    (by decide +kernel) ⟨s19_7_55, s19_7_56, s19_7_57, s19_7_58, s19_7_59, s19_7_60, s19_7_61, s19_7_62, trivial⟩

theorem s19_7_64 : (State.ofMasks 19 265251 16534).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_7_63

theorem s19_7_65 : (State.ofMasks 19 115305 66718).wins 12 = true :=
  replay_sound (digits := 0x67ad0d619897c6316a0ad445a6325cd319e87a52d4998e321ed8c5cd434ac6952d4b56c3398e6a4d2) (remaining := 0) (by decide +kernel)

theorem s19_7_66 : (State.ofMasks 19 28827 66742).wins 12 = true :=
  replay_sound (digits := 0x1a34358d1b0c66992d18daf320c8619a8445289190d8b4d13465144923320c940cce8a58970d231a46c4bd0b) (remaining := 0) (by decide +kernel)

theorem s19_7_67 : (State.ofMasks 19 213443 68758).wins 12 = true :=
  replay_sound (digits := 0x1a34346c898c368daf3210691a51730636b4668c62d4b463639a86a645) (remaining := 0) (by decide +kernel)

theorem s19_7_68 : (State.ofMasks 19 315505 74902).wins 12 = true :=
  replay_sound (digits := 0x2de5715c35c98563e458b8a31c8c3915031a1d233cc371a4e5b0a9) (remaining := 0) (by decide +kernel)

theorem s19_7_69 : (State.ofMasks 19 157753 83094).wins 12 = true :=
  replay_sound (digits := 0x348d896210d7b4635a16d295e95ade51a0656b1eb415ab59646) (remaining := 0) (by decide +kernel)

theorem s19_7_70 : (State.ofMasks 19 78877 99478).wins 12 = true :=
  replay_sound (digits := 0x1c868d281a18b63a5130d0c5a24b5c92c5c968424c5) (remaining := 0) (by decide +kernel)

theorem s19_7_71 : (State.ofMasks 19 398145 66710).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_7_65, s19_7_66, s19_7_67, s19_7_68, s19_7_69, s19_7_70, trivial⟩

theorem s19_7_72 : (State.ofMasks 19 328457 65686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_7_71

theorem s19_7_73 : (State.ofMasks 19 406849 131294).wins 12 = true :=
  replay_sound (digits := 0xb2956d4ada56adeb9352d2c1296bdb25aca56956d831855b4ad5a64e) (remaining := 0) (by decide +kernel)

theorem s19_7_74 : (State.ofMasks 19 101713 131486).wins 12 = true :=
  replay_sound (digits := 0xe318cb530ac3156e3394f5954e534ab2c8aa3420f83caf5198653649) (remaining := 0) (by decide +kernel)

theorem s19_7_75 : (State.ofMasks 19 50857 131742).wins 12 = true :=
  replay_sound (digits := 0x1454220862caf415e86bd4a7296f2bd08538a54394e63da82b0ad7216e5b18d6be06) (remaining := 0) (by decide +kernel)

theorem s19_7_76 : (State.ofMasks 19 25429 132254).wins 12 = true :=
  replay_sound (digits := 0x396e7392f31a124b4cf2aca57b92e794ab5c9b07264d295c57b9ed421265a56f4396e7bdc64b92e6be4c) (remaining := 0) (by decide +kernel)

theorem s19_7_77 : (State.ofMasks 19 12715 133278).wins 12 = true :=
  replay_sound (digits := 0xac4b589319324c8d06a0ca33d123418e) (remaining := 0) (by decide +kernel)

theorem s19_7_78 : (State.ofMasks 19 265323 139422).wins 12 = true :=
  replay_sound (digits := 0x1852acd07254e5b98b2bd2f538c952a128392e649e8) (remaining := 0) (by decide +kernel)

theorem s19_7_79 : (State.ofMasks 19 328475 163998).wins 12 = true :=
  replay_sound (digits := 0x1092b905495a88311062cae715a98290e4410b43a0c641a6) (remaining := 0) (by decide +kernel)

theorem s19_7_80 : (State.ofMasks 19 348209 131230).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 10, 11, 13, 15]
    (by decide +kernel) ⟨s19_7_73, s19_7_74, s19_7_75, s19_7_76, s19_7_77, s19_7_78, s19_7_79, trivial⟩

theorem s19_7_81 : (State.ofMasks 19 164229 131222).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_7_80

theorem s19_7_82 : (State.ofMasks 19 90517 262814).wins 12 = true :=
  replay_sound (digits := 0x14c6314ca3310d2c5106c5864454d6214d421e86298d7a22b) (remaining := 0) (by decide +kernel)

theorem s19_7_83 : (State.ofMasks 19 273459 262870).wins 12 = true :=
  replay_sound (digits := 0x2ad6e2b54e60e25540638aa2b641511b8631c0a8) (remaining := 0) (by decide +kernel)

theorem s19_7_84 : (State.ofMasks 19 330509 263062).wins 12 = true :=
  replay_sound (digits := 0xaa62cae6b98328e0a8b1af8320d8ad8d5161052866) (remaining := 0) (by decide +kernel)

theorem s19_7_85 : (State.ofMasks 19 413873 266902).wins 12 = true :=
  replay_sound (digits := 0xcae30daa33c6d3414e3186d418a52bd117a0a65147018dc37b54e329ae19a0b) (remaining := 0) (by decide +kernel)

theorem s19_7_86 : (State.ofMasks 19 206937 270998).wins 12 = true :=
  replay_sound (digits := 0x1c50b30d8e84463642268a0c642d6852d8842d0b5a210538c5) (remaining := 0) (by decide +kernel)

theorem s19_7_87 : (State.ofMasks 19 103469 279190).wins 12 = true :=
  replay_sound (digits := 0x798c5294ad340a3428a5418ca6150c199888195152151814a32bd502a1e58a0a84158b) (remaining := 0) (by decide +kernel)

theorem s19_7_88 : (State.ofMasks 19 51735 295574).wins 12 = true :=
  replay_sound (digits := 0xb834b05ae2859a0a33a288150e2b14b6c50c544cb73603) (remaining := 0) (by decide +kernel)

theorem s19_7_89 : (State.ofMasks 19 199841 262806).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_7_82, s19_7_83, s19_7_84, s19_7_85, s19_7_86, s19_7_87, s19_7_88, trivial⟩

theorem s19_7_90 : (State.ofMasks 19 82115 262294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_7_89

theorem s19_7_91 : (State.ofMasks 19 41057 150).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 8, 9, 10, 11, 12, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_9, s19_7_18, s19_7_28, s19_7_36, s19_7_45, s19_7_54, s19_7_64, s19_7_72, s19_7_81, s19_7_90, trivial⟩

theorem s19_7_92 : (State.ofMasks 19 132609 134).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_7_91

theorem s19_7_93 : (State.ofMasks 19 273733 254).wins 12 = true :=
  replay_sound (digits := 0xa931699290b825ab42e4f6a24f921aa4416962d285b1116290f8a90b92d4d8b56c5412e) (remaining := 0) (by decide +kernel)

theorem s19_7_94 : (State.ofMasks 19 296361 702).wins 12 = true :=
  replay_sound (digits := 0x32df04316c649eb941a85c9ea44a0f5c652521ee) (remaining := 0) (by decide +kernel)

theorem s19_7_95 : (State.ofMasks 19 148181 1214).wins 12 = true :=
  replay_sound (digits := 0x1cb79a4f931ec949266b5af825a66c18b830d181a115bd28) (remaining := 0) (by decide +kernel)

end GordonPrime
