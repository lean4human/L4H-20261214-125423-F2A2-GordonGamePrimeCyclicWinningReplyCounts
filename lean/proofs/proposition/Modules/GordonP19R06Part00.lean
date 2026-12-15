import GordonP19R05Part13

namespace GordonPrime

theorem s19_6_1 : (State.ofMasks 19 43465 494).wins 12 = true :=
  replay_sound (digits := 0xc831ce6ba0f7916f4a984249ef6b5644bd2f511b0928896ba0f92d2f93151) (remaining := 0) (by decide +kernel)

theorem s19_6_2 : (State.ofMasks 19 21733 750).wins 12 = true :=
  replay_sound (digits := 0x53a2d535cb534906916d8c5b0635eb6b2115ad4d5aa4a6c95192e322398d5c5728adc8) (remaining := 0) (by decide +kernel)

theorem s19_6_3 : (State.ofMasks 19 10867 1262).wins 12 = true :=
  replay_sound (digits := 0x248e6396b7452e4224c4a1684922493630821b06ad10438892452d8a62d231cf) (remaining := 0) (by decide +kernel)

theorem s19_6_4 : (State.ofMasks 19 264861 4334).wins 12 = true :=
  replay_sound (digits := 0x1cb42d2d22d2b490884c5eb6c508725295c22a) (remaining := 0) (by decide +kernel)

theorem s19_6_5 : (State.ofMasks 19 132431 8430).wins 12 = true :=
  replay_sound (digits := 0x1ea73d517214f82e0f511e87a48f5b88f411f0241e87c504425e4425e84c5ca53e114a62f5b90c) (remaining := 0) (by decide +kernel)

theorem s19_6_6 : (State.ofMasks 19 467029 131310).wins 12 = true :=
  replay_sound (digits := 0x25a92412a492488352b949507be124a2526a48f9416f711ac) (remaining := 0) (by decide +kernel)

theorem s19_6_7 : (State.ofMasks 19 233515 262382).wins 12 = true :=
  replay_sound (digits := 0xd7bdaa7b5e852d6d639917b54c5ad0f63d0f82168211af8a9e46c4906b96c42149) (remaining := 0) (by decide +kernel)

theorem s19_6_8 : (State.ofMasks 19 116757 238).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 10, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_6_1, s19_6_2, s19_6_3, s19_6_4, s19_6_5, s19_6_6, s19_6_7, trivial⟩

theorem s19_6_9 : (State.ofMasks 19 409761 230).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_8

theorem s19_6_10 : (State.ofMasks 19 51221 454).wins 14 = true :=
  replay_sound (digits := 0x6912f215eb691e45c5a3795237c491615e44c12c211ac4a5ab4b12c58e4482d8f2108f7ac8d625ed82c701b9e9635cc6b9f2610a34924e1ad844912c48d637352f925d27c46f926311bd65296292c5ad714ad291cc615246106c88e43936322c92d925299448b1bd9048c6f4c96960d304bd64191632ae235b1eb2493078dad725ab7348f4bcb084a314bc8f23889191a583a2b790892116e6912f7c5af2258a) (remaining := 0) (by decide +kernel)

theorem s19_6_11 : (State.ofMasks 19 330509 974).wins 12 = true :=
  replay_sound (digits := 0x105124d915e489252895ab83ca49148e53d4d8b6315be0c) (remaining := 0) (by decide +kernel)

theorem s19_6_12 : (State.ofMasks 19 165255 982).wins 12 = true :=
  replay_sound (digits := 0x38706c5ae8306d7c14c729ac6306b1a86382d4f80e11628636b18c63625) (remaining := 0) (by decide +kernel)

theorem s19_6_13 : (State.ofMasks 19 51735 1990).wins 12 = true :=
  replay_sound (digits := 0xd8e24a455c5835b19261184644a390ded911d0) (remaining := 0) (by decide +kernel)

theorem s19_6_14 : (State.ofMasks 19 399683 9158).wins 12 = true :=
  replay_sound (digits := 0x31b1ea638909321092891711837118a5b1d180c6c7c96384185) (remaining := 0) (by decide +kernel)

theorem s19_6_15 : (State.ofMasks 19 362065 33734).wins 12 = true :=
  replay_sound (digits := 0x52e4a62e5250db05114e634646a9aa845d06c18d5ae4c62d506c885) (remaining := 0) (by decide +kernel)

theorem s19_6_16 : (State.ofMasks 19 181033 66502).wins 12 = true :=
  replay_sound (digits := 0x1c3294631954b7c9436be4d93dab731aa6be4c2c5c4) (remaining := 0) (by decide +kernel)

theorem s19_6_17 : (State.ofMasks 19 90517 132038).wins 12 = true :=
  replay_sound (digits := 0x59324c21564912525ac902c992295526ad6e2b965791a3) (remaining := 0) (by decide +kernel)

theorem s19_6_18 : (State.ofMasks 19 45259 263110).wins 12 = true :=
  replay_sound (digits := 0x32948c53544231af5106b231aa8922a2a991231ee1adaf7908e7b8ad294ae78c8a2394a6b870) (remaining := 0) (by decide +kernel)

theorem s19_6_19 : (State.ofMasks 19 22629 966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 10, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_11, s19_6_12, s19_6_13, s19_6_14, s19_6_15, s19_6_16, s19_6_17, s19_6_18, trivial⟩

theorem s19_6_20 : (State.ofMasks 19 25611 710).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_6_19

theorem s19_6_21 : (State.ofMasks 19 268547 2246).wins 14 = true :=
  replay_sound (digits := 0xa4a4a549590439e5515907a0af2a9cf8a485691af2a5ea511284a1044a5127c48f2210d4a531410882354d5208a421858252f7be487a92a7a9242292a415442bd504452e53a44828897212553149941d27912a93c907bd2449650715ea2262f7a924426512b8a9748b04c8ad7b6456c48e611d263d904c9e923c84891c9831b063a316c22e4a1082a6102a1492a5a84b12f8b54e495a97ba43) (remaining := 0) (by decide +kernel)

theorem s19_6_22 : (State.ofMasks 19 443169 41190).wins 12 = true :=
  replay_sound (digits := 0x62d2e6210e921c44ca04511882294e8a5128a98a5c923) (remaining := 0) (by decide +kernel)

theorem s19_6_23 : (State.ofMasks 19 55397 41414).wins 12 = true :=
  replay_sound (digits := 0x64295c554585215c554889295cb6446b614b15254b731528954964470) (remaining := 0) (by decide +kernel)

theorem s19_6_24 : (State.ofMasks 19 27699 41670).wins 12 = true :=
  replay_sound (digits := 0x58158a5908b2a885622282b9525318e7322b930a3) (remaining := 0) (by decide +kernel)

theorem s19_6_25 : (State.ofMasks 19 269069 43206).wins 12 = true :=
  replay_sound (digits := 0x6e4a9c953a238258e4912444068440914288c2210a538691a63193205) (remaining := 0) (by decide +kernel)

theorem s19_6_26 : (State.ofMasks 19 134535 45254).wins 12 = true :=
  replay_sound (digits := 0x15c55262823928295ca2a972714ab2a883) (remaining := 0) (by decide +kernel)

theorem s19_6_27 : (State.ofMasks 19 205017 106694).wins 12 = true :=
  replay_sound (digits := 0xc431655116c916256150328d482a92e) (remaining := 0) (by decide +kernel)

theorem s19_6_28 : (State.ofMasks 19 102509 172230).wins 12 = true :=
  replay_sound (digits := 0x388928e0372125725d01924c431127324361545411885310e6492b) (remaining := 0) (by decide +kernel)

theorem s19_6_29 : (State.ofMasks 19 51255 303302).wins 12 = true :=
  replay_sound (digits := 0x10a4538902b868715516314351210615cb1b188215c9) (remaining := 0) (by decide +kernel)

theorem s19_6_30 : (State.ofMasks 19 25627 41158).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_22, s19_6_23, s19_6_24, s19_6_25, s19_6_26, s19_6_27, s19_6_28, s19_6_29, trivial⟩

theorem s19_6_31 : (State.ofMasks 19 329281 8390).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_30

theorem s19_6_32 : (State.ofMasks 19 91179 18638).wins 12 = true :=
  replay_sound (digits := 0x22c62a48934a92b224530ac5210a8a18d444ac4c9522c1244962f) (remaining := 0) (by decide +kernel)

theorem s19_6_33 : (State.ofMasks 19 284939 18662).wins 12 = true :=
  replay_sound (digits := 0x9629491a2031bc7243e508a4684a123934701a9086c4704358863644) (remaining := 0) (by decide +kernel)

theorem s19_6_34 : (State.ofMasks 19 345489 19142).wins 12 = true :=
  replay_sound (digits := 0x43e2453c92695e52c8b02c8927c5ad2148d4208c2160f210b1541a3) (remaining := 0) (by decide +kernel)

theorem s19_6_35 : (State.ofMasks 19 172745 19654).wins 12 = true :=
  replay_sound (digits := 0x1036310d1a5101c212442034be24) (remaining := 0) (by decide +kernel)

theorem s19_6_36 : (State.ofMasks 19 43187 22726).wins 12 = true :=
  replay_sound (digits := 0x453c8d5262f8a088795e8811ad411085462a4415223e29210882222f8125022892449f24125024a11921a3) (remaining := 0) (by decide +kernel)

theorem s19_6_37 : (State.ofMasks 19 136471 51398).wins 12 = true :=
  replay_sound (digits := 0x314d84110521501c948444689147284a035206452223832085206a82a29) (remaining := 0) (by decide +kernel)

theorem s19_6_38 : (State.ofMasks 19 410275 280774).wins 12 = true :=
  replay_sound (digits := 0x340db14b149528a853d451b4714a090) (remaining := 0) (by decide +kernel)

theorem s19_6_39 : (State.ofMasks 19 205137 18630).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_6_32, s19_6_33, s19_6_34, s19_6_35, s19_6_36, s19_6_37, s19_6_38, trivial⟩

theorem s19_6_40 : (State.ofMasks 19 164641 16582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_6_39

theorem s19_6_41 : (State.ofMasks 19 104745 33230).wins 12 = true :=
  replay_sound (digits := 0x8a2ac8d5314d2116e72484814898916e71152) (remaining := 0) (by decide +kernel)

theorem s19_6_42 : (State.ofMasks 19 52373 33486).wins 12 = true :=
  replay_sound (digits := 0x2aa2d695c46c88d521ac4358e6118b5ae4b245857316c91510) (remaining := 0) (by decide +kernel)

theorem s19_6_43 : (State.ofMasks 19 26187 33998).wins 12 = true :=
  replay_sound (digits := 0x5231a92ba2c749c45b60c5b88c5c18c92e09614ab6948c8b64b5b8ae83988) (remaining := 0) (by decide +kernel)

theorem s19_6_44 : (State.ofMasks 19 268691 37070).wins 12 = true :=
  replay_sound (digits := 0x892412b715b26b5128b9a88c9d16c8844257049211435ae421ae7456a) (remaining := 0) (by decide +kernel)

theorem s19_6_45 : (State.ofMasks 19 329317 49358).wins 12 = true :=
  replay_sound (digits := 0xc695888a1499408d520aa2c952411848254a4a4ab) (remaining := 0) (by decide +kernel)

theorem s19_6_46 : (State.ofMasks 19 303309 164046).wins 12 = true :=
  replay_sound (digits := 0xc5a5684ad0d2a0ac6a59242e04614ab42608448b0649ca) (remaining := 0) (by decide +kernel)

theorem s19_6_47 : (State.ofMasks 19 151655 295118).wins 12 = true :=
  replay_sound (digits := 0x10b2a1656a14c72c85691ad245aa5b0a582c917298b42d0b2a9c9) (remaining := 0) (by decide +kernel)

theorem s19_6_48 : (State.ofMasks 19 75827 32974).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 10, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_6_41, s19_6_42, s19_6_43, s19_6_44, s19_6_45, s19_6_46, s19_6_47, trivial⟩

theorem s19_6_49 : (State.ofMasks 19 82321 32966).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_48

theorem s19_6_50 : (State.ofMasks 19 222289 65782).wins 12 = true :=
  replay_sound (digits := 0x8a9315352c7c54b50d8d88d711ae2f4adea4bd6f545f158de988e2e6322f8a548) (remaining := 0) (by decide +kernel)

theorem s19_6_51 : (State.ofMasks 19 27787 66006).wins 12 = true :=
  replay_sound (digits := 0xa4bd2d7a8aa4a5455254c5a92f515cc48c6d2b0636a5f1) (remaining := 0) (by decide +kernel)

theorem s19_6_52 : (State.ofMasks 19 269091 66774).wins 12 = true :=
  replay_sound (digits := 0x24a38c9c5430b17207144963625cc62c6b649314b0ac7a6514b0ad) (remaining := 0) (by decide +kernel)

theorem s19_6_53 : (State.ofMasks 19 329417 69846).wins 12 = true :=
  replay_sound (digits := 0x4292b429c95a1a54c968495e8515034a16342551) (remaining := 0) (by decide +kernel)

theorem s19_6_54 : (State.ofMasks 19 164709 73942).wins 12 = true :=
  replay_sound (digits := 0xa4306318d6a525ee5258370dca8a16862d314a18f1b9497b8715396843cae4212c439c588d4958d8853872) (remaining := 0) (by decide +kernel)

theorem s19_6_55 : (State.ofMasks 19 82355 82134).wins 12 = true :=
  replay_sound (digits := 0x1487ad05414b21a9e32c50b2c983515aa795ef6c90c549ef6c9ab645ec2b649) (remaining := 0) (by decide +kernel)

theorem s19_6_56 : (State.ofMasks 19 141367 196822).wins 12 = true :=
  replay_sound (digits := 0x1695b50b42d6d92d8952a5260caf1ac685ad0a6a1454c99290d839224a2a5e56b06e) (remaining := 0) (by decide +kernel)

theorem s19_6_57 : (State.ofMasks 19 297485 65750).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 10, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_6_50, s19_6_51, s19_6_52, s19_6_53, s19_6_54, s19_6_55, s19_6_56, trivial⟩

theorem s19_6_58 : (State.ofMasks 19 41161 65734).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_6_57

theorem s19_6_59 : (State.ofMasks 19 106699 164046).wins 12 = true :=
  replay_sound (digits := 0x12629c549165715244acae2b8a59116e2b928) (remaining := 0) (by decide +kernel)

theorem s19_6_60 : (State.ofMasks 19 288819 164070).wins 12 = true :=
  replay_sound (digits := 0x1894b18b2358b52e089398e5a52a4112a2288b225a86918b4116a731ae64243) (remaining := 0) (by decide +kernel)

theorem s19_6_61 : (State.ofMasks 19 167175 164294).wins 12 = true :=
  replay_sound (digits := 0x10830651c86a4b4a91aa521b06d18e4d240ac60d2352d6b6a4ae) (remaining := 0) (by decide +kernel)

theorem s19_6_62 : (State.ofMasks 19 414113 166086).wins 12 = true :=
  replay_sound (digits := 0x2392c6290e2b904414a5530ac2424e6c1c5438a8726126392c62a43) (remaining := 0) (by decide +kernel)

theorem s19_6_63 : (State.ofMasks 19 207057 168134).wins 12 = true :=
  replay_sound (digits := 0xb915a968cad4c20359169590a951570195656b8a35aa08) (remaining := 0) (by decide +kernel)

theorem s19_6_64 : (State.ofMasks 19 103529 172230).wins 12 = true :=
  replay_sound (digits := 0x2104ba0e5b0b04c20c2b8842c88950dcc5914329185910ac8286a7246c9246a1b1925b944738aa72c8e29128) (remaining := 0) (by decide +kernel)

theorem s19_6_65 : (State.ofMasks 19 51765 180422).wins 12 = true :=
  replay_sound (digits := 0x11706b1b01a4ad18e446c243240b02408d5c090212106a9725b4834c1645a5ab48d706c9631b12d52d6b524a8) (remaining := 0) (by decide +kernel)

theorem s19_6_66 : (State.ofMasks 19 329297 164038).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_6_59, s19_6_60, s19_6_61, s19_6_62, s19_6_63, s19_6_64, s19_6_65, trivial⟩

theorem s19_6_67 : (State.ofMasks 19 20581 131270).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_66

theorem s19_6_68 : (State.ofMasks 19 301443 262614).wins 12 = true :=
  replay_sound (digits := 0x6f62d8e1a98b5156f2b18c7a86e5286b7b06d5154e1b94b6396a4a96b53870) (remaining := 0) (by decide +kernel)

theorem s19_6_69 : (State.ofMasks 19 42189 263110).wins 12 = true :=
  replay_sound (digits := 0x35bde470d4d1b4af50c847b88f5ad907a864640902354c7aa0e1948f6bcae6b9e35b8ad73c91) (remaining := 0) (by decide +kernel)

theorem s19_6_70 : (State.ofMasks 19 21095 263622).wins 12 = true :=
  replay_sound (digits := 0x1658312c8320e1c5842b1692c0ad2396d1b1ae696252418d28cb14ada58a5cc6a48f) (remaining := 0) (by decide +kernel)

theorem s19_6_71 : (State.ofMasks 19 395853 270790).wins 12 = true :=
  replay_sound (digits := 0x1b1857254519549715314ae0e540711c5ca525cf88e032c0717be0b5bd6f7318f2c1501bdc95c12972a09845cc8a4a4) (remaining := 0) (by decide +kernel)

theorem s19_6_72 : (State.ofMasks 19 197927 278982).wins 12 = true :=
  replay_sound (digits := 0x960d23235831b18c1b1b080c6d78e0a825454c1af8246d2412b) (remaining := 0) (by decide +kernel)

theorem s19_6_73 : (State.ofMasks 19 417957 393670).wins 12 = true :=
  replay_sound (digits := 0xa42158a5bd4b790ac7a924794842a5ad291ae696096a9b052529535e3) (remaining := 0) (by decide +kernel)

theorem s19_6_74 : (State.ofMasks 19 104489 262598).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 10, 13, 14, 17]
    (by decide +kernel) ⟨s19_6_68, s19_6_69, s19_6_70, s19_6_71, s19_6_72, s19_6_73, trivial⟩

theorem s19_6_75 : (State.ofMasks 19 10291 262342).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_6_74

theorem s19_6_76 : (State.ofMasks 19 5145 198).wins 15 = false :=
  State.loseWith (fuel := 14) [5, 8, 9, 11, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_9, s19_6_10, s19_6_20, s19_6_21, s19_6_31, s19_6_40, s19_6_49, s19_6_58, s19_6_67, s19_6_75, trivial⟩

theorem s19_6_77 : (State.ofMasks 19 134145 70).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_6_76

end GordonPrime
