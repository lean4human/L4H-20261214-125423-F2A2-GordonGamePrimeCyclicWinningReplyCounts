import GordonP19R07Part03

namespace GordonPrime

theorem s19_7_360 : (State.ofMasks 19 347171 10482).wins 12 = true :=
  replay_sound (digits := 0x2111a9128414c4a12e4c862) (remaining := 0) (by decide +kernel)

theorem s19_7_361 : (State.ofMasks 19 174469 10706).wins 12 = true :=
  replay_sound (digits := 0x144f515f05084e4a5ef7a9c513dcf48d512c5cc) (remaining := 0) (by decide +kernel)

theorem s19_7_362 : (State.ofMasks 19 87235 10962).wins 12 = true :=
  replay_sound (digits := 0x15cc1a91263a0a61625529cc6398f72242) (remaining := 0) (by decide +kernel)

theorem s19_7_363 : (State.ofMasks 19 141977 14546).wins 12 = true :=
  replay_sound (digits := 0x164a1424272443528421452f8a5ef1c2307bc6e7c852546051a4b0545c8) (remaining := 0) (by decide +kernel)

theorem s19_7_364 : (State.ofMasks 19 35495 26834).wins 12 = true :=
  replay_sound (digits := 0x48540511264f4262f6222212142828488319114150788b292a2954843) (remaining := 0) (by decide +kernel)

theorem s19_7_365 : (State.ofMasks 19 397653 141522).wins 12 = true :=
  replay_sound (digits := 0x20970870908437254f) (remaining := 0) (by decide +kernel)

theorem s19_7_366 : (State.ofMasks 19 198827 272594).wins 12 = true :=
  replay_sound (digits := 0x10350cac73e28122051b22a745f17c5421be2a80d8213c4e7b22564449) (remaining := 0) (by decide +kernel)

theorem s19_7_367 : (State.ofMasks 19 99413 10450).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_7_359, s19_7_360, s19_7_361, s19_7_362, s19_7_363, s19_7_364, s19_7_365, s19_7_366, trivial⟩

theorem s19_7_368 : (State.ofMasks 19 165393 2258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_7_367

theorem s19_7_369 : (State.ofMasks 19 230549 3302).wins 12 = true :=
  replay_sound (digits := 0x6208d811c81be2e7c86f621ae849d140e0c445cf421886310f921128be2d739cf44190741a9) (remaining := 0) (by decide +kernel)

theorem s19_7_370 : (State.ofMasks 19 115275 3306).wins 12 = true :=
  replay_sound (digits := 0x21c82462e6a1c9849a482590691e48b1844c1a2) (remaining := 0) (by decide +kernel)

theorem s19_7_371 : (State.ofMasks 19 167443 3554).wins 12 = true :=
  replay_sound (digits := 0x4912d7892f20d89608641ca2e6c86e209ec1b5916bc90) (remaining := 0) (by decide +kernel)

theorem s19_7_372 : (State.ofMasks 19 300145 11490).wins 12 = true :=
  replay_sound (digits := 0x107b98f1a1914ca4848d2f83e442412478e497c6091b9e2) (remaining := 0) (by decide +kernel)

theorem s19_7_373 : (State.ofMasks 19 150073 19682).wins 12 = true :=
  replay_sound (digits := 0x9e47a5ec111b190d8290d8868e4818d1168c521bdad4b1239362990c8361184245b0) (remaining := 0) (by decide +kernel)

theorem s19_7_374 : (State.ofMasks 19 75037 36066).wins 12 = true :=
  replay_sound (digits := 0x44b1316ba2868e2968d84122111308819130140691c1ae1c129740711c12383092) (remaining := 0) (by decide +kernel)

theorem s19_7_375 : (State.ofMasks 19 37519 68834).wins 12 = true :=
  replay_sound (digits := 0x4b9e2925b22306e7244e6b044691f2791ec789ad635924b488) (remaining := 0) (by decide +kernel)

theorem s19_7_376 : (State.ofMasks 19 397905 3298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_7_369, s19_7_370, s19_7_371, s19_7_372, s19_7_373, s19_7_374, s19_7_375, trivial⟩

theorem s19_7_377 : (State.ofMasks 19 82697 2274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_7_376

theorem s19_7_378 : (State.ofMasks 19 213785 10950).wins 12 = true :=
  replay_sound (digits := 0x6c64504611e550d04531481c10a2a9c3630af2b1e3238a47b8a879152) (remaining := 0) (by decide +kernel)

theorem s19_7_379 : (State.ofMasks 19 106893 10954).wins 12 = true :=
  replay_sound (digits := 0x48611d120a0a144487321272222745484090e70a1142150845907a045) (remaining := 0) (by decide +kernel)

theorem s19_7_380 : (State.ofMasks 19 53447 10962).wins 12 = true :=
  replay_sound (digits := 0xf915917b9ca7be5278d4f72a4e8950a7a1ee2b990) (remaining := 0) (by decide +kernel)

theorem s19_7_381 : (State.ofMasks 19 199949 11202).wins 12 = true :=
  replay_sound (digits := 0x6e9388393c4a145f2738422bc82141c223e23190a59394c) (remaining := 0) (by decide +kernel)

theorem s19_7_382 : (State.ofMasks 19 405713 15042).wins 12 = true :=
  replay_sound (digits := 0x483865114658a211292037404f) (remaining := 0) (by decide +kernel)

theorem s19_7_383 : (State.ofMasks 19 101429 27330).wins 12 = true :=
  replay_sound (digits := 0x890a81404a230441106a245ec1c58c195028894420e0f41592) (remaining := 0) (by decide +kernel)

theorem s19_7_384 : (State.ofMasks 19 50715 43714).wins 12 = true :=
  replay_sound (digits := 0x18463892749c3411ce1b10c731d25210a63885) (remaining := 0) (by decide +kernel)

theorem s19_7_385 : (State.ofMasks 19 274823 142018).wins 12 = true :=
  replay_sound (digits := 0x192610ac83cb0909d0729e4715ea739ef22983) (remaining := 0) (by decide +kernel)

theorem s19_7_386 : (State.ofMasks 19 330849 10946).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_7_378, s19_7_379, s19_7_380, s19_7_381, s19_7_382, s19_7_383, s19_7_384, s19_7_385, trivial⟩

theorem s19_7_387 : (State.ofMasks 19 267313 2754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_7_386

theorem s19_7_388 : (State.ofMasks 19 172437 11462).wins 12 = true :=
  replay_sound (digits := 0x18e42192242042a0a4239c5239304322e811ce41584225914b992744a3) (remaining := 0) (by decide +kernel)

theorem s19_7_389 : (State.ofMasks 19 86219 11466).wins 12 = true :=
  replay_sound (digits := 0x1132424b274090141c57c1ec1265072511) (remaining := 0) (by decide +kernel)

theorem s19_7_390 : (State.ofMasks 19 283699 11490).wins 12 = true :=
  replay_sound (digits := 0x4c0718b0924a0727a08f8a50c7412e62462) (remaining := 0) (by decide +kernel)

theorem s19_7_391 : (State.ofMasks 19 166535 11714).wins 12 = true :=
  replay_sound (digits := 0x8283c824906420e4e2c4627c44f838708c8831c12c) (remaining := 0) (by decide +kernel)

theorem s19_7_392 : (State.ofMasks 19 207017 15554).wins 12 = true :=
  replay_sound (digits := 0x523def1920f895c878e48294a572229796232b8897a5c97ca22) (remaining := 0) (by decide +kernel)

theorem s19_7_393 : (State.ofMasks 19 51755 27842).wins 12 = true :=
  replay_sound (digits := 0x3c887c08f1484f40c5090e31822429263112229142248c04f4bc494bd02121237a4ac) (remaining := 0) (by decide +kernel)

theorem s19_7_394 : (State.ofMasks 19 275083 76994).wins 12 = true :=
  replay_sound (digits := 0x792231918f89064911e3421ec890528a1ee72445) (remaining := 0) (by decide +kernel)

theorem s19_7_395 : (State.ofMasks 19 330915 273602).wins 12 = true :=
  replay_sound (digits := 0x22829209639c380ca94b0ae4c462) (remaining := 0) (by decide +kernel)

theorem s19_7_396 : (State.ofMasks 19 165457 11458).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_7_388, s19_7_389, s19_7_390, s19_7_391, s19_7_392, s19_7_393, s19_7_394, s19_7_395, trivial⟩

theorem s19_7_397 : (State.ofMasks 19 133657 3266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_7_396

theorem s19_7_398 : (State.ofMasks 19 33415 6338).wins 14 = true :=
  replay_sound (digits := 0x23d0f19131740631ba107a60a1a043808684405210d44428822248390e085410d509e223e23891317084322a311406280a2a792091893153e2324251522238286d1b5e3141028a0511a2239108950de91494348c8950a49941e423de45124a11131229b212a4478a4e4b5b2548896b6506c24f52225) (remaining := 0) (by decide +kernel)

theorem s19_7_399 : (State.ofMasks 19 397393 35010).wins 14 = true :=
  replay_sound (digits := 0x40a44108b06286294210914ac93108289d0624a81a8482112810c49521845252e2a18260caa120489384a8a130144504164484245428aa4c8a5925522310a10c82908a211470930a86491028e4252870131c8808b09319280e294a9d1488a21122a908b128dc42c61253129711248220273a024c148221c4442226313153842214ac928888c8ac9462873a112164a8b8b22b12d) (remaining := 0) (by decide +kernel)

theorem s19_7_400 : (State.ofMasks 19 371745 67798).wins 12 = true :=
  replay_sound (digits := 0x7a6489154344643928a96c4726c90a5350578d8553e4991643631322a90e) (remaining := 0) (by decide +kernel)

theorem s19_7_401 : (State.ofMasks 19 185873 67814).wins 12 = true :=
  replay_sound (digits := 0x7a98d6b1246346f6c98a611528a9b162929949ca4a9e3245a42262f7bd8463d4a931a8) (remaining := 0) (by decide +kernel)

theorem s19_7_402 : (State.ofMasks 19 23235 68038).wins 12 = true :=
  replay_sound (digits := 0x30ac18d8d2399218d8d20e2a534ad6b9b1545a3490a370c652b9a59464d8b1cf) (remaining := 0) (by decide +kernel)

theorem s19_7_403 : (State.ofMasks 19 267953 68806).wins 12 = true :=
  replay_sound (digits := 0x3d856112f28d0448c8f610ac2bc89795a462089415ae) (remaining := 0) (by decide +kernel)

theorem s19_7_404 : (State.ofMasks 19 66989 71878).wins 12 = true :=
  replay_sound (digits := 0x90cb1190a42b49153e2e2c5a38b6319124d7bdf240e436954f2a1cd7c649) (remaining := 0) (by decide +kernel)

theorem s19_7_405 : (State.ofMasks 19 33495 75974).wins 12 = true :=
  replay_sound (digits := 0x288f40de878c8e722447c64a2286c94951248681c6319292e7c92f8c905) (remaining := 0) (by decide +kernel)

theorem s19_7_406 : (State.ofMasks 19 361495 329926).wins 12 = true :=
  replay_sound (digits := 0x354a6b86a8a86d4146d1912419123224af51148529297a951245057b5287a089794846bd0c) (remaining := 0) (by decide +kernel)

theorem s19_7_407 : (State.ofMasks 19 180747 67782).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_7_400, s19_7_401, s19_7_402, s19_7_403, s19_7_404, s19_7_405, s19_7_406, trivial⟩

theorem s19_7_408 : (State.ofMasks 19 198697 67778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_7_407

theorem s19_7_409 : (State.ofMasks 19 333105 133578).wins 12 = true :=
  replay_sound (digits := 0x2427412a295e2215f02388f23dce1164f51552231497c1894c24573884638ad) (remaining := 0) (by decide +kernel)

theorem s19_7_410 : (State.ofMasks 19 166553 133586).wins 12 = true :=
  replay_sound (digits := 0x1837346c80da313db26c18f4bd907b5c91b0692b1cf80daa) (remaining := 0) (by decide +kernel)

theorem s19_7_411 : (State.ofMasks 19 83277 133602).wins 12 = true :=
  replay_sound (digits := 0xdce6084d525527bc421a5ec9406e1b5ec929d07b044) (remaining := 0) (by decide +kernel)

theorem s19_7_412 : (State.ofMasks 19 398421 134082).wins 12 = true :=
  replay_sound (digits := 0x6344580daa92882138a218c4d6a98f) (remaining := 0) (by decide +kernel)

theorem s19_7_413 : (State.ofMasks 19 199211 134594).wins 12 = true :=
  replay_sound (digits := 0x1257b24d808af1b58c7a452941ed738a3749238407068de4) (remaining := 0) (by decide +kernel)

theorem s19_7_414 : (State.ofMasks 19 311947 137666).wins 12 = true :=
  replay_sound (digits := 0x89491aa48c4913dca92a49211e453d4f209e270925) (remaining := 0) (by decide +kernel)

theorem s19_7_415 : (State.ofMasks 19 340131 149954).wins 12 = true :=
  replay_sound (digits := 0x353022885942104c98d4b5e96aa03230b01a5b292602) (remaining := 0) (by decide +kernel)

theorem s19_7_416 : (State.ofMasks 19 347177 199106).wins 12 = true :=
  replay_sound (digits := 0x5384e291cf1a9921944512865715e4738af6b9ca189cd729ae788a9) (remaining := 0) (by decide +kernel)

theorem s19_7_417 : (State.ofMasks 19 86795 395714).wins 12 = true :=
  replay_sound (digits := 0xc6f7314a688642106c13d82625ee241231a9ca70c896b124141c34a54f23865) (remaining := 0) (by decide +kernel)

theorem s19_7_418 : (State.ofMasks 19 43397 133570).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 9, 10, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_7_409, s19_7_410, s19_7_411, s19_7_412, s19_7_413, s19_7_414, s19_7_415, s19_7_416, s19_7_417, trivial⟩

theorem s19_7_419 : (State.ofMasks 19 99349 133314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_7_418

theorem s19_7_420 : (State.ofMasks 19 430169 268498).wins 12 = true :=
  replay_sound (digits := 0x109ef189b17b910688487452878e2a729aa5087173a31789ea42065) (remaining := 0) (by decide +kernel)

theorem s19_7_421 : (State.ofMasks 19 215085 268514).wins 12 = true :=
  replay_sound (digits := 0xc486a1ae1b9a870c4850a2212a2282151709ae4090e429e9) (remaining := 0) (by decide +kernel)

theorem s19_7_422 : (State.ofMasks 19 406659 268994).wins 12 = true :=
  replay_sound (digits := 0xa80c71834708b5ad835e82946e8c1e5721aa445aa2a0b0438b069142) (remaining := 0) (by decide +kernel)

theorem s19_7_423 : (State.ofMasks 19 90953 276674).wins 12 = true :=
  replay_sound (digits := 0x6810d24129504a62a425511c1c28bd114c065) (remaining := 0) (by decide +kernel)

theorem s19_7_424 : (State.ofMasks 19 45477 284866).wins 12 = true :=
  replay_sound (digits := 0x114444518a0243de27904f6c0b0235a8834b054469) (remaining := 0) (by decide +kernel)

theorem s19_7_425 : (State.ofMasks 19 22739 301250).wins 12 = true :=
  replay_sound (digits := 0x1124810a468c881ba091a50e821d0425d05086d1150a2a4a82a9d1) (remaining := 0) (by decide +kernel)

theorem s19_7_426 : (State.ofMasks 19 267829 399554).wins 12 = true :=
  replay_sound (digits := 0x24452260e291a52910a4a08948929824681250968dca1c2057152f) (remaining := 0) (by decide +kernel)

theorem s19_7_427 : (State.ofMasks 19 66957 268482).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_7_420, s19_7_421, s19_7_422, s19_7_423, s19_7_424, s19_7_425, s19_7_426, trivial⟩

theorem s19_7_428 : (State.ofMasks 19 49675 264386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_7_427

theorem s19_7_429 : (State.ofMasks 19 24837 2242).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 9, 10, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_358, s19_7_368, s19_7_377, s19_7_387, s19_7_397, s19_7_398, s19_7_399, s19_7_408, s19_7_419, s19_7_428, trivial⟩

theorem s19_7_430 : (State.ofMasks 19 8289 194).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_7_429

theorem s19_7_431 : (State.ofMasks 19 182281 454).wins 14 = true :=
  replay_sound (digits := 0xd852c9c948d2e1b98b70e109316928d3090cab939a95b5c97154a4ad638b9437c5434b4635a5ca935e5845a58be527b20c5b1256ae0d90dc56b47290e435386d92d499252a2a86b2c9515c5ce5ca0f5b5cd90deb629f09314e849b28358a84a0d5b18a5b24e2ca4d60e2e840701b5306c54e925ce8b5ae78dae6c991639ae50d6e841904b0af84a4a824ac4be2a916054c5857a5902c6107b164) (remaining := 0) (by decide +kernel)

theorem s19_7_432 : (State.ofMasks 19 152265 494).wins 12 = true :=
  replay_sound (digits := 0x2d2f591ef9294c7b1848bc8b5c24b23e2b83d6c4c20f8c1298bd4e92e0f7248d) (remaining := 0) (by decide +kernel)

theorem s19_7_433 : (State.ofMasks 19 38067 506).wins 12 = true :=
  replay_sound (digits := 0x29224a549829f0629826252913e0f6c92f924504b9927b20c7c1cb) (remaining := 0) (by decide +kernel)

theorem s19_7_434 : (State.ofMasks 19 410195 1514).wins 12 = true :=
  replay_sound (digits := 0xb709ce6416e13a248896e8c572709846444e611b29456d7404f) (remaining := 0) (by decide +kernel)

theorem s19_7_435 : (State.ofMasks 19 364693 4586).wins 12 = true :=
  replay_sound (digits := 0x1448414f889ae1292d111442092d6c9d1512247884f1412a788917c9a4111e42292b) (remaining := 0) (by decide +kernel)

theorem s19_7_436 : (State.ofMasks 19 182347 8682).wins 12 = true :=
  replay_sound (digits := 0x591f01116f5092a809ec53c49789cc88a0f7889072c8c111621314412d70229f2) (remaining := 0) (by decide +kernel)

theorem s19_7_437 : (State.ofMasks 19 307731 33258).wins 12 = true :=
  replay_sound (digits := 0x18d8356c5aa0b590904aa115314c8aa2b8b52a4aa02) (remaining := 0) (by decide +kernel)

theorem s19_7_438 : (State.ofMasks 19 339077 131562).wins 12 = true :=
  replay_sound (digits := 0x2a09209a223df07b58d6088e) (remaining := 0) (by decide +kernel)

theorem s19_7_439 : (State.ofMasks 19 169539 262634).wins 12 = true :=
  replay_sound (digits := 0x1092d53e0e6260f5ac4f5a5ca825497362e88a1013dab7884a8896f845c4) (remaining := 0) (by decide +kernel)

theorem s19_7_440 : (State.ofMasks 19 84769 490).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_7_432, s19_7_433, s19_7_434, s19_7_435, s19_7_436, s19_7_437, s19_7_438, s19_7_439, trivial⟩

theorem s19_7_441 : (State.ofMasks 19 91141 458).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_440

theorem s19_7_442 : (State.ofMasks 19 116113 478).wins 12 = true :=
  replay_sound (digits := 0x170524ab2bd2e4adce7a9856a5ce6bd72) (remaining := 0) (by decide +kernel)

theorem s19_7_443 : (State.ofMasks 19 29029 502).wins 12 = true :=
  replay_sound (digits := 0x631cb9316c1ba4e9498b6b20c629ec8b07154251941d01c98368e4d531ad531c9) (remaining := 0) (by decide +kernel)

end GordonPrime
