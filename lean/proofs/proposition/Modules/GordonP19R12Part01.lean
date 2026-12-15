import GordonP19R12Part00

namespace GordonPrime

theorem s19_12_92 : (State.ofMasks 19 379169 20590).wins 12 = true :=
  replay_sound (digits := 0x6a20b5c4eb6c6096bd704c9eb925ed93e0a6a1683a9484a16842e10942295a11052d075ca124356752de9528f27a604) (remaining := 0) (by decide +kernel)

theorem s19_12_93 : (State.ofMasks 19 189585 36974).wins 12 = true :=
  replay_sound (digits := 0x722947820e9239484c52e82d6a5910e6914451e084ae2a5a09181d0d725704c232) (remaining := 0) (by decide +kernel)

theorem s19_12_94 : (State.ofMasks 19 94793 69742).wins 12 = true :=
  replay_sound (digits := 0x8525a8425e47911141de76a547491d2) (remaining := 0) (by decide +kernel)

theorem s19_12_95 : (State.ofMasks 19 47397 135278).wins 12 = true :=
  replay_sound (digits := 0x4414a8292b51e4b5bd486a5087bd125ad484a90b529c753e0d83d64) (remaining := 0) (by decide +kernel)

theorem s19_12_96 : (State.ofMasks 19 23699 266350).wins 12 = true :=
  replay_sound (digits := 0x4434e7491ee538e77448a511e753890) (remaining := 0) (by decide +kernel)

theorem s19_12_97 : (State.ofMasks 19 11849 4206).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_89, s19_12_90, s19_12_91, s19_12_92, s19_12_93, s19_12_94, s19_12_95, s19_12_96, trivial⟩

theorem s19_12_98 : (State.ofMasks 19 233985 4142).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_97

theorem s19_12_99 : (State.ofMasks 19 395493 4222).wins 12 = true :=
  replay_sound (digits := 0x1275be2f4c4eb6a16883d12826485b968839d08be4a) (remaining := 0) (by decide +kernel)

theorem s19_12_100 : (State.ofMasks 19 468489 5242).wins 12 = true :=
  replay_sound (digits := 0x1ae6ad0b7452b8c5283b9313ade97222859d71921a2) (remaining := 0) (by decide +kernel)

theorem s19_12_101 : (State.ofMasks 19 234245 6266).wins 12 = true :=
  replay_sound (digits := 0x4a4f4a04249cf28bd4279de879dc743e0e82a52444508b92a441305384d) (remaining := 0) (by decide +kernel)

theorem s19_12_102 : (State.ofMasks 19 291425 20602).wins 12 = true :=
  replay_sound (digits := 0x2226a54d5c04a929714a20d536475c5083a92f) (remaining := 0) (by decide +kernel)

theorem s19_12_103 : (State.ofMasks 19 145713 36986).wins 12 = true :=
  replay_sound (digits := 0x127721c2688e74c96b8a1101262d70932588e95c60a) (remaining := 0) (by decide +kernel)

theorem s19_12_104 : (State.ofMasks 19 72857 69754).wins 12 = true :=
  replay_sound (digits := 0x88a04d144e259da27a25193c4f389c790a29) (remaining := 0) (by decide +kernel)

theorem s19_12_105 : (State.ofMasks 19 36429 135290).wins 12 = true :=
  replay_sound (digits := 0x20b5a9c252ce2589ea941e95c2471090f3a16e739101492f125524256d) (remaining := 0) (by decide +kernel)

theorem s19_12_106 : (State.ofMasks 19 18215 266362).wins 12 = true :=
  replay_sound (digits := 0x39484ad477a15083e2e4a1eb7394d) (remaining := 0) (by decide +kernel)

theorem s19_12_107 : (State.ofMasks 19 9107 4218).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 10, 11, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_99, s19_12_100, s19_12_101, s19_12_102, s19_12_103, s19_12_104, s19_12_105, s19_12_106, trivial⟩

theorem s19_12_108 : (State.ofMasks 19 58497 4154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_107

theorem s19_12_109 : (State.ofMasks 19 14625 4202).wins 14 = true :=
  replay_sound (digits := 0x86ca4d3c93259d684ae2220a22825a9221083ad6d53544821477b5042494f249297a04a4aa517a087241e811de4948422414a236125ac8b92d0a7c847541e4940ea83c881204d5c44d69c4b11c4b4894212cf0248ea5a9b12490f822487c4825a52b809705264f7c5507916d38a023c12f4496b434eb4b5e25c1728920a8c1098c60a79089811714ac8d23e08241305922b6be4e) (remaining := 0) (by decide +kernel)

theorem s19_12_110 : (State.ofMasks 19 242209 4586).wins 12 = true :=
  replay_sound (digits := 0x1ed89131825e44bd706c5ea4c9247448a7364f7c2447b54f8ba0f5a9307a6095bd6f835c2) (remaining := 0) (by decide +kernel)

theorem s19_12_111 : (State.ofMasks 19 30277 5034).wins 12 = true :=
  replay_sound (digits := 0x1188a5180a3122a2d244d28b54f) (remaining := 0) (by decide +kernel)

theorem s19_12_112 : (State.ofMasks 19 15139 5546).wins 12 = true :=
  replay_sound (digits := 0x310d0592305adb07092248a026c0c432486140c6235d01096d135ab6b9249492b4988f) (remaining := 0) (by decide +kernel)

theorem s19_12_113 : (State.ofMasks 19 132965 12714).wins 12 = true :=
  replay_sound (digits := 0x889d1744c9110d13105088a501460a3244a4892f728cf8c1e4791c68c14b) (remaining := 0) (by decide +kernel)

theorem s19_12_114 : (State.ofMasks 19 66483 20906).wins 12 = true :=
  replay_sound (digits := 0x1124528cf926464a96b341e45be0952484911e2589f2809eb34131) (remaining := 0) (by decide +kernel)

theorem s19_12_115 : (State.ofMasks 19 278765 70058).wins 12 = true :=
  replay_sound (digits := 0x16b7a484491ed3185213524309c46bc51145e4899ea) (remaining := 0) (by decide +kernel)

theorem s19_12_116 : (State.ofMasks 19 139383 135594).wins 12 = true :=
  replay_sound (digits := 0x4a6a60d49249548cd92d4a8188482e028260e23a04588cb2492a329296988f) (remaining := 0) (by decide +kernel)

theorem s19_12_117 : (State.ofMasks 19 296989 4522).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_12_110, s19_12_111, s19_12_112, s19_12_113, s19_12_114, s19_12_115, s19_12_116, trivial⟩

theorem s19_12_118 : (State.ofMasks 19 7313 4266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_12_117

theorem s19_12_119 : (State.ofMasks 19 235073 4922).wins 12 = true :=
  replay_sound (digits := 0xa31cd030a06708c77ae427c56f3c1f1118e231cf0519c2899668bdd13aa0a729d05bdf01495283ccd) (remaining := 0) (by decide +kernel)

theorem s19_12_120 : (State.ofMasks 19 117537 5434).wins 12 = true :=
  replay_sound (digits := 0x12e49da6698c749dd28ba2d32dc78452d5c0c7349ce31da2) (remaining := 0) (by decide +kernel)

theorem s19_12_121 : (State.ofMasks 19 58769 6458).wins 12 = true :=
  replay_sound (digits := 0x73c507460f8bce78b5278a9d18464f4ca42125ef9422d849c6) (remaining := 0) (by decide +kernel)

theorem s19_12_122 : (State.ofMasks 19 14693 12602).wins 12 = true :=
  replay_sound (digits := 0x245039e118092b5460683d5039df212e227acc75412a8484781a068be4e) (remaining := 0) (by decide +kernel)

theorem s19_12_123 : (State.ofMasks 19 7347 20794).wins 12 = true :=
  replay_sound (digits := 0xa06128c7598c6141225aa077c051324f052e2a59a4d) (remaining := 0) (by decide +kernel)

theorem s19_12_124 : (State.ofMasks 19 263981 69946).wins 12 = true :=
  replay_sound (digits := 0x6c6297c5a2139511192b325628accd309a23096b6c9514bd6d13e27) (remaining := 0) (by decide +kernel)

theorem s19_12_125 : (State.ofMasks 19 131991 135482).wins 12 = true :=
  replay_sound (digits := 0x7524e94b44f81d27798ef325c983d2a4bd4979e0283e5053cc96992f3a60b) (remaining := 0) (by decide +kernel)

theorem s19_12_126 : (State.ofMasks 19 295141 4410).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 10, 11, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_12_119, s19_12_120, s19_12_121, s19_12_122, s19_12_123, s19_12_124, s19_12_125, trivial⟩

theorem s19_12_127 : (State.ofMasks 19 3657 4394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_12_126

theorem s19_12_128 : (State.ofMasks 19 248129 6702).wins 12 = true :=
  replay_sound (digits := 0x40c88288a23c9293652449a66a9088c8cf53c8d311ad3224a320ce419e483c8f7a24d7a1104122d7c147) (remaining := 0) (by decide +kernel)

theorem s19_12_129 : (State.ofMasks 19 62033 6714).wins 12 = true :=
  replay_sound (digits := 0x541ce54042121e23484813e0f31c506b9e6920c8729b1) (remaining := 0) (by decide +kernel)

theorem s19_12_130 : (State.ofMasks 19 15509 6762).wins 12 = true :=
  replay_sound (digits := 0x5460a8444a5444e4448823a2e91ce272222449c8745d2545516b6281222d8464f) (remaining := 0) (by decide +kernel)

theorem s19_12_131 : (State.ofMasks 19 7755 6826).wins 12 = true :=
  replay_sound (digits := 0x5111253e4f219ce53606544d032a06549f1321469214f422448b602) (remaining := 0) (by decide +kernel)

theorem s19_12_132 : (State.ofMasks 19 303165 23082).wins 12 = true :=
  replay_sound (digits := 0x115131944811e2340c731daa3b4f13ca30118f08b604898cf84648) (remaining := 0) (by decide +kernel)

theorem s19_12_133 : (State.ofMasks 19 151583 39466).wins 12 = true :=
  replay_sound (digits := 0x3885132912128c23890642a27408e88b4c2938d13888a92a32311d0) (remaining := 0) (by decide +kernel)

theorem s19_12_134 : (State.ofMasks 19 468225 6698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 14, 15]
    (by decide +kernel) ⟨s19_12_128, s19_12_129, s19_12_130, s19_12_131, s19_12_132, s19_12_133, trivial⟩

theorem s19_12_135 : (State.ofMasks 19 1829 4650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_134

theorem s19_12_136 : (State.ofMasks 19 189633 7214).wins 12 = true :=
  replay_sound (digits := 0x19ed4bc864bdd07451021e26321f1239b0891a98a1f0399ae83e32) (remaining := 0) (by decide +kernel)

theorem s19_12_137 : (State.ofMasks 19 47409 7226).wins 12 = true :=
  replay_sound (digits := 0x1c889e10422494c230120493a0e88bcef68a0e7c046) (remaining := 0) (by decide +kernel)

theorem s19_12_138 : (State.ofMasks 19 11853 7274).wins 12 = true :=
  replay_sound (digits := 0x212e721a9424e279ded121a779ded4c0474b9ce4425279c44) (remaining := 0) (by decide +kernel)

theorem s19_12_139 : (State.ofMasks 19 5927 7338).wins 12 = true :=
  replay_sound (digits := 0x10486bd29889099244f444926c1cf24a32789ef7bc9249046) (remaining := 0) (by decide +kernel)

theorem s19_12_140 : (State.ofMasks 19 311389 15402).wins 12 = true :=
  replay_sound (digits := 0x749c513c44889df1218e2791cf30909124f13c8d0) (remaining := 0) (by decide +kernel)

theorem s19_12_141 : (State.ofMasks 19 155695 23594).wins 12 = true :=
  replay_sound (digits := 0x418e73c909321a831c8989e48322102184f) (remaining := 0) (by decide +kernel)

theorem s19_12_142 : (State.ofMasks 19 468483 269354).wins 12 = true :=
  replay_sound (digits := 0x81c876a5e2809a921d0f3bd228a0878a127434e883e24789e47452439d0743da6) (remaining := 0) (by decide +kernel)

theorem s19_12_143 : (State.ofMasks 19 234241 7210).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 13, 14, 18]
    (by decide +kernel) ⟨s19_12_136, s19_12_137, s19_12_138, s19_12_139, s19_12_140, s19_12_141, s19_12_142, trivial⟩

theorem s19_12_144 : (State.ofMasks 19 915 5162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_143

theorem s19_12_145 : (State.ofMasks 19 160577 12846).wins 12 = true :=
  replay_sound (digits := 0xf2319f2892283c57143e31598d0391f18c22691224910ee23e44939e434228845eb921f08a1ca) (remaining := 0) (by decide +kernel)

theorem s19_12_146 : (State.ofMasks 19 40145 12858).wins 12 = true :=
  replay_sound (digits := 0x729f191e0f3c64f818e78bceb3984f91c48) (remaining := 0) (by decide +kernel)

theorem s19_12_147 : (State.ofMasks 19 10037 12906).wins 12 = true :=
  replay_sound (digits := 0x1444e71c513aa02909f221e447a1c270a44538917414f5084f541c28a0eb) (remaining := 0) (by decide +kernel)

theorem s19_12_148 : (State.ofMasks 19 5019 12970).wins 12 = true :=
  replay_sound (digits := 0x2214b8bd4e5888f42d04511e45295122a524444f249e473c915be443216443d6f910d0) (remaining := 0) (by decide +kernel)

theorem s19_12_149 : (State.ofMasks 19 472069 143914).wins 12 = true :=
  replay_sound (digits := 0x523c9e2239c430a0e509d28094641ce48090254a0e93ceb) (remaining := 0) (by decide +kernel)

theorem s19_12_150 : (State.ofMasks 19 236035 274986).wins 12 = true :=
  replay_sound (digits := 0x2c91519e431d0f721e78294e82968811d143e063390a5a222) (remaining := 0) (by decide +kernel)

theorem s19_12_151 : (State.ofMasks 19 118017 12842).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 17, 18]
    (by decide +kernel) ⟨s19_12_145, s19_12_146, s19_12_147, s19_12_148, s19_12_149, s19_12_150, trivial⟩

theorem s19_12_152 : (State.ofMasks 19 131187 12330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_12_151

theorem s19_12_153 : (State.ofMasks 19 191617 36974).wins 12 = true :=
  replay_sound (digits := 0xf2411244c5d151c875114d8c8926b9643b94b8a4846ca2d9453191d10) (remaining := 0) (by decide +kernel)

theorem s19_12_154 : (State.ofMasks 19 47905 36986).wins 12 = true :=
  replay_sound (digits := 0x3a9d0409a71296e129085b5703a60a589aa5c9d1) (remaining := 0) (by decide +kernel)

theorem s19_12_155 : (State.ofMasks 19 5989 37098).wins 12 = true :=
  replay_sound (digits := 0x216a42d484ae0b111a2129685110a4a888129b1) (remaining := 0) (by decide +kernel)

theorem s19_12_156 : (State.ofMasks 19 2995 37226).wins 12 = true :=
  replay_sound (digits := 0x288e845628a53221d6e3ca2914491829643a4eb88a0b911d1592518ad4d) (remaining := 0) (by decide +kernel)

theorem s19_12_157 : (State.ofMasks 19 262893 37994).wins 12 = true :=
  replay_sound (digits := 0x4c0514c044926225a091425249108988a5114128245ae) (remaining := 0) (by decide +kernel)

theorem s19_12_158 : (State.ofMasks 19 131447 39018).wins 12 = true :=
  replay_sound (digits := 0x22a221526c0491349272630548908a2328c9a7) (remaining := 0) (by decide +kernel)

theorem s19_12_159 : (State.ofMasks 19 409647 53354).wins 12 = true :=
  replay_sound (digits := 0x391b114970112504914952e09934504c5b14ae2a5456a945a8) (remaining := 0) (by decide +kernel)

theorem s19_12_160 : (State.ofMasks 19 484355 299114).wins 12 = true :=
  replay_sound (digits := 0x1044456a5b930891ae5b60b491c8845675c602) (remaining := 0) (by decide +kernel)

theorem s19_12_161 : (State.ofMasks 19 242177 36970).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 10, 11, 14, 18]
    (by decide +kernel) ⟨s19_12_153, s19_12_154, s19_12_155, s19_12_156, s19_12_157, s19_12_158, s19_12_159, s19_12_160, trivial⟩

theorem s19_12_162 : (State.ofMasks 19 294941 36906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_161

theorem s19_12_163 : (State.ofMasks 19 162369 69742).wins 12 = true :=
  replay_sound (digits := 0x11ce3bc8a3b9e76adae244e93b94f89cf15b949545b2) (remaining := 0) (by decide +kernel)

theorem s19_12_164 : (State.ofMasks 19 40593 69754).wins 12 = true :=
  replay_sound (digits := 0xa3ad68429285a56889d083a14a69cee528e991de88c6478bd6f445e741e327c5c2) (remaining := 0) (by decide +kernel)

theorem s19_12_165 : (State.ofMasks 19 5075 69866).wins 12 = true :=
  replay_sound (digits := 0x16e7254d4222a891325a1b18ad0e5390d7c9519115173e4e43d0f7116a6c5cd74482) (remaining := 0) (by decide +kernel)

theorem s19_12_166 : (State.ofMasks 19 263413 70250).wins 12 = true :=
  replay_sound (digits := 0x144ef2448b1122e7457193db189c48) (remaining := 0) (by decide +kernel)

theorem s19_12_167 : (State.ofMasks 19 131707 70762).wins 12 = true :=
  replay_sound (digits := 0x9684350b8ac8d421cb7364d2122712e2d449224c9c88a6424b924438ef) (remaining := 0) (by decide +kernel)

theorem s19_12_168 : (State.ofMasks 19 500741 200810).wins 12 = true :=
  replay_sound (digits := 0x3914e1084b49dea4b56a211a27904b7b9c95bd48) (remaining := 0) (by decide +kernel)

theorem s19_12_169 : (State.ofMasks 19 250371 331882).wins 12 = true :=
  replay_sound (digits := 0x44e46c54723c91534e421dc93a16b4b622) (remaining := 0) (by decide +kernel)

theorem s19_12_170 : (State.ofMasks 19 125185 69738).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 9, 10, 17, 18]
    (by decide +kernel) ⟨s19_12_163, s19_12_164, s19_12_165, s19_12_166, s19_12_167, s19_12_168, s19_12_169, trivial⟩

theorem s19_12_171 : (State.ofMasks 19 147471 69674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_170

theorem s19_12_172 : (State.ofMasks 19 411649 4138).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 7, 8, 9, 10, 13, 15, 16]
    (by decide +kernel) ⟨s19_12_98, s19_12_108, s19_12_109, s19_12_118, s19_12_127, s19_12_135, s19_12_144, s19_12_152, s19_12_162, s19_12_171, trivial⟩

theorem s19_12_173 : (State.ofMasks 19 65561 4106).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_12_172

theorem s19_12_174 : (State.ofMasks 19 432139 4790).wins 12 = true :=
  replay_sound (digits := 0x1b17c1f05a22a8224b1ac6f30d6f9222f8c9129220d941527a10393d6e) (remaining := 0) (by decide +kernel)

theorem s19_12_175 : (State.ofMasks 19 354689 6710).wins 12 = true :=
  replay_sound (digits := 0xd3c0c8699c380da6728cd699e391dcd7c1d231db0540c691d5093911) (remaining := 0) (by decide +kernel)

theorem s19_12_176 : (State.ofMasks 19 88673 12854).wins 12 = true :=
  replay_sound (digits := 0x2485c20391e0370d6f8217232ce39216b5a10e82d0f5a24b419105accf72cf1) (remaining := 0) (by decide +kernel)

theorem s19_12_177 : (State.ofMasks 19 44337 21046).wins 12 = true :=
  replay_sound (digits := 0x2d0b41d4842ced19e4d5290a8bd506c063935ab7a24b8b4ed8c16f6c506) (remaining := 0) (by decide +kernel)

theorem s19_12_178 : (State.ofMasks 19 22169 37430).wins 12 = true :=
  replay_sound (digits := 0x1a73394d5a9031a1673b8f151d4d3c64e5b8d0) (remaining := 0) (by decide +kernel)

theorem s19_12_179 : (State.ofMasks 19 11085 70198).wins 12 = true :=
  replay_sound (digits := 0x18e868d03419a38be3242d0e418f142d6e7487290dc65b86b344cb1accd92d0b41e2a) (remaining := 0) (by decide +kernel)

theorem s19_12_180 : (State.ofMasks 19 5543 135734).wins 12 = true :=
  replay_sound (digits := 0x1a17080cf07c872440d291967440c882ccf5a1cd) (remaining := 0) (by decide +kernel)

theorem s19_12_181 : (State.ofMasks 19 263529 4662).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 11, 13, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_12_174, s19_12_175, s19_12_176, s19_12_177, s19_12_178, s19_12_179, s19_12_180, trivial⟩

theorem s19_12_182 : (State.ofMasks 19 184577 4150).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_12_181

theorem s19_12_183 : (State.ofMasks 19 272745 4222).wins 12 = true :=
  replay_sound (digits := 0x148449715c9098ca0d59d5082a4a5a1eb7a64d6ae324464d8c1ab83d4e) (remaining := 0) (by decide +kernel)

theorem s19_12_184 : (State.ofMasks 19 136373 4286).wins 12 = true :=
  replay_sound (digits := 0x419d042dea83e528252a8a2095263032548929695c8cf941668a9d0549707422d) (remaining := 0) (by decide +kernel)

end GordonPrime
