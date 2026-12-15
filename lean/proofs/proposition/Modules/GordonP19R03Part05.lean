import GordonP19R03Part04

namespace GordonPrime

theorem s19_3_391 : (State.ofMasks 19 358433 33258).wins 12 = true :=
  replay_sound (digits := 0x80a0b22dd04c94d8118448a028324b10a044b9709316d52dcc709c46a84d7418e731d2141b1) (remaining := 0) (by decide +kernel)

theorem s19_3_392 : (State.ofMasks 19 22403 33738).wins 12 = true :=
  replay_sound (digits := 0x1418462da52918d708b0112222a9445422263151115d2) (remaining := 0) (by decide +kernel)

theorem s19_3_393 : (State.ofMasks 19 267745 35274).wins 12 = true :=
  replay_sound (digits := 0x2b8522c9cc4b24e6408570a4551642732048a54e824525458e5448c744ad) (remaining := 0) (by decide +kernel)

theorem s19_3_394 : (State.ofMasks 19 133873 37322).wins 12 = true :=
  replay_sound (digits := 0x2849706c244814496c08911629939ae488841104d2088b889b1735cd6920e2b92a) (remaining := 0) (by decide +kernel)

theorem s19_3_395 : (State.ofMasks 19 66937 41418).wins 12 = true :=
  replay_sound (digits := 0xa1292c809492918e2c44473990715c2210b22418c289c5912295094914525231512c64b) (remaining := 0) (by decide +kernel)

theorem s19_3_396 : (State.ofMasks 19 33469 49610).wins 12 = true :=
  replay_sound (digits := 0x45692425c04d808825b170488505b18c6c5915a56c8c0aa) (remaining := 0) (by decide +kernel)

theorem s19_3_397 : (State.ofMasks 19 459797 33226).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 9, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_3_391, s19_3_392, s19_3_393, s19_3_394, s19_3_395, s19_3_396, trivial⟩

theorem s19_3_398 : (State.ofMasks 19 159809 458).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_397

theorem s19_3_399 : (State.ofMasks 19 450697 17230).wins 12 = true :=
  replay_sound (digits := 0x794e42b0ec21e0439cac8bda493cef3b64c79c8c544aa94632229e48a9b1245e489e31540853b20c2b587694928348b) (remaining := 0) (by decide +kernel)

theorem s19_3_400 : (State.ofMasks 19 112675 17242).wins 12 = true :=
  replay_sound (digits := 0x8c54b8c96b2aa272ca319320a51caa6c8ab63e0c6294f7aa253c5515be2b92e02) (remaining := 0) (by decide +kernel)

theorem s19_3_401 : (State.ofMasks 19 145157 17354).wins 12 = true :=
  replay_sound (digits := 0x290426144f92d6d5096f5148d6116f2494b931727c64c1288f5b62a7acb0) (remaining := 0) (by decide +kernel)

theorem s19_3_402 : (State.ofMasks 19 280289 18250).wins 12 = true :=
  replay_sound (digits := 0xad290ef595856121221e4489d6b8424c6956f931ec8b0877c19029d8f83082) (remaining := 0) (by decide +kernel)

theorem s19_3_403 : (State.ofMasks 19 140145 19274).wins 12 = true :=
  replay_sound (digits := 0x34ed50a226b1823c4522c62a110501454f) (remaining := 0) (by decide +kernel)

theorem s19_3_404 : (State.ofMasks 19 70073 21322).wins 12 = true :=
  replay_sound (digits := 0x15e42488d29e051408523c473c24d51ca551c8b) (remaining := 0) (by decide +kernel)

theorem s19_3_405 : (State.ofMasks 19 35037 25418).wins 12 = true :=
  replay_sound (digits := 0x5bd8a7c0a7794422158561c5081204608b0644b061d8a3b08788991811e47c4f2) (remaining := 0) (by decide +kernel)

theorem s19_3_406 : (State.ofMasks 19 459847 279370).wins 12 = true :=
  replay_sound (digits := 0x1da2295ed108aa81e3014051694452a9828414b8c1af69cec52a24) (remaining := 0) (by decide +kernel)

theorem s19_3_407 : (State.ofMasks 19 229923 17226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 10, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_3_399, s19_3_400, s19_3_401, s19_3_402, s19_3_403, s19_3_404, s19_3_405, s19_3_406, trivial⟩

theorem s19_3_408 : (State.ofMasks 19 39953 842).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_3_407

theorem s19_3_409 : (State.ofMasks 19 210981 34126).wins 12 = true :=
  replay_sound (digits := 0x39ce83170825a9595ae5b0e5915ab614e9935323ad915b9ac63924) (remaining := 0) (by decide +kernel)

theorem s19_3_410 : (State.ofMasks 19 288517 34154).wins 12 = true :=
  replay_sound (digits := 0x35cc3b04e731724b5826c6328ad2411c84608e4639ae645249362e5aceb3ae495b050) (remaining := 0) (by decide +kernel)

theorem s19_3_411 : (State.ofMasks 19 149105 34634).wins 12 = true :=
  replay_sound (digits := 0x8e64087291cc8962d214e721e0c5b45188a0e73a22688ae3c4ee2c5c76160439572) (remaining := 0) (by decide +kernel)

theorem s19_3_412 : (State.ofMasks 19 37277 36170).wins 12 = true :=
  replay_sound (digits := 0x89209b061249248a72c4e43c4928c88c3c92e) (remaining := 0) (by decide +kernel)

theorem s19_3_413 : (State.ofMasks 19 18639 38218).wins 12 = true :=
  replay_sound (digits := 0x1dc56b6249162768a51135b081c8e80a0594162240ab6ae2b2b449) (remaining := 0) (by decide +kernel)

theorem s19_3_414 : (State.ofMasks 19 459917 99658).wins 12 = true :=
  replay_sound (digits := 0x590e78958c6b4e26b48c6c9a59119222c827104c6ae425b24e944eb63452915ac8c9c4734927457259d89) (remaining := 0) (by decide +kernel)

theorem s19_3_415 : (State.ofMasks 19 229959 165194).wins 12 = true :=
  replay_sound (digits := 0x20e691ce3c1c571d302148d5920b248422c92b39247288f214a05734f04c1ae7488c) (remaining := 0) (by decide +kernel)

theorem s19_3_416 : (State.ofMasks 19 319633 34122).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 9, 11, 12, 16, 17]
    (by decide +kernel) ⟨s19_3_409, s19_3_410, s19_3_411, s19_3_412, s19_3_413, s19_3_414, s19_3_415, trivial⟩

theorem s19_3_417 : (State.ofMasks 19 19977 1354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_416

theorem s19_3_418 : (State.ofMasks 19 171029 35150).wins 12 = true :=
  replay_sound (digits := 0xc231aa244f13c5d151dd28b5d1495272b5c473a259122a944ee245c56958e8c4ea4a4b0) (remaining := 0) (by decide +kernel)

theorem s19_3_419 : (State.ofMasks 19 283523 35178).wins 12 = true :=
  replay_sound (digits := 0x11c82229a9531313a48921db11454988a2723a422298451c8a60a244b15272a328b850) (remaining := 0) (by decide +kernel)

theorem s19_3_420 : (State.ofMasks 19 333025 35274).wins 12 = true :=
  replay_sound (digits := 0x20c8b58d8a852131b1526228aa32615ac2322e) (remaining := 0) (by decide +kernel)

theorem s19_3_421 : (State.ofMasks 19 83257 35658).wins 12 = true :=
  replay_sound (digits := 0x104a111ae728ae809a56b8f1) (remaining := 0) (by decide +kernel)

theorem s19_3_422 : (State.ofMasks 19 41629 36170).wins 12 = true :=
  replay_sound (digits := 0x24449d911085189e519244d610b223127488f13b4b22c0513b23021644630f181d2e) (remaining := 0) (by decide +kernel)

theorem s19_3_423 : (State.ofMasks 19 230027 100682).wins 12 = true :=
  replay_sound (digits := 0x856ca276b651734ee2a5272a4a5239cc896458a951648876455164642) (remaining := 0) (by decide +kernel)

theorem s19_3_424 : (State.ofMasks 19 319651 297290).wins 12 = true :=
  replay_sound (digits := 0x312c6b885144442413049190108a2894ee230891398e815cc39dc74b1aa) (remaining := 0) (by decide +kernel)

theorem s19_3_425 : (State.ofMasks 19 159825 35146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 9, 10, 16, 18]
    (by decide +kernel) ⟨s19_3_418, s19_3_419, s19_3_420, s19_3_421, s19_3_422, s19_3_423, s19_3_424, trivial⟩

theorem s19_3_426 : (State.ofMasks 19 9989 2378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_425

theorem s19_3_427 : (State.ofMasks 19 151053 37198).wins 12 = true :=
  replay_sound (digits := 0x5524a95b4ae2c4aa8b92751627895522b964) (remaining := 0) (by decide +kernel)

theorem s19_3_428 : (State.ofMasks 19 201329 37322).wins 12 = true :=
  replay_sound (digits := 0x98122d691422b6445b56a4a5308156a4c8ad5c04e) (remaining := 0) (by decide +kernel)

theorem s19_3_429 : (State.ofMasks 19 50333 37706).wins 12 = true :=
  replay_sound (digits := 0x48f092d42808e221e32240e4236247289152e2b7454d3b645) (remaining := 0) (by decide +kernel)

theorem s19_3_430 : (State.ofMasks 19 25167 38218).wins 12 = true :=
  replay_sound (digits := 0xa2259c873c091112508904494a028c8e482571841ad3a485) (remaining := 0) (by decide +kernel)

theorem s19_3_431 : (State.ofMasks 19 460325 53578).wins 12 = true :=
  replay_sound (digits := 0x49a989e32944928944a51d2294a292962d89d2b) (remaining := 0) (by decide +kernel)

theorem s19_3_432 : (State.ofMasks 19 319685 168266).wins 12 = true :=
  replay_sound (digits := 0x1ad11dce73a0a234874c84e6a52d52c525260b5494b549c2938e5) (remaining := 0) (by decide +kernel)

theorem s19_3_433 : (State.ofMasks 19 159843 299338).wins 12 = true :=
  replay_sound (digits := 0x3b9cd3b5c96c5254c5a75344d71db1694426c44d824f1209b148a295254a888eb) (remaining := 0) (by decide +kernel)

theorem s19_3_434 : (State.ofMasks 19 79921 37194).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 9, 10, 14, 17, 18]
    (by decide +kernel) ⟨s19_3_427, s19_3_428, s19_3_429, s19_3_430, s19_3_431, s19_3_432, s19_3_433, trivial⟩

theorem s19_3_435 : (State.ofMasks 19 4995 4426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_434

theorem s19_3_436 : (State.ofMasks 19 450945 17230).wins 12 = true :=
  replay_sound (digits := 0x89e25610ec3b0ac590ac240e59448f3ae105964d39e103c64a) (remaining := 0) (by decide +kernel)

theorem s19_3_437 : (State.ofMasks 19 112737 17242).wins 12 = true :=
  replay_sound (digits := 0x109453956f1344d5b202289a281e47831ec11daf914af3acf092d823c24c84971) (remaining := 0) (by decide +kernel)

theorem s19_3_438 : (State.ofMasks 19 56369 17258).wins 12 = true :=
  replay_sound (digits := 0x284a391523c1873c1e77bc8254612248928b1716284f63e0f5bd923bd4d) (remaining := 0) (by decide +kernel)

theorem s19_3_439 : (State.ofMasks 19 14093 17354).wins 12 = true :=
  replay_sound (digits := 0x109ea1458a2c9822b18a69570816258b2458b54d2a8429098a645ec789b07c16d64144) (remaining := 0) (by decide +kernel)

theorem s19_3_440 : (State.ofMasks 19 394097 19274).wins 12 = true :=
  replay_sound (digits := 0x4814ec7c0ea544a4811ea3bc856914581cec811b07c0f26be313b082) (remaining := 0) (by decide +kernel)

theorem s19_3_441 : (State.ofMasks 19 197049 21322).wins 12 = true :=
  replay_sound (digits := 0xd69c902a8e2228921422f21230244928bc4f52a072be0a7a89083ceb) (remaining := 0) (by decide +kernel)

theorem s19_3_442 : (State.ofMasks 19 98525 25418).wins 12 = true :=
  replay_sound (digits := 0xf23cab79e02511425bc4f29c5123c5120a2580a4b7c567228a751e0a3bc8c) (remaining := 0) (by decide +kernel)

theorem s19_3_443 : (State.ofMasks 19 461831 279370).wins 12 = true :=
  replay_sound (digits := 0x3bc8750962232223888b1118c8894f3bd4c534ec7c1f08bd4d7c0e5) (remaining := 0) (by decide +kernel)

theorem s19_3_444 : (State.ofMasks 19 230915 17226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_3_436, s19_3_437, s19_3_438, s19_3_439, s19_3_440, s19_3_441, s19_3_442, s19_3_443, trivial⟩

theorem s19_3_445 : (State.ofMasks 19 263393 16714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_3_444

theorem s19_3_446 : (State.ofMasks 19 141077 41294).wins 12 = true :=
  replay_sound (digits := 0x31494a9c962dc9629d0238ab72cae49c878c4ea59cae54224616055b8ac5292549d72) (remaining := 0) (by decide +kernel)

theorem s19_3_447 : (State.ofMasks 19 279779 41322).wins 12 = true :=
  replay_sound (digits := 0x11474b1243b0f22308e930e44c9d18b96b810e47415071cf27308462a318aa42) (remaining := 0) (by decide +kernel)

theorem s19_3_448 : (State.ofMasks 19 332089 41418).wins 12 = true :=
  replay_sound (digits := 0x2c4b22609144ab2a645226325add11444e72452741242a5c24add25a62c4b16e145d04ae4a) (remaining := 0) (by decide +kernel)

theorem s19_3_449 : (State.ofMasks 19 83023 41802).wins 12 = true :=
  replay_sound (digits := 0x2221158259cab5899122dc272d6e110f15c0a78ac8b2c0b1594b072c4c88892) (remaining := 0) (by decide +kernel)

theorem s19_3_450 : (State.ofMasks 19 231971 57674).wins 12 = true :=
  replay_sound (digits := 0x39582544ea529703898a2a542590475a84988952) (remaining := 0) (by decide +kernel)

theorem s19_3_451 : (State.ofMasks 19 320137 106826).wins 12 = true :=
  replay_sound (digits := 0x3b04e2884912c4b628aa928e549d62639622b96b744ec71ca4) (remaining := 0) (by decide +kernel)

theorem s19_3_452 : (State.ofMasks 19 160069 172362).wins 12 = true :=
  replay_sound (digits := 0x16c388e46304c21542291242888a12ce55a84e21d496148c6118539d8429482591ca6088e2c96b5b84b5a890) (remaining := 0) (by decide +kernel)

theorem s19_3_453 : (State.ofMasks 19 80035 303434).wins 12 = true :=
  replay_sound (digits := 0x429c905c489808ac888a9811c58084e21c44745cc3920c8c6021392572cea) (remaining := 0) (by decide +kernel)

theorem s19_3_454 : (State.ofMasks 19 40017 41290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 9, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_446, s19_3_447, s19_3_448, s19_3_449, s19_3_450, s19_3_451, s19_3_452, s19_3_453, trivial⟩

theorem s19_3_455 : (State.ofMasks 19 131697 33098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_3_454

theorem s19_3_456 : (State.ofMasks 19 180303 196954).wins 12 = true :=
  replay_sound (digits := 0xd2b5ea2b92e148ac6b64e62d927956c4bd6562e47) (remaining := 0) (by decide +kernel)

theorem s19_3_457 : (State.ofMasks 19 235011 197450).wins 12 = true :=
  replay_sound (digits := 0x61dea3b1872398a93ce49318d91dc5) (remaining := 0) (by decide +kernel)

theorem s19_3_458 : (State.ofMasks 19 320897 198986).wins 12 = true :=
  replay_sound (digits := 0x30a751dcc4944e29db2109a73bd856ba4c2b92c53d32789474b189795c4) (remaining := 0) (by decide +kernel)

theorem s19_3_459 : (State.ofMasks 19 160449 201034).wins 12 = true :=
  replay_sound (digits := 0xa3a9aa5bce57b5c5391276c8ee2ae4a594e2) (remaining := 0) (by decide +kernel)

theorem s19_3_460 : (State.ofMasks 19 80225 205130).wins 12 = true :=
  replay_sound (digits := 0xa47bcac2388529e45614845ad453a8ee2ad2b548857a885594a4725c463942) (remaining := 0) (by decide +kernel)

theorem s19_3_461 : (State.ofMasks 19 40113 213322).wins 12 = true :=
  replay_sound (digits := 0xc625ac52cef7b0442258d210e523c4a7ad8c6bd841316f6354523de5611b2) (remaining := 0) (by decide +kernel)

theorem s19_3_462 : (State.ofMasks 19 20057 229706).wins 12 = true :=
  replay_sound (digits := 0x31494b4ac39c822118512dc552ca23b8ae531492a967595ca2b992) (remaining := 0) (by decide +kernel)

theorem s19_3_463 : (State.ofMasks 19 263397 196938).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_3_456, s19_3_457, s19_3_458, s19_3_459, s19_3_460, s19_3_461, s19_3_462, trivial⟩

theorem s19_3_464 : (State.ofMasks 19 65849 65866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_3_463

theorem s19_3_465 : (State.ofMasks 19 136099 135502).wins 12 = true :=
  replay_sound (digits := 0x256d725ad6b9cd2c0e7548a4548b02adae741242ba4e8156f) (remaining := 0) (by decide +kernel)

theorem s19_3_466 : (State.ofMasks 19 296169 135514).wins 12 = true :=
  replay_sound (digits := 0x3c8e271cef2bd2991cae7b950928ef7c9aa83da26bce5738e549e4d49d4b) (remaining := 0) (by decide +kernel)

theorem s19_3_467 : (State.ofMasks 19 148085 135530).wins 12 = true :=
  replay_sound (digits := 0xe93adcd3c88479cee69cee812043ac8959e4a) (remaining := 0) (by decide +kernel)

theorem s19_3_468 : (State.ofMasks 19 238147 143690).wins 12 = true :=
  replay_sound (digits := 0x24aa7a5693948b491277a8ee23ca75a8e453de72bdee829d03aa1091d62) (remaining := 0) (by decide +kernel)

theorem s19_3_469 : (State.ofMasks 19 321681 168266).wins 12 = true :=
  replay_sound (digits := 0x16722c4972dcb6a88a71e426ca0269cf2725425a5a259149529ae49e45) (remaining := 0) (by decide +kernel)

theorem s19_3_470 : (State.ofMasks 19 160841 201034).wins 12 = true :=
  replay_sound (digits := 0x2d2592527924e22b8a7108e4909c471da2135c23b929939a24c8ee6ac8f) (remaining := 0) (by decide +kernel)

theorem s19_3_471 : (State.ofMasks 19 40211 397642).wins 12 = true :=
  replay_sound (digits := 0x104f2bd44211ae3ba0d215c75bce781ca22a88b535c2690843b48d3b84e128a9) (remaining := 0) (by decide +kernel)

theorem s19_3_472 : (State.ofMasks 19 20105 135498).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_465, s19_3_466, s19_3_467, s19_3_468, s19_3_469, s19_3_470, s19_3_471, trivial⟩

theorem s19_3_473 : (State.ofMasks 19 32925 131402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_3_472

end GordonPrime
