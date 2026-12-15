import GordonP19R15Part03Shard03

namespace GordonPrime

theorem s19_15_330 : (State.ofMasks 19 300173 98730).wins 12 = true :=
  replay_sound (digits := 0x484c549844b64451246232444898652484218d24b04d9108d8b44420a22648cd249444a9a44918b) (remaining := 0) (by decide +kernel)

theorem s19_15_331 : (State.ofMasks 19 411977 100650).wins 12 = true :=
  replay_sound (digits := 0xa14631209c720a528b0c22284e24589211cd) (remaining := 0) (by decide +kernel)

theorem s19_15_332 : (State.ofMasks 19 205989 102698).wins 12 = true :=
  replay_sound (digits := 0x1a47114b39d429249122a2a58942749a7511325a4e6) (remaining := 0) (by decide +kernel)

theorem s19_15_333 : (State.ofMasks 19 102995 106794).wins 12 = true :=
  replay_sound (digits := 0x1c271a3161e22209cc9105263842910848b0e4398ea21dcb) (remaining := 0) (by decide +kernel)

theorem s19_15_334 : (State.ofMasks 19 298131 360746).wins 12 = true :=
  replay_sound (digits := 0x16e21d2421dca211a912cca22da631ccb5b571599274996d2252b71d4c) (remaining := 0) (by decide +kernel)

theorem s19_15_335 : (State.ofMasks 19 149065 98602).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_15_328, s19_15_329, s19_15_330, s19_15_331, s19_15_332, s19_15_333, s19_15_334, trivial⟩

theorem s19_15_336 : (State.ofMasks 19 18633 33066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_15_335

theorem s19_15_337 : (State.ofMasks 19 397875 295246).wins 12 = true :=
  replay_sound (digits := 0x162b83204690a4214a45954e5320d5c5c7) (remaining := 0) (by decide +kernel)

theorem s19_15_338 : (State.ofMasks 19 361613 295258).wins 12 = true :=
  replay_sound (digits := 0xeb3b9aa11d4b5c0501420262c4c11ce75898781d6539e0e3c589) (remaining := 0) (by decide +kernel)

theorem s19_15_339 : (State.ofMasks 19 180807 295274).wins 12 = true :=
  replay_sound (digits := 0x25c1277354c1422b8c1cd4a56d8a52b54149539aa5b444) (remaining := 0) (by decide +kernel)

theorem s19_15_340 : (State.ofMasks 19 207909 295754).wins 12 = true :=
  replay_sound (digits := 0x5595a22288c742222b9c5645cd6b4821308a1408d5156a2b607) (remaining := 0) (by decide +kernel)

theorem s19_15_341 : (State.ofMasks 19 103955 296266).wins 12 = true :=
  replay_sound (digits := 0x6912c69e09725318b8a43c0f169cae5ad8d5b8ec6a5706256c3b62d735718adc4695ab5c182) (remaining := 0) (by decide +kernel)

theorem s19_15_342 : (State.ofMasks 19 288133 299338).wins 12 = true :=
  replay_sound (digits := 0x29cb5b5c91404272da95b8f082d4b6c0908356a6c0e5) (remaining := 0) (by decide +kernel)

theorem s19_15_343 : (State.ofMasks 19 144067 303434).wins 12 = true :=
  replay_sound (digits := 0x51dc9294a749ca9730e7640e74c52e4ad508c54b2a9222a4ec8318b81d903b96c61e026153170944) (remaining := 0) (by decide +kernel)

theorem s19_15_344 : (State.ofMasks 19 149081 360778).wins 12 = true :=
  replay_sound (digits := 0x49291b122ce5891716b4eb539517144c) (remaining := 0) (by decide +kernel)

theorem s19_15_345 : (State.ofMasks 19 74541 426314).wins 12 = true :=
  replay_sound (digits := 0x105414b2414a4c14782849714892094d4920a825ca4ad6a5a84a52cf04b9c72a5c58154981c8c) (remaining := 0) (by decide +kernel)

theorem s19_15_346 : (State.ofMasks 19 18635 295242).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 9, 10, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_15_337, s19_15_338, s19_15_339, s19_15_340, s19_15_341, s19_15_342, s19_15_343, s19_15_344, s19_15_345, trivial⟩

theorem s19_15_347 : (State.ofMasks 19 9317 33098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_15_346

theorem s19_15_348 : (State.ofMasks 19 450633 33182).wins 12 = true :=
  replay_sound (digits := 0x39307292b716509353033549295aa8c8cc) (remaining := 0) (by decide +kernel)

theorem s19_15_349 : (State.ofMasks 19 225317 33198).wins 12 = true :=
  replay_sound (digits := 0x3195121951734cc541507312663a528b4ca499314aa116c9a46aa2d9192a4b4c994230919cb) (remaining := 0) (by decide +kernel)

theorem s19_15_350 : (State.ofMasks 19 112659 33230).wins 12 = true :=
  replay_sound (digits := 0x1b1245cc614a48948c5acaa7422a73172) (remaining := 0) (by decide +kernel)

theorem s19_15_351 : (State.ofMasks 19 145155 33678).wins 12 = true :=
  replay_sound (digits := 0x448d698848a8cc234c593546811a5944908198d595702b14584a258acce) (remaining := 0) (by decide +kernel)

theorem s19_15_352 : (State.ofMasks 19 298433 35214).wins 12 = true :=
  replay_sound (digits := 0x4224335a6624908c98a818b14954d9292d5488e) (remaining := 0) (by decide +kernel)

theorem s19_15_353 : (State.ofMasks 19 149217 37262).wins 12 = true :=
  replay_sound (digits := 0x1a5726056adae499a6328b2525ad5a5ca5c9b24c4b1695d13164e81a112b5c4) (remaining := 0) (by decide +kernel)

theorem s19_15_354 : (State.ofMasks 19 74609 41358).wins 12 = true :=
  replay_sound (digits := 0x92260a83244631252b1316316a911655c4922c144616128c2442454c2494b4a56982a255a64e) (remaining := 0) (by decide +kernel)

theorem s19_15_355 : (State.ofMasks 19 37305 49550).wins 12 = true :=
  replay_sound (digits := 0x8b2a8926308462d242258c8b16a5c88b940b054a244c0912320a5256a8296c5a64d) (remaining := 0) (by decide +kernel)

end GordonPrime
