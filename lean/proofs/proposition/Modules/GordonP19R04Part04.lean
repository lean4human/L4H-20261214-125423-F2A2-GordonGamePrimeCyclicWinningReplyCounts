import GordonP19R04Part03

namespace GordonPrime

theorem s19_4_321 : (State.ofMasks 19 17785 264818).wins 12 = true :=
  replay_sound (digits := 0xc80d503b8485314e3aa2c88e2e3a107729c3121506b1a71a9cf) (remaining := 0) (by decide +kernel)

theorem s19_4_322 : (State.ofMasks 19 8893 265330).wins 12 = true :=
  replay_sound (digits := 0xec41d2811d09688636a44d3c5a88090d7091088a22831b16ba2d8446f) (remaining := 0) (by decide +kernel)

theorem s19_4_323 : (State.ofMasks 19 491659 329842).wins 12 = true :=
  replay_sound (digits := 0x9296a54950c6970d514c62d608ec7c5ec8bdc2131271314e4b86a3a5a73b231539e8) (remaining := 0) (by decide +kernel)

theorem s19_4_324 : (State.ofMasks 19 192529 264306).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 9, 10, 16]
    (by decide +kernel) ⟨s19_4_317, s19_4_318, s19_4_319, s19_4_320, s19_4_321, s19_4_322, s19_4_323, trivial⟩

theorem s19_4_325 : (State.ofMasks 19 393739 264274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_324

theorem s19_4_326 : (State.ofMasks 19 196869 2130).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 7, 9, 10, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_4_252, s19_4_261, s19_4_270, s19_4_279, s19_4_288, s19_4_289, s19_4_298, s19_4_307, s19_4_316, s19_4_325, trivial⟩

theorem s19_4_327 : (State.ofMasks 19 8961 82).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_4_326

theorem s19_4_328 : (State.ofMasks 19 75079 16606).wins 12 = true :=
  replay_sound (digits := 0x5311252548634ad494b24c505795897962f8a54b) (remaining := 0) (by decide +kernel)

theorem s19_4_329 : (State.ofMasks 19 100651 16854).wins 12 = true :=
  replay_sound (digits := 0x14b1a9ec7b06d2c5aa296256ae12695e5595e56ada37aa105b06d8adf19298a7aca9) (remaining := 0) (by decide +kernel)

theorem s19_4_330 : (State.ofMasks 19 287307 17622).wins 12 = true :=
  replay_sound (digits := 0x10b6bc635bde958d0892d6d7a169445904a1b018db0925287c5eb94105) (remaining := 0) (by decide +kernel)

theorem s19_4_331 : (State.ofMasks 19 333971 20694).wins 12 = true :=
  replay_sound (digits := 0x5b5704a8ab4a1454350a7ae45816314a1ed5216d93e03) (remaining := 0) (by decide +kernel)

theorem s19_4_332 : (State.ofMasks 19 172819 49366).wins 12 = true :=
  replay_sound (digits := 0x128524a85a56868da5844b05a12392e2b1c90c) (remaining := 0) (by decide +kernel)

theorem s19_4_333 : (State.ofMasks 19 305349 147670).wins 12 = true :=
  replay_sound (digits := 0x494a94954a5ca0f7c248621122a50f2a98b2bd6f64948421684350843e03) (remaining := 0) (by decide +kernel)

theorem s19_4_334 : (State.ofMasks 19 152675 278742).wins 12 = true :=
  replay_sound (digits := 0x5495906ad8d5406c1b20c529855a5ab7b62c58c70645696c5254b210531e8) (remaining := 0) (by decide +kernel)

theorem s19_4_335 : (State.ofMasks 19 76337 16598).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 10, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_328, s19_4_329, s19_4_330, s19_4_331, s19_4_332, s19_4_333, s19_4_334, trivial⟩

theorem s19_4_336 : (State.ofMasks 19 166921 16534).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_335

theorem s19_4_337 : (State.ofMasks 19 229707 18590).wins 12 = true :=
  replay_sound (digits := 0x19e94960d499456a20a8b5a52b5a56964a318c5416509450c) (remaining := 0) (by decide +kernel)

theorem s19_4_338 : (State.ofMasks 19 342037 18650).wins 12 = true :=
  replay_sound (digits := 0x4960a228a625908a2449f0608516a1a57b1324b11113531649a982130121302a12288a2f4c64a) (remaining := 0) (by decide +kernel)

theorem s19_4_339 : (State.ofMasks 19 304899 19098).wins 12 = true :=
  replay_sound (digits := 0x246698cf430d13490c41a527b4d144585919068aa528b1e2) (remaining := 0) (by decide +kernel)

theorem s19_4_340 : (State.ofMasks 19 169185 22682).wins 12 = true :=
  replay_sound (digits := 0x1022bcb07c54d8c4a27962a94a2f119e653ca9) (remaining := 0) (by decide +kernel)

theorem s19_4_341 : (State.ofMasks 19 84593 26778).wins 12 = true :=
  replay_sound (digits := 0x15e98a1e55310543de52a98c51551530a64a8a529992) (remaining := 0) (by decide +kernel)

theorem s19_4_342 : (State.ofMasks 19 21149 51354).wins 12 = true :=
  replay_sound (digits := 0x122a9509092291a2690942494a9524c95262c94151518522992d) (remaining := 0) (by decide +kernel)

theorem s19_4_343 : (State.ofMasks 19 10575 84122).wins 12 = true :=
  replay_sound (digits := 0x3c45309aa6bcc869982889b18994664505288ad530ad918ca6ca29) (remaining := 0) (by decide +kernel)

theorem s19_4_344 : (State.ofMasks 19 394537 18586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_4_337, s19_4_338, s19_4_339, s19_4_340, s19_4_341, s19_4_342, s19_4_343, trivial⟩

theorem s19_4_345 : (State.ofMasks 19 83461 16538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_4_344

theorem s19_4_346 : (State.ofMasks 19 272577 16594).wins 14 = true :=
  replay_sound (digits := 0x915925c9626be4d92c6c88c6d915ec2a96a1ad8a530724898c1404c5b20b930721364b625b16ad91841316b0aa594af50c4b90e117bcb28c44a5a5511c9912b5f18bcb2525a568c6a5b550148b25c962935e35b2232c98362d711b1f25946d8b1a5696257c20550daf526239446c64583841a56bd521ca511a6496492c8b2324c1ec82568) (remaining := 0) (by decide +kernel)

theorem s19_4_347 : (State.ofMasks 19 68145 16786).wins 14 = true :=
  replay_sound (digits := 0xc88ca2194715b58c7a5b12b1a51b62388a2d6446f4a4a97a6251a5e362922314691995111442518aa88d428a9a94986a644cd5a46548ccb795e532985530cf7962b2b0c6518cc288c528d2a12a255444c11622519858b589124aa8b58c8a9267b22d6c44f340d1599e25086b3418a18e23698ad4a9a54c6254c5268ad317c12b119a5824498b62d53522629eb4bd6a298c61adf15a8c58aa0578d92) (remaining := 0) (by decide +kernel)

theorem s19_4_348 : (State.ofMasks 19 344717 148122).wins 12 = true :=
  replay_sound (digits := 0x7a9f02b5ac4310a840af13e0b831eb929ec6b14844a0a640a6) (remaining := 0) (by decide +kernel)

theorem s19_4_349 : (State.ofMasks 19 207381 148370).wins 12 = true :=
  replay_sound (digits := 0x8d25b4c3614453186d90e429157213646609e632e4b6ac63588d0618ab595a6949af9346a) (remaining := 0) (by decide +kernel)

theorem s19_4_350 : (State.ofMasks 19 288067 150162).wins 12 = true :=
  replay_sound (digits := 0x36b44628cb25344a1346a794cd696456bc50109aa908d2288c5919ac) (remaining := 0) (by decide +kernel)

theorem s19_4_351 : (State.ofMasks 19 334161 156306).wins 12 = true :=
  replay_sound (digits := 0xb7a8a65996f1210b5accf5a170788a59491233de5809103310f78a029314f12cca6154b81503) (remaining := 0) (by decide +kernel)

theorem s19_4_352 : (State.ofMasks 19 83541 180882).wins 12 = true :=
  replay_sound (digits := 0x14a4540cc83298332205199105160a3324a1218c8210a18d4580dab) (remaining := 0) (by decide +kernel)

theorem s19_4_353 : (State.ofMasks 19 41771 213650).wins 12 = true :=
  replay_sound (digits := 0x4868908ab2bde21b0662944f1c9ec6ad085b56860cac9150c9158658daa) (remaining := 0) (by decide +kernel)

theorem s19_4_354 : (State.ofMasks 19 272587 410258).wins 12 = true :=
  replay_sound (digits := 0x6a0cd5b4a662d4242d8862caa2b4d01a8ab1086c588ad820c31a18828e0f) (remaining := 0) (by decide +kernel)

theorem s19_4_355 : (State.ofMasks 19 136293 148114).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_4_348, s19_4_349, s19_4_350, s19_4_351, s19_4_352, s19_4_353, s19_4_354, trivial⟩

theorem s19_4_356 : (State.ofMasks 19 34073 17042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_355

theorem s19_4_357 : (State.ofMasks 19 354371 17594).wins 12 = true :=
  replay_sound (digits := 0xb309e643d2d68a4288a51341115b452348d1689b04464d8adec) (remaining := 0) (by decide +kernel)

theorem s19_4_358 : (State.ofMasks 19 175369 17650).wins 12 = true :=
  replay_sound (digits := 0x8a50f7b46b4c90988e511b64b5adf0925285ae297b642) (remaining := 0) (by decide +kernel)

theorem s19_4_359 : (State.ofMasks 19 43843 17842).wins 12 = true :=
  replay_sound (digits := 0xc9262f598cd6452662db06b469924d0945f15bd915b52d7c242) (remaining := 0) (by decide +kernel)

theorem s19_4_360 : (State.ofMasks 19 136553 19634).wins 12 = true :=
  replay_sound (digits := 0x9316206693c491c5b1320c24c4696bd10) (remaining := 0) (by decide +kernel)

theorem s19_4_361 : (State.ofMasks 19 68277 21682).wins 12 = true :=
  replay_sound (digits := 0xd13c50408cd8c90b7a6313484f58a23) (remaining := 0) (by decide +kernel)

theorem s19_4_362 : (State.ofMasks 19 34139 25778).wins 12 = true :=
  replay_sound (digits := 0x378868118688090c9464388c6c8419030862941034a4cc13e51426101c1304be4b) (remaining := 0) (by decide +kernel)

theorem s19_4_363 : (State.ofMasks 19 270679 50354).wins 12 = true :=
  replay_sound (digits := 0x34c31b562335a3125268b4cd91932349119356d335098adb24c6469446c) (remaining := 0) (by decide +kernel)

theorem s19_4_364 : (State.ofMasks 19 427051 279730).wins 12 = true :=
  replay_sound (digits := 0x8204360d0c1404662e228191178e2f841f0845228b042325ed) (remaining := 0) (by decide +kernel)

theorem s19_4_365 : (State.ofMasks 19 213525 17586).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_4_357, s19_4_358, s19_4_359, s19_4_360, s19_4_361, s19_4_362, s19_4_363, s19_4_364, trivial⟩

theorem s19_4_366 : (State.ofMasks 19 17037 17554).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_365

theorem s19_4_367 : (State.ofMasks 19 165149 51350).wins 12 = true :=
  replay_sound (digits := 0x190c4a4638b0c69294a329881c183198cc68d0360daa60d25) (remaining := 0) (by decide +kernel)

theorem s19_4_368 : (State.ofMasks 19 82575 51354).wins 12 = true :=
  replay_sound (digits := 0x425a6698cd431a86b1252993131651430b249850688ad899a8819a68b58843209849b0924aa) (remaining := 0) (by decide +kernel)

theorem s19_4_369 : (State.ofMasks 19 231957 51602).wins 12 = true :=
  replay_sound (digits := 0x1119a063246a28a255158a2c5aa60945535a9888c3528b2) (remaining := 0) (by decide +kernel)

theorem s19_4_370 : (State.ofMasks 19 115979 51858).wins 12 = true :=
  replay_sound (digits := 0x560e0c30cc51c0621306a8204c841926a14d54071) (remaining := 0) (by decide +kernel)

theorem s19_4_371 : (State.ofMasks 19 334929 59538).wins 12 = true :=
  replay_sound (digits := 0xa5158a2c86c2c06c328d033102) (remaining := 0) (by decide +kernel)

theorem s19_4_372 : (State.ofMasks 19 41867 116882).wins 12 = true :=
  replay_sound (digits := 0xc325a61b546445264b622428c6329029304d949a293465) (remaining := 0) (by decide +kernel)

theorem s19_4_373 : (State.ofMasks 19 272611 313490).wins 12 = true :=
  replay_sound (digits := 0xcd03186a2a8c2331ad10e2d341251b54d140ac1a46d534c8) (remaining := 0) (by decide +kernel)

theorem s19_4_374 : (State.ofMasks 19 136305 51346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 9, 13, 16, 18]
    (by decide +kernel) ⟨s19_4_367, s19_4_368, s19_4_369, s19_4_370, s19_4_371, s19_4_372, s19_4_373, trivial⟩

theorem s19_4_375 : (State.ofMasks 19 8519 18578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_4_374

theorem s19_4_376 : (State.ofMasks 19 174851 49366).wins 12 = true :=
  replay_sound (digits := 0xc4362d4c5126c64d614b04c188421a34c110426118446d4b1728c06a) (remaining := 0) (by decide +kernel)

theorem s19_4_377 : (State.ofMasks 19 152929 49394).wins 12 = true :=
  replay_sound (digits := 0xc428481b10a6ac428aa4d5a251929224a64c14a224258992910) (remaining := 0) (by decide +kernel)

theorem s19_4_378 : (State.ofMasks 19 19117 49618).wins 12 = true :=
  replay_sound (digits := 0x701b4702a56a6892528d906258b1956c4c24212571) (remaining := 0) (by decide +kernel)

theorem s19_4_379 : (State.ofMasks 19 9559 49874).wins 12 = true :=
  replay_sound (digits := 0x1286c642024091250e11431b11446a2b1b050a0a6b10b) (remaining := 0) (by decide +kernel)

theorem s19_4_380 : (State.ofMasks 19 394411 53458).wins 12 = true :=
  replay_sound (digits := 0x14129849439416310e25516422a9634c84a6a9312a93149448) (remaining := 0) (by decide +kernel)

theorem s19_4_381 : (State.ofMasks 19 352331 114898).wins 12 = true :=
  replay_sound (digits := 0x446a530635154911552428426b12310d292894a1262563451909b190cab) (remaining := 0) (by decide +kernel)

theorem s19_4_382 : (State.ofMasks 19 350227 311506).wins 12 = true :=
  replay_sound (digits := 0x3594b1530634a94d1b550530ad48e235c06860d11641b052a29630ac8314b8a61059502) (remaining := 0) (by decide +kernel)

theorem s19_4_383 : (State.ofMasks 19 175113 49362).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_4_376, s19_4_377, s19_4_378, s19_4_379, s19_4_380, s19_4_381, s19_4_382, trivial⟩

theorem s19_4_384 : (State.ofMasks 19 197141 49298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_383

theorem s19_4_385 : (State.ofMasks 19 165273 83094).wins 12 = true :=
  replay_sound (digits := 0x1f11ad231bd0d28e25419a58ac655bcad58dec) (remaining := 0) (by decide +kernel)

theorem s19_4_386 : (State.ofMasks 19 82637 83098).wins 12 = true :=
  replay_sound (digits := 0x662566798a860908909128be2b88a468998d) (remaining := 0) (by decide +kernel)

theorem s19_4_387 : (State.ofMasks 19 199191 83346).wins 12 = true :=
  replay_sound (digits := 0x109e3589832886f5a4424bc492bc437c8516ca224b6499446b144518965110d7148c6c1a5e35b0a6) (remaining := 0) (by decide +kernel)

theorem s19_4_388 : (State.ofMasks 19 418115 85138).wins 12 = true :=
  replay_sound (digits := 0x19824190629a52424d110cb2930432b071898a28b64910e424b04c1158860a526a46f) (remaining := 0) (by decide +kernel)

theorem s19_4_389 : (State.ofMasks 19 366673 91282).wins 12 = true :=
  replay_sound (digits := 0x456c42ca63212f8996f320cf14503) (remaining := 0) (by decide +kernel)

theorem s19_4_390 : (State.ofMasks 19 91669 115858).wins 12 = true :=
  replay_sound (digits := 0x8c34b53111922288c611445594c549a436b4c2134ac930c633442889a68b568) (remaining := 0) (by decide +kernel)

theorem s19_4_391 : (State.ofMasks 19 273603 345234).wins 12 = true :=
  replay_sound (digits := 0xc989a26889a918cc3298654a462315eb18a2c88c6d8b448) (remaining := 0) (by decide +kernel)

theorem s19_4_392 : (State.ofMasks 19 136801 83090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_4_385, s19_4_386, s19_4_387, s19_4_388, s19_4_389, s19_4_390, s19_4_391, trivial⟩

theorem s19_4_393 : (State.ofMasks 19 98571 82066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_4_392

theorem s19_4_394 : (State.ofMasks 19 248841 409778).wins 12 = true :=
  replay_sound (digits := 0x163520cc33daa42e0d7ad903206b42d906a92d5a5896c1e2) (remaining := 0) (by decide +kernel)

theorem s19_4_395 : (State.ofMasks 19 124421 409810).wins 12 = true :=
  replay_sound (digits := 0x42d8842c4d2a44b135b0621a2531e57ad286adac4a110515ea4a1a3) (remaining := 0) (by decide +kernel)

theorem s19_4_396 : (State.ofMasks 19 277697 410258).wins 12 = true :=
  replay_sound (digits := 0xa6588a6540a6598a852d0a341b0334ac43e0d131ed1098d43e06440a6334a863543) (remaining := 0) (by decide +kernel)

theorem s19_4_397 : (State.ofMasks 19 138849 410770).wins 12 = true :=
  replay_sound (digits := 0x3d29121884b5885896c42da512168424464a0c96190f4a18c59870) (remaining := 0) (by decide +kernel)

theorem s19_4_398 : (State.ofMasks 19 69425 411794).wins 12 = true :=
  replay_sound (digits := 0x5640ca4092a4a909335e8121a661849809af7c0cd81443) (remaining := 0) (by decide +kernel)

theorem s19_4_399 : (State.ofMasks 19 34713 413842).wins 12 = true :=
  replay_sound (digits := 0x4884a4152380ccf2884953d024ad501a86982a0f598a65a14f2a44d) (remaining := 0) (by decide +kernel)

theorem s19_4_400 : (State.ofMasks 19 17357 417938).wins 12 = true :=
  replay_sound (digits := 0xa36158f7bd833407080d058416313d095bd066096811986595895a170330aa) (remaining := 0) (by decide +kernel)

theorem s19_4_401 : (State.ofMasks 19 98575 409746).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 10, 11, 12, 13]
    (by decide +kernel) ⟨s19_4_394, s19_4_395, s19_4_396, s19_4_397, s19_4_398, s19_4_399, s19_4_400, trivial⟩

theorem s19_4_402 : (State.ofMasks 19 286787 278674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_401

theorem s19_4_403 : (State.ofMasks 19 143393 16530).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 6, 8, 9, 10, 11, 15, 16, 18]
    (by decide +kernel) ⟨s19_4_336, s19_4_345, s19_4_346, s19_4_347, s19_4_356, s19_4_366, s19_4_375, s19_4_384, s19_4_393, s19_4_402, trivial⟩

theorem s19_4_404 : (State.ofMasks 19 4481 146).wins 16 = true :=
  State.winAt (fuel := 15) (step := 14)
    (by decide +kernel) s19_4_403

theorem s19_4_405 : (State.ofMasks 19 99725 4446).wins 12 = true :=
  replay_sound (digits := 0x1072dd07422b525cd9420b3c1ca9396794a0a91d6d539727adcf9254973da5) (remaining := 0) (by decide +kernel)

theorem s19_4_406 : (State.ofMasks 19 399449 4566).wins 12 = true :=
  replay_sound (digits := 0x1a8ab6a86f7bcab941ee) (remaining := 0) (by decide +kernel)

theorem s19_4_407 : (State.ofMasks 19 99863 4950).wins 12 = true :=
  replay_sound (digits := 0xd9160a3c9ae2c8ed18ded3be32815f21a9e72b4b271e4571e453c1f2915ae71e2b) (remaining := 0) (by decide +kernel)

theorem s19_4_408 : (State.ofMasks 19 363569 20822).wins 12 = true :=
  replay_sound (digits := 0x3ca753de538cf04c8702c1503a86b9262a8492a848ad) (remaining := 0) (by decide +kernel)

end GordonPrime
