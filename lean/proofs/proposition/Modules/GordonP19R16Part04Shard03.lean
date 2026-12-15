import GordonP19R16Part04Shard02

namespace GordonPrime

theorem s19_16_409 : (State.ofMasks 19 41169 66070).wins 14 = true :=
  replay_sound (digits := 0x315258e45518ea3aceb2c86a5ad65618b2299675bd916319193645344a52c98a33ca37b8b18b9f1538c69287173e2a29caa699aa198e3338ef1c46d3b5c3899523accb896435c8cf60daa596457b1cb7b247931c71c54c3316739d669296631a4f39e4d3c54b5b0ea644a8) (remaining := 0) (by decide +kernel)

theorem s19_16_410 : (State.ofMasks 19 92427 66350).wins 12 = true :=
  replay_sound (digits := 0x11eb3b88d6c5d163d6f53d6a5bc92) (remaining := 0) (by decide +kernel)

theorem s19_16_411 : (State.ofMasks 19 333457 66470).wins 12 = true :=
  replay_sound (digits := 0x16c68dac945515b06d249e358dab5318a1b88c9459190de6) (remaining := 0) (by decide +kernel)

theorem s19_16_412 : (State.ofMasks 19 41683 67366).wins 12 = true :=
  replay_sound (digits := 0x33864899c7744cd78c6b78c6e349ab68da78b4863b62b211d258cf179da33b56c) (remaining := 0) (by decide +kernel)

theorem s19_16_413 : (State.ofMasks 19 272565 70438).wins 12 = true :=
  replay_sound (digits := 0x4245ad319a76914b8b5ca234631996d8c48e5b5ce910715986a710926b54d890cf) (remaining := 0) (by decide +kernel)

theorem s19_16_414 : (State.ofMasks 19 136283 74534).wins 12 = true :=
  replay_sound (digits := 0xc372e442286378e2c539521bdec511cc5c64692c67) (remaining := 0) (by decide +kernel)

theorem s19_16_415 : (State.ofMasks 19 296215 99110).wins 12 = true :=
  replay_sound (digits := 0xc938e391e2a511846b06a312323288c6b06a89dc46924d71d4b) (remaining := 0) (by decide +kernel)

theorem s19_16_416 : (State.ofMasks 19 430243 328486).wins 12 = true :=
  replay_sound (digits := 0x661d91330f11ace4318866456a1bdaf5347131d4d50d63630ce) (remaining := 0) (by decide +kernel)

theorem s19_16_417 : (State.ofMasks 19 215121 66342).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_410, s19_16_411, s19_16_412, s19_16_413, s19_16_414, s19_16_415, s19_16_416, trivial⟩

theorem s19_16_418 : (State.ofMasks 19 20585 66086).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_417

theorem s19_16_419 : (State.ofMasks 19 332827 197198).wins 12 = true :=
  replay_sound (digits := 0x76a90b6c98b7b88d7c88c42d8c42e45) (remaining := 0) (by decide +kernel)

theorem s19_16_420 : (State.ofMasks 19 345351 197222).wins 12 = true :=
  replay_sound (digits := 0x435af18d4779dea5b14718d433bdac1bd4d521ed439ad7ae44) (remaining := 0) (by decide +kernel)

theorem s19_16_421 : (State.ofMasks 19 436385 197446).wins 12 = true :=
  replay_sound (digits := 0x14a5954352da56956768ceb3b584) (remaining := 0) (by decide +kernel)

theorem s19_16_422 : (State.ofMasks 19 109097 198214).wins 12 = true :=
  replay_sound (digits := 0x10c93cec29d681bce56346f19dc76b98569caf7b964) (remaining := 0) (by decide +kernel)

end GordonPrime
