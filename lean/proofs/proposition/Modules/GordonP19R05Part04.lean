import GordonP19R05Part03

namespace GordonPrime

theorem s19_5_332 : (State.ofMasks 19 9375 263906).wins 12 = true :=
  replay_sound (digits := 0xb13c6d10c8c730438b62e20dcc8be2e83c8b6ae28) (remaining := 0) (by decide +kernel)

theorem s19_5_333 : (State.ofMasks 19 491813 279778).wins 12 = true :=
  replay_sound (digits := 0x1e9132081a5a92106942123825244090d145a28110248d918361113128608828460943e031c6088452b) (remaining := 0) (by decide +kernel)

theorem s19_5_334 : (State.ofMasks 19 245907 296162).wins 12 = true :=
  replay_sound (digits := 0x6a22b42d8d8352b4ad706ba2c5b9315c5a3) (remaining := 0) (by decide +kernel)

theorem s19_5_335 : (State.ofMasks 19 323621 394466).wins 12 = true :=
  replay_sound (digits := 0x37886e63909139e9830434ade28096d6084872d2f58d0e5a604) (remaining := 0) (by decide +kernel)

theorem s19_5_336 : (State.ofMasks 19 80905 263394).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 14, 15, 17]
    (by decide +kernel) ⟨s19_5_329, s19_5_330, s19_5_331, s19_5_332, s19_5_333, s19_5_334, s19_5_335, trivial⟩

theorem s19_5_337 : (State.ofMasks 19 394259 263266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_5_336

theorem s19_5_338 : (State.ofMasks 19 197129 1122).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 7, 8, 11, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_5_270, s19_5_279, s19_5_280, s19_5_281, s19_5_291, s19_5_300, s19_5_309, s19_5_319, s19_5_328, s19_5_337, trivial⟩

theorem s19_5_339 : (State.ofMasks 19 8577 98).wins 16 = true :=
  State.winAt (fuel := 15) (step := 10)
    (by decide +kernel) s19_5_338

theorem s19_5_340 : (State.ofMasks 19 381187 131322).wins 12 = true :=
  replay_sound (digits := 0x5b20b6c92872648921d254a488356842e4d4498f936526bd82) (remaining := 0) (by decide +kernel)

theorem s19_5_341 : (State.ofMasks 19 44681 131570).wins 12 = true :=
  replay_sound (digits := 0x7c142549696b14c6c1834c1e252642689e91404d8364363d425be0a82dac4bd3092e029096a5bd4b60e0a5bdab90d2e) (remaining := 0) (by decide +kernel)

theorem s19_5_342 : (State.ofMasks 19 22341 131826).wins 12 = true :=
  replay_sound (digits := 0x8204d9394a1286c53e0a1c1e893c70409cd7a1927406f93a089214b) (remaining := 0) (by decide +kernel)

theorem s19_5_343 : (State.ofMasks 19 11171 132338).wins 12 = true :=
  replay_sound (digits := 0x210810c4b43d0f4a46f7ba438350b10e486c10b721d07a5c85c96d789af5a12f6a46c) (remaining := 0) (by decide +kernel)

theorem s19_5_344 : (State.ofMasks 19 264937 135410).wins 12 = true :=
  replay_sound (digits := 0xb1b5cb1c1524c24f92e0290a4b6b54d9096f5344318e10939b27c1ef48d68) (remaining := 0) (by decide +kernel)

theorem s19_5_345 : (State.ofMasks 19 132469 139506).wins 12 = true :=
  replay_sound (digits := 0x10f521ea43d82141621405093868849e9) (remaining := 0) (by decide +kernel)

theorem s19_5_346 : (State.ofMasks 19 66235 147698).wins 12 = true :=
  replay_sound (digits := 0x3dea1097092e095be034b44b7c24b7c18b7a84b7c1505c94c6bdb26b1f082de26298d7ad2f83e4d52468) (remaining := 0) (by decide +kernel)

theorem s19_5_347 : (State.ofMasks 19 278703 196850).wins 12 = true :=
  replay_sound (digits := 0xc1a5c85284218d1213e4f90de26a1ea4a1cf40d12739b2132489258c9354b) (remaining := 0) (by decide +kernel)

theorem s19_5_348 : (State.ofMasks 19 428053 131314).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 10, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_5_340, s19_5_341, s19_5_342, s19_5_343, s19_5_344, s19_5_345, s19_5_346, s19_5_347, trivial⟩

theorem s19_5_349 : (State.ofMasks 19 107013 242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_5_348

theorem s19_5_350 : (State.ofMasks 19 493617 2746).wins 12 = true :=
  replay_sound (digits := 0xd73190108ce6a186945121098862228909ae6364e430c87464e7c65033dcc73e32819b06b90a) (remaining := 0) (by decide +kernel)

theorem s19_5_351 : (State.ofMasks 19 61703 2802).wins 12 = true :=
  replay_sound (digits := 0xc6d1b2081ba0d688701b632) (remaining := 0) (by decide +kernel)

theorem s19_5_352 : (State.ofMasks 19 200465 3762).wins 12 = true :=
  replay_sound (digits := 0x3184c3304d4344c91a32349118c108849c2736423218c7199244a03) (remaining := 0) (by decide +kernel)

theorem s19_5_353 : (State.ofMasks 19 50117 6834).wins 12 = true :=
  replay_sound (digits := 0x29ad94468518cd309467a0c61206e889aa7c8c89344888e286a06a6c4d0) (remaining := 0) (by decide +kernel)

theorem s19_5_354 : (State.ofMasks 19 25059 10930).wins 12 = true :=
  replay_sound (digits := 0x20ce621d2449d150d108a86854a06645486190c3398863a1033982) (remaining := 0) (by decide +kernel)

theorem s19_5_355 : (State.ofMasks 19 268409 35506).wins 12 = true :=
  replay_sound (digits := 0x6368d506c44388ccc1884e7086291a2d8484d8c9c37447290da36c2521c591938c8) (remaining := 0) (by decide +kernel)

theorem s19_5_356 : (State.ofMasks 19 134205 68274).wins 12 = true :=
  replay_sound (digits := 0xf6354c7322d109ae30e3250cd2132228b0cc9446f6344a93542135c8) (remaining := 0) (by decide +kernel)

theorem s19_5_357 : (State.ofMasks 19 67103 133810).wins 12 = true :=
  replay_sound (digits := 0x1036ba438214c1c203531a3939ca7311072066) (remaining := 0) (by decide +kernel)

theorem s19_5_358 : (State.ofMasks 19 278919 2738).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 10, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_5_350, s19_5_351, s19_5_352, s19_5_353, s19_5_354, s19_5_355, s19_5_356, s19_5_357, trivial⟩

theorem s19_5_359 : (State.ofMasks 19 275521 690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_5_358

theorem s19_5_360 : (State.ofMasks 19 76315 1270).wins 12 = true :=
  replay_sound (digits := 0x3dee4ba2d70def60dcd7316f6b5cb62d92831ec1bd8e73d2b7c96f1a56f1b98b7b9cb78c6c1b8711ca08) (remaining := 0) (by decide +kernel)

theorem s19_5_361 : (State.ofMasks 19 281223 1462).wins 12 = true :=
  replay_sound (digits := 0x725a95a5d272ccd4a56e6a60b8c1a378e113252681970942297adcc) (remaining := 0) (by decide +kernel)

theorem s19_5_362 : (State.ofMasks 19 428369 3254).wins 12 = true :=
  replay_sound (digits := 0x106352f418cd1ca4893d899258848d28920636210980df242528942521c5b2799e37c1234a648842281c1ee) (remaining := 0) (by decide +kernel)

theorem s19_5_363 : (State.ofMasks 19 214185 5302).wins 12 = true :=
  replay_sound (digits := 0x81a5324265272d2980e084250358d717c4697a10d8a0684bd2e6bd66) (remaining := 0) (by decide +kernel)

theorem s19_5_364 : (State.ofMasks 19 107093 9398).wins 12 = true :=
  replay_sound (digits := 0x25667ba0688e234b18380d9280e317987033d6b7c4cc83d6963e2e7c96333d665ad2e4be48) (remaining := 0) (by decide +kernel)

theorem s19_5_365 : (State.ofMasks 19 53547 17590).wins 12 = true :=
  replay_sound (digits := 0x49686ad0980d8c40e0b1a2434ad2f8464c645097a18c421886c98d7c226) (remaining := 0) (by decide +kernel)

theorem s19_5_366 : (State.ofMasks 19 275531 66742).wins 12 = true :=
  replay_sound (digits := 0x6639ac58c63324cc93066944c34998333c6b7346f92db28adad7c989739295a588) (remaining := 0) (by decide +kernel)

theorem s19_5_367 : (State.ofMasks 19 331027 263350).wins 12 = true :=
  replay_sound (digits := 0x25637990e78d0d78d7018d6378d637c2035a12f89a0e33d065996d1c568424cc) (remaining := 0) (by decide +kernel)

theorem s19_5_368 : (State.ofMasks 19 165513 1206).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 11, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_5_360, s19_5_361, s19_5_362, s19_5_363, s19_5_364, s19_5_365, s19_5_366, s19_5_367, trivial⟩

theorem s19_5_369 : (State.ofMasks 19 137761 1202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_5_368

theorem s19_5_370 : (State.ofMasks 19 345223 2298).wins 12 = true :=
  replay_sound (digits := 0x4084a7244253d4240949834427353074251) (remaining := 0) (by decide +kernel)

theorem s19_5_371 : (State.ofMasks 19 109093 2546).wins 12 = true :=
  replay_sound (digits := 0x9128511355180e026c523539c260e10841907c5f04a84e6c47173dcc1b07082a0370c4e83d2a73072) (remaining := 0) (by decide +kernel)

theorem s19_5_372 : (State.ofMasks 19 54547 2802).wins 12 = true :=
  replay_sound (digits := 0x48544501462c7a14243a11135918c1ed80a307890f73d8a445e21464e632227bdec629b0529d1545cf7a983) (remaining := 0) (by decide +kernel)

theorem s19_5_373 : (State.ofMasks 19 137891 6386).wins 12 = true :=
  replay_sound (digits := 0x412918d32789e293a098222d189d14ca111c05278a4f1c1d14b52f4c44a) (remaining := 0) (by decide +kernel)

theorem s19_5_374 : (State.ofMasks 19 296617 18674).wins 12 = true :=
  replay_sound (digits := 0x21831418993110524631c12a18d301be2f149914a55090a2d) (remaining := 0) (by decide +kernel)

theorem s19_5_375 : (State.ofMasks 19 148309 35058).wins 12 = true :=
  replay_sound (digits := 0xc4284340850439086250888d291c5c85450a424425410a8a6224404e5212d) (remaining := 0) (by decide +kernel)

theorem s19_5_376 : (State.ofMasks 19 74155 67826).wins 12 = true :=
  replay_sound (digits := 0x142131ea12a494214c4092c628434b90940c69189d290dee709091264e70991) (remaining := 0) (by decide +kernel)

theorem s19_5_377 : (State.ofMasks 19 280683 264434).wins 12 = true :=
  replay_sound (digits := 0x70532284c5a97c54f8a9ce7c54860c6c645305398e7a9a2) (remaining := 0) (by decide +kernel)

theorem s19_5_378 : (State.ofMasks 19 140341 2290).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_5_370, s19_5_371, s19_5_372, s19_5_373, s19_5_374, s19_5_375, s19_5_376, s19_5_377, trivial⟩

theorem s19_5_379 : (State.ofMasks 19 68881 2226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_5_378

theorem s19_5_380 : (State.ofMasks 19 199955 69814).wins 12 = true :=
  replay_sound (digits := 0x1685210d58dca4ad2d5a95252de37210842d0853dcd6ada948d5152d0b921085c64e94526) (remaining := 0) (by decide +kernel)

theorem s19_5_381 : (State.ofMasks 19 150581 70066).wins 12 = true :=
  replay_sound (digits := 0xa935a3944716c5cd5b851539ef5364b4a5b25b6497b64948d46) (remaining := 0) (by decide +kernel)

theorem s19_5_382 : (State.ofMasks 19 75291 70322).wins 12 = true :=
  replay_sound (digits := 0x658d0a699ca7adad90dd19450b92e3250dc892ccf929a2) (remaining := 0) (by decide +kernel)

theorem s19_5_383 : (State.ofMasks 19 280967 71858).wins 12 = true :=
  replay_sound (digits := 0x6522266a8636b8d2320c85086a43d0f509cf1b54d8c8cd7a10a91a2242149) (remaining := 0) (by decide +kernel)

theorem s19_5_384 : (State.ofMasks 19 428337 86194).wins 12 = true :=
  replay_sound (digits := 0x32d08799435094d148ca8accb319f15206d10dea935f21190d319a6799ab93c49) (remaining := 0) (by decide +kernel)

theorem s19_5_385 : (State.ofMasks 19 214169 102578).wins 12 = true :=
  replay_sound (digits := 0x1a06b50e2a11a4233a4a345628ad1253a4b1c8488c9c65c50319a4b429a9) (remaining := 0) (by decide +kernel)

theorem s19_5_386 : (State.ofMasks 19 53543 200882).wins 12 = true :=
  replay_sound (digits := 0x8535f25a152434c679a4252c4678dcf521631a8c9) (remaining := 0) (by decide +kernel)

theorem s19_5_387 : (State.ofMasks 19 275529 69810).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 11, 14, 15, 17]
    (by decide +kernel) ⟨s19_5_380, s19_5_381, s19_5_382, s19_5_383, s19_5_384, s19_5_385, s19_5_386, trivial⟩

theorem s19_5_388 : (State.ofMasks 19 34441 4274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_5_387

theorem s19_5_389 : (State.ofMasks 19 184643 10422).wins 12 = true :=
  replay_sound (digits := 0x18333d8333cc872071548d1640c8644d28a0634224f52110540661bdc9) (remaining := 0) (by decide +kernel)

theorem s19_5_390 : (State.ofMasks 19 77077 10482).wins 12 = true :=
  replay_sound (digits := 0x4c1886e7aa028484a78a43448726386c7211080e2e189ee1c64c1c450531ef53e517a84a93109) (remaining := 0) (by decide +kernel)

theorem s19_5_391 : (State.ofMasks 19 271779 10930).wins 12 = true :=
  replay_sound (digits := 0x4340a068bcd272911445d019946719f15484a3210e519ea8c86c) (remaining := 0) (by decide +kernel)

theorem s19_5_392 : (State.ofMasks 19 165045 14514).wins 12 = true :=
  replay_sound (digits := 0x53a4648c507c13048a314c20281862844438c4497286f4aa2350c7178e5013dd230a28) (remaining := 0) (by decide +kernel)

theorem s19_5_393 : (State.ofMasks 19 282775 43186).wins 12 = true :=
  replay_sound (digits := 0x698092a8312340d48526129086348a0318c4333931) (remaining := 0) (by decide +kernel)

theorem s19_5_394 : (State.ofMasks 19 428563 272562).wins 12 = true :=
  replay_sound (digits := 0x88a3171a09142228a5d07a50c329024390e638cf8c51171923) (remaining := 0) (by decide +kernel)

theorem s19_5_395 : (State.ofMasks 19 214281 10418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 12, 15, 18]
    (by decide +kernel) ⟨s19_5_389, s19_5_390, s19_5_391, s19_5_392, s19_5_393, s19_5_394, trivial⟩

theorem s19_5_396 : (State.ofMasks 19 17221 8370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_5_395

theorem s19_5_397 : (State.ofMasks 19 216585 16822).wins 12 = true :=
  replay_sound (digits := 0x286b61a238460a4c8d2841f07c96648de354243930631ca0d) (remaining := 0) (by decide +kernel)

theorem s19_5_398 : (State.ofMasks 19 108293 17078).wins 12 = true :=
  replay_sound (digits := 0x1994b8a143445ac4450851a03429467ad0a41a065a96369a0850d6343d7183d1042d92) (remaining := 0) (by decide +kernel)

theorem s19_5_399 : (State.ofMasks 19 54147 17590).wins 12 = true :=
  replay_sound (digits := 0x34cf341b063c711a4667b0d0421e8824668a063835a88be038c24b) (remaining := 0) (by decide +kernel)

theorem s19_5_400 : (State.ofMasks 19 275681 20662).wins 12 = true :=
  replay_sound (digits := 0x10b5216630d0692e43534c968d51522465256a5a12f5346b54650) (remaining := 0) (by decide +kernel)

theorem s19_5_401 : (State.ofMasks 19 137841 24758).wins 12 = true :=
  replay_sound (digits := 0x1f150d4b544c358e097accb81a268c1e633e4918e291c21282988) (remaining := 0) (by decide +kernel)

theorem s19_5_402 : (State.ofMasks 19 34461 49334).wins 12 = true :=
  replay_sound (digits := 0x36986a4c06a3246d3350991966498c833583531a31b4cd3213232d51) (remaining := 0) (by decide +kernel)

theorem s19_5_403 : (State.ofMasks 19 17231 82102).wins 12 = true :=
  replay_sound (digits := 0x1949899ac1c583349066a4665212d919ad88df16352b) (remaining := 0) (by decide +kernel)

theorem s19_5_404 : (State.ofMasks 19 395369 16566).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 10, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_5_397, s19_5_398, s19_5_399, s19_5_400, s19_5_401, s19_5_402, s19_5_403, trivial⟩

theorem s19_5_405 : (State.ofMasks 19 8611 16562).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_5_404

theorem s19_5_406 : (State.ofMasks 19 185091 65974).wins 12 = true :=
  replay_sound (digits := 0xa50dce8b1eb6b96f645894c96e6c94993c6b646297ba2e4bdcf92da6) (remaining := 0) (by decide +kernel)

theorem s19_5_407 : (State.ofMasks 19 77105 66034).wins 12 = true :=
  replay_sound (digits := 0x1ed529ce8b1ed7a9724a9aa4a98992871729cb62c6b5456d7292f5c86b6456978e298adf1625a2) (remaining := 0) (by decide +kernel)

theorem s19_5_408 : (State.ofMasks 19 9639 66482).wins 12 = true :=
  replay_sound (digits := 0xb608cc68e4b1358a118cc135e66c583618cb3362b52dad62cce) (remaining := 0) (by decide +kernel)

theorem s19_5_409 : (State.ofMasks 19 394421 70066).wins 12 = true :=
  replay_sound (digits := 0x25a9119a31b62f908623086a188c353da93353218da3545cb) (remaining := 0) (by decide +kernel)

theorem s19_5_410 : (State.ofMasks 19 197211 74162).wins 12 = true :=
  replay_sound (digits := 0x4b9ca88c42524c21be2970cc24c86f1a9cb) (remaining := 0) (by decide +kernel)

theorem s19_5_411 : (State.ofMasks 19 311447 98738).wins 12 = true :=
  replay_sound (digits := 0x12b13a2b1b9296c92a5b8c3725328b4cc) (remaining := 0) (by decide +kernel)

theorem s19_5_412 : (State.ofMasks 19 432147 328114).wins 12 = true :=
  replay_sound (digits := 0x218da38a4435c46a5b06d58dee4c56c608495098a5b1b14b9e34b0635b92e7c5a6) (remaining := 0) (by decide +kernel)

theorem s19_5_413 : (State.ofMasks 19 216073 65970).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_5_406, s19_5_407, s19_5_408, s19_5_409, s19_5_410, s19_5_411, s19_5_412, trivial⟩

theorem s19_5_414 : (State.ofMasks 19 264297 65714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_413

theorem s19_5_415 : (State.ofMasks 19 341313 131514).wins 12 = true :=
  replay_sound (digits := 0x531a263cc99264993cc96ca0a3258d124cf128cd5b61053d699344e) (remaining := 0) (by decide +kernel)

theorem s19_5_416 : (State.ofMasks 19 42665 131570).wins 12 = true :=
  replay_sound (digits := 0x5352a589706b07070e0958a0a7884b73e0b83d2e4adb05094a7bd6a1360d70d6a5aa0b7ac4a535c972c72) (remaining := 0) (by decide +kernel)

theorem s19_5_417 : (State.ofMasks 19 264811 132530).wins 12 = true :=
  replay_sound (digits := 0x6a46f1b52268ccb1a449119a94adcb925261a4491b1d290db0) (remaining := 0) (by decide +kernel)

theorem s19_5_418 : (State.ofMasks 19 328347 135602).wins 12 = true :=
  replay_sound (digits := 0x31b52d134cd53d433260d9286248d62340c34accb824469246d33c636c84f149ad91a4f1a5624b64612d2f6ad4e) (remaining := 0) (by decide +kernel)

end GordonPrime
