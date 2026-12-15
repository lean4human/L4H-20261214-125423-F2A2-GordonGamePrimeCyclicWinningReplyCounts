import GordonP19R16Part03Shard01

namespace GordonPrime

theorem s19_16_297 : (State.ofMasks 19 5355 352390).wins 12 = true :=
  replay_sound (digits := 0x292c5312c598632a0a32aa2b4a4a348d43615314946c1a2258a525530858ac855312a59a2f) (remaining := 0) (by decide +kernel)

theorem s19_16_298 : (State.ofMasks 19 2677 90246).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 10, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_291, s19_16_292, s19_16_293, s19_16_294, s19_16_295, s19_16_296, s19_16_297, trivial⟩

theorem s19_16_299 : (State.ofMasks 19 426025 82054).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_16_298

theorem s19_16_300 : (State.ofMasks 19 109377 98478).wins 12 = true :=
  replay_sound (digits := 0x324a9112d4a5523392b9208c52152331d25aa4b22dae2494c6c90a5214c52e51) (remaining := 0) (by decide +kernel)

theorem s19_16_301 : (State.ofMasks 19 54689 98486).wins 12 = true :=
  replay_sound (digits := 0x14d5a0c832d236210b335d170d4d49909745695a50b8a1915a9d2) (remaining := 0) (by decide +kernel)

theorem s19_16_302 : (State.ofMasks 19 13673 98534).wins 12 = true :=
  replay_sound (digits := 0xb1a12a612488c98b62d4353108426524316e) (remaining := 0) (by decide +kernel)

theorem s19_16_303 : (State.ofMasks 19 3419 98726).wins 12 = true :=
  replay_sound (digits := 0x620d2650c6c5924c22d4492c89599a93122b4a9234b22652da469a4e) (remaining := 0) (by decide +kernel)

theorem s19_16_304 : (State.ofMasks 19 262999 99494).wins 12 = true :=
  replay_sound (digits := 0x68c644ac835908b6a4d2921a320c916992b90dce5a6313364c) (remaining := 0) (by decide +kernel)

theorem s19_16_305 : (State.ofMasks 19 426091 106662).wins 12 = true :=
  replay_sound (digits := 0xc2398c7186953986728661c4ce199d28a25123a49919c642a2b) (remaining := 0) (by decide +kernel)

theorem s19_16_306 : (State.ofMasks 19 354311 229542).wins 12 = true :=
  replay_sound (digits := 0x1482496c492496119242a485496b721c85c94c52e43) (remaining := 0) (by decide +kernel)

theorem s19_16_307 : (State.ofMasks 19 350721 98470).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 10, 13, 17]
    (by decide +kernel) ⟨s19_16_300, s19_16_301, s19_16_302, s19_16_303, s19_16_304, s19_16_305, s19_16_306, trivial⟩

theorem s19_16_308 : (State.ofMasks 19 213013 98438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_307

theorem s19_16_309 : (State.ofMasks 19 288771 327814).wins 14 = true :=
  replay_sound (digits := 0x5290422c8a4a9c44254f221aa529a46a9e64116b890c3191af1b5b15c4ca7192d6b8c854503711836b08d1b5d13314d1b54c421515314e611f1324cc8a5061a1266362d8c5882348e6ba243258823d665a9c64ade88bd0b3252e5bcca5c5e8698c97bda35a52e319691bd638a62a5b46a6a5cc59929334cc7b5af428cb3315173cd1721284a1ed321695a1a8745ed4990c31991628cc5ae2e33485) (remaining := 0) (by decide +kernel)

theorem s19_16_310 : (State.ofMasks 19 144385 65670).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 11, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_236, s19_16_246, s19_16_256, s19_16_265, s19_16_273, s19_16_282, s19_16_290, s19_16_299, s19_16_308, s19_16_309, trivial⟩

theorem s19_16_311 : (State.ofMasks 19 53249 65666).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_310

theorem s19_16_312 : (State.ofMasks 19 108649 327966).wins 12 = true :=
  replay_sound (digits := 0xae6a4a62a569695ca6b4a769dab329ad325a96acaa4a4ad2a8c56ade62b6257a5b13c56e3b4ca8b92c) (remaining := 0) (by decide +kernel)

theorem s19_16_313 : (State.ofMasks 19 54325 327982).wins 12 = true :=
  replay_sound (digits := 0x4b96d724e6618e731de7524ec3a5a7398eb3b18b61d697318a71cec3a9cc511f1) (remaining := 0) (by decide +kernel)

theorem s19_16_314 : (State.ofMasks 19 27163 328014).wins 12 = true :=
  replay_sound (digits := 0x1ca53dd17252a5b4896a9242308d5a56a6356f8b085) (remaining := 0) (by decide +kernel)

theorem s19_16_315 : (State.ofMasks 19 426833 329998).wins 12 = true :=
  replay_sound (digits := 0x18af31c8f710ea63985714e7796268b98f7194d) (remaining := 0) (by decide +kernel)

theorem s19_16_316 : (State.ofMasks 19 213417 332046).wins 12 = true :=
  replay_sound (digits := 0x7162b2b8a73116f315c6294c979a2d59cee5b9ea) (remaining := 0) (by decide +kernel)

theorem s19_16_317 : (State.ofMasks 19 106709 336142).wins 12 = true :=
  replay_sound (digits := 0x1c561cce7994c7b92e61cae2b9873b8b1344916312c4bd4f3c5297c54b) (remaining := 0) (by decide +kernel)

theorem s19_16_318 : (State.ofMasks 19 53355 344334).wins 12 = true :=
  replay_sound (digits := 0xc663d468912b325ac6348c5bccd2b14d4b48b798c95998a2ae27) (remaining := 0) (by decide +kernel)

theorem s19_16_319 : (State.ofMasks 19 165507 327950).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_16_312, s19_16_313, s19_16_314, s19_16_315, s19_16_316, s19_16_317, s19_16_318, trivial⟩

theorem s19_16_320 : (State.ofMasks 19 82753 65806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_16_319

theorem s19_16_321 : (State.ofMasks 19 181893 69942).wins 12 = true :=
  replay_sound (digits := 0x7a5ea31e263a5c673c72338d2734f153dca1be4f7aa2b) (remaining := 0) (by decide +kernel)

end GordonPrime
