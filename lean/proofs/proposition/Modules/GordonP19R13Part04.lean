import GordonP19R13Part03

namespace GordonPrime

theorem s19_13_333 : (State.ofMasks 19 463939 8570).wins 12 = true :=
  replay_sound (digits := 0x73d4e1396a5c92e92a0b4a94e92a0c8293213e4b8c20f12d8952e5254187) (remaining := 0) (by decide +kernel)

theorem s19_13_334 : (State.ofMasks 19 94533 8690).wins 12 = true :=
  replay_sound (digits := 0x37a5cb7a949189e94a9ee5384253c4f12dcf8418f72c51) (remaining := 0) (by decide +kernel)

theorem s19_13_335 : (State.ofMasks 19 273961 9586).wins 12 = true :=
  replay_sound (digits := 0xee4a4f01ad8e39d8788e52841275c60c7c9d2940e774922) (remaining := 0) (by decide +kernel)

theorem s19_13_336 : (State.ofMasks 19 136981 10610).wins 12 = true :=
  replay_sound (digits := 0x962609525d21264a8bdce809f0889ec3c60c71d8961d43) (remaining := 0) (by decide +kernel)

theorem s19_13_337 : (State.ofMasks 19 68491 12658).wins 12 = true :=
  replay_sound (digits := 0x1ef1a5e350c4e1a86b92e074ac4f9420b59e4353e4b78e527ba11) (remaining := 0) (by decide +kernel)

theorem s19_13_338 : (State.ofMasks 19 279267 24946).wins 12 = true :=
  replay_sound (digits := 0x4938967889623c8526292c1292c90a224a6319094961c4a1b14f5b130) (remaining := 0) (by decide +kernel)

theorem s19_13_339 : (State.ofMasks 19 331961 74098).wins 12 = true :=
  replay_sound (digits := 0x1113227139f190def13ceb61e2c5b0ec72c69) (remaining := 0) (by decide +kernel)

theorem s19_13_340 : (State.ofMasks 19 165981 139634).wins 12 = true :=
  replay_sound (digits := 0x1bd527b2101a9306296c1ca0c63870589ef931e28398f72c67) (remaining := 0) (by decide +kernel)

theorem s19_13_341 : (State.ofMasks 19 82991 270706).wins 12 = true :=
  replay_sound (digits := 0x101b0e23bc6a5458a1a94c3a9873bd4c388ef8ba2e5bd63530e9) (remaining := 0) (by decide +kernel)

theorem s19_13_342 : (State.ofMasks 19 41495 8562).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 11, 12, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_333, s19_13_334, s19_13_335, s19_13_336, s19_13_337, s19_13_338, s19_13_339, s19_13_340, s19_13_341, trivial⟩

theorem s19_13_343 : (State.ofMasks 19 34181 8498).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_13_342

theorem s19_13_344 : (State.ofMasks 19 494609 8678).wins 12 = true :=
  replay_sound (digits := 0x1ee4ac8e48d721ac715a572749e98b9f058e4c) (remaining := 0) (by decide +kernel)

theorem s19_13_345 : (State.ofMasks 19 247305 8682).wins 12 = true :=
  replay_sound (digits := 0x1d27b9715896a925698ca027c1508a98f9494b54184) (remaining := 0) (by decide +kernel)

theorem s19_13_346 : (State.ofMasks 19 123653 8690).wins 12 = true :=
  replay_sound (digits := 0x29e25a56c4886a5ba4b649f292df262c51) (remaining := 0) (by decide +kernel)

theorem s19_13_347 : (State.ofMasks 19 69401 9186).wins 12 = true :=
  replay_sound (digits := 0x10431be447b9f08be2f2124b9394c) (remaining := 0) (by decide +kernel)

theorem s19_13_348 : (State.ofMasks 19 34701 9698).wins 12 = true :=
  replay_sound (digits := 0x60c6c5b04c5ad9278d6f8c99070df1141ce7886b70deb84984) (remaining := 0) (by decide +kernel)

theorem s19_13_349 : (State.ofMasks 19 17351 10722).wins 12 = true :=
  replay_sound (digits := 0x37b9e24bd326084c8a5ea48a0e10d8f14a04) (remaining := 0) (by decide +kernel)

theorem s19_13_350 : (State.ofMasks 19 395385 25058).wins 12 = true :=
  replay_sound (digits := 0x825435b1846092a5914c9486b1b06c5b044809435c86c1c94c9118a9244f) (remaining := 0) (by decide +kernel)

theorem s19_13_351 : (State.ofMasks 19 197693 41442).wins 12 = true :=
  replay_sound (digits := 0x16a124711c8648a44b8aa4224a297393252d295aa4c) (remaining := 0) (by decide +kernel)

theorem s19_13_352 : (State.ofMasks 19 98847 74210).wins 12 = true :=
  replay_sound (digits := 0x29cc4be2c92442509524a52954a4f93091126297464a73c8e88e434b98b) (remaining := 0) (by decide +kernel)

theorem s19_13_353 : (State.ofMasks 19 405571 8674).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 9, 10, 11, 14, 15, 16]
    (by decide +kernel) ⟨s19_13_344, s19_13_345, s19_13_346, s19_13_347, s19_13_348, s19_13_349, s19_13_350, s19_13_351, s19_13_352, trivial⟩

theorem s19_13_354 : (State.ofMasks 19 266417 8610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_13_353

theorem s19_13_355 : (State.ofMasks 19 66605 8994).wins 14 = true :=
  replay_sound (digits := 0x84730e33184c8885111cef70d861ad6419d475b86c518e331c6b3aa061188c88de71c08f7ad4221a2f10d6f3916210a11791f0310708bc8b330ce809e78905151e0b8bd4272850591c2129e281c627305113a11138c713222331e75c18230a2781e245adee39d71830708ae11642238aa0459223191647909083e265315133a03329ec5ba04119c47bd4c7922e5bdee7b96f84472) (remaining := 0) (by decide +kernel)

theorem s19_13_356 : (State.ofMasks 19 508945 9518).wins 12 = true :=
  replay_sound (digits := 0xc43b88f7be2e59132744d159d27225325c0c784a2b245ee8464c) (remaining := 0) (by decide +kernel)

theorem s19_13_357 : (State.ofMasks 19 127237 9530).wins 12 = true :=
  replay_sound (digits := 0x3c501096b7ba0239e0271ce9641ee31c46789c273a0b73d22831e2130d0649c212e0783e51) (remaining := 0) (by decide +kernel)

theorem s19_13_358 : (State.ofMasks 19 278049 9642).wins 12 = true :=
  replay_sound (digits := 0x244f718c95a4494ad32848cb8892b88a4c7c4c64bdd08b92913a093492e631664a5f24c93261a04) (remaining := 0) (by decide +kernel)

theorem s19_13_359 : (State.ofMasks 19 69513 10026).wins 12 = true :=
  replay_sound (digits := 0x7bd643ad6b5bd66345c781c9059e4f63cd27c2123b98e848e2) (remaining := 0) (by decide +kernel)

theorem s19_13_360 : (State.ofMasks 19 17379 11562).wins 12 = true :=
  replay_sound (digits := 0x47749c9638c961cc9830c711987490f0390e661851308c68b84691c448c8ec725279418f) (remaining := 0) (by decide +kernel)

theorem s19_13_361 : (State.ofMasks 19 133245 25898).wins 12 = true :=
  replay_sound (digits := 0x9140474a4d0249f2344f224202946063a4519260f81de2911713a4c959a4c) (remaining := 0) (by decide +kernel)

theorem s19_13_362 : (State.ofMasks 19 66623 42282).wins 12 = true :=
  replay_sound (digits := 0x111088e708528c622488498c18e3c0f21498492e1190a4c2392b8ba2c9463289c86) (remaining := 0) (by decide +kernel)

theorem s19_13_363 : (State.ofMasks 19 462915 9514).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 9, 11, 14, 15]
    (by decide +kernel) ⟨s19_13_356, s19_13_357, s19_13_358, s19_13_359, s19_13_360, s19_13_361, s19_13_362, trivial⟩

theorem s19_13_364 : (State.ofMasks 19 33303 9506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_363

theorem s19_13_365 : (State.ofMasks 19 164407 45350).wins 12 = true :=
  replay_sound (digits := 0x80e0b1ad2e21c9232ce6744693ae2773a23819c73a4c988e2e19dc692e1049d675a64a) (remaining := 0) (by decide +kernel)

theorem s19_13_366 : (State.ofMasks 19 222469 45858).wins 12 = true :=
  replay_sound (digits := 0x808e211e0a819c7848822297181d66329d08ae4e31e2784943) (remaining := 0) (by decide +kernel)

theorem s19_13_367 : (State.ofMasks 19 111235 46370).wins 12 = true :=
  replay_sound (digits := 0xe9818f071ce621ccb8484b8188e9384e14a223c0d289a11219313ae03) (remaining := 0) (by decide +kernel)

theorem s19_13_368 : (State.ofMasks 19 72489 61730).wins 12 = true :=
  replay_sound (digits := 0x4a1ad49310461acd082d5250e0250c6939a4654a4252d31) (remaining := 0) (by decide +kernel)

theorem s19_13_369 : (State.ofMasks 19 18123 110882).wins 12 = true :=
  replay_sound (digits := 0x661c9661286392cc2524c974471324c37184258c4691a2b345cb12c6b1a5314ad44) (remaining := 0) (by decide +kernel)

theorem s19_13_370 : (State.ofMasks 19 266675 307490).wins 12 = true :=
  replay_sound (digits := 0x18ce43a84a1a47022489239463096a740c219d42340ee38d31) (remaining := 0) (by decide +kernel)

theorem s19_13_371 : (State.ofMasks 19 133337 45346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_13_365, s19_13_366, s19_13_367, s19_13_368, s19_13_369, s19_13_370, trivial⟩

theorem s19_13_372 : (State.ofMasks 19 361489 41250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_371

theorem s19_13_373 : (State.ofMasks 19 430155 78130).wins 12 = true :=
  replay_sound (digits := 0x3dc91a4515184638926924ea145513a46a744ef7262e33ce23465113ce64c9ee9446b) (remaining := 0) (by decide +kernel)

theorem s19_13_374 : (State.ofMasks 19 369683 78178).wins 12 = true :=
  replay_sound (digits := 0x22088b7a4635388a7c86911122588e713dc41c86b23867248ea13d4f949e972c4b7c871) (remaining := 0) (by decide +kernel)

theorem s19_13_375 : (State.ofMasks 19 177283 78626).wins 12 = true :=
  replay_sound (digits := 0x61088e7a8f21c5e421c4379cc222a4e78a223c4e68922f909cb) (remaining := 0) (by decide +kernel)

theorem s19_13_376 : (State.ofMasks 19 306465 80162).wins 12 = true :=
  replay_sound (digits := 0xef50d29125ca924478ba4f13ce97a864) (remaining := 0) (by decide +kernel)

theorem s19_13_377 : (State.ofMasks 19 38309 94498).wins 12 = true :=
  replay_sound (digits := 0x188ea208f2189441284948a234c55288a4379c51529e992622548e6) (remaining := 0) (by decide +kernel)

theorem s19_13_378 : (State.ofMasks 19 19155 110882).wins 12 = true :=
  replay_sound (digits := 0x1e24499444acd1388e2888849456b8acf214a2e32544119661394653963) (remaining := 0) (by decide +kernel)

theorem s19_13_379 : (State.ofMasks 19 266933 209186).wins 12 = true :=
  replay_sound (digits := 0x124824c94751e4f148ea4b9527ade77112b13c4f149ca7ac83) (remaining := 0) (by decide +kernel)

theorem s19_13_380 : (State.ofMasks 19 133467 340258).wins 12 = true :=
  replay_sound (digits := 0x39d6250ce6889428a92310c8e3c46e5c562210e44a969511cf) (remaining := 0) (by decide +kernel)

theorem s19_13_381 : (State.ofMasks 19 66733 78114).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 9, 11, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_373, s19_13_374, s19_13_375, s19_13_376, s19_13_377, s19_13_378, s19_13_379, s19_13_380, trivial⟩

theorem s19_13_382 : (State.ofMasks 19 180745 74018).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_381

theorem s19_13_383 : (State.ofMasks 19 173445 139574).wins 12 = true :=
  replay_sound (digits := 0x719438416792923539e7748cf1c066741701c8ee39dc97c9303c249841725c1ec) (remaining := 0) (by decide +kernel)

theorem s19_13_384 : (State.ofMasks 19 86723 139578).wins 12 = true :=
  replay_sound (digits := 0x194939966730eb31d4e5412b5194211a06799e911de6619663bd3048992) (remaining := 0) (by decide +kernel)

theorem s19_13_385 : (State.ofMasks 19 141913 139634).wins 12 = true :=
  replay_sound (digits := 0xce782c69625871a4eb4a5e75a53080d2359de71a4e35a58e1bdd28296c624e2) (remaining := 0) (by decide +kernel)

theorem s19_13_386 : (State.ofMasks 19 70957 139698).wins 12 = true :=
  replay_sound (digits := 0x3182199633297212c4c5404a60c6e5c06c5b9825c1d03316632a0e5b069) (remaining := 0) (by decide +kernel)

theorem s19_13_387 : (State.ofMasks 19 397651 141618).wins 12 = true :=
  replay_sound (digits := 0x608c34a586388463a86f61ccf90d221b12f71c50) (remaining := 0) (by decide +kernel)

theorem s19_13_388 : (State.ofMasks 19 180779 155954).wins 12 = true :=
  replay_sound (digits := 0x3d2f5ac6f389e93a9ec8406a1094633e0980df050a073c0d2) (remaining := 0) (by decide +kernel)

theorem s19_13_389 : (State.ofMasks 19 307339 205106).wins 12 = true :=
  replay_sound (digits := 0x1ec1b126130e2328ef51989908ea90d4670de97a4e21b06c3b947118461494b) (remaining := 0) (by decide +kernel)

theorem s19_13_390 : (State.ofMasks 19 338979 401714).wins 12 = true :=
  replay_sound (digits := 0xce3531c372d277a46b7be0b3a9c931d7078d9078d8f5a9ce52d3053d307ace2) (remaining := 0) (by decide +kernel)

theorem s19_13_391 : (State.ofMasks 19 169489 139570).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 11, 14, 16, 18]
    (by decide +kernel) ⟨s19_13_383, s19_13_384, s19_13_385, s19_13_386, s19_13_387, s19_13_388, s19_13_389, s19_13_390, trivial⟩

theorem s19_13_392 : (State.ofMasks 19 90373 139554).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_391

theorem s19_13_393 : (State.ofMasks 19 164631 271142).wins 12 = true :=
  replay_sound (digits := 0x204544d1618633c47083c866118c7914b) (remaining := 0) (by decide +kernel)

theorem s19_13_394 : (State.ofMasks 19 365593 271266).wins 12 = true :=
  replay_sound (digits := 0x5304a72d841c21088c50638906306f6298c23d907ac8b7116a7b066) (remaining := 0) (by decide +kernel)

theorem s19_13_395 : (State.ofMasks 19 404641 275234).wins 12 = true :=
  replay_sound (digits := 0x11c447444b21c4a319cb11dd12089122c427454413a03708ef) (remaining := 0) (by decide +kernel)

theorem s19_13_396 : (State.ofMasks 19 101161 287522).wins 12 = true :=
  replay_sound (digits := 0x2284312dea84066312031454319e0321e047aa2352c715987120e038acec) (remaining := 0) (by decide +kernel)

theorem s19_13_397 : (State.ofMasks 19 50581 303906).wins 12 = true :=
  replay_sound (digits := 0x188e11e23319cb3c4e383a0380e3170cc380a225b8821add01ad7188e037297031c6e3ae033ad673c44c) (remaining := 0) (by decide +kernel)

theorem s19_13_398 : (State.ofMasks 19 25291 336674).wins 12 = true :=
  replay_sound (digits := 0x1118d44630c7890e2888e339c6761d4b21cce59d6a60c9133a2b528c6590ef) (remaining := 0) (by decide +kernel)

theorem s19_13_399 : (State.ofMasks 19 134233 271138).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_13_393, s19_13_394, s19_13_395, s19_13_396, s19_13_397, s19_13_398, trivial⟩

theorem s19_13_400 : (State.ofMasks 19 45187 270626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_399

theorem s19_13_401 : (State.ofMasks 19 22593 8482).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 7, 9, 10, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_324, s19_13_332, s19_13_343, s19_13_354, s19_13_355, s19_13_364, s19_13_372, s19_13_382, s19_13_392, s19_13_400, trivial⟩

theorem s19_13_402 : (State.ofMasks 19 198657 8450).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_13_401

theorem s19_13_403 : (State.ofMasks 19 50343 8766).wins 12 = true :=
  replay_sound (digits := 0x2075c0cb7a16a3bcc731d0771dee5bcef5b9e65c232) (remaining := 0) (by decide +kernel)

theorem s19_13_404 : (State.ofMasks 19 399509 8990).wins 12 = true :=
  replay_sound (digits := 0x107c20e3c9873b1d03296e31d4661d46518ee5498c832067b20c63a0f640e5) (remaining := 0) (by decide +kernel)

theorem s19_13_405 : (State.ofMasks 19 312083 10782).wins 12 = true :=
  replay_sound (digits := 0x12449c83295279d8f3bccc8c9487be48845f271cca33a4c7224f831e65214c531e5) (remaining := 0) (by decide +kernel)

theorem s19_13_406 : (State.ofMasks 19 170083 25118).wins 12 = true :=
  replay_sound (digits := 0x16a32cac321855b0cc29608330d2530a52a16c8c947) (remaining := 0) (by decide +kernel)

theorem s19_13_407 : (State.ofMasks 19 304665 74270).wins 12 = true :=
  replay_sound (digits := 0x349488b24663191330f251d87419ee418ae8a9853b0ce33d869194b) (remaining := 0) (by decide +kernel)

theorem s19_13_408 : (State.ofMasks 19 152333 139806).wins 12 = true :=
  replay_sound (digits := 0x5396753d4639dc772d8a91d12718cb631f26290f3b0c73b18f3c16c61cd2631e7839488424c5315053a4c540e5) (remaining := 0) (by decide +kernel)

theorem s19_13_409 : (State.ofMasks 19 76167 270878).wins 12 = true :=
  replay_sound (digits := 0x16642d66719e731e285c0cc3399171d6c345117ba0f639eb7a145) (remaining := 0) (by decide +kernel)

theorem s19_13_410 : (State.ofMasks 19 38083 8734).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 11, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_403, s19_13_404, s19_13_405, s19_13_406, s19_13_407, s19_13_408, s19_13_409, trivial⟩

theorem s19_13_411 : (State.ofMasks 19 85025 8718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_410

theorem s19_13_412 : (State.ofMasks 19 158085 74294).wins 12 = true :=
  replay_sound (digits := 0x6396f5a1834458342dcc6306760df17a9d13c64f5b9ec78e2b1c63219d88539887464b3b1cb429e6) (remaining := 0) (by decide +kernel)

theorem s19_13_413 : (State.ofMasks 19 79043 74326).wins 12 = true :=
  replay_sound (digits := 0xb90cb150e2b88e2561d6b8a8ef2b9878b8a3516328ad4e2a8ab54465730f171548) (remaining := 0) (by decide +kernel)

theorem s19_13_414 : (State.ofMasks 19 281905 74518).wins 12 = true :=
  replay_sound (digits := 0x1cb73d853158a398ce92caa79d522adc72954b2a9d25c4b25b9cc2ba2c514af928e3) (remaining := 0) (by decide +kernel)

theorem s19_13_415 : (State.ofMasks 19 70477 75286).wins 12 = true :=
  replay_sound (digits := 0x19ee79c6c5c63141c6f1bcc732d6332d8b3446e58e3291de5) (remaining := 0) (by decide +kernel)

theorem s19_13_416 : (State.ofMasks 19 35239 76310).wins 12 = true :=
  replay_sound (digits := 0xc31a2c71627518a6895ec7ba4f294d28bce56194f7298e8c8af944e3) (remaining := 0) (by decide +kernel)

theorem s19_13_417 : (State.ofMasks 19 397621 90646).wins 12 = true :=
  replay_sound (digits := 0x1132a2a7c5032a8c342ccc898c68ad482a1ef1a18c449488c4ca4454a62247) (remaining := 0) (by decide +kernel)

end GordonPrime
