import GordonP19R16Part06

namespace GordonPrime

theorem s19_16_530 : (State.ofMasks 19 250121 77318).wins 12 = true :=
  replay_sound (digits := 0xc3a1e838dc790e24639ee18d83745c71a1ee2446e8a0f18a0c788d85) (remaining := 0) (by decide +kernel)

theorem s19_16_531 : (State.ofMasks 19 125061 77322).wins 12 = true :=
  replay_sound (digits := 0x47149c229846220ae11e2213847214e21108770a484084e7a0468b84f74451448ec) (remaining := 0) (by decide +kernel)

theorem s19_16_532 : (State.ofMasks 19 62531 77330).wins 12 = true :=
  replay_sound (digits := 0x150328c6f631c34150e90d8610ca318de2795c71a0ef3c851) (remaining := 0) (by decide +kernel)

theorem s19_16_533 : (State.ofMasks 19 277777 77378).wins 12 = true :=
  replay_sound (digits := 0xe29491391d120dc5430b140dd12a04c38cf21a2442b11260d03644ef) (remaining := 0) (by decide +kernel)

theorem s19_16_534 : (State.ofMasks 19 138889 77442).wins 12 = true :=
  replay_sound (digits := 0xc121c21ba2364444308cc91a23110c69186e90ccc8b04f44588748c5) (remaining := 0) (by decide +kernel)

theorem s19_16_535 : (State.ofMasks 19 69445 77570).wins 12 = true :=
  replay_sound (digits := 0x393c8e108e5744523c46f29e222c8831c4863164c) (remaining := 0) (by decide +kernel)

theorem s19_16_536 : (State.ofMasks 19 135413 81410).wins 12 = true :=
  replay_sound (digits := 0xcaf11c87798ee411082a067898e47110688de63204589c4f3946628ca31c5ef199d2) (remaining := 0) (by decide +kernel)

theorem s19_16_537 : (State.ofMasks 19 279071 110082).wins 12 = true :=
  replay_sound (digits := 0x158710a31138a5621c863843291c321dc839cf12484741e481b04260a2c41c873c8a6) (remaining := 0) (by decide +kernel)

theorem s19_16_538 : (State.ofMasks 19 476193 77314).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 7, 8, 12, 15]
    (by decide +kernel) ⟨s19_16_530, s19_16_531, s19_16_532, s19_16_533, s19_16_534, s19_16_535, s19_16_536, s19_16_537, trivial⟩

theorem s19_16_539 : (State.ofMasks 19 16849 76802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_538

theorem s19_16_540 : (State.ofMasks 19 254993 78898).wins 12 = true :=
  replay_sound (digits := 0x918d0f3996b7446e90de74c8d25b92f7ad71320f2938d23ca22) (remaining := 0) (by decide +kernel)

theorem s19_16_541 : (State.ofMasks 19 127497 78930).wins 12 = true :=
  replay_sound (digits := 0x92f7a44311d6b4ad094ba2e58d6e49de878dc788e298bd65) (remaining := 0) (by decide +kernel)

theorem s19_16_542 : (State.ofMasks 19 63749 78994).wins 12 = true :=
  replay_sound (digits := 0x4258971321e87246e5a4ce8a10f339c31390f74525) (remaining := 0) (by decide +kernel)

theorem s19_16_543 : (State.ofMasks 19 31875 79122).wins 12 = true :=
  replay_sound (digits := 0x62ac4671e3170c421086e19c471ae4528ca61c6455b86e3446689647895ee28deb7c4ee5c849) (remaining := 0) (by decide +kernel)

theorem s19_16_544 : (State.ofMasks 19 135057 80914).wins 12 = true :=
  replay_sound (digits := 0x199064a06944527496258c8e8498af896488b8e2) (remaining := 0) (by decide +kernel)

theorem s19_16_545 : (State.ofMasks 19 16883 95250).wins 12 = true :=
  replay_sound (digits := 0x389e35886b2886f10a4b1ac465bd0392d02395f12a04b5aca641c462a2437c8a31a06379969) (remaining := 0) (by decide +kernel)

theorem s19_16_546 : (State.ofMasks 19 133183 209938).wins 12 = true :=
  replay_sound (digits := 0x15c3118a228cc7120ce188474984871532) (remaining := 0) (by decide +kernel)

theorem s19_16_547 : (State.ofMasks 19 295439 78866).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 11, 14, 17]
    (by decide +kernel) ⟨s19_16_540, s19_16_541, s19_16_542, s19_16_543, s19_16_544, s19_16_545, s19_16_546, trivial⟩

theorem s19_16_548 : (State.ofMasks 19 8425 78850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_547

theorem s19_16_549 : (State.ofMasks 19 516129 91158).wins 12 = true :=
  replay_sound (digits := 0x82a1e3444a88bca78c50c4c966) (remaining := 0) (by decide +kernel)

theorem s19_16_550 : (State.ofMasks 19 258065 91174).wins 12 = true :=
  replay_sound (digits := 0x33a5237ae2f5bcef4adf27c88b38c71230cc89ceb64528) (remaining := 0) (by decide +kernel)

theorem s19_16_551 : (State.ofMasks 19 129033 91206).wins 12 = true :=
  replay_sound (digits := 0x21254212f1a0f279d077c98893d64) (remaining := 0) (by decide +kernel)

theorem s19_16_552 : (State.ofMasks 19 64517 91270).wins 12 = true :=
  replay_sound (digits := 0xc4a64923092449688ad682c5692b124416247ae5143cb15a1e58bd23) (remaining := 0) (by decide +kernel)

theorem s19_16_553 : (State.ofMasks 19 32259 91398).wins 12 = true :=
  replay_sound (digits := 0x108730ccb88c8c62dec930e41c484249e34c4c4648e47a591910e5) (remaining := 0) (by decide +kernel)

theorem s19_16_554 : (State.ofMasks 19 135105 93190).wins 12 = true :=
  replay_sound (digits := 0x9124a464a6474b2247b0e693c721c4913a64860e444a64f4be528b0c5) (remaining := 0) (by decide +kernel)

theorem s19_16_555 : (State.ofMasks 19 67553 95238).wins 12 = true :=
  replay_sound (digits := 0x2e2978d2590d122ae4629cc358ce959e2542e4641524) (remaining := 0) (by decide +kernel)

theorem s19_16_556 : (State.ofMasks 19 8445 123910).wins 12 = true :=
  replay_sound (digits := 0x30c6828c864324321cd23b0a624a4934971) (remaining := 0) (by decide +kernel)

theorem s19_16_557 : (State.ofMasks 19 393743 91142).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 8, 11, 12, 15]
    (by decide +kernel) ⟨s19_16_549, s19_16_550, s19_16_551, s19_16_552, s19_16_553, s19_16_554, s19_16_555, s19_16_556, trivial⟩

theorem s19_16_558 : (State.ofMasks 19 2107 91138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_557

theorem s19_16_559 : (State.ofMasks 19 426049 74754).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 7, 8, 9, 11, 12, 14]
    (by decide +kernel) ⟨s19_16_481, s19_16_492, s19_16_501, s19_16_510, s19_16_520, s19_16_521, s19_16_529, s19_16_539, s19_16_548, s19_16_558, trivial⟩

theorem s19_16_560 : (State.ofMasks 19 6657 66562).wins 16 = true :=
  State.winAt (fuel := 15) (step := 13)
    (by decide +kernel) s19_16_559

end GordonPrime
