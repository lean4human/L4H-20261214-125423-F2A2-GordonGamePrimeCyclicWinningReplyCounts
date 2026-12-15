import GordonP17R05Part00

namespace GordonPrime

theorem s17_5_63 : (State.ofMasks 17 16923 8746).wins 12 = true :=
  replay_sound (digits := 0x1e85b8cf621c65a9cf108d042c50341d012c4c139467aa0f141e2538ce30846809868396a5888b2110442c88629cc4190652d86419c7) (remaining := 0) (by decide +kernel)

theorem s17_5_64 : (State.ofMasks 17 107025 8994).wins 12 = true :=
  replay_sound (digits := 0xc1986663c4750c84110e2228643bc9039e0a808cf31df0718831be0c3404e63d8621047109e43c14b) (remaining := 0) (by decide +kernel)

theorem s17_5_65 : (State.ofMasks 17 26757 9762).wins 12 = true :=
  replay_sound (digits := 0x304481c465b8c223e0233c4681ccb5a084590cc20a0b42dc67b04e1118b3a1c87989081963) (remaining := 0) (by decide +kernel)

theorem s17_5_66 : (State.ofMasks 17 13379 10786).wins 12 = true :=
  replay_sound (digits := 0xd053d46329037386443dc6611cc40cce61d0c7109081d42) (remaining := 0) (by decide +kernel)

theorem s17_5_67 : (State.ofMasks 17 34441 25122).wins 12 = true :=
  replay_sound (digits := 0xf18ccf10cc333c8653c44191063b0e610e0f21d8f211ea7886810d10119ea329e71294781c6b) (remaining := 0) (by decide +kernel)

theorem s17_5_68 : (State.ofMasks 17 17221 41506).wins 12 = true :=
  replay_sound (digits := 0x2418780904408e440c681104724082388e281cc6608671898260d6610ceb61107209705a0c7590eb4304641c6a) (remaining := 0) (by decide +kernel)

theorem s17_5_69 : (State.ofMasks 17 8611 74274).wins 12 = true :=
  replay_sound (digits := 0x1c4279d67529e2388c83a886110c461d476396a719ea788ce12d862190a6188f311e2238c22310a5ace472d04210e852c8a5a043) (remaining := 0) (by decide +kernel)

theorem s17_5_70 : (State.ofMasks 17 4305 8738).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 10, 11, 14, 15, 16]
    (by decide +kernel) ⟨s17_5_62, s17_5_63, s17_5_64, s17_5_65, s17_5_66, s17_5_67, s17_5_68, s17_5_69, trivial⟩

theorem s17_5_71 : (State.ofMasks 17 269 546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s17_5_70

theorem s17_5_72 : (State.ofMasks 17 61445 1070).wins 12 = true :=
  replay_sound (digits := 0x11a443da77b5cd635eb691a7610896910b22e0d3c20d5b88f591ec3908b8120f6a12e21c885c20d5b5d043ce93bd28739eb6bdae7a606) (remaining := 0) (by decide +kernel)

theorem s17_5_73 : (State.ofMasks 17 36609 1130).wins 12 = true :=
  replay_sound (digits := 0x1af7888d491e75c0e823d0282cf0441e74408e20969591703a56b391a2439ef491a25be08839eb489a84421059c8c) (remaining := 0) (by decide +kernel)

theorem s17_5_74 : (State.ofMasks 17 18305 1194).wins 12 = true :=
  replay_sound (digits := 0x13528842096108412d0b4ac4c13850709a8489a8138cc4b96f) (remaining := 0) (by decide +kernel)

theorem s17_5_75 : (State.ofMasks 17 9153 1322).wins 12 = true :=
  replay_sound (digits := 0x877bdc2789ac3bda6130e438a0d3bcd0141cd4bc4c13c4d609f013ccb) (remaining := 0) (by decide +kernel)

theorem s17_5_76 : (State.ofMasks 17 4577 1578).wins 12 = true :=
  replay_sound (digits := 0x82dc65a0cb3ad8f79907308443c1f03ac861190223c8e7ade45c0e75ac4b4116b39d88589e481cec439e4240e88316d) (remaining := 0) (by decide +kernel)

theorem s17_5_77 : (State.ofMasks 17 1145 3114).wins 12 = true :=
  replay_sound (digits := 0x2335ce7b1cd238c2125e43bdc911daf4c04d609ef7bc5013cc8) (remaining := 0) (by decide +kernel)

theorem s17_5_78 : (State.ofMasks 17 573 5162).wins 12 = true :=
  replay_sound (digits := 0x408e849d2f22d0942082720c820888124e94192949908398c93a0827b8cf821295bd2b73d0d) (remaining := 0) (by decide +kernel)

theorem s17_5_79 : (State.ofMasks 17 287 9258).wins 12 = true :=
  replay_sound (digits := 0xc8121c84a50e78889408891252411102498c8121673420241209421627a5022404623e107888f49c494a04b390c6220c45a1c65990b3c12c) (remaining := 0) (by decide +kernel)

theorem s17_5_80 : (State.ofMasks 17 114705 1066).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 9, 11, 12, 13]
    (by decide +kernel) ⟨s17_5_72, s17_5_73, s17_5_74, s17_5_75, s17_5_76, s17_5_77, s17_5_78, s17_5_79, trivial⟩

theorem s17_5_81 : (State.ofMasks 17 135 1058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_5_80

theorem s17_5_82 : (State.ofMasks 17 41857 8294).wins 12 = true :=
  replay_sound (digits := 0x116321c8822d693bd4b51cf03a88b5906458d644c14c2118a5a12a8210f81c6c42a0760d2e) (remaining := 0) (by decide +kernel)

theorem s17_5_83 : (State.ofMasks 17 20929 8298).wins 12 = true :=
  replay_sound (digits := 0x141223c04b5a90a3a54a63a0963102225485a0eb1214b3ad8849e0f) (remaining := 0) (by decide +kernel)

theorem s17_5_84 : (State.ofMasks 17 10465 8306).wins 12 = true :=
  replay_sound (digits := 0x6a18dcb7086e11dcf1a94811dee189ec1899063d8e7ac681a18f7b10c5b849) (remaining := 0) (by decide +kernel)

theorem s17_5_85 : (State.ofMasks 17 1309 8418).wins 12 = true :=
  replay_sound (digits := 0x114b12e0c229844408320d427ac8f5a98e709ee1394843c4c209c843d6a83d0e7a969) (remaining := 0) (by decide +kernel)

theorem s17_5_86 : (State.ofMasks 17 655 8546).wins 12 = true :=
  replay_sound (digits := 0xa5312e1a4e460d6e18d292094c6112319d845904783a03129c750e0352d8910cec80d6e111421908a2414252d2f) (remaining := 0) (by decide +kernel)

theorem s17_5_87 : (State.ofMasks 17 114729 12386).wins 12 = true :=
  replay_sound (digits := 0x3c4f13d6a39dcf58d444916e38dc238e047284f8086f81dee2413048c6948de97add013df07a9c751ce4525634bdc8) (remaining := 0) (by decide +kernel)

theorem s17_5_88 : (State.ofMasks 17 28683 24674).wins 12 = true :=
  replay_sound (digits := 0xd1081df061d90440e7441ea3a943591231a4e91a4834b2045a48a5a570821503a8703c20c825e87bd6883d8763e0c7b21039142) (remaining := 0) (by decide +kernel)

theorem s17_5_89 : (State.ofMasks 17 72707 73826).wins 12 = true :=
  replay_sound (digits := 0x58d0348cef3ad4323d0c7218e49d6a1a08a5116e42d2b5398842c6b62467531286298c539e2) (remaining := 0) (by decide +kernel)

theorem s17_5_90 : (State.ofMasks 17 36353 8290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 12, 14, 16]
    (by decide +kernel) ⟨s17_5_82, s17_5_83, s17_5_84, s17_5_85, s17_5_86, s17_5_87, s17_5_88, s17_5_89, trivial⟩

theorem s17_5_91 : (State.ofMasks 17 98321 8226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_5_90

theorem s17_5_92 : (State.ofMasks 17 51969 16438).wins 12 = true :=
  replay_sound (digits := 0xd1a54378d2b68da378d6d3b46b48d901b54368e083ad0379c6c4294a4ad1051d2842ced49c6f69da883ce74b1f042d8c7a9a3529eb78da97b106) (remaining := 0) (by decide +kernel)

theorem s17_5_93 : (State.ofMasks 17 25985 16442).wins 12 = true :=
  replay_sound (digits := 0x631026212a5358a3a0e75a90b124eb52d286bc4b3a509425896c188640ea3b11040a1069d66) (remaining := 0) (by decide +kernel)

theorem s17_5_94 : (State.ofMasks 17 3249 16498).wins 12 = true :=
  replay_sound (digits := 0x38982689ac82e0382ce913c4b3bded7a4436b46d6a54310c693b04369daf78d8b4b0425a58b135306a9e8) (remaining := 0) (by decide +kernel)

theorem s17_5_95 : (State.ofMasks 17 1625 16562).wins 12 = true :=
  replay_sound (digits := 0x28c37a4d0509ea4318f3312253dad7a8c352850799897b5aa3220a518d0821ef4292b) (remaining := 0) (by decide +kernel)

theorem s17_5_96 : (State.ofMasks 17 813 16690).wins 12 = true :=
  replay_sound (digits := 0x104b20b8346278d4f59c6b541276bdaf3a57062d4f12def68d42541ea50966) (remaining := 0) (by decide +kernel)

theorem s17_5_97 : (State.ofMasks 17 407 16946).wins 12 = true :=
  replay_sound (digits := 0x4b18daf689827a1876084d10def3a16f388e278c4b61de761e0a6b0425304f5320d3bdef5420a51c46) (remaining := 0) (by decide +kernel)

theorem s17_5_98 : (State.ofMasks 17 98355 20530).wins 12 = true :=
  replay_sound (digits := 0x1c1a37b5b0535e33186d6c1671ad7052a0d30cf082d263414d78d464bd4d83ce3535eb7b602) (remaining := 0) (by decide +kernel)

theorem s17_5_99 : (State.ofMasks 17 45063 49202).wins 12 = true :=
  replay_sound (digits := 0x2842828f0340d04b14d81c4d5c0c7489306257051850424504a94d82dad4ad2a831295a5708356d3aa0d84210430c3) (remaining := 0) (by decide +kernel)

theorem s17_5_100 : (State.ofMasks 17 76801 16434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 8, 9, 12, 15]
    (by decide +kernel) ⟨s17_5_92, s17_5_93, s17_5_94, s17_5_95, s17_5_96, s17_5_97, s17_5_98, s17_5_99, trivial⟩

theorem s17_5_101 : (State.ofMasks 17 49161 16418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s17_5_100

theorem s17_5_102 : (State.ofMasks 17 32935 33830).wins 12 = true :=
  replay_sound (digits := 0x1d6718d27825673360e80d8470d892248e6b08b1b20771d633346769a043ac8d69c8d5b128) (remaining := 0) (by decide +kernel)

theorem s17_5_103 : (State.ofMasks 17 51211 33890).wins 12 = true :=
  replay_sound (digits := 0x59cee21d2712ce91a46938dad12dc35b0891a46e6412938869609ac3a47061069631ce1b98b6ba037346e6c168) (remaining := 0) (by decide +kernel)

theorem s17_5_104 : (State.ofMasks 17 78339 34082).wins 12 = true :=
  replay_sound (digits := 0x6412e044c0646248220c66611901c046634c32116c241ad20da61c0835c0832244258e0b8098e) (remaining := 0) (by decide +kernel)

theorem s17_5_105 : (State.ofMasks 17 42561 35874).wins 12 = true :=
  replay_sound (digits := 0x873920d240e73112d81c42219a280da222606691a66c0422204482110231a34a0e71910938cc8491a93c06e) (remaining := 0) (by decide +kernel)

theorem s17_5_106 : (State.ofMasks 17 21281 37922).wins 12 = true :=
  replay_sound (digits := 0x409285884b1a0825906449d283a47018d2910d6239110220e972dc819202835a248c8d1904d6906e19e09725cd59d2b4b506) (remaining := 0) (by decide +kernel)

theorem s17_5_107 : (State.ofMasks 17 10641 42018).wins 12 = true :=
  replay_sound (digits := 0x12cd0840c21a16c3088811cc8408c44118c140e9) (remaining := 0) (by decide +kernel)

theorem s17_5_108 : (State.ofMasks 17 5321 50210).wins 12 = true :=
  replay_sound (digits := 0xb398461a603808d0399a34920d4896d31c67610cb4b4875b448) (remaining := 0) (by decide +kernel)

theorem s17_5_109 : (State.ofMasks 17 1331 99362).wins 12 = true :=
  replay_sound (digits := 0x8d5a5ab6912b599a7188cd3b4646890811068110476b0475916d490663aced20c8b3ad8e) (remaining := 0) (by decide +kernel)

theorem s17_5_110 : (State.ofMasks 17 665 33826).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s17_5_102, s17_5_103, s17_5_104, s17_5_105, s17_5_106, s17_5_107, s17_5_108, s17_5_109, trivial⟩

theorem s17_5_111 : (State.ofMasks 17 24581 32802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_5_110

theorem s17_5_112 : (State.ofMasks 17 39105 65590).wins 12 = true :=
  replay_sound (digits := 0x33a0c3398ef1a1cd3a9661ac685b86e40ce370dc833c6e31867599a71b1ab7196673cec43d0f319ac6bd6d7b1c9) (remaining := 0) (by decide +kernel)

theorem s17_5_113 : (State.ofMasks 17 19553 65594).wins 12 = true :=
  replay_sound (digits := 0x19273bccb59966338eb3b9291312672d2962dab32ce663dab789af5bdc8) (remaining := 0) (by decide +kernel)

theorem s17_5_114 : (State.ofMasks 17 2445 65650).wins 12 = true :=
  replay_sound (digits := 0xa529ae409aa42dea1a12259d631206a3a9226b90868d4d4ad2b58dc959ceb1a10312cef6b9a7539494bc4e7094e7b44f789c75a12d73508534ec) (remaining := 0) (by decide +kernel)

theorem s17_5_115 : (State.ofMasks 17 1223 65714).wins 12 = true :=
  replay_sound (digits := 0x21a340d481b4c3521237a146321c86acc8735ed30dee58dee1990943dc213dcd329aa4b8cc) (remaining := 0) (by decide +kernel)

theorem s17_5_116 : (State.ofMasks 17 98457 66610).wins 12 = true :=
  replay_sound (digits := 0x6b5e85bd0c699af5890263cc8621e671d035b16d589cd7acc61b5875bdc9) (remaining := 0) (by decide +kernel)

theorem s17_5_117 : (State.ofMasks 17 49229 67634).wins 12 = true :=
  replay_sound (digits := 0x12a1346631946109c3134cc409461a4c963c434b0c26b14878da3535cc508ce53c6c509265252e40da818dae1a0ce7bdcf43127) (remaining := 0) (by decide +kernel)

theorem s17_5_118 : (State.ofMasks 17 24615 69682).wins 12 = true :=
  replay_sound (digits := 0xe420e74084713463499284284f1184970d08425a970ccd121c6319c66b50f43dcf41c6b) (remaining := 0) (by decide +kernel)

theorem s17_5_119 : (State.ofMasks 17 101381 98354).wins 12 = true :=
  replay_sound (digits := 0xed519ae424e75a5c671d883a8e7120cb589c251d675a5084a9cb5b16e4b4ec71d2673103) (remaining := 0) (by decide +kernel)

theorem s17_5_120 : (State.ofMasks 17 25345 65586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 10, 11, 12, 15]
    (by decide +kernel) ⟨s17_5_112, s17_5_113, s17_5_114, s17_5_115, s17_5_116, s17_5_117, s17_5_118, s17_5_119, trivial⟩

theorem s17_5_121 : (State.ofMasks 17 12291 65570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s17_5_120

theorem s17_5_122 : (State.ofMasks 17 6145 34).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 6, 7, 8, 9, 10, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_5_10, s17_5_20, s17_5_31, s17_5_41, s17_5_51, s17_5_61, s17_5_71, s17_5_81, s17_5_91, s17_5_101, s17_5_111, s17_5_121, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_5 : reply 17 5 = true := by
  have hs : replyState 17 5 = State.ofMasks 17 6145 34 := rfl
  have hl : replyLegal 17 5 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_5_122]
  rfl

end GordonPrime
