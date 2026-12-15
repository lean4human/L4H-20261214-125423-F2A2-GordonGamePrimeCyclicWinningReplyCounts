import GordonP19R16Part04Shard03

namespace GordonPrime

theorem s19_16_423 : (State.ofMasks 19 54549 199238).wins 12 = true :=
  replay_sound (digits := 0x7539d27310f64a4e71d4a511c3411cf7386f3a98a5314f63c6a53e4339da5) (remaining := 0) (by decide +kernel)

theorem s19_16_424 : (State.ofMasks 19 27275 201286).wins 12 = true :=
  replay_sound (digits := 0xe329daa548e570d457346e4294b5bc64) (remaining := 0) (by decide +kernel)

theorem s19_16_425 : (State.ofMasks 19 268963 213574).wins 12 = true :=
  replay_sound (digits := 0x630832b6523b4ec2286a90d8b9324c2c94452ded6124c5356752c88) (remaining := 0) (by decide +kernel)

theorem s19_16_426 : (State.ofMasks 19 82347 459334).wins 12 = true :=
  replay_sound (digits := 0x75948728d4f6a0a42a0837b4e419d4859d6d3a16b415ec) (remaining := 0) (by decide +kernel)

theorem s19_16_427 : (State.ofMasks 19 41173 197190).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 10, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_16_419, s19_16_420, s19_16_421, s19_16_422, s19_16_423, s19_16_424, s19_16_425, s19_16_426, trivial⟩

theorem s19_16_428 : (State.ofMasks 19 10293 66118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_16_427

theorem s19_16_429 : (State.ofMasks 19 427271 197270).wins 12 = true :=
  replay_sound (digits := 0xcb78d0842243729ca6286c1ada36a1e5) (remaining := 0) (by decide +kernel)

theorem s19_16_430 : (State.ofMasks 19 223313 197510).wins 12 = true :=
  replay_sound (digits := 0x314c50dc4530c3718ca58d8b20dcf598ca18dee5b4ce53d85) (remaining := 0) (by decide +kernel)

theorem s19_16_431 : (State.ofMasks 19 55829 198278).wins 12 = true :=
  replay_sound (digits := 0x463186195ed33ccb5916518c84731635b1cb7958f2ac6e29966715b2) (remaining := 0) (by decide +kernel)

theorem s19_16_432 : (State.ofMasks 19 27915 199302).wins 12 = true :=
  replay_sound (digits := 0x43d043354a33dc8639e8711061b9a340dd260dc47488d6a2466b64e53585) (remaining := 0) (by decide +kernel)

theorem s19_16_433 : (State.ofMasks 19 269123 205446).wins 12 = true :=
  replay_sound (digits := 0x1a94c1986c20cc3629032a2469288c2a16341a45438ab5c8ae2916322d03531cf) (remaining := 0) (by decide +kernel)

theorem s19_16_434 : (State.ofMasks 19 329425 230022).wins 12 = true :=
  replay_sound (digits := 0xa214a5515ab21063228ab2150c216485ad0c310643486432d6362c852146c2ad6c5308c3298b5b1ae) (remaining := 0) (by decide +kernel)

theorem s19_16_435 : (State.ofMasks 19 41179 459398).wins 12 = true :=
  replay_sound (digits := 0x1508691cd71486729ed28d0a4346b7356b52866735ce518ac) (remaining := 0) (by decide +kernel)

theorem s19_16_436 : (State.ofMasks 19 20589 197254).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_429, s19_16_430, s19_16_431, s19_16_432, s19_16_433, s19_16_434, s19_16_435, trivial⟩

theorem s19_16_437 : (State.ofMasks 19 5147 66182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_16_436

theorem s19_16_438 : (State.ofMasks 19 75893 71182).wins 12 = true :=
  replay_sound (digits := 0x1a75910b5b4ab43ce82bde4794e8290a829cd2234ed7b8d1) (remaining := 0) (by decide +kernel)

theorem s19_16_439 : (State.ofMasks 19 37947 71190).wins 12 = true :=
  replay_sound (digits := 0x8b5ee68d122946b8ac6b2990f33a4330df178deb72e27) (remaining := 0) (by decide +kernel)

theorem s19_16_440 : (State.ofMasks 19 271631 71238).wins 12 = true :=
  replay_sound (digits := 0x493c8f7924b221a3911b22124d8bd6e) (remaining := 0) (by decide +kernel)

theorem s19_16_441 : (State.ofMasks 19 237865 73222).wins 12 = true :=
  replay_sound (digits := 0x11190a51c883914a32991270c72719d29122e73a46434cf419ef444b141247) (remaining := 0) (by decide +kernel)

theorem s19_16_442 : (State.ofMasks 19 59467 79366).wins 12 = true :=
  replay_sound (digits := 0x10c5311eb94a259156f7acc42bdcf221f11c86673e23248a5291e67ae27) (remaining := 0) (by decide +kernel)

theorem s19_16_443 : (State.ofMasks 19 277011 103942).wins 12 = true :=
  replay_sound (digits := 0x1d662206820c8768c84322276c4843a0c5) (remaining := 0) (by decide +kernel)

theorem s19_16_444 : (State.ofMasks 19 331397 202246).wins 12 = true :=
  replay_sound (digits := 0x196d349647b48721da693a473a1ab3b483) (remaining := 0) (by decide +kernel)

theorem s19_16_445 : (State.ofMasks 19 165699 333318).wins 12 = true :=
  replay_sound (digits := 0x29e2e598c7344a57a0872b9eb6a0ed5bca3) (remaining := 0) (by decide +kernel)

theorem s19_16_446 : (State.ofMasks 19 82849 71174).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 11, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_438, s19_16_439, s19_16_440, s19_16_441, s19_16_442, s19_16_443, s19_16_444, s19_16_445, trivial⟩

theorem s19_16_447 : (State.ofMasks 19 426145 70150).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_446

theorem s19_16_448 : (State.ofMasks 19 70747 75278).wins 12 = true :=
  replay_sound (digits := 0x45e462cc76488b716247922f211ef7916733d8c59888) (remaining := 0) (by decide +kernel)

theorem s19_16_449 : (State.ofMasks 19 279831 75302).wins 12 = true :=
  replay_sound (digits := 0x6c39163338ec9207131e2e219c390cd172c8f) (remaining := 0) (by decide +kernel)

theorem s19_16_450 : (State.ofMasks 19 428195 75526).wins 12 = true :=
  replay_sound (digits := 0x116b9116b3bc66248e5190c4799f2194a729cc733d6c) (remaining := 0) (by decide +kernel)

theorem s19_16_451 : (State.ofMasks 19 184597 77318).wins 12 = true :=
  replay_sound (digits := 0xe1a1cf7488621dc7448cc911e7310e78b11121c84790ef6498c43dec40ce5) (remaining := 0) (by decide +kernel)

theorem s19_16_452 : (State.ofMasks 19 92299 79366).wins 12 = true :=
  replay_sound (digits := 0x1c6b30deb1b888591681bcc333d714110493908710e5) (remaining := 0) (by decide +kernel)

end GordonPrime
