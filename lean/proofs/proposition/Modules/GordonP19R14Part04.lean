import GordonP19R14Part03Shard03

namespace GordonPrime

theorem s19_14_332 : (State.ofMasks 19 94595 16882).wins 12 = true :=
  replay_sound (digits := 0x491284278d305a46210d4a80dad8246994051) (remaining := 0) (by decide +kernel)

theorem s19_14_333 : (State.ofMasks 19 71449 17362).wins 12 = true :=
  replay_sound (digits := 0x2843615a21b1eb5b57092e525b58f2ae4212c4c1497212d8f535828356a1404c6ac4a13cb1) (remaining := 0) (by decide +kernel)

theorem s19_14_334 : (State.ofMasks 19 35725 17874).wins 12 = true :=
  replay_sound (digits := 0x92e4d949654adaf1a469614ab6486b5b1a52aded10c728ca4c1c5ef1b0b0) (remaining := 0) (by decide +kernel)

theorem s19_14_335 : (State.ofMasks 19 17863 18898).wins 12 = true :=
  replay_sound (digits := 0x129541af835222a6426492a18c428420310d836258364051) (remaining := 0) (by decide +kernel)

theorem s19_14_336 : (State.ofMasks 19 197725 49618).wins 12 = true :=
  replay_sound (digits := 0x149295515c46253209644455087194a12632231414a8492d) (remaining := 0) (by decide +kernel)

theorem s19_14_337 : (State.ofMasks 19 98863 82386).wins 12 = true :=
  replay_sound (digits := 0x12a48ca96244588942132491258c4c62c63e294c94b) (remaining := 0) (by decide +kernel)

theorem s19_14_338 : (State.ofMasks 19 405573 16850).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 11, 15, 16]
    (by decide +kernel) ⟨s19_14_331, s19_14_332, s19_14_333, s19_14_334, s19_14_335, s19_14_336, s19_14_337, trivial⟩

theorem s19_14_339 : (State.ofMasks 19 8803 16722).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_338

theorem s19_14_340 : (State.ofMasks 19 210179 17302).wins 12 = true :=
  replay_sound (digits := 0x1655b145595916c1ea28db178cad5ae2c5c64b536236be4b68d6f92dad7c96b7b4a6) (remaining := 0) (by decide +kernel)

theorem s19_14_341 : (State.ofMasks 19 157345 17330).wins 12 = true :=
  replay_sound (digits := 0x446330d8d335e233d515084d348cf9446c30e0b) (remaining := 0) (by decide +kernel)

theorem s19_14_342 : (State.ofMasks 19 78673 17362).wins 12 = true :=
  replay_sound (digits := 0x1eb1bd436c56a6c58f8b4458c44310db0888515c46a60d517c0a2288517c62d2c58a895ec7be30595b2) (remaining := 0) (by decide +kernel)

theorem s19_14_343 : (State.ofMasks 19 264603 19346).wins 12 = true :=
  replay_sound (digits := 0x116b2511a84f14866146067b1f178d8c30e05) (remaining := 0) (by decide +kernel)

theorem s19_14_344 : (State.ofMasks 19 328295 25490).wins 12 = true :=
  replay_sound (digits := 0x14b01c0c32ac6a899721960a615518ca325a8a65a84a915502995090e11940af) (remaining := 0) (by decide +kernel)

theorem s19_14_345 : (State.ofMasks 19 434253 82834).wins 12 = true :=
  replay_sound (digits := 0x14d134c3134c31adf1688661bda6519b212c658c46d30a4578a267ca2a6a8ad33c6b1c4c589a326c8717b5e67c94c) (remaining := 0) (by decide +kernel)

theorem s19_14_346 : (State.ofMasks 19 217127 148370).wins 12 = true :=
  replay_sound (digits := 0x552e429160510ccd12a05129b02a84254845514aa818651406d8346c140c28358d940af) (remaining := 0) (by decide +kernel)

theorem s19_14_347 : (State.ofMasks 19 316425 17298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 11, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_340, s19_14_341, s19_14_342, s19_14_343, s19_14_344, s19_14_345, s19_14_346, trivial⟩

theorem s19_14_348 : (State.ofMasks 19 132173 17170).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_347

theorem s19_14_349 : (State.ofMasks 19 483397 148786).wins 12 = true :=
  replay_sound (digits := 0x40eb7886d1c8471ac476c9231bc46698ed1886f6b46f3356d83cec) (remaining := 0) (by decide +kernel)

theorem s19_14_350 : (State.ofMasks 19 241699 148818).wins 12 = true :=
  replay_sound (digits := 0x209809892c8ec849f23b1899424c6ad92931e3) (remaining := 0) (by decide +kernel)

theorem s19_14_351 : (State.ofMasks 19 161285 149266).wins 12 = true :=
  replay_sound (digits := 0x5c8ed91d709084c349eb7b0f09424211a525957012daf13d903ae12830f25b1e3) (remaining := 0) (by decide +kernel)

theorem s19_14_352 : (State.ofMasks 19 282305 152850).wins 12 = true :=
  replay_sound (digits := 0x3886f594f279de7594e759de7398e67be4b915e233c6b1c1e27c04f2a450488e33aca53c8cd) (remaining := 0) (by decide +kernel)

theorem s19_14_353 : (State.ofMasks 19 141153 156946).wins 12 = true :=
  replay_sound (digits := 0x3ae0f4be0b324a35c8e56486329d6f5a46b29e1079e454bce67ac6f1b066941927ace2) (remaining := 0) (by decide +kernel)

theorem s19_14_354 : (State.ofMasks 19 35289 181522).wins 12 = true :=
  replay_sound (digits := 0x298a31b0ab6092b619892c8c519d66609b25998759c6729d7291db0) (remaining := 0) (by decide +kernel)

theorem s19_14_355 : (State.ofMasks 19 17645 214290).wins 12 = true :=
  replay_sound (digits := 0x2c92c914f232d722b5256c967588cb28e4231847108cb649233ac656264f) (remaining := 0) (by decide +kernel)

theorem s19_14_356 : (State.ofMasks 19 264349 148754).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_349, s19_14_350, s19_14_351, s19_14_352, s19_14_353, s19_14_354, s19_14_355, trivial⟩

theorem s19_14_357 : (State.ofMasks 19 66087 17682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_356

end GordonPrime
