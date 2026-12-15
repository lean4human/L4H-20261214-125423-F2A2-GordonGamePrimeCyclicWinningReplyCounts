import GordonP19R14Part05Shard02

namespace GordonPrime

theorem s19_14_503 : (State.ofMasks 19 330961 21550).wins 12 = true :=
  replay_sound (digits := 0x2479112f399e93a6078264d5c0d13c56423e0d5a64b8408769a314a5ed7ca08) (remaining := 0) (by decide +kernel)

theorem s19_14_504 : (State.ofMasks 19 165481 25646).wins 12 = true :=
  replay_sound (digits := 0x10cc3264641d29811872409131a2749a0f83e44791e4318897b1908c90b) (remaining := 0) (by decide +kernel)

theorem s19_14_505 : (State.ofMasks 19 41371 50222).wins 12 = true :=
  replay_sound (digits := 0x10d845043c52b4c2448a48d3c62d69d919118d89d273b0e74c590821876b50c6a566) (remaining := 0) (by decide +kernel)

theorem s19_14_506 : (State.ofMasks 19 272487 148526).wins 12 = true :=
  replay_sound (digits := 0x41d076120833d0b6c0eb7908c7917021e0b91164421ec63e067908d7a169) (remaining := 0) (by decide +kernel)

theorem s19_14_507 : (State.ofMasks 19 330265 17454).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 12, 13, 15, 17]
    (by decide +kernel) ⟨s19_14_500, s19_14_501, s19_14_502, s19_14_503, s19_14_504, s19_14_505, s19_14_506, trivial⟩

theorem s19_14_508 : (State.ofMasks 19 20677 17446).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_507

theorem s19_14_509 : (State.ofMasks 19 307587 17750).wins 12 = true :=
  replay_sound (digits := 0x18d2a5312b16c79e0f4b18c81dac631276462c6bcb093d307b163) (remaining := 0) (by decide +kernel)

theorem s19_14_510 : (State.ofMasks 19 169521 17862).wins 12 = true :=
  replay_sound (digits := 0x101b2036b20448e234ac856bc656108d5b20d1c4b04ad9078da56c092) (remaining := 0) (by decide +kernel)

end GordonPrime
