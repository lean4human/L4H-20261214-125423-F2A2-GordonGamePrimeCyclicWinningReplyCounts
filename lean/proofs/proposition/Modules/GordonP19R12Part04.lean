import GordonP19R12Part03

namespace GordonPrime

theorem s19_12_352 : (State.ofMasks 19 351249 135454).wins 12 = true :=
  replay_sound (digits := 0xea9264f5c972535cb5a9a79264b3396693dae7ace5) (remaining := 0) (by decide +kernel)

theorem s19_12_353 : (State.ofMasks 19 87813 135478).wins 12 = true :=
  replay_sound (digits := 0x25cb3b60b324f052ce75a8e691a52835c671d697adf0719a3) (remaining := 0) (by decide +kernel)

theorem s19_12_354 : (State.ofMasks 19 43907 135510).wins 12 = true :=
  replay_sound (digits := 0xd722ae49524eb9154a5b8af5bc637bd496a5ab5c9f0) (remaining := 0) (by decide +kernel)

theorem s19_12_355 : (State.ofMasks 19 136561 135958).wins 12 = true :=
  replay_sound (digits := 0x10849525c0cd29a466c0cf2be1273e0e718ce84946541e683c632ac6568da3741e7) (remaining := 0) (by decide +kernel)

theorem s19_12_356 : (State.ofMasks 19 68281 136470).wins 12 = true :=
  replay_sound (digits := 0x199f079ca35bcc6494e329cf05a46b7c1c63992b3a4d03264d) (remaining := 0) (by decide +kernel)

theorem s19_12_357 : (State.ofMasks 19 34141 137494).wins 12 = true :=
  replay_sound (digits := 0x71d4339ce533cca2a5b0) (remaining := 0) (by decide +kernel)

theorem s19_12_358 : (State.ofMasks 19 459819 200982).wins 12 = true :=
  replay_sound (digits := 0x6b52553d694b4632a9492c92f1bdc653d67) (remaining := 0) (by decide +kernel)

theorem s19_12_359 : (State.ofMasks 19 377099 397590).wins 12 = true :=
  replay_sound (digits := 0x14e1946b3a5ed2a6072a52a6ad2f71d3069607394a56c16f835c6) (remaining := 0) (by decide +kernel)

theorem s19_12_360 : (State.ofMasks 19 188549 135446).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 9, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_12_352, s19_12_353, s19_12_354, s19_12_355, s19_12_356, s19_12_357, s19_12_358, s19_12_359, trivial⟩

theorem s19_12_361 : (State.ofMasks 19 47137 4374).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_12_360

theorem s19_12_362 : (State.ofMasks 19 82991 4462).wins 12 = true :=
  replay_sound (digits := 0xd23e2a53d4b691ae5454e4aa44549514ba246a9d122a2f8b9496b5d08c1b24c12a535c7) (remaining := 0) (by decide +kernel)

theorem s19_12_363 : (State.ofMasks 19 463939 4582).wins 12 = true :=
  replay_sound (digits := 0x34636c13253c8a88c92211ea8c20f1c1af1be1124a0d811b17916e) (remaining := 0) (by decide +kernel)

theorem s19_12_364 : (State.ofMasks 19 378129 4966).wins 12 = true :=
  replay_sound (digits := 0x7adee5c1ab83e243c08f7c4eb69d6d7c9e423de47b5d25c0ef6bdee92d4f54223) (remaining := 0) (by decide +kernel)

theorem s19_12_365 : (State.ofMasks 19 189065 5478).wins 12 = true :=
  replay_sound (digits := 0x6b88d3ac728c5cd4bc8488e238a48f6a46720d3179d244ca321b5ed745a7945af9124f4a46f7c5e38c5e473a4918dcd749af9357292630) (remaining := 0) (by decide +kernel)

theorem s19_12_366 : (State.ofMasks 19 94533 6502).wins 12 = true :=
  replay_sound (digits := 0x4790636aa2720ce373a2d79d2d6b95051e32) (remaining := 0) (by decide +kernel)

theorem s19_12_367 : (State.ofMasks 19 273961 20838).wins 12 = true :=
  replay_sound (digits := 0xd18da448d2952dea7ad6f892449464a911f25124b1c06d1c0836bc9078df16c8837b46d5be47) (remaining := 0) (by decide +kernel)

theorem s19_12_368 : (State.ofMasks 19 136981 37222).wins 12 = true :=
  replay_sound (digits := 0x951163225a984547244f1191a73c5446b5314b4ed3c22e) (remaining := 0) (by decide +kernel)

theorem s19_12_369 : (State.ofMasks 19 68491 69990).wins 12 = true :=
  replay_sound (digits := 0x1121c645a54b9256b911714a8f21c8f28ae4b6906b1c48471ce4528898ae295b5274aa4f) (remaining := 0) (by decide +kernel)

theorem s19_12_370 : (State.ofMasks 19 279267 266598).wins 12 = true :=
  replay_sound (digits := 0x127524645a9433c529690ea82dad82db08a9ad5b92f) (remaining := 0) (by decide +kernel)

theorem s19_12_371 : (State.ofMasks 19 139633 4454).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 10, 11, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_362, s19_12_363, s19_12_364, s19_12_365, s19_12_366, s19_12_367, s19_12_368, s19_12_369, s19_12_370, trivial⟩

theorem s19_12_372 : (State.ofMasks 19 23569 4390).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_371

theorem s19_12_373 : (State.ofMasks 19 333573 135502).wins 12 = true :=
  replay_sound (digits := 0xd6b5c4211ee52e505ae074c1c98364a5c17281d2d741ea6908453e1279165) (remaining := 0) (by decide +kernel)

theorem s19_12_374 : (State.ofMasks 19 166787 135510).wins 12 = true :=
  replay_sound (digits := 0x346d4b5ef1c1eb52d4d4a9ef5adf23b52e18d499293281e4a748ea54132529d0535aa7be0950ded8365278d65) (remaining := 0) (by decide +kernel)

theorem s19_12_375 : (State.ofMasks 19 151921 135622).wins 12 = true :=
  replay_sound (digits := 0x20dc54c86a748a52a9c392ca994970515d22386923d2423cad) (remaining := 0) (by decide +kernel)

theorem s19_12_376 : (State.ofMasks 19 37981 136006).wins 12 = true :=
  replay_sound (digits := 0x1aa6c8921b6479114f6c86378da578caa5bcb27b4f0) (remaining := 0) (by decide +kernel)

theorem s19_12_377 : (State.ofMasks 19 18991 136518).wins 12 = true :=
  replay_sound (digits := 0x164195323b8904a47281e0d2c24f) (remaining := 0) (by decide +kernel)

theorem s19_12_378 : (State.ofMasks 19 459939 151878).wins 12 = true :=
  replay_sound (digits := 0x1435c16b9486a4c9474c9a948d49541323a54a4c06f) (remaining := 0) (by decide +kernel)

theorem s19_12_379 : (State.ofMasks 19 377129 201030).wins 12 = true :=
  replay_sound (digits := 0x772cae2bc6f7b86971dcf7b64d749435a6523adef748a4) (remaining := 0) (by decide +kernel)

theorem s19_12_380 : (State.ofMasks 19 94283 397638).wins 12 = true :=
  replay_sound (digits := 0x20381c8520c848116a3bdab2bced68e0d80deb3b489) (remaining := 0) (by decide +kernel)

theorem s19_12_381 : (State.ofMasks 19 47141 135494).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 9, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_12_373, s19_12_374, s19_12_375, s19_12_376, s19_12_377, s19_12_378, s19_12_379, s19_12_380, trivial⟩

theorem s19_12_382 : (State.ofMasks 19 11785 4422).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_12_381

theorem s19_12_383 : (State.ofMasks 19 77323 37262).wins 12 = true :=
  replay_sound (digits := 0x1698154a4c08a4b9ab535c48ae2471206) (remaining := 0) (by decide +kernel)

theorem s19_12_384 : (State.ofMasks 19 281475 37286).wins 12 = true :=
  replay_sound (digits := 0x1434c2034b4cb498cb52da65c12d9288b8392e22dcb50c8b5aa507192632551) (remaining := 0) (by decide +kernel)

theorem s19_12_385 : (State.ofMasks 19 83129 37766).wins 12 = true :=
  replay_sound (digits := 0xa5ac8a1ba2581971529ad2b5466c0a4291c552d4e834a6692055ae112c0d2) (remaining := 0) (by decide +kernel)

theorem s19_12_386 : (State.ofMasks 19 41565 38278).wins 12 = true :=
  replay_sound (digits := 0x2c69924c31ae2648dd1724c43260d3456e1c223235d1842526acc5) (remaining := 0) (by decide +kernel)

theorem s19_12_387 : (State.ofMasks 19 20783 39302).wins 12 = true :=
  replay_sound (digits := 0x2a484528c56a8c5924d028e50499c4714cd2c06a7408e6915054871) (remaining := 0) (by decide +kernel)

theorem s19_12_388 : (State.ofMasks 19 377157 168326).wins 12 = true :=
  replay_sound (digits := 0x205725442b4cd3386a2a92981944714b0699503348a8420e6c86b) (remaining := 0) (by decide +kernel)

theorem s19_12_389 : (State.ofMasks 19 188579 299398).wins 12 = true :=
  replay_sound (digits := 0x58c164896298962a2c4ca6c5d022d70225ab545ce21a1023543) (remaining := 0) (by decide +kernel)

theorem s19_12_390 : (State.ofMasks 19 94289 37254).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 11, 17, 18]
    (by decide +kernel) ⟨s19_12_383, s19_12_384, s19_12_385, s19_12_386, s19_12_387, s19_12_388, s19_12_389, trivial⟩

theorem s19_12_391 : (State.ofMasks 19 5893 4486).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_12_390

theorem s19_12_392 : (State.ofMasks 19 89137 7438).wins 12 = true :=
  replay_sound (digits := 0xa731d25334ed29da5810923bce9824e9834c93160f79db1) (remaining := 0) (by decide +kernel)

theorem s19_12_393 : (State.ofMasks 19 44569 7446).wins 12 = true :=
  replay_sound (digits := 0x1029cc7718e381c6f33dcd29d3230dae1b5cd1be5071a4e2a606939b1) (remaining := 0) (by decide +kernel)

theorem s19_12_394 : (State.ofMasks 19 22285 7462).wins 12 = true :=
  replay_sound (digits := 0x4724c31a5ce4c8e6198e771de774a323a52f244d2340ed) (remaining := 0) (by decide +kernel)

theorem s19_12_395 : (State.ofMasks 19 11143 7494).wins 12 = true :=
  replay_sound (digits := 0x79ca3294e94c88d1be4d3bcf07b471) (remaining := 0) (by decide +kernel)

theorem s19_12_396 : (State.ofMasks 19 394609 7942).wins 12 = true :=
  replay_sound (digits := 0x1de5799cd3b4e5898f23486d94643944c42c9e43c463198e47c5f21ba26948f294646895b0) (remaining := 0) (by decide +kernel)

theorem s19_12_397 : (State.ofMasks 19 461835 72966).wins 12 = true :=
  replay_sound (digits := 0x6224c619a29748873ca461962519651494ed) (remaining := 0) (by decide +kernel)

theorem s19_12_398 : (State.ofMasks 19 377603 269574).wins 12 = true :=
  replay_sound (digits := 0x10790e5811ed319ad390c46c4e484610338af33925219d169de77a52e7bcce2bcf14bdad4ba03) (remaining := 0) (by decide +kernel)

theorem s19_12_399 : (State.ofMasks 19 188801 7430).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 16, 18]
    (by decide +kernel) ⟨s19_12_392, s19_12_393, s19_12_394, s19_12_395, s19_12_396, s19_12_397, s19_12_398, trivial⟩

theorem s19_12_400 : (State.ofMasks 19 262881 5382).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_399

theorem s19_12_401 : (State.ofMasks 19 254593 6542).wins 12 = true :=
  replay_sound (digits := 0xa824d16c5d07b4b27c12d319aa919a9524af4c9a951929934a9524b22a5c4) (remaining := 0) (by decide +kernel)

theorem s19_12_402 : (State.ofMasks 19 127297 6550).wins 12 = true :=
  replay_sound (digits := 0x530ca62a6036b8a6915af198712be4d3460a) (remaining := 0) (by decide +kernel)

theorem s19_12_403 : (State.ofMasks 19 63649 6566).wins 12 = true :=
  replay_sound (digits := 0x706b60f50e43945e489a4f8a88d6915053cc331890519e9) (remaining := 0) (by decide +kernel)

theorem s19_12_404 : (State.ofMasks 19 31825 6598).wins 12 = true :=
  replay_sound (digits := 0xa211ad8264d24089728898354f6a4af6c2324c8924bd50211af4922f83e30692506b523) (remaining := 0) (by decide +kernel)

theorem s19_12_405 : (State.ofMasks 19 3979 7046).wins 12 = true :=
  replay_sound (digits := 0x1293a4f92a2a7be2f81871339d28424f7165281a24) (remaining := 0) (by decide +kernel)

theorem s19_12_406 : (State.ofMasks 19 327929 14726).wins 12 = true :=
  replay_sound (digits := 0x6a329f03108a18c83749517a9e3811ea83e245406f3407291465899c4299cf2188f51649) (remaining := 0) (by decide +kernel)

theorem s19_12_407 : (State.ofMasks 19 163965 22918).wins 12 = true :=
  replay_sound (digits := 0x840c930c92248c64986f918a5948c92bd4418c893108f80e062288f7a54d) (remaining := 0) (by decide +kernel)

theorem s19_12_408 : (State.ofMasks 19 81983 39302).wins 12 = true :=
  replay_sound (digits := 0xe0418cd11c865741c4495c64a6298986d8912d348c94c86971069898cd4a6244b4a97264a) (remaining := 0) (by decide +kernel)

theorem s19_12_409 : (State.ofMasks 19 463875 6534).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 13, 14, 15]
    (by decide +kernel) ⟨s19_12_401, s19_12_402, s19_12_403, s19_12_404, s19_12_405, s19_12_406, s19_12_407, s19_12_408, trivial⟩

theorem s19_12_410 : (State.ofMasks 19 131441 6406).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_12_409

theorem s19_12_411 : (State.ofMasks 19 484355 274758).wins 12 = true :=
  replay_sound (digits := 0x4065828a32a86e7252a2c07079e2751e10845e4) (remaining := 0) (by decide +kernel)

theorem s19_12_412 : (State.ofMasks 19 191617 275206).wins 12 = true :=
  replay_sound (digits := 0x1d4e299c5795e4214c6390e4890b0818aa7916a794af53887811f123d43) (remaining := 0) (by decide +kernel)

theorem s19_12_413 : (State.ofMasks 19 95809 275718).wins 12 = true :=
  replay_sound (digits := 0x1d677aceb815e45a4d15988981a2b81e27844e681de583cc78c1c3) (remaining := 0) (by decide +kernel)

theorem s19_12_414 : (State.ofMasks 19 47905 276742).wins 12 = true :=
  replay_sound (digits := 0x10790ee3a8c57254a214c5719ca3a5e9514cf8248a73a04324ef4c543) (remaining := 0) (by decide +kernel)

theorem s19_12_415 : (State.ofMasks 19 5989 291078).wins 12 = true :=
  replay_sound (digits := 0x22d49291261c1654ace32920f1a9ef29c841a8b031d235292b79d652417021964829f1) (remaining := 0) (by decide +kernel)

theorem s19_12_416 : (State.ofMasks 19 2995 307462).wins 12 = true :=
  replay_sound (digits := 0x1441c62b746274c4838ad3170cf1890ab22a30895c38c2243c4647408e1a4ae5c466) (remaining := 0) (by decide +kernel)

theorem s19_12_417 : (State.ofMasks 19 262893 405766).wins 12 = true :=
  replay_sound (digits := 0x3994a2ac672407049e0b30d241aa0f) (remaining := 0) (by decide +kernel)

theorem s19_12_418 : (State.ofMasks 19 65723 274694).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 11, 14, 15, 17]
    (by decide +kernel) ⟨s19_12_411, s19_12_412, s19_12_413, s19_12_414, s19_12_415, s19_12_416, s19_12_417, trivial⟩

theorem s19_12_419 : (State.ofMasks 19 32861 12550).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_12_418

theorem s19_12_420 : (State.ofMasks 19 496643 86406).wins 12 = true :=
  replay_sound (digits := 0xa1bc923123121951549442a5714906b3486b315e35108f20d511be2a8a8ad) (remaining := 0) (by decide +kernel)

theorem s19_12_421 : (State.ofMasks 19 386305 86790).wins 12 = true :=
  replay_sound (digits := 0x5148a1b5e331643295e6510c338ce46c4e6194912c46b) (remaining := 0) (by decide +kernel)

theorem s19_12_422 : (State.ofMasks 19 193153 87302).wins 12 = true :=
  replay_sound (digits := 0x18cd3362b38dab6c926294c979a5169ca76c46b6a5e4) (remaining := 0) (by decide +kernel)

theorem s19_12_423 : (State.ofMasks 19 96577 88326).wins 12 = true :=
  replay_sound (digits := 0x21cad6be2419863214a323c67691f26c469) (remaining := 0) (by decide +kernel)

theorem s19_12_424 : (State.ofMasks 19 24145 94470).wins 12 = true :=
  replay_sound (digits := 0x7494a33a9ea8c55123ccf1bc858912a2bca68a5261bd6b31d6f4954751e248c4af39572) (remaining := 0) (by decide +kernel)

theorem s19_12_425 : (State.ofMasks 19 6037 119046).wins 12 = true :=
  replay_sound (digits := 0x1d6a3accd5a4835b5b11912719c8748c693a93129863315b2) (remaining := 0) (by decide +kernel)

theorem s19_12_426 : (State.ofMasks 19 262899 348422).wins 12 = true :=
  replay_sound (digits := 0x7518a530c6f210c6214c728c86314d152d6659ce95a4aa4a8a529a2d) (remaining := 0) (by decide +kernel)

theorem s19_12_427 : (State.ofMasks 19 131449 86278).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_12_420, s19_12_421, s19_12_422, s19_12_423, s19_12_424, s19_12_425, s19_12_426, trivial⟩

theorem s19_12_428 : (State.ofMasks 19 16431 20742).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_12_427

theorem s19_12_429 : (State.ofMasks 19 459779 266502).wins 14 = true :=
  replay_sound (digits := 0x14948d441a609540c380e068252a22a0f2906a18c8b544e522887344e42292989c6b59dce4aa0a2a9453a9e981caa2920652cc94acaa599308c4c95a52b390895a4d04960b5417030c6e48ce380de518de719e2949a0a1a9d0545d089c707bcd033de949a2a21cb1191ce7ba298188518dcf29c8373e2339dcf88e0489604839311a6254c0b073c8b2b8a62bcee21545890b05154e3388a3a96783cf07a86d) (remaining := 0) (by decide +kernel)

theorem s19_12_430 : (State.ofMasks 19 229889 4358).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_12_351, s19_12_361, s19_12_372, s19_12_382, s19_12_391, s19_12_400, s19_12_410, s19_12_419, s19_12_428, s19_12_429, trivial⟩

theorem s19_12_431 : (State.ofMasks 19 395265 4354).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_12_430

theorem s19_12_432 : (State.ofMasks 19 246097 5710).wins 12 = true :=
  replay_sound (digits := 0x44ee744f08a105922043a0ee921e78211221e2d3c8a8235c8921e42bd0e2a08b) (remaining := 0) (by decide +kernel)

theorem s19_12_433 : (State.ofMasks 19 123049 5718).wins 12 = true :=
  replay_sound (digits := 0x34b2940636c5cd7416b916438164e938af82d6e83ded8ae48) (remaining := 0) (by decide +kernel)

theorem s19_12_434 : (State.ofMasks 19 61525 5734).wins 12 = true :=
  replay_sound (digits := 0x8ac9123d633c46f90db159cf1691ab82c8f245af22e48) (remaining := 0) (by decide +kernel)

theorem s19_12_435 : (State.ofMasks 19 269835 5958).wins 12 = true :=
  replay_sound (digits := 0x90e31594a780e472c5cb6ca24) (remaining := 0) (by decide +kernel)

theorem s19_12_436 : (State.ofMasks 19 172273 13894).wins 12 = true :=
  replay_sound (digits := 0x3924324092242128adc7715d1790e55c648) (remaining := 0) (by decide +kernel)

theorem s19_12_437 : (State.ofMasks 19 86137 22086).wins 12 = true :=
  replay_sound (digits := 0x8a0a38bc8f8ae0d22230894eb211a769e2f6c5702108d78d70892074210521db2) (remaining := 0) (by decide +kernel)

theorem s19_12_438 : (State.ofMasks 19 43069 38470).wins 12 = true :=
  replay_sound (digits := 0x57406d1908b3964489607815a8) (remaining := 0) (by decide +kernel)

theorem s19_12_439 : (State.ofMasks 19 21535 71238).wins 12 = true :=
  replay_sound (digits := 0x7924b791c839da4439d121e475ae522446359ceb3c9f18ad676c505) (remaining := 0) (by decide +kernel)

theorem s19_12_440 : (State.ofMasks 19 395907 5702).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_12_432, s19_12_433, s19_12_434, s19_12_435, s19_12_436, s19_12_437, s19_12_438, s19_12_439, trivial⟩

theorem s19_12_441 : (State.ofMasks 19 133893 4678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_12_440

end GordonPrime
