import GordonP19R17Part01Shard01

namespace GordonPrime

theorem s19_17_124 : (State.ofMasks 19 476291 197298).wins 12 = true :=
  replay_sound (digits := 0x988409a2429ef5086340e4d1b5425a1ea13dea1490c5216b929a6) (remaining := 0) (by decide +kernel)

theorem s19_17_125 : (State.ofMasks 19 190609 197522).wins 12 = true :=
  replay_sound (digits := 0x2cc35b5ac308ce3299278843509c633d8c129a27896f6b1c5) (remaining := 0) (by decide +kernel)

theorem s19_17_126 : (State.ofMasks 19 47653 198290).wins 12 = true :=
  replay_sound (digits := 0x6731a57084d734c55964d30dec915af6bc4f315835c8b26bcc8) (remaining := 0) (by decide +kernel)

theorem s19_17_127 : (State.ofMasks 19 23827 199314).wins 12 = true :=
  replay_sound (digits := 0x4518906119521b0cf309522a0d252846614ce2bd4d) (remaining := 0) (by decide +kernel)

theorem s19_17_128 : (State.ofMasks 19 268101 205458).wins 12 = true :=
  replay_sound (digits := 0x50a4310ca871846121e2414665090a148cc7a86f9384e63948928a62bdcc9386b) (remaining := 0) (by decide +kernel)

theorem s19_17_129 : (State.ofMasks 19 134051 213650).wins 12 = true :=
  replay_sound (digits := 0x5b10a330cb40dab5186a6a9a5349ac6c9ed9364f4314b40c6c7acc552a522b4c2) (remaining := 0) (by decide +kernel)

theorem s19_17_130 : (State.ofMasks 19 73915 459410).wins 12 = true :=
  replay_sound (digits := 0x308622a1053306d2990360da5529ac334c2419eb) (remaining := 0) (by decide +kernel)

theorem s19_17_131 : (State.ofMasks 19 36957 197266).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_124, s19_17_125, s19_17_126, s19_17_127, s19_17_128, s19_17_129, s19_17_130, trivial⟩

theorem s19_17_132 : (State.ofMasks 19 11785 197138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_131

theorem s19_17_133 : (State.ofMasks 19 381313 393906).wins 12 = true :=
  replay_sound (digits := 0xd067306880db06b5ee62946699ae834d01a946699a674102) (remaining := 0) (by decide +kernel)

theorem s19_17_134 : (State.ofMasks 19 190657 394034).wins 12 = true :=
  replay_sound (digits := 0x331b013d505ad7012e0232a0d3898a59d8663a0e329e3) (remaining := 0) (by decide +kernel)

theorem s19_17_135 : (State.ofMasks 19 47665 394802).wins 12 = true :=
  replay_sound (digits := 0x27bd6232c4678d6f11ce210cd06184f80c6b608c8) (remaining := 0) (by decide +kernel)

theorem s19_17_136 : (State.ofMasks 19 23833 395826).wins 12 = true :=
  replay_sound (digits := 0x809503220280d0a11ccf73c6a81d063414f509877a94f5306d) (remaining := 0) (by decide +kernel)

theorem s19_17_137 : (State.ofMasks 19 11917 397874).wins 12 = true :=
  replay_sound (digits := 0x3c47334e652c4251a068094b7884b78dab18d4b1b848) (remaining := 0) (by decide +kernel)

theorem s19_17_138 : (State.ofMasks 19 5959 401970).wins 12 = true :=
  replay_sound (digits := 0x25a9e859cc241ce742c4730d0c108ec5a8e7108ec3bc707bd6658d4f59d0e) (remaining := 0) (by decide +kernel)

theorem s19_17_139 : (State.ofMasks 19 393961 459314).wins 12 = true :=
  replay_sound (digits := 0xd1218b620c21296252d037a0ca7a1eb1b0ed1216d631063b0ca5b1ee) (remaining := 0) (by decide +kernel)

theorem s19_17_140 : (State.ofMasks 19 49245 393778).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_17_133, s19_17_134, s19_17_135, s19_17_136, s19_17_137, s19_17_138, s19_17_139, trivial⟩

theorem s19_17_141 : (State.ofMasks 19 2947 393746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_140

theorem s19_17_142 : (State.ofMasks 19 1473 131602).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 11, 12, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_63, s19_17_64, s19_17_74, s19_17_83, s19_17_93, s19_17_104, s19_17_113, s19_17_123, s19_17_132, s19_17_141, trivial⟩

theorem s19_17_143 : (State.ofMasks 19 229377 131090).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_17_142

theorem s19_17_144 : (State.ofMasks 19 233555 131310).wins 12 = true :=
  replay_sound (digits := 0x5b5088358c5c0885b5105220d5b88b612046aa125a16e5ba4a82dd05a1ca73e4a6b948639ca621e86299093da9) (remaining := 0) (by decide +kernel)

theorem s19_17_145 : (State.ofMasks 19 320533 131694).wins 12 = true :=
  replay_sound (digits := 0xd73d4b2348f7c96a749ac61d6a5348a729d0249a793948) (remaining := 0) (by decide +kernel)

theorem s19_17_146 : (State.ofMasks 19 160267 132206).wins 12 = true :=
  replay_sound (digits := 0x1ed3a51022d646b5085b8e7611c78348f811af82d287110c5c1c8441d061169641f2) (remaining := 0) (by decide +kernel)

theorem s19_17_147 : (State.ofMasks 19 302211 135278).wins 12 = true :=
  replay_sound (digits := 0x24894250a4bdf23be486ba4e43d494a5447908d23e50) (remaining := 0) (by decide +kernel)

theorem s19_17_148 : (State.ofMasks 19 337697 147566).wins 12 = true :=
  replay_sound (digits := 0x1d6b5412961d076294a42d1254a0752a084a5aa7bd3052649625eb5292b4b0ec9412c7a9f03b5485410c92924) (remaining := 0) (by decide +kernel)

theorem s19_17_149 : (State.ofMasks 19 168849 163950).wins 12 = true :=
  replay_sound (digits := 0x762d5222cf242dc7611473b089511442110e2220a2114a3a08a3ad4a6488b531876264b4220e7208d) (remaining := 0) (by decide +kernel)

theorem s19_17_150 : (State.ofMasks 19 84425 196718).wins 12 = true :=
  replay_sound (digits := 0x1d0f23dce9390f52c845b5ca73d2c) (remaining := 0) (by decide +kernel)

end GordonPrime
