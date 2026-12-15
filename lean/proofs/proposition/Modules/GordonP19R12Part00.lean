import GordonP19R11Part13

namespace GordonPrime

theorem s19_12_1 : (State.ofMasks 19 236035 6350).wins 12 = true :=
  replay_sound (digits := 0x6c50e845ae7c9b2814a943e12415ce940b28c9cf849c8538a4) (remaining := 0) (by decide +kernel)

theorem s19_12_2 : (State.ofMasks 19 321153 6734).wins 12 = true :=
  replay_sound (digits := 0x791c47b9e439dc4241a47b5e441d4e245a42222a8c21142885) (remaining := 0) (by decide +kernel)

theorem s19_12_3 : (State.ofMasks 19 160577 7246).wins 12 = true :=
  replay_sound (digits := 0x212771531835052a1a5721a5894a86b8b249de97b50f8a5d07bdb16b9d18a644) (remaining := 0) (by decide +kernel)

theorem s19_12_4 : (State.ofMasks 19 20073 14414).wins 12 = true :=
  replay_sound (digits := 0xa571dca494a941c893a5443924e4292771088540922262f) (remaining := 0) (by decide +kernel)

theorem s19_12_5 : (State.ofMasks 19 10037 22606).wins 12 = true :=
  replay_sound (digits := 0x1056a145815484a8882a2486a084446096c4ad895284454f) (remaining := 0) (by decide +kernel)

theorem s19_12_6 : (State.ofMasks 19 5019 38990).wins 12 = true :=
  replay_sound (digits := 0xa2410d3a14e3948e2252a51489540a874492) (remaining := 0) (by decide +kernel)

theorem s19_12_7 : (State.ofMasks 19 263399 137294).wins 12 = true :=
  replay_sound (digits := 0x3d2e2a5b27a9e5525055264f7a90f924a85110d44890) (remaining := 0) (by decide +kernel)

theorem s19_12_8 : (State.ofMasks 19 327993 6222).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_12_1, s19_12_2, s19_12_3, s19_12_4, s19_12_5, s19_12_6, s19_12_7, trivial⟩

theorem s19_12_9 : (State.ofMasks 19 115969 4174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_8

theorem s19_12_10 : (State.ofMasks 19 329955 4222).wins 12 = true :=
  replay_sound (digits := 0xa5a16e52a0e8a9b08bcf13b6305464e539e843d117a16a59ce75bd6a5ca29) (remaining := 0) (by decide +kernel)

theorem s19_12_11 : (State.ofMasks 19 86159 4342).wins 12 = true :=
  replay_sound (digits := 0x1aa4a5494b4638292e821f28bd51545ef4262a7b55253de3829435424b) (remaining := 0) (by decide +kernel)

theorem s19_12_12 : (State.ofMasks 19 464137 6262).wins 12 = true :=
  replay_sound (digits := 0x386d749b242a123a22393df173650945433a22393e09) (remaining := 0) (by decide +kernel)

theorem s19_12_13 : (State.ofMasks 19 116035 12406).wins 12 = true :=
  replay_sound (digits := 0x212a8a96f4c5c75a1e31a92b5454e3aa088a932) (remaining := 0) (by decide +kernel)

theorem s19_12_14 : (State.ofMasks 19 291153 36982).wins 12 = true :=
  replay_sound (digits := 0x882c713c90e8a22759dc81c12d4b46a) (remaining := 0) (by decide +kernel)

theorem s19_12_15 : (State.ofMasks 19 145577 69750).wins 12 = true :=
  replay_sound (digits := 0x28635354969d3219d2d89da98a8e85b8eb8a5724ae515c90b3c96e9452f) (remaining := 0) (by decide +kernel)

theorem s19_12_16 : (State.ofMasks 19 72789 135286).wins 12 = true :=
  replay_sound (digits := 0x1ca59da7520f24be4a922086a8e9849c3) (remaining := 0) (by decide +kernel)

theorem s19_12_17 : (State.ofMasks 19 36395 266358).wins 12 = true :=
  replay_sound (digits := 0xf70d236a46372dc352dc75ba1058d638452a7c1ed83e2e78e277c5c8) (remaining := 0) (by decide +kernel)

theorem s19_12_18 : (State.ofMasks 19 18197 4214).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 11, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_10, s19_12_11, s19_12_12, s19_12_13, s19_12_14, s19_12_15, s19_12_16, s19_12_17, trivial⟩

theorem s19_12_19 : (State.ofMasks 19 57985 4182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_12_18

theorem s19_12_20 : (State.ofMasks 19 123523 36974).wins 12 = true :=
  replay_sound (digits := 0x906c9a79350a211c472dd23b4e89224e8364822552525d03b5445a9ab53a4d5c95093911) (remaining := 0) (by decide +kernel)

theorem s19_12_21 : (State.ofMasks 19 73257 37094).wins 12 = true :=
  replay_sound (digits := 0xc68248635a6448a063221704c650726505a06d) (remaining := 0) (by decide +kernel)

theorem s19_12_22 : (State.ofMasks 19 36629 37222).wins 12 = true :=
  replay_sound (digits := 0x16922d505406a48e292356a38e2389c8952dab8912e4a9441ac6d2293089daa3b932) (remaining := 0) (by decide +kernel)

theorem s19_12_23 : (State.ofMasks 19 18315 37478).wins 12 = true :=
  replay_sound (digits := 0x10e6a14889d12435715c50a5b4647106420e2a211cb6914720da41c88d22910) (remaining := 0) (by decide +kernel)

theorem s19_12_24 : (State.ofMasks 19 266723 39014).wins 12 = true :=
  replay_sound (digits := 0x441c83a8e4434f253929921a76b931) (remaining := 0) (by decide +kernel)

theorem s19_12_25 : (State.ofMasks 19 328825 45158).wins 12 = true :=
  replay_sound (digits := 0xc7152d70445241ca1142e07) (remaining := 0) (by decide +kernel)

theorem s19_12_26 : (State.ofMasks 19 164413 53350).wins 12 = true :=
  replay_sound (digits := 0xb3a22818d285a8e821c844c8e342889221044c5502212d) (remaining := 0) (by decide +kernel)

theorem s19_12_27 : (State.ofMasks 19 463889 36966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 9, 11, 13, 14]
    (by decide +kernel) ⟨s19_12_20, s19_12_21, s19_12_22, s19_12_23, s19_12_24, s19_12_25, s19_12_26, trivial⟩

theorem s19_12_28 : (State.ofMasks 19 28993 4198).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_12_27

theorem s19_12_29 : (State.ofMasks 19 80035 37070).wins 12 = true :=
  replay_sound (digits := 0x5711aa449a56aa482a5c4214ae83565749445952d4250a92892739095aa0b4c92a4aa0d74911) (remaining := 0) (by decide +kernel)

theorem s19_12_30 : (State.ofMasks 19 282153 37094).wins 12 = true :=
  replay_sound (digits := 0x6a88e2b245aa5a46d58e094b8644ba041c06e8116a1b56b92e031a9ae84063745ab22a0b1c97018c6a6c15180d28) (remaining := 0) (by decide +kernel)

theorem s19_12_31 : (State.ofMasks 19 279779 37574).wins 12 = true :=
  replay_sound (digits := 0x823a456aa4d935b018c642b4858c9051a08e19083710ad23a0822944521ce8464574a0b) (remaining := 0) (by decide +kernel)

theorem s19_12_32 : (State.ofMasks 19 332089 39110).wins 12 = true :=
  replay_sound (digits := 0x44248942a0a6a54369149525488b6254a90e) (remaining := 0) (by decide +kernel)

theorem s19_12_33 : (State.ofMasks 19 83023 45254).wins 12 = true :=
  replay_sound (digits := 0x208442caa4ae4842a09510652a47281511) (remaining := 0) (by decide +kernel)

theorem s19_12_34 : (State.ofMasks 19 463941 168134).wins 12 = true :=
  replay_sound (digits := 0x2948b520b048cae215259106b924ae82c72929649290d) (remaining := 0) (by decide +kernel)

theorem s19_12_35 : (State.ofMasks 19 231971 299206).wins 12 = true :=
  replay_sound (digits := 0x5541ce29091895316c5698a1cb5154a8ba242a9486b52a525114ae2e4454a8c0a3) (remaining := 0) (by decide +kernel)

theorem s19_12_36 : (State.ofMasks 19 115985 37062).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_12_29, s19_12_30, s19_12_31, s19_12_32, s19_12_33, s19_12_34, s19_12_35, trivial⟩

theorem s19_12_37 : (State.ofMasks 19 7249 4294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_12_36

theorem s19_12_38 : (State.ofMasks 19 480385 4582).wins 12 = true :=
  replay_sound (digits := 0x12749e48447224a298115258c845124b5117224a0b1be0492e324aa097ad7082dc472a4d) (remaining := 0) (by decide +kernel)

theorem s19_12_39 : (State.ofMasks 19 30025 5062).wins 12 = true :=
  replay_sound (digits := 0x22a0b7b5f0214a57c48f23a246956d22c906906571631229cf5bd6f22d4f8c1d2) (remaining := 0) (by decide +kernel)

theorem s19_12_40 : (State.ofMasks 19 15013 5574).wins 12 = true :=
  replay_sound (digits := 0x1a56b4a31c5c9690728ac8b8a61022d2f) (remaining := 0) (by decide +kernel)

theorem s19_12_41 : (State.ofMasks 19 7507 6598).wins 12 = true :=
  replay_sound (digits := 0x3d4468e122bd252c6057bc7020d492a9ef536308288d8a92e) (remaining := 0) (by decide +kernel)

theorem s19_12_42 : (State.ofMasks 19 264021 12742).wins 12 = true :=
  replay_sound (digits := 0x35b9f27107020d302264a1c2298ba095263191204825d08bc637924a2121253e25) (remaining := 0) (by decide +kernel)

theorem s19_12_43 : (State.ofMasks 19 132011 20934).wins 12 = true :=
  replay_sound (digits := 0x1a36c1eb4bd2328dea7c0ad8a46b1ad305be126c96b5364f92d727c064) (remaining := 0) (by decide +kernel)

theorem s19_12_44 : (State.ofMasks 19 295147 70086).wins 12 = true :=
  replay_sound (digits := 0x6b96d88c63948831949122dcd53c632446e6adee6bdd26adb21bd635ae23729ea7ae49) (remaining := 0) (by decide +kernel)

theorem s19_12_45 : (State.ofMasks 19 335931 266694).wins 12 = true :=
  replay_sound (digits := 0x14e2b5ad5960f6b48528c6f7146a1b9645b48d6ac837908f82e317916a7c1c9) (remaining := 0) (by decide +kernel)

theorem s19_12_46 : (State.ofMasks 19 167965 4550).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 9, 10, 11, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_12_38, s19_12_39, s19_12_40, s19_12_41, s19_12_42, s19_12_43, s19_12_44, s19_12_45, trivial⟩

theorem s19_12_47 : (State.ofMasks 19 3625 4422).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_12_46

theorem s19_12_48 : (State.ofMasks 19 236161 4838).wins 12 = true :=
  replay_sound (digits := 0xe2e1b9f27914a4449278c8b5a230220727ba435a10b1c1e4811e45c46d) (remaining := 0) (by decide +kernel)

theorem s19_12_49 : (State.ofMasks 19 118081 4966).wins 12 = true :=
  replay_sound (digits := 0x44ee5b94473e0b21d6e22cf02122d81e4b6bc8e5ba4a6ba03) (remaining := 0) (by decide +kernel)

theorem s19_12_50 : (State.ofMasks 19 29521 5734).wins 12 = true :=
  replay_sound (digits := 0x33a16440e4e21067911cf1c9a85bd6f421cb71d0e7c891) (remaining := 0) (by decide +kernel)

theorem s19_12_51 : (State.ofMasks 19 14761 6758).wins 12 = true :=
  replay_sound (digits := 0x49b27b86a81def7c9121b60a93d4f748e7849e4) (remaining := 0) (by decide +kernel)

theorem s19_12_52 : (State.ofMasks 19 3691 12902).wins 12 = true :=
  replay_sound (digits := 0x39f21c5e418c64440908454a8b9e48bc6b8ba285c911710637924a2121253e27) (remaining := 0) (by decide +kernel)

theorem s19_12_53 : (State.ofMasks 19 263067 37478).wins 12 = true :=
  replay_sound (digits := 0x2243c14e1a8631c9109124480d088c8e4812329446e19c728210a910f26c22b) (remaining := 0) (by decide +kernel)

theorem s19_12_54 : (State.ofMasks 19 327911 135782).wins 12 = true :=
  replay_sound (digits := 0x1e880da418c67210677c0e840c8393e44920689490f59da8435eb3a0f28388a) (remaining := 0) (by decide +kernel)

theorem s19_12_55 : (State.ofMasks 19 344121 4710).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 11, 13, 15, 17]
    (by decide +kernel) ⟨s19_12_48, s19_12_49, s19_12_50, s19_12_51, s19_12_52, s19_12_53, s19_12_54, trivial⟩

theorem s19_12_56 : (State.ofMasks 19 1813 4678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_12_55

theorem s19_12_57 : (State.ofMasks 19 426211 136278).wins 12 = true :=
  replay_sound (digits := 0x492e91d2b81e4591d2f9424591da518cb238c6b3c9ee49e4b3c1ab49e4e8486b7952949e48) (remaining := 0) (by decide +kernel)

theorem s19_12_58 : (State.ofMasks 19 184349 136390).wins 12 = true :=
  replay_sound (digits := 0x47aca52b5644adcd8152d73648) (remaining := 0) (by decide +kernel)

theorem s19_12_59 : (State.ofMasks 19 92175 136518).wins 12 = true :=
  replay_sound (digits := 0x1e7914ef92ca383c723ca0f4ba472c9a76c92959e0749d2b90d2929dce2b644) (remaining := 0) (by decide +kernel)

theorem s19_12_60 : (State.ofMasks 19 232257 144454).wins 12 = true :=
  replay_sound (digits := 0x32396570e032a20481d1082503494844ad2573d6f3ad6e1a08984069421645a0b2) (remaining := 0) (by decide +kernel)

theorem s19_12_61 : (State.ofMasks 19 116129 152646).wins 12 = true :=
  replay_sound (digits := 0x1c86f91d031b4f0495054406b) (remaining := 0) (by decide +kernel)

theorem s19_12_62 : (State.ofMasks 19 58065 169030).wins 12 = true :=
  replay_sound (digits := 0x24340d69725293c86d42c6e1b9c942203222046a1085a125) (remaining := 0) (by decide +kernel)

theorem s19_12_63 : (State.ofMasks 19 29033 201798).wins 12 = true :=
  replay_sound (digits := 0x10683ad0f691e5911126b9e3715a53bc6d5b489) (remaining := 0) (by decide +kernel)

theorem s19_12_64 : (State.ofMasks 19 7259 398406).wins 12 = true :=
  replay_sound (digits := 0x152b820844916422d0d42d0b425a882daf83deb40e0982105821274956e) (remaining := 0) (by decide +kernel)

theorem s19_12_65 : (State.ofMasks 19 3629 136262).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_57, s19_12_58, s19_12_59, s19_12_60, s19_12_61, s19_12_62, s19_12_63, s19_12_64, trivial⟩

theorem s19_12_66 : (State.ofMasks 19 907 5190).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_12_65

theorem s19_12_67 : (State.ofMasks 19 72913 21070).wins 12 = true :=
  replay_sound (digits := 0x15ab2216421db05aa08914848a20721e0492904511ad92d0b51d676a2103aa2f) (remaining := 0) (by decide +kernel)

theorem s19_12_68 : (State.ofMasks 19 36457 21078).wins 12 = true :=
  replay_sound (digits := 0x117c5ea2aa315b63218e2f548701b4e78b648) (remaining := 0) (by decide +kernel)

theorem s19_12_69 : (State.ofMasks 19 18229 21094).wins 12 = true :=
  replay_sound (digits := 0x384a4d18d4a548708114d921b28b54b) (remaining := 0) (by decide +kernel)

theorem s19_12_70 : (State.ofMasks 19 264423 21318).wins 12 = true :=
  replay_sound (digits := 0x22d294701c1471c4a55424b81e0368c6f5c244) (remaining := 0) (by decide +kernel)

theorem s19_12_71 : (State.ofMasks 19 426269 23110).wins 12 = true :=
  replay_sound (digits := 0x2051c1a47c5a428c6f21c8818ce8820843c4922b5e51be081c86d7c4e543dad8222a) (remaining := 0) (by decide +kernel)

theorem s19_12_72 : (State.ofMasks 19 472073 86598).wins 12 = true :=
  replay_sound (digits := 0xa78c72395031a9f1435e341ced7ae325a1f12964d7c94768c6a1aa4b53e24) (remaining := 0) (by decide +kernel)

theorem s19_12_73 : (State.ofMasks 19 236037 152134).wins 12 = true :=
  replay_sound (digits := 0x28c64791e43c91020d0b38d0f215e49408f5a20393e03441f240ce79216d) (remaining := 0) (by decide +kernel)

theorem s19_12_74 : (State.ofMasks 19 118019 283206).wins 12 = true :=
  replay_sound (digits := 0xd3ac8a8ad112448d2916723c90795ad6bcef39ceb69dab6a203) (remaining := 0) (by decide +kernel)

theorem s19_12_75 : (State.ofMasks 19 59009 21062).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 11, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_67, s19_12_68, s19_12_69, s19_12_70, s19_12_71, s19_12_72, s19_12_73, s19_12_74, trivial⟩

theorem s19_12_76 : (State.ofMasks 19 327737 20550).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_12_75

theorem s19_12_77 : (State.ofMasks 19 163869 36934).wins 14 = true :=
  replay_sound (digits := 0x2c0e7211293948482cad5c4ad6b8e77446b19d632ada919c652a56a5420b290a35a64e51071911d11aa2922469390e42c8a3248a51aa44735c32356d8c0904b4a392c856a5b15adc44b6238353169571715d2741d24ace43a544890f15452369251549b14c86320e2949d5182d63525a91a6105486d58ca54c9b282dae848b1890eb39dcd894aa490b1524e7715306ada42ba11715316aa48) (remaining := 0) (by decide +kernel)

theorem s19_12_78 : (State.ofMasks 19 295155 71766).wins 12 = true :=
  replay_sound (digits := 0x395094150f68cf24a5e31a6474212e495a98b509948b241cf17be254c5ca) (remaining := 0) (by decide +kernel)

theorem s19_12_79 : (State.ofMasks 19 167967 71878).wins 12 = true :=
  replay_sound (digits := 0x719248f791032224373c8978def8b9431a072739cd7c48e74645) (remaining := 0) (by decide +kernel)

theorem s19_12_80 : (State.ofMasks 19 248385 79942).wins 12 = true :=
  replay_sound (digits := 0x3d28911e74ba4e7a50919528290a87be4f2152392525791c5725e44952f4c8ea) (remaining := 0) (by decide +kernel)

theorem s19_12_81 : (State.ofMasks 19 124193 88134).wins 12 = true :=
  replay_sound (digits := 0x2211221c92790ed2c4a4928a8292326bc9278e2f229e77c8a9) (remaining := 0) (by decide +kernel)

theorem s19_12_82 : (State.ofMasks 19 62097 104518).wins 12 = true :=
  replay_sound (digits := 0x10e71c8649210370d096924e24a2e2114e4b508929a822a25) (remaining := 0) (by decide +kernel)

theorem s19_12_83 : (State.ofMasks 19 15525 202822).wins 12 = true :=
  replay_sound (digits := 0x2b5e7535c51a0e3695257950a748e9395e96a24e78ce949e48921a4) (remaining := 0) (by decide +kernel)

theorem s19_12_84 : (State.ofMasks 19 7763 333894).wins 12 = true :=
  replay_sound (digits := 0x128691f1891248b52773de753c6d88cee7b887245e3710e5) (remaining := 0) (by decide +kernel)

theorem s19_12_85 : (State.ofMasks 19 3881 71750).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_12_78, s19_12_79, s19_12_80, s19_12_81, s19_12_82, s19_12_83, s19_12_84, trivial⟩

theorem s19_12_86 : (State.ofMasks 19 81935 69702).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_85

theorem s19_12_87 : (State.ofMasks 19 403457 4166).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 7, 8, 9, 10, 14, 15, 16]
    (by decide +kernel) ⟨s19_12_9, s19_12_19, s19_12_28, s19_12_37, s19_12_47, s19_12_56, s19_12_66, s19_12_76, s19_12_77, s19_12_86, trivial⟩

theorem s19_12_88 : (State.ofMasks 19 131121 4102).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_12_87

theorem s19_12_89 : (State.ofMasks 19 295653 4222).wins 12 = true :=
  replay_sound (digits := 0x97c4e94c23173cf0535ed89d076bd098494d7c5516b4eb) (remaining := 0) (by decide +kernel)

theorem s19_12_90 : (State.ofMasks 19 299101 4334).wins 12 = true :=
  replay_sound (digits := 0x1f05396b53e0b4adf02364a4a48f811e45c5a8) (remaining := 0) (by decide +kernel)

theorem s19_12_91 : (State.ofMasks 19 149551 4462).wins 12 = true :=
  replay_sound (digits := 0x845eb3ca4f6a9e78b64b92a04) (remaining := 0) (by decide +kernel)

end GordonPrime
