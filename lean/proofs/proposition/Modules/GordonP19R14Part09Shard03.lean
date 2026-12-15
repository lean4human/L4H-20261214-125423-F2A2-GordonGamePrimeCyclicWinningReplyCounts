import GordonP19R14Part09Shard02

namespace GordonPrime

theorem s19_14_865 : (State.ofMasks 19 247945 114858).wins 12 = true :=
  replay_sound (digits := 0x114316d431095b172620848c90b4289242d285ad8d429a95a2496c4898a186) (remaining := 0) (by decide +kernel)

theorem s19_14_866 : (State.ofMasks 19 123973 180394).wins 12 = true :=
  replay_sound (digits := 0xb4296b42e02489aa62d26341694ad9281944) (remaining := 0) (by decide +kernel)

theorem s19_14_867 : (State.ofMasks 19 61987 311466).wins 12 = true :=
  replay_sound (digits := 0xa2108d444906912a2192442529618cc488912312b) (remaining := 0) (by decide +kernel)

theorem s19_14_868 : (State.ofMasks 19 30993 49322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 10, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_861, s19_14_862, s19_14_863, s19_14_864, s19_14_865, s19_14_866, s19_14_867, trivial⟩

theorem s19_14_869 : (State.ofMasks 19 467457 49290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_868

theorem s19_14_870 : (State.ofMasks 19 329161 49370).wins 12 = true :=
  replay_sound (digits := 0x55a12929562928454210258a122a528836029250c9210242602520b1) (remaining := 0) (by decide +kernel)

theorem s19_14_871 : (State.ofMasks 19 82291 49394).wins 12 = true :=
  replay_sound (digits := 0x43441306296a4a9a21c242809aa6a5091c0691c04b92d831a16c6c851) (remaining := 0) (by decide +kernel)

theorem s19_14_872 : (State.ofMasks 19 141359 49618).wins 12 = true :=
  replay_sound (digits := 0x50695a95b12388cad62d49132315c04c1158c58c6a696031b22a1098b64072) (remaining := 0) (by decide +kernel)

theorem s19_14_873 : (State.ofMasks 19 467587 53458).wins 12 = true :=
  replay_sound (digits := 0x40708a20358d11595102a54d5c62942e118c942) (remaining := 0) (by decide +kernel)

theorem s19_14_874 : (State.ofMasks 19 94761 114898).wins 12 = true :=
  replay_sound (digits := 0xc5084548d0d2a225528624251248d2c9086d4154240a2b) (remaining := 0) (by decide +kernel)

end GordonPrime
