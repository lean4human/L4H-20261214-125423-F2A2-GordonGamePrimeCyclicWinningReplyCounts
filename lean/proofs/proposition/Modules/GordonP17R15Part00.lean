import GordonP17R14Part01

namespace GordonPrime

theorem s17_15_1 : (State.ofMasks 17 36609 32798).wins 12 = true :=
  replay_sound (digits := 0x150539d8c4a0c6394c53b92542166715054a18a3b5c63b9675a550) (remaining := 0) (by decide +kernel)

theorem s17_15_2 : (State.ofMasks 17 4577 32826).wins 12 = true :=
  replay_sound (digits := 0x2049318cd33a0d388d06084760a0d49d8282d87119626198d42568621a96ac4a) (remaining := 0) (by decide +kernel)

theorem s17_15_3 : (State.ofMasks 17 2289 32858).wins 12 = true :=
  replay_sound (digits := 0x11dc83b1c55b8b0695c2735ab3b0ec132092b2095b842609ac825682b1ab62e07641ca) (remaining := 0) (by decide +kernel)

theorem s17_15_4 : (State.ofMasks 17 1145 32922).wins 12 = true :=
  replay_sound (digits := 0x9aa715d014145829a9608a63404e6b84962cab6a985724425244a5ba08) (remaining := 0) (by decide +kernel)

theorem s17_15_5 : (State.ofMasks 17 573 33050).wins 12 = true :=
  replay_sound (digits := 0x689ae2c2021158584145829a9508c53404d530aa815ae488ca7092e6b207) (remaining := 0) (by decide +kernel)

theorem s17_15_6 : (State.ofMasks 17 287 33306).wins 12 = true :=
  replay_sound (digits := 0xc121c5815d06356c688ee3c20c2a1871158b288e25296e5b9508396d3a1a23b44e4310c5aa06) (remaining := 0) (by decide +kernel)

theorem s17_15_7 : (State.ofMasks 17 122889 49178).wins 12 = true :=
  replay_sound (digits := 0x418ec1204b80910309ac6ae0d6184939cf0835474192842605) (remaining := 0) (by decide +kernel)

theorem s17_15_8 : (State.ofMasks 17 30723 98330).wins 12 = true :=
  replay_sound (digits := 0x147325084284c4b0e611d4253102108eb3a12e3198a5b4cb63525) (remaining := 0) (by decide +kernel)

theorem s17_15_9 : (State.ofMasks 17 15361 32794).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 8, 9, 14, 16]
    (by decide +kernel) ⟨s17_15_1, s17_15_2, s17_15_3, s17_15_4, s17_15_5, s17_15_6, s17_15_7, s17_15_8, trivial⟩

theorem s17_15_10 : (State.ofMasks 17 114689 32778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s17_15_9

theorem s17_15_11 : (State.ofMasks 17 38657 32798).wins 12 = true :=
  replay_sound (digits := 0x28aa39d265a147295aa2a0ac2adca2a8e54a98951dab62166425275b1d0) (remaining := 0) (by decide +kernel)

theorem s17_15_12 : (State.ofMasks 17 4833 32826).wins 12 = true :=
  replay_sound (digits := 0x42120f0320e269ced825c661c4e8352b118495b1cc3a60a) (remaining := 0) (by decide +kernel)

theorem s17_15_13 : (State.ofMasks 17 2417 32858).wins 12 = true :=
  replay_sound (digits := 0x8425c51092c4893061db02b0ab3ac4c6aceb3adae29dcd2b9cc58910609cb29607634ed5b0ad5c10b641ca) (remaining := 0) (by decide +kernel)

theorem s17_15_14 : (State.ofMasks 17 1209 32922).wins 12 = true :=
  replay_sound (digits := 0x18495954d618ad82d22814c84a9665b5102b5624316a6196b5198e) (remaining := 0) (by decide +kernel)

theorem s17_15_15 : (State.ofMasks 17 605 33050).wins 12 = true :=
  replay_sound (digits := 0x5198c52842514a6725aa118b012a062aa0e630aa2954b74209131d06c147) (remaining := 0) (by decide +kernel)

theorem s17_15_16 : (State.ofMasks 17 303 33306).wins 12 = true :=
  replay_sound (digits := 0xe213990709d0289c57298e2a9081096e2b970629a23a0ee1290a43a06) (remaining := 0) (by decide +kernel)

theorem s17_15_17 : (State.ofMasks 17 114707 40986).wins 12 = true :=
  replay_sound (digits := 0x1c4259d503084661d306260a71a0c3416e409c7141907210961d8c4a205) (remaining := 0) (by decide +kernel)

theorem s17_15_18 : (State.ofMasks 17 47107 98330).wins 12 = true :=
  replay_sound (digits := 0x31d294a849508c6508ce530ee59d48629666296b6b1ab63925) (remaining := 0) (by decide +kernel)

theorem s17_15_19 : (State.ofMasks 17 23553 32794).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 8, 9, 13, 16]
    (by decide +kernel) ⟨s17_15_11, s17_15_12, s17_15_13, s17_15_14, s17_15_15, s17_15_16, s17_15_17, s17_15_18, trivial⟩

theorem s17_15_20 : (State.ofMasks 17 57345 32786).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_15_19

theorem s17_15_21 : (State.ofMasks 17 37761 32814).wins 12 = true :=
  replay_sound (digits := 0x3b9886a5ca31c90218f023510334ea690e681a0d21c8d4b60c211a62358d691ca4b0c96294c6a93021948539086a14e335cc7412b) (remaining := 0) (by decide +kernel)

theorem s17_15_22 : (State.ofMasks 17 9441 32826).wins 12 = true :=
  replay_sound (digits := 0x2ccb3184612dc749d67835063a5684c0ca81966340e75b54b69d2252d6732c4d128c7818463284b4ad0b6ae025290831949421c6834ec) (remaining := 0) (by decide +kernel)

theorem s17_15_23 : (State.ofMasks 17 2361 32874).wins 12 = true :=
  replay_sound (digits := 0x1a2421624a1ab42d502208a3a5a94b52482564225624a14941dc96c0e86a1683ad104a56971c8c) (remaining := 0) (by decide +kernel)

theorem s17_15_24 : (State.ofMasks 17 1181 32938).wins 12 = true :=
  replay_sound (digits := 0x10e225c2138465184844126808ca5b090318868256e140c221a0462906529044296d) (remaining := 0) (by decide +kernel)

theorem s17_15_25 : (State.ofMasks 17 591 33066).wins 12 = true :=
  replay_sound (digits := 0x39949588ea324e7539495c0497196d234ee4ba025ac4b22c4271847328ca49d6a399ca4ae0c) (remaining := 0) (by decide +kernel)

theorem s17_15_26 : (State.ofMasks 17 114725 36906).wins 12 = true :=
  replay_sound (digits := 0x2440e73a6044a1282210e410494c12b13527529cb3b52b3b5106ad3072886) (remaining := 0) (by decide +kernel)

theorem s17_15_27 : (State.ofMasks 17 57363 41002).wins 12 = true :=
  replay_sound (digits := 0x481392e125044194472d4b31048511306110a5b8c2329665120a53967) (remaining := 0) (by decide +kernel)

theorem s17_15_28 : (State.ofMasks 17 39939 98346).wins 12 = true :=
  replay_sound (digits := 0xb308466b5c659d6771dcb6a50612d0c3894d40902438ca419884a16961dc4) (remaining := 0) (by decide +kernel)

theorem s17_15_29 : (State.ofMasks 17 19969 32810).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 12, 13, 16]
    (by decide +kernel) ⟨s17_15_21, s17_15_22, s17_15_23, s17_15_24, s17_15_25, s17_15_26, s17_15_27, s17_15_28, trivial⟩

theorem s17_15_30 : (State.ofMasks 17 28673 32802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_15_29

theorem s17_15_31 : (State.ofMasks 17 37313 32846).wins 12 = true :=
  replay_sound (digits := 0xac215642ad275aa05540e4228ab714ec211452260c294a95314c7148c5110c7256b424ea5c0ec5a149828e76214859c8d) (remaining := 0) (by decide +kernel)

theorem s17_15_32 : (State.ofMasks 17 9329 32858).wins 12 = true :=
  replay_sound (digits := 0x30e22b14e714ad4ad4e3a92b129ac2b8506314d730a72a590295254b8a96360e5892c635225c0a8) (remaining := 0) (by decide +kernel)

theorem s17_15_33 : (State.ofMasks 17 4665 32874).wins 12 = true :=
  replay_sound (digits := 0x881d6d4360c4c2104308e58a0b4b96c209ac6084913a043890c825cc8256a) (remaining := 0) (by decide +kernel)

theorem s17_15_34 : (State.ofMasks 17 1167 32970).wins 12 = true :=
  replay_sound (digits := 0x689255c189841847092a4a9505a4445b17062d8e509454b182696106a968) (remaining := 0) (by decide +kernel)

theorem s17_15_35 : (State.ofMasks 17 114761 34890).wins 12 = true :=
  replay_sound (digits := 0x729089424884a1cc291046414d391a549dc9238857112d8394c6b9083a210629ae4298d82482) (remaining := 0) (by decide +kernel)

theorem s17_15_36 : (State.ofMasks 17 57381 36938).wins 12 = true :=
  replay_sound (digits := 0xb538aa4b8aa2a8a26ac8771549294aa124495160d734ad689d0224a93c04282567525c471da8) (remaining := 0) (by decide +kernel)

theorem s17_15_37 : (State.ofMasks 17 28691 41034).wins 12 = true :=
  replay_sound (digits := 0x1d904090c8418412208139506248281c4b4c08c5a4f0825885a20963947520eb4388b4aceb72a05) (remaining := 0) (by decide +kernel)

theorem s17_15_38 : (State.ofMasks 17 36355 98378).wins 12 = true :=
  replay_sound (digits := 0xe5244e5952742c4869dac2a96b29c42428453b1ca689c9589852a90e4258c2ace4) (remaining := 0) (by decide +kernel)

theorem s17_15_39 : (State.ofMasks 17 18177 32842).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 11, 12, 13, 16]
    (by decide +kernel) ⟨s17_15_31, s17_15_32, s17_15_33, s17_15_34, s17_15_35, s17_15_36, s17_15_37, s17_15_38, trivial⟩

theorem s17_15_40 : (State.ofMasks 17 14337 32834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_15_39

theorem s17_15_41 : (State.ofMasks 17 118801 33186).wins 12 = true :=
  replay_sound (digits := 0xc666184358863825a2830c430d6b4892b12dc65c06d11203589a28346b330431321010d6d24042639ab6b8ca) (remaining := 0) (by decide +kernel)

theorem s17_15_42 : (State.ofMasks 17 59401 33218).wins 12 = true :=
  replay_sound (digits := 0x189236392e531235396a2b86522985639ad239ac2086d1096358dc52b0496ac656b1a56b9c510da2595c44b8825112468da46956d7088d6b870) (remaining := 0) (by decide +kernel)

theorem s17_15_43 : (State.ofMasks 17 69249 34178).wins 12 = true :=
  replay_sound (digits := 0x6adce1b16c1ac492416b8097018923319697196b309d05986e639a468d70234cd308906988682d85) (remaining := 0) (by decide +kernel)

theorem s17_15_44 : (State.ofMasks 17 34625 35202).wins 12 = true :=
  replay_sound (digits := 0x124445388e4b0a2210a2240a9609845160273130211c370d827404a61529840ac3404d) (remaining := 0) (by decide +kernel)

theorem s17_15_45 : (State.ofMasks 17 17313 37250).wins 12 = true :=
  replay_sound (digits := 0x8c9534c97144e51526588ab48886288aa4b8a62aa10699a4835652b96612d65595a621603) (remaining := 0) (by decide +kernel)

theorem s17_15_46 : (State.ofMasks 17 8657 41346).wins 12 = true :=
  replay_sound (digits := 0x146c18ca2509844a9c68086a61210228c4139ce218828386e10caa2a46c30e0a1294a628ac7188b) (remaining := 0) (by decide +kernel)

theorem s17_15_47 : (State.ofMasks 17 4329 49538).wins 12 = true :=
  replay_sound (digits := 0xaa2ad29110a932966514c91a8a25194c328a468cc61ac4c61869330a4628c4690443154d5304d6244b6b58622cac595252accc218ac32d50) (remaining := 0) (by decide +kernel)

theorem s17_15_48 : (State.ofMasks 17 1083 98690).wins 12 = true :=
  replay_sound (digits := 0x284548d2e6394e72564610436b04c10cae60922628aa2098e5a9cc610a3731cb68c826a46a58d827248c4958d6256c6a44460d8e18c8c4a8a6) (remaining := 0) (by decide +kernel)

theorem s17_15_49 : (State.ofMasks 17 541 33154).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s17_15_41, s17_15_42, s17_15_43, s17_15_44, s17_15_45, s17_15_46, s17_15_47, s17_15_48, trivial⟩

theorem s17_15_50 : (State.ofMasks 17 7169 32898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_15_49

theorem s17_15_51 : (State.ofMasks 17 33295 33094).wins 12 = true :=
  replay_sound (digits := 0xb18dc758ca371c6e48ce3729c36b1a563a04) (remaining := 0) (by decide +kernel)

theorem s17_15_52 : (State.ofMasks 17 58385 33218).wins 12 = true :=
  replay_sound (digits := 0x1895018da470d835298471042489252b944514454b5244a86583a0383a025306a2b4636384b) (remaining := 0) (by decide +kernel)

theorem s17_15_53 : (State.ofMasks 17 14597 33602).wins 12 = true :=
  replay_sound (digits := 0x2086d69c4570c8519dac5b94c5b94522d8a62d422384d18c646b9c36a9c722c4568ceb6b54762c631ad4460dd0) (remaining := 0) (by decide +kernel)

theorem s17_15_54 : (State.ofMasks 17 7299 34114).wins 12 = true :=
  replay_sound (digits := 0x1485114853ae033ac64108e95b8422ae04610451c044808ac72dcc609245b04b1418480dc721d2b640ad) (remaining := 0) (by decide +kernel)

theorem s17_15_55 : (State.ofMasks 17 67361 37186).wins 12 = true :=
  replay_sound (digits := 0xc4929d651b549834e549204111a44ad4a20870211a32c1a75952d5ac8282ced4b530588833a46b6a92a688ae) (remaining := 0) (by decide +kernel)

theorem s17_15_56 : (State.ofMasks 17 33681 41282).wins 12 = true :=
  replay_sound (digits := 0x25294421e033c13051d89128501420a188f050c6e70e038418a390825386270d65) (remaining := 0) (by decide +kernel)

theorem s17_15_57 : (State.ofMasks 17 16841 49474).wins 12 = true :=
  replay_sound (digits := 0x80d676c14a188701c1226b07049d501aca948e0518cab18d494c0ad11c7061d4b82444) (remaining := 0) (by decide +kernel)

theorem s17_15_58 : (State.ofMasks 17 4211 98626).wins 12 = true :=
  replay_sound (digits := 0x29d6a5288a2a8436296c12445208e41a4642904b1944450d242b1625156970d8b4ad855b9442908a3ac8a115442a92c729c938cad) (remaining := 0) (by decide +kernel)

theorem s17_15_59 : (State.ofMasks 17 2105 33090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 9, 10, 12, 13, 14, 16]
    (by decide +kernel) ⟨s17_15_51, s17_15_52, s17_15_53, s17_15_54, s17_15_55, s17_15_56, s17_15_57, s17_15_58, trivial⟩

theorem s17_15_60 : (State.ofMasks 17 3585 33026).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_15_59

theorem s17_15_61 : (State.ofMasks 17 36921 33294).wins 12 = true :=
  replay_sound (digits := 0x2ca56b16562c856a944634cd51d6769990295853b08c51d4751544531aa228ee6114e61d68) (remaining := 0) (by decide +kernel)

theorem s17_15_62 : (State.ofMasks 17 9231 33306).wins 12 = true :=
  replay_sound (digits := 0x5a148709aa8394c435cc69cec134ec820ce6358c521cd5896b81d90430eb74208520cc5b8eb63a05) (remaining := 0) (by decide +kernel)

theorem s17_15_63 : (State.ofMasks 17 115265 33546).wins 12 = true :=
  replay_sound (digits := 0x101418b62cc412c8b29567214cc130a2298d0118845956e390ab6c0ca) (remaining := 0) (by decide +kernel)

theorem s17_15_64 : (State.ofMasks 17 28817 34314).wins 12 = true :=
  replay_sound (digits := 0x98422ccd39166290e53c0e46c0c228886708453c0e26996b708426988b3c0ed6c0a8) (remaining := 0) (by decide +kernel)

theorem s17_15_65 : (State.ofMasks 17 14409 35338).wins 12 = true :=
  replay_sound (digits := 0x1ad409105120d218826144d118c4309a651604309a5709c66b5c2610ca69a08638a7) (remaining := 0) (by decide +kernel)

theorem s17_15_66 : (State.ofMasks 17 7205 37386).wins 12 = true :=
  replay_sound (digits := 0xb069c45135454084b520e859484114885c04d239ae1344512d6e591c8829444388b69d6d3b94842ca6) (remaining := 0) (by decide +kernel)

end GordonPrime
