import GordonP19R15Part05Shard02

namespace GordonPrime

theorem s19_15_497 : (State.ofMasks 19 262415 299522).wins 14 = true :=
  replay_sound (digits := 0x10a2410c212ce569565118ad720456b5646b9a5328c8594a2208eb18cc4410c36aa2542cc328d0688843122251c4eb111112214b12d4b2a042518eb1197112d058a88b2190570d64319c51110d20966218654090d438cd1a1c76884b4162351c6d728876c5421956d8b5c51294b138aa295ad290ce20883334c6690ab310ab895032c442695b1188628b8c23145123950) (remaining := 0) (by decide +kernel)

theorem s19_15_498 : (State.ofMasks 19 131207 37378).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 10, 11, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_417, s19_15_418, s19_15_428, s19_15_438, s19_15_447, s19_15_456, s19_15_467, s19_15_476, s19_15_487, s19_15_496, s19_15_497, trivial⟩

theorem s19_15_499 : (State.ofMasks 19 25601 33282).wins 16 = true :=
  State.winAt (fuel := 15) (step := 12)
    (by decide +kernel) s19_15_498

theorem s19_15_500 : (State.ofMasks 19 186885 33966).wins 12 = true :=
  replay_sound (digits := 0x122c245cc5c5d28989234531638d144571846114c631591315ae2d) (remaining := 0) (by decide +kernel)

theorem s19_15_501 : (State.ofMasks 19 142753 34026).wins 12 = true :=
  replay_sound (digits := 0xc1496e945b24090411204421a85ae0c1310c80a2b108915a0918ac4d13622149c9) (remaining := 0) (by decide +kernel)

theorem s19_15_502 : (State.ofMasks 19 35689 34218).wins 12 = true :=
  replay_sound (digits := 0x1228a630209d1308c23198b489304b0518c4cd) (remaining := 0) (by decide +kernel)

theorem s19_15_503 : (State.ofMasks 19 17845 34474).wins 12 = true :=
  replay_sound (digits := 0x740cc1350d412266905120850148c69360c111a21422c3322e6c4c66c2526a18b) (remaining := 0) (by decide +kernel)

end GordonPrime
