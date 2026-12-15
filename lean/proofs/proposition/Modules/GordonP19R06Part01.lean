import GordonP19R06Part00

namespace GordonPrime

theorem s19_6_78 : (State.ofMasks 19 229449 2126).wins 14 = true :=
  replay_sound (digits := 0x2b2073b8aa6a95143607841452a0b0821d089de73962773985510ea940a7738f22be0e7b14a7948e5314f2b4858c0e839d10544e454187249c85310e430ed6159051de439485649ed54a506a8aa2c1a83b9e46c0ee240f043e126c0e43c6112c0e4290f02b4f27b4ad4460e795cd8114e7c60c63dee8124493dc45310c6a2249462c7109162a0d3b0ec3a10a63230545cc935cd44a12649b053e4c5424c79ca9) (remaining := 0) (by decide +kernel)

theorem s19_6_79 : (State.ofMasks 19 135965 2654).wins 12 = true :=
  replay_sound (digits := 0x87314e91e119361153a078a8ec61ced8358773e0d3b585) (remaining := 0) (by decide +kernel)

theorem s19_6_80 : (State.ofMasks 19 463001 2778).wins 12 = true :=
  replay_sound (digits := 0x516127be50794a58aa0a41611438a58b1c2) (remaining := 0) (by decide +kernel)

theorem s19_6_81 : (State.ofMasks 19 231501 2906).wins 12 = true :=
  replay_sound (digits := 0x2842888ef1414e8404213a07531e25094e8b44e7320f7b14f8b605) (remaining := 0) (by decide +kernel)

theorem s19_6_82 : (State.ofMasks 19 407685 6746).wins 12 = true :=
  replay_sound (digits := 0x1cd69ced79dee6890e43d4293e4a6c22d5215213db2945e23ca518c105) (remaining := 0) (by decide +kernel)

theorem s19_6_83 : (State.ofMasks 19 203843 10842).wins 12 = true :=
  replay_sound (digits := 0x732528a0af7c24e43cac728a82b1487a8b054a0a83912439e2) (remaining := 0) (by decide +kernel)

theorem s19_6_84 : (State.ofMasks 19 313105 35418).wins 12 = true :=
  replay_sound (digits := 0x29218d8a9912b8b1129b1939ae8b18d732328a1cd435d138950) (remaining := 0) (by decide +kernel)

theorem s19_6_85 : (State.ofMasks 19 156553 68186).wins 12 = true :=
  replay_sound (digits := 0x389a861e489314c2b5c551c477494e6b1c2609a890a4854a2f) (remaining := 0) (by decide +kernel)

theorem s19_6_86 : (State.ofMasks 19 78277 133722).wins 12 = true :=
  replay_sound (digits := 0x5421ea7a94552185135054299241da561db0120ac794ed3c852941455358e) (remaining := 0) (by decide +kernel)

theorem s19_6_87 : (State.ofMasks 19 39139 264794).wins 12 = true :=
  replay_sound (digits := 0x7090d709e52a187714e72b9b011dc273a2f8b0aa) (remaining := 0) (by decide +kernel)

theorem s19_6_88 : (State.ofMasks 19 19569 2650).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_79, s19_6_80, s19_6_81, s19_6_82, s19_6_83, s19_6_84, s19_6_85, s19_6_86, s19_6_87, trivial⟩

theorem s19_6_89 : (State.ofMasks 19 57363 2138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_6_88

theorem s19_6_90 : (State.ofMasks 19 407559 67790).wins 12 = true :=
  replay_sound (digits := 0x9495494a64a62a4d210856158c62a442452d9450f925ed925ed9462a53c924124a628898bded945ed9118e) (remaining := 0) (by decide +kernel)

theorem s19_6_91 : (State.ofMasks 19 444161 67818).wins 12 = true :=
  replay_sound (digits := 0x109c48aa2a7a92c525e821182911ca1384e70a517a528209485322e7a9121104c8904a8be2f2092d) (remaining := 0) (by decide +kernel)

theorem s19_6_92 : (State.ofMasks 19 55521 68042).wins 12 = true :=
  replay_sound (digits := 0x28a5d1234af6b0b27c4af889f2709e46962a) (remaining := 0) (by decide +kernel)

theorem s19_6_93 : (State.ofMasks 19 27761 68298).wins 12 = true :=
  replay_sound (digits := 0x2b9ec11185221ef689ec7110a6a9ca6b1ca739af9114e409b1) (remaining := 0) (by decide +kernel)

theorem s19_6_94 : (State.ofMasks 19 13881 68810).wins 12 = true :=
  replay_sound (digits := 0x7a44f6304463992721e52b44d639a22119223244295f2238422c92d2b991) (remaining := 0) (by decide +kernel)

theorem s19_6_95 : (State.ofMasks 19 3471 71882).wins 12 = true :=
  replay_sound (digits := 0x12045111c8511448bdf2889a22ca2220a287094f545029204a908a9) (remaining := 0) (by decide +kernel)

theorem s19_6_96 : (State.ofMasks 19 229485 198858).wins 12 = true :=
  replay_sound (digits := 0x13d2c929a27b44f6a5d2515a24c9b24b9ee4b10c6aa44) (remaining := 0) (by decide +kernel)

theorem s19_6_97 : (State.ofMasks 19 114743 329930).wins 12 = true :=
  replay_sound (digits := 0x1298c2090c1398213a24795a57b58873cad7a9855394e635e9) (remaining := 0) (by decide +kernel)

theorem s19_6_98 : (State.ofMasks 19 57371 67786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_6_90, s19_6_91, s19_6_92, s19_6_93, s19_6_94, s19_6_95, s19_6_96, s19_6_97, trivial⟩

theorem s19_6_99 : (State.ofMasks 19 138243 2250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_6_98

theorem s19_6_100 : (State.ofMasks 19 171015 10842).wins 12 = true :=
  replay_sound (digits := 0x2c5e814511628e229d45894f03be2538a516098c81d508bd92544ee) (remaining := 0) (by decide +kernel)

theorem s19_6_101 : (State.ofMasks 19 414593 10954).wins 12 = true :=
  replay_sound (digits := 0x4221ce611127488c2a8b2420426220c822325151123984245cc2c90c4220872211245119414f) (remaining := 0) (by decide +kernel)

theorem s19_6_102 : (State.ofMasks 19 207297 11082).wins 12 = true :=
  replay_sound (digits := 0x49e282a51888852c2316484e) (remaining := 0) (by decide +kernel)

theorem s19_6_103 : (State.ofMasks 19 51825 11850).wins 12 = true :=
  replay_sound (digits := 0xe139087908f208922b982289e8115d13922821d116208c39650) (remaining := 0) (by decide +kernel)

theorem s19_6_104 : (State.ofMasks 19 12957 14922).wins 12 = true :=
  replay_sound (digits := 0xa741d22448f388ef844e889245) (remaining := 0) (by decide +kernel)

theorem s19_6_105 : (State.ofMasks 19 459157 141898).wins 12 = true :=
  replay_sound (digits := 0x1d0873207521ce6484484950208b023042109073a2442c90a8324a638a2148ec7288f) (remaining := 0) (by decide +kernel)

theorem s19_6_106 : (State.ofMasks 19 229579 272970).wins 12 = true :=
  replay_sound (digits := 0x1c43b88c7a1503c0ef7218a6454c43d8f430518c511809c5) (remaining := 0) (by decide +kernel)

theorem s19_6_107 : (State.ofMasks 19 114789 10826).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_6_100, s19_6_101, s19_6_102, s19_6_103, s19_6_104, s19_6_105, s19_6_106, trivial⟩

theorem s19_6_108 : (State.ofMasks 19 296705 2634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_6_107

theorem s19_6_109 : (State.ofMasks 19 148353 3146).wins 14 = true :=
  replay_sound (digits := 0x1042890d292073948443c8e808918b8e7838af3be308c1044122e712274a2483c1cd49dc87904f78a49239c2109c9915278a1e7944478be2983a0938a4888a328c62743c8e91e2711cf13b60713ce4890823b8f121df2138921444e79d056b8ad6c4b28105038a513b88214a518a50729e27445292a4f194647114f07a6021445091cee448e810a1110a028a5ac) (remaining := 0) (by decide +kernel)

theorem s19_6_110 : (State.ofMasks 19 171043 7258).wins 12 = true :=
  replay_sound (digits := 0x7450d69d117150543caf6c0ee945a98c1e2) (remaining := 0) (by decide +kernel)

theorem s19_6_111 : (State.ofMasks 19 152453 7370).wins 12 = true :=
  replay_sound (digits := 0x91045690528352428a4512225244b06a111108ad4c045939107344f) (remaining := 0) (by decide +kernel)

theorem s19_6_112 : (State.ofMasks 19 76227 7498).wins 12 = true :=
  replay_sound (digits := 0x11449108e588a2d12527740e47c4453bd2e3923020a276a4a96b631815d2) (remaining := 0) (by decide +kernel)

theorem s19_6_113 : (State.ofMasks 19 35151 15434).wins 12 = true :=
  replay_sound (digits := 0x4108938a45739e42a4894c88e239e47a65113c898bc84795c73bc847b8b0) (remaining := 0) (by decide +kernel)

theorem s19_6_114 : (State.ofMasks 19 460949 138314).wins 12 = true :=
  replay_sound (digits := 0x1ef2092d4b5e7111e5910a439daf4c1d013e4f23dc44bca973cad124e54c088) (remaining := 0) (by decide +kernel)

theorem s19_6_115 : (State.ofMasks 19 230475 269386).wins 12 = true :=
  replay_sound (digits := 0xf2444e138ad7c4871444970a078ba2448927214e76c0ee79c82740496c5b14b9ed71448) (remaining := 0) (by decide +kernel)

theorem s19_6_116 : (State.ofMasks 19 115237 7242).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 13, 17, 18]
    (by decide +kernel) ⟨s19_6_110, s19_6_111, s19_6_112, s19_6_113, s19_6_114, s19_6_115, trivial⟩

theorem s19_6_117 : (State.ofMasks 19 37089 6218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_6_116

theorem s19_6_118 : (State.ofMasks 19 18545 10314).wins 14 = true :=
  replay_sound (digits := 0xa074150a39129421255398c6145039047725241088e4c942215258254a9098713185624ee525c5140ae240aa4a8b23920c5114a4aa42414e462a527894494945609452b204931023bdca2413240a4854a0f7a1242c9877b8e5625903a1252bcef711087b1ee248ef7b8b05160e291e839452125c8909306390e831297bd302b95083a507aa1063d52708f1) (remaining := 0) (by decide +kernel)

theorem s19_6_119 : (State.ofMasks 19 189459 18638).wins 12 = true :=
  replay_sound (digits := 0x322523224244ad6360c630a543e512448f210b0648b1928aa93d11944918c9b279609) (remaining := 0) (by decide +kernel)

theorem s19_6_120 : (State.ofMasks 19 309509 18650).wins 12 = true :=
  replay_sound (digits := 0x45825ac444b14a5856a62c43c45441287c84542249425aa) (remaining := 0) (by decide +kernel)

theorem s19_6_121 : (State.ofMasks 19 154755 18666).wins 12 = true :=
  replay_sound (digits := 0x6a5aa8b1af4c942535104a1297c24c9464a8c5886c18c4361264144) (remaining := 0) (by decide +kernel)

theorem s19_6_122 : (State.ofMasks 19 150417 18890).wins 12 = true :=
  replay_sound (digits := 0x1012932496426a8af242514912d8c52f84542894449444c) (remaining := 0) (by decide +kernel)

theorem s19_6_123 : (State.ofMasks 19 75209 19146).wins 12 = true :=
  replay_sound (digits := 0x30aa7b628615b163c856c88a832452c94f4150a6b64f2c18444a24230a2) (remaining := 0) (by decide +kernel)

theorem s19_6_124 : (State.ofMasks 19 37605 19658).wins 12 = true :=
  replay_sound (digits := 0x1222152f148b14bd8c94204145828a60f4458d) (remaining := 0) (by decide +kernel)

theorem s19_6_125 : (State.ofMasks 19 266845 26826).wins 12 = true :=
  replay_sound (digits := 0x1904a99260989211254aa0981648525e84be442408f291e45489211111) (remaining := 0) (by decide +kernel)

theorem s19_6_126 : (State.ofMasks 19 467091 280778).wins 12 = true :=
  replay_sound (digits := 0x3d02835a26258d48a087c50d7bc8d4c10c8b10d145ed8360f8b5902b23043e042a22d6c509825f08b58a) (remaining := 0) (by decide +kernel)

theorem s19_6_127 : (State.ofMasks 19 233545 18634).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 9, 10, 13, 18]
    (by decide +kernel) ⟨s19_6_119, s19_6_120, s19_6_121, s19_6_122, s19_6_123, s19_6_124, s19_6_125, s19_6_126, trivial⟩

theorem s19_6_128 : (State.ofMasks 19 9273 18506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_6_127

theorem s19_6_129 : (State.ofMasks 19 181153 35930).wins 12 = true :=
  replay_sound (digits := 0x1112c10d4b0a86352d924f039e254a60c4c9276b4e793910438b229cf12c8e989dd184982) (remaining := 0) (by decide +kernel)

theorem s19_6_130 : (State.ofMasks 19 90577 35946).wins 12 = true :=
  replay_sound (digits := 0x39028a4e4125328404e720e23912d408e23a090824918484c) (remaining := 0) (by decide +kernel)

theorem s19_6_131 : (State.ofMasks 19 22645 36042).wins 12 = true :=
  replay_sound (digits := 0x71102222024b04424245620ae815ae288426ca0484991) (remaining := 0) (by decide +kernel)

theorem s19_6_132 : (State.ofMasks 19 11323 36170).wins 12 = true :=
  replay_sound (digits := 0x260c288ed2260c28a27124a93c8492b0456352428a05824e59412e) (remaining := 0) (by decide +kernel)

theorem s19_6_133 : (State.ofMasks 19 475313 52298).wins 12 = true :=
  replay_sound (digits := 0x76c484234ad2b4892150290852288e4394874a13149e248a5078964282245448e911c51688e5145028b4872c52c) (remaining := 0) (by decide +kernel)

theorem s19_6_134 : (State.ofMasks 19 118829 101450).wins 12 = true :=
  replay_sound (digits := 0x4c9123c50c716258b24940a2868a484b90c39d02645096a2474b584) (remaining := 0) (by decide +kernel)

theorem s19_6_135 : (State.ofMasks 19 59415 166986).wins 12 = true :=
  replay_sound (digits := 0x192430477264890882222086a582624922224c425cd4b52e62208634ee6c925) (remaining := 0) (by decide +kernel)

theorem s19_6_136 : (State.ofMasks 19 276997 35914).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 14, 16, 17]
    (by decide +kernel) ⟨s19_6_129, s19_6_130, s19_6_131, s19_6_132, s19_6_133, s19_6_134, s19_6_135, trivial⟩

theorem s19_6_137 : (State.ofMasks 19 4637 34890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_6_136

theorem s19_6_138 : (State.ofMasks 19 2319 67658).wins 14 = true :=
  replay_sound (digits := 0x109c943942294a814845709c93c5522a5f17952f491f289144249494aa4f211096bd277a0e58a852922424c8527a5f228944220a84b88229caa228e24922d235ef1122d79de771252211cd23dc28c4928c94e939283a9cd9392749452520a771527495a25291273cb1290924355191dd2429e89112c) (remaining := 0) (by decide +kernel)

theorem s19_6_139 : (State.ofMasks 19 393505 2122).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 7, 9, 10, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_6_78, s19_6_89, s19_6_99, s19_6_108, s19_6_109, s19_6_117, s19_6_118, s19_6_128, s19_6_137, s19_6_138, trivial⟩

theorem s19_6_140 : (State.ofMasks 19 67073 74).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_6_139

theorem s19_6_141 : (State.ofMasks 19 70055 4702).wins 12 = true :=
  replay_sound (digits := 0x71d0e7ade75bde55c4eb92e275a24e94251395d13b8af29d103a25143d6b448e83ca2a71ded) (remaining := 0) (by decide +kernel)

theorem s19_6_142 : (State.ofMasks 19 200987 4822).wins 12 = true :=
  replay_sound (digits := 0xd5240d117464352170921ef1a17093a2b4346a6aa0a1c9c374a106ae25) (remaining := 0) (by decide +kernel)

theorem s19_6_143 : (State.ofMasks 19 216133 12886).wins 12 = true :=
  replay_sound (digits := 0xe29d0b5a0e78c4f0538a87acef8964b42ce84222a539e3) (remaining := 0) (by decide +kernel)

theorem s19_6_144 : (State.ofMasks 19 108067 21078).wins 12 = true :=
  replay_sound (digits := 0x290f3c4af8a9aa8290d19e458c511941111bca8815e38be325450b) (remaining := 0) (by decide +kernel)

theorem s19_6_145 : (State.ofMasks 19 289161 70230).wins 12 = true :=
  replay_sound (digits := 0x10b50c6b6adc87a1aa73ca35294759dcf70cee28ce75b9ce3acae29de5521ab2a96572de353dc39164573d71) (remaining := 0) (by decide +kernel)

theorem s19_6_146 : (State.ofMasks 19 144581 135766).wins 12 = true :=
  replay_sound (digits := 0x429c573cad73cab19c67728683c0636a1b01bcf01b572) (remaining := 0) (by decide +kernel)

end GordonPrime
