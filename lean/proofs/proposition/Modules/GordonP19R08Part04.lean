import GordonP19R08Part03

namespace GordonPrime

theorem s19_8_325 : (State.ofMasks 19 201413 1894).wins 12 = true :=
  replay_sound (digits := 0xee8b1a71c20c71d905b5a37b9cb3c1908460758e0374a036c9ad8b8e37bd711b604) (remaining := 0) (by decide +kernel)

theorem s19_8_326 : (State.ofMasks 19 100707 2918).wins 12 = true :=
  replay_sound (digits := 0x1dee21de47bce4211476a9a43b64783cea78cee3b9f08c88c) (remaining := 0) (by decide +kernel)

theorem s19_8_327 : (State.ofMasks 19 287321 9062).wins 12 = true :=
  replay_sound (digits := 0x2d43230e75a8eb729635ac873aa07211675b86373a0a6388f) (remaining := 0) (by decide +kernel)

theorem s19_8_328 : (State.ofMasks 19 143661 17254).wins 12 = true :=
  replay_sound (digits := 0x7c5516909190d6f6ad8a244928c95183c6f245521b5ea6c1ec5918a235528b1e7) (remaining := 0) (by decide +kernel)

theorem s19_8_329 : (State.ofMasks 19 71831 33638).wins 12 = true :=
  replay_sound (digits := 0x210e422daa8496d810ea3a98e2389091e4c22d6c24223) (remaining := 0) (by decide +kernel)

theorem s19_8_330 : (State.ofMasks 19 402195 263014).wins 12 = true :=
  replay_sound (digits := 0x396f78d4a6356a629aa63deb78e30) (remaining := 0) (by decide +kernel)

theorem s19_8_331 : (State.ofMasks 19 201097 870).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 10, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_8_324, s19_8_325, s19_8_326, s19_8_327, s19_8_328, s19_8_329, s19_8_330, trivial⟩

theorem s19_8_332 : (State.ofMasks 19 280097 866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_8_331

theorem s19_8_333 : (State.ofMasks 19 435337 1010).wins 12 = true :=
  replay_sound (digits := 0xe5c5ab741ec53dac548631ae5174650631a358e321c2116bd9283230632516b1e2) (remaining := 0) (by decide +kernel)

theorem s19_8_334 : (State.ofMasks 19 72339 2018).wins 12 = true :=
  replay_sound (digits := 0x9cd2108e2358e111c4711cc6ae0b12e0358dc26c9d07b1cc13c71) (remaining := 0) (by decide +kernel)

theorem s19_8_335 : (State.ofMasks 19 280229 5090).wins 12 = true :=
  replay_sound (digits := 0x3e4a5c20d909ed73d4b812121457088a31141ee791d25c043) (remaining := 0) (by decide +kernel)

theorem s19_8_336 : (State.ofMasks 19 140115 9186).wins 12 = true :=
  replay_sound (digits := 0x2027b8438b88f5305112a2a8c04a6460c8c943245cf1b042629c21b982848526388b) (remaining := 0) (by decide +kernel)

theorem s19_8_337 : (State.ofMasks 19 297173 33762).wins 12 = true :=
  replay_sound (digits := 0xe191511908e1384e50c92891ce7124d5104a6b850) (remaining := 0) (by decide +kernel)

theorem s19_8_338 : (State.ofMasks 19 148587 66530).wins 12 = true :=
  replay_sound (digits := 0x29ca5305250e42789cd92e4d13c7158c4a745ea7306d729af63c518bdc4) (remaining := 0) (by decide +kernel)

theorem s19_8_339 : (State.ofMasks 19 299291 263138).wins 12 = true :=
  replay_sound (digits := 0x396e6386b5b971131ad8904e60a316c60c5bc62890518b84f8ac50739cf1358a) (remaining := 0) (by decide +kernel)

theorem s19_8_340 : (State.ofMasks 19 149645 994).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 10, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_8_333, s19_8_334, s19_8_335, s19_8_336, s19_8_337, s19_8_338, s19_8_339, trivial⟩

theorem s19_8_341 : (State.ofMasks 19 70025 962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_340

theorem s19_8_342 : (State.ofMasks 19 345697 3914).wins 12 = true :=
  replay_sound (digits := 0x2b890690e42b0a7610a771610738ad615d07c8e774082) (remaining := 0) (by decide +kernel)

theorem s19_8_343 : (State.ofMasks 19 172849 3922).wins 12 = true :=
  replay_sound (digits := 0x3695cf69cf28944d609f1795b1645f21ba2519c471898e78e457b470) (remaining := 0) (by decide +kernel)

theorem s19_8_344 : (State.ofMasks 19 86425 3938).wins 12 = true :=
  replay_sound (digits := 0x1cd240e314443241ac3c0e271c6e19dce81187946049304370e329124374232730ef) (remaining := 0) (by decide +kernel)

theorem s19_8_345 : (State.ofMasks 19 21607 4034).wins 12 = true :=
  replay_sound (digits := 0x458e7904c911e420a448bdef2c4a4711c48c9ed8ba4c910b0) (remaining := 0) (by decide +kernel)

theorem s19_8_346 : (State.ofMasks 19 417961 20290).wins 12 = true :=
  replay_sound (digits := 0x2038322521e231922579063240e5891f1636102920363d8d2bd923b19063462) (remaining := 0) (by decide +kernel)

theorem s19_8_347 : (State.ofMasks 19 208981 36674).wins 12 = true :=
  replay_sound (digits := 0x29164383a522c083736522b232711a32b5c21b9a56c89069442938711c0b1239ac69247) (remaining := 0) (by decide +kernel)

theorem s19_8_348 : (State.ofMasks 19 104491 69442).wins 12 = true :=
  replay_sound (digits := 0x6c630647484520c6219c4713a43114721bda57c8af74991) (remaining := 0) (by decide +kernel)

theorem s19_8_349 : (State.ofMasks 19 288267 266050).wins 12 = true :=
  replay_sound (digits := 0xc20c4570dc47362e644ef) (remaining := 0) (by decide +kernel)

theorem s19_8_350 : (State.ofMasks 19 144133 3906).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_8_342, s19_8_343, s19_8_344, s19_8_345, s19_8_346, s19_8_347, s19_8_348, s19_8_349, trivial⟩

theorem s19_8_351 : (State.ofMasks 19 266521 2882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_350

theorem s19_8_352 : (State.ofMasks 19 148587 21318).wins 12 = true :=
  replay_sound (digits := 0x7906d6c8631922d6bdb27c1a32c23251250535707ae27) (remaining := 0) (by decide +kernel)

theorem s19_8_353 : (State.ofMasks 19 299291 21330).wins 12 = true :=
  replay_sound (digits := 0x80cb0928703bd4a3be23545a35adb079e0b6ae0d7c9b08bd478454d540a2) (remaining := 0) (by decide +kernel)

theorem s19_8_354 : (State.ofMasks 19 217669 22338).wins 12 = true :=
  replay_sound (digits := 0x21e022c45120e0b6c9705b4846946b6ac44808b2392228916f) (remaining := 0) (by decide +kernel)

theorem s19_8_355 : (State.ofMasks 19 108835 23362).wins 12 = true :=
  replay_sound (digits := 0x5214b011ca429d43) (remaining := 0) (by decide +kernel)

theorem s19_8_356 : (State.ofMasks 19 289353 29506).wins 12 = true :=
  replay_sound (digits := 0x96278c8a2904b7c07183c837c16f590a7) (remaining := 0) (by decide +kernel)

theorem s19_8_357 : (State.ofMasks 19 72339 54082).wins 12 = true :=
  replay_sound (digits := 0xa5390e33a967210e3812041b64b50863109ab10c62840841c94d128b258a11) (remaining := 0) (by decide +kernel)

theorem s19_8_358 : (State.ofMasks 19 280229 152386).wins 12 = true :=
  replay_sound (digits := 0x534ad22c8778ce722d4d1094d51483208653b5f219450) (remaining := 0) (by decide +kernel)

theorem s19_8_359 : (State.ofMasks 19 140115 283458).wins 12 = true :=
  replay_sound (digits := 0x7c4e36946a5962f20ceb1bc6f7ade52362322a276c4a2) (remaining := 0) (by decide +kernel)

theorem s19_8_360 : (State.ofMasks 19 70057 21314).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 11, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_8_352, s19_8_353, s19_8_354, s19_8_355, s19_8_356, s19_8_357, s19_8_358, s19_8_359, trivial⟩

theorem s19_8_361 : (State.ofMasks 19 133261 4930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_8_360

theorem s19_8_362 : (State.ofMasks 19 356873 9050).wins 12 = true :=
  replay_sound (digits := 0x23ca0a3c04f52a127b8b07b8ef609425ae4e709f1) (remaining := 0) (by decide +kernel)

theorem s19_8_363 : (State.ofMasks 19 89219 9074).wins 12 = true :=
  replay_sound (digits := 0x81d83632071b0673c06a8414238cee9324f941c77b94c93a11) (remaining := 0) (by decide +kernel)

theorem s19_8_364 : (State.ofMasks 19 284449 9170).wins 12 = true :=
  replay_sound (digits := 0x5729cc7a96f8b04a60a2c8bdef88991145852c9c25456b609f0) (remaining := 0) (by decide +kernel)

theorem s19_8_365 : (State.ofMasks 19 35557 10066).wins 12 = true :=
  replay_sound (digits := 0x58098593d6289e31838ec130e512d823c0b2132257c24e63dd0146315bc43) (remaining := 0) (by decide +kernel)

theorem s19_8_366 : (State.ofMasks 19 17779 11090).wins 12 = true :=
  replay_sound (digits := 0x7415170dd27486f508aa88e02888b128842139ee53e22544727a95129547544f08a84c) (remaining := 0) (by decide +kernel)

theorem s19_8_367 : (State.ofMasks 19 133295 25426).wins 12 = true :=
  replay_sound (digits := 0x1de31c223394635c0e290d8293205288ec2c59219de23b052949821c23212d828c0517c0a57ad8b3946a) (remaining := 0) (by decide +kernel)

theorem s19_8_368 : (State.ofMasks 19 467083 271186).wins 12 = true :=
  replay_sound (digits := 0x53943845ee82e0a8394b73d8e844a2) (remaining := 0) (by decide +kernel)

theorem s19_8_369 : (State.ofMasks 19 233541 9042).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 10, 11, 14, 18]
    (by decide +kernel) ⟨s19_8_362, s19_8_363, s19_8_364, s19_8_365, s19_8_366, s19_8_367, s19_8_368, trivial⟩

theorem s19_8_370 : (State.ofMasks 19 66631 9026).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_8_369

theorem s19_8_371 : (State.ofMasks 19 479301 99170).wins 12 = true :=
  replay_sound (digits := 0x720cec891a723a5159c638ac4221c4489c716096222c4e5b46212e2d8b04c910ea) (remaining := 0) (by decide +kernel)

theorem s19_8_372 : (State.ofMasks 19 80515 100162).wins 12 = true :=
  replay_sound (digits := 0xf219d87711c5694676ba322adcd89623715cb1b5843ad6c910ed3ac84745a792ca2) (remaining := 0) (by decide +kernel)

theorem s19_8_373 : (State.ofMasks 19 282273 103234).wins 12 = true :=
  replay_sound (digits := 0x8722a25728a354867696473ca2a6ac8419244914eb20e2b729c52962a22a2d51da51b8ad7164e748ab2954518d72295522adc2) (remaining := 0) (by decide +kernel)

theorem s19_8_374 : (State.ofMasks 19 141137 107330).wins 12 = true :=
  replay_sound (digits := 0x62510441c88e538ec3c98258c8e12c8e7086e248711b88c528621ba4c90ce5) (remaining := 0) (by decide +kernel)

theorem s19_8_375 : (State.ofMasks 19 70569 115522).wins 12 = true :=
  replay_sound (digits := 0xaa5ace261c8a59ce592cab29e4c60c4522e4a59c875a991) (remaining := 0) (by decide +kernel)

theorem s19_8_376 : (State.ofMasks 19 266555 361282).wins 12 = true :=
  replay_sound (digits := 0x7510ab508aa11ced289c7510626918d2946371db1) (remaining := 0) (by decide +kernel)

theorem s19_8_377 : (State.ofMasks 19 133277 99138).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_8_371, s19_8_372, s19_8_373, s19_8_374, s19_8_375, s19_8_376, trivial⟩

theorem s19_8_378 : (State.ofMasks 19 401545 66370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_8_377

theorem s19_8_379 : (State.ofMasks 19 434315 148306).wins 12 = true :=
  replay_sound (digits := 0x1c1b011c6518e4c830ac90cec10c625bc7083de380e0f5be05809e361c6b2c8e3631aa) (remaining := 0) (by decide +kernel)

theorem s19_8_380 : (State.ofMasks 19 88707 149314).wins 12 = true :=
  replay_sound (digits := 0x16f188a718c671ae437898763c63194709406380d906bd64) (remaining := 0) (by decide +kernel)

theorem s19_8_381 : (State.ofMasks 19 284321 152386).wins 12 = true :=
  replay_sound (digits := 0x90c45910ea14242288675ae4d209a72286a29da52a88f) (remaining := 0) (by decide +kernel)

theorem s19_8_382 : (State.ofMasks 19 142161 156482).wins 12 = true :=
  replay_sound (digits := 0x651116a90e4513d8f20e0f7be4f2094f80967) (remaining := 0) (by decide +kernel)

theorem s19_8_383 : (State.ofMasks 19 35541 181058).wins 12 = true :=
  replay_sound (digits := 0xb910642b0e2130423946c2c983930ed20c8561db0) (remaining := 0) (by decide +kernel)

theorem s19_8_384 : (State.ofMasks 19 17771 213826).wins 12 = true :=
  replay_sound (digits := 0x2a452107229643508446294c29cb259d6a2a8e46164a20c64394725914c59daf) (remaining := 0) (by decide +kernel)

theorem s19_8_385 : (State.ofMasks 19 266587 410434).wins 12 = true :=
  replay_sound (digits := 0xe33b205228871b070631af) (remaining := 0) (by decide +kernel)

theorem s19_8_386 : (State.ofMasks 19 133293 148290).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 10, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_8_379, s19_8_380, s19_8_381, s19_8_382, s19_8_383, s19_8_384, s19_8_385, trivial⟩

theorem s19_8_387 : (State.ofMasks 19 200773 131906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_8_386

theorem s19_8_388 : (State.ofMasks 19 100387 262978).wins 14 = true :=
  replay_sound (digits := 0x72896f2b1e720ca353daf131837a8458163120e2d834648896d80d436c610588e75b0e439d8b540e720c853a8e43c0f028a07290e781ca378d65789ea1088f2096d291477bda728e0223cb0391f07c5502a8505146a88a0420e0a8b1a51ac5160e0b140a21ae2b5c04a789e783e2511467188e38145139e25589ab3b4aa12e045b54b69ced8105039da77b22d8c4908adb1808ae) (remaining := 0) (by decide +kernel)

theorem s19_8_389 : (State.ofMasks 19 50193 834).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 7, 11, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_314, s19_8_323, s19_8_332, s19_8_341, s19_8_351, s19_8_361, s19_8_370, s19_8_378, s19_8_387, s19_8_388, trivial⟩

theorem s19_8_390 : (State.ofMasks 19 8241 322).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_8_389

theorem s19_8_391 : (State.ofMasks 19 186897 131502).wins 12 = true :=
  replay_sound (digits := 0x24c433d6e53ccc21a4d590cf5b8ce92dc4249e97b24993d6f938d0) (remaining := 0) (by decide +kernel)

theorem s19_8_392 : (State.ofMasks 19 46725 131514).wins 12 = true :=
  replay_sound (digits := 0xc109ec32d6f131724c982325f21498f808c25897262d6f1084612e0d1418954a0b625e9648ce) (remaining := 0) (by decide +kernel)

theorem s19_8_393 : (State.ofMasks 19 66997 132010).wins 12 = true :=
  replay_sound (digits := 0xb60a426bd501104f6c16f52e4d7c05091184835e6) (remaining := 0) (by decide +kernel)

theorem s19_8_394 : (State.ofMasks 19 33499 132522).wins 12 = true :=
  replay_sound (digits := 0x7c130211a923924731f213a449324f7108223e42839326352e148896b4cf6b0cf6b88b) (remaining := 0) (by decide +kernel)

theorem s19_8_395 : (State.ofMasks 19 270519 135594).wins 12 = true :=
  replay_sound (digits := 0xe7ad66699ad5914b5aa4d5aa44541f25aa4f248c47c04e6c84d7b9ed53d69) (remaining := 0) (by decide +kernel)

theorem s19_8_396 : (State.ofMasks 19 427031 164266).wins 12 = true :=
  replay_sound (digits := 0x2c904c04b9112b24849911ae229cc73646) (remaining := 0) (by decide +kernel)

theorem s19_8_397 : (State.ofMasks 19 446595 393642).wins 12 = true :=
  replay_sound (digits := 0x10598c963a0a6c17073cd06114e4b56f4ad8b6be02) (remaining := 0) (by decide +kernel)

theorem s19_8_398 : (State.ofMasks 19 223297 131498).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 9, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_8_391, s19_8_392, s19_8_393, s19_8_394, s19_8_395, s19_8_396, s19_8_397, trivial⟩

theorem s19_8_399 : (State.ofMasks 19 329741 131466).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_398

theorem s19_8_400 : (State.ofMasks 19 161033 131510).wins 12 = true :=
  replay_sound (digits := 0x1436a56d33de36b12e338631b9e63346978de363dca6196b719f0) (remaining := 0) (by decide +kernel)

theorem s19_8_401 : (State.ofMasks 19 80517 131514).wins 12 = true :=
  replay_sound (digits := 0x18d619306b96b6b56c12e0b5b8d05b44a) (remaining := 0) (by decide +kernel)

theorem s19_8_402 : (State.ofMasks 19 272209 131570).wins 12 = true :=
  replay_sound (digits := 0x29506892e1bd8e1aa49141e9132026c06e10d4f10e0e6a52e6b9f28394b) (remaining := 0) (by decide +kernel)

theorem s19_8_403 : (State.ofMasks 19 34027 132018).wins 12 = true :=
  replay_sound (digits := 0x1bd4a7b14f188708184b1b98262d6c33e0b90d63338ca141cd) (remaining := 0) (by decide +kernel)

theorem s19_8_404 : (State.ofMasks 19 270651 133554).wins 12 = true :=
  replay_sound (digits := 0x70cca925e36c1ea1bd431a9cd3254a4c9cf18e126bdce19a0a819e2) (remaining := 0) (by decide +kernel)

theorem s19_8_405 : (State.ofMasks 19 329807 139698).wins 12 = true :=
  replay_sound (digits := 0x52e1080a025ca4b188431be435a93012e025a6067c0621be4a841927ade2589eb7992e) (remaining := 0) (by decide +kernel)

theorem s19_8_406 : (State.ofMasks 19 239683 393650).wins 12 = true :=
  replay_sound (digits := 0x30427360630a02140ce139826c1ce309ca709eb68a0932dab4bd4d63e03) (remaining := 0) (by decide +kernel)

theorem s19_8_407 : (State.ofMasks 19 119841 131506).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 9, 11, 13, 18]
    (by decide +kernel) ⟨s19_8_400, s19_8_401, s19_8_402, s19_8_403, s19_8_404, s19_8_405, s19_8_406, trivial⟩

theorem s19_8_408 : (State.ofMasks 19 164871 131474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_407

theorem s19_8_409 : (State.ofMasks 19 199061 132038).wins 12 = true :=
  replay_sound (digits := 0x6908a1b64c60d9218c6a18d8c18e4e7adee841cf7b065) (remaining := 0) (by decide +kernel)

theorem s19_8_410 : (State.ofMasks 19 99531 132042).wins 12 = true :=
  replay_sound (digits := 0x488a2118a6a984235ae930447915273d4e714a573c90796447bc8f2c1ed535e5911cf23e0e2b1ee2a8aa695502bcb27348b) (remaining := 0) (by decide +kernel)

theorem s19_8_411 : (State.ofMasks 19 287027 132066).wins 12 = true :=
  replay_sound (digits := 0x4d7b08a6924e7a88a23d905114b5a97273dae93db293c43) (remaining := 0) (by decide +kernel)

theorem s19_8_412 : (State.ofMasks 19 414085 134082).wins 12 = true :=
  replay_sound (digits := 0x10a260dd01c8a32ba435324410db2629d06888f) (remaining := 0) (by decide +kernel)

theorem s19_8_413 : (State.ofMasks 19 207043 136130).wins 12 = true :=
  replay_sound (digits := 0x35a26886373dc352d4e209c46c8921bc6f7ac845ac4d5b9e2128637b5c422e0a749a5) (remaining := 0) (by decide +kernel)

end GordonPrime
