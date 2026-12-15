import GordonP19R14Part04Shard03

namespace GordonPrime

theorem s19_14_430 : (State.ofMasks 19 10437 16966).wins 14 = true :=
  replay_sound (digits := 0x10ab91d8563187630676108761c8589e4579d922b48761c712c6045a86719dab291a519d722b54721c8b9347278d8c914ed1ac902c48b78d4c1ada42b08b614ad5b15058cac8b1af7b0706962f2bd92640ad6462b79cec7b2515c9ac5b0e763468) (remaining := 0) (by decide +kernel)

theorem s19_14_431 : (State.ofMasks 19 353027 17294).wins 12 = true :=
  replay_sound (digits := 0x514cf794b17ae0b8b54c7ae0f815f0628aa2acaa7960b7c0aa894ac8c64f344b16a984) (remaining := 0) (by decide +kernel)

theorem s19_14_432 : (State.ofMasks 19 350401 17318).wins 12 = true :=
  replay_sound (digits := 0x409218ccd2317254603810c43189252e0a8122d6922380d6f) (remaining := 0) (by decide +kernel)

theorem s19_14_433 : (State.ofMasks 19 175201 17350).wins 12 = true :=
  replay_sound (digits := 0x3e2a8ad8d2a9926158d5c24a8b0b28adb18c9ac6ade36b16d6298d5bca4) (remaining := 0) (by decide +kernel)

theorem s19_14_434 : (State.ofMasks 19 10951 18310).wins 12 = true :=
  replay_sound (digits := 0x11330ad21891214c692e04218ac22e2f) (remaining := 0) (by decide +kernel)

theorem s19_14_435 : (State.ofMasks 19 394585 25478).wins 12 = true :=
  replay_sound (digits := 0x632c852ac83794c6294ca8a8a47c4c6894ca819465154f3122c) (remaining := 0) (by decide +kernel)

theorem s19_14_436 : (State.ofMasks 19 98647 50054).wins 12 = true :=
  replay_sound (digits := 0x2b0d229a126462c234cd31a2632ccc8424c9494b931b1596326c64c94a456a8c3) (remaining := 0) (by decide +kernel)

theorem s19_14_437 : (State.ofMasks 19 405547 279430).wins 12 = true :=
  replay_sound (digits := 0x2b203892112c47162e2d28d836aa056114564226) (remaining := 0) (by decide +kernel)

theorem s19_14_438 : (State.ofMasks 19 202773 17286).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_431, s19_14_432, s19_14_433, s19_14_434, s19_14_435, s19_14_436, s19_14_437, trivial⟩

theorem s19_14_439 : (State.ofMasks 19 5219 17030).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_438

theorem s19_14_440 : (State.ofMasks 19 131725 17926).wins 14 = true :=
  replay_sound (digits := 0x540e232c46629d674490359e486146c88e31418ad6986d818663bcd189c6d5c47141ccb32cd069e268be0790ca378def2b4681bca639e2c1998740d8669507630e62b1e6344c81c4ec3b0f1695837c9e5199e758ca728e26299f2830668be27934d2832468b0b22a2058bd8b63ccb63228441f05961294a088b4656147143227194f16c9035c06b2ad6568e2c1ae058c2085c5633c468941e4) (remaining := 0) (by decide +kernel)

theorem s19_14_441 : (State.ofMasks 19 70771 23054).wins 12 = true :=
  replay_sound (digits := 0x2188743d04315524150782948810cf248af318ea31e4833cc73c0af7be458214d) (remaining := 0) (by decide +kernel)

theorem s19_14_442 : (State.ofMasks 19 279837 23078).wins 12 = true :=
  replay_sound (digits := 0x3c246699033b4f191cc83a0c7518e68a866919ad6ca243346f) (remaining := 0) (by decide +kernel)

theorem s19_14_443 : (State.ofMasks 19 139919 23110).wins 12 = true :=
  replay_sound (digits := 0xed6c8704351283c6a1aa2f88dea7c5f07c5a4) (remaining := 0) (by decide +kernel)

theorem s19_14_444 : (State.ofMasks 19 467497 24070).wins 12 = true :=
  replay_sound (digits := 0x811b2194e481a088c1038106823624244e46c60d44a04944cf) (remaining := 0) (by decide +kernel)

theorem s19_14_445 : (State.ofMasks 19 334985 88582).wins 12 = true :=
  replay_sound (digits := 0x71c4683910a43d03794e37908520e4321ce43b5b22c947211af7c8e3245aa50c852b4ad520e7944ea51daf93486) (remaining := 0) (by decide +kernel)

theorem s19_14_446 : (State.ofMasks 19 167493 154118).wins 12 = true :=
  replay_sound (digits := 0x510a7821a6919ea290b02920f31e5231cc679a463a8cf415a3) (remaining := 0) (by decide +kernel)

end GordonPrime
