import GordonP19R16Part02Shard01

namespace GordonPrime

theorem s19_16_209 : (State.ofMasks 19 17725 71782).wins 12 = true :=
  replay_sound (digits := 0xe4753dea6908479c87939528bdae1c94e19d5143d4d79228891ea791a9) (remaining := 0) (by decide +kernel)

theorem s19_16_210 : (State.ofMasks 19 323619 88134).wins 12 = true :=
  replay_sound (digits := 0x29d4f23c83795ad22067215ef41465921441c4858c864791ea41cf2245a36bc681bd52544a9) (remaining := 0) (by decide +kernel)

theorem s19_16_211 : (State.ofMasks 19 171525 202822).wins 12 = true :=
  replay_sound (digits := 0x1ca7a8a93908d714696aa4d1a88d53d2f3bc6f6a548) (remaining := 0) (by decide +kernel)

theorem s19_16_212 : (State.ofMasks 19 85763 333894).wins 12 = true :=
  replay_sound (digits := 0x429ae4212820e2a3a8884b5d1191c9439e74b9e388d2d8bc834386a53d0f44525) (remaining := 0) (by decide +kernel)

theorem s19_16_213 : (State.ofMasks 19 42881 71750).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_207, s19_16_208, s19_16_209, s19_16_210, s19_16_211, s19_16_212, trivial⟩

theorem s19_16_214 : (State.ofMasks 19 262311 69702).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_213

theorem s19_16_215 : (State.ofMasks 19 66933 99406).wins 12 = true :=
  replay_sound (digits := 0x83b4894312e415a52c5056312d6350c2a1a4925c8645ae944ab) (remaining := 0) (by decide +kernel)

theorem s19_16_216 : (State.ofMasks 19 33467 99414).wins 12 = true :=
  replay_sound (digits := 0x31c5495234464361dc758ceb394eb8a508896295c6315c632731715a46c5a6233a22b425cd) (remaining := 0) (by decide +kernel)

theorem s19_16_217 : (State.ofMasks 19 381059 103494).wins 12 = true :=
  replay_sound (digits := 0x1ad591a85c47219c92445125b625249125b8718c9722c4a574909) (remaining := 0) (by decide +kernel)

theorem s19_16_218 : (State.ofMasks 19 357409 115782).wins 12 = true :=
  replay_sound (digits := 0x2306d2adac88d639449162d85915b25ae4c6206d48e27) (remaining := 0) (by decide +kernel)

theorem s19_16_219 : (State.ofMasks 19 44677 230470).wins 12 = true :=
  replay_sound (digits := 0xc41d285ada39496569d233ba4d2b5094156b91ceb495a4) (remaining := 0) (by decide +kernel)

theorem s19_16_220 : (State.ofMasks 19 22339 361542).wins 12 = true :=
  replay_sound (digits := 0xc1a5232390e89103491cd4a129439b1225042c48c40d88691311b10470c842450719509414eb) (remaining := 0) (by decide +kernel)

theorem s19_16_221 : (State.ofMasks 19 11169 99398).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_215, s19_16_216, s19_16_217, s19_16_218, s19_16_219, s19_16_220, trivial⟩

theorem s19_16_222 : (State.ofMasks 19 426005 98374).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_221

theorem s19_16_223 : (State.ofMasks 19 315395 327750).wins 14 = true :=
  replay_sound (digits := 0x95b5444ad4a531034a50b43d2c50c8e1a9a8520694a0845a12c7b547445c440c6e2350a38dc839dc87362b42de47ae286a52c731ed2462f229e822191231ee4a52f4254d8a6284b62c2322f3bce97b94f3be2d5bced7b0633a56c3c5ea6b88d4a12a4456953c6e5b5314a1ac645638b5ce6c54d79c8d6b92971d887a16c41d0b23daa4ad0749da94b4e76a5ae53225) (remaining := 0) (by decide +kernel)

theorem s19_16_224 : (State.ofMasks 19 157697 65606).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 7, 8, 9, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_16_152, s19_16_162, s19_16_171, s19_16_179, s19_16_188, s19_16_198, s19_16_206, s19_16_214, s19_16_222, s19_16_223, trivial⟩

theorem s19_16_225 : (State.ofMasks 19 106497 65602).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_224

theorem s19_16_226 : (State.ofMasks 19 245909 65950).wins 12 = true :=
  replay_sound (digits := 0x6b9ec949897398d3364a8c4cc7c8d273d4673ccb4a5c5) (remaining := 0) (by decide +kernel)

theorem s19_16_227 : (State.ofMasks 19 122955 65966).wins 12 = true :=
  replay_sound (digits := 0x479889225ea239865312d23084624cd898916a58d5258f63e2b52492) (remaining := 0) (by decide +kernel)

theorem s19_16_228 : (State.ofMasks 19 335365 66446).wins 12 = true :=
  replay_sound (digits := 0x848b08a591868a9e4594d2798af5162f915f262cd12164a5958e) (remaining := 0) (by decide +kernel)

theorem s19_16_229 : (State.ofMasks 19 167683 66958).wins 12 = true :=
  replay_sound (digits := 0x1897256e715e56952c225658c8a4625849316c6b92c6488e22c847916e6aca6) (remaining := 0) (by decide +kernel)

theorem s19_16_230 : (State.ofMasks 19 304065 70030).wins 12 = true :=
  replay_sound (digits := 0xa724a5528ab7252653932519d22b9a58b632295ed695c6895cb945c58a544) (remaining := 0) (by decide +kernel)

end GordonPrime
