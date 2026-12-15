import GordonP19R02Part03

namespace GordonPrime

theorem s19_2_325 : (State.ofMasks 19 18791 263622).wins 12 = true :=
  replay_sound (digits := 0x6918e595892b12b590b11962e2bdc528de91ac90) (remaining := 0) (by decide +kernel)

theorem s19_2_326 : (State.ofMasks 19 395565 265414).wins 12 = true :=
  replay_sound (digits := 0x832a1cc421041a60822091240858a10f1c1052b9ee7448d) (remaining := 0) (by decide +kernel)

theorem s19_2_327 : (State.ofMasks 19 197783 267462).wins 12 = true :=
  replay_sound (digits := 0x39234a22e721a48b5a579069892037c20588e0870ca9441cd8450b) (remaining := 0) (by decide +kernel)

theorem s19_2_328 : (State.ofMasks 19 417939 296134).wins 12 = true :=
  replay_sound (digits := 0x125615ac845056ac858256e5a1a963a23) (remaining := 0) (by decide +kernel)

theorem s19_2_329 : (State.ofMasks 19 366629 394438).wins 12 = true :=
  replay_sound (digits := 0x1e57b0847b109711ae2418d425af4a1687258d7a203) (remaining := 0) (by decide +kernel)

theorem s19_2_330 : (State.ofMasks 19 91657 263366).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 11, 12, 15, 17]
    (by decide +kernel) ⟨s19_2_323, s19_2_324, s19_2_325, s19_2_326, s19_2_327, s19_2_328, s19_2_329, trivial⟩

theorem s19_2_331 : (State.ofMasks 19 8371 262342).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_2_330

theorem s19_2_332 : (State.ofMasks 19 4185 198).wins 15 = false :=
  State.loseWith (fuel := 14) [5, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_246, s19_2_256, s19_2_265, s19_2_274, s19_2_283, s19_2_292, s19_2_302, s19_2_311, s19_2_312, s19_2_322, s19_2_331, trivial⟩

theorem s19_2_333 : (State.ofMasks 19 11265 70).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_2_332

theorem s19_2_334 : (State.ofMasks 19 182373 65974).wins 12 = true :=
  replay_sound (digits := 0x4a9e630cc66994392a4a4c9a69194f50cd2719723486f5b5268c94f73e2c) (remaining := 0) (by decide +kernel)

theorem s19_2_335 : (State.ofMasks 19 91187 66230).wins 12 = true :=
  replay_sound (digits := 0xd3196832066920cc319037186c7294832de36b872531a3939e66c9727b591) (remaining := 0) (by decide +kernel)

theorem s19_2_336 : (State.ofMasks 19 284941 67766).wins 12 = true :=
  replay_sound (digits := 0xa4a94a4b9499250a8c5e94ca2f325c6724d18b90d) (remaining := 0) (by decide +kernel)

theorem s19_2_337 : (State.ofMasks 19 142471 69814).wins 12 = true :=
  replay_sound (digits := 0x4a64a6a64a4492f8b4ca9352891a526ad0d429316c92f6a56b935c3) (remaining := 0) (by decide +kernel)

theorem s19_2_338 : (State.ofMasks 19 411025 98486).wins 12 = true :=
  replay_sound (digits := 0x21c66a11262952538cd60d0c4c9ad9246a625c3531ca920c990cc668da63218b) (remaining := 0) (by decide +kernel)

theorem s19_2_339 : (State.ofMasks 19 102757 196790).wins 12 = true :=
  replay_sound (digits := 0xb7287258d4b4a1633316860d231a1727bd836218390ccd) (remaining := 0) (by decide +kernel)

theorem s19_2_340 : (State.ofMasks 19 51379 327862).wins 12 = true :=
  replay_sound (digits := 0x52d4e1bd436b1ac4992b30c6362d464ad8d345835ac6b5c46d60dc8) (remaining := 0) (by decide +kernel)

theorem s19_2_341 : (State.ofMasks 19 25689 65718).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_334, s19_2_335, s19_2_336, s19_2_337, s19_2_338, s19_2_339, s19_2_340, trivial⟩

theorem s19_2_342 : (State.ofMasks 19 297729 65686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_341

theorem s19_2_343 : (State.ofMasks 19 363267 98478).wins 12 = true :=
  replay_sound (digits := 0x4630c44254a4ada44124d6a1325a90b53a465299252e4b6488d225cc9396c949684b1b25316c94a4d52511) (remaining := 0) (by decide +kernel)

theorem s19_2_344 : (State.ofMasks 19 176481 98534).wins 12 = true :=
  replay_sound (digits := 0x18b42d6a4a0844b94c72d284314c449846290d6a5526388c8b1294b56d6914a62a286b963) (remaining := 0) (by decide +kernel)

theorem s19_2_345 : (State.ofMasks 19 44121 98726).wins 12 = true :=
  replay_sound (digits := 0x10ca525aa1ada48c5b2329a4510636a8c38b4665386a68d6c) (remaining := 0) (by decide +kernel)

theorem s19_2_346 : (State.ofMasks 19 22061 98982).wins 12 = true :=
  replay_sound (digits := 0x206e5ac643348b62c915b9cc60c7120dc3738848b152) (remaining := 0) (by decide +kernel)

theorem s19_2_347 : (State.ofMasks 19 11031 99494).wins 12 = true :=
  replay_sound (digits := 0x231646398b44928592485b0c94c9a4434c61998b2348369a496ad695a56d6108c6a4d1) (remaining := 0) (by decide +kernel)

theorem s19_2_348 : (State.ofMasks 19 394595 106662).wins 12 = true :=
  replay_sound (digits := 0x5acca8b229245233488a4a90352e4962a2c64a4a1986a8ae2a6452e) (remaining := 0) (by decide +kernel)

theorem s19_2_349 : (State.ofMasks 19 90199 229542).wins 12 = true :=
  replay_sound (digits := 0x66a50a328691b466431244a0c89214e535896386c5310c4b1ab) (remaining := 0) (by decide +kernel)

theorem s19_2_350 : (State.ofMasks 19 284693 98470).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 9, 10, 13, 17]
    (by decide +kernel) ⟨s19_2_343, s19_2_344, s19_2_345, s19_2_346, s19_2_347, s19_2_348, s19_2_349, trivial⟩

theorem s19_2_351 : (State.ofMasks 19 148865 65702).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_2_350

theorem s19_2_352 : (State.ofMasks 19 74433 65734).wins 14 = true :=
  replay_sound (digits := 0x44bcac2c8846b6444218e2150f635c573a439148c8a5ab63d0593d25216315bd08935117b10d5a18f4946588d2e4a06e4c64c8c9f21b1e57c9f22a48958d0f2212340d0d4a48b4b5cf215ef222482c583891034386d8b0918b9917388e749cc6a46e911cb1b96429232724a3191d26b48b49251239256bd8e1a0846ac9240c6b90c8d91112591e35924f8b892625258c96c931854324f4a1884c46a) (remaining := 0) (by decide +kernel)

theorem s19_2_353 : (State.ofMasks 19 214409 74126).wins 12 = true :=
  replay_sound (digits := 0xf3264c53d25330ca645495a8cb728a933a2b929e4) (remaining := 0) (by decide +kernel)

theorem s19_2_354 : (State.ofMasks 19 107205 74134).wins 12 = true :=
  replay_sound (digits := 0xab72d8c594d2199e31b9234996a) (remaining := 0) (by decide +kernel)

theorem s19_2_355 : (State.ofMasks 19 53603 74150).wins 12 = true :=
  replay_sound (digits := 0x152649e3719527b0838a9d27486f5998e5b869) (remaining := 0) (by decide +kernel)

theorem s19_2_356 : (State.ofMasks 19 68887 74630).wins 12 = true :=
  replay_sound (digits := 0x2972649e374466799d25c966619725b865) (remaining := 0) (by decide +kernel)

theorem s19_2_357 : (State.ofMasks 19 401827 78214).wins 12 = true :=
  replay_sound (digits := 0x318a918c8958c8f229645488f228ae) (remaining := 0) (by decide +kernel)

theorem s19_2_358 : (State.ofMasks 19 362601 90502).wins 12 = true :=
  replay_sound (digits := 0xd4592d2f49972318a3618ac514631c8a319564518cf1c98a28d859156a6488518cc553cd1) (remaining := 0) (by decide +kernel)

theorem s19_2_359 : (State.ofMasks 19 181301 106886).wins 12 = true :=
  replay_sound (digits := 0x4925d22add2239d22154c344ae2c62e545cb2395292e525952c53a29519927314452a2e4b1d1628a3) (remaining := 0) (by decide +kernel)

theorem s19_2_360 : (State.ofMasks 19 284807 336262).wins 12 = true :=
  replay_sound (digits := 0x28855b14b60c8e6146b7bd8a8aa258b869) (remaining := 0) (by decide +kernel)

theorem s19_2_361 : (State.ofMasks 19 142403 74118).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 9, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_2_353, s19_2_354, s19_2_355, s19_2_356, s19_2_357, s19_2_358, s19_2_359, s19_2_360, trivial⟩

theorem s19_2_362 : (State.ofMasks 19 18609 65926).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_361

theorem s19_2_363 : (State.ofMasks 19 350469 66446).wins 12 = true :=
  replay_sound (digits := 0xa63cac8b9c6530ae8ad4e7c8ab628aa8b1c5628b27a98b929ea7c5cf8ada4) (remaining := 0) (by decide +kernel)

theorem s19_2_364 : (State.ofMasks 19 175235 66454).wins 12 = true :=
  replay_sound (digits := 0x14c31bd45618c31c8d25ca2378c651946f18e5130c6f8b24e) (remaining := 0) (by decide +kernel)

theorem s19_2_365 : (State.ofMasks 19 305953 66502).wins 12 = true :=
  replay_sound (digits := 0xdef935ed91064194a490e245a8b15a8aa5ca2c8acaf228926b1a31b08c6bcaa5b6255964f93c9223d8e) (remaining := 0) (by decide +kernel)

theorem s19_2_366 : (State.ofMasks 19 19123 67462).wins 12 = true :=
  replay_sound (digits := 0x12211cd348ab1c88d28c8b739f193866890cf1bdc578dee9116521164715ae6accc) (remaining := 0) (by decide +kernel)

theorem s19_2_367 : (State.ofMasks 19 266925 70534).wins 12 = true :=
  replay_sound (digits := 0x38b2711c38962a91a4e715c3349c428d4f8962b28cc588e4e291d223a2d) (remaining := 0) (by decide +kernel)

theorem s19_2_368 : (State.ofMasks 19 133463 74630).wins 12 = true :=
  replay_sound (digits := 0x32186619a2670d443118650c8a715c43388e3486a9108a890a65108c3114c8c48a615cf) (remaining := 0) (by decide +kernel)

theorem s19_2_369 : (State.ofMasks 19 364619 328582).wins 12 = true :=
  replay_sound (digits := 0x32985331ad22cca894a622c8b5956a7988f290ac1a96f6bc8d798668b4a42b62f6448e) (remaining := 0) (by decide +kernel)

theorem s19_2_370 : (State.ofMasks 19 182309 66438).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_2_363, s19_2_364, s19_2_365, s19_2_366, s19_2_367, s19_2_368, s19_2_369, trivial⟩

theorem s19_2_371 : (State.ofMasks 19 9305 66182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_370

theorem s19_2_372 : (State.ofMasks 19 4653 66694).wins 14 = true :=
  replay_sound (digits := 0xc642d897251219a4460d63924a892d6392d058ac721a1242a629196254c88942d8340e295912829485418c4315284adf27146991869725f228ca54c5e3919cb248c87ca4690cc64446c70c838a472749f24acae4adef43ca88ad0832d23416252c62f195c332dcf33868418b293e45619e423d12618a64319243a46748ac59964314cc798c65a12d) (remaining := 0) (by decide +kernel)

theorem s19_2_373 : (State.ofMasks 19 84153 75918).wins 12 = true :=
  replay_sound (digits := 0xa87bc8a73c8a33caf8bd487b22c331447908a721522951232a2593d89) (remaining := 0) (by decide +kernel)

theorem s19_2_374 : (State.ofMasks 19 42077 75926).wins 12 = true :=
  replay_sound (digits := 0x255248d0f43c721b24f51872322434990f8a1f12bd9243d034a528529867c92e) (remaining := 0) (by decide +kernel)

theorem s19_2_375 : (State.ofMasks 19 21039 75942).wins 12 = true :=
  replay_sound (digits := 0x69325ec4a248445cc8b90e1aa2f5264f4253253d29928c4) (remaining := 0) (by decide +kernel)

theorem s19_2_376 : (State.ofMasks 19 460067 76422).wins 12 = true :=
  replay_sound (digits := 0x718c88a90a8c8a528ca4339087106629a32528a58a905911ec) (remaining := 0) (by decide +kernel)

theorem s19_2_377 : (State.ofMasks 19 188581 80006).wins 12 = true :=
  replay_sound (digits := 0x39c671911510652c8b1320a48c905896328a149) (remaining := 0) (by decide +kernel)

theorem s19_2_378 : (State.ofMasks 19 285717 108678).wins 12 = true :=
  replay_sound (digits := 0x25246292c5148c4958588d098952c895d12222e510728a90c2b14a64486) (remaining := 0) (by decide +kernel)

theorem s19_2_379 : (State.ofMasks 19 297859 338054).wins 12 = true :=
  replay_sound (digits := 0x106820d2478d8c4a14e7a5e44bd0a191467906f3446f221e423de679125) (remaining := 0) (by decide +kernel)

theorem s19_2_380 : (State.ofMasks 19 148929 75910).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 9, 12, 15, 18]
    (by decide +kernel) ⟨s19_2_373, s19_2_374, s19_2_375, s19_2_376, s19_2_377, s19_2_378, s19_2_379, trivial⟩

theorem s19_2_381 : (State.ofMasks 19 2327 67718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_380

theorem s19_2_382 : (State.ofMasks 19 499785 114886).wins 12 = true :=
  replay_sound (digits := 0x1286ae2a1ac835446d52a4c626496a5514a2296aa45) (remaining := 0) (by decide +kernel)

theorem s19_2_383 : (State.ofMasks 19 124947 115078).wins 12 = true :=
  replay_sound (digits := 0x28ca94adac891865b58990d728ac7192d31330aa) (remaining := 0) (by decide +kernel)

theorem s19_2_384 : (State.ofMasks 19 293381 115846).wins 12 = true :=
  replay_sound (digits := 0x42d8c4ad124b4a54a104424cb5b4926a1a942d88318c45a50d61a2b2b62831643) (remaining := 0) (by decide +kernel)

theorem s19_2_385 : (State.ofMasks 19 146691 116870).wins 12 = true :=
  replay_sound (digits := 0x6411061aa4a9194850d466110a428842206852a316a95190c6c40d8688d49) (remaining := 0) (by decide +kernel)

theorem s19_2_386 : (State.ofMasks 19 298817 123014).wins 12 = true :=
  replay_sound (digits := 0x2441c471225325ac6688d2820e481ae2a2952551465910d25906a4c9034a14c) (remaining := 0) (by decide +kernel)

theorem s19_2_387 : (State.ofMasks 19 18677 245894).wins 12 = true :=
  replay_sound (digits := 0x16a4a128194856196d6ad24691262998b63552) (remaining := 0) (by decide +kernel)

theorem s19_2_388 : (State.ofMasks 19 9339 376966).wins 12 = true :=
  replay_sound (digits := 0x8a9712a8861b52b6914d8c4c81a5064a55152891490cc) (remaining := 0) (by decide +kernel)

theorem s19_2_389 : (State.ofMasks 19 4669 114822).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 10, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_2_382, s19_2_383, s19_2_384, s19_2_385, s19_2_386, s19_2_387, s19_2_388, trivial⟩

theorem s19_2_390 : (State.ofMasks 19 393507 82054).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_2_389

theorem s19_2_391 : (State.ofMasks 19 426283 200854).wins 12 = true :=
  replay_sound (digits := 0x196678d6a4486a5210d6b96b2a1c9) (remaining := 0) (by decide +kernel)

theorem s19_2_392 : (State.ofMasks 19 368715 200902).wins 12 = true :=
  replay_sound (digits := 0x3863691a42bc6b2116970c891a48e914a5714a32b8a56a5e3739af6b92a) (remaining := 0) (by decide +kernel)

theorem s19_2_393 : (State.ofMasks 19 354323 201094).wins 12 = true :=
  replay_sound (digits := 0xb7bc8f225727352f4a9e63114671245) (remaining := 0) (by decide +kernel)

theorem s19_2_394 : (State.ofMasks 19 350725 201862).wins 12 = true :=
  replay_sound (digits := 0x7ad68725cf7adee219c5) (remaining := 0) (by decide +kernel)

theorem s19_2_395 : (State.ofMasks 19 175363 202886).wins 12 = true :=
  replay_sound (digits := 0x121a5b2491e5319f230ca331a4592489494ce) (remaining := 0) (by decide +kernel)

theorem s19_2_396 : (State.ofMasks 19 305985 209030).wins 12 = true :=
  replay_sound (digits := 0xf2956e198ae195261c9e67212a338cf749e5724a9921ca295ee43d24) (remaining := 0) (by decide +kernel)

theorem s19_2_397 : (State.ofMasks 19 152993 217222).wins 12 = true :=
  replay_sound (digits := 0x14b278d6f419e390d09) (remaining := 0) (by decide +kernel)

theorem s19_2_398 : (State.ofMasks 19 76497 233606).wins 12 = true :=
  replay_sound (digits := 0x31aa485a066424723346e5a86630d0972cc5) (remaining := 0) (by decide +kernel)

theorem s19_2_399 : (State.ofMasks 19 9563 462982).wins 12 = true :=
  replay_sound (digits := 0x215091a0847aded7a54d2b52b3292d2b48a4256e) (remaining := 0) (by decide +kernel)

theorem s19_2_400 : (State.ofMasks 19 4781 200838).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_2_391, s19_2_392, s19_2_393, s19_2_394, s19_2_395, s19_2_396, s19_2_397, s19_2_398, s19_2_399, trivial⟩

theorem s19_2_401 : (State.ofMasks 19 180261 196742).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_2_400

theorem s19_2_402 : (State.ofMasks 19 70445 328078).wins 12 = true :=
  replay_sound (digits := 0x4b4cd5b17121126291ee33ccc7a48e8b0cb299c67158a) (remaining := 0) (by decide +kernel)

theorem s19_2_403 : (State.ofMasks 19 35223 328086).wins 12 = true :=
  replay_sound (digits := 0x1a92b5bd31544cd7a9cd60ccc1aa25) (remaining := 0) (by decide +kernel)

theorem s19_2_404 : (State.ofMasks 19 361549 328582).wins 12 = true :=
  replay_sound (digits := 0xa52dab18dd11a9a6690d123463534ca1aca6795ea1988f1a9a3334c378da533d4b59a26729ac) (remaining := 0) (by decide +kernel)

theorem s19_2_405 : (State.ofMasks 19 180775 329094).wins 12 = true :=
  replay_sound (digits := 0x24a96ac86491ac214c4590cb4b8c5345ac7a5cf644c67262f331d1619898b889635e58b0c3) (remaining := 0) (by decide +kernel)

theorem s19_2_406 : (State.ofMasks 19 415813 336262).wins 12 = true :=
  replay_sound (digits := 0x4ac837906c52dcc3246e3248f73c8c51123310ce6248f7bc8c5a5694a9491b9264a94f3256f32585) (remaining := 0) (by decide +kernel)

theorem s19_2_407 : (State.ofMasks 19 207907 344454).wins 12 = true :=
  replay_sound (digits := 0xc6b4af235492906b1aca578d2a63e2f628857962f695634a54b7c48a5bd86) (remaining := 0) (by decide +kernel)

theorem s19_2_408 : (State.ofMasks 19 157061 459142).wins 12 = true :=
  replay_sound (digits := 0x348c6f5156f298c9535295292f695a5699e3315c65352d2acce1986e72924) (remaining := 0) (by decide +kernel)

theorem s19_2_409 : (State.ofMasks 19 39265 328070).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 9, 10, 13, 14, 17]
    (by decide +kernel) ⟨s19_2_402, s19_2_403, s19_2_404, s19_2_405, s19_2_406, s19_2_407, s19_2_408, trivial⟩

theorem s19_2_410 : (State.ofMasks 19 90131 327814).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_409

theorem s19_2_411 : (State.ofMasks 19 45065 65670).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 8, 9, 10, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_2_342, s19_2_351, s19_2_352, s19_2_362, s19_2_371, s19_2_372, s19_2_381, s19_2_390, s19_2_401, s19_2_410, trivial⟩

theorem s19_2_412 : (State.ofMasks 19 5633 134).wins 16 = true :=
  State.winAt (fuel := 15) (step := 16)
    (by decide +kernel) s19_2_411

end GordonPrime
