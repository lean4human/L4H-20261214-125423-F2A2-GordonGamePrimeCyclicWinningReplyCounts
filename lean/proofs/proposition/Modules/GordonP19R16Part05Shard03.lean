import GordonP19R16Part05Shard02

namespace GordonPrime

theorem s19_16_496 : (State.ofMasks 19 118923 78930).wins 12 = true :=
  replay_sound (digits := 0x13a4e90d22938492b9e91a4af4b86279c475952292dc573dc872c71) (remaining := 0) (by decide +kernel)

theorem s19_16_497 : (State.ofMasks 19 291875 91218).wins 12 = true :=
  replay_sound (digits := 0xac3a46c1a06392cf2430f261e2b295ec4ad8f4306f2bd28596498a0e9944e762de2) (remaining := 0) (by decide +kernel)

theorem s19_16_498 : (State.ofMasks 19 167557 205906).wins 12 = true :=
  replay_sound (digits := 0xa4959d822ade76158f28d6919d325b9e978d88) (remaining := 0) (by decide +kernel)

theorem s19_16_499 : (State.ofMasks 19 83779 336978).wins 12 = true :=
  replay_sound (digits := 0xe194452c447188ae194698b9c28a46819cb140d2b) (remaining := 0) (by decide +kernel)

theorem s19_16_500 : (State.ofMasks 19 41889 74834).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 11, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_493, s19_16_494, s19_16_495, s19_16_496, s19_16_497, s19_16_498, s19_16_499, trivial⟩

theorem s19_16_501 : (State.ofMasks 19 59397 74770).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_16_500

theorem s19_16_502 : (State.ofMasks 19 115617 74798).wins 12 = true :=
  replay_sound (digits := 0x632c893ac8771d2639cd24264e39d324c6247990e92dcb22cd193dcf4b93193d6c) (remaining := 0) (by decide +kernel)

theorem s19_16_503 : (State.ofMasks 19 57809 74806).wins 12 = true :=
  replay_sound (digits := 0xe275ae2f33d2f338c68a0ce3c8ce39cf23c4c732de73bd63725e993e2c) (remaining := 0) (by decide +kernel)

theorem s19_16_504 : (State.ofMasks 19 14453 74854).wins 12 = true :=
  replay_sound (digits := 0x448d115908960d886262f42d72249eb6456c43087) (remaining := 0) (by decide +kernel)

theorem s19_16_505 : (State.ofMasks 19 7227 74918).wins 12 = true :=
  replay_sound (digits := 0xd914312992d7293d6843d288a128438838bd8b8c93292d2b62e4c43086) (remaining := 0) (by decide +kernel)

theorem s19_16_506 : (State.ofMasks 19 263951 75302).wins 12 = true :=
  replay_sound (digits := 0x44684462f31c6340de843d11448f15b96641d6b5bd0c) (remaining := 0) (by decide +kernel)

theorem s19_16_507 : (State.ofMasks 19 237625 91174).wins 12 = true :=
  replay_sound (digits := 0x22d035ad8332c671a06662e465996f19cc73c8f143c676106c7c5f161df2898c45a249) (remaining := 0) (by decide +kernel)

end GordonPrime
