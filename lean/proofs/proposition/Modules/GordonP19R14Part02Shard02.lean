import GordonP19R14Part02Shard01

namespace GordonPrime

theorem s19_14_218 : (State.ofMasks 19 464513 149066).wins 12 = true :=
  replay_sound (digits := 0x77956c211687ae45834e821510948e56c8e2) (remaining := 0) (by decide +kernel)

theorem s19_14_219 : (State.ofMasks 19 116129 150602).wins 12 = true :=
  replay_sound (digits := 0x2b4e23bdf061452220ef69de5449823b1a7221ad931a83909223d12448e9) (remaining := 0) (by decide +kernel)

theorem s19_14_220 : (State.ofMasks 19 58065 152650).wins 12 = true :=
  replay_sound (digits := 0x1e443c92d2220b5b56d249a44bd129252f8085021c904a1a84c12d44245) (remaining := 0) (by decide +kernel)

theorem s19_14_221 : (State.ofMasks 19 29033 156746).wins 12 = true :=
  replay_sound (digits := 0x39d8b5a1085a50f4204281d681256b42c4b909705a110116023b110625884258f7a1627a4a2121725a0e4) (remaining := 0) (by decide +kernel)

theorem s19_14_222 : (State.ofMasks 19 7259 181322).wins 12 = true :=
  replay_sound (digits := 0x690a4291ac5a1641084862e07688851320d5b0f2) (remaining := 0) (by decide +kernel)

theorem s19_14_223 : (State.ofMasks 19 328133 148554).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 11, 12, 13, 15]
    (by decide +kernel) ⟨s19_14_216, s19_14_217, s19_14_218, s19_14_219, s19_14_220, s19_14_221, s19_14_222, trivial⟩

theorem s19_14_224 : (State.ofMasks 19 3621 148546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_223

theorem s19_14_225 : (State.ofMasks 19 138317 312390).wins 12 = true :=
  replay_sound (digits := 0x156b620ac40e072a22728cb02a1045958b1b111621a76456c811a74458b61ca9) (remaining := 0) (by decide +kernel)

theorem s19_14_226 : (State.ofMasks 19 69159 312394).wins 12 = true :=
  replay_sound (digits := 0x625884318c41d6d640442a090834a5134e72ae05215654a050631a243531) (remaining := 0) (by decide +kernel)

theorem s19_14_227 : (State.ofMasks 19 200931 312514).wins 12 = true :=
  replay_sound (digits := 0x51158369611141021210c4146d42d6c5c582695034ac6d4a10963444) (remaining := 0) (by decide +kernel)

theorem s19_14_228 : (State.ofMasks 19 312377 312898).wins 12 = true :=
  replay_sound (digits := 0x15b08946c22ca541d0b410e31a0a2) (remaining := 0) (by decide +kernel)

theorem s19_14_229 : (State.ofMasks 19 78095 314434).wins 12 = true :=
  replay_sound (digits := 0x310d25124a380ca3230854918d210a44b1a8808628b5108b4442b52963507) (remaining := 0) (by decide +kernel)

theorem s19_14_230 : (State.ofMasks 19 231817 377922).wins 12 = true :=
  replay_sound (digits := 0x86d42c4548885488a24148438d282a0a519063221a329d65208a2694f12a4a54b53128d25290ec) (remaining := 0) (by decide +kernel)

theorem s19_14_231 : (State.ofMasks 19 115909 443458).wins 12 = true :=
  replay_sound (digits := 0x1843b0a73b4f063089834f02312b29c4b41d874208d1212521ca822583) (remaining := 0) (by decide +kernel)

theorem s19_14_232 : (State.ofMasks 19 28977 312386).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 11, 16, 17]
    (by decide +kernel) ⟨s19_14_225, s19_14_226, s19_14_227, s19_14_228, s19_14_229, s19_14_230, s19_14_231, trivial⟩

theorem s19_14_233 : (State.ofMasks 19 1811 279618).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_232

theorem s19_14_234 : (State.ofMasks 19 905 17474).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 11, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_158, s19_14_168, s19_14_179, s19_14_187, s19_14_195, s19_14_196, s19_14_207, s19_14_215, s19_14_224, s19_14_233, trivial⟩

theorem s19_14_235 : (State.ofMasks 19 401409 16450).wins 16 = true :=
  State.winAt (fuel := 15) (step := 10)
    (by decide +kernel) s19_14_234

theorem s19_14_236 : (State.ofMasks 19 183057 82102).wins 12 = true :=
  replay_sound (digits := 0x29a67b528321894298a43e4d42d326b0c962166635e9421683214b621a3) (remaining := 0) (by decide +kernel)

theorem s19_14_237 : (State.ofMasks 19 91529 82134).wins 12 = true :=
  replay_sound (digits := 0x115212928d2b92d4a8a86a1a1921b14c5306c524b24b5834a1514358d5c64f) (remaining := 0) (by decide +kernel)

theorem s19_14_238 : (State.ofMasks 19 22883 82326).wins 12 = true :=
  replay_sound (digits := 0x90d8548d6c91a4690e2552d8c1c9234b0ad) (remaining := 0) (by decide +kernel)

theorem s19_14_239 : (State.ofMasks 19 267865 83094).wins 12 = true :=
  replay_sound (digits := 0x1990578e2343e2988d3132c634c8c93250d) (remaining := 0) (by decide +kernel)

theorem s19_14_240 : (State.ofMasks 19 133933 84118).wins 12 = true :=
  replay_sound (digits := 0x6a5484c8a830c6f8a0684994a7a4ad89545949e64264a42a2a6c64a4952f329a58bd0c) (remaining := 0) (by decide +kernel)

theorem s19_14_241 : (State.ofMasks 19 66967 86166).wins 12 = true :=
  replay_sound (digits := 0x32a4b40d031a4b292a467a64553d031996a68da6498ca2b46f929265354679971) (remaining := 0) (by decide +kernel)

theorem s19_14_242 : (State.ofMasks 19 401587 114838).wins 12 = true :=
  replay_sound (digits := 0x548c6b4456d4164c58d115498a6c5926c54554646) (remaining := 0) (by decide +kernel)

theorem s19_14_243 : (State.ofMasks 19 362541 213142).wins 12 = true :=
  replay_sound (digits := 0x7b1ed648a9548635c94c1b0a96250a4a16c63646) (remaining := 0) (by decide +kernel)

theorem s19_14_244 : (State.ofMasks 19 181271 344214).wins 12 = true :=
  replay_sound (digits := 0x1eb4b4c61bc6b699aa1a52c524c333c69599a6629838b4ca6c5266362b53e2f33d916a4a8) (remaining := 0) (by decide +kernel)

theorem s19_14_245 : (State.ofMasks 19 90635 82070).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 10, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_14_236, s19_14_237, s19_14_238, s19_14_239, s19_14_240, s19_14_241, s19_14_242, s19_14_243, s19_14_244, trivial⟩

theorem s19_14_246 : (State.ofMasks 19 142401 16534).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_14_245

end GordonPrime
