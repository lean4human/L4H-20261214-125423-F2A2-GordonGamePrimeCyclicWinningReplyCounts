import GordonP19R06Part03

namespace GordonPrime

theorem s19_6_302 : (State.ofMasks 19 428085 196822).wins 12 = true :=
  replay_sound (digits := 0x4ac6d6a10a2c8686952e520a95bc6353945729ca2b52c) (remaining := 0) (by decide +kernel)

theorem s19_6_303 : (State.ofMasks 19 214043 327894).wins 12 = true :=
  replay_sound (digits := 0xb1b1495a06f8ad688b1434a5ee1b52a52e25) (remaining := 0) (by decide +kernel)

theorem s19_6_304 : (State.ofMasks 19 107021 65750).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 10, 11, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_6_296, s19_6_297, s19_6_298, s19_6_299, s19_6_300, s19_6_301, s19_6_302, s19_6_303, trivial⟩

theorem s19_6_305 : (State.ofMasks 19 139459 65734).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_6_304

theorem s19_6_306 : (State.ofMasks 19 399561 66774).wins 12 = true :=
  replay_sound (digits := 0x22b8b0ac58d2f2bd234adc55c9325b64f1b1ce8b22e63a296b968) (remaining := 0) (by decide +kernel)

theorem s19_6_307 : (State.ofMasks 19 199781 66778).wins 12 = true :=
  replay_sound (digits := 0xb2b92e5b56c9144972d0b6b84e739688952889622934a2714a22b9c52b8ad62e2b139c9125ac5b9897098d708ac42c4f) (remaining := 0) (by decide +kernel)

theorem s19_6_308 : (State.ofMasks 19 205581 68818).wins 12 = true :=
  replay_sound (digits := 0x415a82a5c36c4ae2898c6b2491898e1b62d745881b8b11346970c681b2421ba528c44c8a0af) (remaining := 0) (by decide +kernel)

theorem s19_6_309 : (State.ofMasks 19 102791 70866).wins 12 = true :=
  replay_sound (digits := 0x1cb721051a5652bc6b895cd2c5c9108684bd0d8ad2f4350e8bc52) (remaining := 0) (by decide +kernel)

theorem s19_6_310 : (State.ofMasks 19 406065 99538).wins 12 = true :=
  replay_sound (digits := 0xe2d2b5058b1b2495b11398e63648634a394992695c5620494b1ce295ab) (remaining := 0) (by decide +kernel)

theorem s19_6_311 : (State.ofMasks 19 101517 197842).wins 12 = true :=
  replay_sound (digits := 0x1ac60d6c10a4c2a56f6a5c24bdeb7159273a4b288ae639eb60d236a5eb1a5d24ad88) (remaining := 0) (by decide +kernel)

theorem s19_6_312 : (State.ofMasks 19 50759 328914).wins 12 = true :=
  replay_sound (digits := 0x8c5c5888684a5094951158d6f70dd1294b178de81350e88dc91a043425ac) (remaining := 0) (by decide +kernel)

theorem s19_6_313 : (State.ofMasks 19 25379 66770).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_6_306, s19_6_307, s19_6_308, s19_6_309, s19_6_310, s19_6_311, s19_6_312, trivial⟩

theorem s19_6_314 : (State.ofMasks 19 297009 65746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_6_313

theorem s19_6_315 : (State.ofMasks 19 198227 67814).wins 12 = true :=
  replay_sound (digits := 0xd2963a234b1ca249496908f2486f6be2468d92525a3538897c548) (remaining := 0) (by decide +kernel)

theorem s19_6_316 : (State.ofMasks 19 311701 67826).wins 12 = true :=
  replay_sound (digits := 0x1a1af40d2a70c49429ee1a0424bd099250f889f1521e21b46e549ec) (remaining := 0) (by decide +kernel)

theorem s19_6_317 : (State.ofMasks 19 337421 68322).wins 12 = true :=
  replay_sound (digits := 0x23d085308f6a10a6444f209e49214213048629ae) (remaining := 0) (by decide +kernel)

theorem s19_6_318 : (State.ofMasks 19 168711 68834).wins 12 = true :=
  replay_sound (digits := 0x8c230518b9e44bd2e7a589220897c449135cd70a4f63d897c503) (remaining := 0) (by decide +kernel)

theorem s19_6_319 : (State.ofMasks 19 414305 76002).wins 12 = true :=
  replay_sound (digits := 0x91b92f2484e44443439c31bc8f23d024310c73dcf2398e7a12a) (remaining := 0) (by decide +kernel)

theorem s19_6_320 : (State.ofMasks 19 207153 84194).wins 12 = true :=
  replay_sound (digits := 0xd8d4886a6353148d314910c1212488c4918a4d88868232248c9892444f) (remaining := 0) (by decide +kernel)

theorem s19_6_321 : (State.ofMasks 19 103577 100578).wins 12 = true :=
  replay_sound (digits := 0x220891264c6086c90c89229d11a908549c94a52e145921b12e426321454d) (remaining := 0) (by decide +kernel)

theorem s19_6_322 : (State.ofMasks 19 25895 198882).wins 12 = true :=
  replay_sound (digits := 0x29234a04d9110c7124a712527494d129841a4694b9af) (remaining := 0) (by decide +kernel)

theorem s19_6_323 : (State.ofMasks 19 268617 67810).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 9, 10, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_6_315, s19_6_316, s19_6_317, s19_6_318, s19_6_319, s19_6_320, s19_6_321, s19_6_322, trivial⟩

theorem s19_6_324 : (State.ofMasks 19 148505 65762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_6_323

theorem s19_6_325 : (State.ofMasks 19 407625 66774).wins 12 = true :=
  replay_sound (digits := 0x62185922455a0b1695835a5e58ae291a0b1945f1935e81a2489156f9216393e2e) (remaining := 0) (by decide +kernel)

theorem s19_6_326 : (State.ofMasks 19 203813 66778).wins 12 = true :=
  replay_sound (digits := 0x384b4310e9244e5962912d2b2a1222ad082ad825ca2b420ab5c90c58a2f4b92c5c9c873d9292d325a4ad) (remaining := 0) (by decide +kernel)

theorem s19_6_327 : (State.ofMasks 19 298097 67282).wins 12 = true :=
  replay_sound (digits := 0x204e2956c62d0b6ada85be4842c726b56f6c845721a27216c649a85b9b22b1cd7364e12df1) (remaining := 0) (by decide +kernel)

theorem s19_6_328 : (State.ofMasks 19 74525 68818).wins 12 = true :=
  replay_sound (digits := 0x4578de99152d1a1a81c9232a64d4b62940d8d489a5135327a6226944f134a26a50e) (remaining := 0) (by decide +kernel)

theorem s19_6_329 : (State.ofMasks 19 37263 70866).wins 12 = true :=
  replay_sound (digits := 0xb11250b5890b6c5a58b6526a1e36ae315c8a2489b191511695714b5e57b50e) (remaining := 0) (by decide +kernel)

theorem s19_6_330 : (State.ofMasks 19 230541 197842).wins 12 = true :=
  replay_sound (digits := 0x499268cad4b1c24bd6e289237312d595c8) (remaining := 0) (by decide +kernel)

theorem s19_6_331 : (State.ofMasks 19 115271 328914).wins 12 = true :=
  replay_sound (digits := 0x4c4c4ad2ae2d1384b6bc636946b60da27a47113862615ac5bd6b625a31b1f12adc9615c58b1ae5b1e57a58e72dcf895a8) (remaining := 0) (by decide +kernel)

theorem s19_6_332 : (State.ofMasks 19 57635 66770).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_6_325, s19_6_326, s19_6_327, s19_6_328, s19_6_329, s19_6_330, s19_6_331, trivial⟩

theorem s19_6_333 : (State.ofMasks 19 397857 66754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_6_332

theorem s19_6_334 : (State.ofMasks 19 362673 68298).wins 12 = true :=
  replay_sound (digits := 0x34ae2950c63891430856c9c46bc92720a86951290a2f636427ba4d8b58c9364f7210e6c8aa) (remaining := 0) (by decide +kernel)

theorem s19_6_335 : (State.ofMasks 19 181337 68306).wins 12 = true :=
  replay_sound (digits := 0x5114481c50e68a22545a3889516a0a58a1aa2964d1164d715cf7962c) (remaining := 0) (by decide +kernel)

theorem s19_6_336 : (State.ofMasks 19 90669 68322).wins 12 = true :=
  replay_sound (digits := 0x2227c5f112144122231a1ee889f1145f1612226c5116c472) (remaining := 0) (by decide +kernel)

theorem s19_6_337 : (State.ofMasks 19 180933 72386).wins 12 = true :=
  replay_sound (digits := 0x1c2120a8115b11c5af2c46f8c4ad13da56b9ed79624) (remaining := 0) (by decide +kernel)

theorem s19_6_338 : (State.ofMasks 19 90467 76482).wins 12 = true :=
  replay_sound (digits := 0x5194422c54c948518b04c5148213145515889398a7391250c8f) (remaining := 0) (by decide +kernel)

theorem s19_6_339 : (State.ofMasks 19 284761 101058).wins 12 = true :=
  replay_sound (digits := 0x5210b14494c11545131528b0a550cae139c22954e52152295c85118d) (remaining := 0) (by decide +kernel)

theorem s19_6_340 : (State.ofMasks 19 71191 199362).wins 12 = true :=
  replay_sound (digits := 0x82791e25298c6894d78882931e41118213dc8) (remaining := 0) (by decide +kernel)

theorem s19_6_341 : (State.ofMasks 19 279941 68290).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 12, 13, 15, 17]
    (by decide +kernel) ⟨s19_6_334, s19_6_335, s19_6_336, s19_6_337, s19_6_338, s19_6_339, s19_6_340, trivial⟩

theorem s19_6_342 : (State.ofMasks 19 198929 67778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_6_341

theorem s19_6_343 : (State.ofMasks 19 346501 69866).wins 12 = true :=
  replay_sound (digits := 0x25c27a08e588495c9114452d5c50a) (remaining := 0) (by decide +kernel)

theorem s19_6_344 : (State.ofMasks 19 173251 69874).wins 12 = true :=
  replay_sound (digits := 0x29681b54d92db290df11b5ce1a1e38adaf5c52b4456b8be42) (remaining := 0) (by decide +kernel)

theorem s19_6_345 : (State.ofMasks 19 76365 70114).wins 12 = true :=
  replay_sound (digits := 0x58c821b6491ae329124b6be49124635884e5bc6f5b9a36bd3248e446a5ca) (remaining := 0) (by decide +kernel)

theorem s19_6_346 : (State.ofMasks 19 38183 70370).wins 12 = true :=
  replay_sound (digits := 0x6a229a8691c2122427bc8452091509ae122484288d2486b) (remaining := 0) (by decide +kernel)

theorem s19_6_347 : (State.ofMasks 19 198995 78050).wins 12 = true :=
  replay_sound (digits := 0x3a4a4090e7484852c62711cb1a16f145cb73e2842d0b52dc442c49) (remaining := 0) (by decide +kernel)

theorem s19_6_348 : (State.ofMasks 19 311893 102626).wins 12 = true :=
  replay_sound (digits := 0x39286a5c22086421129110911244468a4b41124735697450a) (remaining := 0) (by decide +kernel)

theorem s19_6_349 : (State.ofMasks 19 301131 332002).wins 12 = true :=
  replay_sound (digits := 0x1cd1adca4352f211a47c54e8bdcf8914d8bc6b7b5715452e6b94a4a482) (remaining := 0) (by decide +kernel)

theorem s19_6_350 : (State.ofMasks 19 150565 69858).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 9, 13, 15, 18]
    (by decide +kernel) ⟨s19_6_343, s19_6_344, s19_6_345, s19_6_346, s19_6_347, s19_6_348, s19_6_349, trivial⟩

theorem s19_6_351 : (State.ofMasks 19 99465 69826).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_6_350

theorem s19_6_352 : (State.ofMasks 19 352547 205002).wins 12 = true :=
  replay_sound (digits := 0x47948443cab9116c2b1d27aa44214a841569) (remaining := 0) (by decide +kernel)

theorem s19_6_353 : (State.ofMasks 19 350281 205026).wins 12 = true :=
  replay_sound (digits := 0x21e273c6f5324a40de37aa434486a93dc24b04b4c9e25a9c4) (remaining := 0) (by decide +kernel)

theorem s19_6_354 : (State.ofMasks 19 284037 205506).wins 12 = true :=
  replay_sound (digits := 0x1e5210449110e790a82a0a82b965231ee5b9ee911ec431e564883) (remaining := 0) (by decide +kernel)

theorem s19_6_355 : (State.ofMasks 19 142019 206018).wins 12 = true :=
  replay_sound (digits := 0x1244418d899158e63863608631b088) (remaining := 0) (by decide +kernel)

theorem s19_6_356 : (State.ofMasks 19 297649 209090).wins 12 = true :=
  replay_sound (digits := 0x1e4290a2490442a04542e422114a5a64950de51bd2813d457a0a8208624952b10c52491ea590482084f7ae4453ca81ac682a92e) (remaining := 0) (by decide +kernel)

theorem s19_6_357 : (State.ofMasks 19 74413 221378).wins 12 = true :=
  replay_sound (digits := 0x410c4310c49248a91b063109631897212d89411835892b7964548c6f4b16a) (remaining := 0) (by decide +kernel)

theorem s19_6_358 : (State.ofMasks 19 37207 237762).wins 12 = true :=
  replay_sound (digits := 0xca25886c58c44410859092342c855a0884904b709c4131cb2086472e42649c348d6c4304e620481208a) (remaining := 0) (by decide +kernel)

theorem s19_6_359 : (State.ofMasks 19 397867 467138).wins 12 = true :=
  replay_sound (digits := 0x950c432ade97ac8c20c8e4bd62715c972c68) (remaining := 0) (by decide +kernel)

theorem s19_6_360 : (State.ofMasks 19 198933 204994).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_6_352, s19_6_353, s19_6_354, s19_6_355, s19_6_356, s19_6_357, s19_6_358, s19_6_359, trivial⟩

theorem s19_6_361 : (State.ofMasks 19 49733 73922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_6_360

theorem s19_6_362 : (State.ofMasks 19 205581 82630).wins 12 = true :=
  replay_sound (digits := 0x3c8a60e247a22840e4490c882464442de32296c53d0d79105) (remaining := 0) (by decide +kernel)

theorem s19_6_363 : (State.ofMasks 19 102791 82634).wins 12 = true :=
  replay_sound (digits := 0x2609081356b28962921825ae326a1685a1f25096c69565631ab79504) (remaining := 0) (by decide +kernel)

theorem s19_6_364 : (State.ofMasks 19 101517 82882).wins 12 = true :=
  replay_sound (digits := 0x108911916422d4f5b44f6b08f8bc82695e57c492) (remaining := 0) (by decide +kernel)

theorem s19_6_365 : (State.ofMasks 19 399561 86722).wins 12 = true :=
  replay_sound (digits := 0x36246a84519245590927c8826a9b223da32bc88) (remaining := 0) (by decide +kernel)

theorem s19_6_366 : (State.ofMasks 19 199781 90818).wins 12 = true :=
  replay_sound (digits := 0x1041488b1aca4114528bc831bc4820a241948b948822097189648411644124c) (remaining := 0) (by decide +kernel)

theorem s19_6_367 : (State.ofMasks 19 143559 213698).wins 12 = true :=
  replay_sound (digits := 0xad6bd0b68d4844972149926c84d415921ac6d58842694655b0426b1eb4094f6095263c685a9a4) (remaining := 0) (by decide +kernel)

theorem s19_6_368 : (State.ofMasks 19 298033 82626).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 12, 13, 17]
    (by decide +kernel) ⟨s19_6_362, s19_6_363, s19_6_364, s19_6_365, s19_6_366, s19_6_367, trivial⟩

theorem s19_6_369 : (State.ofMasks 19 24867 82114).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_6_368

theorem s19_6_370 : (State.ofMasks 19 430753 197074).wins 12 = true :=
  replay_sound (digits := 0x1cb495ee1a9ac4b5c54a5af48dcd52a437b06e93ca2) (remaining := 0) (by decide +kernel)

theorem s19_6_371 : (State.ofMasks 19 215377 197090).wins 12 = true :=
  replay_sound (digits := 0x450864609ad625a222dcc528422314a539aa4b122549726aa4c1254412544589cf) (remaining := 0) (by decide +kernel)

theorem s19_6_372 : (State.ofMasks 19 268875 198082).wins 12 = true :=
  replay_sound (digits := 0x4ac896b1641b64f63d8f135c3589921b6447349213a4c6bde46bd8e4c865) (remaining := 0) (by decide +kernel)

theorem s19_6_373 : (State.ofMasks 19 329363 201154).wins 12 = true :=
  replay_sound (digits := 0x965728641a64590c6e1c9232964d1288b1156d510451a8ae2c92b6ca4e6b9452a48f) (remaining := 0) (by decide +kernel)

theorem s19_6_374 : (State.ofMasks 19 344485 213442).wins 12 = true :=
  replay_sound (digits := 0x124b789ed9496d2b1a2695a55912f215857ac8c595a3) (remaining := 0) (by decide +kernel)

theorem s19_6_375 : (State.ofMasks 19 172243 229826).wins 12 = true :=
  replay_sound (digits := 0x5715cd4b8aa6b86518daa608a2611257304448924191a31b5c95346a1288a138434b04c4952e749926348b) (remaining := 0) (by decide +kernel)

theorem s19_6_376 : (State.ofMasks 19 152603 459202).wins 12 = true :=
  replay_sound (digits := 0x294c5092273c434b4647b12222522629291a84d129cc6a5ec4b48b7286f1a9a41b525) (remaining := 0) (by decide +kernel)

theorem s19_6_377 : (State.ofMasks 19 76301 197058).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 10, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_6_370, s19_6_371, s19_6_372, s19_6_373, s19_6_374, s19_6_375, s19_6_376, trivial⟩

theorem s19_6_378 : (State.ofMasks 19 134181 196802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_6_377

theorem s19_6_379 : (State.ofMasks 19 230601 329926).wins 12 = true :=
  replay_sound (digits := 0x8f431e363c89532291a86a229492a4a550d4950d2c52931225c98b1ec491ce20dc351104521848a92d) (remaining := 0) (by decide +kernel)

theorem s19_6_380 : (State.ofMasks 19 115301 329930).wins 12 = true :=
  replay_sound (digits := 0x5430898b0a422484611e8896224b1af710aa) (remaining := 0) (by decide +kernel)

theorem s19_6_381 : (State.ofMasks 19 57651 329938).wins 12 = true :=
  replay_sound (digits := 0x25c82a5e32bcad2b52f725a56bd2e4886c1b1086b1ca) (remaining := 0) (by decide +kernel)

theorem s19_6_382 : (State.ofMasks 19 410501 330946).wins 12 = true :=
  replay_sound (digits := 0x10c22182189226458d4106c23445) (remaining := 0) (by decide +kernel)

theorem s19_6_383 : (State.ofMasks 19 313457 338114).wins 12 = true :=
  replay_sound (digits := 0x22064431ef215cf2b8af2b90c890a478991131e553911795c9) (remaining := 0) (by decide +kernel)

theorem s19_6_384 : (State.ofMasks 19 156729 346306).wins 12 = true :=
  replay_sound (digits := 0x43d114122423de44a8652c5a3231a48a94c78d517a088515ea7a062) (remaining := 0) (by decide +kernel)

theorem s19_6_385 : (State.ofMasks 19 78365 362690).wins 12 = true :=
  replay_sound (digits := 0x4420646392d1210d415a3189c5724446a51142224125851310c709918886a) (remaining := 0) (by decide +kernel)

theorem s19_6_386 : (State.ofMasks 19 398113 329922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 10, 13, 14, 15]
    (by decide +kernel) ⟨s19_6_379, s19_6_380, s19_6_381, s19_6_382, s19_6_383, s19_6_384, s19_6_385, trivial⟩

theorem s19_6_387 : (State.ofMasks 19 67091 327874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_6_386

theorem s19_6_388 : (State.ofMasks 19 33545 65730).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 10, 11, 12, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_6_305, s19_6_314, s19_6_324, s19_6_333, s19_6_342, s19_6_351, s19_6_361, s19_6_369, s19_6_378, s19_6_387, trivial⟩

theorem s19_6_389 : (State.ofMasks 19 4193 194).wins 16 = true :=
  State.winAt (fuel := 15) (step := 16)
    (by decide +kernel) s19_6_388

theorem s19_6_390 : (State.ofMasks 19 385539 66006).wins 12 = true :=
  replay_sound (digits := 0xb635916c5f1945892b9d27b9ce2a97162a3272d23) (remaining := 0) (by decide +kernel)

theorem s19_6_391 : (State.ofMasks 19 44817 66502).wins 12 = true :=
  replay_sound (digits := 0x728aa590aa6a8a422d4b6396e890ae795452b5c5645ea7b9657c5aa8b1ae2c492) (remaining := 0) (by decide +kernel)

theorem s19_6_392 : (State.ofMasks 19 22409 67014).wins 12 = true :=
  replay_sound (digits := 0xa92ad6b635c4590926958964872614654b56c730a5635d1) (remaining := 0) (by decide +kernel)

theorem s19_6_393 : (State.ofMasks 19 11205 68038).wins 12 = true :=
  replay_sound (digits := 0x31e58b4af5358d725912c8658c64c1b22c2b5257a4b17c5897a8a31b5cd295ee895ac6ba24) (remaining := 0) (by decide +kernel)

end GordonPrime
