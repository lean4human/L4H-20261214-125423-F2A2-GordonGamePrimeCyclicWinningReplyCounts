import GordonP19R04Part02

namespace GordonPrime

theorem s19_4_237 : (State.ofMasks 19 356371 299314).wins 12 = true :=
  replay_sound (digits := 0x334523726118422b399473ae308c1cd19a293454969dc75c1296c12d5c222) (remaining := 0) (by decide +kernel)

theorem s19_4_238 : (State.ofMasks 19 178185 37170).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 9, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_4_230, s19_4_231, s19_4_232, s19_4_233, s19_4_234, s19_4_235, s19_4_236, s19_4_237, trivial⟩

theorem s19_4_239 : (State.ofMasks 19 2135 36914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_4_238

theorem s19_4_240 : (State.ofMasks 19 405249 266422).wins 12 = true :=
  replay_sound (digits := 0x19c351a2841a294197172a2f7216f53e317bdc94a92e4aa30) (remaining := 0) (by decide +kernel)

theorem s19_4_241 : (State.ofMasks 19 202625 266426).wins 12 = true :=
  replay_sound (digits := 0x4b335704b9085a209319094396b835c8335aa4aa2d121a96a2318c04a6c56f) (remaining := 0) (by decide +kernel)

theorem s19_4_242 : (State.ofMasks 19 25329 266482).wins 12 = true :=
  replay_sound (digits := 0x78e221b5e91a14e1290a8c1eb) (remaining := 0) (by decide +kernel)

theorem s19_4_243 : (State.ofMasks 19 6333 266674).wins 12 = true :=
  replay_sound (digits := 0x3788704be034c1698187130e301c070709e31bd625c22d589ca) (remaining := 0) (by decide +kernel)

theorem s19_4_244 : (State.ofMasks 19 3167 266930).wins 12 = true :=
  replay_sound (digits := 0x435184a10a2d1b4508b9f08c44278e037c60382d48) (remaining := 0) (by decide +kernel)

theorem s19_4_245 : (State.ofMasks 19 491619 282802).wins 12 = true :=
  replay_sound (digits := 0x9267c1a85a0c28c4cd3216f1444d52623) (remaining := 0) (by decide +kernel)

theorem s19_4_246 : (State.ofMasks 19 385049 331954).wins 12 = true :=
  replay_sound (digits := 0x16e8a8694a0626c57112a2e6b62212a235a22953da85b9d17a9ee8ad26) (remaining := 0) (by decide +kernel)

theorem s19_4_247 : (State.ofMasks 19 192525 397490).wins 12 = true :=
  replay_sound (digits := 0x6380e10109685a9c374146) (remaining := 0) (by decide +kernel)

theorem s19_4_248 : (State.ofMasks 19 48131 266418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 9, 14, 16, 17]
    (by decide +kernel) ⟨s19_4_240, s19_4_241, s19_4_242, s19_4_243, s19_4_244, s19_4_245, s19_4_246, s19_4_247, trivial⟩

theorem s19_4_249 : (State.ofMasks 19 393483 266290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_4_248

theorem s19_4_250 : (State.ofMasks 19 196741 4146).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 6, 8, 9, 10, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_4_172, s19_4_181, s19_4_191, s19_4_200, s19_4_210, s19_4_219, s19_4_228, s19_4_229, s19_4_239, s19_4_249, trivial⟩

theorem s19_4_251 : (State.ofMasks 19 17921 50).wins 16 = true :=
  State.winAt (fuel := 15) (step := 12)
    (by decide +kernel) s19_4_250

theorem s19_4_252 : (State.ofMasks 19 352289 2138).wins 14 = true :=
  replay_sound (digits := 0x1254b94c741ec731ca7c58f8a4ef8c1518bdf14b58e61d3149dee545c5439b03c6494a2123a99144649621ca2c1292aa2e29cb28ba2f61e0849cec721c9821ed7b9f183d0f8c98761e08639ac8b1ee2a0ea7b1ef3b0af4464d534ec73e4f2bdf28b98589e0f2b1ae4a5cf741458b22a2a18f2a64963ca94424f2be4d796517b14e3b0ef7a9ad6a9c7431e76b94d3b1ce6a9293a18f3a22d731cd431cd54242) (remaining := 0) (by decide +kernel)

theorem s19_4_253 : (State.ofMasks 19 215745 2174).wins 12 = true :=
  replay_sound (digits := 0x4c90c9218c6b18e421273a4ee448e991dec3ca0a) (remaining := 0) (by decide +kernel)

theorem s19_4_254 : (State.ofMasks 19 13485 2294).wins 12 = true :=
  replay_sound (digits := 0x4287193872735101c18c73e09) (remaining := 0) (by decide +kernel)

theorem s19_4_255 : (State.ofMasks 19 6743 2422).wins 12 = true :=
  replay_sound (digits := 0x4069838ee4b86f6294f1b46d3b123625a37362d8418751d2a6319181c70731e378cf2) (remaining := 0) (by decide +kernel)

theorem s19_4_256 : (State.ofMasks 19 360659 10358).wins 12 = true :=
  replay_sound (digits := 0x1f17ca2c7465279d4980de979e109458a39e4962a28) (remaining := 0) (by decide +kernel)

theorem s19_4_257 : (State.ofMasks 19 352309 34934).wins 12 = true :=
  replay_sound (digits := 0x439111b46a5418c43943520691a0711a5114ca0e4b8688360e1b1c31c86a4b98d725288c10a8b95083987) (remaining := 0) (by decide +kernel)

theorem s19_4_258 : (State.ofMasks 19 176155 67702).wins 12 = true :=
  replay_sound (digits := 0x1477b1f170d8e53e475306769dc77ca2c51da8) (remaining := 0) (by decide +kernel)

theorem s19_4_259 : (State.ofMasks 19 306183 264310).wins 12 = true :=
  replay_sound (digits := 0x420761d084c5314aa284bd83) (remaining := 0) (by decide +kernel)

theorem s19_4_260 : (State.ofMasks 19 153091 2166).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_4_253, s19_4_254, s19_4_255, s19_4_256, s19_4_257, s19_4_258, s19_4_259, trivial⟩

theorem s19_4_261 : (State.ofMasks 19 88073 2162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_4_260

theorem s19_4_262 : (State.ofMasks 19 215745 133362).wins 12 = true :=
  replay_sound (digits := 0x212a8398a6b18c73c6350d8a639036294a1a52c1b64c6c12c78d30721496c1c363589731e2) (remaining := 0) (by decide +kernel)

theorem s19_4_263 : (State.ofMasks 19 26969 133586).wins 12 = true :=
  replay_sound (digits := 0x6d10dca1b44380caa2ba522b9d06b94d740a9) (remaining := 0) (by decide +kernel)

theorem s19_4_264 : (State.ofMasks 19 13485 133842).wins 12 = true :=
  replay_sound (digits := 0x3688636c9432b9ae7b842295c3814b2148ad849c8) (remaining := 0) (by decide +kernel)

theorem s19_4_265 : (State.ofMasks 19 6743 134354).wins 12 = true :=
  replay_sound (digits := 0x608a9631e56244578c49739082a4691b9ef6c9c510dc593910) (remaining := 0) (by decide +kernel)

theorem s19_4_266 : (State.ofMasks 19 394059 141522).wins 12 = true :=
  replay_sound (digits := 0x3d252c9051b049794b040a0e78e4c139051320829528115321a12c8153093dca) (remaining := 0) (by decide +kernel)

theorem s19_4_267 : (State.ofMasks 19 360659 166098).wins 12 = true :=
  replay_sound (digits := 0xe451c24a68da381610438a31b8a36a20e2b94e6160e68d4a542038324e2c9109221271522) (remaining := 0) (by decide +kernel)

theorem s19_4_268 : (State.ofMasks 19 176155 395474).wins 12 = true :=
  replay_sound (digits := 0xd18c457a1a262189721887304d10dc9808ad640a28412e1360d7a46a) (remaining := 0) (by decide +kernel)

theorem s19_4_269 : (State.ofMasks 19 88077 133330).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 10, 13, 15, 18]
    (by decide +kernel) ⟨s19_4_262, s19_4_263, s19_4_264, s19_4_265, s19_4_266, s19_4_267, s19_4_268, trivial⟩

theorem s19_4_270 : (State.ofMasks 19 22019 2258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_269

theorem s19_4_271 : (State.ofMasks 19 90285 2654).wins 12 = true :=
  replay_sound (digits := 0x5295a56b1b0934ee6c985834a56c650844ec7358d8ba4d938a8) (remaining := 0) (by decide +kernel)

theorem s19_4_272 : (State.ofMasks 19 398859 2774).wins 12 = true :=
  replay_sound (digits := 0x1a1ae73c687b94e429d27b1ce639f088dd27b1ce935d2529908aa288c1a5) (remaining := 0) (by decide +kernel)

theorem s19_4_273 : (State.ofMasks 19 176305 6742).wins 12 = true :=
  replay_sound (digits := 0x7080d4e839a51950d6962743ca7294b143df13a0ad52a258ba036c5d2) (remaining := 0) (by decide +kernel)

theorem s19_4_274 : (State.ofMasks 19 88153 10838).wins 12 = true :=
  replay_sound (digits := 0x21ef93d10721cc78d0583d4553e0a18e2a7c99244910821c378c72649ca83cac849c87c0a7) (remaining := 0) (by decide +kernel)

theorem s19_4_275 : (State.ofMasks 19 44077 19030).wins 12 = true :=
  replay_sound (digits := 0x19e2328e1018e0a915833a8708c06738da8) (remaining := 0) (by decide +kernel)

theorem s19_4_276 : (State.ofMasks 19 22039 35414).wins 12 = true :=
  replay_sound (digits := 0x10a7406571505728ad449d18b623934ad715b16c147) (remaining := 0) (by decide +kernel)

theorem s19_4_277 : (State.ofMasks 19 395971 264790).wins 12 = true :=
  replay_sound (digits := 0x743507545452b4a539ca8814b13c06d6c5cc) (remaining := 0) (by decide +kernel)

theorem s19_4_278 : (State.ofMasks 19 197985 2646).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_4_271, s19_4_272, s19_4_273, s19_4_274, s19_4_275, s19_4_276, s19_4_277, trivial⟩

theorem s19_4_279 : (State.ofMasks 19 267649 2642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_4_278

theorem s19_4_280 : (State.ofMasks 19 86103 3166).wins 12 = true :=
  replay_sound (digits := 0x258e49de98a6283b1c93c5058a1f139e303b1283bcf14c58d) (remaining := 0) (by decide +kernel)

theorem s19_4_281 : (State.ofMasks 19 363139 3414).wins 12 = true :=
  replay_sound (digits := 0x648f04b1b2924a93b9a34c12d7a651) (remaining := 0) (by decide +kernel)

theorem s19_4_282 : (State.ofMasks 19 88233 7254).wins 12 = true :=
  replay_sound (digits := 0x3960e921c9838af2960e28de76a4b049511) (remaining := 0) (by decide +kernel)

theorem s19_4_283 : (State.ofMasks 19 44117 11350).wins 12 = true :=
  replay_sound (digits := 0x7406f4ba4588de58c9e38464e40d038be2f88e07) (remaining := 0) (by decide +kernel)

theorem s19_4_284 : (State.ofMasks 19 22059 19542).wins 12 = true :=
  replay_sound (digits := 0x18f1a0af80e3063caf8312f2a58d835f06410c1c18d795926a5ad1a5e7) (remaining := 0) (by decide +kernel)

theorem s19_4_285 : (State.ofMasks 19 267659 68694).wins 12 = true :=
  replay_sound (digits := 0xd73e2d1b10e426433a5a73a18d430e76b86c3b9ae89e494c9a36c9e5) (remaining := 0) (by decide +kernel)

theorem s19_4_286 : (State.ofMasks 19 329059 265302).wins 12 = true :=
  replay_sound (digits := 0x34ac60c6c895e81b5ae2a4ad63a0c4a1e36bcb1435091a5f14a605825ac1b5894bd287a12c63e07) (remaining := 0) (by decide +kernel)

theorem s19_4_287 : (State.ofMasks 19 164529 3158).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_4_280, s19_4_281, s19_4_282, s19_4_283, s19_4_284, s19_4_285, s19_4_286, trivial⟩

theorem s19_4_288 : (State.ofMasks 19 133825 3154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_4_287

theorem s19_4_289 : (State.ofMasks 19 33457 6226).wins 14 = true :=
  replay_sound (digits := 0x1298a1074b4ee1bdaa4c0637360529d4d714a73a8a8525b290da551d25438af2a1254286f4394a3a9058c1281b609414f26c9a78364a1b46788ca369e523b5057b4aa194a36c1101c24d849e5535e74a2521a20871ca749e328c20d38ce540dc53c0b02c12d934ed441cd3b60593cea41dee69d501a1cf1b50a1c4f219d4d739034424e8bdce449d28a8a33a87048dc36a9471c06a78e4e748f0529f271622) (remaining := 0) (by decide +kernel)

theorem s19_4_290 : (State.ofMasks 19 219401 10838).wins 12 = true :=
  replay_sound (digits := 0x15c582252940a7194633b2503a0b03c24c830671946e80d12948ee8ba50641cc6164589d0f) (remaining := 0) (by decide +kernel)

theorem s19_4_291 : (State.ofMasks 19 109701 10842).wins 12 = true :=
  replay_sound (digits := 0x539caa7b85163222828a780a513964e2c8f05444e9162c941e8) (remaining := 0) (by decide +kernel)

theorem s19_4_292 : (State.ofMasks 19 137929 10962).wins 12 = true :=
  replay_sound (digits := 0x119324c88a2a2960a19452514ac7384f140452be1178dc21c1e28a851741f1941d283c68) (remaining := 0) (by decide +kernel)

theorem s19_4_293 : (State.ofMasks 19 68965 11090).wins 12 = true :=
  replay_sound (digits := 0x9324e93e2a2c945888aa831c374182839d02b94f73c71828717b8a7) (remaining := 0) (by decide +kernel)

theorem s19_4_294 : (State.ofMasks 19 135383 14930).wins 12 = true :=
  replay_sound (digits := 0x140ee4390e408b0896121214e5487254a45148a8889112c9cf) (remaining := 0) (by decide +kernel)

theorem s19_4_295 : (State.ofMasks 19 410139 43602).wins 12 = true :=
  replay_sound (digits := 0x42720a32aa2291e453b043146453a87290ca7915c5749c2730625165271e527499174870) (remaining := 0) (by decide +kernel)

theorem s19_4_296 : (State.ofMasks 19 364679 141906).wins 12 = true :=
  replay_sound (digits := 0xc1318f2a143948ec922023c0a31405218a1278d901314f830a57ca0378a1029d8e) (remaining := 0) (by decide +kernel)

theorem s19_4_297 : (State.ofMasks 19 353313 10834).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 12, 15, 17]
    (by decide +kernel) ⟨s19_4_290, s19_4_291, s19_4_292, s19_4_293, s19_4_294, s19_4_295, s19_4_296, trivial⟩

theorem s19_4_298 : (State.ofMasks 19 16729 10322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_4_297

theorem s19_4_299 : (State.ofMasks 19 331863 149594).wins 12 = true :=
  replay_sound (digits := 0x1a84098d9144d13d2d4c05260a0554249415a944247) (remaining := 0) (by decide +kernel)

theorem s19_4_300 : (State.ofMasks 19 370819 149842).wins 12 = true :=
  replay_sound (digits := 0x950cea1c12d2a60f514702c1a783d22) (remaining := 0) (by decide +kernel)

theorem s19_4_301 : (State.ofMasks 19 354849 150610).wins 12 = true :=
  replay_sound (digits := 0xc6218c68e454c10329e4848d8563ced61e42) (remaining := 0) (by decide +kernel)

theorem s19_4_302 : (State.ofMasks 19 88713 153682).wins 12 = true :=
  replay_sound (digits := 0x1a918e501a60d940702b5271a4a84486f4c0a219e497bce37c10d4c0431a4f241d0882607115102c1af9404a) (remaining := 0) (by decide +kernel)

theorem s19_4_303 : (State.ofMasks 19 44357 157778).wins 12 = true :=
  replay_sound (digits := 0x55298981c4243d8779d8a114e781523) (remaining := 0) (by decide +kernel)

theorem s19_4_304 : (State.ofMasks 19 267689 215122).wins 12 = true :=
  replay_sound (digits := 0x185495ed395059318f3a9289486d2a8e950daa535086214548d2a531287b4a2) (remaining := 0) (by decide +kernel)

theorem s19_4_305 : (State.ofMasks 19 66923 411730).wins 12 = true :=
  replay_sound (digits := 0x20433bc4a69c4d830f03b443841e88350a10ca87b1a7431e22bc69) (remaining := 0) (by decide +kernel)

theorem s19_4_306 : (State.ofMasks 19 33461 149586).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 10, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_4_299, s19_4_300, s19_4_301, s19_4_302, s19_4_303, s19_4_304, s19_4_305, trivial⟩

theorem s19_4_307 : (State.ofMasks 19 8365 18514).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_306

theorem s19_4_308 : (State.ofMasks 19 153347 35414).wins 12 = true :=
  replay_sound (digits := 0x10841d12c20e931451b54d6150d716521c8a564a0c69605948aa6415284467) (remaining := 0) (by decide +kernel)

theorem s19_4_309 : (State.ofMasks 19 150241 35442).wins 12 = true :=
  replay_sound (digits := 0x1a9a3821a3740e8439836298888c685318842a3090d0e1a19190e303b187731a3741a37418e4346353a3083982) (remaining := 0) (by decide +kernel)

theorem s19_4_310 : (State.ofMasks 19 37561 35538).wins 12 = true :=
  replay_sound (digits := 0x18da28a9a85322210d432c0708a045908b2131926c9484406329472831ae) (remaining := 0) (by decide +kernel)

theorem s19_4_311 : (State.ofMasks 19 18781 35666).wins 12 = true :=
  replay_sound (digits := 0x3886a741c29285280da290e521b61270e031c87260e0780da5) (remaining := 0) (by decide +kernel)

theorem s19_4_312 : (State.ofMasks 19 459339 43602).wins 12 = true :=
  replay_sound (digits := 0x71c65814ec61cae4325029e12714e39486c5299152a503ca4a9420719d912ba0c8c8b189e3191d02) (remaining := 0) (by decide +kernel)

theorem s19_4_313 : (State.ofMasks 19 356389 166482).wins 12 = true :=
  replay_sound (digits := 0x291d852aa48941cd3c0f0928a5815ac9390254908522127350a74183) (remaining := 0) (by decide +kernel)

theorem s19_4_314 : (State.ofMasks 19 178195 297554).wins 12 = true :=
  replay_sound (digits := 0x187414ec39583635c34144c28da81899160d8d134a729d8841cb010e023c603741ae38e2a) (remaining := 0) (by decide +kernel)

theorem s19_4_315 : (State.ofMasks 19 89097 35410).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 13, 17, 18]
    (by decide +kernel) ⟨s19_4_308, s19_4_309, s19_4_310, s19_4_311, s19_4_312, s19_4_313, s19_4_314, trivial⟩

theorem s19_4_316 : (State.ofMasks 19 4183 34898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_4_315

theorem s19_4_317 : (State.ofMasks 19 179205 264310).wins 12 = true :=
  replay_sound (digits := 0xa3b14c3b1e97c4e94a86d61d2a4a9aa8c5a71aa0a88e07831e8) (remaining := 0) (by decide +kernel)

theorem s19_4_318 : (State.ofMasks 19 89603 264314).wins 12 = true :=
  replay_sound (digits := 0x86a8e8825ee838e23c1e76b1e8725476090e6b951) (remaining := 0) (by decide +kernel)

theorem s19_4_319 : (State.ofMasks 19 71137 264434).wins 12 = true :=
  replay_sound (digits := 0x90a5244a60d4e1a4621218a1a06343d896b1507a18e7c1ec42a0e7b051) (remaining := 0) (by decide +kernel)

theorem s19_4_320 : (State.ofMasks 19 35569 264562).wins 12 = true :=
  replay_sound (digits := 0x24a5ad4a9a310d2c4a4e773d4c11d2a52547734ed63c70) (remaining := 0) (by decide +kernel)

end GordonPrime
