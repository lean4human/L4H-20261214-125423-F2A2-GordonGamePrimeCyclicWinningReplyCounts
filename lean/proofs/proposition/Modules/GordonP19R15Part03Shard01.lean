import GordonP19R15Part03

namespace GordonPrime

theorem s19_15_274 : (State.ofMasks 19 209043 53642).wins 12 = true :=
  replay_sound (digits := 0x25a9919b12420b92caa5c2048122b824cb3160d91a04249a4826112c56a2adab89522) (remaining := 0) (by decide +kernel)

theorem s19_15_275 : (State.ofMasks 19 301445 180618).wins 12 = true :=
  replay_sound (digits := 0x52cb02258d491a95a84d808898092262569496026295048a46) (remaining := 0) (by decide +kernel)

theorem s19_15_276 : (State.ofMasks 19 150723 311690).wins 12 = true :=
  replay_sound (digits := 0x330ca4ada95c130525a52a52a309428c0ca334c6629a6589695ad498a4505b4c4) (remaining := 0) (by decide +kernel)

theorem s19_15_277 : (State.ofMasks 19 75361 49546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_271, s19_15_272, s19_15_273, s19_15_274, s19_15_275, s19_15_276, trivial⟩

theorem s19_15_278 : (State.ofMasks 19 2355 33162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_15_277

theorem s19_15_279 : (State.ofMasks 19 310017 34010).wins 12 = true :=
  replay_sound (digits := 0x9c948a08740a563a4c908ab588a86a05212e0b694ab115304b612739d0725b1) (remaining := 0) (by decide +kernel)

theorem s19_15_280 : (State.ofMasks 19 77505 34202).wins 12 = true :=
  replay_sound (digits := 0x1ac814c69164c8ae4b5898931a122acc26a44c6b20e) (remaining := 0) (by decide +kernel)

theorem s19_15_281 : (State.ofMasks 19 38753 34458).wins 12 = true :=
  replay_sound (digits := 0x282cd0916451319059a11831c8749c64384d) (remaining := 0) (by decide +kernel)

theorem s19_15_282 : (State.ofMasks 19 9689 35994).wins 12 = true :=
  replay_sound (digits := 0x41096ba422a5c64b208648d091531) (remaining := 0) (by decide +kernel)

theorem s19_15_283 : (State.ofMasks 19 4845 38042).wins 12 = true :=
  replay_sound (digits := 0x715622a4c2298a632c4548a25814c22aca2145693404932109441cb4b971498d05a0ad) (remaining := 0) (by decide +kernel)

theorem s19_15_284 : (State.ofMasks 19 2423 42138).wins 12 = true :=
  replay_sound (digits := 0x6344cb2a0c8444a2120424ad8512e0910a064c8c95c0a5640a2899128ad0b640ce) (remaining := 0) (by decide +kernel)

theorem s19_15_285 : (State.ofMasks 19 393519 99482).wins 12 = true :=
  replay_sound (digits := 0xe2acae435062ca4c5c51190a4c6c56e91a2e5b64d5a1b191589) (remaining := 0) (by decide +kernel)

theorem s19_15_286 : (State.ofMasks 19 442405 33946).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_15_279, s19_15_280, s19_15_281, s19_15_282, s19_15_283, s19_15_284, s19_15_285, trivial⟩

theorem s19_15_287 : (State.ofMasks 19 262733 33930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_286

theorem s19_15_288 : (State.ofMasks 19 133435 51342).wins 12 = true :=
  replay_sound (digits := 0x6c2324a10882091814ac6c9508120d245916265192606) (remaining := 0) (by decide +kernel)

theorem s19_15_289 : (State.ofMasks 19 295503 51354).wins 12 = true :=
  replay_sound (digits := 0x11809302a6065412c12450141254a2264a8c9122428a52c448cd) (remaining := 0) (by decide +kernel)

theorem s19_15_290 : (State.ofMasks 19 477221 51594).wins 12 = true :=
  replay_sound (digits := 0x184234b212932691526c6119452a54186) (remaining := 0) (by decide +kernel)

theorem s19_15_291 : (State.ofMasks 19 238611 51850).wins 12 = true :=
  replay_sound (digits := 0x105919ad81211836483358d899ad920d24410492145946062308a831128b4cc8c548944a2) (remaining := 0) (by decide +kernel)

theorem s19_15_292 : (State.ofMasks 19 160899 55434).wins 12 = true :=
  replay_sound (digits := 0x324ca4b4c8825a64944641550119ad42632819a66c9509352d918a4) (remaining := 0) (by decide +kernel)

theorem s19_15_293 : (State.ofMasks 19 75593 116874).wins 12 = true :=
  replay_sound (digits := 0x699a632582919a6530ca508d16492c418aa8a62c645aa8a644) (remaining := 0) (by decide +kernel)

theorem s19_15_294 : (State.ofMasks 19 37797 182410).wins 12 = true :=
  replay_sound (digits := 0x18c81110d4114d4a1486b12c41906318b06a1494189029952) (remaining := 0) (by decide +kernel)

theorem s19_15_295 : (State.ofMasks 19 18899 313482).wins 12 = true :=
  replay_sound (digits := 0x44a60443549440868215053530620cd3260c5252969911) (remaining := 0) (by decide +kernel)

theorem s19_15_296 : (State.ofMasks 19 9449 51338).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_288, s19_15_289, s19_15_290, s19_15_291, s19_15_292, s19_15_293, s19_15_294, s19_15_295, trivial⟩

theorem s19_15_297 : (State.ofMasks 19 131367 34954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_15_296

theorem s19_15_298 : (State.ofMasks 19 150417 49550).wins 12 = true :=
  replay_sound (digits := 0x2d293355252d659194b8112b2ae0b6c9a92c4b0545712ae048452d895528acaa6c52c) (remaining := 0) (by decide +kernel)

theorem s19_15_299 : (State.ofMasks 19 37605 49562).wins 12 = true :=
  replay_sound (digits := 0x20c694cb348ac88a4929931130ac6a56a) (remaining := 0) (by decide +kernel)

theorem s19_15_300 : (State.ofMasks 19 18803 49578).wins 12 = true :=
  replay_sound (digits := 0x69a495184b319429188b818c65909132da4345a4229511104290a2d51a02125b26c9225c14a4b5296c0cc) (remaining := 0) (by decide +kernel)

end GordonPrime
