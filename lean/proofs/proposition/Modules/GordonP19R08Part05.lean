import GordonP19R08Part04

namespace GordonPrime

theorem s19_8_414 : (State.ofMasks 19 313905 148418).wins 12 = true :=
  replay_sound (digits := 0x115ed63caf2b5a5610aa1164c515eb2496223dec7920f82d8493e0b6b1726bd43) (remaining := 0) (by decide +kernel)

theorem s19_8_415 : (State.ofMasks 19 156953 164802).wins 12 = true :=
  replay_sound (digits := 0x40851b87260c5220c9010dac510ab) (remaining := 0) (by decide +kernel)

theorem s19_8_416 : (State.ofMasks 19 78477 197570).wins 12 = true :=
  replay_sound (digits := 0x25156a1acad628a578c632aa4a1b183788722944c734a360d4b63dcc5b4a4) (remaining := 0) (by decide +kernel)

theorem s19_8_417 : (State.ofMasks 19 271953 132034).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 11, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_8_409, s19_8_410, s19_8_411, s19_8_412, s19_8_413, s19_8_414, s19_8_415, s19_8_416, trivial⟩

theorem s19_8_418 : (State.ofMasks 19 103457 131970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_8_417

theorem s19_8_419 : (State.ofMasks 19 201109 132518).wins 12 = true :=
  replay_sound (digits := 0x33488f791637c8ce240721c16c8106473212612463396f5c886198667bdcc2318d6b98e83e0f748726b9cf60d69) (remaining := 0) (by decide +kernel)

theorem s19_8_420 : (State.ofMasks 19 100555 132522).wins 12 = true :=
  replay_sound (digits := 0x6b4d268924219c6725c4911696bdcf6c9f27c212725d223df25b9c46b5ed93c867c96e711cb689a94ac8b22d24599ac) (remaining := 0) (by decide +kernel)

theorem s19_8_421 : (State.ofMasks 19 414089 134562).wins 12 = true :=
  replay_sound (digits := 0x18e63dee489ec7be4f111d2319c4638c31184f3318f1ba4313d2213df2789d0) (remaining := 0) (by decide +kernel)

theorem s19_8_422 : (State.ofMasks 19 207045 136610).wins 12 = true :=
  replay_sound (digits := 0x24a44d83d2e4c0464b5ae7c8501b52b78c426884d325635b60e80a44) (remaining := 0) (by decide +kernel)

theorem s19_8_423 : (State.ofMasks 19 103523 140706).wins 12 = true :=
  replay_sound (digits := 0x1920679a42212047c170830635b1ce23892219f25b869) (remaining := 0) (by decide +kernel)

theorem s19_8_424 : (State.ofMasks 19 288025 165282).wins 12 = true :=
  replay_sound (digits := 0x4125a4836421a5c993930736507120d4b46e68c49809d268a527352b) (remaining := 0) (by decide +kernel)

theorem s19_8_425 : (State.ofMasks 19 144013 198050).wins 12 = true :=
  replay_sound (digits := 0x10922649a378d2b73da210922649a31bde34b86c1a64d4886f1a5e3109eb639ab32dab93c6632c6d69924) (remaining := 0) (by decide +kernel)

theorem s19_8_426 : (State.ofMasks 19 280145 132514).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 11, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_8_419, s19_8_420, s19_8_421, s19_8_422, s19_8_423, s19_8_424, s19_8_425, trivial⟩

theorem s19_8_427 : (State.ofMasks 19 51729 132482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_426

theorem s19_8_428 : (State.ofMasks 19 205205 133526).wins 12 = true :=
  replay_sound (digits := 0x495ca2b93233946734d0795a5534a673e0a695c52aa4e2c0a57a98d2b923) (remaining := 0) (by decide +kernel)

theorem s19_8_429 : (State.ofMasks 19 102603 133530).wins 12 = true :=
  replay_sound (digits := 0x192d689d273d2c91a12908cc619e2929d268a4f329ca149cf4aa45) (remaining := 0) (by decide +kernel)

theorem s19_8_430 : (State.ofMasks 19 287795 133554).wins 12 = true :=
  replay_sound (digits := 0x294c949524b5ed1b4cc4c86a48d32326097494933a06339231b95018e4f634636ba42) (remaining := 0) (by decide +kernel)

theorem s19_8_431 : (State.ofMasks 19 207049 137618).wins 12 = true :=
  replay_sound (digits := 0x3c496a92f6a8c280949529225484d84063199aa4a5f21bc5013c6e125a37be503406210d509094f724d2824c673445) (remaining := 0) (by decide +kernel)

theorem s19_8_432 : (State.ofMasks 19 103525 141714).wins 12 = true :=
  replay_sound (digits := 0x51b14c70c4248949298a3641e62bcaa538622bc6a78cc91a5e37b84e1bc42138c580e101bc62841e570de911846814a3514d2) (remaining := 0) (by decide +kernel)

theorem s19_8_433 : (State.ofMasks 19 51763 149906).wins 12 = true :=
  replay_sound (digits := 0x2051086980de578e031964a809b02992518ccd32a101244d82862808706bd4c) (remaining := 0) (by decide +kernel)

theorem s19_8_434 : (State.ofMasks 19 275085 199058).wins 12 = true :=
  replay_sound (digits := 0xca6b5aa33c4610d826b92a1184973d2a709a66bdc6735c37359250dc290e4e139ea1304f92582539cf535ad524c5) (remaining := 0) (by decide +kernel)

theorem s19_8_435 : (State.ofMasks 19 296529 133522).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_8_428, s19_8_429, s19_8_430, s19_8_431, s19_8_432, s19_8_433, s19_8_434, trivial⟩

theorem s19_8_436 : (State.ofMasks 19 25865 133506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_8_435

theorem s19_8_437 : (State.ofMasks 19 12933 135554).wins 14 = true :=
  replay_sound (digits := 0x52da4236034a44b825624b866942121ae4a10d42508c423490534835aa4634863341423352220e064c8507c94e139267486b709c448942225a270c4e93c4f2494f191ad235e4549a230c665b48680d6690e03689ab23c7078d22309625c86e20e0292c8368cce1c14458e4f9112293e5253c6a7920f20e52525e28116d511506904a241cf335ed53c8d79a425b9505a9ce7c925) (remaining := 0) (by decide +kernel)

theorem s19_8_438 : (State.ofMasks 19 446657 140178).wins 12 = true :=
  replay_sound (digits := 0x194a63d4f12a02315cf8484f5c8ce2b24f8398b5a952341cb53dd2931e3) (remaining := 0) (by decide +kernel)

theorem s19_8_439 : (State.ofMasks 19 223329 140194).wins 12 = true :=
  replay_sound (digits := 0xd6f7bc4a3096b10d4e7b84c599d218de61bd827ad4b1286f62e4a8394213c5033dd070c62609d2108465c05082de4) (remaining := 0) (by decide +kernel)

theorem s19_8_440 : (State.ofMasks 19 111665 140226).wins 12 = true :=
  replay_sound (digits := 0x632b98c739c52c1901884a6098c930628104418c72648ae248b02b9c52b84e930ae9408b) (remaining := 0) (by decide +kernel)

theorem s19_8_441 : (State.ofMasks 19 394961 144258).wins 12 = true :=
  replay_sound (digits := 0x2396429164529c5218a5208452c9c310ccb82a1230c5282e509388f) (remaining := 0) (by decide +kernel)

theorem s19_8_442 : (State.ofMasks 19 98741 156546).wins 12 = true :=
  replay_sound (digits := 0x32a87032a0c140a453d8a929e3140c65094c81a0524082140b21986a1bcca8148b) (remaining := 0) (by decide +kernel)

theorem s19_8_443 : (State.ofMasks 19 49371 172930).wins 12 = true :=
  replay_sound (digits := 0x319cc714ae9148a60e4691212599852aa0693983218ce631c52ba10732522316c29944238a2) (remaining := 0) (by decide +kernel)

theorem s19_8_444 : (State.ofMasks 19 330765 140162).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 12, 14, 15]
    (by decide +kernel) ⟨s19_8_438, s19_8_439, s19_8_440, s19_8_441, s19_8_442, s19_8_443, trivial⟩

theorem s19_8_445 : (State.ofMasks 19 6467 139650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_8_444

theorem s19_8_446 : (State.ofMasks 19 182833 168326).wins 12 = true :=
  replay_sound (digits := 0x35b21ba4a6ad238146580d2558d6d5c0a383946) (remaining := 0) (by decide +kernel)

theorem s19_8_447 : (State.ofMasks 19 91417 168330).wins 12 = true :=
  replay_sound (digits := 0x442b4d22a8c45156e82a06840522adab93a0d7108b6b9a55c1b2728c9) (remaining := 0) (by decide +kernel)

theorem s19_8_448 : (State.ofMasks 19 45709 168338).wins 12 = true :=
  replay_sound (digits := 0x26944318c4b80e0380e0e2c12a) (remaining := 0) (by decide +kernel)

theorem s19_8_449 : (State.ofMasks 19 22855 168354).wins 12 = true :=
  replay_sound (digits := 0x12b3392b6912b6aa0253469189265a46322da368dc41b4d2) (remaining := 0) (by decide +kernel)

theorem s19_8_450 : (State.ofMasks 19 198037 168834).wins 12 = true :=
  replay_sound (digits := 0x30a03199631aa4e110462416e92c8e189431c86290d65) (remaining := 0) (by decide +kernel)

theorem s19_8_451 : (State.ofMasks 19 99019 169346).wins 12 = true :=
  replay_sound (digits := 0xdd26b5c36916e698b048ca3691a984a0371a4680e05334ae248a3295c45a4c2) (remaining := 0) (by decide +kernel)

theorem s19_8_452 : (State.ofMasks 19 333869 184706).wins 12 = true :=
  replay_sound (digits := 0x61b449690c26acc98116912c456996b940441b4c3110448344d21162914c510cc4594cb12c8b819aa) (remaining := 0) (by decide +kernel)

theorem s19_8_453 : (State.ofMasks 19 414083 430466).wins 12 = true :=
  replay_sound (digits := 0x46318a41b449118492a8a6125c44c0cd1a5308114968c6a688c21a5a96b8ce4b54b) (remaining := 0) (by decide +kernel)

theorem s19_8_454 : (State.ofMasks 19 207041 168322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 9, 10, 14, 18]
    (by decide +kernel) ⟨s19_8_446, s19_8_447, s19_8_448, s19_8_449, s19_8_450, s19_8_451, s19_8_452, s19_8_453, trivial⟩

theorem s19_8_455 : (State.ofMasks 19 263761 164226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_8_454

theorem s19_8_456 : (State.ofMasks 19 144021 205190).wins 12 = true :=
  replay_sound (digits := 0x2d2b5288528ca4648aa32583511266148f2c8ac4908c7c9321956b5b18c48cb22b1eb518af52d2e) (remaining := 0) (by decide +kernel)

theorem s19_8_457 : (State.ofMasks 19 72011 205194).wins 12 = true :=
  replay_sound (digits := 0x394b231254bd22325e2124a9628ca53c8a509e9214a5710ab63c4f1248262d6f728d2) (remaining := 0) (by decide +kernel)

theorem s19_8_458 : (State.ofMasks 19 280147 205218).wins 12 = true :=
  replay_sound (digits := 0x398a230ce625894887293d861b14e7b12f9288e92952719cf5246a1a889331cb) (remaining := 0) (by decide +kernel)

theorem s19_8_459 : (State.ofMasks 19 303667 206210).wins 12 = true :=
  replay_sound (digits := 0x244370c4e911e3291c4739829398e2118958cae1a5856386f4958b624455b06e73086) (remaining := 0) (by decide +kernel)

theorem s19_8_460 : (State.ofMasks 19 338061 209282).wins 12 = true :=
  replay_sound (digits := 0x19c5908a32ca4f598a22c9c25252a1a4aa29965795ca5bd494a864) (remaining := 0) (by decide +kernel)

theorem s19_8_461 : (State.ofMasks 19 103587 467330).wins 12 = true :=
  replay_sound (digits := 0xc2b1655b1ce615cb529e32a9ce7992e1bc651b0841b1441954f290835398e7a94e314857118b4a54b5ac8b731c353d4a62462) (remaining := 0) (by decide +kernel)

theorem s19_8_462 : (State.ofMasks 19 51793 205186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 10, 12, 18]
    (by decide +kernel) ⟨s19_8_456, s19_8_457, s19_8_458, s19_8_459, s19_8_460, s19_8_461, trivial⟩

theorem s19_8_463 : (State.ofMasks 19 131881 196994).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_8_462

theorem s19_8_464 : (State.ofMasks 19 157065 394630).wins 12 = true :=
  replay_sound (digits := 0x158630c846b9ac5b0a5215c460d901ad85341b02906d80dc6832091b1c4490af) (remaining := 0) (by decide +kernel)

theorem s19_8_465 : (State.ofMasks 19 78533 394634).wins 12 = true :=
  replay_sound (digits := 0x2892b73569630a92c16b314502be0212d2c319c56b1257892b6c0494b4b0135c4) (remaining := 0) (by decide +kernel)

theorem s19_8_466 : (State.ofMasks 19 39267 394642).wins 12 = true :=
  replay_sound (digits := 0x34a9118ac4b970295eb635904996662e06819e66c0ae2bd2b834a57b5c3) (remaining := 0) (by decide +kernel)

theorem s19_8_467 : (State.ofMasks 19 271961 394690).wins 12 = true :=
  replay_sound (digits := 0xd23689824916d28d2e80cad190901b5c3188704c1c52b60e18864725631b4821ba052248320c695960f) (remaining := 0) (by decide +kernel)

theorem s19_8_468 : (State.ofMasks 19 401715 396674).wins 12 = true :=
  replay_sound (digits := 0x18260dc5611c568e0d615ac49886738d048dc5110ad710a56b98f) (remaining := 0) (by decide +kernel)

theorem s19_8_469 : (State.ofMasks 19 362573 402818).wins 12 = true :=
  replay_sound (digits := 0x125138ac318622998e8092b115226404313c4e83a094c1e35b1e9588a2814c4) (remaining := 0) (by decide +kernel)

theorem s19_8_470 : (State.ofMasks 19 181287 411010).wins 12 = true :=
  replay_sound (digits := 0x14435bdad799af4c20b7c0ab7c12d298b02b4452b464) (remaining := 0) (by decide +kernel)

theorem s19_8_471 : (State.ofMasks 19 103969 394626).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 11, 13, 14]
    (by decide +kernel) ⟨s19_8_464, s19_8_465, s19_8_466, s19_8_467, s19_8_468, s19_8_469, s19_8_470, trivial⟩

theorem s19_8_472 : (State.ofMasks 19 32971 393602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_471

theorem s19_8_473 : (State.ofMasks 19 16485 131458).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 9, 10, 11, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_8_399, s19_8_408, s19_8_418, s19_8_427, s19_8_436, s19_8_437, s19_8_445, s19_8_455, s19_8_463, s19_8_472, trivial⟩

theorem s19_8_474 : (State.ofMasks 19 4121 386).wins 16 = true :=
  State.winAt (fuel := 15) (step := 17)
    (by decide +kernel) s19_8_473

theorem s19_8_475 : (State.ofMasks 19 145413 838).wins 14 = true :=
  replay_sound (digits := 0x8b2276148369cab1a8a352d4c90d4c3ad4760e2c595728c872532248c8ec8c472540e49161250e0529ca78c94f3bc8780ca3945477908a245eb615ab51ca31c64a8aa2f8a86f89deb1b4ed5c6106c4ef511502c4e7544f28b18520e44848eb615a56120590c6b8ad713ae07935845bc6d88d921bd673b4ec1bdaf5c4ed6498d39d928c1632c1727ac6c3c4f03b465835f01c94e) (remaining := 0) (by decide +kernel)

theorem s19_8_476 : (State.ofMasks 19 143929 878).wins 12 = true :=
  replay_sound (digits := 0x591c459daa228f05b9872358752987644ea8b08b6356781c8e711707288c3c5876c5443b58e3b4849458f) (remaining := 0) (by decide +kernel)

theorem s19_8_477 : (State.ofMasks 19 35983 890).wins 12 = true :=
  replay_sound (digits := 0x1211c526bd5193a0792e4712d71529c791e5053e4e3a9cd3bdd23be119296c) (remaining := 0) (by decide +kernel)

theorem s19_8_478 : (State.ofMasks 19 115251 1898).wins 12 = true :=
  replay_sound (digits := 0x423e2d71dcf12dc27b5cf73d703916771dcd22e4e8348288a029096f3ac909104c) (remaining := 0) (by decide +kernel)

theorem s19_8_479 : (State.ofMasks 19 290957 4970).wins 12 = true :=
  replay_sound (digits := 0x94b8ae4a82942848503c447689a26b4503b56e8c152545d1538ef) (remaining := 0) (by decide +kernel)

theorem s19_8_480 : (State.ofMasks 19 145479 9066).wins 12 = true :=
  replay_sound (digits := 0x394c130517a8e78c84b745528c2428bc518b9f192c4289d8a889d05bdcb3bdf191c44) (remaining := 0) (by decide +kernel)

theorem s19_8_481 : (State.ofMasks 19 411401 66410).wins 12 = true :=
  replay_sound (digits := 0x73a9475084a3b04e932225304768a31209cf) (remaining := 0) (by decide +kernel)

theorem s19_8_482 : (State.ofMasks 19 205701 131946).wins 12 = true :=
  replay_sound (digits := 0x5c090149845b0ec110eb79d8b6489020887789673b98e90a07808e259d87235e47356a) (remaining := 0) (by decide +kernel)

theorem s19_8_483 : (State.ofMasks 19 102851 263018).wins 12 = true :=
  replay_sound (digits := 0x1e7510ee3a98c6a9d023a1069ce769de77b60e89c8c740ef7a98b611c2) (remaining := 0) (by decide +kernel)

end GordonPrime
