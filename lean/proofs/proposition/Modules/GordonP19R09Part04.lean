import GordonP19R09Part03

namespace GordonPrime

theorem s19_9_331 : (State.ofMasks 19 233547 66158).wins 12 = true :=
  replay_sound (digits := 0x18f4322b5a1117a0e892e4d3b1f15a18f7c5f16110f5490e) (remaining := 0) (by decide +kernel)

theorem s19_9_332 : (State.ofMasks 19 320531 262766).wins 12 = true :=
  replay_sound (digits := 0x610ec734913bc8721d914308f221cc739ef3a9ad611a7641cd6109043de4721ca7b9476322f6348b) (remaining := 0) (by decide +kernel)

theorem s19_9_333 : (State.ofMasks 19 160265 622).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 10, 11, 15, 16, 18]
    (by decide +kernel) ⟨s19_9_325, s19_9_326, s19_9_327, s19_9_328, s19_9_329, s19_9_330, s19_9_331, s19_9_332, trivial⟩

theorem s19_9_334 : (State.ofMasks 19 116769 618).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_9_333

theorem s19_9_335 : (State.ofMasks 19 411425 638).wins 12 = true :=
  replay_sound (digits := 0xf3aa2d5210e61dca6b9675ace75224f43e326a9ef6bd0e7aa4e43970) (remaining := 0) (by decide +kernel)

theorem s19_9_336 : (State.ofMasks 19 268573 890).wins 12 = true :=
  replay_sound (digits := 0xb5096c3b0ef62a425304c52cf07085072851629e21314c5a972845ce589ec73d4763dc7832509296d) (remaining := 0) (by decide +kernel)

theorem s19_9_337 : (State.ofMasks 19 467145 8826).wins 12 = true :=
  replay_sound (digits := 0x16f731ef3c56a4222844a077ba0b3c0f151d6762d8a9398a431e2) (remaining := 0) (by decide +kernel)

theorem s19_9_338 : (State.ofMasks 19 233573 17018).wins 12 = true :=
  replay_sound (digits := 0x220a83d8a548478344c6344710a4f5222a108ea8c8ef8aa2d78a483aa027be11530ef79d4b) (remaining := 0) (by decide +kernel)

theorem s19_9_339 : (State.ofMasks 19 116787 33402).wins 12 = true :=
  replay_sound (digits := 0x23261e4e620f161e4e531ae3a9d05320e6b222) (remaining := 0) (by decide +kernel)

theorem s19_9_340 : (State.ofMasks 19 291341 131706).wins 12 = true :=
  replay_sound (digits := 0x1cc535e87c04b721ea73c52709ae9484263dcf43e0c6b14a8304d83dc7) (remaining := 0) (by decide +kernel)

theorem s19_9_341 : (State.ofMasks 19 145671 262778).wins 12 = true :=
  replay_sound (digits := 0x1ca809828356e7a9d16c5115b1718356d40a087410f64151735ec5b44e8aa28845ed43daf6bd4c82dc7) (remaining := 0) (by decide +kernel)

theorem s19_9_342 : (State.ofMasks 19 72835 634).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_9_335, s19_9_336, s19_9_337, s19_9_338, s19_9_339, s19_9_340, s19_9_341, trivial⟩

theorem s19_9_343 : (State.ofMasks 19 58385 626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_9_342

theorem s19_9_344 : (State.ofMasks 19 180453 750).wins 12 = true :=
  replay_sound (digits := 0x360b5362c42151449888c5d19216d8b17083e2c8c5ea7ad0b4464a6ca2e5420b5b58c7c644) (remaining := 0) (by decide +kernel)

theorem s19_9_345 : (State.ofMasks 19 467649 1770).wins 12 = true :=
  replay_sound (digits := 0x8b4518204d749e282c4c62c4d93612821cc8358f735d0589af73224) (remaining := 0) (by decide +kernel)

theorem s19_9_346 : (State.ofMasks 19 233825 2794).wins 12 = true :=
  replay_sound (digits := 0x844349112191889e49344c1385288a127458c93a22409ae60912720518a20a) (remaining := 0) (by decide +kernel)

theorem s19_9_347 : (State.ofMasks 19 116913 4842).wins 12 = true :=
  replay_sound (digits := 0x101290d41152449b0539eb8290f2294e709ca409ea42a44935701384a6b650739ae849a272911) (remaining := 0) (by decide +kernel)

theorem s19_9_348 : (State.ofMasks 19 58457 8938).wins 12 = true :=
  replay_sound (digits := 0x2450463dec8bd64811f222e2c8208b449925c14882e485b1ec945c2) (remaining := 0) (by decide +kernel)

theorem s19_9_349 : (State.ofMasks 19 29229 17130).wins 12 = true :=
  replay_sound (digits := 0x5a10c6ad4a7896f809924214f7aa427a2085318c821086b144) (remaining := 0) (by decide +kernel)

theorem s19_9_350 : (State.ofMasks 19 14615 33514).wins 12 = true :=
  replay_sound (digits := 0x4109685898c6888868a0a9350d4290244888831ae11211) (remaining := 0) (by decide +kernel)

theorem s19_9_351 : (State.ofMasks 19 395043 262890).wins 12 = true :=
  replay_sound (digits := 0x214b5c44b131b142d0b5904262d10) (remaining := 0) (by decide +kernel)

theorem s19_9_352 : (State.ofMasks 19 197521 746).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 10, 11, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_9_344, s19_9_345, s19_9_346, s19_9_347, s19_9_348, s19_9_349, s19_9_350, s19_9_351, trivial⟩

theorem s19_9_353 : (State.ofMasks 19 7299 738).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_9_352

theorem s19_9_354 : (State.ofMasks 19 160297 5734).wins 12 = true :=
  replay_sound (digits := 0x3210e469e28711116ba0e449c3739c46b9ce23632710ed8390f) (remaining := 0) (by decide +kernel)

theorem s19_9_355 : (State.ofMasks 19 80149 5738).wins 12 = true :=
  replay_sound (digits := 0x842dce409ad141a75c20e110903c48e8c1ce5b48f5a22b441a222d07709b042c92) (remaining := 0) (by decide +kernel)

theorem s19_9_356 : (State.ofMasks 19 40075 5746).wins 12 = true :=
  replay_sound (digits := 0x39e73ba0379e478c5711ca0719db27406770db292ce25c448) (remaining := 0) (by decide +kernel)

theorem s19_9_357 : (State.ofMasks 19 330185 5986).wins 12 = true :=
  replay_sound (digits := 0xe211e45acf15b96b1c4909389121c70844825c46e1116b1ba2b1b85022c7022ceb3c47170c8f5924d) (remaining := 0) (by decide +kernel)

theorem s19_9_358 : (State.ofMasks 19 141391 13922).wins 12 = true :=
  replay_sound (digits := 0x51908488c24e948e811d081464f88e0212deb8c46b7c5f141e483a044) (remaining := 0) (by decide +kernel)

theorem s19_9_359 : (State.ofMasks 19 467589 136802).wins 12 = true :=
  replay_sound (digits := 0x10d0381c6373c4420903938e2121c811042439e76c9c819c423a0ee921eb) (remaining := 0) (by decide +kernel)

theorem s19_9_360 : (State.ofMasks 19 233795 267874).wins 12 = true :=
  replay_sound (digits := 0x4b8420b188e28a16b80d101ae273a20d74164) (remaining := 0) (by decide +kernel)

theorem s19_9_361 : (State.ofMasks 19 116897 5730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 13, 17, 18]
    (by decide +kernel) ⟨s19_9_354, s19_9_355, s19_9_356, s19_9_357, s19_9_358, s19_9_359, s19_9_360, trivial⟩

theorem s19_9_362 : (State.ofMasks 19 131985 1634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_361

theorem s19_9_363 : (State.ofMasks 19 145701 6758).wins 12 = true :=
  replay_sound (digits := 0x118924824a275415089cf03a86341da88ca038494e) (remaining := 0) (by decide +kernel)

theorem s19_9_364 : (State.ofMasks 19 72851 6762).wins 12 = true :=
  replay_sound (digits := 0x1348a73c4d221b25109213944535b25410d2364793c8e841a47b61069d047c94e53a4f709b1) (remaining := 0) (by decide +kernel)

theorem s19_9_365 : (State.ofMasks 19 297189 7010).wins 12 = true :=
  replay_sound (digits := 0xef71e0d929a21b84f53dca742437c0e380e1279da4) (remaining := 0) (by decide +kernel)

theorem s19_9_366 : (State.ofMasks 19 468105 72290).wins 12 = true :=
  replay_sound (digits := 0x479c436c84a889ea13cf11288421e2340a2278a31221127886e) (remaining := 0) (by decide +kernel)

theorem s19_9_367 : (State.ofMasks 19 234053 137826).wins 12 = true :=
  replay_sound (digits := 0x4828f052a0d84850235c2391ca2404a7be4d7094e14a0774a0a6bce76c10d7c2106aa43) (remaining := 0) (by decide +kernel)

theorem s19_9_368 : (State.ofMasks 19 117027 268898).wins 12 = true :=
  replay_sound (digits := 0xa24048428478889151210109ef44048721106a890521e26b9b0839d073d43) (remaining := 0) (by decide +kernel)

theorem s19_9_369 : (State.ofMasks 19 58513 6754).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_363, s19_9_364, s19_9_365, s19_9_366, s19_9_367, s19_9_368, trivial⟩

theorem s19_9_370 : (State.ofMasks 19 65993 2658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_369

theorem s19_9_371 : (State.ofMasks 19 145733 6758).wins 12 = true :=
  replay_sound (digits := 0x20e4835078c507449433c6278b51278e0418da71be4a93e127ca2e) (remaining := 0) (by decide +kernel)

theorem s19_9_372 : (State.ofMasks 19 72867 6762).wins 12 = true :=
  replay_sound (digits := 0x709ad39c4f410ed849026c8ee83490535af7408423de469d10421e21290a9090f928f1) (remaining := 0) (by decide +kernel)

theorem s19_9_373 : (State.ofMasks 19 70091 6882).wins 12 = true :=
  replay_sound (digits := 0x1444386e4294310e228c04a10c7150843689038ba0d721ae1094a545f2) (remaining := 0) (by decide +kernel)

theorem s19_9_374 : (State.ofMasks 19 469129 72290).wins 12 = true :=
  replay_sound (digits := 0xa23c926c88f928838a9127c5047c94a788f138a282490f889ea789ae) (remaining := 0) (by decide +kernel)

theorem s19_9_375 : (State.ofMasks 19 234565 137826).wins 12 = true :=
  replay_sound (digits := 0x10a7b9ed5090350c6e6ba4d10de843e127aa42809a34410853a4f420ea81db03bc44) (remaining := 0) (by decide +kernel)

theorem s19_9_376 : (State.ofMasks 19 117283 268898).wins 12 = true :=
  replay_sound (digits := 0xd447a9cf534f024467211a81b8e4210e33b62e391d17c06e6a06a435c344602) (remaining := 0) (by decide +kernel)

theorem s19_9_377 : (State.ofMasks 19 58641 6754).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_371, s19_9_372, s19_9_373, s19_9_374, s19_9_375, s19_9_376, trivial⟩

theorem s19_9_378 : (State.ofMasks 19 32997 4706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_9_377

theorem s19_9_379 : (State.ofMasks 19 430109 139890).wins 12 = true :=
  replay_sound (digits := 0x630ee3b1c371de819c6b1a1885b84312e4e3b20380a48148ea) (remaining := 0) (by decide +kernel)

theorem s19_9_380 : (State.ofMasks 19 236097 140898).wins 12 = true :=
  replay_sound (digits := 0x3a0e7609c341dcb90e4838d925c96810e0b42e421204e5ac4f848e4) (remaining := 0) (by decide +kernel)

theorem s19_9_381 : (State.ofMasks 19 118049 141922).wins 12 = true :=
  replay_sound (digits := 0xf081dea81e47129e84388c71c507b943) (remaining := 0) (by decide +kernel)

theorem s19_9_382 : (State.ofMasks 19 59025 143970).wins 12 = true :=
  replay_sound (digits := 0x1062410527c8ef1bce221dea1104f1286483e049204e910687a9481bde278c8b) (remaining := 0) (by decide +kernel)

theorem s19_9_383 : (State.ofMasks 19 14757 156258).wins 12 = true :=
  replay_sound (digits := 0x12210e72120b6208a53c47590e45a10c64242221e24494b84883) (remaining := 0) (by decide +kernel)

theorem s19_9_384 : (State.ofMasks 19 7379 172642).wins 12 = true :=
  replay_sound (digits := 0xa19ce49108760d501ac6a19ceb411472388a41c831a0684494a912125a8ea92d02) (remaining := 0) (by decide +kernel)

theorem s19_9_385 : (State.ofMasks 19 131995 402018).wins 12 = true :=
  replay_sound (digits := 0x68390eb5ad083886881d8814067709025b1685c142408ef) (remaining := 0) (by decide +kernel)

theorem s19_9_386 : (State.ofMasks 19 65997 139874).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 10, 11, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_9_379, s19_9_380, s19_9_381, s19_9_382, s19_9_383, s19_9_384, s19_9_385, trivial⟩

theorem s19_9_387 : (State.ofMasks 19 16499 8802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_9_386

theorem s19_9_388 : (State.ofMasks 19 161289 33510).wins 12 = true :=
  replay_sound (digits := 0x18320c8e629cc4386e2398c5390b591c382a0a8a9d05a16b52092) (remaining := 0) (by decide +kernel)

theorem s19_9_389 : (State.ofMasks 19 80645 33514).wins 12 = true :=
  replay_sound (digits := 0x35c222e4e5b5aa4090b109645888b821ae5c08b6354a811d1) (remaining := 0) (by decide +kernel)

theorem s19_9_390 : (State.ofMasks 19 40323 33522).wins 12 = true :=
  replay_sound (digits := 0x9684210a441486484b532314424c5216e1210c1220c722314222243a2e42dca5b103) (remaining := 0) (by decide +kernel)

theorem s19_9_391 : (State.ofMasks 19 68057 33762).wins 12 = true :=
  replay_sound (digits := 0x409058d4a10e2458e4b70a237404453a0e8096452d522306d) (remaining := 0) (by decide +kernel)

theorem s19_9_392 : (State.ofMasks 19 17015 34530).wins 12 = true :=
  replay_sound (digits := 0x40448346e1388468d6c439cd1384b1120410d6310970638648885123a021ba221b90b81044734644385122e0273a117106d13912) (remaining := 0) (by decide +kernel)

theorem s19_9_393 : (State.ofMasks 19 395343 41698).wins 12 = true :=
  replay_sound (digits := 0x35286a72882949631b88250c4a1c06472a08) (remaining := 0) (by decide +kernel)

theorem s19_9_394 : (State.ofMasks 19 483461 164578).wins 12 = true :=
  replay_sound (digits := 0x4841724096b5c08a5ad50141b2639106118a829ae83243) (remaining := 0) (by decide +kernel)

theorem s19_9_395 : (State.ofMasks 19 241731 295650).wins 12 = true :=
  replay_sound (digits := 0xc68e2472d11711cb6394d8299072e22) (remaining := 0) (by decide +kernel)

theorem s19_9_396 : (State.ofMasks 19 120865 33506).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 10, 13, 17, 18]
    (by decide +kernel) ⟨s19_9_388, s19_9_389, s19_9_390, s19_9_391, s19_9_392, s19_9_393, s19_9_394, s19_9_395, trivial⟩

theorem s19_9_397 : (State.ofMasks 19 266269 33378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_396

theorem s19_9_398 : (State.ofMasks 19 256033 66166).wins 12 = true :=
  replay_sound (digits := 0x631eb7a16d70e4e735d2620675c5a85ba4d3bdcf6a1b173d88939f15ac6a) (remaining := 0) (by decide +kernel)

theorem s19_9_399 : (State.ofMasks 19 128017 66170).wins 12 = true :=
  replay_sound (digits := 0x6a1e77bdae5c56c42dc83b16892e2c8a1e2) (remaining := 0) (by decide +kernel)

theorem s19_9_400 : (State.ofMasks 19 266145 66418).wins 12 = true :=
  replay_sound (digits := 0x12d51135e2709923b54c92dec6b58711e2210a4a5b1477b54e1396e13e2713a2b64443) (remaining := 0) (by decide +kernel)

theorem s19_9_401 : (State.ofMasks 19 66537 67186).wins 12 = true :=
  replay_sound (digits := 0xc636226be437b9f19218f8c583189f21a1cf7450d4323118def73e31434eb) (remaining := 0) (by decide +kernel)

theorem s19_9_402 : (State.ofMasks 19 33269 68210).wins 12 = true :=
  replay_sound (digits := 0x6a1c83a1d11484a18a31139a878e313c847729ef1c50750e4f8c5528b5cc) (remaining := 0) (by decide +kernel)

theorem s19_9_403 : (State.ofMasks 19 16635 70258).wins 12 = true :=
  replay_sound (digits := 0x243428485384a12c683896e109076b8723c9a76c94f) (remaining := 0) (by decide +kernel)

theorem s19_9_404 : (State.ofMasks 19 266303 82546).wins 12 = true :=
  replay_sound (digits := 0x6294f6c46f6218a188676304c922436894f6bda23c4f28a9e760d883c86a6aa271c90a935eb) (remaining := 0) (by decide +kernel)

theorem s19_9_405 : (State.ofMasks 19 499841 66162).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 10, 11, 12, 14]
    (by decide +kernel) ⟨s19_9_398, s19_9_399, s19_9_400, s19_9_401, s19_9_402, s19_9_403, s19_9_404, trivial⟩

theorem s19_9_406 : (State.ofMasks 19 133135 66146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_9_405

theorem s19_9_407 : (State.ofMasks 19 409857 610).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 7, 10, 11, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_9_324, s19_9_334, s19_9_343, s19_9_353, s19_9_362, s19_9_370, s19_9_378, s19_9_387, s19_9_397, s19_9_406, trivial⟩

theorem s19_9_408 : (State.ofMasks 19 8217 578).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_9_407

theorem s19_9_409 : (State.ofMasks 19 477315 1942).wins 12 = true :=
  replay_sound (digits := 0x732057360e7c56e745f1919f1716319324673da3) (remaining := 0) (by decide +kernel)

theorem s19_9_410 : (State.ofMasks 19 190737 3734).wins 12 = true :=
  replay_sound (digits := 0x160f71a112c5cf820cc845d01b9907b5ee332268a0b2) (remaining := 0) (by decide +kernel)

theorem s19_9_411 : (State.ofMasks 19 95369 5782).wins 12 = true :=
  replay_sound (digits := 0xd341e573c6570cab898cd68e2b815ce5c16588cb08b8c8) (remaining := 0) (by decide +kernel)

theorem s19_9_412 : (State.ofMasks 19 47685 9878).wins 12 = true :=
  replay_sound (digits := 0x12818cb2bd6c5b0c83411032cc6596527a24f8999261903) (remaining := 0) (by decide +kernel)

theorem s19_9_413 : (State.ofMasks 19 23843 18070).wins 12 = true :=
  replay_sound (digits := 0xb9206544608318c85bc6c5c971930d029a5094465941087be12845e58218d) (remaining := 0) (by decide +kernel)

theorem s19_9_414 : (State.ofMasks 19 268105 67222).wins 12 = true :=
  replay_sound (digits := 0x5b10d5b6233324d1b64c8996671626635ae420656b9038accf) (remaining := 0) (by decide +kernel)

theorem s19_9_415 : (State.ofMasks 19 134053 132758).wins 12 = true :=
  replay_sound (digits := 0x2462b4b272cb25bd6e6a2507b4a6615c673643) (remaining := 0) (by decide +kernel)

theorem s19_9_416 : (State.ofMasks 19 67027 263830).wins 12 = true :=
  replay_sound (digits := 0x14637958c71a10199d070d03740ae699f06b9cf8310b) (remaining := 0) (by decide +kernel)

theorem s19_9_417 : (State.ofMasks 19 33513 1686).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 11, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_409, s19_9_410, s19_9_411, s19_9_412, s19_9_413, s19_9_414, s19_9_415, s19_9_416, trivial⟩

theorem s19_9_418 : (State.ofMasks 19 237633 662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_9_417

theorem s19_9_419 : (State.ofMasks 19 452625 262814).wins 12 = true :=
  replay_sound (digits := 0x38ac2ae0e2b54e7ae2c2960c63e0583e307b225315cd2960f345ee6c5ee29968) (remaining := 0) (by decide +kernel)

theorem s19_9_420 : (State.ofMasks 19 56579 262842).wins 12 = true :=
  replay_sound (digits := 0x188819cb628d0134cf729ca7ad826b14c5be0a589d1) (remaining := 0) (by decide +kernel)

theorem s19_9_421 : (State.ofMasks 19 138145 263066).wins 12 = true :=
  replay_sound (digits := 0x314ab519ab730a5831502c4a62ad51541ec8322e695cd2a8a5829f16adcc2bcae89542) (remaining := 0) (by decide +kernel)

theorem s19_9_422 : (State.ofMasks 19 34537 263834).wins 12 = true :=
  replay_sound (digits := 0x3444d715063085013a226b8a5409c82b0b0418cd33dc2835ee332268a0ab) (remaining := 0) (by decide +kernel)

end GordonPrime
