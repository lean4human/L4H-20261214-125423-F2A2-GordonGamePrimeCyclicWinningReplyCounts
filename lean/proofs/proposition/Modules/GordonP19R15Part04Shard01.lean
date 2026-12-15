import GordonP19R15Part04

namespace GordonPrime

theorem s19_15_356 : (State.ofMasks 19 9327 98702).wins 12 = true :=
  replay_sound (digits := 0x64a8ca6a8c96954b616259148b535a651889516258c9a46152e) (remaining := 0) (by decide +kernel)

theorem s19_15_357 : (State.ofMasks 19 394381 33166).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_15_348, s19_15_349, s19_15_350, s19_15_351, s19_15_352, s19_15_353, s19_15_354, s19_15_355, s19_15_356, trivial⟩

theorem s19_15_358 : (State.ofMasks 19 4659 33162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_357

theorem s19_15_359 : (State.ofMasks 19 177667 33594).wins 12 = true :=
  replay_sound (digits := 0x384e52e0611d6b11a076b446108ce599915b632) (remaining := 0) (by decide +kernel)

theorem s19_15_360 : (State.ofMasks 19 306561 33642).wins 12 = true :=
  replay_sound (digits := 0x4e39c4b88a47588f151dae5b04b6324e534eb6c4ed61c50) (remaining := 0) (by decide +kernel)

theorem s19_15_361 : (State.ofMasks 19 153281 33706).wins 12 = true :=
  replay_sound (digits := 0x14e81892109c65388a82e2260a428b0c48498e53a4e831928898661a2e1114e8aa32812522198d) (remaining := 0) (by decide +kernel)

theorem s19_15_362 : (State.ofMasks 19 19161 34602).wins 12 = true :=
  replay_sound (digits := 0x444789e2b7184c61ce71464759c923c2105c9921448c144503396e31982609d271a10119875c88789d878b22462ccd) (remaining := 0) (by decide +kernel)

theorem s19_15_363 : (State.ofMasks 19 9581 35626).wins 12 = true :=
  replay_sound (digits := 0x354d640c7628ed138869088c3c8f0318ee234f1) (remaining := 0) (by decide +kernel)

theorem s19_15_364 : (State.ofMasks 19 4791 37674).wins 12 = true :=
  replay_sound (digits := 0x16221e0221dc7929c622cc284851) (remaining := 0) (by decide +kernel)

theorem s19_15_365 : (State.ofMasks 19 442443 295722).wins 12 = true :=
  replay_sound (digits := 0x40e73c44233842528d08b96281a2712e24) (remaining := 0) (by decide +kernel)

theorem s19_15_366 : (State.ofMasks 19 221221 33578).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 10, 11, 12, 18]
    (by decide +kernel) ⟨s19_15_359, s19_15_360, s19_15_361, s19_15_362, s19_15_363, s19_15_364, s19_15_365, trivial⟩

theorem s19_15_367 : (State.ofMasks 19 263309 33546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_366

theorem s19_15_368 : (State.ofMasks 19 306817 34138).wins 12 = true :=
  replay_sound (digits := 0x25698ad9162e0b2c8b25b245640ed64a25834ee2b922) (remaining := 0) (by decide +kernel)

theorem s19_15_369 : (State.ofMasks 19 153409 34202).wins 12 = true :=
  replay_sound (digits := 0x9c65ae425ae462a4a64ba12730a290a0594a2c5996b6265112d8e938d05a4ad) (remaining := 0) (by decide +kernel)

theorem s19_15_370 : (State.ofMasks 19 38353 34586).wins 12 = true :=
  replay_sound (digits := 0x1cd25c96292cc5144478b16e2c44c744507198e89c4d) (remaining := 0) (by decide +kernel)

theorem s19_15_371 : (State.ofMasks 19 9589 36122).wins 12 = true :=
  replay_sound (digits := 0x389a5838c28a5c23a4ac3321181a0c124f02b93073622714ae8a5cc740d2) (remaining := 0) (by decide +kernel)

theorem s19_15_372 : (State.ofMasks 19 4795 38170).wins 12 = true :=
  replay_sound (digits := 0x232609740cd6a4ee5adc692ca6314d0595d1) (remaining := 0) (by decide +kernel)

theorem s19_15_373 : (State.ofMasks 19 263343 50458).wins 12 = true :=
  replay_sound (digits := 0xb388e58312238925894502ca2c5c5628c0ac5adb28ae025c610830a6) (remaining := 0) (by decide +kernel)

theorem s19_15_374 : (State.ofMasks 19 475211 296218).wins 12 = true :=
  replay_sound (digits := 0x45cb8c62d32da24b0c2135a93462d3444b318cd5c5906396b8b4ec80927644cb644e96c605) (remaining := 0) (by decide +kernel)

theorem s19_15_375 : (State.ofMasks 19 237605 34074).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_15_368, s19_15_369, s19_15_370, s19_15_371, s19_15_372, s19_15_373, s19_15_374, trivial⟩

theorem s19_15_376 : (State.ofMasks 19 131655 34058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_375

theorem s19_15_377 : (State.ofMasks 19 164431 45338).wins 12 = true :=
  replay_sound (digits := 0x2b967715cb2b8ce339725adce3c1658a4528c851494eb39d323c6273c13191cca) (remaining := 0) (by decide +kernel)

theorem s19_15_378 : (State.ofMasks 19 234515 45834).wins 12 = true :=
  replay_sound (digits := 0x1c878494a344d1510902484a92d668ca2a810c68c6068ca0e8a965) (remaining := 0) (by decide +kernel)

theorem s19_15_379 : (State.ofMasks 19 320773 47370).wins 12 = true :=
  replay_sound (digits := 0x38a251c4e2a485915d211dd22408a4a8a9538854b8458a8a42a451716118c9c491c823ba4793926) (remaining := 0) (by decide +kernel)

theorem s19_15_380 : (State.ofMasks 19 302241 61706).wins 12 = true :=
  replay_sound (digits := 0x24b051c4728926128e7318524ae3251d253964582c473c165314d212cc29416791cea4a92652cc6944e4) (remaining := 0) (by decide +kernel)

theorem s19_15_381 : (State.ofMasks 19 75561 110858).wins 12 = true :=
  replay_sound (digits := 0x11252888511126891ca211cb510a42a5d2) (remaining := 0) (by decide +kernel)

theorem s19_15_382 : (State.ofMasks 19 37781 176394).wins 12 = true :=
  replay_sound (digits := 0x1303288981207110ce809d291d25) (remaining := 0) (by decide +kernel)

theorem s19_15_383 : (State.ofMasks 19 18891 307466).wins 12 = true :=
  replay_sound (digits := 0xe899265948e518ce5949159569499313ad50) (remaining := 0) (by decide +kernel)

theorem s19_15_384 : (State.ofMasks 19 9445 45322).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 11, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_377, s19_15_378, s19_15_379, s19_15_380, s19_15_381, s19_15_382, s19_15_383, trivial⟩

theorem s19_15_385 : (State.ofMasks 19 409673 41226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_384

end GordonPrime
