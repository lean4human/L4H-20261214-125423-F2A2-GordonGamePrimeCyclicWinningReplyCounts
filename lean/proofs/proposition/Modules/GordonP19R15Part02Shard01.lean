import GordonP19R15Part02

namespace GordonPrime

theorem s19_15_198 : (State.ofMasks 19 412179 165066).wins 12 = true :=
  replay_sound (digits := 0x60985111296c88d4c9c54b485241a99404c58a422c9cd649646248e62c499392d625c8) (remaining := 0) (by decide +kernel)

theorem s19_15_199 : (State.ofMasks 19 365189 168138).wins 12 = true :=
  replay_sound (digits := 0x12d426a1085a88a72204809cd839522421272e4224130691c5) (remaining := 0) (by decide +kernel)

theorem s19_15_200 : (State.ofMasks 19 182595 172234).wins 12 = true :=
  replay_sound (digits := 0x1281484512d2e92c8892caa525c9511225108a49489110495112a5a910) (remaining := 0) (by decide +kernel)

theorem s19_15_201 : (State.ofMasks 19 153897 229578).wins 12 = true :=
  replay_sound (digits := 0x1a2209121118b2a96510908748482b96a9290a115a9) (remaining := 0) (by decide +kernel)

theorem s19_15_202 : (State.ofMasks 19 38475 426186).wins 12 = true :=
  replay_sound (digits := 0x1222b92e529ca5a8454b1ca1152b23a026b9cd22cae738aa115ab6118e80948) (remaining := 0) (by decide +kernel)

theorem s19_15_203 : (State.ofMasks 19 19237 164042).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 10, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_197, s19_15_198, s19_15_199, s19_15_200, s19_15_201, s19_15_202, trivial⟩

theorem s19_15_204 : (State.ofMasks 19 4809 32970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_203

theorem s19_15_205 : (State.ofMasks 19 150313 49486).wins 12 = true :=
  replay_sound (digits := 0x825456ad912354c225659288a6452d549846260a5b1918358b83227) (remaining := 0) (by decide +kernel)

theorem s19_15_206 : (State.ofMasks 19 37579 49498).wins 12 = true :=
  replay_sound (digits := 0x6464a4956a549303b4a98b20a2ad4b5b582) (remaining := 0) (by decide +kernel)

theorem s19_15_207 : (State.ofMasks 19 165015 49994).wins 12 = true :=
  replay_sound (digits := 0x5ac872b24c928f29122d6aa4568a2268844246458b44a2b48492cf0) (remaining := 0) (by decide +kernel)

theorem s19_15_208 : (State.ofMasks 19 413843 53578).wins 12 = true :=
  replay_sound (digits := 0x2a07815a58adad3ad50208478164b9114d8c9ab5416d5b4b211167390eb3ace7934a9) (remaining := 0) (by decide +kernel)

theorem s19_15_209 : (State.ofMasks 19 307845 180554).wins 12 = true :=
  replay_sound (digits := 0xa6c1306a9a95b0e22a92559d905c0454a9a72ae49631a96892b1424a814a72b4f06c16783244) (remaining := 0) (by decide +kernel)

theorem s19_15_210 : (State.ofMasks 19 153923 311626).wins 12 = true :=
  replay_sound (digits := 0x29d4929d2a6458561142615902a44b52e0b8b0878894c140ac62ced) (remaining := 0) (by decide +kernel)

theorem s19_15_211 : (State.ofMasks 19 76961 49482).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 9, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_205, s19_15_206, s19_15_207, s19_15_208, s19_15_209, s19_15_210, trivial⟩

theorem s19_15_212 : (State.ofMasks 19 2405 33098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_15_211

theorem s19_15_213 : (State.ofMasks 19 186753 33626).wins 12 = true :=
  replay_sound (digits := 0xec5b9ae62d8d52dcc89d8c8b0ad62caa62e5184a2d3b22c2b64c8c18d8164d2c9ad53162) (remaining := 0) (by decide +kernel)

theorem s19_15_214 : (State.ofMasks 19 93377 33642).wins 12 = true :=
  replay_sound (digits := 0x1116e11c4d39187542025396c5c08e640912420d39d6782dab6c1cc51d876aa243b1a43b972) (remaining := 0) (by decide +kernel)

theorem s19_15_215 : (State.ofMasks 19 23345 33738).wins 12 = true :=
  replay_sound (digits := 0x1912089260842934ab2ae22948ab896457118413252888b2891d1591d06384a) (remaining := 0) (by decide +kernel)

theorem s19_15_216 : (State.ofMasks 19 2919 34634).wins 12 = true :=
  replay_sound (digits := 0x639b111182694928b22c58a2c608516124e5b61263847) (remaining := 0) (by decide +kernel)

theorem s19_15_217 : (State.ofMasks 19 393581 41802).wins 12 = true :=
  replay_sound (digits := 0x2221449192851646457422c53162115cb2b8b2108515b1d0641648b0a7) (remaining := 0) (by decide +kernel)

theorem s19_15_218 : (State.ofMasks 19 196791 49994).wins 12 = true :=
  replay_sound (digits := 0x29211631823b59023644840e5241a76c62d2c04289db0689826c1925b0e7632452322b3b20a) (remaining := 0) (by decide +kernel)

theorem s19_15_219 : (State.ofMasks 19 417815 164682).wins 12 = true :=
  replay_sound (digits := 0x410887534ad6c9d271044508ee295b26884491444730ee61450) (remaining := 0) (by decide +kernel)

theorem s19_15_220 : (State.ofMasks 19 366597 33610).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 10, 13, 14, 17]
    (by decide +kernel) ⟨s19_15_213, s19_15_214, s19_15_215, s19_15_216, s19_15_217, s19_15_218, s19_15_219, trivial⟩

theorem s19_15_221 : (State.ofMasks 19 1203 33354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_220

end GordonPrime
