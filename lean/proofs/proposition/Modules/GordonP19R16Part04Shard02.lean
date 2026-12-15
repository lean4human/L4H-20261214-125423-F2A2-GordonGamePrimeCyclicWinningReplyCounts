import GordonP19R16Part04Shard01

namespace GordonPrime

theorem s19_16_387 : (State.ofMasks 19 106517 98566).wins 14 = true :=
  replay_sound (digits := 0x114a494c9519c3494e968d4d694ce39d295446671d4e49ca51a9a3694cd391a9699722c532490e589866210663a64520cc91b5a6591a690e32494b13354421a2749cf1518a432d442a4c421caa590c75262a39a2a7255120e3222d243c64b1988420d2668ca41ae25244866c6448c96d71d711acad728e31ae4d191452c4eb2b94e2b53169c8730ccd69169591ad34863739ae8c52322ce9591b15b5669394c) (remaining := 0) (by decide +kernel)

theorem s19_16_388 : (State.ofMasks 19 118799 344334).wins 12 = true :=
  replay_sound (digits := 0x62118b324c721944634e74aa2739d8753225) (remaining := 0) (by decide +kernel)

theorem s19_16_389 : (State.ofMasks 19 466177 344454).wins 12 = true :=
  replay_sound (digits := 0x3d49211645b0a4229846ad8d8bd454a9ad7a96c6c4a6) (remaining := 0) (by decide +kernel)

theorem s19_16_390 : (State.ofMasks 19 116545 344838).wins 12 = true :=
  replay_sound (digits := 0x19a63bcca6c4653196530da368da721da369c8f334cd5348c) (remaining := 0) (by decide +kernel)

theorem s19_16_391 : (State.ofMasks 19 58273 345350).wins 12 = true :=
  replay_sound (digits := 0x2ac87614cf6318f210e96252962564335244a4e561d8789cc521d8421d843bc8c245a54bda98b1f16acc3) (remaining := 0) (by decide +kernel)

theorem s19_16_392 : (State.ofMasks 19 29137 346374).wins 12 = true :=
  replay_sound (digits := 0x28d51514ac8b5a5246273162d329a56c5f11b4911bde4614ad50c8c614e9) (remaining := 0) (by decide +kernel)

theorem s19_16_393 : (State.ofMasks 19 14569 348422).wins 12 = true :=
  replay_sound (digits := 0x97acef698ea5254f4a8a63956b6b526195a98a5514946f4a8ab7a4c4) (remaining := 0) (by decide +kernel)

theorem s19_16_394 : (State.ofMasks 19 7285 352518).wins 12 = true :=
  replay_sound (digits := 0xc60dec59543644912b1912bd836154f38c8321147630ea228c57a8d13bc69) (remaining := 0) (by decide +kernel)

theorem s19_16_395 : (State.ofMasks 19 426097 344326).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 10, 11, 12, 13]
    (by decide +kernel) ⟨s19_16_388, s19_16_389, s19_16_390, s19_16_391, s19_16_392, s19_16_393, s19_16_394, trivial⟩

theorem s19_16_396 : (State.ofMasks 19 275459 327942).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_395

theorem s19_16_397 : (State.ofMasks 19 137729 65798).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 10, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_320, s19_16_330, s19_16_340, s19_16_349, s19_16_359, s19_16_368, s19_16_377, s19_16_386, s19_16_387, s19_16_396, trivial⟩

theorem s19_16_398 : (State.ofMasks 19 26625 65794).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_397

theorem s19_16_399 : (State.ofMasks 19 285203 67118).wins 12 = true :=
  replay_sound (digits := 0x11c862cf28b1a759db24458b73108749a85ae52710e85a24d3a186) (remaining := 0) (by decide +kernel)

theorem s19_16_400 : (State.ofMasks 19 333445 67214).wins 12 = true :=
  replay_sound (digits := 0xd63cb17164d41a4f63e2532112438ab) (remaining := 0) (by decide +kernel)

theorem s19_16_401 : (State.ofMasks 19 166723 67342).wins 12 = true :=
  replay_sound (digits := 0x3dcc618857b96e2458f291e53b9d2239ed) (remaining := 0) (by decide +kernel)

theorem s19_16_402 : (State.ofMasks 19 151913 69134).wins 12 = true :=
  replay_sound (digits := 0xf2c4d1298d14350e2b8868998c699e5231c52a1c44310d89508618cf6b9ad41627) (remaining := 0) (by decide +kernel)

theorem s19_16_403 : (State.ofMasks 19 75957 71182).wins 12 = true :=
  replay_sound (digits := 0x3caf7ca27222476c8ae2ace7748b1938a47b5e8938a6) (remaining := 0) (by decide +kernel)

theorem s19_16_404 : (State.ofMasks 19 37979 75278).wins 12 = true :=
  replay_sound (digits := 0x39f1319c4719c889df15b08491c888ca2471d6663ce4390f264a2e5ad0479d673b905) (remaining := 0) (by decide +kernel)

theorem s19_16_405 : (State.ofMasks 19 271639 99854).wins 12 = true :=
  replay_sound (digits := 0x22092595656b0c839a31221ad59a47620e68990c221a569a523c88c248ce) (remaining := 0) (by decide +kernel)

theorem s19_16_406 : (State.ofMasks 19 427171 329230).wins 12 = true :=
  replay_sound (digits := 0x11ac2a1a5314a639df1320cb) (remaining := 0) (by decide +kernel)

theorem s19_16_407 : (State.ofMasks 19 213585 67086).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_399, s19_16_400, s19_16_401, s19_16_402, s19_16_403, s19_16_404, s19_16_405, s19_16_406, trivial⟩

theorem s19_16_408 : (State.ofMasks 19 82337 66062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_407

end GordonPrime
