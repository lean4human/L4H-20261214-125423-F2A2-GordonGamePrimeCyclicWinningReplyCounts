import GordonP19R03Part03

namespace GordonPrime

theorem s19_3_307 : (State.ofMasks 19 173505 39054).wins 12 = true :=
  replay_sound (digits := 0x5290c54b53122a289448631245528ad31485935514454e) (remaining := 0) (by decide +kernel)

theorem s19_3_308 : (State.ofMasks 19 43377 45198).wins 12 = true :=
  replay_sound (digits := 0x2932216495ca5052150491312c8ca49551444a9414ca2a4c84a96e) (remaining := 0) (by decide +kernel)

theorem s19_3_309 : (State.ofMasks 19 21689 53390).wins 12 = true :=
  replay_sound (digits := 0xb325502a0844a9ab2c1a42211022a2b8a9b2) (remaining := 0) (by decide +kernel)

theorem s19_3_310 : (State.ofMasks 19 5423 102542).wins 12 = true :=
  replay_sound (digits := 0x42c885196b520a6499245a5318c92a92a28496284c5c88a905439ce924cd) (remaining := 0) (by decide +kernel)

theorem s19_3_311 : (State.ofMasks 19 393893 37006).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 11, 13, 14, 16]
    (by decide +kernel) ⟨s19_3_303, s19_3_304, s19_3_305, s19_3_306, s19_3_307, s19_3_308, s19_3_309, s19_3_310, trivial⟩

theorem s19_3_312 : (State.ofMasks 19 150533 32910).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_3_311

theorem s19_3_313 : (State.ofMasks 19 435393 98490).wins 12 = true :=
  replay_sound (digits := 0xc68962334cc631a64b2497462c329ae5ba5132a32626296ac48) (remaining := 0) (by decide +kernel)

theorem s19_3_314 : (State.ofMasks 19 108849 98538).wins 12 = true :=
  replay_sound (digits := 0x1428b94b2299152dc9210448922d6114d7084e431497108a229a25254d4344e52d0a411cc22d32) (remaining := 0) (by decide +kernel)

theorem s19_3_315 : (State.ofMasks 19 27213 98730).wins 12 = true :=
  replay_sound (digits := 0xa491493292d52d52588cb944ca689314a8527188a4aa2d8a5425a53112452499ac) (remaining := 0) (by decide +kernel)

theorem s19_3_316 : (State.ofMasks 19 13607 98986).wins 12 = true :=
  replay_sound (digits := 0x10842d0a520883358a709514348e519cb5b84812da43094b63571508cc1290c609d2) (remaining := 0) (by decide +kernel)

theorem s19_3_317 : (State.ofMasks 19 394917 102570).wins 12 = true :=
  replay_sound (digits := 0x72149725667208b5a549945225988e49964129122222a2390e5b929345495190d) (remaining := 0) (by decide +kernel)

theorem s19_3_318 : (State.ofMasks 19 197459 106666).wins 12 = true :=
  replay_sound (digits := 0x496b345d28a0c831984211094a1cc911c8919045a48e4498b42d928a146219695492952e4b94482) (remaining := 0) (by decide +kernel)

theorem s19_3_319 : (State.ofMasks 19 301083 360618).wins 12 = true :=
  replay_sound (digits := 0x111444863a2c71144491c96910c5a96e245b1238484294a72e285a9118ad26) (remaining := 0) (by decide +kernel)

theorem s19_3_320 : (State.ofMasks 19 150541 98474).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 12, 13, 18]
    (by decide +kernel) ⟨s19_3_313, s19_3_314, s19_3_315, s19_3_316, s19_3_317, s19_3_318, s19_3_319, trivial⟩

theorem s19_3_321 : (State.ofMasks 19 280961 32938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_3_320

theorem s19_3_322 : (State.ofMasks 19 140481 32970).wins 14 = true :=
  replay_sound (digits := 0x3444715a58892e110858a56b6493190a497258c8a5cd5114481545216105c0494b1b0234b26a850135891152c4b1a4808491152562551840505c152288ae738a47458a72e428962c8ba092c84212e055a651216026b8b27262d4a6428085092c5113544109242118b73851731d28a56b731822098e88992112321458b8b1b0515312b8b28ca2d925859420d8316c2b2092ba496ad8d71448) (remaining := 0) (by decide +kernel)

theorem s19_3_323 : (State.ofMasks 19 188963 33242).wins 12 = true :=
  replay_sound (digits := 0x117445172451639a5748b14964a54851889c91485014209726127344b) (remaining := 0) (by decide +kernel)

theorem s19_3_324 : (State.ofMasks 19 281481 34250).wins 12 = true :=
  replay_sound (digits := 0x6c1a459529126028424564245690a94ada9715c55a5c55b051) (remaining := 0) (by decide +kernel)

theorem s19_3_325 : (State.ofMasks 19 140741 35274).wins 12 = true :=
  replay_sound (digits := 0x2632241408a50a4a6114c945b15362a54489) (remaining := 0) (by decide +kernel)

theorem s19_3_326 : (State.ofMasks 19 70371 37322).wins 12 = true :=
  replay_sound (digits := 0x1b01120e23a102b9d28a60b7164e4904b824901384e742222ba516960a) (remaining := 0) (by decide +kernel)

theorem s19_3_327 : (State.ofMasks 19 279737 49610).wins 12 = true :=
  replay_sound (digits := 0x454a58a6124b6116b64049530ac495424a882240824b24d6a98c689505b131) (remaining := 0) (by decide +kernel)

theorem s19_3_328 : (State.ofMasks 19 69935 98762).wins 12 = true :=
  replay_sound (digits := 0x9227354a291894908412a44715318894c4aa4e9144d63922729244b8ab) (remaining := 0) (by decide +kernel)

theorem s19_3_329 : (State.ofMasks 19 401957 33226).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 10, 11, 12, 14, 16]
    (by decide +kernel) ⟨s19_3_323, s19_3_324, s19_3_325, s19_3_326, s19_3_327, s19_3_328, trivial⟩

theorem s19_3_330 : (State.ofMasks 19 35121 33162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_3_329

theorem s19_3_331 : (State.ofMasks 19 237843 33438).wins 12 = true :=
  replay_sound (digits := 0xae5ba0b544ae421856395192cb15a1688ba505316553545895ca8c98d645a582a316a166) (remaining := 0) (by decide +kernel)

theorem s19_3_332 : (State.ofMasks 19 321605 33486).wins 12 = true :=
  replay_sound (digits := 0xc211714390c2364822c8d7398b838a862165295c45c50b222489456d6122e22e4b2c5c5431052a1ce4156592e2a) (remaining := 0) (by decide +kernel)

theorem s19_3_333 : (State.ofMasks 19 151173 34446).wins 12 = true :=
  replay_sound (digits := 0x308e631cb6a1ce634856908c5ad05911ce42d8859112241847210b72ca592e26) (remaining := 0) (by decide +kernel)

theorem s19_3_334 : (State.ofMasks 19 75587 35470).wins 12 = true :=
  replay_sound (digits := 0x545b0241126c0a429612696124214a8110d6b4926a20c) (remaining := 0) (by decide +kernel)

theorem s19_3_335 : (State.ofMasks 19 281041 41614).wins 12 = true :=
  replay_sound (digits := 0x164820c559a04320a82ad4a5a14b299122c8aa211505a10e811c872cc581571) (remaining := 0) (by decide +kernel)

theorem s19_3_336 : (State.ofMasks 19 140521 49806).wins 12 = true :=
  replay_sound (digits := 0x5c8b15917132e065a8b1829b0934d269a128124d291a52a88b6954c8a9b0649a5546505a9ad830c8) (remaining := 0) (by decide +kernel)

theorem s19_3_337 : (State.ofMasks 19 35131 98958).wins 12 = true :=
  replay_sound (digits := 0x82b1c85a08a23952212255218452caa6124c5448b449888adcd) (remaining := 0) (by decide +kernel)

theorem s19_3_338 : (State.ofMasks 19 270927 295566).wins 12 = true :=
  replay_sound (digits := 0x45a46954572e2d5b14563a0a541c8) (remaining := 0) (by decide +kernel)

theorem s19_3_339 : (State.ofMasks 19 135463 33422).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 10, 11, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_3_331, s19_3_332, s19_3_333, s19_3_334, s19_3_335, s19_3_336, s19_3_337, s19_3_338, trivial⟩

theorem s19_3_340 : (State.ofMasks 19 17561 33418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_339

theorem s19_3_341 : (State.ofMasks 19 432649 34190).wins 12 = true :=
  replay_sound (digits := 0x358e495254b586936514b0cd314b05b526340cb6b0b26ca104c98e94564) (remaining := 0) (by decide +kernel)

theorem s19_3_342 : (State.ofMasks 19 108163 34202).wins 12 = true :=
  replay_sound (digits := 0xd325b2944c94acac341c5315266c9865b1b082dc2) (remaining := 0) (by decide +kernel)

theorem s19_3_343 : (State.ofMasks 19 289185 34250).wins 12 = true :=
  replay_sound (digits := 0x35a5630ac839a96958c8adb16c24462e50930ac5b205649c2) (remaining := 0) (by decide +kernel)

theorem s19_3_344 : (State.ofMasks 19 36149 34698).wins 12 = true :=
  replay_sound (digits := 0x52b492288a22aca2918ad911826c9a571a511096d63085938c662db0) (remaining := 0) (by decide +kernel)

theorem s19_3_345 : (State.ofMasks 19 266663 38282).wins 12 = true :=
  replay_sound (digits := 0x18a6340515c4442aca94b64d80a491164d891b2898ce) (remaining := 0) (by decide +kernel)

theorem s19_3_346 : (State.ofMasks 19 213275 99722).wins 12 = true :=
  replay_sound (digits := 0x308213091289ae6c5248a622139246b96462dac739d26ac8c8b92b68a254c58d70966) (remaining := 0) (by decide +kernel)

theorem s19_3_347 : (State.ofMasks 19 315463 296330).wins 12 = true :=
  replay_sound (digits := 0x11131894ac58a22318a211485124c52892b294ce4b562344511188e2348d5ba296c450) (remaining := 0) (by decide +kernel)

theorem s19_3_348 : (State.ofMasks 19 157731 34186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_3_341, s19_3_342, s19_3_343, s19_3_344, s19_3_345, s19_3_346, s19_3_347, trivial⟩

theorem s19_3_349 : (State.ofMasks 19 8781 33930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_3_348

theorem s19_3_350 : (State.ofMasks 19 475685 166058).wins 12 = true :=
  replay_sound (digits := 0x6b90e2098c32208209c931184640c4431aa) (remaining := 0) (by decide +kernel)

theorem s19_3_351 : (State.ofMasks 19 237843 166090).wins 12 = true :=
  replay_sound (digits := 0x49857120d920a86210d73a4c5214c834907364c2250a5358d241cd649c54ca02) (remaining := 0) (by decide +kernel)

theorem s19_3_352 : (State.ofMasks 19 321605 166282).wins 12 = true :=
  replay_sound (digits := 0x6810505418e2904a148a46188a240c65388c34049) (remaining := 0) (by decide +kernel)

theorem s19_3_353 : (State.ofMasks 19 160803 166538).wins 12 = true :=
  replay_sound (digits := 0x2421cd321ae2b4c56b4a64494d7394e61a4d934a4) (remaining := 0) (by decide +kernel)

theorem s19_3_354 : (State.ofMasks 19 151173 170122).wins 12 = true :=
  replay_sound (digits := 0x11c453925719a2521a87354829942698c971645939b0) (remaining := 0) (by decide +kernel)

theorem s19_3_355 : (State.ofMasks 19 75587 174218).wins 12 = true :=
  replay_sound (digits := 0x2c2024a20630905924c6708a6441c4) (remaining := 0) (by decide +kernel)

theorem s19_3_356 : (State.ofMasks 19 140521 231562).wins 12 = true :=
  replay_sound (digits := 0xc59295231a4c53245919a66b8494898d908c62a4c5525b2509b233444) (remaining := 0) (by decide +kernel)

theorem s19_3_357 : (State.ofMasks 19 35131 428170).wins 12 = true :=
  replay_sound (digits := 0x12231126428a9341b02b1a9510902994e) (remaining := 0) (by decide +kernel)

theorem s19_3_358 : (State.ofMasks 19 17565 166026).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_3_350, s19_3_351, s19_3_352, s19_3_353, s19_3_354, s19_3_355, s19_3_356, s19_3_357, trivial⟩

theorem s19_3_359 : (State.ofMasks 19 4391 34954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_3_358

theorem s19_3_360 : (State.ofMasks 19 412545 49550).wins 12 = true :=
  replay_sound (digits := 0x354d5c4904aa4c911865498d491914c89132d2a4c126931ad6b08c8922d9256d944c5) (remaining := 0) (by decide +kernel)

theorem s19_3_361 : (State.ofMasks 19 103137 49562).wins 12 = true :=
  replay_sound (digits := 0x4a2a96982590609654a525508cc618d22b13292c4960a4553551) (remaining := 0) (by decide +kernel)

theorem s19_3_362 : (State.ofMasks 19 51569 49578).wins 12 = true :=
  replay_sound (digits := 0xd0489719264422c449408d5194d5b54a81a495893214a0c) (remaining := 0) (by decide +kernel)

theorem s19_3_363 : (State.ofMasks 19 25785 49610).wins 12 = true :=
  replay_sound (digits := 0x442b20221629630a92114462a0d2b6494a92d644926254b) (remaining := 0) (by decide +kernel)

theorem s19_3_364 : (State.ofMasks 19 459155 53642).wins 12 = true :=
  replay_sound (digits := 0x509298a44988a241495010962845709112a5c1294b5504aa46) (remaining := 0) (by decide +kernel)

theorem s19_3_365 : (State.ofMasks 19 309261 180618).wins 12 = true :=
  replay_sound (digits := 0x225ac4c18458969698465a602914cc1492292d2982c829259012cca) (remaining := 0) (by decide +kernel)

theorem s19_3_366 : (State.ofMasks 19 154631 311690).wins 12 = true :=
  replay_sound (digits := 0x2cc632d455c125518491194c335268c142532222ad425304952cc589a268b4ad89924) (remaining := 0) (by decide +kernel)

theorem s19_3_367 : (State.ofMasks 19 77315 49546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 12, 17, 18]
    (by decide +kernel) ⟨s19_3_360, s19_3_361, s19_3_362, s19_3_363, s19_3_364, s19_3_365, s19_3_366, trivial⟩

theorem s19_3_368 : (State.ofMasks 19 393765 49290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_3_367

theorem s19_3_369 : (State.ofMasks 19 148889 164494).wins 12 = true :=
  replay_sound (digits := 0xb711ca411aa92108938ae5a9b0911d26296892c86) (remaining := 0) (by decide +kernel)

theorem s19_3_370 : (State.ofMasks 19 37223 164506).wins 12 = true :=
  replay_sound (digits := 0x846328ce2954a29a4a13162649658218b6417292d4d) (remaining := 0) (by decide +kernel)

theorem s19_3_371 : (State.ofMasks 19 198935 164746).wins 12 = true :=
  replay_sound (digits := 0x20a329d064084836049356a5ad8a811ad229cc740c5) (remaining := 0) (by decide +kernel)

theorem s19_3_372 : (State.ofMasks 19 418083 166538).wins 12 = true :=
  replay_sound (digits := 0xa714ad7144e5154c13508430502160e135528318e9384a648a6) (remaining := 0) (by decide +kernel)

theorem s19_3_373 : (State.ofMasks 19 366665 172682).wins 12 = true :=
  replay_sound (digits := 0x2965319452408b519c52924432d421188e594ab8116552cb22c2505ac8e63186832022288a240c65388c34168) (remaining := 0) (by decide +kernel)

theorem s19_3_374 : (State.ofMasks 19 183333 180874).wins 12 = true :=
  replay_sound (digits := 0x5954a44964695b02297211512114902360583586) (remaining := 0) (by decide +kernel)

theorem s19_3_375 : (State.ofMasks 19 142531 426634).wins 12 = true :=
  replay_sound (digits := 0x10c2996b640c22ad106950452da63190c318c6615a85a8ce) (remaining := 0) (by decide +kernel)

theorem s19_3_376 : (State.ofMasks 19 71265 164490).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_3_369, s19_3_370, s19_3_371, s19_3_372, s19_3_373, s19_3_374, s19_3_375, trivial⟩

theorem s19_3_377 : (State.ofMasks 19 311365 163978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_3_376

theorem s19_3_378 : (State.ofMasks 19 155683 295050).wins 14 = true :=
  replay_sound (digits := 0x138aa62dac6c0492148d491826b8446098c135825b4a9735465c0b01098b6c124135a54ae0a5362d141258108c5a9a55b6042a60a619441319111966309cc1460b719d1529c28a54e5a88c8c0c5140cb73a0b289c5295315c4ad5b58672ca5845a54c16e82d2223206589c68092d2992b139a25adc51254d631466b12a4b9c4891c45a9304a9ce51086310cd69a06611d15adb08b8a8) (remaining := 0) (by decide +kernel)

theorem s19_3_379 : (State.ofMasks 19 77841 32906).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 8, 9, 10, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_3_312, s19_3_321, s19_3_322, s19_3_330, s19_3_340, s19_3_349, s19_3_359, s19_3_368, s19_3_377, s19_3_378, trivial⟩

theorem s19_3_380 : (State.ofMasks 19 4865 138).wins 16 = true :=
  State.winAt (fuel := 15) (step := 15)
    (by decide +kernel) s19_3_379

theorem s19_3_381 : (State.ofMasks 19 129057 262522).wins 12 = true :=
  replay_sound (digits := 0xe109aa82dae13d5061c4f729f1) (remaining := 0) (by decide +kernel)

theorem s19_3_382 : (State.ofMasks 19 32265 262618).wins 12 = true :=
  replay_sound (digits := 0x4a84c72e058460d125cd531d0715cc6c18e7154f) (remaining := 0) (by decide +kernel)

theorem s19_3_383 : (State.ofMasks 19 8067 263002).wins 12 = true :=
  replay_sound (digits := 0x31b12c5422b1e56c627689902b4aa60951835e77b5ea7ad6d89e0e) (remaining := 0) (by decide +kernel)

theorem s19_3_384 : (State.ofMasks 19 264161 264538).wins 12 = true :=
  replay_sound (digits := 0xaa5252a11d49638ea68925636074952a689897892f4a98f64151) (remaining := 0) (by decide +kernel)

theorem s19_3_385 : (State.ofMasks 19 132081 266586).wins 12 = true :=
  replay_sound (digits := 0x41d16c6113a5d03a5d03ac428b9cd7463149def3c5c7815cf8152a) (remaining := 0) (by decide +kernel)

theorem s19_3_386 : (State.ofMasks 19 66041 270682).wins 12 = true :=
  replay_sound (digits := 0x2e094a5c911d62514ea3a4ab4898b8c2223b84e5414e8a9675c125524b03ad8f) (remaining := 0) (by decide +kernel)

theorem s19_3_387 : (State.ofMasks 19 33021 278874).wins 12 = true :=
  replay_sound (digits := 0x4f4a9e579cad644e27a542814ec68a2a489e95452a5352f7c4eb) (remaining := 0) (by decide +kernel)

theorem s19_3_388 : (State.ofMasks 19 16511 295258).wins 12 = true :=
  replay_sound (digits := 0x2c44e645472b9d163609) (remaining := 0) (by decide +kernel)

theorem s19_3_389 : (State.ofMasks 19 459783 262490).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 9, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_3_381, s19_3_382, s19_3_383, s19_3_384, s19_3_385, s19_3_386, s19_3_387, s19_3_388, trivial⟩

theorem s19_3_390 : (State.ofMasks 19 229891 346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_3_389

end GordonPrime
