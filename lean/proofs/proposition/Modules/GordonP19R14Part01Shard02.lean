import GordonP19R14Part01Shard01

namespace GordonPrime

theorem s19_14_141 : (State.ofMasks 19 1997 19610).wins 12 = true :=
  replay_sound (digits := 0xc33130109327a5e264646318c88891064646318cc444ad) (remaining := 0) (by decide +kernel)

theorem s19_14_142 : (State.ofMasks 19 196671 51354).wins 12 = true :=
  replay_sound (digits := 0x62a2098220c898cc4420c4a5904218a642484314c89582141511244249a1242191432512b20d) (remaining := 0) (by decide +kernel)

theorem s19_14_143 : (State.ofMasks 19 471043 18586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 9, 10, 15]
    (by decide +kernel) ⟨s19_14_136, s19_14_137, s19_14_138, s19_14_139, s19_14_140, s19_14_141, s19_14_142, trivial⟩

theorem s19_14_144 : (State.ofMasks 19 371 18458).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_143

theorem s19_14_145 : (State.ofMasks 19 262237 24602).wins 14 = true :=
  replay_sound (digits := 0x59942514477898b53d313ad8b509492a0cc7a4cb648eb8a1499250a5c50a3257232149929824a22928a4f88a4f794e293e2248a428c4457c8a952cc61184261c4c91626414d1799427c4a589a4248a2f124469256c11e2b3184991c4b888c95c5679204c13ccf91d8c320c76316f2a5254bd313bd6f4a546914a951e27499e75c850) (remaining := 0) (by decide +kernel)

theorem s19_14_146 : (State.ofMasks 19 466947 278554).wins 14 = true :=
  replay_sound (digits := 0x2d0b12102108e94216c6a8cd7a8cd63d8d6bdb1125e64c58f7b522841ad789a98ad868b1916bd9043447819e78acd16a94b6bcd050a2833446319b0599a2309e6834c67c18d309a67a1ed1084d645495a9284b102641298284f12de78356f144e66c151422068351139cc761d6c3c1aa3414d82d2754586640c95ae296a20a441685a20a8b1e5) (remaining := 0) (by decide +kernel)

theorem s19_14_147 : (State.ofMasks 19 233473 16410).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 9, 10, 11, 13, 18]
    (by decide +kernel) ⟨s19_14_87, s19_14_88, s19_14_97, s19_14_106, s19_14_115, s19_14_124, s19_14_135, s19_14_144, s19_14_145, s19_14_146, trivial⟩

theorem s19_14_148 : (State.ofMasks 19 65543 16394).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_14_147

theorem s19_14_149 : (State.ofMasks 19 249089 17526).wins 12 = true :=
  replay_sound (digits := 0x1e33a6285c6484458b5c1308c0eb8c9031b0717c1f019c6b3bd0b446113c9e963e30932117c16d) (remaining := 0) (by decide +kernel)

theorem s19_14_150 : (State.ofMasks 19 62273 17622).wins 12 = true :=
  replay_sound (digits := 0x3925911c91190d6d8ca4d8b525646431bd10) (remaining := 0) (by decide +kernel)

theorem s19_14_151 : (State.ofMasks 19 31137 17750).wins 12 = true :=
  replay_sound (digits := 0x6d62cec80d6f1a5a51bcf24c06d91ca349cb07c86c1ade76c8ec3a6076152b815a76b0b04ad2c81df1) (remaining := 0) (by decide +kernel)

theorem s19_14_152 : (State.ofMasks 19 15569 18006).wins 12 = true :=
  replay_sound (digits := 0x718ca890d8b69ca590c6391d05945ab29da32ca27935f12b1853bcec2b58519d6d18d67644eb3b1e77ac70) (remaining := 0) (by decide +kernel)

theorem s19_14_153 : (State.ofMasks 19 3893 19542).wins 12 = true :=
  replay_sound (digits := 0x1c5288c9ad8c0e383e492c9f28c5a8495293c64c) (remaining := 0) (by decide +kernel)

theorem s19_14_154 : (State.ofMasks 19 1947 21590).wins 12 = true :=
  replay_sound (digits := 0xc708c1284491293d321c91269d0d1c9af83db08b6087c0eb) (remaining := 0) (by decide +kernel)

theorem s19_14_155 : (State.ofMasks 19 426045 148566).wins 12 = true :=
  replay_sound (digits := 0xe393db281cad940ec59cab29e48) (remaining := 0) (by decide +kernel)

theorem s19_14_156 : (State.ofMasks 19 213023 279638).wins 12 = true :=
  replay_sound (digits := 0x3e288ade98b2288ad2c8b50b43e25) (remaining := 0) (by decide +kernel)

theorem s19_14_157 : (State.ofMasks 19 106511 17494).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_14_149, s19_14_150, s19_14_151, s19_14_152, s19_14_153, s19_14_154, s19_14_155, s19_14_156, trivial⟩

theorem s19_14_158 : (State.ofMasks 19 131299 17478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_157

theorem s19_14_159 : (State.ofMasks 19 134757 19542).wins 12 = true :=
  replay_sound (digits := 0x3df129da78c5304c8707c61089e48) (remaining := 0) (by decide +kernel)

theorem s19_14_160 : (State.ofMasks 19 67379 19546).wins 12 = true :=
  replay_sound (digits := 0x1ca8641884b509931084a25249caf) (remaining := 0) (by decide +kernel)

end GordonPrime
