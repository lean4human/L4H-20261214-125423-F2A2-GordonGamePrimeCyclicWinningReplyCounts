import GordonP19R05Part00

namespace GordonPrime

theorem s19_5_78 : (State.ofMasks 19 53335 131322).wins 12 = true :=
  replay_sound (digits := 0xa141c9429ee8392d109af8312c8259053922641ec73d6d5b9ab5b1af6bd0b7b5ee1356b6a9cf7c132) (remaining := 0) (by decide +kernel)

theorem s19_5_79 : (State.ofMasks 19 399883 132218).wins 12 = true :=
  replay_sound (digits := 0x2d0d7ad6d625ed4316842d12689906c93212102622426896d4b849835d04bdd0589b05a647) (remaining := 0) (by decide +kernel)

theorem s19_5_80 : (State.ofMasks 19 362115 135290).wins 12 = true :=
  replay_sound (digits := 0x27b50f824493a1b24be4a14a483ad52549091254912a4b12c504c2485c1e959ce86bce2449294adaf14049849ee) (remaining := 0) (by decide +kernel)

theorem s19_5_81 : (State.ofMasks 19 352673 147578).wins 12 = true :=
  replay_sound (digits := 0x9eb9250b14a496a50282d22824f052e0a83d295344c) (remaining := 0) (by decide +kernel)

theorem s19_5_82 : (State.ofMasks 19 176337 163962).wins 12 = true :=
  replay_sound (digits := 0x10b809026add082d0c1414c58a4243a4b59db08350c41dcd40a4d8284e428e9) (remaining := 0) (by decide +kernel)

theorem s19_5_83 : (State.ofMasks 19 88169 196730).wins 12 = true :=
  replay_sound (digits := 0xb7c90a5a52b429af12d8913d68509ae43e4e70a486252e121c812d8b529495b04a6a5884b9e95a16a6be47) (remaining := 0) (by decide +kernel)

theorem s19_5_84 : (State.ofMasks 19 22043 393338).wins 12 = true :=
  replay_sound (digits := 0x1a86a50c4352b489af841e86254e641ac5896f5a44e5ad8c7410a789e26b05073db05894c709cb529f063927) (remaining := 0) (by decide +kernel)

theorem s19_5_85 : (State.ofMasks 19 11021 131194).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 10, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_5_78, s19_5_79, s19_5_80, s19_5_81, s19_5_82, s19_5_83, s19_5_84, trivial⟩

theorem s19_5_86 : (State.ofMasks 19 180993 131130).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_5_85

theorem s19_5_87 : (State.ofMasks 19 53527 131322).wins 12 = true :=
  replay_sound (digits := 0x429cd6884d42dae6324b5ca0b929104418a52e0212dc282c506096d4316b5290b53d4a63a49) (remaining := 0) (by decide +kernel)

theorem s19_5_88 : (State.ofMasks 19 399907 132218).wins 12 = true :=
  replay_sound (digits := 0x18763607831ab8211092ce973929849c261da96360d4b189449c75c9d012512625c2809af) (remaining := 0) (by decide +kernel)

theorem s19_5_89 : (State.ofMasks 19 362121 135290).wins 12 = true :=
  replay_sound (digits := 0x14b6a5227aceb3a9323a65058a0292d49789e281d625a9a8) (remaining := 0) (by decide +kernel)

theorem s19_5_90 : (State.ofMasks 19 181061 139386).wins 12 = true :=
  replay_sound (digits := 0x1075420f4a56711dee43c49789ef7250e11ceb3b96f1492c) (remaining := 0) (by decide +kernel)

theorem s19_5_91 : (State.ofMasks 19 90531 147578).wins 12 = true :=
  replay_sound (digits := 0x8e26b12852247809b01360c7bd0243d425220b) (remaining := 0) (by decide +kernel)

theorem s19_5_92 : (State.ofMasks 19 284777 196730).wins 12 = true :=
  replay_sound (digits := 0x96a187420e95a1ad132476a16c13e4a) (remaining := 0) (by decide +kernel)

theorem s19_5_93 : (State.ofMasks 19 71195 393338).wins 12 = true :=
  replay_sound (digits := 0x85a5273a50b5294c4a1d06aa0a4a9306ad0e42e02) (remaining := 0) (by decide +kernel)

theorem s19_5_94 : (State.ofMasks 19 35597 131194).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 10, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_5_87, s19_5_88, s19_5_89, s19_5_90, s19_5_91, s19_5_92, s19_5_93, trivial⟩

theorem s19_5_95 : (State.ofMasks 19 45249 131178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_5_94

theorem s19_5_96 : (State.ofMasks 19 189193 132330).wins 12 = true :=
  replay_sound (digits := 0x204421208109106c1e48420f621e4749c2221cd821b0935eb) (remaining := 0) (by decide +kernel)

theorem s19_5_97 : (State.ofMasks 19 47299 132522).wins 12 = true :=
  replay_sound (digits := 0xb2384d631ab831ef6988631082248d062de6648cb331f2608c45c0cb7908d31a44208845c9e9) (remaining := 0) (by decide +kernel)

theorem s19_5_98 : (State.ofMasks 19 136985 134314).wins 12 = true :=
  replay_sound (digits := 0x32644120ce93c8f911cf7c8cf7c88c61092791f2231ec438cd) (remaining := 0) (by decide +kernel)

theorem s19_5_99 : (State.ofMasks 19 68493 136362).wins 12 = true :=
  replay_sound (digits := 0x34cb6a0cf6892b4b5a98264268a062496893e0458a46925ae) (remaining := 0) (by decide +kernel)

theorem s19_5_100 : (State.ofMasks 19 34247 140458).wins 12 = true :=
  replay_sound (digits := 0x6790844892f81112789cf23e48111ce8119241a082392b) (remaining := 0) (by decide +kernel)

theorem s19_5_101 : (State.ofMasks 19 397497 197802).wins 12 = true :=
  replay_sound (digits := 0xd319e86a10631989220cd6110c7984f7988f408826a1c67a1e2734c491889449eb) (remaining := 0) (by decide +kernel)

theorem s19_5_102 : (State.ofMasks 19 99375 394410).wins 12 = true :=
  replay_sound (digits := 0x4591ad631b0109cb109c433c8f2356b135827b8c8) (remaining := 0) (by decide +kernel)

theorem s19_5_103 : (State.ofMasks 19 49687 132266).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 11, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_5_96, s19_5_97, s19_5_98, s19_5_99, s19_5_100, s19_5_101, s19_5_102, trivial⟩

theorem s19_5_104 : (State.ofMasks 19 22625 131242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_5_103

theorem s19_5_105 : (State.ofMasks 19 493089 135470).wins 12 = true :=
  replay_sound (digits := 0x2549234ea3ac843b5c43b5499352959247929ad4b5eb5b546) (remaining := 0) (by decide +kernel)

theorem s19_5_106 : (State.ofMasks 19 123273 135482).wins 12 = true :=
  replay_sound (digits := 0x14a4b542540eb809703ae0d4b6427c9496c9493c9c6) (remaining := 0) (by decide +kernel)

theorem s19_5_107 : (State.ofMasks 19 30819 135530).wins 12 = true :=
  replay_sound (digits := 0x12a4b4ed3a5f25bc4b12a4970a4e7a9a4) (remaining := 0) (by decide +kernel)

theorem s19_5_108 : (State.ofMasks 19 134925 135978).wins 12 = true :=
  replay_sound (digits := 0x23d706a9ea82a0778a4792e0d1414723d623c9e45ba5023da6) (remaining := 0) (by decide +kernel)

theorem s19_5_109 : (State.ofMasks 19 67463 136490).wins 12 = true :=
  replay_sound (digits := 0x1223a4498256b11a52141c27b8e9819c721a4759cc611e067b8ef22ce782d2d) (remaining := 0) (by decide +kernel)

theorem s19_5_110 : (State.ofMasks 19 401649 143658).wins 12 = true :=
  replay_sound (digits := 0x29e2798e25114a81c4939cca7c8c991d2751cf04a8ce) (remaining := 0) (by decide +kernel)

theorem s19_5_111 : (State.ofMasks 19 200825 151850).wins 12 = true :=
  replay_sound (digits := 0xf31042798ca34924929ad7c0d05256d948894be42340cf4adab924c7) (remaining := 0) (by decide +kernel)

theorem s19_5_112 : (State.ofMasks 19 100413 168234).wins 12 = true :=
  replay_sound (digits := 0x194b51db03c0d05914a934c4334e6834ca5b56d31dc9) (remaining := 0) (by decide +kernel)

theorem s19_5_113 : (State.ofMasks 19 50207 201002).wins 12 = true :=
  replay_sound (digits := 0x14e4a92e6ade473da4749e93b5af21dc74b962149291116a6a486) (remaining := 0) (by decide +kernel)

theorem s19_5_114 : (State.ofMasks 19 399491 135466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 9, 10, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_5_105, s19_5_106, s19_5_107, s19_5_108, s19_5_109, s19_5_110, s19_5_111, s19_5_112, s19_5_113, trivial⟩

theorem s19_5_115 : (State.ofMasks 19 11313 131370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_5_114

theorem s19_5_116 : (State.ofMasks 19 432387 131770).wins 12 = true :=
  replay_sound (digits := 0x350f63e4b4190b7a9c69496884a1253df07ca4a334cd8196c619c2) (remaining := 0) (by decide +kernel)

theorem s19_5_117 : (State.ofMasks 19 370241 131818).wins 12 = true :=
  replay_sound (digits := 0x98f53d625be4480a487aa507a18d2288d52910791ef7c1126498d7c1ef8348e) (remaining := 0) (by decide +kernel)

theorem s19_5_118 : (State.ofMasks 19 92561 132010).wins 12 = true :=
  replay_sound (digits := 0xb30a427be4a741666b9ea689ef8364c) (remaining := 0) (by decide +kernel)

theorem s19_5_119 : (State.ofMasks 19 23141 132778).wins 12 = true :=
  replay_sound (digits := 0x1059986834ce709c4736106c852130ce5b9a2719a8348cb2118f) (remaining := 0) (by decide +kernel)

theorem s19_5_120 : (State.ofMasks 19 11571 133802).wins 12 = true :=
  replay_sound (digits := 0x210cf4290d8348f440925085223de43190c449ad419b0411867b54e) (remaining := 0) (by decide +kernel)

theorem s19_5_121 : (State.ofMasks 19 265037 139946).wins 12 = true :=
  replay_sound (digits := 0xc63d6a789022304a6116b4304f5b10632962510ca72c4453c5242d925b8d0) (remaining := 0) (by decide +kernel)

theorem s19_5_122 : (State.ofMasks 19 132519 148138).wins 12 = true :=
  replay_sound (digits := 0x2d62129086289012102129686408c3117282d4a3208f6484f810cf32e0b119f059104621865320d) (remaining := 0) (by decide +kernel)

theorem s19_5_123 : (State.ofMasks 19 204891 393898).wins 12 = true :=
  replay_sound (digits := 0x85356a690cf534cc831b0509a222d4b409ea5184c411ad121ef429af4108d62cc88098a8190e) (remaining := 0) (by decide +kernel)

theorem s19_5_124 : (State.ofMasks 19 102445 131754).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_5_116, s19_5_117, s19_5_118, s19_5_119, s19_5_120, s19_5_121, s19_5_122, s19_5_123, trivial⟩

theorem s19_5_125 : (State.ofMasks 19 5657 131626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_5_124

theorem s19_5_126 : (State.ofMasks 19 153705 148526).wins 12 = true :=
  replay_sound (digits := 0x22065a0e8621e6591a8821ac42cc882ccd7a08841d88640eb4216641910831a9) (remaining := 0) (by decide +kernel)

theorem s19_5_127 : (State.ofMasks 19 38427 148538).wins 12 = true :=
  replay_sound (digits := 0x6108c26b0504304b7a110308527be0d436024ad085b50b919e8125e863de868967) (remaining := 0) (by decide +kernel)

theorem s19_5_128 : (State.ofMasks 19 271751 148586).wins 12 = true :=
  replay_sound (digits := 0x83a56842c48921075bce49224b92130224eb148504ad0779d0c) (remaining := 0) (by decide +kernel)

theorem s19_5_129 : (State.ofMasks 19 427185 149034).wins 12 = true :=
  replay_sound (digits := 0x982330f23b1ac391a6835a7811ed9410b) (remaining := 0) (by decide +kernel)

theorem s19_5_130 : (State.ofMasks 19 106797 150570).wins 12 = true :=
  replay_sound (digits := 0xc2321871344661d043884480a50809a83bc87810c9) (remaining := 0) (by decide +kernel)

theorem s19_5_131 : (State.ofMasks 19 53399 152618).wins 12 = true :=
  replay_sound (digits := 0x2392093a56949e4414127909a95a50282d22824f26a56979d06) (remaining := 0) (by decide +kernel)

theorem s19_5_132 : (State.ofMasks 19 399891 181290).wins 12 = true :=
  replay_sound (digits := 0x2dab4190241169930c8340c214086921026a18460967) (remaining := 0) (by decide +kernel)

theorem s19_5_133 : (State.ofMasks 19 181059 410666).wins 12 = true :=
  replay_sound (digits := 0xf39d8d7b086399072198f3218d6c16d31daf24184834867ace639982) (remaining := 0) (by decide +kernel)

theorem s19_5_134 : (State.ofMasks 19 90529 148522).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 9, 11, 12, 15, 18]
    (by decide +kernel) ⟨s19_5_126, s19_5_127, s19_5_128, s19_5_129, s19_5_130, s19_5_131, s19_5_132, s19_5_133, trivial⟩

theorem s19_5_135 : (State.ofMasks 19 2829 132138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_5_134

theorem s19_5_136 : (State.ofMasks 19 136733 165934).wins 12 = true :=
  replay_sound (digits := 0x4a8c9918e482929921884a54d) (remaining := 0) (by decide +kernel)

theorem s19_5_137 : (State.ofMasks 19 463025 166058).wins 12 = true :=
  replay_sound (digits := 0x4e3092d9244d1348612186489cd71a0e6b9d04b64a) (remaining := 0) (by decide +kernel)

theorem s19_5_138 : (State.ofMasks 19 231513 166186).wins 12 = true :=
  replay_sound (digits := 0x1c4669850331d06188c49242330846b1d2132466b4428392e740cc9408d81dca) (remaining := 0) (by decide +kernel)

theorem s19_5_139 : (State.ofMasks 19 115757 166442).wins 12 = true :=
  replay_sound (digits := 0x771e02232066a9ae3384490a06808cc6924769a08) (remaining := 0) (by decide +kernel)

theorem s19_5_140 : (State.ofMasks 19 57879 166954).wins 12 = true :=
  replay_sound (digits := 0x42392e4b9b011d8774844391d2110427388e49e4e81c8e61e46) (remaining := 0) (by decide +kernel)

theorem s19_5_141 : (State.ofMasks 19 400451 174122).wins 12 = true :=
  replay_sound (digits := 0x248734a4951d474b94944952622093292c424e2) (remaining := 0) (by decide +kernel)

theorem s19_5_142 : (State.ofMasks 19 181129 231466).wins 12 = true :=
  replay_sound (digits := 0x398e8430ec2190c730e9335a8531a663507435323a128490c7419446a14c4b0f29318d73652730c93252e6b0e2) (remaining := 0) (by decide +kernel)

theorem s19_5_143 : (State.ofMasks 19 45283 428074).wins 12 = true :=
  replay_sound (digits := 0x4b52821dad498c86a88a4a4ce5258a3a5024190c110cc4084c621c22298211da83b18711d0e691ce31dcd69190) (remaining := 0) (by decide +kernel)

theorem s19_5_144 : (State.ofMasks 19 22641 165930).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_5_136, s19_5_137, s19_5_138, s19_5_139, s19_5_140, s19_5_141, s19_5_142, s19_5_143, trivial⟩

theorem s19_5_145 : (State.ofMasks 19 1415 133162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_5_144

theorem s19_5_146 : (State.ofMasks 19 222081 147758).wins 12 = true :=
  replay_sound (digits := 0x16c59c8b5a9e482d4a6b1a93924c9360a81d2a6c9e95114a9354f6c8f28498c3a546) (remaining := 0) (by decide +kernel)

theorem s19_5_147 : (State.ofMasks 19 55521 147770).wins 12 = true :=
  replay_sound (digits := 0x2335ac53202641e23a84d69e4f828cf689ac14a09) (remaining := 0) (by decide +kernel)

theorem s19_5_148 : (State.ofMasks 19 13881 147818).wins 12 = true :=
  replay_sound (digits := 0x72304f6352c61e498264a6c0e949e4c81e4f1354a23e5279d494a48f93049531af82a4b) (remaining := 0) (by decide +kernel)

theorem s19_5_149 : (State.ofMasks 19 6941 147882).wins 12 = true :=
  replay_sound (digits := 0x16a690cb4ad666298b5408a4884a6254422a461498d130cd8088b590cc69972499aa2198f) (remaining := 0) (by decide +kernel)

theorem s19_5_150 : (State.ofMasks 19 458969 151850).wins 12 = true :=
  replay_sound (digits := 0x110e2308c669d6621a44318ed241e9125e9941af698cf691ed79a4a) (remaining := 0) (by decide +kernel)

theorem s19_5_151 : (State.ofMasks 19 229485 155946).wins 12 = true :=
  replay_sound (digits := 0xc6788ca9264914a123c98a3b162140d03bd664b0c663e127b149649e94a844) (remaining := 0) (by decide +kernel)

theorem s19_5_152 : (State.ofMasks 19 364033 147754).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 12, 13]
    (by decide +kernel) ⟨s19_5_146, s19_5_147, s19_5_148, s19_5_149, s19_5_150, s19_5_151, trivial⟩

theorem s19_5_153 : (State.ofMasks 19 393393 147498).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_152

theorem s19_5_154 : (State.ofMasks 19 132503 172078).wins 12 = true :=
  replay_sound (digits := 0x1106428eb319d25316823168620eb441cb5310a44249) (remaining := 0) (by decide +kernel)

theorem s19_5_155 : (State.ofMasks 19 364589 172202).wins 12 = true :=
  replay_sound (digits := 0xc84092c91a49588c252c4834182431886220681a46498cc9495092904) (remaining := 0) (by decide +kernel)

theorem s19_5_156 : (State.ofMasks 19 182295 172330).wins 12 = true :=
  replay_sound (digits := 0x16e590ce4adc44ba047118648a4431d623a5c759dce3c8894b0891252c11e49208f05ba464c18a) (remaining := 0) (by decide +kernel)

theorem s19_5_157 : (State.ofMasks 19 416003 174122).wins 12 = true :=
  replay_sound (digits := 0x12123c18a491495252a4c88c22128529ca4c90a3421071e0662a42) (remaining := 0) (by decide +kernel)

theorem s19_5_158 : (State.ofMasks 19 183073 188458).wins 12 = true :=
  replay_sound (digits := 0x3216a441429204b508ca4a60c3096c5a1686184b22127) (remaining := 0) (by decide +kernel)

theorem s19_5_159 : (State.ofMasks 19 45769 237610).wins 12 = true :=
  replay_sound (digits := 0x2d69329663a04639ce6329673490a720e8424c942544) (remaining := 0) (by decide +kernel)

theorem s19_5_160 : (State.ofMasks 19 11443 434218).wins 12 = true :=
  replay_sound (digits := 0x8731cb51cca740e423044112023b202540882418430982508e9) (remaining := 0) (by decide +kernel)

theorem s19_5_161 : (State.ofMasks 19 5721 172074).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 11, 14, 16, 18]
    (by decide +kernel) ⟨s19_5_154, s19_5_155, s19_5_156, s19_5_157, s19_5_158, s19_5_159, s19_5_160, trivial⟩

theorem s19_5_162 : (State.ofMasks 19 196697 163882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_161

theorem s19_5_163 : (State.ofMasks 19 426165 204858).wins 12 = true :=
  replay_sound (digits := 0x477a4eb918477992692852525895994c5be48) (remaining := 0) (by decide +kernel)

theorem s19_5_164 : (State.ofMasks 19 315415 204970).wins 12 = true :=
  replay_sound (digits := 0xf4bd492250a1288c11142229d2124ca4a9e97884a4a904725e2548522218673dc69488b) (remaining := 0) (by decide +kernel)

theorem s19_5_165 : (State.ofMasks 19 432643 205866).wins 12 = true :=
  replay_sound (digits := 0xcf6392b5a186609ef738e733d32430cf5ac4b12d824ad0f922464392e321e4) (remaining := 0) (by decide +kernel)

end GordonPrime
