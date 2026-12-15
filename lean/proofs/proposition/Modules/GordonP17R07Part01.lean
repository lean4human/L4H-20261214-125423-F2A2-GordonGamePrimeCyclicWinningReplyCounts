import GordonP17R07Part00

namespace GordonPrime

theorem s17_7_62 : (State.ofMasks 17 18489 2698).wins 12 = true :=
  replay_sound (digits := 0x563ca87410a115a4140aa7108c290ad73202131052b1b02b58f2a086) (remaining := 0) (by decide +kernel)

theorem s17_7_63 : (State.ofMasks 17 9245 2706).wins 12 = true :=
  replay_sound (digits := 0x38a560986189cc50de3509aa2954d331e310c6219986119a283043509a550c4e129ee78988) (remaining := 0) (by decide +kernel)

theorem s17_7_64 : (State.ofMasks 17 4623 2722).wins 12 = true :=
  replay_sound (digits := 0x198851044720c36204a78d045186f711f01c0d05204440c847b84e339888188e7994a14190140842304f80c837b9e873ccd) (remaining := 0) (by decide +kernel)

theorem s17_7_65 : (State.ofMasks 17 57489 3714).wins 12 = true :=
  replay_sound (digits := 0x2734901958f340a47360373c456c0ae118442bca57108d71a08) (remaining := 0) (by decide +kernel)

theorem s17_7_66 : (State.ofMasks 17 14373 6786).wins 12 = true :=
  replay_sound (digits := 0x809062110d80906340af421b051488529a5411ae43e085390f518ce709f078903) (remaining := 0) (by decide +kernel)

theorem s17_7_67 : (State.ofMasks 17 7187 10882).wins 12 = true :=
  replay_sound (digits := 0x10945119ef189501c1454160881870291ef4120360845191e28086319943115032a090188437888440e025188f815e56406e) (remaining := 0) (by decide +kernel)

theorem s17_7_68 : (State.ofMasks 17 67333 35458).wins 12 = true :=
  replay_sound (digits := 0x20424104298886b484320a464148509a6409085198c740a55154c740aa73503) (remaining := 0) (by decide +kernel)

theorem s17_7_69 : (State.ofMasks 17 33667 68226).wins 12 = true :=
  replay_sound (digits := 0x121ef51048730ad33044130cf639a4628a4121e66bca3) (remaining := 0) (by decide +kernel)

theorem s17_7_70 : (State.ofMasks 17 16833 2690).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 10, 12, 13, 15, 16]
    (by decide +kernel) ⟨s17_7_61, s17_7_62, s17_7_63, s17_7_64, s17_7_65, s17_7_66, s17_7_67, s17_7_68, s17_7_69, trivial⟩

theorem s17_7_71 : (State.ofMasks 17 98369 2178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s17_7_70

theorem s17_7_72 : (State.ofMasks 17 34905 4742).wins 12 = true :=
  replay_sound (digits := 0x32ad0820d68191d050e041c065518b0214aa7a9c8221ce5957018e0a5a1d03214a83a10590ae5c0cd) (remaining := 0) (by decide +kernel)

theorem s17_7_73 : (State.ofMasks 17 17453 4746).wins 12 = true :=
  replay_sound (digits := 0xa2209b0711026b8455bc4e141a47220f795a87b9cd7ada873e06) (remaining := 0) (by decide +kernel)

theorem s17_7_74 : (State.ofMasks 17 8727 4754).wins 12 = true :=
  replay_sound (digits := 0x295c2595e829a0e13da2729ca341e5419a273610128c62ada24290d8214f339ab2950f320ab441ae81943) (remaining := 0) (by decide +kernel)

theorem s17_7_75 : (State.ofMasks 17 45193 5762).wins 12 = true :=
  replay_sound (digits := 0x1027156e5ac851b46f2bc664088f139044108340dee1b5c8189a85996f5b485435e45a1cd42de268ccf23d6f298861b910) (remaining := 0) (by decide +kernel)

theorem s17_7_76 : (State.ofMasks 17 22597 6786).wins 12 = true :=
  replay_sound (digits := 0x1a4719ad194b03404581110228a868c5030866741a36988d429ce815a8739c4739ae6a2068384f) (remaining := 0) (by decide +kernel)

theorem s17_7_77 : (State.ofMasks 17 68361 21122).wins 12 = true :=
  replay_sound (digits := 0xa828d65521a4408a5808a4594687920b228ab10c6413d4f20c6f1bded240627ac4f42ca6) (remaining := 0) (by decide +kernel)

theorem s17_7_78 : (State.ofMasks 17 34181 37506).wins 12 = true :=
  replay_sound (digits := 0x344d2a0458156828d0a208905408368da81a8438160532da8240ae) (remaining := 0) (by decide +kernel)

theorem s17_7_79 : (State.ofMasks 17 17091 70274).wins 12 = true :=
  replay_sound (digits := 0x1286a1950e1986828c6f419023210e1a8666b4452b86610dc2538a65b9a27a90542d0e6a864) (remaining := 0) (by decide +kernel)

theorem s17_7_80 : (State.ofMasks 17 8545 4738).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 10, 11, 14, 15, 16]
    (by decide +kernel) ⟨s17_7_72, s17_7_73, s17_7_74, s17_7_75, s17_7_76, s17_7_77, s17_7_78, s17_7_79, trivial⟩

theorem s17_7_81 : (State.ofMasks 17 49185 4226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s17_7_80

theorem s17_7_82 : (State.ofMasks 17 50369 8358).wins 12 = true :=
  replay_sound (digits := 0x960dcb4a52c5191040d8642869321284294b1a5e65414342468331435190f30e0683a08340cb7a54358d8e321436286f4ac6f4c163724c4) (remaining := 0) (by decide +kernel)

theorem s17_7_83 : (State.ofMasks 17 25185 8362).wins 12 = true :=
  replay_sound (digits := 0x212b229c45ad2b4a96a49984625664a08b7188f7252933d68419667210b6108c4a4ca5188b325c824109411ce7a5c44a182) (remaining := 0) (by decide +kernel)

theorem s17_7_84 : (State.ofMasks 17 12593 8370).wins 12 = true :=
  replay_sound (digits := 0xc1ac6c4256c519237a606621e332d2852e0f499ca319ee421ce5306333c6a49a031a54f1a9c2) (remaining := 0) (by decide +kernel)

theorem s17_7_85 : (State.ofMasks 17 3149 8418).wins 12 = true :=
  replay_sound (digits := 0xd0c709282386b2214950c895a50c7888818d685b04e1a10e72dcf4112c1a5cc5a8444bd04239646256a5b870) (remaining := 0) (by decide +kernel)

theorem s17_7_86 : (State.ofMasks 17 98501 9378).wins 12 = true :=
  replay_sound (digits := 0xf58dce6396f7a4c2798cb7ae0b330c87bd627b1c27b20e1ae035b92f1ade95c12c4b9cb82504) (remaining := 0) (by decide +kernel)

theorem s17_7_87 : (State.ofMasks 17 49251 10402).wins 12 = true :=
  replay_sound (digits := 0x29c913d08521ee33044208c8609cf32182410ca5418473cc95284953d8433842811c8722097c0827a18a13d8a52608789224260a130c3) (remaining := 0) (by decide +kernel)

theorem s17_7_88 : (State.ofMasks 17 38925 24738).wins 12 = true :=
  replay_sound (digits := 0x790c9791e9108c612c6220c447be0380d7020869841244a59063cc8) (remaining := 0) (by decide +kernel)

theorem s17_7_89 : (State.ofMasks 17 19463 41122).wins 12 = true :=
  replay_sound (digits := 0xc19946211635184962869818c91ad2248c49808861084a8316e3284b72468) (remaining := 0) (by decide +kernel)

theorem s17_7_90 : (State.ofMasks 17 70401 8354).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 10, 11, 14, 15]
    (by decide +kernel) ⟨s17_7_82, s17_7_83, s17_7_84, s17_7_85, s17_7_86, s17_7_87, s17_7_88, s17_7_89, trivial⟩

theorem s17_7_91 : (State.ofMasks 17 24593 8322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_7_90

theorem s17_7_92 : (State.ofMasks 17 33933 16774).wins 12 = true :=
  replay_sound (digits := 0x348d5408c330652154d68cd080d2533ccf7a48d235aa81130231837b0a54c08b) (remaining := 0) (by decide +kernel)

theorem s17_7_93 : (State.ofMasks 17 16967 16778).wins 12 = true :=
  replay_sound (digits := 0xa4acc51096a4a606294af134a26b0c5789856304f83209534ca60965525a9689e4) (remaining := 0) (by decide +kernel)

theorem s17_7_94 : (State.ofMasks 17 100425 16834).wins 12 = true :=
  replay_sound (digits := 0x29525116051ad695ac656a8ac6084b80d6f7b16f634a37ad424c1eb69562589b069590589e4) (remaining := 0) (by decide +kernel)

theorem s17_7_95 : (State.ofMasks 17 71813 17794).wins 12 = true :=
  replay_sound (digits := 0x15e35c0465b08623d8c219632196323e092260b59a0220ca92112b814a92bccd) (remaining := 0) (by decide +kernel)

theorem s17_7_96 : (State.ofMasks 17 35907 18818).wins 12 = true :=
  replay_sound (digits := 0x6144c19445791e4110cc3308c2958950c4213e05208642b0c41288218885119e51b1462c04c4a8441912a78ca563caa8094481605615505312d) (remaining := 0) (by decide +kernel)

theorem s17_7_97 : (State.ofMasks 17 74513 24962).wins 12 = true :=
  replay_sound (digits := 0x40c3190695ad2f489841bc6c8308453c835c04c7a48319165) (remaining := 0) (by decide +kernel)

theorem s17_7_98 : (State.ofMasks 17 18629 49538).wins 12 = true :=
  replay_sound (digits := 0x1ad6d689a3498c658ca6198aa540628258519a025294a80c6d2946a2b16c4b0a21298c1256a62464) (remaining := 0) (by decide +kernel)

theorem s17_7_99 : (State.ofMasks 17 9315 82306).wins 12 = true :=
  replay_sound (digits := 0x56ad8912ca632d2a6a86f60d4c1bdaa298ad330ab130c96ac6b628c932ca4) (remaining := 0) (by decide +kernel)

theorem s17_7_100 : (State.ofMasks 17 4657 16770).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 10, 11, 13, 15, 16]
    (by decide +kernel) ⟨s17_7_92, s17_7_93, s17_7_94, s17_7_95, s17_7_96, s17_7_97, s17_7_98, s17_7_99, trivial⟩

theorem s17_7_101 : (State.ofMasks 17 12297 16514).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_7_100

theorem s17_7_102 : (State.ofMasks 17 33415 33158).wins 12 = true :=
  replay_sound (digits := 0x186c1906d2348950d831ba0c335a61adc61adc48348d511ad1b1696ad4b4c16c5a96b838c5) (remaining := 0) (by decide +kernel)

theorem s17_7_103 : (State.ofMasks 17 102481 33186).wins 12 = true :=
  replay_sound (digits := 0x863308c534861ad836416b6409022cc370c8c691ca710c21308d80ccd119ac6984b5c1a25b8cb6198e531cb6b5d062d4a59869) (remaining := 0) (by decide +kernel)

theorem s17_7_104 : (State.ofMasks 17 51241 33218).wins 12 = true :=
  replay_sound (digits := 0x123691444b5854b5aa62dca4946e1a5c9495692a88c6a58a730822946b2b16c2b8622b98e70d8c730ab52d82129ca70d83488ae4ad2c714846ac8b6312e6a9cc69470) (remaining := 0) (by decide +kernel)

theorem s17_7_105 : (State.ofMasks 17 68739 34178).wins 12 = true :=
  replay_sound (digits := 0x639851304232c4328c4382c6e1198e608ce294a533185590d070dd070c6b6384382c6b28d6c741cc2a48d) (remaining := 0) (by decide +kernel)

theorem s17_7_106 : (State.ofMasks 17 82721 37250).wins 12 = true :=
  replay_sound (digits := 0xc9535c6111c2728a932e0d335a96adab214c2815c4509cb5b5a2809c982c42838a3) (remaining := 0) (by decide +kernel)

theorem s17_7_107 : (State.ofMasks 17 41361 41346).wins 12 = true :=
  replay_sound (digits := 0x28462304421949512062152c4a885111cc2a98c1414229a041156c6288c59526298cb4956633883) (remaining := 0) (by decide +kernel)

theorem s17_7_108 : (State.ofMasks 17 20681 49538).wins 12 = true :=
  replay_sound (digits := 0x199654ac663192b5094a588a452c66811704954380d3050a04488c95254a82c62219845a92a541654c06361170828cd) (remaining := 0) (by decide +kernel)

theorem s17_7_109 : (State.ofMasks 17 5171 98690).wins 12 = true :=
  replay_sound (digits := 0x32a88462d8a1998b6256b2b16a7152d210c47396e214864b5ad7308e710c928d8d1a4694ac6c4b08c20d29215ab538c470d2c514a952c62) (remaining := 0) (by decide +kernel)

theorem s17_7_110 : (State.ofMasks 17 2585 33154).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 10, 12, 13, 14, 16]
    (by decide +kernel) ⟨s17_7_102, s17_7_103, s17_7_104, s17_7_105, s17_7_106, s17_7_107, s17_7_108, s17_7_109, trivial⟩

theorem s17_7_111 : (State.ofMasks 17 6149 32898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_7_110

theorem s17_7_112 : (State.ofMasks 17 106593 65938).wins 12 = true :=
  replay_sound (digits := 0xa70ca9499466ad855b8a3795eb7996f6ad8b5306b4a46f7292a58dca4acad30da358def6a9c2) (remaining := 0) (by decide +kernel)

theorem s17_7_113 : (State.ofMasks 17 53297 65954).wins 12 = true :=
  replay_sound (digits := 0x142235225a52a52d2d1258c4b8ce5884a2096c6884f1194b4bd4f5a96a7344d489e9539a27bd63) (remaining := 0) (by decide +kernel)

theorem s17_7_114 : (State.ofMasks 17 26649 65986).wins 12 = true :=
  replay_sound (digits := 0xc689a520dc3209a55b4446ad45229857956e5b9a3791cd6154f6b9af5b889) (remaining := 0) (by decide +kernel)

theorem s17_7_115 : (State.ofMasks 17 99137 67970).wins 12 = true :=
  replay_sound (digits := 0x5324a4294ac629897892f111c3338af5284473d4e7b86c1a9e650c4d) (remaining := 0) (by decide +kernel)

theorem s17_7_116 : (State.ofMasks 17 49569 70018).wins 12 = true :=
  replay_sound (digits := 0x1e9234a453d437988d1bdc330de96adae219e66a8ca70c64329643386533ccd5a862) (remaining := 0) (by decide +kernel)

theorem s17_7_117 : (State.ofMasks 17 24785 74114).wins 12 = true :=
  replay_sound (digits := 0x62562498a4194a533c45591c41bc8558d6f115c27984f1884e5b8852b8ca) (remaining := 0) (by decide +kernel)

theorem s17_7_118 : (State.ofMasks 17 12393 82306).wins 12 = true :=
  replay_sound (digits := 0x5906c331e42a9e9319ef2ac6c18d4f6b48f2b1a42ac8c79085511ac58dea1a8c4234641b122) (remaining := 0) (by decide +kernel)

theorem s17_7_119 : (State.ofMasks 17 6197 98690).wins 12 = true :=
  replay_sound (digits := 0x14862accd628a3718a42b484609c45284e3106e190ce6acc529869) (remaining := 0) (by decide +kernel)

theorem s17_7_120 : (State.ofMasks 17 1549 65922).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s17_7_112, s17_7_113, s17_7_114, s17_7_115, s17_7_116, s17_7_117, s17_7_118, s17_7_119, trivial⟩

theorem s17_7_121 : (State.ofMasks 17 3075 65666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_7_120

theorem s17_7_122 : (State.ofMasks 17 1537 130).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 8, 11, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_7_10, s17_7_20, s17_7_30, s17_7_40, s17_7_50, s17_7_60, s17_7_71, s17_7_81, s17_7_91, s17_7_101, s17_7_111, s17_7_121, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_7 : reply 17 7 = true := by
  have hs : replyState 17 7 = State.ofMasks 17 1537 130 := rfl
  have hl : replyLegal 17 7 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_7_122]
  rfl

end GordonPrime
