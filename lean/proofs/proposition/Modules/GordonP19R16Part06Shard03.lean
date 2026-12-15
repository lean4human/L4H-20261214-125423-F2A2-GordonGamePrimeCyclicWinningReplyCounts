import GordonP19R16Part06Shard02

namespace GordonPrime

theorem s19_16_576 : (State.ofMasks 19 41149 71830).wins 12 = true :=
  replay_sound (digits := 0x28aa1aa46298724bc6d69a26329ee8955168dae924af325aa895c8) (remaining := 0) (by decide +kernel)

theorem s19_16_577 : (State.ofMasks 19 20575 75926).wins 12 = true :=
  replay_sound (digits := 0x20c6728af43d0e1c90e321481c591518a38ba437154a296235310a545c9) (remaining := 0) (by decide +kernel)

theorem s19_16_578 : (State.ofMasks 19 492163 329878).wins 12 = true :=
  replay_sound (digits := 0x69424ae18da5514b152623730697a1ec7c546) (remaining := 0) (by decide +kernel)

theorem s19_16_579 : (State.ofMasks 19 246081 67734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_16_572, s19_16_573, s19_16_574, s19_16_575, s19_16_576, s19_16_577, s19_16_578, trivial⟩

theorem s19_16_580 : (State.ofMasks 19 267271 67718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_579

theorem s19_16_581 : (State.ofMasks 19 336801 68694).wins 12 = true :=
  replay_sound (digits := 0xd0e69ca9424698b5281c931649a72a5ae38c716c5087446d7146d939129212f) (remaining := 0) (by decide +kernel)

theorem s19_16_582 : (State.ofMasks 19 168401 68758).wins 12 = true :=
  replay_sound (digits := 0xc1b986194658946341a4532071319a5898ce8950870e4343da868cc9) (remaining := 0) (by decide +kernel)

theorem s19_16_583 : (State.ofMasks 19 84201 68886).wins 12 = true :=
  replay_sound (digits := 0x61b0714b9d11b92c3ca458b1e670d8f71923899ee1b92d) (remaining := 0) (by decide +kernel)

theorem s19_16_584 : (State.ofMasks 19 42101 69142).wins 12 = true :=
  replay_sound (digits := 0x614c370da58c5ce78dc5448cd639cc60d07) (remaining := 0) (by decide +kernel)

theorem s19_16_585 : (State.ofMasks 19 267407 72726).wins 12 = true :=
  replay_sound (digits := 0x1cc93a0c9424ee1b9e8394e6920ed) (remaining := 0) (by decide +kernel)

theorem s19_16_586 : (State.ofMasks 19 237733 199702).wins 12 = true :=
  replay_sound (digits := 0x68424b239e452a0a72c92970ce34a5a348d2d6490e3b5254bcad4c9c6) (remaining := 0) (by decide +kernel)

end GordonPrime
