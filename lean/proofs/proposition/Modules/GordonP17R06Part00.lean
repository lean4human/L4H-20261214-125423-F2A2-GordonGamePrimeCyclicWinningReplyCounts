import GordonP17R05Part01

namespace GordonPrime

theorem s17_6_1 : (State.ofMasks 17 28693 1102).wins 12 = true :=
  replay_sound (digits := 0x10982d904b21071dc7241904b08c3a6086a1287b1c5) (remaining := 0) (by decide +kernel)

theorem s17_6_2 : (State.ofMasks 17 14347 1110).wins 12 = true :=
  replay_sound (digits := 0x33b1291c1a95a125830651a16368e0e194e35ae1049d8e2a5d0641cc4b52842dc56a60f) (remaining := 0) (by decide +kernel)

theorem s17_6_3 : (State.ofMasks 17 82817 1350).wins 12 = true :=
  replay_sound (digits := 0x3a5a96b52419c6568cec79cb06a4a92908c80d2c48d2749d83734e3835274b4ab) (remaining := 0) (by decide +kernel)

theorem s17_6_4 : (State.ofMasks 17 41409 1606).wins 12 = true :=
  replay_sound (digits := 0x83791853bc8540dad694e5435a469d8e20c8e241e429de71b1e51c1cd2c0888410441c6c1918461c88635c7395cf79c8b) (remaining := 0) (by decide +kernel)

theorem s17_6_5 : (State.ofMasks 17 10353 3142).wins 12 = true :=
  replay_sound (digits := 0x235cc7b12f735cd60ca770cf049ca44bcad210a9795e54bd854c0ec4c1e8) (remaining := 0) (by decide +kernel)

theorem s17_6_6 : (State.ofMasks 17 5177 5190).wins 12 = true :=
  replay_sound (digits := 0x495a71b9a971da9215645b48d7248d7146320d232108d215ef6a5ce4c1c968cf01b5233a5ed225643a48b22c8f5a4a8) (remaining := 0) (by decide +kernel)

theorem s17_6_7 : (State.ofMasks 17 2589 9286).wins 12 = true :=
  replay_sound (digits := 0x39d2f4208e38de872c882386479d1048ce48256922c8382d8b62130739285c18f3c1293a568725c872085) (remaining := 0) (by decide +kernel)

theorem s17_6_8 : (State.ofMasks 17 1295 17478).wins 12 = true :=
  replay_sound (digits := 0x79c876a50d78de778de960d297a1e35bd0c6910d22e073a5244c16f4ad2c49d905b5af6910f6412c4a20761d89825e5) (remaining := 0) (by decide +kernel)

theorem s17_6_9 : (State.ofMasks 17 98465 1094).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 9, 11, 12, 13, 14]
    (by decide +kernel) ⟨s17_6_1, s17_6_2, s17_6_3, s17_6_4, s17_6_5, s17_6_6, s17_6_7, s17_6_8, trivial⟩

theorem s17_6_10 : (State.ofMasks 17 33537 70).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_6_9

theorem s17_6_11 : (State.ofMasks 17 45153 32858).wins 12 = true :=
  replay_sound (digits := 0x1494260a52d484b182431897094c5a14962a057084a5b842541c54098c6152a2956882d4242d4564127) (remaining := 0) (by decide +kernel)

theorem s17_6_12 : (State.ofMasks 17 22577 32874).wins 12 = true :=
  replay_sound (digits := 0x44a50b835071108c61c8c440e83b16822c4462e0c424e42404b830476916e11da4741a77118a) (remaining := 0) (by decide +kernel)

theorem s17_6_13 : (State.ofMasks 17 5645 32970).wins 12 = true :=
  replay_sound (digits := 0xa111a411525524aa809255092d2398a831c522c847258262da5591845a9ad64048) (remaining := 0) (by decide +kernel)

theorem s17_6_14 : (State.ofMasks 17 2823 33098).wins 12 = true :=
  replay_sound (digits := 0x29475098a3894d3ac8e6c20971c8e22da75912d709cb692045adc73896259d425a60c5254e8348a810e74b609635843c1c5) (remaining := 0) (by decide +kernel)

theorem s17_6_15 : (State.ofMasks 17 98657 34890).wins 12 = true :=
  replay_sound (digits := 0x15a4528456910d288ae73208528ee8220c391a82c150134e5614e53a1b023149) (remaining := 0) (by decide +kernel)

theorem s17_6_16 : (State.ofMasks 17 49329 36938).wins 12 = true :=
  replay_sound (digits := 0x73b565491a942a0722907225c7428a7395302960481da4395476acad529c781d6b3b8a759ce9391505108e841a44a209836108410542a106aa0982a104a1c2) (remaining := 0) (by decide +kernel)

theorem s17_6_17 : (State.ofMasks 17 24665 41034).wins 12 = true :=
  replay_sound (digits := 0x5421c5530a4290a75920712ce75910c22185438905a0a241d4771dc43aca9) (remaining := 0) (by decide +kernel)

theorem s17_6_18 : (State.ofMasks 17 12333 49226).wins 12 = true :=
  replay_sound (digits := 0x10b630a741c8a3c16a6a20b3a96d820445b44d1316c520903c04a110ed8408741589) (remaining := 0) (by decide +kernel)

theorem s17_6_19 : (State.ofMasks 17 67077 32842).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 11, 12, 13, 14]
    (by decide +kernel) ⟨s17_6_11, s17_6_12, s17_6_13, s17_6_14, s17_6_15, s17_6_16, s17_6_17, s17_6_18, trivial⟩

theorem s17_6_20 : (State.ofMasks 17 16769 74).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s17_6_19

theorem s17_6_21 : (State.ofMasks 17 38947 1110).wins 12 = true :=
  replay_sound (digits := 0x36306e714a738d2339c68639ed395c960d0b5a0ed79da97306f2a1ac1adcb6306b4b9c85bdc77b5cb7b5cf6a590) (remaining := 0) (by decide +kernel)

theorem s17_6_22 : (State.ofMasks 17 37637 1138).wins 12 = true :=
  replay_sound (digits := 0x7589b04c1ae42d6261d28831623bda963e093a5d0424eb626076892e121707b8485896f7b98c3b16763903) (remaining := 0) (by decide +kernel)

theorem s17_6_23 : (State.ofMasks 17 70241 1362).wins 12 = true :=
  replay_sound (digits := 0xad632038084d28d256260e12d8e4ade51c12f10cab7b9252b1896b1ae1958c4b1896b167) (remaining := 0) (by decide +kernel)

theorem s17_6_24 : (State.ofMasks 17 35121 1618).wins 12 = true :=
  replay_sound (digits := 0x3898829d8e3b5676b1a52bd0f11d0e2b1873b6022b9f02bd0c289a3) (remaining := 0) (by decide +kernel)

theorem s17_6_25 : (State.ofMasks 17 8781 3154).wins 12 = true :=
  replay_sound (digits := 0x7730427b5c31bd0e1a5c33a1c36a12383123708ee63dae80d0f78d036c1c5) (remaining := 0) (by decide +kernel)

theorem s17_6_26 : (State.ofMasks 17 4391 5202).wins 12 = true :=
  replay_sound (digits := 0x2107134683b5c83a4455b4697b86d1a1e91bc4e2a5624946e3a56e421a71ac6b1acee71ced6bc50) (remaining := 0) (by decide +kernel)

theorem s17_6_27 : (State.ofMasks 17 98853 33874).wins 12 = true :=
  replay_sound (digits := 0x1094a18d489ac10908588626a4a218dcc8086e62d2c1a06e2b0a86b4a84b1ab82d882b58c2b18283167) (remaining := 0) (by decide +kernel)

theorem s17_6_28 : (State.ofMasks 17 49427 66642).wins 12 = true :=
  replay_sound (digits := 0x1695a1a3588691ad8768d094bd881b9837b9cf5b16f69dcc1adcf6a06d58deb3b86e3b50f3a4ed1b985) (remaining := 0) (by decide +kernel)

theorem s17_6_29 : (State.ofMasks 17 24713 1106).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 11, 12, 15, 16]
    (by decide +kernel) ⟨s17_6_21, s17_6_22, s17_6_23, s17_6_24, s17_6_25, s17_6_26, s17_6_27, s17_6_28, trivial⟩

theorem s17_6_30 : (State.ofMasks 17 8385 82).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_6_29

theorem s17_6_31 : (State.ofMasks 17 45189 358).wins 12 = true :=
  replay_sound (digits := 0x29c96a4698347052d2d79d235416959ce33c1a383ceb3c1296c14f8296983dc4) (remaining := 0) (by decide +kernel)

theorem s17_6_32 : (State.ofMasks 17 22595 362).wins 12 = true :=
  replay_sound (digits := 0x625ea235e76b1ec6b52d512073c1875a8897412d2112971d2a6408962e0e62d4a62de2) (remaining := 0) (by decide +kernel)

theorem s17_6_33 : (State.ofMasks 17 17797 482).wins 12 = true :=
  replay_sound (digits := 0x824708092d82e10610624a94e1adc44b52b68922739495308f) (remaining := 0) (by decide +kernel)

theorem s17_6_34 : (State.ofMasks 17 67761 1378).wins 12 = true :=
  replay_sound (digits := 0x2deb191623ac6c8316b4912c13c49808eb4ae101104b4bdeb1bc82838e9725c349c8c21c635a60d) (remaining := 0) (by decide +kernel)

theorem s17_6_35 : (State.ofMasks 17 33881 2402).wins 12 = true :=
  replay_sound (digits := 0x1e36b8831a4441a60778c8e78a02728f01b86470a0d20c4f1906d82a0470d47729c26b46f7388c) (remaining := 0) (by decide +kernel)

theorem s17_6_36 : (State.ofMasks 17 16941 4450).wins 12 = true :=
  replay_sound (digits := 0xea6b86253c83225e71bde75404a811c473d2d7b482192026be098284e24123734e7725cf19e047a5cb) (remaining := 0) (by decide +kernel)

theorem s17_6_37 : (State.ofMasks 17 8471 8546).wins 12 = true :=
  replay_sound (digits := 0xe10de27898c710621920458c6b4916250d64789d018862639cc1b1c25a54263d648106a2260f729d051167) (remaining := 0) (by decide +kernel)

theorem s17_6_38 : (State.ofMasks 17 99363 65890).wins 12 = true :=
  replay_sound (digits := 0x53dab10984225c952c641b86472dee72862731434ade21a46a22dc7) (remaining := 0) (by decide +kernel)

theorem s17_6_39 : (State.ofMasks 17 49681 354).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 10, 11, 12, 13, 16]
    (by decide +kernel) ⟨s17_6_31, s17_6_32, s17_6_33, s17_6_34, s17_6_35, s17_6_36, s17_6_37, s17_6_38, trivial⟩

theorem s17_6_40 : (State.ofMasks 17 4193 98).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_6_39

theorem s17_6_41 : (State.ofMasks 17 58377 230).wins 12 = true :=
  replay_sound (digits := 0xe4a5104358a4350d48de46c1231c08a4a55020d48725ce1aa081b9c4425cf236037b58d8346e539cc711ee6a46b) (remaining := 0) (by decide +kernel)

theorem s17_6_42 : (State.ofMasks 17 29189 234).wins 12 = true :=
  replay_sound (digits := 0x2d4e5a6022256272daa5c04d741295c1cb6114c141025ad8d52d6c725c22360f) (remaining := 0) (by decide +kernel)

theorem s17_6_43 : (State.ofMasks 17 14595 242).wins 12 = true :=
  replay_sound (digits := 0x218e539684290252d0842dac8098c18d0a42d706098b6bd085b04358e081c1025ad8c5a1ef1b46f1356f68dea129ac121cb5b96b1b56274189) (remaining := 0) (by decide +kernel)

theorem s17_6_44 : (State.ofMasks 17 17297 482).wins 12 = true :=
  replay_sound (digits := 0x11e3625cc6b9cc6bc4972a0a1246473d4d635e38389023c6c1b84d641a318c636b98d7920a8314c711e95306b) (remaining := 0) (by decide +kernel)

theorem s17_6_45 : (State.ofMasks 17 8649 738).wins 12 = true :=
  replay_sound (digits := 0xc8e790626bc8b7098d839ee4104d20da22088280c442204d7b48c5b164135a47b58e1106380d0d5b5a31396c5b9ee2316f5b06a) (remaining := 0) (by decide +kernel)

theorem s17_6_46 : (State.ofMasks 17 4325 1250).wins 12 = true :=
  replay_sound (digits := 0x222def130827b5eb7360e8390478a0d1bc4843c8e1890f63903735ab432104344320dec5ae0d5bd8f811c9) (remaining := 0) (by decide +kernel)

theorem s17_6_47 : (State.ofMasks 17 2163 2274).wins 12 = true :=
  replay_sound (digits := 0x6a7a84a78c4c7a9ea142091904c1346218c6d731aa635e48294e23c68) (remaining := 0) (by decide +kernel)

theorem s17_6_48 : (State.ofMasks 17 66077 8418).wins 12 = true :=
  replay_sound (digits := 0x90c4a58c129cf1a5e27c10c7b10a4b9c81a9e87c108825107284f8254f7a043624897a98f8206f6292b) (remaining := 0) (by decide +kernel)

theorem s17_6_49 : (State.ofMasks 17 33039 16610).wins 12 = true :=
  replay_sound (digits := 0x4a1101bd695a1ef6c16a10da27898b43d2b6286813d6d63463189a37bded131f04a9305886c52da37b604) (remaining := 0) (by decide +kernel)

theorem s17_6_50 : (State.ofMasks 17 102433 226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 9, 10, 11, 13, 14]
    (by decide +kernel) ⟨s17_6_41, s17_6_42, s17_6_43, s17_6_44, s17_6_45, s17_6_46, s17_6_47, s17_6_48, s17_6_49, trivial⟩

theorem s17_6_51 : (State.ofMasks 17 1049 194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_6_50

theorem s17_6_52 : (State.ofMasks 17 49569 1350).wins 12 = true :=
  replay_sound (digits := 0x69d87291c35956b2ade3240ac29d6362ca57b985641e9) (remaining := 0) (by decide +kernel)

theorem s17_6_53 : (State.ofMasks 17 24785 1354).wins 12 = true :=
  replay_sound (digits := 0x59c8d691e45a48c3a4e4491a43a4877a48d5912729c8c391ad23dab834a429585230ae2159072d22) (remaining := 0) (by decide +kernel)

theorem s17_6_54 : (State.ofMasks 17 12393 1362).wins 12 = true :=
  replay_sound (digits := 0xca579d632b5876386282d821c1c26bd6d788701b0a5639cb1386f3b063734ae3b96f5b469) (remaining := 0) (by decide +kernel)

theorem s17_6_55 : (State.ofMasks 17 6197 1378).wins 12 = true :=
  replay_sound (digits := 0x225c22249071d2f4c169625e9590ee83e023a610488e97b84e3b84f83a096b9897b1cd3ad8f4b58c6c043) (remaining := 0) (by decide +kernel)

theorem s17_6_56 : (State.ofMasks 17 106593 3394).wins 12 = true :=
  replay_sound (digits := 0xc28d85195ac490693a46421ce42b4ec1b0ae6b20c239a44b5ed7260e225cc3b12c83c62) (remaining := 0) (by decide +kernel)

theorem s17_6_57 : (State.ofMasks 17 53297 5442).wins 12 = true :=
  replay_sound (digits := 0xca4488ee2c0e32948228ca72412f789e28084471c703a4a42c08e125d01bde218963825cf4b9303bca21144e8116d) (remaining := 0) (by decide +kernel)

theorem s17_6_58 : (State.ofMasks 17 26649 9538).wins 12 = true :=
  replay_sound (digits := 0x18b791671bc50109cc1258e8418f124644ad7079c693ace21a56e390eb7ac825bce94ae0439065) (remaining := 0) (by decide +kernel)

theorem s17_6_59 : (State.ofMasks 17 13325 17730).wins 12 = true :=
  replay_sound (digits := 0x790a5208a562c692408283602235ad6bc8b1b0b0589308252d289901c129811a980d87) (remaining := 0) (by decide +kernel)

theorem s17_6_60 : (State.ofMasks 17 6663 34114).wins 12 = true :=
  replay_sound (digits := 0x1da421cad3a5ae29c4321047291a24b1621318919dc968990) (remaining := 0) (by decide +kernel)

theorem s17_6_61 : (State.ofMasks 17 67201 1346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s17_6_52, s17_6_53, s17_6_54, s17_6_55, s17_6_56, s17_6_57, s17_6_58, s17_6_59, s17_6_60, trivial⟩

theorem s17_6_62 : (State.ofMasks 17 525 322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_6_61

theorem s17_6_63 : (State.ofMasks 17 39939 614).wins 12 = true :=
  replay_sound (digits := 0x10f39d0d3b10752d0f82dea23e073a20f7c207239c8621873b50d6350f420ea5920f61dc842ceb428ed441c3) (remaining := 0) (by decide +kernel)

theorem s17_6_64 : (State.ofMasks 17 75521 626).wins 12 = true :=
  replay_sound (digits := 0x81db0636033bde858daa629ad5086868d8b821af6a84e) (remaining := 0) (by decide +kernel)

end GordonPrime
