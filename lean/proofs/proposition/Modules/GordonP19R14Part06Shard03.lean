import GordonP19R14Part06Shard02

namespace GordonPrime

theorem s19_14_590 : (State.ofMasks 19 366617 51810).wins 12 = true :=
  replay_sound (digits := 0xc3c5a440d8d8418740c4381d123b1a32208862087609912359044a2713203442074418a) (remaining := 0) (by decide +kernel)

theorem s19_14_591 : (State.ofMasks 19 183309 84578).wins 12 = true :=
  replay_sound (digits := 0x43144f250c5110ce388c4f3b10a61d8863c486a24c93544) (remaining := 0) (by decide +kernel)

theorem s19_14_592 : (State.ofMasks 19 91655 150114).wins 12 = true :=
  replay_sound (digits := 0x23aa08849aa22247188448214a909e469c8f1bdf04348d9414c) (remaining := 0) (by decide +kernel)

theorem s19_14_593 : (State.ofMasks 19 285057 19042).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 10, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_585, s19_14_586, s19_14_587, s19_14_588, s19_14_589, s19_14_590, s19_14_591, s19_14_592, trivial⟩

theorem s19_14_594 : (State.ofMasks 19 208913 19010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_593

theorem s19_14_595 : (State.ofMasks 19 206433 19094).wins 12 = true :=
  replay_sound (digits := 0xcc419e67a146640a661a0d419a6620cd299e5698cd8198f43d0a7c243) (remaining := 0) (by decide +kernel)

theorem s19_14_596 : (State.ofMasks 19 103217 19098).wins 12 = true :=
  replay_sound (digits := 0x5621a679991298d02c052299e68c9ef9358a) (remaining := 0) (by decide +kernel)

theorem s19_14_597 : (State.ofMasks 19 25805 19122).wins 12 = true :=
  replay_sound (digits := 0x29e87c10a41a4d90a266c60d320d088c6a80d0d1c5464490651a28419ac) (remaining := 0) (by decide +kernel)

theorem s19_14_598 : (State.ofMasks 19 12903 19154).wins 12 = true :=
  replay_sound (digits := 0x228daa1404d6a87011471149912a0708424f) (remaining := 0) (by decide +kernel)

theorem s19_14_599 : (State.ofMasks 19 197415 20114).wins 12 = true :=
  replay_sound (digits := 0x204844188289a82c9ef81983) (remaining := 0) (by decide +kernel)

theorem s19_14_600 : (State.ofMasks 19 417893 27282).wins 12 = true :=
  replay_sound (digits := 0xaf8098283e0c449f230a31415ef809908be4c29590149888a21162228640d283043) (remaining := 0) (by decide +kernel)

end GordonPrime
