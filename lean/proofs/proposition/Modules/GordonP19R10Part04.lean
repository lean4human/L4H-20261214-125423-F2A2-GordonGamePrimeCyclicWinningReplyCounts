import GordonP19R10Part03

namespace GordonPrime

theorem s19_10_341 : (State.ofMasks 19 51541 138338).wins 12 = true :=
  replay_sound (digits := 0x2106c90e4c88483ded22644826481264474067) (remaining := 0) (by decide +kernel)

theorem s19_10_342 : (State.ofMasks 19 268587 152674).wins 12 = true :=
  replay_sound (digits := 0x18e0442e04235023ad303a44290c7090910110e81212719d645c24b5906b1c06b8110f) (remaining := 0) (by decide +kernel)

theorem s19_10_343 : (State.ofMasks 19 329291 201826).wins 12 = true :=
  replay_sound (digits := 0x1641bd6220a4e7a56b42d226a067) (remaining := 0) (by decide +kernel)

theorem s19_10_344 : (State.ofMasks 19 344467 398434).wins 12 = true :=
  replay_sound (digits := 0x41d3021e0819dcf3886e1c0e838cef1c1a881da8720ef7112b) (remaining := 0) (by decide +kernel)

theorem s19_10_345 : (State.ofMasks 19 172233 136290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 11, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_337, s19_10_338, s19_10_339, s19_10_340, s19_10_341, s19_10_342, s19_10_343, s19_10_344, trivial⟩

theorem s19_10_346 : (State.ofMasks 19 12821 136226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_10_345

theorem s19_10_347 : (State.ofMasks 19 143895 332838).wins 12 = true :=
  replay_sound (digits := 0x2623225234913132c68320e47ad113108868da4325ad5b5a730e236bcee) (remaining := 0) (by decide +kernel)

theorem s19_10_348 : (State.ofMasks 19 364945 332962).wins 12 = true :=
  replay_sound (digits := 0x8410d6b1a1117b5a6209a48bd6b1adc6411ce2346f41169) (remaining := 0) (by decide +kernel)

theorem s19_10_349 : (State.ofMasks 19 182473 333090).wins 12 = true :=
  replay_sound (digits := 0x1ceb19a2358de37ae311c56d10a22144711c4eb739226ac4f69d226bdef6c464) (remaining := 0) (by decide +kernel)

theorem s19_10_350 : (State.ofMasks 19 91237 333346).wins 12 = true :=
  replay_sound (digits := 0x1e3120883106f5b86b30de471cee221a41a0e240dad5bd0f13d085b44e6ac825ac8f798f1) (remaining := 0) (by decide +kernel)

theorem s19_10_351 : (State.ofMasks 19 136775 341026).wins 12 = true :=
  replay_sound (digits := 0x1113d0633d63444441112258a2b1c46f1086342e2679ccf4444921de47922421e265bd0e) (remaining := 0) (by decide +kernel)

theorem s19_10_352 : (State.ofMasks 19 205157 463906).wins 12 = true :=
  replay_sound (digits := 0x84425a8724c9391037b48e399e21a1c973daf69c4768906124c2221cb) (remaining := 0) (by decide +kernel)

theorem s19_10_353 : (State.ofMasks 19 51289 332834).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 13, 17]
    (by decide +kernel) ⟨s19_10_347, s19_10_348, s19_10_349, s19_10_350, s19_10_351, s19_10_352, trivial⟩

theorem s19_10_354 : (State.ofMasks 19 6411 267298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_10_353

theorem s19_10_355 : (State.ofMasks 19 3205 5154).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 8, 9, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_10_288, s19_10_296, s19_10_297, s19_10_306, s19_10_315, s19_10_324, s19_10_325, s19_10_326, s19_10_336, s19_10_346, s19_10_354, trivial⟩

theorem s19_10_356 : (State.ofMasks 19 16409 1058).wins 16 = true :=
  State.winAt (fuel := 15) (step := 12)
    (by decide +kernel) s19_10_355

theorem s19_10_357 : (State.ofMasks 19 331783 132170).wins 14 = true :=
  replay_sound (digits := 0x2d2b6084d5952d421907b92b2c0ad709f07356823e4b2b5ed931b2109656a24d43dae1216d435cb6b082234ac609a8435c44b08c121924c8504b5084b088116056c84b13dac7a58f691654b5cb12cad4948e239892112d690a52b16570a4d92449921f24a5ce73642738487a04f132124b9d26b92c5adc54b5656150d4a5722b5e843db07412f6c92e43d922a18d7ac87) (remaining := 0) (by decide +kernel)

theorem s19_10_358 : (State.ofMasks 19 501889 394438).wins 12 = true :=
  replay_sound (digits := 0xc6be05239e4291ce7ae08591246c1e3) (remaining := 0) (by decide +kernel)

theorem s19_10_359 : (State.ofMasks 19 250945 394442).wins 12 = true :=
  replay_sound (digits := 0xb4bd84240a523dd06b1cd4b48d815cf835857356e5b5e2) (remaining := 0) (by decide +kernel)

theorem s19_10_360 : (State.ofMasks 19 125473 394450).wins 12 = true :=
  replay_sound (digits := 0x82b8a86ad291412d1152f40a0b7150b7b84e83d23) (remaining := 0) (by decide +kernel)

theorem s19_10_361 : (State.ofMasks 19 62737 394466).wins 12 = true :=
  replay_sound (digits := 0x16320c8b78ded7b1032244d7896263d2e191e868c691adab6b9822210f6b870) (remaining := 0) (by decide +kernel)

theorem s19_10_362 : (State.ofMasks 19 7843 394690).wins 12 = true :=
  replay_sound (digits := 0x163295c9209ab238444a585625655b88f) (remaining := 0) (by decide +kernel)

theorem s19_10_363 : (State.ofMasks 19 132053 396482).wins 12 = true :=
  replay_sound (digits := 0x35824410d72184839c97220f1c1cf83d0d83a027c09023925) (remaining := 0) (by decide +kernel)

theorem s19_10_364 : (State.ofMasks 19 66027 398530).wins 12 = true :=
  replay_sound (digits := 0xd6a5c5414af1a44f4bda5414502a20d20ca82a5c54c08b) (remaining := 0) (by decide +kernel)

theorem s19_10_365 : (State.ofMasks 19 278651 410818).wins 12 = true :=
  replay_sound (digits := 0x48c4d10d6462d0320d2b120b028c5018a0d5a52362c834adaf) (remaining := 0) (by decide +kernel)

theorem s19_10_366 : (State.ofMasks 19 331807 459970).wins 12 = true :=
  replay_sound (digits := 0x22c441098d435632310c7a16978c4b5a10b78c4f43d8243482221ef63dae) (remaining := 0) (by decide +kernel)

theorem s19_10_367 : (State.ofMasks 19 434691 394434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 8, 11, 12, 14, 16]
    (by decide +kernel) ⟨s19_10_358, s19_10_359, s19_10_360, s19_10_361, s19_10_362, s19_10_363, s19_10_364, s19_10_365, s19_10_366, trivial⟩

theorem s19_10_368 : (State.ofMasks 19 217345 132290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_10_367

theorem s19_10_369 : (State.ofMasks 19 108673 132418).wins 14 = true :=
  replay_sound (digits := 0x43125cc125ab12caf2c1f01a4ad8092d794ac8160c8398379d3258ca363863588473a58b93d2719d82489ce10d676c96228d7059c6c815696c8473884790c424ad6b10db0808475c0ad63d3218c4f388ec79c674896c10e0239ce23b5e769c6f6c9674a4433adc27ade760ce96bd2d78d894ad304be434c98c8358f6c0b059d6f825ec4b5c4) (remaining := 0) (by decide +kernel)

theorem s19_10_370 : (State.ofMasks 19 332201 132698).wins 12 = true :=
  replay_sound (digits := 0x15c76398e4151272d625b85271d65288e562c48131ef938a7420eb62185622487c1cd) (remaining := 0) (by decide +kernel)

theorem s19_10_371 : (State.ofMasks 19 83051 132722).wins 12 = true :=
  replay_sound (digits := 0x870d8760cec72ceb70d876c872834ec73d901a1ad83e42) (remaining := 0) (by decide +kernel)

theorem s19_10_372 : (State.ofMasks 19 282907 132818).wins 12 = true :=
  replay_sound (digits := 0x8148a25b1d09144b439101b183814635a1af) (remaining := 0) (by decide +kernel)

theorem s19_10_373 : (State.ofMasks 19 434825 136786).wins 12 = true :=
  replay_sound (digits := 0x41af70c6f28e0d38cb06b4af6ba42) (remaining := 0) (by decide +kernel)

theorem s19_10_374 : (State.ofMasks 19 217413 140882).wins 12 = true :=
  replay_sound (digits := 0x2102409e8189e813d8b80d63940635a0431c04c5b0ef61df07c965) (remaining := 0) (by decide +kernel)

theorem s19_10_375 : (State.ofMasks 19 108707 149074).wins 12 = true :=
  replay_sound (digits := 0x1ca72ae0582dac38c4b1aca7814e33ad88) (remaining := 0) (by decide +kernel)

theorem s19_10_376 : (State.ofMasks 19 289321 198226).wins 12 = true :=
  replay_sound (digits := 0xb1958528c4829d03689c56a0a85b6423884d62d823b647738e25ad0f) (remaining := 0) (by decide +kernel)

theorem s19_10_377 : (State.ofMasks 19 72331 394834).wins 12 = true :=
  replay_sound (digits := 0x165130a539cac115b06418e12e026c18f641821b58d81c4b79ca8) (remaining := 0) (by decide +kernel)

theorem s19_10_378 : (State.ofMasks 19 36165 132690).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_370, s19_10_371, s19_10_372, s19_10_373, s19_10_374, s19_10_375, s19_10_376, s19_10_377, trivial⟩

theorem s19_10_379 : (State.ofMasks 19 54337 132674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_10_378

theorem s19_10_380 : (State.ofMasks 19 239753 150598).wins 12 = true :=
  replay_sound (digits := 0x2187615904bd0d48d084be04) (remaining := 0) (by decide +kernel)

theorem s19_10_381 : (State.ofMasks 19 119877 150602).wins 12 = true :=
  replay_sound (digits := 0xc4092d4bd021404d43ca87c84711de9649072bda91152f624e94b4ef63d897c844) (remaining := 0) (by decide +kernel)

theorem s19_10_382 : (State.ofMasks 19 59939 150610).wins 12 = true :=
  replay_sound (digits := 0x1d2d40e492a5e9431274b642) (remaining := 0) (by decide +kernel)

theorem s19_10_383 : (State.ofMasks 19 138565 150722).wins 12 = true :=
  replay_sound (digits := 0x520e4c90c83848a280c6418c4f2b1e44220f211ef68e42115f26084c78da9) (remaining := 0) (by decide +kernel)

theorem s19_10_384 : (State.ofMasks 19 69283 150850).wins 12 = true :=
  replay_sound (digits := 0x769d2f39d2c1484f2160413ca27b6426308721d822c9297b2024c883) (remaining := 0) (by decide +kernel)

theorem s19_10_385 : (State.ofMasks 19 69867 154690).wins 12 = true :=
  replay_sound (digits := 0x2415254153013db2148703c250695e57c1a9408a2909f014904) (remaining := 0) (by decide +kernel)

theorem s19_10_386 : (State.ofMasks 19 332047 216130).wins 12 = true :=
  replay_sound (digits := 0x24e461c4c2bc6f496454a5e411525925ec2906720cef6264d) (remaining := 0) (by decide +kernel)

theorem s19_10_387 : (State.ofMasks 19 434721 150594).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 12, 16]
    (by decide +kernel) ⟨s19_10_380, s19_10_381, s19_10_382, s19_10_383, s19_10_384, s19_10_385, s19_10_386, trivial⟩

theorem s19_10_388 : (State.ofMasks 19 13585 134210).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_10_387

theorem s19_10_389 : (State.ofMasks 19 346139 136298).wins 12 = true :=
  replay_sound (digits := 0x11b23a5707bc924c129224e4439093be0e211306a56d4adb0741ed6ba42) (remaining := 0) (by decide +kernel)

theorem s19_10_390 : (State.ofMasks 19 436801 136546).wins 12 = true :=
  replay_sound (digits := 0x1af5b5d018d24790ed7488f7120f92562) (remaining := 0) (by decide +kernel)

theorem s19_10_391 : (State.ofMasks 19 218401 136802).wins 12 = true :=
  replay_sound (digits := 0xb3a10e4384f42da480a0441d6d238e73b843) (remaining := 0) (by decide +kernel)

theorem s19_10_392 : (State.ofMasks 19 54601 138338).wins 12 = true :=
  replay_sound (digits := 0x7388633c1b023daf21c9068d0311e0721c67209f07c124210ee20850821e3735ee68c92) (remaining := 0) (by decide +kernel)

theorem s19_10_393 : (State.ofMasks 19 13651 144482).wins 12 = true :=
  replay_sound (digits := 0x10394204908528109090df23ba4f4bd099104b) (remaining := 0) (by decide +kernel)

theorem s19_10_394 : (State.ofMasks 19 265557 169058).wins 12 = true :=
  replay_sound (digits := 0x246412243449d2938921a48d92067) (remaining := 0) (by decide +kernel)

theorem s19_10_395 : (State.ofMasks 19 132779 201826).wins 12 = true :=
  replay_sound (digits := 0x67134e42384740c6e71d23735d211c474a5cf) (remaining := 0) (by decide +kernel)

theorem s19_10_396 : (State.ofMasks 19 295339 398434).wins 12 = true :=
  replay_sound (digits := 0x8d489097a5a86c209825a749048235e73b52739da71bc8b) (remaining := 0) (by decide +kernel)

theorem s19_10_397 : (State.ofMasks 19 147669 136290).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_10_389, s19_10_390, s19_10_391, s19_10_392, s19_10_393, s19_10_394, s19_10_395, s19_10_396, trivial⟩

theorem s19_10_398 : (State.ofMasks 19 6793 136258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_10_397

theorem s19_10_399 : (State.ofMasks 19 463879 140486).wins 12 = true :=
  replay_sound (digits := 0x92d6f9218f7c12c491e45b98c825905bdc95ca03) (remaining := 0) (by decide +kernel)

theorem s19_10_400 : (State.ofMasks 19 451201 140514).wins 12 = true :=
  replay_sound (digits := 0x60864141f2249e9421cf909034a06f491e4439ef225e81c862849eb) (remaining := 0) (by decide +kernel)

theorem s19_10_401 : (State.ofMasks 19 56401 140738).wins 12 = true :=
  replay_sound (digits := 0x495cc4bca41ade47c88f4b16b624a45964f5bc83825c3911e962d2980d927b9295b9e2) (remaining := 0) (by decide +kernel)

theorem s19_10_402 : (State.ofMasks 19 28201 140994).wins 12 = true :=
  replay_sound (digits := 0xb28de2215ee28c8f640851c203248702c97060a4e18e45115eb93e4328c427c9c8) (remaining := 0) (by decide +kernel)

theorem s19_10_403 : (State.ofMasks 19 7051 142530).wins 12 = true :=
  replay_sound (digits := 0x44988909f04c24f1bdc51c8684307028d8878a0390e0e4b104) (remaining := 0) (by decide +kernel)

theorem s19_10_404 : (State.ofMasks 19 328121 173250).wins 12 = true :=
  replay_sound (digits := 0xd691a104488891ad2328e454c8a942c50125022c050192052ca09132058498c9148e) (remaining := 0) (by decide +kernel)

theorem s19_10_405 : (State.ofMasks 19 164061 206018).wins 12 = true :=
  replay_sound (digits := 0x4c410685a185590645a5e24ad0c1148443068631881212f1b06858e52620ac92e4c1a48e) (remaining := 0) (by decide +kernel)

theorem s19_10_406 : (State.ofMasks 19 282651 140482).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 11, 15, 16]
    (by decide +kernel) ⟨s19_10_399, s19_10_400, s19_10_401, s19_10_402, s19_10_403, s19_10_404, s19_10_405, trivial⟩

theorem s19_10_407 : (State.ofMasks 19 3397 140354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_406

theorem s19_10_408 : (State.ofMasks 19 137869 181318).wins 12 = true :=
  replay_sound (digits := 0x195ab4a10c48ced91d034c8f05b188940a52b584) (remaining := 0) (by decide +kernel)

theorem s19_10_409 : (State.ofMasks 19 68935 181322).wins 12 = true :=
  replay_sound (digits := 0x90924225b212245495042156559244489a920a446a565912084908b9108c4225012d054ada7) (remaining := 0) (by decide +kernel)

theorem s19_10_410 : (State.ofMasks 19 200917 181442).wins 12 = true :=
  replay_sound (digits := 0xb6244b5b1ad20982636091b565124906c9ab29188) (remaining := 0) (by decide +kernel)

theorem s19_10_411 : (State.ofMasks 19 100459 181570).wins 12 = true :=
  replay_sound (digits := 0x5b0422b1a29118d90da51924d20e4d6908981444115b249187) (remaining := 0) (by decide +kernel)

theorem s19_10_412 : (State.ofMasks 19 333959 185410).wins 12 = true :=
  replay_sound (digits := 0x92238c855c24381c645956d80e4b69609136494ca104912b49468) (remaining := 0) (by decide +kernel)

theorem s19_10_413 : (State.ofMasks 19 217481 246850).wins 12 = true :=
  replay_sound (digits := 0x14a791c8339c82411835c96720d89) (remaining := 0) (by decide +kernel)

theorem s19_10_414 : (State.ofMasks 19 54371 443458).wins 12 = true :=
  replay_sound (digits := 0x89590a784202291843aced595a55b588) (remaining := 0) (by decide +kernel)

theorem s19_10_415 : (State.ofMasks 19 27185 181314).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 12, 16, 18]
    (by decide +kernel) ⟨s19_10_408, s19_10_409, s19_10_410, s19_10_411, s19_10_412, s19_10_413, s19_10_414, trivial⟩

theorem s19_10_416 : (State.ofMasks 19 1699 148546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_10_415

theorem s19_10_417 : (State.ofMasks 19 471047 197718).wins 12 = true :=
  replay_sound (digits := 0x3b5a819d8f72ced6ade5) (remaining := 0) (by decide +kernel)

theorem s19_10_418 : (State.ofMasks 19 452097 197746).wins 12 = true :=
  replay_sound (digits := 0x4b5c342c6942ce37352d639e2) (remaining := 0) (by decide +kernel)

theorem s19_10_419 : (State.ofMasks 19 113025 197842).wins 12 = true :=
  replay_sound (digits := 0x10b4a5686bd024a169620a913d895c842295026bc4293e42639c54bd83) (remaining := 0) (by decide +kernel)

theorem s19_10_420 : (State.ofMasks 19 56513 197970).wins 12 = true :=
  replay_sound (digits := 0x4898c609a97a56369c6f394e33b1ee7b98b6b12b73ce539d2f2acee71c72) (remaining := 0) (by decide +kernel)

theorem s19_10_421 : (State.ofMasks 19 28257 198226).wins 12 = true :=
  replay_sound (digits := 0x431055b965634a37b64818c4273a4e1b8621bd0f731c390e4360992939e56c9d212c6d939e27b46b1bda59204d64867) (remaining := 0) (by decide +kernel)

theorem s19_10_422 : (State.ofMasks 19 7065 199762).wins 12 = true :=
  replay_sound (digits := 0x127738e51bd8829caf4312760de31a1886a1ed40d22689ce395e87b1d2) (remaining := 0) (by decide +kernel)

theorem s19_10_423 : (State.ofMasks 19 3533 201810).wins 12 = true :=
  replay_sound (digits := 0x2b4653aca8125687b5eb38d2b6ac4278c4f3adc73ac4b3ac682a5694b4eb4a1f2) (remaining := 0) (by decide +kernel)

theorem s19_10_424 : (State.ofMasks 19 1767 205906).wins 12 = true :=
  replay_sound (digits := 0x541dc52a565708b2488452c8e273a451a64e595c22b86740ca8138a72b9285b1cf) (remaining := 0) (by decide +kernel)

theorem s19_10_425 : (State.ofMasks 19 311323 197714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 9, 11, 12, 13]
    (by decide +kernel) ⟨s19_10_417, s19_10_418, s19_10_419, s19_10_420, s19_10_421, s19_10_422, s19_10_423, s19_10_424, trivial⟩

theorem s19_10_426 : (State.ofMasks 19 262569 197698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_10_425

theorem s19_10_427 : (State.ofMasks 19 158497 394822).wins 12 = true :=
  replay_sound (digits := 0xd42ca35b06d6c107740e5741e373c6d70c6d294677320f71d6d3ace77b1c4) (remaining := 0) (by decide +kernel)

theorem s19_10_428 : (State.ofMasks 19 79249 394826).wins 12 = true :=
  replay_sound (digits := 0x229ca45ba043b89012dc22b10d615cb8218882d84391c71398e21caf) (remaining := 0) (by decide +kernel)

end GordonPrime
