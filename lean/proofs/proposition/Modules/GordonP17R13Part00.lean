import GordonP17R12Part01

namespace GordonPrime

theorem s17_13_1 : (State.ofMasks 17 15617 8222).wins 12 = true :=
  replay_sound (digits := 0x216531ca529d6f3318e7956e531cb4a1092bcca5b1d0) (remaining := 0) (by decide +kernel)

theorem s17_13_2 : (State.ofMasks 17 7809 8238).wins 12 = true :=
  replay_sound (digits := 0x921c893196451087311c7590ce52dca32d697208a22d8923d07799ea33970) (remaining := 0) (by decide +kernel)

theorem s17_13_3 : (State.ofMasks 17 3905 8270).wins 12 = true :=
  replay_sound (digits := 0xf8392f241e8411c583d0a43dcb82567729e942125726055adcb4be0c) (remaining := 0) (by decide +kernel)

theorem s17_13_4 : (State.ofMasks 17 1953 8334).wins 12 = true :=
  replay_sound (digits := 0x93250e425664ad46228887a5e42a0a8338c54a1e632c863108e5988e431497196c5a510) (remaining := 0) (by decide +kernel)

theorem s17_13_5 : (State.ofMasks 17 977 8462).wins 12 = true :=
  replay_sound (digits := 0x531dce4a5ea214a4390cf611cc39dea2b88533c892988e23d4c510e433c905112f229cf3bd4553d8b) (remaining := 0) (by decide +kernel)

theorem s17_13_6 : (State.ofMasks 17 489 8718).wins 12 = true :=
  replay_sound (digits := 0x4330a553de529dc42990822984290e8418d07108f331f02c1cf61a0f341c7741c56110f3a8c454186220ee2990561507531cb) (remaining := 0) (by decide +kernel)

theorem s17_13_7 : (State.ofMasks 17 245 9230).wins 12 = true :=
  replay_sound (digits := 0xc5ad866198b71d8b619865c0a6398a42150541e056248e5c0f04c0cf) (remaining := 0) (by decide +kernel)

theorem s17_13_8 : (State.ofMasks 17 123 10254).wins 12 = true :=
  replay_sound (digits := 0x51d2e4a0ca31c85810a64a4c9790c52a889541c8225e62a4a6715253bd0c) (remaining := 0) (by decide +kernel)

theorem s17_13_9 : (State.ofMasks 17 118785 8206).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 8, 9, 10, 11]
    (by decide +kernel) ⟨s17_13_1, s17_13_2, s17_13_3, s17_13_4, s17_13_5, s17_13_6, s17_13_7, s17_13_8, trivial⟩

theorem s17_13_10 : (State.ofMasks 17 32775 8198).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_13_9

theorem s17_13_11 : (State.ofMasks 17 23681 8238).wins 12 = true :=
  replay_sound (digits := 0x188781a104218e4916c31a0c3ba10611896190b618f0311677299041d073a6084ad2a53a0f) (remaining := 0) (by decide +kernel)

theorem s17_13_12 : (State.ofMasks 17 11841 8246).wins 12 = true :=
  replay_sound (digits := 0x3b86a3994333dc33394b5b86333d434b9cf5b0eb3b12861d4b528e84bd0f3a12e5a5ea7b8d0) (remaining := 0) (by decide +kernel)

theorem s17_13_13 : (State.ofMasks 17 2961 8294).wins 12 = true :=
  replay_sound (digits := 0x7906b7b86971d0473c68412046110763e0b4b203625303c16e5b86973dc783d09225e47b8ec73e0a) (remaining := 0) (by decide +kernel)

theorem s17_13_14 : (State.ofMasks 17 1481 8358).wins 12 = true :=
  replay_sound (digits := 0x312e60d6e1a8cc50d0a50d2822d8a211265992a242034288a83864831837292a73948441c86312e2392e824cb5410f) (remaining := 0) (by decide +kernel)

theorem s17_13_15 : (State.ofMasks 17 741 8486).wins 12 = true :=
  replay_sound (digits := 0x252362c837312e338864bc8c1c06c49d677306e5b064725273b983311eb7988b83ccf7c18a) (remaining := 0) (by decide +kernel)

theorem s17_13_16 : (State.ofMasks 17 371 8742).wins 12 = true :=
  replay_sound (digits := 0x3c8620dec5bc8478cef1916c811631916881ce85920c30d905b986319c4211e6791646190643e0a) (remaining := 0) (by decide +kernel)

theorem s17_13_17 : (State.ofMasks 17 65629 10278).wins 12 = true :=
  replay_sound (digits := 0x1cc720888406f1b1e44b083638897a86f425cf4206e23d831a2091c1887194f499504a94c53d4e4b21051887) (remaining := 0) (by decide +kernel)

theorem s17_13_18 : (State.ofMasks 17 32815 12326).wins 12 = true :=
  replay_sound (digits := 0x25c4428ea20cee519ca38c70791435408819c8e4292f425245120b) (remaining := 0) (by decide +kernel)

theorem s17_13_19 : (State.ofMasks 17 116739 73766).wins 12 = true :=
  replay_sound (digits := 0x3d647b1e632c8f63cc673148490c45a1ea6288823cc752de3) (remaining := 0) (by decide +kernel)

theorem s17_13_20 : (State.ofMasks 17 58369 8230).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 9, 11, 12, 16]
    (by decide +kernel) ⟨s17_13_11, s17_13_12, s17_13_13, s17_13_14, s17_13_15, s17_13_16, s17_13_17, s17_13_18, s17_13_19, trivial⟩

theorem s17_13_21 : (State.ofMasks 17 102401 8226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_13_20

theorem s17_13_22 : (State.ofMasks 17 22081 8270).wins 12 = true :=
  replay_sound (digits := 0x9815703a4ec815695c1082a0eb41d442a0ec2a5852a8aa4a0882a12582c894a16422168541685a1285b20f) (remaining := 0) (by decide +kernel)

theorem s17_13_23 : (State.ofMasks 17 11041 8278).wins 12 = true :=
  replay_sound (digits := 0x290a5954c3ae031a609615033c0e33ad884a1658250f4952f531301c0705bd0e) (remaining := 0) (by decide +kernel)

theorem s17_13_24 : (State.ofMasks 17 5521 8294).wins 12 = true :=
  replay_sound (digits := 0x72dc33a4eb1a46e20c6a39cee1b1cc1b10938ce718d6e624688314380d0e8288743147521ca71c6a39d4751dc75a88f) (remaining := 0) (by decide +kernel)

theorem s17_13_25 : (State.ofMasks 17 1381 8390).wins 12 = true :=
  replay_sound (digits := 0x39091908c42908641cc19608710a97b98f40c631a9c3538834a103539292392821604721c97c18b) (remaining := 0) (by decide +kernel)

theorem s17_13_26 : (State.ofMasks 17 691 8518).wins 12 = true :=
  replay_sound (digits := 0x12b2adc33ad27510ea71ce372dc91a56572527815cf8246e1b8ae240af2bd2a3c14e19d492b9475388c) (remaining := 0) (by decide +kernel)

theorem s17_13_27 : (State.ofMasks 17 65709 9286).wins 12 = true :=
  replay_sound (digits := 0xe3831278206e81e0c73a0819d10840a82a20c60cb0616078312e5c0684a128838683bd28439eb73204) (remaining := 0) (by decide +kernel)

theorem s17_13_28 : (State.ofMasks 17 32855 10310).wins 12 = true :=
  replay_sound (digits := 0x2109210906214342a0c521851c0a450d0522a0c23d8848d0940ca9515302290c2a607) (remaining := 0) (by decide +kernel)

theorem s17_13_29 : (State.ofMasks 17 102411 24646).wins 12 = true :=
  replay_sound (digits := 0xf3914c43c68221831a0e36310823d4b4b16719d638260a60d473a90a52d905a5705310a4c1e5) (remaining := 0) (by decide +kernel)

theorem s17_13_30 : (State.ofMasks 17 91139 73798).wins 12 = true :=
  replay_sound (digits := 0x3ca84a1c72ade45a1ca394ab215ca3b08a51de73a90b629c3) (remaining := 0) (by decide +kernel)

theorem s17_13_31 : (State.ofMasks 17 45569 8262).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 8, 10, 11, 14, 16]
    (by decide +kernel) ⟨s17_13_22, s17_13_23, s17_13_24, s17_13_25, s17_13_26, s17_13_27, s17_13_28, s17_13_29, s17_13_30, trivial⟩

theorem s17_13_32 : (State.ofMasks 17 51201 8258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_13_31

theorem s17_13_33 : (State.ofMasks 17 21281 8334).wins 12 = true :=
  replay_sound (digits := 0x5916c4916f2292c290ce5a4c65b90e53d2573d2e5bcc52bd84228895ad6963d085116b4ac8b4a8ce2b925630ac79910) (remaining := 0) (by decide +kernel)

theorem s17_13_34 : (State.ofMasks 17 10641 8342).wins 12 = true :=
  replay_sound (digits := 0x6331653216c2a9854a8ce4392b4212683d057992a42cac7a8c5719ce7410c7190f74168525494256983d902bdc3) (remaining := 0) (by decide +kernel)

theorem s17_13_35 : (State.ofMasks 17 5321 8358).wins 12 = true :=
  replay_sound (digits := 0x1031b90b439c350d486190a229c3531c8711632288b72923521494a86942d234a9c662488339245994f) (remaining := 0) (by decide +kernel)

theorem s17_13_36 : (State.ofMasks 17 2661 8390).wins 12 = true :=
  replay_sound (digits := 0x725e97a96f1a5ce191e32c06b72c6f191e55921078dec80de3791301ae0a715434ad501b86b1a570495e8) (remaining := 0) (by decide +kernel)

theorem s17_13_37 : (State.ofMasks 17 65869 8838).wins 12 = true :=
  replay_sound (digits := 0x10ce3156e298af728a65b9e8195c472d4e820645a15022d685186870ccb711107bdcf42e1078d48820a42a1ec) (remaining := 0) (by decide +kernel)

theorem s17_13_38 : (State.ofMasks 17 32935 9350).wins 12 = true :=
  replay_sound (digits := 0x10931884315e8618a5818cc33dec8196f438902c2054ae0c2b12b42d3034190441e3) (remaining := 0) (by decide +kernel)

theorem s17_13_39 : (State.ofMasks 17 51211 24710).wins 12 = true :=
  replay_sound (digits := 0x10922de6525431a866519e91912f82c698412f340c980de67a8c4490c932965) (remaining := 0) (by decide +kernel)

theorem s17_13_40 : (State.ofMasks 17 78339 73862).wins 12 = true :=
  replay_sound (digits := 0x715247a149718a4721cf2a4a4799cf73ca93396b4a1844a1cc23d645a5c6725c662d6963d03) (remaining := 0) (by decide +kernel)

theorem s17_13_41 : (State.ofMasks 17 39169 8326).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 10, 14, 16]
    (by decide +kernel) ⟨s17_13_33, s17_13_34, s17_13_35, s17_13_36, s17_13_37, s17_13_38, s17_13_39, s17_13_40, trivial⟩

theorem s17_13_42 : (State.ofMasks 17 25601 8322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_13_41

theorem s17_13_43 : (State.ofMasks 17 20881 8462).wins 12 = true :=
  replay_sound (digits := 0xa7224ea2b8e77120634184724d0514a983989524cc4acc62a9cc225698198b2412c4c1ca49985630a662546730ef) (remaining := 0) (by decide +kernel)

theorem s17_13_44 : (State.ofMasks 17 10441 8470).wins 12 = true :=
  replay_sound (digits := 0x351545525852a949524cb398a930cef18ce951a0350d501a9ea2a94a828a938d4b81a031954b8254f1ace7625905a92a58cce) (remaining := 0) (by decide +kernel)

theorem s17_13_45 : (State.ofMasks 17 5221 8486).wins 12 = true :=
  replay_sound (digits := 0x1f04a9eb64130230c35994b519c45a60372d6b7be0a63e033256f8294f1b1c7) (remaining := 0) (by decide +kernel)

theorem s17_13_46 : (State.ofMasks 17 2611 8518).wins 12 = true :=
  replay_sound (digits := 0x10a72160b5b92b52e0419dea394642b8901be05839232bc6e4bd4f594853a86b53dee59d638156a3bd4b7412c) (remaining := 0) (by decide +kernel)

theorem s17_13_47 : (State.ofMasks 17 33095 8966).wins 12 = true :=
  replay_sound (digits := 0x833ac8b328c5510a41986659d4533ca359d473a8c4191c7194eb711e731c6333cef5994c) (remaining := 0) (by decide +kernel)

theorem s17_13_48 : (State.ofMasks 17 102441 12550).wins 12 = true :=
  replay_sound (digits := 0x8e4952e5ae07191692a53029523711ee5c14752dea39dca842072946a70de75a9ee495272a52b82c8559de6) (remaining := 0) (by decide +kernel)

theorem s17_13_49 : (State.ofMasks 17 25611 24838).wins 12 = true :=
  replay_sound (digits := 0xd50390e939e0c4aa073a9503a88781d2f190e33bc86810e6395874aa0c541e348c70394703a4ea4c0cb) (remaining := 0) (by decide +kernel)

theorem s17_13_50 : (State.ofMasks 17 71939 73990).wins 12 = true :=
  replay_sound (digits := 0x64b16438c6419d4448c665b96f339ce7ac86518841adc4510c772dc733945) (remaining := 0) (by decide +kernel)

theorem s17_13_51 : (State.ofMasks 17 35969 8454).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 12, 14, 16]
    (by decide +kernel) ⟨s17_13_43, s17_13_44, s17_13_45, s17_13_46, s17_13_47, s17_13_48, s17_13_49, s17_13_50, trivial⟩

theorem s17_13_52 : (State.ofMasks 17 12801 8450).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_13_51

theorem s17_13_53 : (State.ofMasks 17 20681 8718).wins 12 = true :=
  replay_sound (digits := 0xc3c0e6531475a94781507614f02a0ea29e0f41e0631d0f53d855c0ce62945815055298751d4753ca75a968598c85210a83d665ba0a73d0c428e4) (remaining := 0) (by decide +kernel)

theorem s17_13_54 : (State.ofMasks 17 10341 8726).wins 12 = true :=
  replay_sound (digits := 0x78d6f7b18b5bc63594c35956f529667386f2bcce329e35946e319902acc3798ce2958c52ca318d4381e058156e815e8) (remaining := 0) (by decide +kernel)

theorem s17_13_55 : (State.ofMasks 17 5171 8742).wins 12 = true :=
  replay_sound (digits := 0x671b1e342c8743d687c18f2406c22d9059e106417053dca2320b411646418b80ceb7b0847acec83d46) (remaining := 0) (by decide +kernel)

theorem s17_13_56 : (State.ofMasks 17 66829 8838).wins 12 = true :=
  replay_sound (digits := 0x4598a5630ac2a88822ca61a96f2956322cb061585214a652e088150f810cc4146b314634106353d6a22cc6312081ac665a183418ae) (remaining := 0) (by decide +kernel)

theorem s17_13_57 : (State.ofMasks 17 33415 8966).wins 12 = true :=
  replay_sound (digits := 0xca71cae615e6630cb618af340a57bc8e83caf531673a98e540eb79883) (remaining := 0) (by decide +kernel)

theorem s17_13_58 : (State.ofMasks 17 102481 10758).wins 12 = true :=
  replay_sound (digits := 0x2a9ef214ca2986c2b14338e0c2b0a7219ce38c8e18d4678dc6198e561e0c811c33bc8f21dea81cf02308c33c6a338c729984395e8) (remaining := 0) (by decide +kernel)

theorem s17_13_59 : (State.ofMasks 17 51241 12806).wins 12 = true :=
  replay_sound (digits := 0x190672ac64710a338ca4240a579ca323de42aca4420687b950516071a0ee7950b7b8e6) (remaining := 0) (by decide +kernel)

theorem s17_13_60 : (State.ofMasks 17 12811 25094).wins 12 = true :=
  replay_sound (digits := 0xc538d0a629453a868598b078d8629cac60cb01bc6c7a16a80ca5530e380d075b0ab2c0cc2ade661504) (remaining := 0) (by decide +kernel)

theorem s17_13_61 : (State.ofMasks 17 68739 74246).wins 12 = true :=
  replay_sound (digits := 0x51868518e5398635390559cc3620ac1b0aa1b9e342d6732cc330d665b0aa3a90659d885a8cc42c64) (remaining := 0) (by decide +kernel)

theorem s17_13_62 : (State.ofMasks 17 34369 8710).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 8, 11, 12, 14, 16]
    (by decide +kernel) ⟨s17_13_53, s17_13_54, s17_13_55, s17_13_56, s17_13_57, s17_13_58, s17_13_59, s17_13_60, s17_13_61, trivial⟩

theorem s17_13_63 : (State.ofMasks 17 6401 8706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_13_62

end GordonPrime
