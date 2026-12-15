import GordonP19R02Part04

namespace GordonPrime

theorem s19_2_413 : (State.ofMasks 19 510017 131502).wins 12 = true :=
  replay_sound (digits := 0x1929590cb22d296b88472a096a9eb7ae4d7a9ae219cd911a46be507b5b26c970228cc) (remaining := 0) (by decide +kernel)

theorem s19_2_414 : (State.ofMasks 19 255009 131510).wins 12 = true :=
  replay_sound (digits := 0x16a719af82d8f7c1c973a0e941909364e5992d5a9c3) (remaining := 0) (by decide +kernel)

theorem s19_2_415 : (State.ofMasks 19 63753 131558).wins 12 = true :=
  replay_sound (digits := 0x450c6973489231e359130791698108f5c12e491a4811ce5b5f2) (remaining := 0) (by decide +kernel)

theorem s19_2_416 : (State.ofMasks 19 266129 132518).wins 12 = true :=
  replay_sound (digits := 0x80cc48248e4bd636986f7b5d033dee8124c) (remaining := 0) (by decide +kernel)

theorem s19_2_417 : (State.ofMasks 19 133065 133542).wins 12 = true :=
  replay_sound (digits := 0xa4908622592349305260f7b08d) (remaining := 0) (by decide +kernel)

theorem s19_2_418 : (State.ofMasks 19 66533 135590).wins 12 = true :=
  replay_sound (digits := 0x29495292e1c9a34a46a4b566234ca335724aa0349a0e91a444b9af) (remaining := 0) (by decide +kernel)

theorem s19_2_419 : (State.ofMasks 19 33267 139686).wins 12 = true :=
  replay_sound (digits := 0x21a0b18c701c09050c6673d8b731f221a0a21a0b23e49) (remaining := 0) (by decide +kernel)

theorem s19_2_420 : (State.ofMasks 19 270461 164262).wins 12 = true :=
  replay_sound (digits := 0x218cd499ae62c6b939c91b5ad80c904b52d82e4c5c9d032d8a) (remaining := 0) (by decide +kernel)

theorem s19_2_421 : (State.ofMasks 19 135231 197030).wins 12 = true :=
  replay_sound (digits := 0x433d447a86c7114f749cc639445b589) (remaining := 0) (by decide +kernel)

theorem s19_2_422 : (State.ofMasks 19 410119 131494).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 10, 11, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_2_413, s19_2_414, s19_2_415, s19_2_416, s19_2_417, s19_2_418, s19_2_419, s19_2_420, s19_2_421, trivial⟩

theorem s19_2_423 : (State.ofMasks 19 364673 422).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_2_422

theorem s19_2_424 : (State.ofMasks 19 373265 131886).wins 12 = true :=
  replay_sound (digits := 0x1e66348b69a0e2348d72e4432c8692da6641eb799e683da6239c7319ed339ef691b0598cd7c1c43b9f26c0ca) (remaining := 0) (by decide +kernel)

theorem s19_2_425 : (State.ofMasks 19 186633 131894).wins 12 = true :=
  replay_sound (digits := 0x1d501acec3386b1b06f38cc370dec80c6b7aa0e51db05c20e63cce535508356d7b58e618f2) (remaining := 0) (by decide +kernel)

theorem s19_2_426 : (State.ofMasks 19 46659 131942).wins 12 = true :=
  replay_sound (digits := 0x8c2124779c8c5118a39243635e372e44391cf18db0) (remaining := 0) (by decide +kernel)

theorem s19_2_427 : (State.ofMasks 19 68453 132902).wins 12 = true :=
  replay_sound (digits := 0x5c0866408f83c6478c8c78c8c798ec23c6423c845c0f232d8d) (remaining := 0) (by decide +kernel)

theorem s19_2_428 : (State.ofMasks 19 34227 133926).wins 12 = true :=
  replay_sound (digits := 0x20c846a9ac1a8c77b9e6248f254870) (remaining := 0) (by decide +kernel)

theorem s19_2_429 : (State.ofMasks 19 270701 140070).wins 12 = true :=
  replay_sound (digits := 0x1ac8352e4719d663c144240638124b1a8c31c0d03ca0322e4a3bd6f191ea83d6e) (remaining := 0) (by decide +kernel)

theorem s19_2_430 : (State.ofMasks 19 135351 148262).wins 12 = true :=
  replay_sound (digits := 0x1bceb61d475c9521998b8120c512438120b61d675ca0b21c6623c8f3b14a3c16d) (remaining := 0) (by decide +kernel)

theorem s19_2_431 : (State.ofMasks 19 364677 131878).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 10, 11, 13, 14]
    (by decide +kernel) ⟨s19_2_424, s19_2_425, s19_2_426, s19_2_427, s19_2_428, s19_2_429, s19_2_430, trivial⟩

theorem s19_2_432 : (State.ofMasks 19 91169 806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_2_431

theorem s19_2_433 : (State.ofMasks 19 102757 1342).wins 12 = true :=
  replay_sound (digits := 0x16f61d725bdb033e276bd6f699ec31dcf339e669de63c189) (remaining := 0) (by decide +kernel)

theorem s19_2_434 : (State.ofMasks 19 274989 1454).wins 12 = true :=
  replay_sound (digits := 0x22e06619d04a526710c9925cd7bc8b34a0e7adc95ba4d825cb4c12e23d6f635ed33d6c825ef6ad3293891) (remaining := 0) (by decide +kernel)

theorem s19_2_435 : (State.ofMasks 19 410403 3374).wins 12 = true :=
  replay_sound (digits := 0x11e77b0d0499c7339d081d27924ef3b8868be243a5e74c991338f17a4863c9d0619c67449123ced) (remaining := 0) (by decide +kernel)

theorem s19_2_436 : (State.ofMasks 19 364745 9518).wins 12 = true :=
  replay_sound (digits := 0x448662e11610c76496b34167811e4398ee39e242188e39a0e618e9) (remaining := 0) (by decide +kernel)

theorem s19_2_437 : (State.ofMasks 19 182373 17710).wins 12 = true :=
  replay_sound (digits := 0x18e4498cd4b12733ce949de663d2c3c0c769d8663627631e76988b5bcf06c187641b183cd2) (remaining := 0) (by decide +kernel)

theorem s19_2_438 : (State.ofMasks 19 91187 34094).wins 12 = true :=
  replay_sound (digits := 0xec636445a4ed711c43b9ae4908d6921169e27911ae8ba3093092638e6) (remaining := 0) (by decide +kernel)

theorem s19_2_439 : (State.ofMasks 19 284941 132398).wins 12 = true :=
  replay_sound (digits := 0x4ad8439d7221a475b4c65b0d0611cb5b1263c0c43398449e50219ad8418f) (remaining := 0) (by decide +kernel)

theorem s19_2_440 : (State.ofMasks 19 142471 263470).wins 12 = true :=
  replay_sound (digits := 0x5a56f4c0c7825a7335704b926844ec7c5a4) (remaining := 0) (by decide +kernel)

theorem s19_2_441 : (State.ofMasks 19 71235 1326).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 11, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_433, s19_2_434, s19_2_435, s19_2_436, s19_2_437, s19_2_438, s19_2_439, s19_2_440, trivial⟩

theorem s19_2_442 : (State.ofMasks 19 45585 1318).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_441

theorem s19_2_443 : (State.ofMasks 19 111123 35118).wins 12 = true :=
  replay_sound (digits := 0xcd82484625322264c342248c1864b9d23422952a4d349c7) (remaining := 0) (by decide +kernel)

theorem s19_2_444 : (State.ofMasks 19 144963 35174).wins 12 = true :=
  replay_sound (digits := 0x232524b93018d2e90d8a89203891ae248696c64c4c607) (remaining := 0) (by decide +kernel)

theorem s19_2_445 : (State.ofMasks 19 149193 35622).wins 12 = true :=
  replay_sound (digits := 0x2033c2233c22438c8a741463994a68ce3541b05448d21e3151ccc) (remaining := 0) (by decide +kernel)

theorem s19_2_446 : (State.ofMasks 19 74597 36134).wins 12 = true :=
  replay_sound (digits := 0xc61a5a68b88781a0c310661b4d11c603840692186d344c38c192) (remaining := 0) (by decide +kernel)

theorem s19_2_447 : (State.ofMasks 19 271469 43302).wins 12 = true :=
  replay_sound (digits := 0x1123490d1239248a93060c6389a0381226745d181987) (remaining := 0) (by decide +kernel)

theorem s19_2_448 : (State.ofMasks 19 135735 51494).wins 12 = true :=
  replay_sound (digits := 0x60d8d835896c5865260681c6c530e3199a349ced8312654072) (remaining := 0) (by decide +kernel)

theorem s19_2_449 : (State.ofMasks 19 410183 166182).wins 12 = true :=
  replay_sound (digits := 0x22a4e2498e5424739087940ee9248e940e64c1a653884312477348c2124c6c24c719a6931ac93a03) (remaining := 0) (by decide +kernel)

theorem s19_2_450 : (State.ofMasks 19 364689 35110).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 9, 10, 13, 14, 17]
    (by decide +kernel) ⟨s19_2_443, s19_2_444, s19_2_445, s19_2_446, s19_2_447, s19_2_448, s19_2_449, trivial⟩

theorem s19_2_451 : (State.ofMasks 19 22793 2342).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_2_450

theorem s19_2_452 : (State.ofMasks 19 144407 4462).wins 12 = true :=
  replay_sound (digits := 0x7ad316bd6f7ca2954a2b934e95a62983d67245af3c9a44c1674adb289cf07c22e) (remaining := 0) (by decide +kernel)

theorem s19_2_453 : (State.ofMasks 19 411267 4910).wins 12 = true :=
  replay_sound (digits := 0x28e752d51910e75464d) (remaining := 0) (by decide +kernel)

theorem s19_2_454 : (State.ofMasks 19 364961 6446).wins 12 = true :=
  replay_sound (digits := 0x35e47a94d79e4a84486390c7944ca3b5e633e4a94229) (remaining := 0) (by decide +kernel)

theorem s19_2_455 : (State.ofMasks 19 91241 12590).wins 12 = true :=
  replay_sound (digits := 0x1ca7a5c45bdeb311295c08f49a2f5a95022a0a73cf2) (remaining := 0) (by decide +kernel)

theorem s19_2_456 : (State.ofMasks 19 45621 20782).wins 12 = true :=
  replay_sound (digits := 0x792045b5e65a88a798e952890498e459de9791e48188d5c0c79364483571) (remaining := 0) (by decide +kernel)

theorem s19_2_457 : (State.ofMasks 19 22811 37166).wins 12 = true :=
  replay_sound (digits := 0x4914459889229324c9303914a4994a93a4e341327256d) (remaining := 0) (by decide +kernel)

theorem s19_2_458 : (State.ofMasks 19 267847 135470).wins 12 = true :=
  replay_sound (digits := 0x79296f4924b548ce39cc9824e9818f2210c792ceb94a0d) (remaining := 0) (by decide +kernel)

theorem s19_2_459 : (State.ofMasks 19 329105 4398).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_2_452, s19_2_453, s19_2_454, s19_2_455, s19_2_456, s19_2_457, s19_2_458, trivial⟩

theorem s19_2_460 : (State.ofMasks 19 11397 4390).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_459

theorem s19_2_461 : (State.ofMasks 19 307245 8510).wins 12 = true :=
  replay_sound (digits := 0x1de649cd23ace9928c77c9299418f838e97c98679cc679d924b9cf64a11) (remaining := 0) (by decide +kernel)

theorem s19_2_462 : (State.ofMasks 19 365249 9518).wins 12 = true :=
  replay_sound (digits := 0x4bcc679c84498906118c3a647790f123d89648ce791ee71de9811e4942467ca1279d913c64e2452c8ca0b) (remaining := 0) (by decide +kernel)

theorem s19_2_463 : (State.ofMasks 19 182625 10542).wins 12 = true :=
  replay_sound (digits := 0x108f711268312e244e47c92f34a0449dee4c52f9460a) (remaining := 0) (by decide +kernel)

theorem s19_2_464 : (State.ofMasks 19 91313 12590).wins 12 = true :=
  replay_sound (digits := 0x1cce52dd023c8723cc7910e6240e43b8ca89c8e728f193a09) (remaining := 0) (by decide +kernel)

theorem s19_2_465 : (State.ofMasks 19 22829 24878).wins 12 = true :=
  replay_sound (digits := 0x194959ce62189039c8a39d24542514c4d04c8ef) (remaining := 0) (by decide +kernel)

theorem s19_2_466 : (State.ofMasks 19 11415 41262).wins 12 = true :=
  replay_sound (digits := 0x65b8845c4c75a8ce23a4b89cf13ca278a9cc2308c8c1ca31152928e9) (remaining := 0) (by decide +kernel)

theorem s19_2_467 : (State.ofMasks 19 394643 270638).wins 12 = true :=
  replay_sound (digits := 0x1c912312e2294989c8b39d2c2120c8c4eb8a9e6) (remaining := 0) (by decide +kernel)

theorem s19_2_468 : (State.ofMasks 19 197321 8494).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 10, 11, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_2_461, s19_2_462, s19_2_463, s19_2_464, s19_2_465, s19_2_466, s19_2_467, trivial⟩

theorem s19_2_469 : (State.ofMasks 19 5699 8486).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_468

theorem s19_2_470 : (State.ofMasks 19 419331 33134).wins 12 = true :=
  replay_sound (digits := 0x4b6046354d2248e5254b6c9528c14c5c14a2124c52d8953a129497194147) (remaining := 0) (by decide +kernel)

theorem s19_2_471 : (State.ofMasks 19 183489 33582).wins 12 = true :=
  replay_sound (digits := 0xb8996d634d05c22a329a65b98a53212518cc5c96d3b171398f28996c845ad598ca598cb6c64d699b252e04) (remaining := 0) (by decide +kernel)

theorem s19_2_472 : (State.ofMasks 19 91745 34094).wins 12 = true :=
  replay_sound (digits := 0x5acc46448c4b12d8a56b925ae7408c3312b34892841306324d8acc7) (remaining := 0) (by decide +kernel)

theorem s19_2_473 : (State.ofMasks 19 45873 35118).wins 12 = true :=
  replay_sound (digits := 0x19472294c71cec534f07292d229ca39d2c239864b08d619c6339d02252449949525c6524f2) (remaining := 0) (by decide +kernel)

theorem s19_2_474 : (State.ofMasks 19 22937 37166).wins 12 = true :=
  replay_sound (digits := 0xe74ace76b89053487734c65a60953a09512076a4ed59a51) (remaining := 0) (by decide +kernel)

theorem s19_2_475 : (State.ofMasks 19 11469 41262).wins 12 = true :=
  replay_sound (digits := 0x18875c57262a0b61a065c60a890e72454c5448e3424a248923ae2a64609) (remaining := 0) (by decide +kernel)

theorem s19_2_476 : (State.ofMasks 19 5735 49454).wins 12 = true :=
  replay_sound (digits := 0x5248a249509252c398cc318863c8d122ce434544618eb61e0d) (remaining := 0) (by decide +kernel)

theorem s19_2_477 : (State.ofMasks 19 393933 164142).wins 12 = true :=
  replay_sound (digits := 0x10311303acd0919cb4a5707408d2257281d6b348ce5a52b4c1aa) (remaining := 0) (by decide +kernel)

theorem s19_2_478 : (State.ofMasks 19 196967 295214).wins 12 = true :=
  replay_sound (digits := 0xd69da7498e48912b745c431dad5195032564690c63b48e899ca3a4c48b9a981e298c08c) (remaining := 0) (by decide +kernel)

theorem s19_2_479 : (State.ofMasks 19 98483 33070).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 11, 12, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_2_470, s19_2_471, s19_2_472, s19_2_473, s19_2_474, s19_2_475, s19_2_476, s19_2_477, s19_2_478, trivial⟩

theorem s19_2_480 : (State.ofMasks 19 263569 33062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_479

theorem s19_2_481 : (State.ofMasks 19 373377 65910).wins 12 = true :=
  replay_sound (digits := 0x1be4e3ba4992e471bdb25312390df25286f1bd323ae47949ce93131) (remaining := 0) (by decide +kernel)

theorem s19_2_482 : (State.ofMasks 19 186689 65974).wins 12 = true :=
  replay_sound (digits := 0x386b88cd16246e52543549317458e58d725b06e939e65be4633d928c9924994d) (remaining := 0) (by decide +kernel)

theorem s19_2_483 : (State.ofMasks 19 46673 66358).wins 12 = true :=
  replay_sound (digits := 0x3b54d19c6a6b0c75b98a5c4717b56d8aa2d545c7334ec531e31b56a8bd6f5b4d2) (remaining := 0) (by decide +kernel)

theorem s19_2_484 : (State.ofMasks 19 23337 66870).wins 12 = true :=
  replay_sound (digits := 0x92c6e3386c625a960d6d4b1d14c46338e2b4b9a759dcb7324f) (remaining := 0) (by decide +kernel)

theorem s19_2_485 : (State.ofMasks 19 11669 67894).wins 12 = true :=
  replay_sound (digits := 0x2646719e969df21a86a71d4e8bcef4b54c) (remaining := 0) (by decide +kernel)

theorem s19_2_486 : (State.ofMasks 19 5835 69942).wins 12 = true :=
  replay_sound (digits := 0x386373a49325c790cc98a9e351d4d4c9e74b94b) (remaining := 0) (by decide +kernel)

theorem s19_2_487 : (State.ofMasks 19 263603 82230).wins 12 = true :=
  replay_sound (digits := 0x318ed32c698be431ae4d498725c9aa3996a7a5ac) (remaining := 0) (by decide +kernel)

theorem s19_2_488 : (State.ofMasks 19 164023 196918).wins 12 = true :=
  replay_sound (digits := 0xde7924723a64b7a64e3b646) (remaining := 0) (by decide +kernel)

theorem s19_2_489 : (State.ofMasks 19 303149 65846).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 10, 11, 12, 14, 17]
    (by decide +kernel) ⟨s19_2_481, s19_2_482, s19_2_483, s19_2_484, s19_2_485, s19_2_486, s19_2_487, s19_2_488, trivial⟩

theorem s19_2_490 : (State.ofMasks 19 131785 65830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_2_489

theorem s19_2_491 : (State.ofMasks 19 296341 139574).wins 12 = true :=
  replay_sound (digits := 0x635aa4961c72624e91adc63a867529c753c70) (remaining := 0) (by decide +kernel)

theorem s19_2_492 : (State.ofMasks 19 299187 139686).wins 12 = true :=
  replay_sound (digits := 0x1a5665259053d86648849114b80d235c08c1bd4e) (remaining := 0) (by decide +kernel)

theorem s19_2_493 : (State.ofMasks 19 336941 140070).wins 12 = true :=
  replay_sound (digits := 0x307292ccf23c701bd7034884511e31aa435c14c391e73296e) (remaining := 0) (by decide +kernel)

theorem s19_2_494 : (State.ofMasks 19 168471 140582).wins 12 = true :=
  replay_sound (digits := 0x30633924338c8b79126390e41996460c92211e419c6338ce372d2973c90) (remaining := 0) (by decide +kernel)

theorem s19_2_495 : (State.ofMasks 19 365713 172326).wins 12 = true :=
  replay_sound (digits := 0x4998e724ee539495918739924829c42392a53932398cb5c1873a58981d4a21e43) (remaining := 0) (by decide +kernel)

theorem s19_2_496 : (State.ofMasks 19 182857 205094).wins 12 = true :=
  replay_sound (digits := 0x349267a4cb918c9338ee61129491cb791263916a) (remaining := 0) (by decide +kernel)

theorem s19_2_497 : (State.ofMasks 19 45715 401702).wins 12 = true :=
  replay_sound (digits := 0x1cc71d69625e77c1e97c08a31127838ce824d053129839e3) (remaining := 0) (by decide +kernel)

theorem s19_2_498 : (State.ofMasks 19 22857 139558).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_2_491, s19_2_492, s19_2_493, s19_2_494, s19_2_495, s19_2_496, s19_2_497, trivial⟩

theorem s19_2_499 : (State.ofMasks 19 65893 131366).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_498

theorem s19_2_500 : (State.ofMasks 19 88457 262958).wins 12 = true :=
  replay_sound (digits := 0x66ae1139cc76b170891e42319061d646348e6422a) (remaining := 0) (by decide +kernel)

theorem s19_2_501 : (State.ofMasks 19 44229 262966).wins 12 = true :=
  replay_sound (digits := 0x1c66986d7a9e73b8c31c16a31e2d7b46e18dd182cc3735ce5422c) (remaining := 0) (by decide +kernel)

theorem s19_2_502 : (State.ofMasks 19 267673 263078).wins 12 = true :=
  replay_sound (digits := 0x1ac9168d4b1b88a8ad8f1922f83c8d245ee2406f235e4691f1640916c5e6) (remaining := 0) (by decide +kernel)

theorem s19_2_503 : (State.ofMasks 19 401581 267046).wins 12 = true :=
  replay_sound (digits := 0x4744e750c8a399643c071812033996451dd0828e433887545c321e038c16b898e4699cf) (remaining := 0) (by decide +kernel)

theorem s19_2_504 : (State.ofMasks 19 200791 271142).wins 12 = true :=
  replay_sound (digits := 0x206819cc7c1c31b0703408320cce7aa2e83dc37b1d053d6453a0e819448196f83e1051187) (remaining := 0) (by decide +kernel)

end GordonPrime
