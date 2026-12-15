import GordonP19R15Part01Shard03

namespace GordonPrime

theorem s19_15_178 : (State.ofMasks 19 309763 34126).wins 12 = true :=
  replay_sound (digits := 0x1303ac84890ee21d6e8312b824ed5b5ad82e4749d299248422dac8ace44b08964189638ee6b8916ba5274565) (remaining := 0) (by decide +kernel)

theorem s19_15_179 : (State.ofMasks 19 169793 35918).wins 12 = true :=
  replay_sound (digits := 0x83a50d234846a5ac8b50e41d094c5b0411a83b62e615276a4ec89dd16c112) (remaining := 0) (by decide +kernel)

theorem s19_15_180 : (State.ofMasks 19 84897 37966).wins 12 = true :=
  replay_sound (digits := 0x39d27595253c2075a0eb720a43a2048950b2c1094150b734ee8ae043b9a86a56529dd2) (remaining := 0) (by decide +kernel)

theorem s19_15_181 : (State.ofMasks 19 42449 42062).wins 12 = true :=
  replay_sound (digits := 0x225089e2e2164c716314222e8308b5c607945c8641cc740a78c49174a09) (remaining := 0) (by decide +kernel)

theorem s19_15_182 : (State.ofMasks 19 21225 50254).wins 12 = true :=
  replay_sound (digits := 0x10621292261029489641086348d3ae2b62d0543604820a84961049e278c4ad2316461c8b3a1b2) (remaining := 0) (by decide +kernel)

theorem s19_15_183 : (State.ofMasks 19 5307 99406).wins 12 = true :=
  replay_sound (digits := 0x38a93a4a56222829244291ac2b4a9610ad2b62e434f261d8d425077162863a4b) (remaining := 0) (by decide +kernel)

theorem s19_15_184 : (State.ofMasks 19 263471 296014).wins 12 = true :=
  replay_sound (digits := 0x1d0e4c1cb220ec3a0a862d653a0ac49dcd) (remaining := 0) (by decide +kernel)

theorem s19_15_185 : (State.ofMasks 19 131735 33870).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 11, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_177, s19_15_178, s19_15_179, s19_15_180, s19_15_181, s19_15_182, s19_15_183, s19_15_184, trivial⟩

theorem s19_15_186 : (State.ofMasks 19 153857 32846).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_15_185

theorem s19_15_187 : (State.ofMasks 19 86729 163962).wins 12 = true :=
  replay_sound (digits := 0x1d2a3a9884b548589885c20269d0b11d67409628258950a076ad4d8396d3a1684b0e782d52) (remaining := 0) (by decide +kernel)

theorem s19_15_188 : (State.ofMasks 19 21683 164058).wins 12 = true :=
  replay_sound (digits := 0xaa4b4aa930aa6a0aa6b6124b8ad6b9b27352a2a5888320d63649649cb) (remaining := 0) (by decide +kernel)

theorem s19_15_189 : (State.ofMasks 19 267565 164442).wins 12 = true :=
  replay_sound (digits := 0x103c04d80988129ae941ca940a24094d831a52c2509398b) (remaining := 0) (by decide +kernel)

theorem s19_15_190 : (State.ofMasks 19 133783 164954).wins 12 = true :=
  replay_sound (digits := 0xe72c452a4ee72568295c972cab6c10c) (remaining := 0) (by decide +kernel)

theorem s19_15_191 : (State.ofMasks 19 409939 172122).wins 12 = true :=
  replay_sound (digits := 0x538ac80a025ca05714ae420b271569) (remaining := 0) (by decide +kernel)

theorem s19_15_192 : (State.ofMasks 19 182315 229466).wins 12 = true :=
  replay_sound (digits := 0x484228845495093b8a7728eb5092e135123a24929d076c84c) (remaining := 0) (by decide +kernel)

theorem s19_15_193 : (State.ofMasks 19 307723 426074).wins 12 = true :=
  replay_sound (digits := 0x961d503aa095aa0a825ae5a1685b1ac6ba02) (remaining := 0) (by decide +kernel)

theorem s19_15_194 : (State.ofMasks 19 153861 163930).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 9, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_187, s19_15_188, s19_15_189, s19_15_190, s19_15_191, s19_15_192, s19_15_193, trivial⟩

theorem s19_15_195 : (State.ofMasks 19 38465 32858).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_194

theorem s19_15_196 : (State.ofMasks 19 19233 32874).wins 14 = true :=
  replay_sound (digits := 0xb4ad8e3b16c1110b4b10859d684918c3896861dc2491898320222cea3a64211c905b5923c16b5260741e04848ed225a740a09148843c0823b9c75a1ab41dad81d2b8114b3ad045356e60a0c81ceb41daa134e259e0822984808e86398d5b0525c987509cc5b0f213542838903b44e5b60b210426896412d8e5244d5254a61d623adca529684a1c93a2023a527741224b54254047141ac4b1286254969e51) (remaining := 0) (by decide +kernel)

theorem s19_15_197 : (State.ofMasks 19 165043 164058).wins 12 = true :=
  replay_sound (digits := 0x258c108a81398a8352a4a9256b102431894c8a26a2096b1c84b25068a0c525b0820ab) (remaining := 0) (by decide +kernel)

end GordonPrime
