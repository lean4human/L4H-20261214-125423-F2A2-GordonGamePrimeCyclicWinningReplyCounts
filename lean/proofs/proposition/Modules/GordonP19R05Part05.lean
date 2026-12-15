import GordonP19R05Part04

namespace GordonPrime

theorem s19_5_419 : (State.ofMasks 19 344231 147890).wins 12 = true :=
  replay_sound (digits := 0x9308c6124d26c046640cd1256c131a2834cf535ea531ac7a5ea7a443) (remaining := 0) (by decide +kernel)

theorem s19_5_420 : (State.ofMasks 19 218123 393650).wins 12 = true :=
  replay_sound (digits := 0x12c4b98c7406b5886b18e0a50a0d70c4b689ea5b5e953c6e4be06) (remaining := 0) (by decide +kernel)

theorem s19_5_421 : (State.ofMasks 19 109061 131506).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 10, 12, 14, 18]
    (by decide +kernel) ⟨s19_5_415, s19_5_416, s19_5_417, s19_5_418, s19_5_419, s19_5_420, trivial⟩

theorem s19_5_422 : (State.ofMasks 19 132149 131250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_421

theorem s19_5_423 : (State.ofMasks 19 139699 270518).wins 12 = true :=
  replay_sound (digits := 0x18f5310683d681bc6e72d43721ce7217072d0f33e0c7b949) (remaining := 0) (by decide +kernel)

theorem s19_5_424 : (State.ofMasks 19 411783 270770).wins 12 = true :=
  replay_sound (digits := 0x664c0714ae0c308cb49a1010deb4ad231be224c56f339905c5e28ba2f4bd8b7a4c660d6a) (remaining := 0) (by decide +kernel)

theorem s19_5_425 : (State.ofMasks 19 444689 272562).wins 12 = true :=
  replay_sound (digits := 0x63df042948441e61384f7422c63e088298e7a1ec5284c445114b18e6198c73e03) (remaining := 0) (by decide +kernel)

theorem s19_5_426 : (State.ofMasks 19 222345 274610).wins 12 = true :=
  replay_sound (digits := 0x85a1088990b440c8419705a1065b90a798c97413134142) (remaining := 0) (by decide +kernel)

theorem s19_5_427 : (State.ofMasks 19 55587 286898).wins 12 = true :=
  replay_sound (digits := 0x415078963444431c56382c435c063619e9) (remaining := 0) (by decide +kernel)

theorem s19_5_428 : (State.ofMasks 19 276041 336050).wins 12 = true :=
  replay_sound (digits := 0xf419821a86e4254b60d6952d42724d1) (remaining := 0) (by decide +kernel)

theorem s19_5_429 : (State.ofMasks 19 138021 401586).wins 12 = true :=
  replay_sound (digits := 0x10a52e06538d07c130740ca73949821504254e540cb4192961843) (remaining := 0) (by decide +kernel)

theorem s19_5_430 : (State.ofMasks 19 34505 270514).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 11, 12, 14, 16, 17]
    (by decide +kernel) ⟨s19_5_423, s19_5_424, s19_5_425, s19_5_426, s19_5_427, s19_5_428, s19_5_429, trivial⟩

theorem s19_5_431 : (State.ofMasks 19 66075 262322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_430

theorem s19_5_432 : (State.ofMasks 19 33037 178).wins 15 = false :=
  State.loseWith (fuel := 14) [6, 9, 10, 11, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_349, s19_5_359, s19_5_369, s19_5_379, s19_5_388, s19_5_396, s19_5_405, s19_5_414, s19_5_422, s19_5_431, trivial⟩

theorem s19_5_433 : (State.ofMasks 19 4289 162).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_5_432

theorem s19_5_434 : (State.ofMasks 19 230405 422).wins 14 = true :=
  replay_sound (digits := 0x53db183e1183d4963a316b4ce8a5a97adcd60e295452c4b9ea62863618cc1b18c4c52e7aa2e719f14c5527c56f645e368e121a56a6be2f6324d5b1e9899ae5b1e9619267264d9256c48dac1b0cf7ad264ae4b848cf7b9af1ae4f83de374611619433424c1be038198e844cf72a237994f34466635cc819727392672e09519ca7a4cf8b12a93212899917ada4) (remaining := 0) (by decide +kernel)

theorem s19_5_435 : (State.ofMasks 19 115203 426).wins 14 = true :=
  replay_sound (digits := 0x262c511ef7323163db2511ef249ed939247a48a8c95223a2469886538cb8b24b7192a2496b71a326188e3424a6922e8422d84a51699f2640d2649af339866b1ae525697b564818d05ac8e7ca5131230945b183dcd92d8a8c56a7416a819cc83dee23e322496f938cd8125222dad7ad6e7ac8c5bd646a62e3256653d2a545cd6b5eb7412a74982) (remaining := 0) (by decide +kernel)

theorem s19_5_436 : (State.ofMasks 19 86467 494).wins 12 = true :=
  replay_sound (digits := 0xe6b58e828896b4844c22c910919308d6c60f) (remaining := 0) (by decide +kernel)

theorem s19_5_437 : (State.ofMasks 19 460969 4582).wins 12 = true :=
  replay_sound (digits := 0x20e045121068e2a545b122e032115258d2e8ae231b9b14b5b14adb01a48a70e099260d5ca242352b6ae299406f) (remaining := 0) (by decide +kernel)

theorem s19_5_438 : (State.ofMasks 19 230485 8678).wins 12 = true :=
  replay_sound (digits := 0xdcf22e2e1a48e7392f8bde978d70244844ae11742038c871210708adcf58e2c) (remaining := 0) (by decide +kernel)

theorem s19_5_439 : (State.ofMasks 19 115243 16870).wins 12 = true :=
  replay_sound (digits := 0x362e0d90db018dea1c22b646436452a629ab5b58f9324f83d44) (remaining := 0) (by decide +kernel)

theorem s19_5_440 : (State.ofMasks 19 290955 66022).wins 12 = true :=
  replay_sound (digits := 0xd6348a731446b9f221191734911a86d1b62a592248be52535841be4b592248bdc9) (remaining := 0) (by decide +kernel)

theorem s19_5_441 : (State.ofMasks 19 334883 262630).wins 12 = true :=
  replay_sound (digits := 0xb8b1ea4bdef2453179164236294c4895b1a972d8b731295b1cf8b143) (remaining := 0) (by decide +kernel)

theorem s19_5_442 : (State.ofMasks 19 167441 486).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_5_436, s19_5_437, s19_5_438, s19_5_439, s19_5_440, s19_5_441, trivial⟩

theorem s19_5_443 : (State.ofMasks 19 145473 482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_5_442

theorem s19_5_444 : (State.ofMasks 19 167443 66470).wins 12 = true :=
  replay_sound (digits := 0x1063535cf5a88a6ca44245ce50e43249f17c58d910721b166) (remaining := 0) (by decide +kernel)

theorem s19_5_445 : (State.ofMasks 19 304005 66482).wins 12 = true :=
  replay_sound (digits := 0x52dcf3364353d6613dc250df212c4f709a67c64d7c5cf5b5cf7486c) (remaining := 0) (by decide +kernel)

theorem s19_5_446 : (State.ofMasks 19 37519 67490).wins 12 = true :=
  replay_sound (digits := 0x388b709cb218917984b11a2260c83145eb72c71711f27446c1444230df13086e33cd289886245662304d) (remaining := 0) (by decide +kernel)

theorem s19_5_447 : (State.ofMasks 19 461097 82850).wins 12 = true :=
  replay_sound (digits := 0x47adf258c6d949841b643929ad536427ae26) (remaining := 0) (by decide +kernel)

theorem s19_5_448 : (State.ofMasks 19 230549 99234).wins 12 = true :=
  replay_sound (digits := 0x31a9b11396c129ca60c83236439086d72a2d6b8649125154a4d88a4a20db26c9c6) (remaining := 0) (by decide +kernel)

theorem s19_5_449 : (State.ofMasks 19 290963 328610).wins 12 = true :=
  replay_sound (digits := 0x146636247bd621296652e2e6b1eb645eb730518b9af73083) (remaining := 0) (by decide +kernel)

theorem s19_5_450 : (State.ofMasks 19 145481 66466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 14, 15, 18]
    (by decide +kernel) ⟨s19_5_444, s19_5_445, s19_5_446, s19_5_447, s19_5_448, s19_5_449, trivial⟩

theorem s19_5_451 : (State.ofMasks 19 18185 930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_5_450

theorem s19_5_452 : (State.ofMasks 19 149259 66982).wins 12 = true :=
  replay_sound (digits := 0x2297adc94906d7358c4b9296b9f15ac8b88de6) (remaining := 0) (by decide +kernel)

theorem s19_5_453 : (State.ofMasks 19 299459 66994).wins 12 = true :=
  replay_sound (digits := 0x5997260e46898c614649330d263cce3198e609293198d) (remaining := 0) (by decide +kernel)

theorem s19_5_454 : (State.ofMasks 19 337009 67042).wins 12 = true :=
  replay_sound (digits := 0x34896bc8d5b12d63a295ba23791f18add173db1239e2) (remaining := 0) (by decide +kernel)

theorem s19_5_455 : (State.ofMasks 19 42127 67490).wins 12 = true :=
  replay_sound (digits := 0x135ae1b9a232e243386c5b1cb63c6f8bccd62df173092) (remaining := 0) (by decide +kernel)

theorem s19_5_456 : (State.ofMasks 19 461385 75170).wins 12 = true :=
  replay_sound (digits := 0x125cc339e272ccc124511b0461186b7084c909cc1ac52126427b0c4) (remaining := 0) (by decide +kernel)

theorem s19_5_457 : (State.ofMasks 19 230693 83362).wins 12 = true :=
  replay_sound (digits := 0xcd588715b05113d6d3345258cc4) (remaining := 0) (by decide +kernel)

theorem s19_5_458 : (State.ofMasks 19 115347 99746).wins 12 = true :=
  replay_sound (digits := 0x131cc235ac5b18d718d15b4863456432591212318acc44c566591a3) (remaining := 0) (by decide +kernel)

theorem s19_5_459 : (State.ofMasks 19 290981 198050).wins 12 = true :=
  replay_sound (digits := 0x1261108c4b0cc7b84f61a4d22d269104262daf6bd89111c3) (remaining := 0) (by decide +kernel)

theorem s19_5_460 : (State.ofMasks 19 145491 329122).wins 12 = true :=
  replay_sound (digits := 0x68e24135a332e221ad2e210c262e2b8ac8d6098e6b043744836b86c234466b869318cd6386d638825b1b188969491ac125cc6b0518998b7344c7112f) (remaining := 0) (by decide +kernel)

theorem s19_5_461 : (State.ofMasks 19 72745 66978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 9, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_5_452, s19_5_453, s19_5_454, s19_5_455, s19_5_456, s19_5_457, s19_5_458, s19_5_459, s19_5_460, trivial⟩

theorem s19_5_462 : (State.ofMasks 19 9093 1442).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_5_461

theorem s19_5_463 : (State.ofMasks 19 246531 2982).wins 12 = true :=
  replay_sound (digits := 0xe88e0c80e0c548922108f929e3332262314e319c681086818c38324d) (remaining := 0) (by decide +kernel)

theorem s19_5_464 : (State.ofMasks 19 323777 2994).wins 12 = true :=
  replay_sound (digits := 0x10339866b1b073cd01bd8333d8f68d52638ca341e2) (remaining := 0) (by decide +kernel)

theorem s19_5_465 : (State.ofMasks 19 80945 3042).wins 12 = true :=
  replay_sound (digits := 0x118f2288e7b5ee80d8f631ca1c9842488a8344d931d1) (remaining := 0) (by decide +kernel)

theorem s19_5_466 : (State.ofMasks 19 394481 7074).wins 12 = true :=
  replay_sound (digits := 0x2a0371206234d06c604518c4310cf899b074a328423090e03235f0191ad8421168dc2) (remaining := 0) (by decide +kernel)

theorem s19_5_467 : (State.ofMasks 19 197241 11170).wins 12 = true :=
  replay_sound (digits := 0x4798901c1e460ccc8a9ee8be46811918458c6422f3324e1c9d06420e80d42) (remaining := 0) (by decide +kernel)

theorem s19_5_468 : (State.ofMasks 19 98621 19362).wins 12 = true :=
  replay_sound (digits := 0x33108c89a0692850328719284a9454a6458289952140ca218629464a1184310def1c60d) (remaining := 0) (by decide +kernel)

theorem s19_5_469 : (State.ofMasks 19 49311 35746).wins 12 = true :=
  replay_sound (digits := 0xa68d8d1918233891344848c8461344460e231c59173150) (remaining := 0) (by decide +kernel)

theorem s19_5_470 : (State.ofMasks 19 461833 2978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_5_463, s19_5_464, s19_5_465, s19_5_466, s19_5_467, s19_5_468, s19_5_469, trivial⟩

theorem s19_5_471 : (State.ofMasks 19 4547 2466).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_5_470

theorem s19_5_472 : (State.ofMasks 19 140173 24998).wins 12 = true :=
  replay_sound (digits := 0x51a0663d46624641a4898a869249ef544c3329f1190c66452661252811eb) (remaining := 0) (by decide +kernel)

theorem s19_5_473 : (State.ofMasks 19 70087 25002).wins 12 = true :=
  replay_sound (digits := 0x4230499297c12c7acc91444631a225892f7ae228892a) (remaining := 0) (by decide +kernel)

theorem s19_5_474 : (State.ofMasks 19 401977 25058).wins 12 = true :=
  replay_sound (digits := 0x4904c61162491627c52c940821b0444c0699306c92e2f8312b4a62c4c86a) (remaining := 0) (by decide +kernel)

theorem s19_5_475 : (State.ofMasks 19 465033 29090).wins 12 = true :=
  replay_sound (digits := 0x309ef311e32092b30a26324c691131808cb19a4f310c6949e97985013e26819f14c84a) (remaining := 0) (by decide +kernel)

theorem s19_5_476 : (State.ofMasks 19 291209 90530).wins 12 = true :=
  replay_sound (digits := 0xb625ef1ad8f21882644c34904b1906c209ec7924a) (remaining := 0) (by decide +kernel)

theorem s19_5_477 : (State.ofMasks 19 145605 156066).wins 12 = true :=
  replay_sound (digits := 0x104f191695a4461088978e03925f27988278c891498f19a4b33e4c80df04b04a) (remaining := 0) (by decide +kernel)

theorem s19_5_478 : (State.ofMasks 19 72803 287138).wins 12 = true :=
  replay_sound (digits := 0x29901bd221b043325221a526618465c06f7bccf5c444) (remaining := 0) (by decide +kernel)

theorem s19_5_479 : (State.ofMasks 19 36401 24994).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_472, s19_5_473, s19_5_474, s19_5_475, s19_5_476, s19_5_477, s19_5_478, trivial⟩

theorem s19_5_480 : (State.ofMasks 19 263281 8610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_5_479

theorem s19_5_481 : (State.ofMasks 19 131641 16802).wins 14 = true :=
  replay_sound (digits := 0x17062c4b2458b8ae321444b62daa145645360b8ae498a55218c89548518be51528915116a5c9a360da46318b109ac92c4c691a21b58d23223236048118c6c44b8a46482e295c24d7c84a20a0283d516c54d6c54a8898f6a94c835ad5404b84549834635458380e126294c6c8704a98d6aa0b1346f60e038ad8f6c12c7a46d1b0721a94c6a86d931aa825b282c86) (remaining := 0) (by decide +kernel)

theorem s19_5_482 : (State.ofMasks 19 204065 33702).wins 12 = true :=
  replay_sound (digits := 0xb638712394b5ca049414d5322b23611749a392e1162c86) (remaining := 0) (by decide +kernel)

theorem s19_5_483 : (State.ofMasks 19 102033 33706).wins 12 = true :=
  replay_sound (digits := 0x61196e888d2598ce3484a2356b80a2b919cb899d13494c) (remaining := 0) (by decide +kernel)

theorem s19_5_484 : (State.ofMasks 19 51017 33714).wins 12 = true :=
  replay_sound (digits := 0x25984b6198d5ba4230c6b1446d63a2e5b4d0) (remaining := 0) (by decide +kernel)

theorem s19_5_485 : (State.ofMasks 19 12755 33762).wins 12 = true :=
  replay_sound (digits := 0x2d925b0439308a5c9726b62d9114d109ab5b22b5498e) (remaining := 0) (by decide +kernel)

theorem s19_5_486 : (State.ofMasks 19 295311 35746).wins 12 = true :=
  replay_sound (digits := 0x109a272a2374584748841c84e6318d2398c6918493a316aa0a93890746119414a8b446) (remaining := 0) (by decide +kernel)

theorem s19_5_487 : (State.ofMasks 19 238605 99234).wins 12 = true :=
  replay_sound (digits := 0x2e46144cd61863889cd5b0ce519ac731866894d1a86d5b4c4) (remaining := 0) (by decide +kernel)

theorem s19_5_488 : (State.ofMasks 19 119303 164770).wins 12 = true :=
  replay_sound (digits := 0x38c2239ae9096b23172218701886272dce334c4935a63498a) (remaining := 0) (by decide +kernel)

theorem s19_5_489 : (State.ofMasks 19 291969 33698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 11, 16, 17]
    (by decide +kernel) ⟨s19_5_482, s19_5_483, s19_5_484, s19_5_485, s19_5_486, s19_5_487, s19_5_488, trivial⟩

theorem s19_5_490 : (State.ofMasks 19 65821 33186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_5_489

theorem s19_5_491 : (State.ofMasks 19 167697 66470).wins 12 = true :=
  replay_sound (digits := 0xf5c5e6511ce7a9c35c54433de49314420e3279a4a3448d) (remaining := 0) (by decide +kernel)

theorem s19_5_492 : (State.ofMasks 19 83849 66474).wins 12 = true :=
  replay_sound (digits := 0x891138d16c5622088b7a89113e318a88e111511296288a4c) (remaining := 0) (by decide +kernel)

theorem s19_5_493 : (State.ofMasks 19 41925 66482).wins 12 = true :=
  replay_sound (digits := 0x4d50dae5098c1c63173cc61087133c4612851309a29304c53542509ca531a3932426b1ce731ae634cb) (remaining := 0) (by decide +kernel)

theorem s19_5_494 : (State.ofMasks 19 493609 82850).wins 12 = true :=
  replay_sound (digits := 0x9098230c6f6994262ccb30a325c5727a84f332226b1aa930c4) (remaining := 0) (by decide +kernel)

theorem s19_5_495 : (State.ofMasks 19 246805 99234).wins 12 = true :=
  replay_sound (digits := 0x109c4309b1698918aa4b310c6590cb211711086e2087192e4b9362a10c44145cc) (remaining := 0) (by decide +kernel)

theorem s19_5_496 : (State.ofMasks 19 292995 328610).wins 12 = true :=
  replay_sound (digits := 0x2cc28888332c511394272d4e59984218c3310866b466618cc3198e18a2220dad6362e8998d8b96b7448f) (remaining := 0) (by decide +kernel)

theorem s19_5_497 : (State.ofMasks 19 146497 66466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 14, 15, 18]
    (by decide +kernel) ⟨s19_5_491, s19_5_492, s19_5_493, s19_5_494, s19_5_495, s19_5_496, trivial⟩

theorem s19_5_498 : (State.ofMasks 19 32911 65954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_5_497

theorem s19_5_499 : (State.ofMasks 19 397329 418).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 6, 9, 10, 11, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_5_434, s19_5_435, s19_5_443, s19_5_451, s19_5_462, s19_5_471, s19_5_480, s19_5_481, s19_5_490, s19_5_498, trivial⟩

end GordonPrime
