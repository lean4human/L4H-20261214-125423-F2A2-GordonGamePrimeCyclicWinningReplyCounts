import GordonP19R15Part11Shard02

namespace GordonPrime

theorem s19_15_995 : (State.ofMasks 19 304721 182346).wins 12 = true :=
  replay_sound (digits := 0x9304c391499154a295a9534ad50912624e593150) (remaining := 0) (by decide +kernel)

theorem s19_15_996 : (State.ofMasks 19 152361 182410).wins 12 = true :=
  replay_sound (digits := 0x109308d22a9104344943142915a24a90a29924) (remaining := 0) (by decide +kernel)

theorem s19_15_997 : (State.ofMasks 19 76181 182538).wins 12 = true :=
  replay_sound (digits := 0x88a29c4429e453a887248e4318b02484451d9069d4c61cc9) (remaining := 0) (by decide +kernel)

theorem s19_15_998 : (State.ofMasks 19 38091 182794).wins 12 = true :=
  replay_sound (digits := 0x810c82a8e781cc2394d0416083b045390453a9081220c81c92) (remaining := 0) (by decide +kernel)

theorem s19_15_999 : (State.ofMasks 19 330061 190474).wins 12 = true :=
  replay_sound (digits := 0xa9919424a8e951485248c249249808445109230a06511475414649488814d0290c9396058214c) (remaining := 0) (by decide +kernel)

theorem s19_15_1000 : (State.ofMasks 19 206923 444426).wins 12 = true :=
  replay_sound (digits := 0x5128ad3a9102b44c820ec32208440cc341a9) (remaining := 0) (by decide +kernel)

theorem s19_15_1001 : (State.ofMasks 19 103461 182282).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 9, 13, 18]
    (by decide +kernel) ⟨s19_15_994, s19_15_995, s19_15_996, s19_15_997, s19_15_998, s19_15_999, s19_15_1000, trivial⟩

theorem s19_15_1002 : (State.ofMasks 19 68769 165898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_15_1001

theorem s19_15_1003 : (State.ofMasks 19 410675 165918).wins 12 = true :=
  replay_sound (digits := 0x10e294e7638a63a1c82a0e561dc6938a6715a6430c6741086a9c52a152715ce71609) (remaining := 0) (by decide +kernel)

theorem s19_15_1004 : (State.ofMasks 19 182407 165946).wins 12 = true :=
  replay_sound (digits := 0x92e53849135494a542524e93c24731dc21224d50a475352c) (remaining := 0) (by decide +kernel)

end GordonPrime
