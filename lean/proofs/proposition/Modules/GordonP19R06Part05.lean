import GordonP19R06Part04

namespace GordonPrime

theorem s19_6_394 : (State.ofMasks 19 5603 70086).wins 12 = true :=
  replay_sound (digits := 0x5b4719122b78db26c4b11964a5908f6a64e) (remaining := 0) (by decide +kernel)

theorem s19_6_395 : (State.ofMasks 19 263545 82374).wins 12 = true :=
  replay_sound (digits := 0xd7120de38bc6f6c4b193c6d8a46d5c64c) (remaining := 0) (by decide +kernel)

theorem s19_6_396 : (State.ofMasks 19 131773 98758).wins 12 = true :=
  replay_sound (digits := 0xc48ca3630b22108e8b5cc1a46e195ce2c52e8ba4a) (remaining := 0) (by decide +kernel)

theorem s19_6_397 : (State.ofMasks 19 401451 65990).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 10, 11, 12, 14, 15]
    (by decide +kernel) ⟨s19_6_390, s19_6_391, s19_6_392, s19_6_393, s19_6_394, s19_6_395, s19_6_396, trivial⟩

theorem s19_6_398 : (State.ofMasks 19 181253 454).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_6_397

theorem s19_6_399 : (State.ofMasks 19 58761 478).wins 12 = true :=
  replay_sound (digits := 0x1ea4bdea4b5718ad8c931c98b9aa4ca506b1698a60d5252a525d25b92a6bd504aa1174a126b1cd8c9506a925) (remaining := 0) (by decide +kernel)

theorem s19_6_400 : (State.ofMasks 19 29381 494).wins 12 = true :=
  replay_sound (digits := 0x6ba445ba4d792092318d7c5f24ae524ad8b5b97124131911e97c1aa) (remaining := 0) (by decide +kernel)

theorem s19_6_401 : (State.ofMasks 19 132909 974).wins 12 = true :=
  replay_sound (digits := 0x6b9ec6ca4b895ed938ad9494d6c5ee641f2795ec6b20b2ba24) (remaining := 0) (by decide +kernel)

theorem s19_6_402 : (State.ofMasks 19 66455 1486).wins 12 = true :=
  replay_sound (digits := 0x3c925c9af642524b9324c16983c8f4be0d611906396c74225) (remaining := 0) (by decide +kernel)

theorem s19_6_403 : (State.ofMasks 19 401523 8654).wins 12 = true :=
  replay_sound (digits := 0x5a48c7b1e98458e2bd6e2b1259320f730a42952b245cf8a4a974092291ef8458b73e4b8a5899398e4ae0a) (remaining := 0) (by decide +kernel)

theorem s19_6_404 : (State.ofMasks 19 362525 33230).wins 12 = true :=
  replay_sound (digits := 0x30ad2a5d0240a48120d910ad691d25c24c6c1ac8c16a) (remaining := 0) (by decide +kernel)

theorem s19_6_405 : (State.ofMasks 19 181263 65998).wins 12 = true :=
  replay_sound (digits := 0x645925a4af7c5ad4adf16956a6b24a639e4) (remaining := 0) (by decide +kernel)

theorem s19_6_406 : (State.ofMasks 19 415873 462).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 10, 13, 15, 16]
    (by decide +kernel) ⟨s19_6_399, s19_6_400, s19_6_401, s19_6_402, s19_6_403, s19_6_404, s19_6_405, trivial⟩

theorem s19_6_407 : (State.ofMasks 19 90627 458).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_6_406

theorem s19_6_408 : (State.ofMasks 19 221703 33254).wins 12 = true :=
  replay_sound (digits := 0x70dac22d236248d90d896452c1b5ab6b5846ae29211722258b1c0716453074169832496c2236c92b9408a) (remaining := 0) (by decide +kernel)

theorem s19_6_409 : (State.ofMasks 19 26309 33762).wins 12 = true :=
  replay_sound (digits := 0x446280c706c9836b98a588716c1429086a58a2d8c1b218870741ab6ba311344273584) (remaining := 0) (by decide +kernel)

theorem s19_6_410 : (State.ofMasks 19 13155 34274).wins 12 = true :=
  replay_sound (digits := 0x11934725c57224a4d1920c6b24d12c6262569809829122d2124e) (remaining := 0) (by decide +kernel)

theorem s19_6_411 : (State.ofMasks 19 265433 37346).wins 12 = true :=
  replay_sound (digits := 0x34622104d48a436ac8a10c4a208696a970) (remaining := 0) (by decide +kernel)

theorem s19_6_412 : (State.ofMasks 19 132717 41442).wins 12 = true :=
  replay_sound (digits := 0x14290a0e94083629929414c90c491384a83923639522284c831895465123090846328308c8a54b) (remaining := 0) (by decide +kernel)

theorem s19_6_413 : (State.ofMasks 19 66359 49634).wins 12 = true :=
  replay_sound (digits := 0x22460950d2a90944828725112b) (remaining := 0) (by decide +kernel)

theorem s19_6_414 : (State.ofMasks 19 401511 164322).wins 12 = true :=
  replay_sound (digits := 0x488b94172528822088954a04711b263a449424e92e4c93603) (remaining := 0) (by decide +kernel)

theorem s19_6_415 : (State.ofMasks 19 362521 33250).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 10, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_6_408, s19_6_409, s19_6_410, s19_6_411, s19_6_412, s19_6_413, s19_6_414, trivial⟩

theorem s19_6_416 : (State.ofMasks 19 284801 482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_415

theorem s19_6_417 : (State.ofMasks 19 166675 66502).wins 12 = true :=
  replay_sound (digits := 0x16d895cd710b27aca3235a41b8648b56c73483295c58ba2d5b08f2916a) (remaining := 0) (by decide +kernel)

theorem s19_6_418 : (State.ofMasks 19 303813 66514).wins 12 = true :=
  replay_sound (digits := 0x631af88a4f1446d73ca313c427b9ef2b86d5286c6aa2d6b94c1bd4c2a84b) (remaining := 0) (by decide +kernel)

theorem s19_6_419 : (State.ofMasks 19 151907 66530).wins 12 = true :=
  replay_sound (digits := 0xa237b06c7358f709cc1b9828b88b6b5cd89222791ef2448f2362f21251645e25b08b2308d711ea) (remaining := 0) (by decide +kernel)

theorem s19_6_420 : (State.ofMasks 19 402595 70594).wins 12 = true :=
  replay_sound (digits := 0x389128a222c44b72845511f2891e4735c26ba23) (remaining := 0) (by decide +kernel)

theorem s19_6_421 : (State.ofMasks 19 362793 82882).wins 12 = true :=
  replay_sound (digits := 0x288ac515ec68de56894d53d82215af2b6436304c934b1) (remaining := 0) (by decide +kernel)

theorem s19_6_422 : (State.ofMasks 19 181397 99266).wins 12 = true :=
  replay_sound (digits := 0x6314428c8d6384a695a31284d22c432896c5c44b7148a18883889652ad6570a225b2226386d1a84a5b1a5638ae1aa2a6316b51492) (remaining := 0) (by decide +kernel)

theorem s19_6_423 : (State.ofMasks 19 284819 328642).wins 12 = true :=
  replay_sound (digits := 0x1a5238852b5c45b84e2b485731a3128a45b1858c44e1a94e8b8a521544735a41148c5b4a472c8d1886c6354e631d15148f) (remaining := 0) (by decide +kernel)

theorem s19_6_424 : (State.ofMasks 19 142409 66498).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_6_417, s19_6_418, s19_6_419, s19_6_420, s19_6_421, s19_6_422, s19_6_423, trivial⟩

theorem s19_6_425 : (State.ofMasks 19 17801 962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_6_424

theorem s19_6_426 : (State.ofMasks 19 166677 34246).wins 12 = true :=
  replay_sound (digits := 0x2031b56b58e521c2435b1311c48e4c4642460358dcb74225) (remaining := 0) (by decide +kernel)

theorem s19_6_427 : (State.ofMasks 19 83339 34250).wins 12 = true :=
  replay_sound (digits := 0x11109729116c248526099012e2b8148e6964d809b260a0e61489) (remaining := 0) (by decide +kernel)

theorem s19_6_428 : (State.ofMasks 19 282979 34274).wins 12 = true :=
  replay_sound (digits := 0x427086b13584131898c96c6a5716a5321ad2488a23589c448e3110db0) (remaining := 0) (by decide +kernel)

theorem s19_6_429 : (State.ofMasks 19 83223 34754).wins 12 = true :=
  replay_sound (digits := 0x216429318d28a2b22e2d291d16b60263642295a42c1cd24183) (remaining := 0) (by decide +kernel)

theorem s19_6_430 : (State.ofMasks 19 403619 38338).wins 12 = true :=
  replay_sound (digits := 0xc72811a99146b24091810631924580e22) (remaining := 0) (by decide +kernel)

theorem s19_6_431 : (State.ofMasks 19 363049 50626).wins 12 = true :=
  replay_sound (digits := 0x1714ae2d2b2238c063810b08b08b932238b24c8c1ac5964c81622) (remaining := 0) (by decide +kernel)

theorem s19_6_432 : (State.ofMasks 19 90763 99778).wins 12 = true :=
  replay_sound (digits := 0x4b9ae2ba2b6c889731ac1ba2d2ac898aca2) (remaining := 0) (by decide +kernel)

theorem s19_6_433 : (State.ofMasks 19 284835 296386).wins 12 = true :=
  replay_sound (digits := 0x18448e11235914ae034ae23594ab2958e60d908ba2961462) (remaining := 0) (by decide +kernel)

theorem s19_6_434 : (State.ofMasks 19 142417 34242).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_6_426, s19_6_427, s19_6_428, s19_6_429, s19_6_430, s19_6_431, s19_6_432, s19_6_433, trivial⟩

theorem s19_6_435 : (State.ofMasks 19 8901 1474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_434

theorem s19_6_436 : (State.ofMasks 19 221955 3014).wins 12 = true :=
  replay_sound (digits := 0x2bdf06420d7160c23a0a214a42ba2e915b16c5c57c1f0629f06b991734a3) (remaining := 0) (by decide +kernel)

theorem s19_6_437 : (State.ofMasks 19 317633 3026).wins 12 = true :=
  replay_sound (digits := 0x394c52a31829cf6c9c328e4c8c4b052a2e939e2) (remaining := 0) (by decide +kernel)

theorem s19_6_438 : (State.ofMasks 19 158817 3042).wins 12 = true :=
  replay_sound (digits := 0x1cc6c22253d4a1358c7306e939b150a11789b018a30929ed7c1d17b1f153444) (remaining := 0) (by decide +kernel)

theorem s19_6_439 : (State.ofMasks 19 394457 7106).wins 12 = true :=
  replay_sound (digits := 0xe28dc483c91791aa8bc8f195a380c9273dc478c651b8af1c06d8be04244927420d915e2) (remaining := 0) (by decide +kernel)

theorem s19_6_440 : (State.ofMasks 19 197229 11202).wins 12 = true :=
  replay_sound (digits := 0x8160570dc51c092914632c6227ca3188a1093dcf2aa438c86f80c8c) (remaining := 0) (by decide +kernel)

theorem s19_6_441 : (State.ofMasks 19 98615 19394).wins 12 = true :=
  replay_sound (digits := 0x22286550d921b2501b2032960c540a4910ac83de57bc848146f135ea7c871) (remaining := 0) (by decide +kernel)

theorem s19_6_442 : (State.ofMasks 19 405543 134082).wins 12 = true :=
  replay_sound (digits := 0xd4c929aa2898f1888d28992296502b0b29320c848837bc7279212240a3111e51bc8480d8e) (remaining := 0) (by decide +kernel)

theorem s19_6_443 : (State.ofMasks 19 363529 3010).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_6_436, s19_6_437, s19_6_438, s19_6_439, s19_6_440, s19_6_441, s19_6_442, trivial⟩

theorem s19_6_444 : (State.ofMasks 19 4451 2498).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_6_443

theorem s19_6_445 : (State.ofMasks 19 202337 10694).wins 12 = true :=
  replay_sound (digits := 0x1454952e1a4892c1c553203530638407273245939314b9502148a1c92a18e524b95023130511cf) (remaining := 0) (by decide +kernel)

theorem s19_6_446 : (State.ofMasks 19 101169 10698).wins 12 = true :=
  replay_sound (digits := 0x510841458c115f07952c7bd8f529cf515e97bcae71592) (remaining := 0) (by decide +kernel)

theorem s19_6_447 : (State.ofMasks 19 50585 10706).wins 12 = true :=
  replay_sound (digits := 0x639254e4a98984450125228a5e5) (remaining := 0) (by decide +kernel)

theorem s19_6_448 : (State.ofMasks 19 25293 10722).wins 12 = true :=
  replay_sound (digits := 0x6c1c922608507a4496452a8a4421a543141c4) (remaining := 0) (by decide +kernel)

theorem s19_6_449 : (State.ofMasks 19 394797 11202).wins 12 = true :=
  replay_sound (digits := 0x240657bc902406c1154f930b020d421448f7c86f7c4b023d8328c8a63ca52b0846406588e4e) (remaining := 0) (by decide +kernel)

theorem s19_6_450 : (State.ofMasks 19 197399 11714).wins 12 = true :=
  replay_sound (digits := 0x23e4c640706418f6118f492432308c1be12925c964065) (remaining := 0) (by decide +kernel)

theorem s19_6_451 : (State.ofMasks 19 366617 43458).wins 12 = true :=
  replay_sound (digits := 0xc438922a196044b2232152a2146314a50915902c48e) (remaining := 0) (by decide +kernel)

theorem s19_6_452 : (State.ofMasks 19 183309 76226).wins 12 = true :=
  replay_sound (digits := 0x211ce115f21bdf12a62f9292e8c5ce78cae78c4c) (remaining := 0) (by decide +kernel)

theorem s19_6_453 : (State.ofMasks 19 91655 141762).wins 12 = true :=
  replay_sound (digits := 0x55386a70d4c8487219443548b01a86c2964e4aa4c7298c848af) (remaining := 0) (by decide +kernel)

theorem s19_6_454 : (State.ofMasks 19 285057 10690).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 9, 10, 15, 16, 17]
    (by decide +kernel) ⟨s19_6_445, s19_6_446, s19_6_447, s19_6_448, s19_6_449, s19_6_450, s19_6_451, s19_6_452, s19_6_453, trivial⟩

theorem s19_6_455 : (State.ofMasks 19 263257 8642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_6_454

theorem s19_6_456 : (State.ofMasks 19 328795 49610).wins 12 = true :=
  replay_sound (digits := 0x232846494ca2a4a92a4a54d8924b845842a8925b2124b1b2641ac81142) (remaining := 0) (by decide +kernel)

theorem s19_6_457 : (State.ofMasks 19 344343 49634).wins 12 = true :=
  replay_sound (digits := 0x2262b5886262d8d189635c471134638ac895c04262e2222d2b148644c58a) (remaining := 0) (by decide +kernel)

theorem s19_6_458 : (State.ofMasks 19 371209 50626).wins 12 = true :=
  replay_sound (digits := 0x312db2191229420d9406228c4418864826426104d4b4b1) (remaining := 0) (by decide +kernel)

theorem s19_6_459 : (State.ofMasks 19 185605 51650).wins 12 = true :=
  replay_sound (digits := 0x22a59268845509922c52c91622611a2291b090a2c52a225254a84483) (remaining := 0) (by decide +kernel)

theorem s19_6_460 : (State.ofMasks 19 92803 53698).wins 12 = true :=
  replay_sound (digits := 0x8ad4a594855a9a48356d52da26a845135aa6a8495a543) (remaining := 0) (by decide +kernel)

theorem s19_6_461 : (State.ofMasks 19 71337 115138).wins 12 = true :=
  replay_sound (digits := 0xa51248d2262520865209ac8904a20d8a6244c1114c6b622889512246d58db16358c544b2) (remaining := 0) (by decide +kernel)

theorem s19_6_462 : (State.ofMasks 19 35669 180674).wins 12 = true :=
  replay_sound (digits := 0x310c89234701106948a4914162909ac1948a) (remaining := 0) (by decide +kernel)

theorem s19_6_463 : (State.ofMasks 19 17835 311746).wins 12 = true :=
  replay_sound (digits := 0x842b4a918a2d6c442594835b4636c48260c4b6b0644c52b8b62462d50) (remaining := 0) (by decide +kernel)

theorem s19_6_464 : (State.ofMasks 19 8917 49602).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 10, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_456, s19_6_457, s19_6_458, s19_6_459, s19_6_460, s19_6_461, s19_6_462, s19_6_463, trivial⟩

theorem s19_6_465 : (State.ofMasks 19 131629 16834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_464

theorem s19_6_466 : (State.ofMasks 19 509961 33230).wins 12 = true :=
  replay_sound (digits := 0x8d711b1835d16c9ad84932631c5) (remaining := 0) (by decide +kernel)

theorem s19_6_467 : (State.ofMasks 19 127491 33242).wins 12 = true :=
  replay_sound (digits := 0x6244c4c9c95b5ce595222c5a92b5928c22c4a56c92dab4c9692898e6b1a52c6114944a) (remaining := 0) (by decide +kernel)

theorem s19_6_468 : (State.ofMasks 19 36753 33738).wins 12 = true :=
  replay_sound (digits := 0xa5308c531652ad6d24582531c52a9ca595846120c245b2) (remaining := 0) (by decide +kernel)

theorem s19_6_469 : (State.ofMasks 19 18377 34250).wins 12 = true :=
  replay_sound (digits := 0x22a5301360c24242230a44ca02140a51498e2b18911571) (remaining := 0) (by decide +kernel)

theorem s19_6_470 : (State.ofMasks 19 9189 35274).wins 12 = true :=
  replay_sound (digits := 0x25926a44a649a22312c934a22308c831ad92552831a56aa4e) (remaining := 0) (by decide +kernel)

theorem s19_6_471 : (State.ofMasks 19 4595 37322).wins 12 = true :=
  replay_sound (digits := 0x22529229135c58c92e8a6222b44e812028884e8908e8916d5b9ae8c16b4b44a) (remaining := 0) (by decide +kernel)

theorem s19_6_472 : (State.ofMasks 19 263293 49610).wins 12 = true :=
  replay_sound (digits := 0x4a44c4b65021129945842c4ac649ac24182225516364954a0591211641ab) (remaining := 0) (by decide +kernel)

theorem s19_6_473 : (State.ofMasks 19 466979 33226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 9, 10, 11, 12, 14]
    (by decide +kernel) ⟨s19_6_466, s19_6_467, s19_6_468, s19_6_469, s19_6_470, s19_6_471, s19_6_472, trivial⟩

theorem s19_6_474 : (State.ofMasks 19 65815 33218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_473

theorem s19_6_475 : (State.ofMasks 19 293505 296386).wins 12 = true :=
  replay_sound (digits := 0x2035960b1896e72e091b5ac294a358dc2495c26b1a95b091) (remaining := 0) (by decide +kernel)

theorem s19_6_476 : (State.ofMasks 19 146753 297410).wins 12 = true :=
  replay_sound (digits := 0x5284220d4573890109a288a045149018a22889a468e2d80c49) (remaining := 0) (by decide +kernel)

theorem s19_6_477 : (State.ofMasks 19 73377 299458).wins 12 = true :=
  replay_sound (digits := 0x14d58e2a1aa2d2260e194895c0ae1aa106a48583a0a4c469825c2) (remaining := 0) (by decide +kernel)

theorem s19_6_478 : (State.ofMasks 19 36689 303554).wins 12 = true :=
  replay_sound (digits := 0x152e511906158b6160362d4a10883811701316b10d642c08212862588ae515c57158959451) (remaining := 0) (by decide +kernel)

theorem s19_6_479 : (State.ofMasks 19 18345 311746).wins 12 = true :=
  replay_sound (digits := 0x14c13064529428b16c8b5436b04368da55246b5c4a56c590) (remaining := 0) (by decide +kernel)

theorem s19_6_480 : (State.ofMasks 19 4587 360898).wins 12 = true :=
  replay_sound (digits := 0x252d64224425112313845215cb689851a444695c5531c528d31) (remaining := 0) (by decide +kernel)

theorem s19_6_481 : (State.ofMasks 19 131645 295362).wins 13 = false :=
  State.loseWith (fuel := 12) [10, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_6_475, s19_6_476, s19_6_477, s19_6_478, s19_6_479, s19_6_480, trivial⟩

theorem s19_6_482 : (State.ofMasks 19 401443 262594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_481

theorem s19_6_483 : (State.ofMasks 19 200721 450).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 9, 10, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_6_398, s19_6_407, s19_6_416, s19_6_425, s19_6_435, s19_6_444, s19_6_455, s19_6_465, s19_6_474, s19_6_482, trivial⟩

theorem s19_6_484 : (State.ofMasks 19 2097 322).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_6_483

theorem s19_6_485 : (State.ofMasks 19 201991 4702).wins 12 = true :=
  replay_sound (digits := 0x1dea821c8695056c5d051e0d5162829e5283d0d7c9cb) (remaining := 0) (by decide +kernel)

theorem s19_6_486 : (State.ofMasks 19 209233 4822).wins 12 = true :=
  replay_sound (digits := 0x8bc682a1aa5a06d52c6842d6d2ad036c0728b5651ca2e) (remaining := 0) (by decide +kernel)

theorem s19_6_487 : (State.ofMasks 19 104617 4950).wins 12 = true :=
  replay_sound (digits := 0x371d438b60779cae515e36b8707c5e558ceb7b56559c6e73dcb7b60d89e112c5cd8c172) (remaining := 0) (by decide +kernel)

end GordonPrime
