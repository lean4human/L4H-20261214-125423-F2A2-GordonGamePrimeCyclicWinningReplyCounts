import GordonP17R02Part00

namespace GordonPrime

theorem s17_2_61 : (State.ofMasks 17 22565 49414).wins 12 = true :=
  replay_sound (digits := 0x84594c5519865b0b02b525195a5530ad514c52aa0c2946d2158a195646c12a814cc295492a92649567) (remaining := 0) (by decide +kernel)

theorem s17_2_62 : (State.ofMasks 17 11283 82182).wins 12 = true :=
  replay_sound (digits := 0x73312b5bc874a9a453d6b4a8ea299e66b48929cca2a54b2bced691475b527519ea32ce75bccf69d83) (remaining := 0) (by decide +kernel)

theorem s17_2_63 : (State.ofMasks 17 5641 16646).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 11, 13, 15, 16]
    (by decide +kernel) ⟨s17_2_55, s17_2_56, s17_2_57, s17_2_58, s17_2_59, s17_2_60, s17_2_61, s17_2_62, trivial⟩

theorem s17_2_64 : (State.ofMasks 17 705 262).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s17_2_63

theorem s17_2_65 : (State.ofMasks 17 82097 33294).wins 12 = true :=
  replay_sound (digits := 0x14853918d611666196c331cc390907190c59485238e4738902acab71187622046316a) (remaining := 0) (by decide +kernel)

theorem s17_2_66 : (State.ofMasks 17 41049 33302).wins 12 = true :=
  replay_sound (digits := 0x62ad0e72ca3634c769da858e0739d6618d831a20719c6d299702956d18cee1ae0e18dc35b06e72ce63b46d39d6380ca581cab5b47072ce86958a) (remaining := 0) (by decide +kernel)

theorem s17_2_67 : (State.ofMasks 17 20525 33318).wins 12 = true :=
  replay_sound (digits := 0x1d06a9ad80d7023a1038c6c5b46e690ed6410d241901a87023a0b51da75390a2358a42dcd7408d5398e82ce6) (remaining := 0) (by decide +kernel)

theorem s17_2_68 : (State.ofMasks 17 10263 33350).wins 12 = true :=
  replay_sound (digits := 0x40ce8211d02410a191a35b56e690ed6410d1a1a8231cb635ca61da422da46b205) (remaining := 0) (by decide +kernel)

theorem s17_2_69 : (State.ofMasks 17 90433 35334).wins 12 = true :=
  replay_sound (digits := 0xdb06a0834348a69885730a883a04428c5820ae5190d2420e191101a1a43410880dca2b1a319603730ad419c5315484210d41207) (remaining := 0) (by decide +kernel)

theorem s17_2_70 : (State.ofMasks 17 45217 37382).wins 12 = true :=
  replay_sound (digits := 0x1080c642a96b191c5510ce38c6520dc43c0852ada681205295a523a106c0e33a96a81c6d290d0328e8) (remaining := 0) (by decide +kernel)

theorem s17_2_71 : (State.ofMasks 17 22609 41478).wins 12 = true :=
  replay_sound (digits := 0xd04321c87154b28d85614ae18cb0531051b1852b8ab2ad4a8408480d8b591835b94e22c8c72ca7) (remaining := 0) (by decide +kernel)

theorem s17_2_72 : (State.ofMasks 17 11305 49670).wins 12 = true :=
  replay_sound (digits := 0x538cca394ec590ad4186659cc861d6a3a88d3906d50d8c5b0eb628c529545291652a8c8390ca69d8b6acc41948d2a8856a1ad410f0) (remaining := 0) (by decide +kernel)

theorem s17_2_73 : (State.ofMasks 17 2827 98822).wins 12 = true :=
  replay_sound (digits := 0x31946d6a08e29dad710842a0c31b96558d6a20dc85a14740d4e414ae720cc) (remaining := 0) (by decide +kernel)

theorem s17_2_74 : (State.ofMasks 17 1413 33286).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s17_2_65, s17_2_66, s17_2_67, s17_2_68, s17_2_69, s17_2_70, s17_2_71, s17_2_72, s17_2_73, trivial⟩

theorem s17_2_75 : (State.ofMasks 17 353 518).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s17_2_74

theorem s17_2_76 : (State.ofMasks 17 27713 1294).wins 12 = true :=
  replay_sound (digits := 0xd5959059924638853358d21585639652c204241d04c209695844912b49dc93b586325a74b090335257252d5ba0f) (remaining := 0) (by decide +kernel)

theorem s17_2_77 : (State.ofMasks 17 13857 1302).wins 12 = true :=
  replay_sound (digits := 0x625c332c6d1b8e9614653bca61b96d639c32b9c5331cb62d26294ae5bd2d3258369dcf598ac61d6b315eb59530) (remaining := 0) (by decide +kernel)

theorem s17_2_78 : (State.ofMasks 17 6929 1318).wins 12 = true :=
  replay_sound (digits := 0x18dec7906480d8478c841bce322c6c73cce70c8f70d2b59dce242096118c4ac90610cd) (remaining := 0) (by decide +kernel)

theorem s17_2_79 : (State.ofMasks 17 3465 1350).wins 12 = true :=
  replay_sound (digits := 0x1c1ef6a52d6c06f6c08349da520e0d4c08f6b5a7811c42aca53b8b01960d2b8ad742076bd2348da5839f04920f48cad1adae3a5a5695273952d4b88c) (remaining := 0) (by decide +kernel)

theorem s17_2_80 : (State.ofMasks 17 1733 1414).wins 12 = true :=
  replay_sound (digits := 0xcf4948b30d252192c215a3230ad615258360f23e0f6352d81870810a42952d23d85298cd2b06e) (remaining := 0) (by decide +kernel)

theorem s17_2_81 : (State.ofMasks 17 32877 3334).wins 12 = true :=
  replay_sound (digits := 0x158983e053b5c76c0ce30de568ca77b4af831a34bccc60dc3394674c0f0830af1bdc97b9b06b98e4c1b0741c931ca4) (remaining := 0) (by decide +kernel)

theorem s17_2_82 : (State.ofMasks 17 16439 5382).wins 12 = true :=
  replay_sound (digits := 0x8382c861920d38c835c0675b9c5695304b4a6824a92148429dc521da32348d4c06f) (remaining := 0) (by decide +kernel)

theorem s17_2_83 : (State.ofMasks 17 100359 34054).wins 12 = true :=
  replay_sound (digits := 0x1c96b06530cc33b8656b16c58c672b1cb5c0ad3c0c74c20c70e0c5c0ce640a4) (remaining := 0) (by decide +kernel)

theorem s17_2_84 : (State.ofMasks 17 90625 1286).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 11, 12, 15]
    (by decide +kernel) ⟨s17_2_76, s17_2_77, s17_2_78, s17_2_79, s17_2_80, s17_2_81, s17_2_82, s17_2_83, trivial⟩

theorem s17_2_85 : (State.ofMasks 17 177 1030).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_2_84

theorem s17_2_86 : (State.ofMasks 17 16563 10254).wins 12 = true :=
  replay_sound (digits := 0xee81d4a230e74a48721ca93a94e33c8a31d903c08a71546730e8) (remaining := 0) (by decide +kernel)

theorem s17_2_87 : (State.ofMasks 17 69677 10278).wins 12 = true :=
  replay_sound (digits := 0x821907c0ce1a0d0630ee7a5f07c1d03186380d8c439ea4b06c48d83431e972207441ca3bd033c107821108394c7a4c4) (remaining := 0) (by decide +kernel)

theorem s17_2_88 : (State.ofMasks 17 34839 10310).wins 12 = true :=
  replay_sound (digits := 0x430874118e41e09394e461108839077414a62549421303a1c4391c44b2053b9257258a7a603) (remaining := 0) (by decide +kernel)

theorem s17_2_89 : (State.ofMasks 17 102659 10758).wins 12 = true :=
  replay_sound (digits := 0x329cc523088798cf43906415071a0e4638a328c873c205811c5338a819ce71bdc8614e671ca5214ef42187620f0440ca) (remaining := 0) (by decide +kernel)

theorem s17_2_90 : (State.ofMasks 17 45601 14342).wins 12 = true :=
  replay_sound (digits := 0x41dc8511287150a228a32214728caf19e08420673a54778c9019d2f1906e29c6338de838c6f515c6) (remaining := 0) (by decide +kernel)

theorem s17_2_91 : (State.ofMasks 17 11401 26630).wins 12 = true :=
  replay_sound (digits := 0x33308c2998980cc91bc65294646158f2294f515ea80c6a80c901c1493992c2bce361548) (remaining := 0) (by decide +kernel)

theorem s17_2_92 : (State.ofMasks 17 5701 43014).wins 12 = true :=
  replay_sound (digits := 0x620d472292838c8848d071a5c32186e22084328ea3a8cc63143230cc19ce5214ea5114451d0a38dc4625274a8c931dca3194661d10) (remaining := 0) (by decide +kernel)

theorem s17_2_93 : (State.ofMasks 17 2851 75782).wins 12 = true :=
  replay_sound (digits := 0x20ee49d863a549429c5315e54b9077bd0748d274b1c6294cc194e61a8e870c6e49927531c76206849de74318f395074194c4b8a4) (remaining := 0) (by decide +kernel)

theorem s17_2_94 : (State.ofMasks 17 1425 10246).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 9, 12, 14, 15, 16]
    (by decide +kernel) ⟨s17_2_86, s17_2_87, s17_2_88, s17_2_89, s17_2_90, s17_2_91, s17_2_92, s17_2_93, trivial⟩

theorem s17_2_95 : (State.ofMasks 17 89 2054).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s17_2_94

theorem s17_2_96 : (State.ofMasks 17 17825 4622).wins 12 = true :=
  replay_sound (digits := 0x4511a8735b02bd645a0e521107234a46a14e238b073948441e73a1e4234ab741d05416f239446a9ad6c1e6) (remaining := 0) (by decide +kernel)

theorem s17_2_97 : (State.ofMasks 17 8913 4630).wins 12 = true :=
  replay_sound (digits := 0xd19c701960b40d0e335ed1c1e3715c3699c75b4e5841c32c1a33a06f598c782ccb7b5eb3206341dca) (remaining := 0) (by decide +kernel)

theorem s17_2_98 : (State.ofMasks 17 4457 4646).wins 12 = true :=
  replay_sound (digits := 0x206f22cc36a14830d0d839a35c1ce435af52e0d439a6691c66c167) (remaining := 0) (by decide +kernel)

theorem s17_2_99 : (State.ofMasks 17 2229 4678).wins 12 = true :=
  replay_sound (digits := 0x370d6e2c08e190672146e734ab290907a8705388420ced20c63590ea6917069d4a1960f535c8) (remaining := 0) (by decide +kernel)

theorem s17_2_100 : (State.ofMasks 17 1115 4742).wins 12 = true :=
  replay_sound (digits := 0x168194c3414862a1502a1c34148b190ce1b885198a51988578dc34108523d4e7a20a441e32914b7b970428cd) (remaining := 0) (by decide +kernel)

theorem s17_2_101 : (State.ofMasks 17 92169 20998).wins 12 = true :=
  replay_sound (digits := 0x5ada85a20353de552a0851a07314cd6bcea2a8e73a9ed7a0cf429aa3a0eb7aa04) (remaining := 0) (by decide +kernel)

theorem s17_2_102 : (State.ofMasks 17 46085 37382).wins 12 = true :=
  replay_sound (digits := 0xcd218866adc6590ad190c441608194a3319c35a8c33420470c8e4216a68ca7) (remaining := 0) (by decide +kernel)

theorem s17_2_103 : (State.ofMasks 17 23043 70150).wins 12 = true :=
  replay_sound (digits := 0x29ced295aa3a86538dc52bc6e6b8683a16e41d47594ca31cc8339a4) (remaining := 0) (by decide +kernel)

theorem s17_2_104 : (State.ofMasks 17 11521 4614).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 14, 15, 16]
    (by decide +kernel) ⟨s17_2_96, s17_2_97, s17_2_98, s17_2_99, s17_2_100, s17_2_101, s17_2_102, s17_2_103, trivial⟩

theorem s17_2_105 : (State.ofMasks 17 45 4102).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s17_2_104

theorem s17_2_106 : (State.ofMasks 17 19329 8334).wins 12 = true :=
  replay_sound (digits := 0x1c46392a725cb3198b61188730d0724867c08c32d0951a0f425c9831c6218cc4b166619e98312f339f05916e4adcf4ad2b73cc5) (remaining := 0) (by decide +kernel)

theorem s17_2_107 : (State.ofMasks 17 9665 8342).wins 12 = true :=
  replay_sound (digits := 0x84a58b80d505ade852e0f341632adec1c14f5c0cc18cac4aa035a1ea42d2e) (remaining := 0) (by decide +kernel)

theorem s17_2_108 : (State.ofMasks 17 4833 8358).wins 12 = true :=
  replay_sound (digits := 0x58d8a7914460d661a8833260920d50619467a50b1b12c78d705bd0b1bd0c1992e) (remaining := 0) (by decide +kernel)

theorem s17_2_109 : (State.ofMasks 17 2417 8390).wins 12 = true :=
  replay_sound (digits := 0x4950b638682ad4a625434306970d442310a1a9844bd456386c629884312e7b868491e32bdc42a52b1b188731ce1b12a4b909238b0) (remaining := 0) (by decide +kernel)

theorem s17_2_110 : (State.ofMasks 17 605 8582).wins 12 = true :=
  replay_sound (digits := 0x2a8af20d89211e94b1e6241c31aa0e240ce7198e331cf2c08961126710ca4920b) (remaining := 0) (by decide +kernel)

theorem s17_2_111 : (State.ofMasks 17 303 8838).wins 12 = true :=
  replay_sound (digits := 0x52ccc5996662de33160320ca562c8b84070218ab23d885958f2206e) (remaining := 0) (by decide +kernel)

theorem s17_2_112 : (State.ofMasks 17 94213 41094).wins 12 = true :=
  replay_sound (digits := 0x45994c42dc418d8b50c8b22a0e1b9502a8ce1ba0a5a88a310aa5188c728ce18d4b740a9) (remaining := 0) (by decide +kernel)

theorem s17_2_113 : (State.ofMasks 17 47107 73862).wins 12 = true :=
  replay_sound (digits := 0xc610c85a18b199635a0cb20d2e53149791887306f628c942d2b211cb638c5) (remaining := 0) (by decide +kernel)

theorem s17_2_114 : (State.ofMasks 17 23553 8326).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 8, 9, 15, 16]
    (by decide +kernel) ⟨s17_2_106, s17_2_107, s17_2_108, s17_2_109, s17_2_110, s17_2_111, s17_2_112, s17_2_113, trivial⟩

theorem s17_2_115 : (State.ofMasks 17 23 8198).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s17_2_114

theorem s17_2_116 : (State.ofMasks 17 12033 65566).wins 12 = true :=
  replay_sound (digits := 0x29d462a946434c969cc639dca6b98e6996e4acee728e55218b5a16c725af) (remaining := 0) (by decide +kernel)

theorem s17_2_117 : (State.ofMasks 17 6017 65582).wins 12 = true :=
  replay_sound (digits := 0x144221a74b0ed52d2d6a18941d044298d321075bdab529a77a9aa5b58e) (remaining := 0) (by decide +kernel)

theorem s17_2_118 : (State.ofMasks 17 3009 65614).wins 12 = true :=
  replay_sound (digits := 0x290d5a48e3b5097118a2350c221a462d8a725475250f) (remaining := 0) (by decide +kernel)

theorem s17_2_119 : (State.ofMasks 17 1505 65678).wins 12 = true :=
  replay_sound (digits := 0x4b0ca59489325467952f52d084a50c3254a22526325ed) (remaining := 0) (by decide +kernel)

theorem s17_2_120 : (State.ofMasks 17 753 65806).wins 12 = true :=
  replay_sound (digits := 0x53358f2308d6198f738ac79c842bccd6918f715e93a88451186228ed299ae699ac7b94b) (remaining := 0) (by decide +kernel)

theorem s17_2_121 : (State.ofMasks 17 377 66062).wins 12 = true :=
  replay_sound (digits := 0x3d8769ccf2bdcd79daf63dee635c53210c295045a0e472da64190c6bde65b5665b9af2b98a) (remaining := 0) (by decide +kernel)

theorem s17_2_122 : (State.ofMasks 17 189 66574).wins 12 = true :=
  replay_sound (digits := 0x2192b7188622cc5490ec22526294c92992849187330e73392d) (remaining := 0) (by decide +kernel)

theorem s17_2_123 : (State.ofMasks 17 95 67598).wins 12 = true :=
  replay_sound (digits := 0x1da733cad298c56988663485314cd538ee210a4290ad3b98431d477a8a56b54a33da76b988) (remaining := 0) (by decide +kernel)

theorem s17_2_124 : (State.ofMasks 17 61441 65550).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 8, 9, 10, 11]
    (by decide +kernel) ⟨s17_2_116, s17_2_117, s17_2_118, s17_2_119, s17_2_120, s17_2_121, s17_2_122, s17_2_123, trivial⟩

theorem s17_2_125 : (State.ofMasks 17 98307 65542).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_2_124

theorem s17_2_126 : (State.ofMasks 17 49153 6).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16]
    (by decide +kernel) ⟨s17_2_11, s17_2_22, s17_2_33, s17_2_44, s17_2_54, s17_2_64, s17_2_75, s17_2_85, s17_2_95, s17_2_105, s17_2_115, s17_2_125, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_2 : reply 17 2 = true := by
  have hs : replyState 17 2 = State.ofMasks 17 49153 6 := rfl
  have hl : replyLegal 17 2 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_2_126]
  rfl

end GordonPrime
