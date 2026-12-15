import GordonP19R15Part07Shard02

namespace GordonPrime

theorem s19_15_674 : (State.ofMasks 19 135979 37518).wins 12 = true :=
  replay_sound (digits := 0x150b244a5315b142d0b296269410a52cae) (remaining := 0) (by decide +kernel)

theorem s19_15_675 : (State.ofMasks 19 336179 39438).wins 12 = true :=
  replay_sound (digits := 0x8944916b8ea39485540ee720928c211520b12a0ae6c246) (remaining := 0) (by decide +kernel)

theorem s19_15_676 : (State.ofMasks 19 346189 45582).wins 12 = true :=
  replay_sound (digits := 0x5c20e718e832c845b9d272c8e59cb121ca4599653456b844c82b8a8748b07496732cf05c90a) (remaining := 0) (by decide +kernel)

theorem s19_15_677 : (State.ofMasks 19 173095 53774).wins 12 = true :=
  replay_sound (digits := 0xe851db2910b22b4f13a9068a2328188d51ccb) (remaining := 0) (by decide +kernel)

theorem s19_15_678 : (State.ofMasks 19 414853 168462).wins 12 = true :=
  replay_sound (digits := 0x12472a9a42988532caa81172299726c9cb828e8) (remaining := 0) (by decide +kernel)

theorem s19_15_679 : (State.ofMasks 19 207427 299534).wins 12 = true :=
  replay_sound (digits := 0x3a8ce414ca814cb6b9cd31cc52c1ce335058b9ad31a0e8194a6acaa2c4ea441a86a9c4) (remaining := 0) (by decide +kernel)

theorem s19_15_680 : (State.ofMasks 19 103713 37390).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_672, s19_15_673, s19_15_674, s19_15_675, s19_15_676, s19_15_677, s19_15_678, s19_15_679, trivial⟩

theorem s19_15_681 : (State.ofMasks 19 147557 36878).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_680

end GordonPrime
