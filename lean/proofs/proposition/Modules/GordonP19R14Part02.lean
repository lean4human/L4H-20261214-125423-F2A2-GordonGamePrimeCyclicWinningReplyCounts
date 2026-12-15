import GordonP19R14Part01Shard03

namespace GordonPrime

theorem s19_14_173 : (State.ofMasks 19 132331 18146).wins 12 = true :=
  replay_sound (digits := 0x16d42d112486b8c59123e08631638488f8ad0b2221144068691e2) (remaining := 0) (by decide +kernel)

theorem s19_14_174 : (State.ofMasks 19 295227 19682).wins 12 = true :=
  replay_sound (digits := 0x4a0844c1111c04f49088191034bc5224222226031c9f26c0512445140a111c5304c5ec) (remaining := 0) (by decide +kernel)

theorem s19_14_175 : (State.ofMasks 19 335951 25826).wins 12 = true :=
  replay_sound (digits := 0x8b10c8b7ac697c10391130449046246918d124b2091416382c51) (remaining := 0) (by decide +kernel)

theorem s19_14_176 : (State.ofMasks 19 479749 148706).wins 12 = true :=
  replay_sound (digits := 0x91092836426910d9404d648507904b4ca02141e8231ec7b20d81103) (remaining := 0) (by decide +kernel)

theorem s19_14_177 : (State.ofMasks 19 239875 279778).wins 12 = true :=
  replay_sound (digits := 0x5c1026ad0d441631ad8260d6c6b608789e95ac6f5b204) (remaining := 0) (by decide +kernel)

theorem s19_14_178 : (State.ofMasks 19 119937 17634).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 9, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_14_169, s19_14_170, s19_14_171, s19_14_172, s19_14_173, s19_14_174, s19_14_175, s19_14_176, s19_14_177, trivial⟩

theorem s19_14_179 : (State.ofMasks 19 147485 17506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_178

theorem s19_14_180 : (State.ofMasks 19 204847 23622).wins 12 = true :=
  replay_sound (digits := 0x46501c065845af1bda81b4a8846288be4f826113a5a791d2f9260939e50920a4) (remaining := 0) (by decide +kernel)

theorem s19_14_181 : (State.ofMasks 19 380033 23874).wins 12 = true :=
  replay_sound (digits := 0x1048db028e5048883388891246910de4248f07c0897b4652bc493a5e37b490212444c8f0141297b4b1) (remaining := 0) (by decide +kernel)

theorem s19_14_182 : (State.ofMasks 19 190017 24130).wins 12 = true :=
  replay_sound (digits := 0x5120e4438c671c88f43e4520a322c5a31b48d4088d248ad8c86544651120a8795a7395e489070) (remaining := 0) (by decide +kernel)

theorem s19_14_183 : (State.ofMasks 19 11877 31810).wins 12 = true :=
  replay_sound (digits := 0x9414e2920711a0822160711cb1145232ca432206380c4520d231906848888448899248219083214914460f) (remaining := 0) (by decide +kernel)

theorem s19_14_184 : (State.ofMasks 19 263629 89154).wins 12 = true :=
  replay_sound (digits := 0xc8568a2388a4711e2290d111ca2d20def69c6419c83391f21222d8a103421ed3bc882c4487924f92069) (remaining := 0) (by decide +kernel)

theorem s19_14_185 : (State.ofMasks 19 131815 154690).wins 12 = true :=
  replay_sound (digits := 0x1a4431c1ad7b4ef415ad914a8689f213c637b5e92b4ad4bc44) (remaining := 0) (by decide +kernel)

theorem s19_14_186 : (State.ofMasks 19 295097 23618).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_180, s19_14_181, s19_14_182, s19_14_183, s19_14_184, s19_14_185, trivial⟩

theorem s19_14_187 : (State.ofMasks 19 231681 19522).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_14_186

theorem s19_14_188 : (State.ofMasks 19 204879 23622).wins 12 = true :=
  replay_sound (digits := 0x4696438c50d2120d4bcad934b0949241bc908c12f24924195a31bc704bca544a45491a54ca27) (remaining := 0) (by decide +kernel)

theorem s19_14_189 : (State.ofMasks 19 235779 23746).wins 12 = true :=
  replay_sound (digits := 0x4952418d244a5321a6444153088ca92160d7bc908920923d232a5b01b5e543e0f23c8d89209235f07c8a2) (remaining := 0) (by decide +kernel)

theorem s19_14_190 : (State.ofMasks 19 321089 24130).wins 12 = true :=
  replay_sound (digits := 0x2a085215127bd0510c4d8964893ca483650688a3211037b5e321628795e57890544a057a1a7) (remaining := 0) (by decide +kernel)

theorem s19_14_191 : (State.ofMasks 19 20069 31810).wins 12 = true :=
  replay_sound (digits := 0x79482440898a624140a229d10794f22090810a1228a473a0a2940f179523) (remaining := 0) (by decide +kernel)

theorem s19_14_192 : (State.ofMasks 19 264653 89154).wins 12 = true :=
  replay_sound (digits := 0x4790431352438885494892a5031a6496a082925e94c911) (remaining := 0) (by decide +kernel)

theorem s19_14_193 : (State.ofMasks 19 132327 154690).wins 12 = true :=
  replay_sound (digits := 0x20d2f21085789e338c881a52218d30290e2814473c08d3c1e910de78344428de51246f195b2) (remaining := 0) (by decide +kernel)

theorem s19_14_194 : (State.ofMasks 19 295225 23618).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 9, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_188, s19_14_189, s19_14_190, s19_14_191, s19_14_192, s19_14_193, trivial⟩

theorem s19_14_195 : (State.ofMasks 19 115841 21570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_194

end GordonPrime
