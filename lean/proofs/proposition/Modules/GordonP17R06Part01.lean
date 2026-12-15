import GordonP17R06Part00

namespace GordonPrime

theorem s17_6_65 : (State.ofMasks 17 9441 738).wins 12 = true :=
  replay_sound (digits := 0x108e1a88a70dcd22da85910a42c8c7a0632106e2288e82d4a6b6035b4886a9cf1ad8c70d847b1ef611a2) (remaining := 0) (by decide +kernel)

theorem s17_6_66 : (State.ofMasks 17 4721 866).wins 12 = true :=
  replay_sound (digits := 0xc8418d6d3b46722cea1ac8c3b4643c18452cec729833b94f828ea7906e21e0e5a9ed69147829446a8ed83062) (remaining := 0) (by decide +kernel)

theorem s17_6_67 : (State.ofMasks 17 1181 1634).wins 12 = true :=
  replay_sound (digits := 0x6e609a7688676084d3910438c4410da81b5623b1e7230ee210425b0833bdc240de31110d20c4e2346c6b86718c877b990) (remaining := 0) (by decide +kernel)

theorem s17_6_68 : (State.ofMasks 17 591 2658).wins 12 = true :=
  replay_sound (digits := 0x3239aa1b44e20d0c18d8f129446b4e2221cc71dc843de47114218c421886e6888d7a84a6886e788f0) (remaining := 0) (by decide +kernel)

theorem s17_6_69 : (State.ofMasks 17 114725 33378).wins 12 = true :=
  replay_sound (digits := 0x671208211d0a5214e6adaa42a0b21150189c22388b3b90a6c1c880c4281d4b741a78286c) (remaining := 0) (by decide +kernel)

theorem s17_6_70 : (State.ofMasks 17 57363 66146).wins 12 = true :=
  replay_sound (digits := 0x3b1a3230e718c6770c4d511a33acee5bc4b51c4759d4e1b1c4735c4634ed73944189e273c43734eb690eb73c4b5344f710eb5b84c3a884229a8) (remaining := 0) (by decide +kernel)

theorem s17_6_71 : (State.ofMasks 17 28681 610).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 10, 11, 15, 16]
    (by decide +kernel) ⟨s17_6_63, s17_6_64, s17_6_65, s17_6_66, s17_6_67, s17_6_68, s17_6_69, s17_6_70, trivial⟩

theorem s17_6_72 : (State.ofMasks 17 263 578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_6_71

theorem s17_6_73 : (State.ofMasks 17 118801 12386).wins 12 = true :=
  replay_sound (digits := 0x5a9471904f3a16e52c42729c819dd038d4313c8a52dea1c10f2394a109c37886879203541e21c04e821437c20e52969) (remaining := 0) (by decide +kernel)

theorem s17_6_74 : (State.ofMasks 17 29701 12482).wins 12 = true :=
  replay_sound (digits := 0x494a95a5cb48969722055244f115eb715cf11042508502296f5a14b2a90e82de241529515457212b4bd0b81483) (remaining := 0) (by decide +kernel)

theorem s17_6_75 : (State.ofMasks 17 14851 12610).wins 12 = true :=
  replay_sound (digits := 0x86b20c8e1acab12444708495acaf58c8e5b8ab1416f5b88e7a5e220850209cb4b947) (remaining := 0) (by decide +kernel)

theorem s17_6_76 : (State.ofMasks 17 69249 13378).wins 12 = true :=
  replay_sound (digits := 0x58d6f7886f4886828ca538865590e97bc4313e08390e71888813e07195e88220823c6b21c671a045814657888279c8b42d65109e74a122125044a5034250421c8f4c1101250948869788ee) (remaining := 0) (by decide +kernel)

theorem s17_6_77 : (State.ofMasks 17 34625 14402).wins 12 = true :=
  replay_sound (digits := 0x102539e910c481250a38908488891206813c434bd30421ef21d503a103441e81210f1a084228e7538475260a1a5ce40d4f43e08441288394248dc3425e4425084bce5) (remaining := 0) (by decide +kernel)

theorem s17_6_78 : (State.ofMasks 17 4329 28738).wins 12 = true :=
  replay_sound (digits := 0x64114457a9f0190651bca25416f228a779d4719d47409677c1421414519d4f528e750d09) (remaining := 0) (by decide +kernel)

theorem s17_6_79 : (State.ofMasks 17 2165 45122).wins 12 = true :=
  replay_sound (digits := 0x51c6721d654a907121022a10a1b9c75a50758c432896a5a0654288a4b8a41952e38908429c7195c4595455a0f0) (remaining := 0) (by decide +kernel)

theorem s17_6_80 : (State.ofMasks 17 1083 77890).wins 12 = true :=
  replay_sound (digits := 0x4288e32adcb509277884778c642912a5104a78caf53c4378dea2b9ef23d2253d6a4a56578ca74ad672a8e9128ee5a4a54ad2e3a8a5729e8) (remaining := 0) (by decide +kernel)

theorem s17_6_81 : (State.ofMasks 17 541 12354).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 10, 11, 14, 15, 16]
    (by decide +kernel) ⟨s17_6_73, s17_6_74, s17_6_75, s17_6_76, s17_6_77, s17_6_78, s17_6_79, s17_6_80, trivial⟩

theorem s17_6_82 : (State.ofMasks 17 98337 4162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s17_6_81

theorem s17_6_83 : (State.ofMasks 17 50561 8294).wins 12 = true :=
  replay_sound (digits := 0x351dc339dca73947424ef3c10e1a207491cf8298371103241074a18a39cee211ce3a1e480c89241f04b948525891a94a7c08b) (remaining := 0) (by decide +kernel)

theorem s17_6_84 : (State.ofMasks 17 25281 8298).wins 12 = true :=
  replay_sound (digits := 0x9420e2620881410451162528e481c845c12782cf06210b3ad0e49d3062c4a4a142721304ae023a508641674295049dcf) (remaining := 0) (by decide +kernel)

theorem s17_6_85 : (State.ofMasks 17 12641 8306).wins 12 = true :=
  replay_sound (digits := 0x125096092912d6211d294b1473892a81d2a3a5435a067829c761d22821105a94339d8e129676094c3a12f) (remaining := 0) (by decide +kernel)

theorem s17_6_86 : (State.ofMasks 17 1581 8418).wins 12 = true :=
  replay_sound (digits := 0x372c845b16b60d225ad70429026406a608625a50b19162625696406e1a4838088c5308b1ad2b589cb80dcb80d48410484a504721c2109106256f) (remaining := 0) (by decide +kernel)

theorem s17_6_87 : (State.ofMasks 17 791 8546).wins 12 = true :=
  replay_sound (digits := 0x28ef189c3125f07c04a13c4f8107038c8779e0c5394a810621386a1246711c827898e23d423b9238248938d4f825cb) (remaining := 0) (by decide +kernel)

theorem s17_6_88 : (State.ofMasks 17 98403 10338).wins 12 = true :=
  replay_sound (digits := 0xf4b92222a041a90981c6e7904a1248380c8a7ba04512101c20a7c08a725e473d4c) (remaining := 0) (by decide +kernel)

theorem s17_6_89 : (State.ofMasks 17 45069 24674).wins 12 = true :=
  replay_sound (digits := 0x438ce41a16f7a10719c8319d02520eb81ce78086a391443ac847896342a0340c427aa0478d4b60d0f1bc8422169) (remaining := 0) (by decide +kernel)

theorem s17_6_90 : (State.ofMasks 17 22535 41058).wins 12 = true :=
  replay_sound (digits := 0x92a1ad0a38c4370d0942127531cc1a9c86392740d4b5c1c2529ce1acea4b1475310b4a5074a20c5896e429283a064) (remaining := 0) (by decide +kernel)

theorem s17_6_91 : (State.ofMasks 17 71169 8290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 11, 14, 15]
    (by decide +kernel) ⟨s17_6_83, s17_6_84, s17_6_85, s17_6_86, s17_6_87, s17_6_88, s17_6_89, s17_6_90, trivial⟩

theorem s17_6_92 : (State.ofMasks 17 49169 8258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_6_91

theorem s17_6_93 : (State.ofMasks 17 33063 17478).wins 12 = true :=
  replay_sound (digits := 0x463d64825ec42de56158469185291a86158f6c0a54ae0d83d6c214904bd0579110625e44320c7ad0b62de85be03) (remaining := 0) (by decide +kernel)

theorem s17_6_94 : (State.ofMasks 17 102437 17506).wins 12 = true :=
  replay_sound (digits := 0x9408496aced435824a1e778a104b5e9631af49c48410497bd887a6087bce3) (remaining := 0) (by decide +kernel)

theorem s17_6_95 : (State.ofMasks 17 78341 17730).wins 12 = true :=
  replay_sound (digits := 0x3295837916c691a210d2528dec28d6c28ded2b0ac6acac1898d81487) (remaining := 0) (by decide +kernel)

theorem s17_6_96 : (State.ofMasks 17 39171 17986).wins 12 = true :=
  replay_sound (digits := 0x28ca423de4288a21948f410ac61d8b3acef61444430ac22185430702884c41c477a0ad) (remaining := 0) (by decide +kernel)

theorem s17_6_97 : (State.ofMasks 17 75329 19522).wins 12 = true :=
  replay_sound (digits := 0x1a070188b01a530120852bd051a0a4488a52348f6a123115256b467) (remaining := 0) (by decide +kernel)

theorem s17_6_98 : (State.ofMasks 17 37665 21570).wins 12 = true :=
  replay_sound (digits := 0x24437892f2892f2a10248de31090f2208f2ad28825036a48f2204381564408af10970288a27bc4f78a0f4892d2a04543da84a13079487) (remaining := 0) (by decide +kernel)

theorem s17_6_99 : (State.ofMasks 17 18833 25666).wins 12 = true :=
  replay_sound (digits := 0xa982d651ad24494eb18987488451104849c672116758c471ac65831254ad041c1304412739129224701ac8740c49594a8390e9388a441d6f) (remaining := 0) (by decide +kernel)

theorem s17_6_100 : (State.ofMasks 17 4709 50242).wins 12 = true :=
  replay_sound (digits := 0x220676948440d63391a2294643b16d3acac394652b0e43ad8c695871a16d42d883a1623ac642b4692b469594ec48ca3225b0) (remaining := 0) (by decide +kernel)

theorem s17_6_101 : (State.ofMasks 17 2355 83010).wins 12 = true :=
  replay_sound (digits := 0x68c671ac675a10379dac3bd0d28c4c1104320c4d411076306b695af1b588389023bce443589) (remaining := 0) (by decide +kernel)

theorem s17_6_102 : (State.ofMasks 17 1177 17474).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 11, 12, 13, 15, 16]
    (by decide +kernel) ⟨s17_6_93, s17_6_94, s17_6_95, s17_6_96, s17_6_97, s17_6_98, s17_6_99, s17_6_100, s17_6_101, trivial⟩

theorem s17_6_103 : (State.ofMasks 17 24585 16450).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_6_102

theorem s17_6_104 : (State.ofMasks 17 53633 32846).wins 12 = true :=
  replay_sound (digits := 0x29d1043147438ec41d453c0ea6adc82a185520ac3b8ed2320823544616105a0a9) (remaining := 0) (by decide +kernel)

theorem s17_6_105 : (State.ofMasks 17 13409 32858).wins 12 = true :=
  replay_sound (digits := 0x51094b6b1072b56a1084b1410a1160b81ce83c1483898871e0e834a81304e3b8e85b5656ad4a2acb05a8ab5160c52968435485c04c1404a3b9cb7314d61ca9) (remaining := 0) (by decide +kernel)

theorem s17_6_106 : (State.ofMasks 17 6705 32874).wins 12 = true :=
  replay_sound (digits := 0x4a10d511446a50b5118b2316751d8d42d472114e21d0a6412841d29725c4511ca42c885254939d6a21d4a391905316e8290b6a548834e2) (remaining := 0) (by decide +kernel)

theorem s17_6_107 : (State.ofMasks 17 1677 32970).wins 12 = true :=
  replay_sound (digits := 0x15624b1492952b4b96912d2e609a91360552c8a2308b130aa2a5222b9ad6b9855161068968) (remaining := 0) (by decide +kernel)

theorem s17_6_108 : (State.ofMasks 17 839 33098).wins 12 = true :=
  replay_sound (digits := 0x22b8eb709497154a3acb0129ad1420c629ce494e9115a72b18e11590114ad61ca562a028394c709a4) (remaining := 0) (by decide +kernel)

theorem s17_6_109 : (State.ofMasks 17 98409 34890).wins 12 = true :=
  replay_sound (digits := 0x30a5625c78360e740ac289874158e4c0a9829894220a431224b0ad4b14e62604) (remaining := 0) (by decide +kernel)

theorem s17_6_110 : (State.ofMasks 17 49205 36938).wins 12 = true :=
  replay_sound (digits := 0x148e59d443b8aa214a5509a5691ab29dc44a44439ce250927808456892d59d49710892256b5a5a8) (remaining := 0) (by decide +kernel)

theorem s17_6_111 : (State.ofMasks 17 24603 41034).wins 12 = true :=
  replay_sound (digits := 0x54148a4120c81d282418b2a9643b90a4418949d2552930294b04b12b822096388b629ce6414b725ca53a02) (remaining := 0) (by decide +kernel)

theorem s17_6_112 : (State.ofMasks 17 83457 32842).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 8, 11, 12, 13]
    (by decide +kernel) ⟨s17_6_104, s17_6_105, s17_6_106, s17_6_107, s17_6_108, s17_6_109, s17_6_110, s17_6_111, trivial⟩

theorem s17_6_113 : (State.ofMasks 17 12293 32834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_6_112

theorem s17_6_114 : (State.ofMasks 17 33159 65862).wins 12 = true :=
  replay_sound (digits := 0x60ca421d8d2316b29c656292a7a5e43bd4718caf38d694bde35912958ce42354b21d2f525e45a54f4bc8d4b48358d8e) (remaining := 0) (by decide +kernel)

theorem s17_6_115 : (State.ofMasks 17 102449 65890).wins 12 = true :=
  replay_sound (digits := 0x2d691318f239cf58d4d1116323dae5114b23da91b08d239cd125427ad4b7ad2b62c4e7288e1316e7ad896ad895ad4d1b96d53dcb73487) (remaining := 0) (by decide +kernel)

theorem s17_6_116 : (State.ofMasks 17 25613 65986).wins 12 = true :=
  replay_sound (digits := 0x10d837118d6108258c4a138626348c5158322c6f28c8213c65611c42a9ab2a94f5bdc453dc519164529cd70ca9) (remaining := 0) (by decide +kernel)

theorem s17_6_117 : (State.ofMasks 17 99905 67906).wins 12 = true :=
  replay_sound (digits := 0x1dc921dc32246e11465390a7711a71b4873b46e129221886923942195c9539a96bc8c) (remaining := 0) (by decide +kernel)

theorem s17_6_118 : (State.ofMasks 17 49953 69954).wins 12 = true :=
  replay_sound (digits := 0x16b78d495ad4d5296429c6950da74b86f39cef72c6e5b5c420ceb6916a51dc753d4359c8d595672956e495e2) (remaining := 0) (by decide +kernel)

end GordonPrime
