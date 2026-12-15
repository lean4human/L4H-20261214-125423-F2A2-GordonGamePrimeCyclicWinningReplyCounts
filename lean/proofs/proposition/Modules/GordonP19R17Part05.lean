import GordonP19R17Part04Shard03

namespace GordonPrime

theorem s19_17_409 : (State.ofMasks 19 467113 197446).wins 12 = true :=
  replay_sound (digits := 0xed3b4aa3b56e2386428cae6b8af19087294ee53c8a3915271dac) (remaining := 0) (by decide +kernel)

theorem s19_17_410 : (State.ofMasks 19 116779 394054).wins 12 = true :=
  replay_sound (digits := 0xf19dec59547638f0530ec6bd6a5c1471b0eb840af3b144) (remaining := 0) (by decide +kernel)

theorem s19_17_411 : (State.ofMasks 19 58389 131910).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_17_404, s19_17_405, s19_17_406, s19_17_407, s19_17_408, s19_17_409, s19_17_410, trivial⟩

theorem s19_17_412 : (State.ofMasks 19 10297 131398).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_411

theorem s19_17_413 : (State.ofMasks 19 5149 131462).wins 14 = true :=
  replay_sound (digits := 0x7b8cb23d5068e0653d4380dae52ccd539a36b56f840d0739d06a8a329084690a52b86a32985695e32348d1964e614cb2a9505c0926c092294c45ba4522d4b92a52696125a88434a04930632120a239909394f1b0a62bcab2bd8a690925a8ac5920552cab5318a796445160f729a3639ae338cb82dcc32e10939ab841ca6198b7ba0e230cf641d21c0701a98528c63914b093caf640a3299ec1c9a9) (remaining := 0) (by decide +kernel)

theorem s19_17_414 : (State.ofMasks 19 347905 135470).wins 12 = true :=
  replay_sound (digits := 0x540cf51d2b725474c94733d4a4a8cf5a4c753ce751dc67c9ea4bdeb83a44) (remaining := 0) (by decide +kernel)

theorem s19_17_415 : (State.ofMasks 19 173953 135502).wins 12 = true :=
  replay_sound (digits := 0xd295442ba046a5e42414b59529495497108b211af4ac8a838a572932) (remaining := 0) (by decide +kernel)

theorem s19_17_416 : (State.ofMasks 19 86977 135566).wins 12 = true :=
  replay_sound (digits := 0x8f795ee298a46a4a92c9aa7ba4d2c8a474a4a941f293d4f334ab) (remaining := 0) (by decide +kernel)

theorem s19_17_417 : (State.ofMasks 19 21745 135950).wins 12 = true :=
  replay_sound (digits := 0x154629090716042b96e694a52ba0e514ce5b8ae7154b815d231884691a66ad6b910ee7494f) (remaining := 0) (by decide +kernel)

theorem s19_17_418 : (State.ofMasks 19 10873 136462).wins 12 = true :=
  replay_sound (digits := 0xa532e10594a63acb02a5255b56b2bd653c8a76b4b06964e) (remaining := 0) (by decide +kernel)

theorem s19_17_419 : (State.ofMasks 19 5437 137486).wins 12 = true :=
  replay_sound (digits := 0x549929225472a5e5490e724a4f83ca549da649d2d4954e) (remaining := 0) (by decide +kernel)

theorem s19_17_420 : (State.ofMasks 19 245803 397582).wins 12 = true :=
  replay_sound (digits := 0x71dae290eb2b48569de7298a57bce66b5ee3bd49) (remaining := 0) (by decide +kernel)

theorem s19_17_421 : (State.ofMasks 19 122901 135438).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 10, 11, 18]
    (by decide +kernel) ⟨s19_17_414, s19_17_415, s19_17_416, s19_17_417, s19_17_418, s19_17_419, s19_17_420, trivial⟩

theorem s19_17_422 : (State.ofMasks 19 458913 135430).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_17_421

theorem s19_17_423 : (State.ofMasks 19 70749 140558).wins 12 = true :=
  replay_sound (digits := 0x218895c0a78258722cee318864b0c6638ae3918c62dc67260e731275c08f) (remaining := 0) (by decide +kernel)

theorem s19_17_424 : (State.ofMasks 19 35375 140566).wins 12 = true :=
  replay_sound (digits := 0xe7ba0f1c9e571d2f2b206) (remaining := 0) (by decide +kernel)

theorem s19_17_425 : (State.ofMasks 19 188693 142598).wins 12 = true :=
  replay_sound (digits := 0x1d842124c39c8c331e948d2f2108e624c67c125) (remaining := 0) (by decide +kernel)

theorem s19_17_426 : (State.ofMasks 19 94347 144646).wins 12 = true :=
  replay_sound (digits := 0x645bcd078cd0194c471483299c519ccf3260f7a4cf70ca9391e348c8320d631b8e721d257bdc72b8d2) (remaining := 0) (by decide +kernel)

theorem s19_17_427 : (State.ofMasks 19 285731 156934).wins 12 = true :=
  replay_sound (digits := 0x24c9625644bde97909029e0522e09211e44bc87624c3) (remaining := 0) (by decide +kernel)

theorem s19_17_428 : (State.ofMasks 19 333577 206086).wins 12 = true :=
  replay_sound (digits := 0x210e93b1eb31dc49124422dc390def62c8472cc922e4958de5) (remaining := 0) (by decide +kernel)

theorem s19_17_429 : (State.ofMasks 19 83395 402694).wins 12 = true :=
  replay_sound (digits := 0x19de4324a481d26810897ba06610a363caf2b8e43b1298392c6246b) (remaining := 0) (by decide +kernel)

theorem s19_17_430 : (State.ofMasks 19 41697 140550).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_423, s19_17_424, s19_17_425, s19_17_426, s19_17_427, s19_17_428, s19_17_429, trivial⟩

theorem s19_17_431 : (State.ofMasks 19 229457 139526).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_430

end GordonPrime
