import GordonP19R17Part02Shard03

namespace GordonPrime

theorem s19_17_230 : (State.ofMasks 19 11379 132554).wins 12 = true :=
  replay_sound (digits := 0xe794af711ac4a64c7152d5b9e523852239c4789ae23c527108f1124e694ab730b261530) (remaining := 0) (by decide +kernel)

theorem s19_17_231 : (State.ofMasks 19 132495 134346).wins 12 = true :=
  replay_sound (digits := 0x239af73602430444a202125e82318d639ec125af9499272605) (remaining := 0) (by decide +kernel)

theorem s19_17_232 : (State.ofMasks 19 467033 165066).wins 12 = true :=
  replay_sound (digits := 0x41090235b06964e2b20d6a0488148862d1270a487418b711a9) (remaining := 0) (by decide +kernel)

theorem s19_17_233 : (State.ofMasks 19 233517 197834).wins 12 = true :=
  replay_sound (digits := 0x94bc422b0ac920b2949027964d1304d1324c9390b7a5896b64c6c9c4) (remaining := 0) (by decide +kernel)

theorem s19_17_234 : (State.ofMasks 19 291333 132298).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 11, 15, 16]
    (by decide +kernel) ⟨s19_17_228, s19_17_229, s19_17_230, s19_17_231, s19_17_232, s19_17_233, trivial⟩

theorem s19_17_235 : (State.ofMasks 19 4665 131274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_234

theorem s19_17_236 : (State.ofMasks 19 182081 131930).wins 12 = true :=
  replay_sound (digits := 0x3dc511c4b288f0115ed52ce21160b59ded289a76be07140423b5626ba4c) (remaining := 0) (by decide +kernel)

theorem s19_17_237 : (State.ofMasks 19 91041 131946).wins 12 = true :=
  replay_sound (digits := 0x1443a8425408283d7091dcb7a9c481d44129f2249cc) (remaining := 0) (by decide +kernel)

theorem s19_17_238 : (State.ofMasks 19 22761 132042).wins 12 = true :=
  replay_sound (digits := 0xa5611655320b5420b2ad6b22d4c209c45a9c42308e129cb830b09156f) (remaining := 0) (by decide +kernel)

theorem s19_17_239 : (State.ofMasks 19 263567 133962).wins 12 = true :=
  replay_sound (digits := 0x7c20a631b02b20a21144135a711d44208b0694e521c5010a022b2102bdaf910ee) (remaining := 0) (by decide +kernel)

theorem s19_17_240 : (State.ofMasks 19 475225 164682).wins 12 = true :=
  replay_sound (digits := 0x1c90235ce208e73c1c461d925b0ae22cb23c9872b58291204831ad3acf0391c269c4470a475c0f261087694ab3c98a) (remaining := 0) (by decide +kernel)

theorem s19_17_241 : (State.ofMasks 19 237613 197450).wins 12 = true :=
  replay_sound (digits := 0x45691cd51c8f5398e2b14d2b0af134ed2bc8e7144d3b5e4639cc638ab) (remaining := 0) (by decide +kernel)

theorem s19_17_242 : (State.ofMasks 19 291845 131914).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 11, 15, 16]
    (by decide +kernel) ⟨s19_17_236, s19_17_237, s19_17_238, s19_17_239, s19_17_240, s19_17_241, trivial⟩

theorem s19_17_243 : (State.ofMasks 19 2333 131402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_242

theorem s19_17_244 : (State.ofMasks 19 205761 133710).wins 12 = true :=
  replay_sound (digits := 0xa429c8a235047120e3bc876914d53dcc) (remaining := 0) (by decide +kernel)

theorem s19_17_245 : (State.ofMasks 19 51441 133722).wins 12 = true :=
  replay_sound (digits := 0x7b8e229ca26405091dc53b0b2839ec72110449cc93c453bd8e69caa) (remaining := 0) (by decide +kernel)

theorem s19_17_246 : (State.ofMasks 19 25721 133738).wins 12 = true :=
  replay_sound (digits := 0x41ca78a4e21c4f3b44a211e783d8e63c42749f2541b079dc8) (remaining := 0) (by decide +kernel)

theorem s19_17_247 : (State.ofMasks 19 6431 133834).wins 12 = true :=
  replay_sound (digits := 0x695cf6b9ae2b04c909cf2a10f791c51224f22a4543ca4448882a1d0) (remaining := 0) (by decide +kernel)

theorem s19_17_248 : (State.ofMasks 19 491721 137802).wins 12 = true :=
  replay_sound (digits := 0x47154d21dc573a4779cea69c847c14d3c912829e2) (remaining := 0) (by decide +kernel)

theorem s19_17_249 : (State.ofMasks 19 245861 141898).wins 12 = true :=
  replay_sound (digits := 0x52a18e2ba0873c4c7088c39c453bce791184795c47150a) (remaining := 0) (by decide +kernel)

theorem s19_17_250 : (State.ofMasks 19 122931 150090).wins 12 = true :=
  replay_sound (digits := 0x15902a882790425160553cf02964d6408c38a4f2c20a7aa0f23d8d628e8) (remaining := 0) (by decide +kernel)

theorem s19_17_251 : (State.ofMasks 19 292877 199242).wins 12 = true :=
  replay_sound (digits := 0x1424098f91648648e291c525214c9094c63dcf139ec4384c3b0e543144) (remaining := 0) (by decide +kernel)

theorem s19_17_252 : (State.ofMasks 19 298753 133706).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_244, s19_17_245, s19_17_246, s19_17_247, s19_17_248, s19_17_249, s19_17_250, s19_17_251, trivial⟩

theorem s19_17_253 : (State.ofMasks 19 1167 131658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_252

theorem s19_17_254 : (State.ofMasks 19 168897 139598).wins 12 = true :=
  replay_sound (digits := 0x24ec74184628e482d2a2a94e2a5c549d84511cc5bce54a9c54b0f2) (remaining := 0) (by decide +kernel)

theorem s19_17_255 : (State.ofMasks 19 42225 139610).wins 12 = true :=
  replay_sound (digits := 0x1e263c4e115ee6418f615e74a92e4c0a23a60a53d8b) (remaining := 0) (by decide +kernel)

theorem s19_17_256 : (State.ofMasks 19 21113 139626).wins 12 = true :=
  replay_sound (digits := 0x1dee4a65261c8c390e23b1cc391ec5b1ea) (remaining := 0) (by decide +kernel)

theorem s19_17_257 : (State.ofMasks 19 5279 139722).wins 12 = true :=
  replay_sound (digits := 0x18e6144e6092f789e412a0a7a5494bc8a4a94f9260f715d24c12a7408b) (remaining := 0) (by decide +kernel)

end GordonPrime
