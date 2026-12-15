import GordonP19R10Part04

namespace GordonPrime

theorem s19_10_429 : (State.ofMasks 19 39625 394834).wins 12 = true :=
  replay_sound (digits := 0x14a33bc676206e595c5195c56b04b7396b1358b1bc682bd8e631e379d8219ce33b0b0) (remaining := 0) (by decide +kernel)

theorem s19_10_430 : (State.ofMasks 19 19813 394850).wins 12 = true :=
  replay_sound (digits := 0x8ed21c8d711046bd6f5a1ef691af209027b44b6a16370dc343490) (remaining := 0) (by decide +kernel)

theorem s19_10_431 : (State.ofMasks 19 264621 395074).wins 12 = true :=
  replay_sound (digits := 0xc73c4f108e528de373e021b8eb195c771d6b82ca7839f03886d64185195ae3bc43608438159073c64) (remaining := 0) (by decide +kernel)

theorem s19_10_432 : (State.ofMasks 19 409755 398914).wins 12 = true :=
  replay_sound (digits := 0xae28cae2b4852c10f415e21b88f79604789e5810a310dc440dcf1a0a57147083dcf2106b) (remaining := 0) (by decide +kernel)

theorem s19_10_433 : (State.ofMasks 19 364583 411202).wins 12 = true :=
  replay_sound (digits := 0xf0121ec82d8c1b1e5631af83cec68d708097078d0729d8d114a763464) (remaining := 0) (by decide +kernel)

theorem s19_10_434 : (State.ofMasks 19 109697 394818).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 8, 12, 14]
    (by decide +kernel) ⟨s19_10_427, s19_10_428, s19_10_429, s19_10_430, s19_10_431, s19_10_432, s19_10_433, trivial⟩

theorem s19_10_435 : (State.ofMasks 19 65643 394306).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_10_434

theorem s19_10_436 : (State.ofMasks 19 32821 132162).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 7, 8, 9, 11, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_357, s19_10_368, s19_10_369, s19_10_379, s19_10_388, s19_10_398, s19_10_407, s19_10_416, s19_10_426, s19_10_435, trivial⟩

theorem s19_10_437 : (State.ofMasks 19 8205 1090).wins 16 = true :=
  State.winAt (fuel := 15) (step := 17)
    (by decide +kernel) s19_10_436

theorem s19_10_438 : (State.ofMasks 19 386113 3726).wins 12 = true :=
  replay_sound (digits := 0x3308d315cf736519320c331a4614a68c890216128bdae715a6698b274486849f28c0a8) (remaining := 0) (by decide +kernel)

theorem s19_10_439 : (State.ofMasks 19 48265 7310).wins 12 = true :=
  replay_sound (digits := 0x2b485715ee4c08d720c5791ae311242b4ae4b9ae910896910d735059160f2a5d1) (remaining := 0) (by decide +kernel)

theorem s19_10_440 : (State.ofMasks 19 24133 11406).wins 12 = true :=
  replay_sound (digits := 0x84419d0449104a0d2822518c6458c592849862a08434a123152e899064260f) (remaining := 0) (by decide +kernel)

theorem s19_10_441 : (State.ofMasks 19 12067 19598).wins 12 = true :=
  replay_sound (digits := 0x11859490c64511490a8411842c9a92bc8f2a0b12c92f2b60f235e4792102bda57c64d94a26) (remaining := 0) (by decide +kernel)

theorem s19_10_442 : (State.ofMasks 19 265161 68750).wins 12 = true :=
  replay_sound (digits := 0x148d89a264210f449328c8c44b9244c9e8945ac) (remaining := 0) (by decide +kernel)

theorem s19_10_443 : (State.ofMasks 19 132581 134286).wins 12 = true :=
  replay_sound (digits := 0x18882b9064ba45925a572489298cf338c6736487424e49105335cc) (remaining := 0) (by decide +kernel)

theorem s19_10_444 : (State.ofMasks 19 66291 265358).wins 12 = true :=
  replay_sound (digits := 0x2a5b02b10c4b888231a66a2302a4c849a0d290c9246067392f) (remaining := 0) (by decide +kernel)

theorem s19_10_445 : (State.ofMasks 19 33145 3214).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_10_438, s19_10_439, s19_10_440, s19_10_441, s19_10_442, s19_10_443, s19_10_444, trivial⟩

theorem s19_10_446 : (State.ofMasks 19 245889 1166).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_10_445

theorem s19_10_447 : (State.ofMasks 19 423953 263326).wins 12 = true :=
  replay_sound (digits := 0x1e95b8ae5c5c8715d15a188830ab895ac8160c8b96d835252adb15952b6a1c5814a55be2f71586) (remaining := 0) (by decide +kernel)

theorem s19_10_448 : (State.ofMasks 19 52995 263354).wins 12 = true :=
  replay_sound (digits := 0xb4b5e87a16f42c486a5d172d0f7244d7a60f809c6) (remaining := 0) (by decide +kernel)

theorem s19_10_449 : (State.ofMasks 19 137697 263578).wins 12 = true :=
  replay_sound (digits := 0x12d266262b2b4517c5ad899315c56c5b44b6ada94c5695b4ce) (remaining := 0) (by decide +kernel)

theorem s19_10_450 : (State.ofMasks 19 68849 263834).wins 12 = true :=
  replay_sound (digits := 0xd798af2b9826a106598c25b20d32ca662d8d795a8120ae2b8c211a0d815826b4d1) (remaining := 0) (by decide +kernel)

theorem s19_10_451 : (State.ofMasks 19 17213 265370).wins 12 = true :=
  replay_sound (digits := 0x28898f83e254c1f12b6286b99068a3078a2e635d0145e6) (remaining := 0) (by decide +kernel)

theorem s19_10_452 : (State.ofMasks 19 8607 267418).wins 12 = true :=
  replay_sound (digits := 0x51718514ba287c1667a1a8740d143a2d7a0424c4488be1183dc5) (remaining := 0) (by decide +kernel)

theorem s19_10_453 : (State.ofMasks 19 491789 394394).wins 12 = true :=
  replay_sound (digits := 0x4c1624c1882884b6ad2242dae78986) (remaining := 0) (by decide +kernel)

theorem s19_10_454 : (State.ofMasks 19 122947 263322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 11, 12, 17]
    (by decide +kernel) ⟨s19_10_447, s19_10_448, s19_10_449, s19_10_450, s19_10_451, s19_10_452, s19_10_453, trivial⟩

theorem s19_10_455 : (State.ofMasks 19 61473 1178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_10_454

theorem s19_10_456 : (State.ofMasks 19 171525 132282).wins 12 = true :=
  replay_sound (digits := 0x84d738507b5cf6984b62d8d4c16b4a56c72dec61a4b949728498f6a52e4c0c91252f6b9b27bd896b968) (remaining := 0) (by decide +kernel)

theorem s19_10_457 : (State.ofMasks 19 141793 132522).wins 12 = true :=
  replay_sound (digits := 0x8b2312221882209ad32cc6842046260b3416c23d8e819a6341c25c1666a5695992b731f2) (remaining := 0) (by decide +kernel)

theorem s19_10_458 : (State.ofMasks 19 70897 132778).wins 12 = true :=
  replay_sound (digits := 0x35906b252589ac7884c23242799ab6b9ef6c08223d8b6358d73e08) (remaining := 0) (by decide +kernel)

theorem s19_10_459 : (State.ofMasks 19 17725 134314).wins 12 = true :=
  replay_sound (digits := 0x42501418f2213213904425ed835e6) (remaining := 0) (by decide +kernel)

theorem s19_10_460 : (State.ofMasks 19 8863 136362).wins 12 = true :=
  replay_sound (digits := 0x725c9211eb4b4465b9c66ba02349ed239a25a5af7252d7485071a4d69888) (remaining := 0) (by decide +kernel)

theorem s19_10_461 : (State.ofMasks 19 245899 394410).wins 12 = true :=
  replay_sound (digits := 0xc409cd4b48b689024112b1212c4392c6ac8b41164825e6) (remaining := 0) (by decide +kernel)

theorem s19_10_462 : (State.ofMasks 19 122949 132266).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 9, 11, 12, 18]
    (by decide +kernel) ⟨s19_10_456, s19_10_457, s19_10_458, s19_10_459, s19_10_460, s19_10_461, trivial⟩

theorem s19_10_463 : (State.ofMasks 19 30737 1194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_462

theorem s19_10_464 : (State.ofMasks 19 15369 1226).wins 14 = true :=
  replay_sound (digits := 0x29584795c4289226c0b079042424ac409e8724855b1e2221c52388b5ba4823d626a2492b24d135a824085121b2415b26244568a486c0924960d7a5af7c10e7bc422a1ee2c8422104e1124d10a0d6b64f236528219263569808a562df26316b6493012c8d2b5656258d840ac589d24ad126ad895bdb243db292e526c165939e55b5086160893d2b5a1a943d0b9252f6c051) (remaining := 0) (by decide +kernel)

theorem s19_10_465 : (State.ofMasks 19 3843 1418).wins 14 = true :=
  replay_sound (digits := 0x4948f725cb2b8a68c5d013cae298c92acaf138a42b931741c54b0b128846114892b8b08b0a42c589938ab3316e9162573dc47408b7adf0246052c4441112464049725694c4927388e31131838826408674a4482dc9788ce308a573d8b288a5925ec3152f2bca961a12309ec2bd7213d228448b33c8b33d8e7925279564644c48ade6215cb29a268ac85219ee2c52d) (remaining := 0) (by decide +kernel)

theorem s19_10_466 : (State.ofMasks 19 146473 7310).wins 12 = true :=
  replay_sound (digits := 0x14d0234cd4b8ce6b9e94964e490ce916117c1c8) (remaining := 0) (by decide +kernel)

theorem s19_10_467 : (State.ofMasks 19 36619 7322).wins 12 = true :=
  replay_sound (digits := 0x19ed6b529336066a64f2b5322c1b24490f92208749ad7c922) (remaining := 0) (by decide +kernel)

theorem s19_10_468 : (State.ofMasks 19 271299 7370).wins 12 = true :=
  replay_sound (digits := 0x7c508225ad90a49821d1136511248f235b288a05) (remaining := 0) (by decide +kernel)

theorem s19_10_469 : (State.ofMasks 19 329969 7562).wins 12 = true :=
  replay_sound (digits := 0x868b9a683da9311a933631915e4499d1748b08b4859124d9461074522) (remaining := 0) (by decide +kernel)

theorem s19_10_470 : (State.ofMasks 19 164985 7818).wins 12 = true :=
  replay_sound (digits := 0x2215f11344473e2283e22945c58c5d28908d93dd110a2d714a583cb16c448) (remaining := 0) (by decide +kernel)

theorem s19_10_471 : (State.ofMasks 19 492809 72842).wins 12 = true :=
  replay_sound (digits := 0x46335af408822b64d7b48613ccd13c4d2c45211445896527a4514b50e) (remaining := 0) (by decide +kernel)

theorem s19_10_472 : (State.ofMasks 19 246405 138378).wins 12 = true :=
  replay_sound (digits := 0x12e120c4819b0121d2788494b9c812245) (remaining := 0) (by decide +kernel)

theorem s19_10_473 : (State.ofMasks 19 123203 269450).wins 12 = true :=
  replay_sound (digits := 0x344d6b604298c4320ad114ce83902740856a0a683911721a9) (remaining := 0) (by decide +kernel)

theorem s19_10_474 : (State.ofMasks 19 61601 7306).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 9, 16, 17, 18]
    (by decide +kernel) ⟨s19_10_466, s19_10_467, s19_10_468, s19_10_469, s19_10_470, s19_10_471, s19_10_472, s19_10_473, trivial⟩

theorem s19_10_475 : (State.ofMasks 19 131553 3210).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_10_474

theorem s19_10_476 : (State.ofMasks 19 180285 136346).wins 12 = true :=
  replay_sound (digits := 0x315c9689e234130788d2149327ada9341c533648) (remaining := 0) (by decide +kernel)

theorem s19_10_477 : (State.ofMasks 19 90143 136362).wins 12 = true :=
  replay_sound (digits := 0xc4718cb8088669a4283cce12de6799eb6bd2d925b2718c66b608) (remaining := 0) (by decide +kernel)

theorem s19_10_478 : (State.ofMasks 19 247169 138378).wins 12 = true :=
  replay_sound (digits := 0x33e052b929711c62b50f221a829a4d43a45935c2) (remaining := 0) (by decide +kernel)

theorem s19_10_479 : (State.ofMasks 19 61793 144522).wins 12 = true :=
  replay_sound (digits := 0x809e52a445490d2722448144e2ba4832204716523384f41444920c6941068484b) (remaining := 0) (by decide +kernel)

theorem s19_10_480 : (State.ofMasks 19 30897 152714).wins 12 = true :=
  replay_sound (digits := 0x184622446790446aca42196d910a8) (remaining := 0) (by decide +kernel)

theorem s19_10_481 : (State.ofMasks 19 15449 169098).wins 12 = true :=
  replay_sound (digits := 0x70844819ab2b642298444ba4b9120b3144d69605338a53488d2ae095c048) (remaining := 0) (by decide +kernel)

theorem s19_10_482 : (State.ofMasks 19 7725 201866).wins 12 = true :=
  replay_sound (digits := 0x125410459212b7a5cb9216814a422a0c8918c44a10942cad) (remaining := 0) (by decide +kernel)

theorem s19_10_483 : (State.ofMasks 19 263109 136330).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 11, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_10_476, s19_10_477, s19_10_478, s19_10_479, s19_10_480, s19_10_481, s19_10_482, trivial⟩

theorem s19_10_484 : (State.ofMasks 19 65777 5258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_483

theorem s19_10_485 : (State.ofMasks 19 193057 9614).wins 12 = true :=
  replay_sound (digits := 0x9331f12b9d263a062b8c974985744af2c1f2324af9412f73d6f4952c2a64f71624) (remaining := 0) (by decide +kernel)

theorem s19_10_486 : (State.ofMasks 19 48265 9626).wins 12 = true :=
  replay_sound (digits := 0x15697b1698404b608c5315c53404f58a11) (remaining := 0) (by decide +kernel)

theorem s19_10_487 : (State.ofMasks 19 24133 9642).wins 12 = true :=
  replay_sound (digits := 0x8b23de98905111931909eb591c28c9d27b922349ef94490) (remaining := 0) (by decide +kernel)

theorem s19_10_488 : (State.ofMasks 19 12067 9674).wins 12 = true :=
  replay_sound (digits := 0x21585831e9591922256f831e29319082cb084a0f139f258a105a4ae83c4b7a591) (remaining := 0) (by decide +kernel)

theorem s19_10_489 : (State.ofMasks 19 132581 10122).wins 12 = true :=
  replay_sound (digits := 0x1c281a023148f23a22840928c892749ee615e6118a614644810b0945eb) (remaining := 0) (by decide +kernel)

theorem s19_10_490 : (State.ofMasks 19 278717 13706).wins 12 = true :=
  replay_sound (digits := 0x9e573e24719f223a4f88a222c45033cae2920f8ca2413d6f919c42be0f945c9) (remaining := 0) (by decide +kernel)

theorem s19_10_491 : (State.ofMasks 19 495875 271754).wins 12 = true :=
  replay_sound (digits := 0x45c1d02120e7a5ce73e0973e2b8392b73cb164602) (remaining := 0) (by decide +kernel)

theorem s19_10_492 : (State.ofMasks 19 247937 9610).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 9, 12, 18]
    (by decide +kernel) ⟨s19_10_485, s19_10_486, s19_10_487, s19_10_488, s19_10_489, s19_10_490, s19_10_491, trivial⟩

theorem s19_10_493 : (State.ofMasks 19 32889 9354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_10_492

theorem s19_10_494 : (State.ofMasks 19 16445 17546).wins 14 = true :=
  replay_sound (digits := 0x2d054958b1218c3144c83085231254b04c5bd082992d4b0483250c5a049595825b12223169615851152c6c8ab2c84c43c4644168449652890f4b109288a94bc497c0464411280912610c27b512109e413c88918a4120422b1056b5856a4a96910d93d0d7bc5228a086a1e81124c331a513de5430c8634ac7b44c63190641e25a18422da55c1ab918857912f2192f825a95b60591851) (remaining := 0) (by decide +kernel)

theorem s19_10_495 : (State.ofMasks 19 196857 50318).wins 12 = true :=
  replay_sound (digits := 0x494a298c8b0940d2825244962d6c12b2498d899246b132341a92b648) (remaining := 0) (by decide +kernel)

theorem s19_10_496 : (State.ofMasks 19 49215 50330).wins 12 = true :=
  replay_sound (digits := 0x83442144ad40a289412c1223283632489286a6286b1ac64646) (remaining := 0) (by decide +kernel)

theorem s19_10_497 : (State.ofMasks 19 254337 52362).wins 12 = true :=
  replay_sound (digits := 0x2a22568a0d14611410c9126028a0a480a28315082a60c4a509688c8299084c1894b492) (remaining := 0) (by decide +kernel)

theorem s19_10_498 : (State.ofMasks 19 127169 54410).wins 12 = true :=
  replay_sound (digits := 0x117044a09309256a6486a64882088219294410b125b2820d1) (remaining := 0) (by decide +kernel)

theorem s19_10_499 : (State.ofMasks 19 63585 58506).wins 12 = true :=
  replay_sound (digits := 0x1a29118c54acc53162220a26925664c64632450889652c8528c222144d1910a689608) (remaining := 0) (by decide +kernel)

theorem s19_10_500 : (State.ofMasks 19 7949 115850).wins 12 = true :=
  replay_sound (digits := 0x1ad314a2324c5135882985228a4d92c4c4a4a4931a293171) (remaining := 0) (by decide +kernel)

theorem s19_10_501 : (State.ofMasks 19 3975 181386).wins 12 = true :=
  replay_sound (digits := 0x48309a44a4c242d2d12169220c95b0a22a572) (remaining := 0) (by decide +kernel)

theorem s19_10_502 : (State.ofMasks 19 263137 50314).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 11, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_10_495, s19_10_496, s19_10_497, s19_10_498, s19_10_499, s19_10_500, s19_10_501, trivial⟩

theorem s19_10_503 : (State.ofMasks 19 8223 33930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_10_502

theorem s19_10_504 : (State.ofMasks 19 459265 1162).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 8, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_10_446, s19_10_455, s19_10_463, s19_10_464, s19_10_465, s19_10_475, s19_10_484, s19_10_493, s19_10_494, s19_10_503, trivial⟩

theorem s19_10_505 : (State.ofMasks 19 4103 1154).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_10_504

theorem s19_10_506 : (State.ofMasks 19 128033 11294).wins 12 = true :=
  replay_sound (digits := 0x29a072ca0c794e63c8c991df0615ce2a5884c8ef71dec83a1262612839f1) (remaining := 0) (by decide +kernel)

theorem s19_10_507 : (State.ofMasks 19 64017 11310).wins 12 = true :=
  replay_sound (digits := 0x30c7649e721e2f3be317c98779dec3c50c4c8877bd87944f28bcd0) (remaining := 0) (by decide +kernel)

end GordonPrime
