import GordonP19R10Part07

namespace GordonPrime

theorem s19_10_675 : (State.ofMasks 19 101011 46342).wins 12 = true :=
  replay_sound (digits := 0x391c581c852b932824642c1c5214831c243295c981d66) (remaining := 0) (by decide +kernel)

theorem s19_10_676 : (State.ofMasks 19 287397 144646).wins 12 = true :=
  replay_sound (digits := 0xc6f7906549cc6390651be0328e4f391e42986e49c63925e773c8338e107bce934246194c329dcb) (remaining := 0) (by decide +kernel)

theorem s19_10_677 : (State.ofMasks 19 143699 275718).wins 12 = true :=
  replay_sound (digits := 0x123396043a46648cc62a4a6844e52a5663a46e) (remaining := 0) (by decide +kernel)

theorem s19_10_678 : (State.ofMasks 19 71849 13574).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 9, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_10_671, s19_10_672, s19_10_673, s19_10_674, s19_10_675, s19_10_676, s19_10_677, trivial⟩

theorem s19_10_679 : (State.ofMasks 19 164401 9478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_10_678

theorem s19_10_680 : (State.ofMasks 19 184391 140570).wins 12 = true :=
  replay_sound (digits := 0xe339826384c819827b8ec939328192c71d2e949e5) (remaining := 0) (by decide +kernel)

theorem s19_10_681 : (State.ofMasks 19 416265 140682).wins 12 = true :=
  replay_sound (digits := 0x8b1148e1124e2b1667988b61a521124e5952b13d2f588d0) (remaining := 0) (by decide +kernel)

theorem s19_10_682 : (State.ofMasks 19 104067 141066).wins 12 = true :=
  replay_sound (digits := 0x19cb3b166341cc7418e22c8e13164789c77884f33a0b94884110423ae05) (remaining := 0) (by decide +kernel)

theorem s19_10_683 : (State.ofMasks 19 288161 142602).wins 12 = true :=
  replay_sound (digits := 0x230ee641ce61ce779ce51088f13ca43b1d263ce73b926) (remaining := 0) (by decide +kernel)

theorem s19_10_684 : (State.ofMasks 19 144081 144650).wins 12 = true :=
  replay_sound (digits := 0x109059566795c52b9eb3152b599e47bcaf81244338847416f7b8905948f5bce2) (remaining := 0) (by decide +kernel)

theorem s19_10_685 : (State.ofMasks 19 36021 156938).wins 12 = true :=
  replay_sound (digits := 0x879264f2a48b391252156f2144479c524be05248a4114b28096b1418939def82c86) (remaining := 0) (by decide +kernel)

theorem s19_10_686 : (State.ofMasks 19 18011 173322).wins 12 = true :=
  replay_sound (digits := 0x772dd03a56628a0429a462c850594c231c821185233a44241252adc4491678084682d269096e948c2708ce124ac) (remaining := 0) (by decide +kernel)

theorem s19_10_687 : (State.ofMasks 19 328805 140554).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 11, 12, 14, 15]
    (by decide +kernel) ⟨s19_10_680, s19_10_681, s19_10_682, s19_10_683, s19_10_684, s19_10_685, s19_10_686, trivial⟩

theorem s19_10_688 : (State.ofMasks 19 82201 9482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_687

theorem s19_10_689 : (State.ofMasks 19 354465 9530).wins 12 = true :=
  replay_sound (digits := 0xce631c7338f15ae093196763dcb82dec845267b96b848e2) (remaining := 0) (by decide +kernel)

theorem s19_10_690 : (State.ofMasks 19 44309 9586).wins 12 = true :=
  replay_sound (digits := 0x3892e4c16211d303b84c8b04758931131e3640e338df2) (remaining := 0) (by decide +kernel)

theorem s19_10_691 : (State.ofMasks 19 22155 9650).wins 12 = true :=
  replay_sound (digits := 0x4ac664bc701a4701b1c390c6c840707b971) (remaining := 0) (by decide +kernel)

theorem s19_10_692 : (State.ofMasks 19 267683 10034).wins 12 = true :=
  replay_sound (digits := 0x3996f32ce2619ef3b052888d13bde3599f159a03344473c04c7b24782e263c58e) (remaining := 0) (by decide +kernel)

theorem s19_10_693 : (State.ofMasks 19 329065 11570).wins 12 = true :=
  replay_sound (digits := 0xe339cf649c21c84618c5130c6333070849e248c631a5ce8a4521c93148d907c9c7) (remaining := 0) (by decide +kernel)

theorem s19_10_694 : (State.ofMasks 19 164533 13618).wins 12 = true :=
  replay_sound (digits := 0x2e4f3b93194651149e9888e2846267404b8ca23) (remaining := 0) (by decide +kernel)

theorem s19_10_695 : (State.ofMasks 19 282711 42290).wins 12 = true :=
  replay_sound (digits := 0x6499c2619c25b8cc6386b8884b5b23090c6c30ccc6460c4ae47) (remaining := 0) (by decide +kernel)

theorem s19_10_696 : (State.ofMasks 19 428555 271666).wins 12 = true :=
  replay_sound (digits := 0x3adc311d238322c61c475a58b63c631b1e31bdc338e295ba06) (remaining := 0) (by decide +kernel)

theorem s19_10_697 : (State.ofMasks 19 214277 9522).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 9, 11, 12, 15, 18]
    (by decide +kernel) ⟨s19_10_689, s19_10_690, s19_10_691, s19_10_692, s19_10_693, s19_10_694, s19_10_695, s19_10_696, trivial⟩

theorem s19_10_698 : (State.ofMasks 19 41101 9490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_10_697

theorem s19_10_699 : (State.ofMasks 19 246403 9518).wins 12 = true :=
  replay_sound (digits := 0x45c923964499307248621d2924a0e219f274a47844ef391f19416f8a6094b88c) (remaining := 0) (by decide +kernel)

theorem s19_10_700 : (State.ofMasks 19 323745 9530).wins 12 = true :=
  replay_sound (digits := 0x31d0598e25a5d05c85233e497c9cc73e123b12f82e51) (remaining := 0) (by decide +kernel)

theorem s19_10_701 : (State.ofMasks 19 80937 9578).wins 12 = true :=
  replay_sound (digits := 0x9084c908ec4b892789ee3c88c5b9cf81dcb3ace93b051) (remaining := 0) (by decide +kernel)

theorem s19_10_702 : (State.ofMasks 19 40469 9642).wins 12 = true :=
  replay_sound (digits := 0xe5bdd11252c5c84b12c8e5c52c5ca2f83e047c25112dcb4ae2e488444c45213c8f811f222d26) (remaining := 0) (by decide +kernel)

theorem s19_10_703 : (State.ofMasks 19 328945 13610).wins 12 = true :=
  replay_sound (digits := 0x7ace9844c45bd2b21de279de97ae0679087919261462f4c4d24c4eb8bc4e) (remaining := 0) (by decide +kernel)

theorem s19_10_704 : (State.ofMasks 19 82237 25898).wins 12 = true :=
  replay_sound (digits := 0x422c4f31e4211a4712c8f1113193e2b8bc4c) (remaining := 0) (by decide +kernel)

theorem s19_10_705 : (State.ofMasks 19 41119 42282).wins 12 = true :=
  replay_sound (digits := 0x659c4b599d03996471cee3ba4e61c9189e42608c6649826398b8b0f15ae278b0f15c48e22cc9) (remaining := 0) (by decide +kernel)

theorem s19_10_706 : (State.ofMasks 19 461321 9514).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 12, 14, 15]
    (by decide +kernel) ⟨s19_10_699, s19_10_700, s19_10_701, s19_10_702, s19_10_703, s19_10_704, s19_10_705, trivial⟩

theorem s19_10_707 : (State.ofMasks 19 20551 9506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_10_706

theorem s19_10_708 : (State.ofMasks 19 172205 14086).wins 12 = true :=
  replay_sound (digits := 0x24f7c8b27c6128acef7c9ce8bdf23c604) (remaining := 0) (by decide +kernel)

theorem s19_10_709 : (State.ofMasks 19 86103 14090).wins 12 = true :=
  replay_sound (digits := 0x4250909d221e47749e78484774631749e5) (remaining := 0) (by decide +kernel)

theorem s19_10_710 : (State.ofMasks 19 403979 14146).wins 12 = true :=
  replay_sound (digits := 0x484480c51188872124518a4291631115eb58a0459643191ef8164e) (remaining := 0) (by decide +kernel)

theorem s19_10_711 : (State.ofMasks 19 176465 16130).wins 12 = true :=
  replay_sound (digits := 0x51888b2140c4218462c09031645114c4911f2314c2314c481e02288a788c4314a067c8f13c8c793c8e) (remaining := 0) (by decide +kernel)

theorem s19_10_712 : (State.ofMasks 19 22059 30466).wins 12 = true :=
  replay_sound (digits := 0x589c8329c6430c52208a67c62594a44590431c44f245f2391e47c5e431c70) (remaining := 0) (by decide +kernel)

theorem s19_10_713 : (State.ofMasks 19 267659 79618).wins 12 = true :=
  replay_sound (digits := 0x41b88e1ba2e78cc43104f79e442124e8c572144f27c845) (remaining := 0) (by decide +kernel)

theorem s19_10_714 : (State.ofMasks 19 329059 276226).wins 12 = true :=
  replay_sound (digits := 0x10845c4e380e102c1c5394ee88c8378cef1ae02) (remaining := 0) (by decide +kernel)

theorem s19_10_715 : (State.ofMasks 19 164529 14082).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 11, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_708, s19_10_709, s19_10_710, s19_10_711, s19_10_712, s19_10_713, s19_10_714, trivial⟩

theorem s19_10_716 : (State.ofMasks 19 197893 9986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_10_715

theorem s19_10_717 : (State.ofMasks 19 230023 46342).wins 12 = true :=
  replay_sound (digits := 0x1cae19d2392ce7819cb19e504c1ce338c3394f188cab91d253c5c4) (remaining := 0) (by decide +kernel)

theorem s19_10_718 : (State.ofMasks 19 421969 46370).wins 12 = true :=
  replay_sound (digits := 0x124e2116312486910c38986622dc310dd1811d0310842397131a2e22e47) (remaining := 0) (by decide +kernel)

theorem s19_10_719 : (State.ofMasks 19 210985 46402).wins 12 = true :=
  replay_sound (digits := 0x12144b2124f21c0f088a50116325c0b24aca9296448884359e0e) (remaining := 0) (by decide +kernel)

theorem s19_10_720 : (State.ofMasks 19 105493 46466).wins 12 = true :=
  replay_sound (digits := 0x24867188931123910721392e32612224905c524845cb48cc5) (remaining := 0) (by decide +kernel)

theorem s19_10_721 : (State.ofMasks 19 82745 62722).wins 12 = true :=
  replay_sound (digits := 0x712d7218cb221c4b388702ae061c125210522c171) (remaining := 0) (by decide +kernel)

theorem s19_10_722 : (State.ofMasks 19 20687 111874).wins 12 = true :=
  replay_sound (digits := 0x10ca9108a98b8b111c462a4b13c9d1309325ba2571dc34896b59e261c4421ac43108c212d24) (remaining := 0) (by decide +kernel)

theorem s19_10_723 : (State.ofMasks 19 395801 46338).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 14, 16]
    (by decide +kernel) ⟨s19_10_717, s19_10_718, s19_10_719, s19_10_720, s19_10_721, s19_10_722, trivial⟩

theorem s19_10_724 : (State.ofMasks 19 286881 13570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_10_723

theorem s19_10_725 : (State.ofMasks 19 468065 25878).wins 12 = true :=
  replay_sound (digits := 0x91d8f91d831c4e53c5862a4ec3b07019867840e5640f21c52563ccb) (remaining := 0) (by decide +kernel)

theorem s19_10_726 : (State.ofMasks 19 234033 25882).wins 12 = true :=
  replay_sound (digits := 0x294f1144513b1628c6457adef5c8a25b16c82ceb59d627b1f192e093ae2f7ad86) (remaining := 0) (by decide +kernel)

theorem s19_10_727 : (State.ofMasks 19 58509 25906).wins 12 = true :=
  replay_sound (digits := 0xceb7996b198671bce248de37ca2b39de312e2259e4339e52126077a4e931c517c2225c21113e4c) (remaining := 0) (by decide +kernel)

theorem s19_10_728 : (State.ofMasks 19 29255 25938).wins 12 = true :=
  replay_sound (digits := 0xc124a739dec19587131e25b0721953191ca71a46f49d90) (remaining := 0) (by decide +kernel)

theorem s19_10_729 : (State.ofMasks 19 396873 26386).wins 12 = true :=
  replay_sound (digits := 0x2cf02c0b01956382c72318af298a7199f2309f188e051ade37ae501c8d183cec) (remaining := 0) (by decide +kernel)

theorem s19_10_730 : (State.ofMasks 19 99219 27922).wins 12 = true :=
  replay_sound (digits := 0x64a4f13bcf162589895e37986f3c20c2bcb0330712a4f14a5ef4c8c2) (remaining := 0) (by decide +kernel)

theorem s19_10_731 : (State.ofMasks 19 298013 91410).wins 12 = true :=
  replay_sound (digits := 0x5c867888f25ae2b149671a52f19d6c) (remaining := 0) (by decide +kernel)

theorem s19_10_732 : (State.ofMasks 19 149007 156946).wins 12 = true :=
  replay_sound (digits := 0x13238a4b1c8651b0e6114e53884611ca75c2031a4672b0e729cf2194e62b0e69312f) (remaining := 0) (by decide +kernel)

theorem s19_10_733 : (State.ofMasks 19 299395 25874).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 9, 11, 16, 17]
    (by decide +kernel) ⟨s19_10_725, s19_10_726, s19_10_727, s19_10_728, s19_10_729, s19_10_730, s19_10_731, s19_10_732, trivial⟩

theorem s19_10_734 : (State.ofMasks 19 71721 25858).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_10_733

theorem s19_10_735 : (State.ofMasks 19 174221 42310).wins 12 = true :=
  replay_sound (digits := 0x34c8a91953238c653964919cf18c164) (remaining := 0) (by decide +kernel)

theorem s19_10_736 : (State.ofMasks 19 87111 42314).wins 12 = true :=
  replay_sound (digits := 0x2472258e4c0e239cac91607290824a4824b1cb5b88b1256e92c895c851) (remaining := 0) (by decide +kernel)

theorem s19_10_737 : (State.ofMasks 19 202053 42434).wins 12 = true :=
  replay_sound (digits := 0x5488a48960c8162382e111884920dd12256222622588a98c62282c91245695c472) (remaining := 0) (by decide +kernel)

theorem s19_10_738 : (State.ofMasks 19 143701 44354).wins 12 = true :=
  replay_sound (digits := 0x14a52152c144b1392054a492130506308e) (remaining := 0) (by decide +kernel)

theorem s19_10_739 : (State.ofMasks 19 71851 46402).wins 12 = true :=
  replay_sound (digits := 0xb4acab90ce282e222aca738a038ca0711c6e8886b489724c1655b93171c64) (remaining := 0) (by decide +kernel)

theorem s19_10_740 : (State.ofMasks 19 280107 58690).wins 12 = true :=
  replay_sound (digits := 0x3130296053c4a594483391638b09182c653c1716122490d6989e5058ca2) (remaining := 0) (by decide +kernel)

theorem s19_10_741 : (State.ofMasks 19 332171 107842).wins 12 = true :=
  replay_sound (digits := 0x61cec21c8319d8722cee488e91c64218a322324b38ce210e4b91d85) (remaining := 0) (by decide +kernel)

theorem s19_10_742 : (State.ofMasks 19 345187 304450).wins 12 = true :=
  replay_sound (digits := 0x652096c21c4780c8b49ce44a52c110e520cf0111c21a5cc638e748cb1) (remaining := 0) (by decide +kernel)

theorem s19_10_743 : (State.ofMasks 19 172593 42306).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_735, s19_10_736, s19_10_737, s19_10_738, s19_10_739, s19_10_740, s19_10_741, s19_10_742, trivial⟩

theorem s19_10_744 : (State.ofMasks 19 35861 42242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_10_743

theorem s19_10_745 : (State.ofMasks 19 221465 75030).wins 12 = true :=
  replay_sound (digits := 0x78cce2bd6963125598b25a5cc294b11bd6e7bd89898c95b0cb624a7) (remaining := 0) (by decide +kernel)

theorem s19_10_746 : (State.ofMasks 19 110733 75034).wins 12 = true :=
  replay_sound (digits := 0xb79d6f4a4cc1304b908e67184648a2988a223396263cee588ce63cee58925) (remaining := 0) (by decide +kernel)

theorem s19_10_747 : (State.ofMasks 19 400137 75154).wins 12 = true :=
  replay_sound (digits := 0xc725c22896572d858c8ac716322b0695bcb28bc6f6485163966) (remaining := 0) (by decide +kernel)

theorem s19_10_748 : (State.ofMasks 19 100035 75538).wins 12 = true :=
  replay_sound (digits := 0x14c21b96e70dc5748e690ca5738d1288671ba4b11e228acc339a2f29a452b865718ec) (remaining := 0) (by decide +kernel)

theorem s19_10_749 : (State.ofMasks 19 287153 77074).wins 12 = true :=
  replay_sound (digits := 0x71944c18a23926274944c1a5f274983394427324279c674a4ac938e793c46) (remaining := 0) (by decide +kernel)

theorem s19_10_750 : (State.ofMasks 19 143577 79122).wins 12 = true :=
  replay_sound (digits := 0x54c6224c96f8c8c97aca958e4793c6579d6e) (remaining := 0) (by decide +kernel)

theorem s19_10_751 : (State.ofMasks 19 35895 91410).wins 12 = true :=
  replay_sound (digits := 0x24c329c4c1197158d71314a64c472) (remaining := 0) (by decide +kernel)

theorem s19_10_752 : (State.ofMasks 19 397703 206098).wins 12 = true :=
  replay_sound (digits := 0x25271184533d2f5892938ce6198461c84b195822be52124c36086c9484b494671a58e) (remaining := 0) (by decide +kernel)

theorem s19_10_753 : (State.ofMasks 19 361569 75026).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 11, 12, 14, 17]
    (by decide +kernel) ⟨s19_10_745, s19_10_746, s19_10_747, s19_10_748, s19_10_749, s19_10_750, s19_10_751, s19_10_752, trivial⟩

theorem s19_10_754 : (State.ofMasks 19 17931 75010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_10_753

theorem s19_10_755 : (State.ofMasks 19 188557 271630).wins 12 = true :=
  replay_sound (digits := 0x2c16921cab6112f23c8b4912b39d247908f5b1c489cf02b1eb2c1c6) (remaining := 0) (by decide +kernel)

theorem s19_10_756 : (State.ofMasks 19 405001 271690).wins 12 = true :=
  replay_sound (digits := 0x24e9808eb4b182394e52a58e4a4eb2ba09744a72b0eb2ba108b8ee83d24) (remaining := 0) (by decide +kernel)

theorem s19_10_757 : (State.ofMasks 19 202501 271754).wins 12 = true :=
  replay_sound (digits := 0x1e44908b7a58482625225894ae1113d695a442591c2895ee7c12f83046) (remaining := 0) (by decide +kernel)

theorem s19_10_758 : (State.ofMasks 19 143729 273674).wins 12 = true :=
  replay_sound (digits := 0x39c68ba25624e42be0681204390a639190338ce89c842b9e6211c67108f7a60c895cf399c673c82) (remaining := 0) (by decide +kernel)

theorem s19_10_759 : (State.ofMasks 19 71865 275722).wins 12 = true :=
  replay_sound (digits := 0x5124a4124ab39d22495e93888912e2488962490a62ad31124853bd6f82cb1598af3a44e) (remaining := 0) (by decide +kernel)

theorem s19_10_760 : (State.ofMasks 19 17967 288010).wins 12 = true :=
  replay_sound (digits := 0x2c5149a2f4a4c98bc4f11569824c64898b324e4) (remaining := 0) (by decide +kernel)

theorem s19_10_761 : (State.ofMasks 19 229937 271626).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 11, 12, 14]
    (by decide +kernel) ⟨s19_10_755, s19_10_756, s19_10_757, s19_10_758, s19_10_759, s19_10_760, trivial⟩

theorem s19_10_762 : (State.ofMasks 19 266627 271618).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_10_761

theorem s19_10_763 : (State.ofMasks 19 133313 9474).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 9, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_10_679, s19_10_688, s19_10_698, s19_10_707, s19_10_716, s19_10_724, s19_10_734, s19_10_744, s19_10_754, s19_10_762, trivial⟩

theorem s19_10_764 : (State.ofMasks 19 49217 9218).wins 16 = true :=
  State.winAt (fuel := 15) (step := 8)
    (by decide +kernel) s19_10_763

end GordonPrime
