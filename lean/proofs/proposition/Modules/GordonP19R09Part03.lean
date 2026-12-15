import GordonP19R09Part02

namespace GordonPrime

theorem s19_9_253 : (State.ofMasks 19 115745 618).wins 14 = true :=
  replay_sound (digits := 0x1d8f211cf41d8d81cec5388c240ef8bc8e43950545ee6310c391675b58f4362b79e316a98f7b1cb6316e73dae6adae8c9cc829843b98773090228f03aced242248b48b849645c5ac929125390a3be31239ef2418e82dd06c88473de491e2c2398b3ba048118b839045b6116108e8464b64590529ca5914b5318b631727914b5464b2322e540848464c422326aa306c90a6b1e843a4f431d07390744962) (remaining := 0) (by decide +kernel)

theorem s19_9_254 : (State.ofMasks 19 345873 638).wins 12 = true :=
  replay_sound (digits := 0x441123c9526b24b648ec6b9075464e935089396c5496e831d192d0f) (remaining := 0) (by decide +kernel)

theorem s19_9_255 : (State.ofMasks 19 272953 886).wins 12 = true :=
  replay_sound (digits := 0xe7adab7b9cf91c6770e2c3bdb1930f239da3938727b62c5c9727b56e5be2d6be4d93a0a) (remaining := 0) (by decide +kernel)

theorem s19_9_256 : (State.ofMasks 19 68239 1654).wins 12 = true :=
  replay_sound (digits := 0x3bd675ba4889d881b1ef81e108be4c88cf188e4d) (remaining := 0) (by decide +kernel)

theorem s19_9_257 : (State.ofMasks 19 463017 17014).wins 12 = true :=
  replay_sound (digits := 0xed41e306b21159d1043e5068cec18e4d5a2113a2103ca116be2762e117b0ea) (remaining := 0) (by decide +kernel)

theorem s19_9_258 : (State.ofMasks 19 231509 33398).wins 12 = true :=
  replay_sound (digits := 0x21252d523c97291dac91e4d8290c6391172d0c535c3) (remaining := 0) (by decide +kernel)

theorem s19_9_259 : (State.ofMasks 19 115755 66166).wins 12 = true :=
  replay_sound (digits := 0xd8e6c9c851d4892c681c86e3be4c3b98b3b64d6398d649f1) (remaining := 0) (by decide +kernel)

theorem s19_9_260 : (State.ofMasks 19 291083 262774).wins 12 = true :=
  replay_sound (digits := 0x35b1ac721c37b60b5b56e5b1ae639af7a1511b1088b5ce6c1ef8306b1b16c63dc85a18a645ae8a1e7) (remaining := 0) (by decide +kernel)

theorem s19_9_261 : (State.ofMasks 19 145541 630).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 10, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_9_254, s19_9_255, s19_9_256, s19_9_257, s19_9_258, s19_9_259, s19_9_260, trivial⟩

theorem s19_9_262 : (State.ofMasks 19 57873 626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_9_261

theorem s19_9_263 : (State.ofMasks 19 7235 738).wins 14 = true :=
  replay_sound (digits := 0x588441b20b7b1e278dab8b84b80e2e744501c22e5add16a98420d8e58e2468db19308a7a9ad2459278a4a92c90529ac549ab6b1b1932109388c5b4421409184a4d20d6b649a27b5908886f13e315b58a8c2511322f12a119097150c6c8ad728a86380db08406f2386a23e322398452c91729845c46478de21499158c6a7a96282c8b741a392e2d936236c08283a127448e1b5ac9324e8c1e8) (remaining := 0) (by decide +kernel)

theorem s19_9_264 : (State.ofMasks 19 206863 1654).wins 12 = true :=
  replay_sound (digits := 0x7c24b18d715c1901a0eb42e127c86f1c20c7bde869c6e) (remaining := 0) (by decide +kernel)

theorem s19_9_265 : (State.ofMasks 19 235841 1778).wins 12 = true :=
  replay_sound (digits := 0x1040a2d88e027c22240a31888635a24343e4888a421c17292c70831ee) (remaining := 0) (by decide +kernel)

theorem s19_9_266 : (State.ofMasks 19 117921 1906).wins 12 = true :=
  replay_sound (digits := 0x6418773e0e6384c84847132118324d645e78c963) (remaining := 0) (by decide +kernel)

theorem s19_9_267 : (State.ofMasks 19 14741 3698).wins 12 = true :=
  replay_sound (digits := 0xd149a21b6271358f11e237c90f8c07143d8719df18c20c78dae) (remaining := 0) (by decide +kernel)

theorem s19_9_268 : (State.ofMasks 19 7371 5746).wins 12 = true :=
  replay_sound (digits := 0x141e369cee5bdcb13c6d3b4e338dce121b07b651) (remaining := 0) (by decide +kernel)

theorem s19_9_269 : (State.ofMasks 19 263987 18034).wins 12 = true :=
  replay_sound (digits := 0x10258a301be4d940635c85258de7) (remaining := 0) (by decide +kernel)

theorem s19_9_270 : (State.ofMasks 19 328141 67186).wins 12 = true :=
  replay_sound (digits := 0x38e2c3ad7179c5213c681496858e421a22810a4b3c4528b16e) (remaining := 0) (by decide +kernel)

theorem s19_9_271 : (State.ofMasks 19 164071 132722).wins 12 = true :=
  replay_sound (digits := 0x1a773cf07b5637ac4e3a05219c6e80d0e82de37c1cc) (remaining := 0) (by decide +kernel)

theorem s19_9_272 : (State.ofMasks 19 303161 1650).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 11, 12, 14, 16, 17]
    (by decide +kernel) ⟨s19_9_264, s19_9_265, s19_9_266, s19_9_267, s19_9_268, s19_9_269, s19_9_270, s19_9_271, trivial⟩

theorem s19_9_273 : (State.ofMasks 19 131977 1634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_9_272

theorem s19_9_274 : (State.ofMasks 19 120097 2802).wins 12 = true :=
  replay_sound (digits := 0x20488206813e4353dca40d0f64951441ca9211188e327a06e789ee809ed) (remaining := 0) (by decide +kernel)

theorem s19_9_275 : (State.ofMasks 19 60049 2930).wins 12 = true :=
  replay_sound (digits := 0x51628638886e10d8d1b07178dec3b84f7b94c8be23649b0) (remaining := 0) (by decide +kernel)

theorem s19_9_276 : (State.ofMasks 19 15013 3698).wins 12 = true :=
  replay_sound (digits := 0x6f69dac645ed109cf63d8e19e2c19c6364583431b173a4f63e2311c716b1c7931f0) (remaining := 0) (by decide +kernel)

theorem s19_9_277 : (State.ofMasks 19 264021 10866).wins 12 = true :=
  replay_sound (digits := 0x10f83e4840d0290952530481c072889081c94e6464e8c9f140e4e50de7) (remaining := 0) (by decide +kernel)

theorem s19_9_278 : (State.ofMasks 19 132011 19058).wins 12 = true :=
  replay_sound (digits := 0x2a085345038de3408527a8e3429a3408527c86a8894a689077aa428a1f1434ec) (remaining := 0) (by decide +kernel)

theorem s19_9_279 : (State.ofMasks 19 295147 68210).wins 12 = true :=
  replay_sound (digits := 0x39e2c52a271bc6339dd26b58e931ee3b9ee64468535ef8b242) (remaining := 0) (by decide +kernel)

theorem s19_9_280 : (State.ofMasks 19 335931 264818).wins 12 = true :=
  replay_sound (digits := 0x1b14458f8a9c38a9cd7c58c7c5ae6c5ec7b602) (remaining := 0) (by decide +kernel)

theorem s19_9_281 : (State.ofMasks 19 167965 2674).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_9_274, s19_9_275, s19_9_276, s19_9_277, s19_9_278, s19_9_279, s19_9_280, trivial⟩

theorem s19_9_282 : (State.ofMasks 19 65989 2658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_9_281

theorem s19_9_283 : (State.ofMasks 19 62225 4850).wins 12 = true :=
  replay_sound (digits := 0x5a1ee82c68741c273c631b90f10dab808621084b78c421096f7ca0292dcd7ad4b6a9a8741685ae4872d4d84851) (remaining := 0) (by decide +kernel)

theorem s19_9_284 : (State.ofMasks 19 31113 4978).wins 12 = true :=
  replay_sound (digits := 0x1039d72689723c96e3c9a25c84f8c9708ba4d7c24a) (remaining := 0) (by decide +kernel)

theorem s19_9_285 : (State.ofMasks 19 7779 5746).wins 12 = true :=
  replay_sound (digits := 0x1f0421c341da33b568909a71390b3b8f294071) (remaining := 0) (by decide +kernel)

theorem s19_9_286 : (State.ofMasks 19 132045 12914).wins 12 = true :=
  replay_sound (digits := 0x8885278a111c60788c727484e79dd28c96f741c78220b39c6a) (remaining := 0) (by decide +kernel)

theorem s19_9_287 : (State.ofMasks 19 66023 21106).wins 12 = true :=
  replay_sound (digits := 0x84b8217092942120e85485192e0882e127c648449e244a0f889a3) (remaining := 0) (by decide +kernel)

theorem s19_9_288 : (State.ofMasks 19 401469 135794).wins 12 = true :=
  replay_sound (digits := 0x1a38090819d036adc74484269c4871c4859cf29406840dad5ba0a) (remaining := 0) (by decide +kernel)

theorem s19_9_289 : (State.ofMasks 19 200735 266866).wins 12 = true :=
  replay_sound (digits := 0x1ee408e77b9e35c0f11890b734674090288e303c6078216a) (remaining := 0) (by decide +kernel)

theorem s19_9_290 : (State.ofMasks 19 100367 4722).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_9_283, s19_9_284, s19_9_285, s19_9_286, s19_9_287, s19_9_288, s19_9_289, trivial⟩

theorem s19_9_291 : (State.ofMasks 19 32995 4706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_9_290

theorem s19_9_292 : (State.ofMasks 19 270393 16994).wins 14 = true :=
  replay_sound (digits := 0x97110c481aceb41203888e792da422c473ca32246329116d21e4c18a2a5114b645841a1045c0878b2438924c912505894b4290b8c14b4288250887909688b61011071211471204723208110e73a0921906a62a23532226b0673c98c1b4f168d8312072641826c98361da79208760cf1830648a8ea8c087210873ca2a92d0f) (remaining := 0) (by decide +kernel)

theorem s19_9_293 : (State.ofMasks 19 161033 33510).wins 12 = true :=
  replay_sound (digits := 0x2d4c7318858d52749ab1adc88416a8ad435ad109406e5206e9486d539908b96b63904) (remaining := 0) (by decide +kernel)

theorem s19_9_294 : (State.ofMasks 19 80517 33514).wins 12 = true :=
  replay_sound (digits := 0x1625b98e8444e4444c6298e22148609706c18b8448b835d2) (remaining := 0) (by decide +kernel)

theorem s19_9_295 : (State.ofMasks 19 40259 33522).wins 12 = true :=
  replay_sound (digits := 0x10c6ae036aa225404d5c068121a21c1ca72a3113572) (remaining := 0) (by decide +kernel)

theorem s19_9_296 : (State.ofMasks 19 68053 33762).wins 12 = true :=
  replay_sound (digits := 0x14c18a0e8b84c9088e8896b9462c6456b6446d) (remaining := 0) (by decide +kernel)

theorem s19_9_297 : (State.ofMasks 19 270651 35554).wins 12 = true :=
  replay_sound (digits := 0x104120854948620922284a20c448918d8c448891501908820e4e) (remaining := 0) (by decide +kernel)

theorem s19_9_298 : (State.ofMasks 19 329807 41698).wins 12 = true :=
  replay_sound (digits := 0xd8a728908b0432486b22d7292a228b06e12d641a96b74608) (remaining := 0) (by decide +kernel)

theorem s19_9_299 : (State.ofMasks 19 479365 164578).wins 12 = true :=
  replay_sound (digits := 0x4410d905106b2087220e022284c909cc1c0821b20e2406b2286e2410d) (remaining := 0) (by decide +kernel)

theorem s19_9_300 : (State.ofMasks 19 239683 295650).wins 12 = true :=
  replay_sound (digits := 0x294d58c6812d4b8ac425a1b040e0e6c1486460b42844) (remaining := 0) (by decide +kernel)

theorem s19_9_301 : (State.ofMasks 19 119841 33506).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_9_293, s19_9_294, s19_9_295, s19_9_296, s19_9_297, s19_9_298, s19_9_299, s19_9_300, trivial⟩

theorem s19_9_302 : (State.ofMasks 19 135197 33378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_301

theorem s19_9_303 : (State.ofMasks 19 197093 70246).wins 12 = true :=
  replay_sound (digits := 0x89d6e68cf15bc8b8b9e858c6e92e4d59cf11b5eb9490f7116b7ca2a) (remaining := 0) (by decide +kernel)

theorem s19_9_304 : (State.ofMasks 19 98547 70250).wins 12 = true :=
  replay_sound (digits := 0x2348f1204f229e47b4e74094a24884445f113e326a9f26b9043b8882290e891eb) (remaining := 0) (by decide +kernel)

theorem s19_9_305 : (State.ofMasks 19 496001 72290).wins 12 = true :=
  replay_sound (digits := 0x1b94d728878c5ce3c64a791e82110e720ee5446a19df2428e794482) (remaining := 0) (by decide +kernel)

theorem s19_9_306 : (State.ofMasks 19 124001 78434).wins 12 = true :=
  replay_sound (digits := 0xe2394a22c878c8e33c8678c884538f21922892cee5a22b7c9511a9c2) (remaining := 0) (by decide +kernel)

theorem s19_9_307 : (State.ofMasks 19 62001 86626).wins 12 = true :=
  replay_sound (digits := 0x3c441bd033bc4a888489444889db13a0849344b) (remaining := 0) (by decide +kernel)

theorem s19_9_308 : (State.ofMasks 19 31001 103010).wins 12 = true :=
  replay_sound (digits := 0x422c9173a223b8f1720678ace820e4488da88ac842496311111744ed7108d71e2e5b8e78ba432496a) (remaining := 0) (by decide +kernel)

theorem s19_9_309 : (State.ofMasks 19 7751 201314).wins 12 = true :=
  replay_sound (digits := 0x2d0858d6842c875ad4a3a1a258c6842dd2) (remaining := 0) (by decide +kernel)

theorem s19_9_310 : (State.ofMasks 19 264081 70242).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 11, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_9_303, s19_9_304, s19_9_305, s19_9_306, s19_9_307, s19_9_308, s19_9_309, trivial⟩

theorem s19_9_311 : (State.ofMasks 19 67599 66146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_310

theorem s19_9_312 : (State.ofMasks 19 401665 610).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 7, 10, 11, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_9_252, s19_9_253, s19_9_262, s19_9_263, s19_9_273, s19_9_282, s19_9_291, s19_9_292, s19_9_302, s19_9_311, trivial⟩

theorem s19_9_313 : (State.ofMasks 19 16433 546).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_9_312

theorem s19_9_314 : (State.ofMasks 19 198703 2670).wins 12 = true :=
  replay_sound (digits := 0xc3b2276c9ae91de7845f1941a4) (remaining := 0) (by decide +kernel)

theorem s19_9_315 : (State.ofMasks 19 471171 2790).wins 12 = true :=
  replay_sound (digits := 0x36288322c2314890e504406a40e0c8b472748921c21164543541ca8c24e8b58d731b283a4e8ca3040e0d8124f) (remaining := 0) (by decide +kernel)

theorem s19_9_316 : (State.ofMasks 19 189969 3686).wins 12 = true :=
  replay_sound (digits := 0x458369091222116bdee70e2d7bc6840e2490d90641f01b5116c47178dc7) (remaining := 0) (by decide +kernel)

theorem s19_9_317 : (State.ofMasks 19 47493 6758).wins 12 = true :=
  replay_sound (digits := 0x49cd78c6e88ce8510f11ca436be238a1a71b55244a30) (remaining := 0) (by decide +kernel)

theorem s19_9_318 : (State.ofMasks 19 23747 10854).wins 12 = true :=
  replay_sound (digits := 0xce8644f119e2851dee79cea93c686454884863948ea71dcf78de779d04) (remaining := 0) (by decide +kernel)

theorem s19_9_319 : (State.ofMasks 19 268081 35430).wins 12 = true :=
  replay_sound (digits := 0xee2324e3b88e43207931b28a08a21e47211c8512247294e2488d6a1ce944e4941ae53988938e3) (remaining := 0) (by decide +kernel)

theorem s19_9_320 : (State.ofMasks 19 134041 68198).wins 12 = true :=
  replay_sound (digits := 0x28637c908739a450c8a8b94891df270c6e910673b8ed41dc74347289d0a8a2287348a7c64c) (remaining := 0) (by decide +kernel)

theorem s19_9_321 : (State.ofMasks 19 67021 133734).wins 12 = true :=
  replay_sound (digits := 0x4204839e471ded80dc85486d90c8e1a06d23dc791d523b4903c08a749ec) (remaining := 0) (by decide +kernel)

theorem s19_9_322 : (State.ofMasks 19 33511 264806).wins 12 = true :=
  replay_sound (digits := 0x46a10753e03228911c0673b5076c5ee19da85360c) (remaining := 0) (by decide +kernel)

theorem s19_9_323 : (State.ofMasks 19 16755 2662).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_314, s19_9_315, s19_9_316, s19_9_317, s19_9_318, s19_9_319, s19_9_320, s19_9_321, s19_9_322, trivial⟩

theorem s19_9_324 : (State.ofMasks 19 233537 614).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_9_323

theorem s19_9_325 : (State.ofMasks 19 304929 638).wins 12 = true :=
  replay_sound (digits := 0x490d3bdea5354f8c0f08be11921e8739c77c64b) (remaining := 0) (by decide +kernel)

theorem s19_9_326 : (State.ofMasks 19 38117 750).wins 12 = true :=
  replay_sound (digits := 0x430887c88f54584710847be2823a0d7454b) (remaining := 0) (by decide +kernel)

theorem s19_9_327 : (State.ofMasks 19 19059 878).wins 12 = true :=
  replay_sound (digits := 0x2e0b911d05360c249af6296a7308d82a2a82a0a8c18472a307364b691e459227) (remaining := 0) (by decide +kernel)

theorem s19_9_328 : (State.ofMasks 19 266909 1646).wins 12 = true :=
  replay_sound (digits := 0x739af8364d248e4891926b9c47ba046b611249b17adc8) (remaining := 0) (by decide +kernel)

theorem s19_9_329 : (State.ofMasks 19 133455 2670).wins 12 = true :=
  replay_sound (digits := 0x4108f911ea8b08e73dc423de46a9ac23a0f23227) (remaining := 0) (by decide +kernel)

theorem s19_9_330 : (State.ofMasks 19 467093 33390).wins 12 = true :=
  replay_sound (digits := 0x2446b9d28108a6b9b28c08a3c0f072e045c990535505c1c783988) (remaining := 0) (by decide +kernel)

end GordonPrime
