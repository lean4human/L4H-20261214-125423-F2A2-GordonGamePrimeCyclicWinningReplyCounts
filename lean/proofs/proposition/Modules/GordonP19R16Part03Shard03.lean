import GordonP19R16Part03Shard02

namespace GordonPrime

theorem s19_16_322 : (State.ofMasks 19 90947 69974).wins 12 = true :=
  replay_sound (digits := 0x14348c6e7446f3a54970d493aa2b5c86f53a4b52625) (remaining := 0) (by decide +kernel)

theorem s19_16_323 : (State.ofMasks 19 142441 70422).wins 12 = true :=
  replay_sound (digits := 0x1b4e7929ab1ade32a8d17b643894ed2954a2bda76c46e) (remaining := 0) (by decide +kernel)

theorem s19_16_324 : (State.ofMasks 19 71221 70934).wins 12 = true :=
  replay_sound (digits := 0x39c64c9327b87228ca958e452b86f4c56579a2b34a298aced) (remaining := 0) (by decide +kernel)

theorem s19_16_325 : (State.ofMasks 19 35611 71958).wins 12 = true :=
  replay_sound (digits := 0xae2986e2c8af18caf1b4cd195a72b5e96992e88caf3b9a7724b1795c98992f395d27ca278a5aa) (remaining := 0) (by decide +kernel)

theorem s19_16_326 : (State.ofMasks 19 271047 78102).wins 12 = true :=
  replay_sound (digits := 0x8c926498d179ceb4bd4a314ce29d52344b17b9513a9ca5c945538ab72a2e519f273e325ca5272923) (remaining := 0) (by decide +kernel)

theorem s19_16_327 : (State.ofMasks 19 213549 200982).wins 12 = true :=
  replay_sound (digits := 0x1675bd65494ef92deb2b8ab749ef5352b68ceb71e46) (remaining := 0) (by decide +kernel)

theorem s19_16_328 : (State.ofMasks 19 106775 332054).wins 12 = true :=
  replay_sound (digits := 0x29a3399c33adca6c4f11a5ab4b5ed1b5f13386a734ef4b625) (remaining := 0) (by decide +kernel)

theorem s19_16_329 : (State.ofMasks 19 53387 69910).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 10, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_16_321, s19_16_322, s19_16_323, s19_16_324, s19_16_325, s19_16_326, s19_16_327, s19_16_328, trivial⟩

theorem s19_16_330 : (State.ofMasks 19 41377 65814).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_329

theorem s19_16_331 : (State.ofMasks 19 308291 66358).wins 12 = true :=
  replay_sound (digits := 0x5adb21b9ad73a4c62e4d3324b1998a6c8cc1a9cd92991599af78d6e18db21c4c7) (remaining := 0) (by decide +kernel)

end GordonPrime
