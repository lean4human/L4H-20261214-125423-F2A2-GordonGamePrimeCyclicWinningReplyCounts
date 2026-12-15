import GordonP19R04Part04

namespace GordonPrime

theorem s19_4_409 : (State.ofMasks 19 181785 37206).wins 12 = true :=
  replay_sound (digits := 0x11929726a527545497346a835325c4725c5cd5b54b5b5c984a25) (remaining := 0) (by decide +kernel)

theorem s19_4_410 : (State.ofMasks 19 90893 69974).wins 12 = true :=
  replay_sound (digits := 0x15ce2a4aa595c56adcd714b159d2a49c72) (remaining := 0) (by decide +kernel)

theorem s19_4_411 : (State.ofMasks 19 45447 135510).wins 12 = true :=
  replay_sound (digits := 0x572dc56b8e9540a970ce7694eb68e0b6b54552c6b4b46e4a8f2) (remaining := 0) (by decide +kernel)

theorem s19_4_412 : (State.ofMasks 19 273505 4438).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_405, s19_4_406, s19_4_407, s19_4_408, s19_4_409, s19_4_410, s19_4_411, trivial⟩

theorem s19_4_413 : (State.ofMasks 19 202785 4374).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_412

theorem s19_4_414 : (State.ofMasks 19 166285 4446).wins 12 = true :=
  replay_sound (digits := 0xa9595af5a6073b5655a4b0538e5525cb2c60f8b8ea7aca56bd6e5952e2b5aa7c14e5c56b8be2b3c5ea73d32) (remaining := 0) (by decide +kernel)

theorem s19_4_415 : (State.ofMasks 19 201805 4570).wins 12 = true :=
  replay_sound (digits := 0x209689d08ad301296250a31735ea5b9cb78a4d78a118885182dd11416b7896f735cb4a54f4c1a5) (remaining := 0) (by decide +kernel)

theorem s19_4_416 : (State.ofMasks 19 405829 6490).wins 12 = true :=
  replay_sound (digits := 0x364e115cd4a5ce7892d915494b92d129425444f809a2149c993da7) (remaining := 0) (by decide +kernel)

theorem s19_4_417 : (State.ofMasks 19 312873 20826).wins 12 = true :=
  replay_sound (digits := 0x35eb83daf5c4451156f5ae4d2a54a93c456bc515084f5a4aa909228c04d2c522495a9295714ae4f915af7c5695260b82930546128a5a7) (remaining := 0) (by decide +kernel)

theorem s19_4_418 : (State.ofMasks 19 156437 37210).wins 12 = true :=
  replay_sound (digits := 0x5a84b3ae12849623ba0a59db23a5d05264b5404e91e024ca2d72d2b8452a59d2d5ba45) (remaining := 0) (by decide +kernel)

theorem s19_4_419 : (State.ofMasks 19 78219 69978).wins 12 = true :=
  replay_sound (digits := 0xe53a4e7c8af4bdcb7bd473a5ef4a8e74b8ab749ed129b269531) (remaining := 0) (by decide +kernel)

theorem s19_4_420 : (State.ofMasks 19 281699 266586).wins 12 = true :=
  replay_sound (digits := 0x5c0ad3a8ab3a52b72e273a545545c5888ae11ca92c0e95284e8c5c55a4ee3acaf) (remaining := 0) (by decide +kernel)

theorem s19_4_421 : (State.ofMasks 19 140849 4442).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 11, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_4_414, s19_4_415, s19_4_416, s19_4_417, s19_4_418, s19_4_419, s19_4_420, trivial⟩

theorem s19_4_422 : (State.ofMasks 19 101393 4378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_421

theorem s19_4_423 : (State.ofMasks 19 230023 5430).wins 12 = true :=
  replay_sound (digits := 0x1d18a5b184611919a669dae499a772d6672da3) (remaining := 0) (by decide +kernel)

theorem s19_4_424 : (State.ofMasks 19 210985 5490).wins 12 = true :=
  replay_sound (digits := 0x3c56f78db09084759ce21b647945cf3ca3010c42841a9) (remaining := 0) (by decide +kernel)

theorem s19_4_425 : (State.ofMasks 19 105493 5554).wins 12 = true :=
  replay_sound (digits := 0x24b93ccb7096d30dc3339af32c6f6b9ed5892b125a2725d0934d1) (remaining := 0) (by decide +kernel)

theorem s19_4_426 : (State.ofMasks 19 165489 13618).wins 12 = true :=
  replay_sound (digits := 0x6348e7738f04bcc6749e28c64273df23b8d173dd1599d159c43) (remaining := 0) (by decide +kernel)

theorem s19_4_427 : (State.ofMasks 19 82745 21810).wins 12 = true :=
  replay_sound (digits := 0x41621c5a3135b182532840621c60712e4d4c93268e06) (remaining := 0) (by decide +kernel)

theorem s19_4_428 : (State.ofMasks 19 41373 38194).wins 12 = true :=
  replay_sound (digits := 0xd3c84913530698e691c628a6228c1b049e4d38dab39da9818501364731d2630dae) (remaining := 0) (by decide +kernel)

theorem s19_4_429 : (State.ofMasks 19 20687 70962).wins 12 = true :=
  replay_sound (digits := 0x2463a6464b4ce3a64649d26199c9324f15b8c38b531925af) (remaining := 0) (by decide +kernel)

theorem s19_4_430 : (State.ofMasks 19 395801 5426).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_4_423, s19_4_424, s19_4_425, s19_4_426, s19_4_427, s19_4_428, s19_4_429, trivial⟩

theorem s19_4_431 : (State.ofMasks 19 25349 4402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_4_430

theorem s19_4_432 : (State.ofMasks 19 214577 135538).wins 12 = true :=
  replay_sound (digits := 0xd39cef11c475ac4a9354d509b04aa4748969138ea83ce281daa69dc3) (remaining := 0) (by decide +kernel)

theorem s19_4_433 : (State.ofMasks 19 53645 135634).wins 12 = true :=
  replay_sound (digits := 0xa5954f1254f4a44b2a9ce50a4f58d4572d4a7b92a79650) (remaining := 0) (by decide +kernel)

theorem s19_4_434 : (State.ofMasks 19 396569 137554).wins 12 = true :=
  replay_sound (digits := 0x412d4b9431360d2a6457b44318e09741c378a125424a84a12794af68de27286a2c1c2541295252a78d2f7ca07) (remaining := 0) (by decide +kernel)

theorem s19_4_435 : (State.ofMasks 19 99143 143698).wins 12 = true :=
  replay_sound (digits := 0x474aa0f7ac6383d4f8492f83d2b4c945) (remaining := 0) (by decide +kernel)

theorem s19_4_436 : (State.ofMasks 19 405609 201042).wins 12 = true :=
  replay_sound (digits := 0x4b8aa6c9224a64b3b52950c6a4ae4d2ba4e3b94e38c4d91c525a86f) (remaining := 0) (by decide +kernel)

theorem s19_4_437 : (State.ofMasks 19 101403 397650).wins 12 = true :=
  replay_sound (digits := 0x38ea28cef51c6779d4d11d703ad475b96d1bd67139ad38a103a96d73cf06c0a9) (remaining := 0) (by decide +kernel)

theorem s19_4_438 : (State.ofMasks 19 50701 135506).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_4_432, s19_4_433, s19_4_434, s19_4_435, s19_4_436, s19_4_437, trivial⟩

theorem s19_4_439 : (State.ofMasks 19 12675 4434).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_438

theorem s19_4_440 : (State.ofMasks 19 117255 4922).wins 12 = true :=
  replay_sound (digits := 0x384672cf238946688ed848cd13606334f0938c252daa5b9d06bc4b7425072db079da76c051) (remaining := 0) (by decide +kernel)

theorem s19_4_441 : (State.ofMasks 19 101969 5914).wins 12 = true :=
  replay_sound (digits := 0x9f16acb011c46299a6594e26be30348f029651919af59da76c84e) (remaining := 0) (by decide +kernel)

theorem s19_4_442 : (State.ofMasks 19 50985 6938).wins 12 = true :=
  replay_sound (digits := 0x1c67154d335a633cee295b2694e5729b251d477c20751a46518cf70945329e73b8a5939d271e11) (remaining := 0) (by decide +kernel)

theorem s19_4_443 : (State.ofMasks 19 12747 13082).wins 12 = true :=
  replay_sound (digits := 0x318b0315ca8ca12888c68956711d5229e0a71946298ce9296f) (remaining := 0) (by decide +kernel)

theorem s19_4_444 : (State.ofMasks 19 265331 37658).wins 12 = true :=
  replay_sound (digits := 0x1631288ea8c950518f12adc78ae0d) (remaining := 0) (by decide +kernel)

theorem s19_4_445 : (State.ofMasks 19 328477 135962).wins 12 = true :=
  replay_sound (digits := 0x2db25b8507c20d598f21096a838c612d6a741668484280a0d73e1234945) (remaining := 0) (by decide +kernel)

theorem s19_4_446 : (State.ofMasks 19 164239 267034).wins 12 = true :=
  replay_sound (digits := 0x23c0ca829c774162534501454f539a2335d0389aa3a9c5) (remaining := 0) (by decide +kernel)

theorem s19_4_447 : (State.ofMasks 19 82119 4890).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 11, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_440, s19_4_441, s19_4_442, s19_4_443, s19_4_444, s19_4_445, s19_4_446, trivial⟩

theorem s19_4_448 : (State.ofMasks 19 132657 4882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_4_447

theorem s19_4_449 : (State.ofMasks 19 233991 5430).wins 12 = true :=
  replay_sound (digits := 0xd744ed741a63b6266c650499a77256672da3) (remaining := 0) (by decide +kernel)

theorem s19_4_450 : (State.ofMasks 19 211233 5490).wins 12 = true :=
  replay_sound (digits := 0x788cf1908e392e078422219da359c708ac6d6be236ac4e) (remaining := 0) (by decide +kernel)

theorem s19_4_451 : (State.ofMasks 19 105617 5554).wins 12 = true :=
  replay_sound (digits := 0x7ac6d19843340cb4984e7b5e6599ef349b1) (remaining := 0) (by decide +kernel)

theorem s19_4_452 : (State.ofMasks 19 26405 5938).wins 12 = true :=
  replay_sound (digits := 0xee70a4d58a4d72de7740f15bc6d78d6f5bcef5b8eb1c56719d6f10e22841a6) (remaining := 0) (by decide +kernel)

theorem s19_4_453 : (State.ofMasks 19 132723 13618).wins 12 = true :=
  replay_sound (digits := 0x898c68a44e73a4e39e49848ee724c933a0271e2b1456211de3) (remaining := 0) (by decide +kernel)

theorem s19_4_454 : (State.ofMasks 19 295325 38194).wins 12 = true :=
  replay_sound (digits := 0xda6818e780cc938d2b3b4e76c86790d6b5b451340e919c4b9357159c6b3b532825a938e035c9ae) (remaining := 0) (by decide +kernel)

theorem s19_4_455 : (State.ofMasks 19 147663 70962).wins 12 = true :=
  replay_sound (digits := 0xcc769dc9919a28c5228c5a38b52f) (remaining := 0) (by decide +kernel)

theorem s19_4_456 : (State.ofMasks 19 411673 5426).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 9, 13, 15, 16]
    (by decide +kernel) ⟨s19_4_449, s19_4_450, s19_4_451, s19_4_452, s19_4_453, s19_4_454, s19_4_455, trivial⟩

theorem s19_4_457 : (State.ofMasks 19 66329 5394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_456

theorem s19_4_458 : (State.ofMasks 19 330857 14618).wins 12 = true :=
  replay_sound (digits := 0x192e71cf21194531e454c04791dd271cf2719ea31e523aa4f2bdcf73ce211cb1) (remaining := 0) (by decide +kernel)

theorem s19_4_459 : (State.ofMasks 19 82715 14642).wins 12 = true :=
  replay_sound (digits := 0x24a4e288a1119d228c20e3c86f1a5d080d424c226) (remaining := 0) (by decide +kernel)

theorem s19_4_460 : (State.ofMasks 19 282823 14738).wins 12 = true :=
  replay_sound (digits := 0x144f78caa8b84a2a8c933d254be451c94f1884313dd0) (remaining := 0) (by decide +kernel)

theorem s19_4_461 : (State.ofMasks 19 428569 15634).wins 12 = true :=
  replay_sound (digits := 0x661086e4c8a62ca47194e591dd114447144631446f11e50) (remaining := 0) (by decide +kernel)

theorem s19_4_462 : (State.ofMasks 19 406609 47378).wins 12 = true :=
  replay_sound (digits := 0x5925c38aa2628c7070a5019a264c463728a7) (remaining := 0) (by decide +kernel)

theorem s19_4_463 : (State.ofMasks 19 203305 80146).wins 12 = true :=
  replay_sound (digits := 0x38aa88e2579d4f394c9895432bce72c9467b926524c3539e98aa42) (remaining := 0) (by decide +kernel)

theorem s19_4_464 : (State.ofMasks 19 101653 145682).wins 12 = true :=
  replay_sound (digits := 0x83c4f188e54bde279c6778d27489451952a4c1c21b9e9125e7488a6) (remaining := 0) (by decide +kernel)

theorem s19_4_465 : (State.ofMasks 19 50827 276754).wins 12 = true :=
  replay_sound (digits := 0x1ca980cca80de3194701884514149308ce28d2228dc5118af2a9ef7084578dd050df0828af1c051) (remaining := 0) (by decide +kernel)

theorem s19_4_466 : (State.ofMasks 19 25413 14610).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 10, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_4_458, s19_4_459, s19_4_460, s19_4_461, s19_4_462, s19_4_463, s19_4_464, s19_4_465, trivial⟩

theorem s19_4_467 : (State.ofMasks 19 33165 6418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_4_466

theorem s19_4_468 : (State.ofMasks 19 236561 37174).wins 12 = true :=
  replay_sound (digits := 0x49c6e3c56e929639452b1a86d1b52b8346e3c25253526) (remaining := 0) (by decide +kernel)

theorem s19_4_469 : (State.ofMasks 19 118281 37178).wins 12 = true :=
  replay_sound (digits := 0xa53a10529ab3a552939b038971138507452d529224a9ab8457093526) (remaining := 0) (by decide +kernel)

theorem s19_4_470 : (State.ofMasks 19 269537 37298).wins 12 = true :=
  replay_sound (digits := 0x22b8184d81a0d698728c8d088d66519a654946899a310c6e8ad4d8c249) (remaining := 0) (by decide +kernel)

theorem s19_4_471 : (State.ofMasks 19 67385 37682).wins 12 = true :=
  replay_sound (digits := 0x671adc7188e79406e32dcb719668496a898e7548e330d6d) (remaining := 0) (by decide +kernel)

theorem s19_4_472 : (State.ofMasks 19 33693 38194).wins 12 = true :=
  replay_sound (digits := 0x35a46780c6d941a35887170a278347114166) (remaining := 0) (by decide +kernel)

theorem s19_4_473 : (State.ofMasks 19 16847 39218).wins 12 = true :=
  replay_sound (digits := 0xd4b86384a1068cd21c92972467940691b4e7936513c0476c5a66b6323c1a9944ca) (remaining := 0) (by decide +kernel)

theorem s19_4_474 : (State.ofMasks 19 229903 102706).wins 12 = true :=
  replay_sound (digits := 0x1d22899274ba421c8464ae234c44d) (remaining := 0) (by decide +kernel)

theorem s19_4_475 : (State.ofMasks 19 421953 37170).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 10, 11, 16]
    (by decide +kernel) ⟨s19_4_468, s19_4_469, s19_4_470, s19_4_471, s19_4_472, s19_4_473, s19_4_474, trivial⟩

theorem s19_4_476 : (State.ofMasks 19 395289 37138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_475

theorem s19_4_477 : (State.ofMasks 19 144771 70038).wins 12 = true :=
  replay_sound (digits := 0x6d495a9515ce8ae2d92da95b5d11b4a58c92a4b9f25c871939aa938a6) (remaining := 0) (by decide +kernel)

theorem s19_4_478 : (State.ofMasks 19 149169 70066).wins 12 = true :=
  replay_sound (digits := 0x125a6509225384f7194e4ac4612926139e25c52e4a5b2109c27454b889e3) (remaining := 0) (by decide +kernel)

theorem s19_4_479 : (State.ofMasks 19 74585 70098).wins 12 = true :=
  replay_sound (digits := 0x1b22b53213872145cd78de9745b290c726b4aa) (remaining := 0) (by decide +kernel)

theorem s19_4_480 : (State.ofMasks 19 395547 72082).wins 12 = true :=
  replay_sound (digits := 0x34af6c46f9192e3446918cc918df2946467b62a8bcca7c9a98ba4f1a8aa7954f72a4632a526c522) (remaining := 0) (by decide +kernel)

theorem s19_4_481 : (State.ofMasks 19 361031 78226).wins 12 = true :=
  replay_sound (digits := 0x70cc21a446594c3314634acc333c49119e9888d211849725e52a4c6198a31a5ca) (remaining := 0) (by decide +kernel)

theorem s19_4_482 : (State.ofMasks 19 219173 201106).wins 12 = true :=
  replay_sound (digits := 0x38a53394b6c8aa92da94b5cd349ae498b2549ed4adf25c8424b5ae49943) (remaining := 0) (by decide +kernel)

theorem s19_4_483 : (State.ofMasks 19 109587 332178).wins 12 = true :=
  replay_sound (digits := 0x66699ed1296e2b4ab508cd1b4a9) (remaining := 0) (by decide +kernel)

theorem s19_4_484 : (State.ofMasks 19 54793 70034).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_4_477, s19_4_478, s19_4_479, s19_4_480, s19_4_481, s19_4_482, s19_4_483, trivial⟩

theorem s19_4_485 : (State.ofMasks 19 197645 69906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_4_484

theorem s19_4_486 : (State.ofMasks 19 145795 135510).wins 12 = true :=
  replay_sound (digits := 0x6d2a8e96b64b916472c24378c637a5b23b54f5406a81c7082e452c16f52dae) (remaining := 0) (by decide +kernel)

theorem s19_4_487 : (State.ofMasks 19 149297 135538).wins 12 = true :=
  replay_sound (digits := 0x1d471ace239c42539c33a5304b8f0525ad724e9108728424a6b8434a64d929cf) (remaining := 0) (by decide +kernel)

theorem s19_4_488 : (State.ofMasks 19 37325 135634).wins 12 = true :=
  replay_sound (digits := 0x20f4a9e2715d228a43148af73d4e1bd427160970c6f18e03789b27c20e125a970dc9938ab) (remaining := 0) (by decide +kernel)

theorem s19_4_489 : (State.ofMasks 19 395549 137554).wins 12 = true :=
  replay_sound (digits := 0x34e97946378de278caf3c1321393090a4378c6e836101c0e9809324a61213a0991cad4a64f93ca56c0b04c9ca) (remaining := 0) (by decide +kernel)

theorem s19_4_490 : (State.ofMasks 19 471113 201042).wins 12 = true :=
  replay_sound (digits := 0x10c475296729d4f91de9125257a5276952b6946b3b4ad53c721c8a99264a9344e) (remaining := 0) (by decide +kernel)

theorem s19_4_491 : (State.ofMasks 19 117779 397650).wins 12 = true :=
  replay_sound (digits := 0x12a539ea4a9a71a929529d04c12972d438386b78de97b545) (remaining := 0) (by decide +kernel)

theorem s19_4_492 : (State.ofMasks 19 58889 135506).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 11, 16, 18]
    (by decide +kernel) ⟨s19_4_486, s19_4_487, s19_4_488, s19_4_489, s19_4_490, s19_4_491, trivial⟩

theorem s19_4_493 : (State.ofMasks 19 98823 135442).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_492

theorem s19_4_494 : (State.ofMasks 19 286849 4370).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 9, 10, 11, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_413, s19_4_422, s19_4_431, s19_4_439, s19_4_448, s19_4_457, s19_4_467, s19_4_476, s19_4_485, s19_4_493, trivial⟩

theorem s19_4_495 : (State.ofMasks 19 2241 274).wins 16 = true :=
  State.winAt (fuel := 15) (step := 12)
    (by decide +kernel) s19_4_494

theorem s19_4_496 : (State.ofMasks 19 462937 3614).wins 12 = true :=
  replay_sound (digits := 0x743205648ae7bd873b0e68bdf233d853418871586899f12c4a7618af2c61193985642322c9f08a1cd) (remaining := 0) (by decide +kernel)

theorem s19_4_497 : (State.ofMasks 19 115735 3638).wins 12 = true :=
  replay_sound (digits := 0x3420c6b0f27ca06631b063cee93d8c7358d81e23) (remaining := 0) (by decide +kernel)

theorem s19_4_498 : (State.ofMasks 19 407683 3862).wins 12 = true :=
  replay_sound (digits := 0x640ec8b6071998d30c6d698c7618cc648ed33225) (remaining := 0) (by decide +kernel)

theorem s19_4_499 : (State.ofMasks 19 91017 7702).wins 12 = true :=
  replay_sound (digits := 0xef6b4ad90e0d935cd7221240c728bc6583603438638450e43ce6) (remaining := 0) (by decide +kernel)

theorem s19_4_500 : (State.ofMasks 19 45509 11798).wins 12 = true :=
  replay_sound (digits := 0x18cef620ec39e0378cd26190389e488c6266406c1b8e5) (remaining := 0) (by decide +kernel)

theorem s19_4_501 : (State.ofMasks 19 22755 19990).wins 12 = true :=
  replay_sound (digits := 0x14c5414ac698c5899e7695032c5af2a1b13c8c3315e6419ed1c9af3c58328c6d78cd0) (remaining := 0) (by decide +kernel)

end GordonPrime
