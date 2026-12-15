import GordonP19R15Part00Shard01

namespace GordonPrime

theorem s19_15_51 : (State.ofMasks 19 24201 35886).wins 12 = true :=
  replay_sound (digits := 0x13191a11218ee91d273c64749e504408c425868250c4c229321c8638ed) (remaining := 0) (by decide +kernel)

theorem s19_15_52 : (State.ofMasks 19 12101 35918).wins 12 = true :=
  replay_sound (digits := 0x8989231940f1925328b4918b9b1910f294607834b06ba2c) (remaining := 0) (by decide +kernel)

theorem s19_15_53 : (State.ofMasks 19 6051 35982).wins 12 = true :=
  replay_sound (digits := 0xa88258c2b930695118ca49624ce294ae642057219084a24) (remaining := 0) (by decide +kernel)

theorem s19_15_54 : (State.ofMasks 19 263657 36366).wins 12 = true :=
  replay_sound (digits := 0x12266408c8190d61cec3924d3b208394ec3c8e53988c8b4a521492390e56b2058c90e) (remaining := 0) (by decide +kernel)

theorem s19_15_55 : (State.ofMasks 19 278623 44046).wins 12 = true :=
  replay_sound (digits := 0xa4816088220c949062b1d0449923990422088930b1) (remaining := 0) (by decide +kernel)

theorem s19_15_56 : (State.ofMasks 19 500227 297998).wins 12 = true :=
  replay_sound (digits := 0xcd4920e3c5314c604890c77148d21e083a0a7294e5810cc) (remaining := 0) (by decide +kernel)

theorem s19_15_57 : (State.ofMasks 19 250113 35854).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 13, 18]
    (by decide +kernel) ⟨s19_15_50, s19_15_51, s19_15_52, s19_15_53, s19_15_54, s19_15_55, s19_15_56, trivial⟩

theorem s19_15_58 : (State.ofMasks 19 977 33806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_15_57

theorem s19_15_59 : (State.ofMasks 19 64065 35358).wins 12 = true :=
  replay_sound (digits := 0x3b0ec29da5638ea535aa8314e8ba12) (remaining := 0) (by decide +kernel)

theorem s19_15_60 : (State.ofMasks 19 32033 35374).wins 12 = true :=
  replay_sound (digits := 0x2147819a67388e69c923424662144512478190a69d8e6a251) (remaining := 0) (by decide +kernel)

theorem s19_15_61 : (State.ofMasks 19 16017 35406).wins 12 = true :=
  replay_sound (digits := 0x83a8ec414882290741d4c29484815a82c5b0239ac6a8ea540a73b14d6a9d2) (remaining := 0) (by decide +kernel)

theorem s19_15_62 : (State.ofMasks 19 8009 35470).wins 12 = true :=
  replay_sound (digits := 0x311162245220b26408a744ca730d02b0d191152640ca7424a81a2d) (remaining := 0) (by decide +kernel)

theorem s19_15_63 : (State.ofMasks 19 4005 35598).wins 12 = true :=
  replay_sound (digits := 0x1591248a7315473908d2a951641a63b0a769d466b20e) (remaining := 0) (by decide +kernel)

theorem s19_15_64 : (State.ofMasks 19 131323 39438).wins 12 = true :=
  replay_sound (digits := 0x6890ad511c76c8a634a268988791e4643a2a92a32311b0) (remaining := 0) (by decide +kernel)

theorem s19_15_65 : (State.ofMasks 19 294975 51726).wins 12 = true :=
  replay_sound (digits := 0x59324d4458a92a25212328c8c889ccd6b251220b0) (remaining := 0) (by decide +kernel)

theorem s19_15_66 : (State.ofMasks 19 500737 35342).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 8, 12, 14]
    (by decide +kernel) ⟨s19_15_59, s19_15_60, s19_15_61, s19_15_62, s19_15_63, s19_15_64, s19_15_65, trivial⟩

theorem s19_15_67 : (State.ofMasks 19 489 34830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_66

theorem s19_15_68 : (State.ofMasks 19 245 36878).wins 14 = true :=
  replay_sound (digits := 0x53160b39207590a9829c93a56e718ce521303c1453c20a828ae6a4a65b5475b5cd3b56e419684b907339476b97239a0b31a1231d2d5c0b2314a6690cd694c7290862a1274c9c491cb0548c42a144310b23a4e93413051169948c594a0732609910e92aa0e9261271932818ea690d05c112248e584a45398b0920b0948c9410892c9102152e4908e6c130748f0591724ae0d4c8d1) (remaining := 0) (by decide +kernel)

theorem s19_15_69 : (State.ofMasks 19 48513 41246).wins 12 = true :=
  replay_sound (digits := 0x81ca55b93089cac6460e3ca253c12953a122c1302ca26) (remaining := 0) (by decide +kernel)

theorem s19_15_70 : (State.ofMasks 19 24257 41262).wins 12 = true :=
  replay_sound (digits := 0x19674a4d0230849252b91d6e4c94c39d6c731326494693971) (remaining := 0) (by decide +kernel)

theorem s19_15_71 : (State.ofMasks 19 12129 41294).wins 12 = true :=
  replay_sound (digits := 0x5116a2412472ca9230ea29ce46262b3b8aa3c532) (remaining := 0) (by decide +kernel)

theorem s19_15_72 : (State.ofMasks 19 6065 41358).wins 12 = true :=
  replay_sound (digits := 0x58912a8a606211652112c22ccb8a9848c9858453284591844c582e25924892b1254992c93245525455456a9320e) (remaining := 0) (by decide +kernel)

end GordonPrime
