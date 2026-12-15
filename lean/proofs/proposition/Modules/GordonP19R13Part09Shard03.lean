import GordonP19R13Part09Shard02

namespace GordonPrime

theorem s19_13_848 : (State.ofMasks 19 12973 156746).wins 12 = true :=
  replay_sound (digits := 0x49e961d6f4be4712de82c90883cb0296102a17244249815307950c12de942c4c9160791647941f0921257a184) (remaining := 0) (by decide +kernel)

theorem s19_13_849 : (State.ofMasks 19 6487 157770).wins 12 = true :=
  replay_sound (digits := 0x30873964a208b039212520af2208a4424411d122098f42a42532481224c5164a61e09) (remaining := 0) (by decide +kernel)

theorem s19_13_850 : (State.ofMasks 19 360651 221258).wins 12 = true :=
  replay_sound (digits := 0x61d842090f209244bd8c4324f109243c9676124892caa) (remaining := 0) (by decide +kernel)

theorem s19_13_851 : (State.ofMasks 19 352307 417866).wins 12 = true :=
  replay_sound (digits := 0x1de4111e73a9642420a1408f5b1f013c856314b79609) (remaining := 0) (by decide +kernel)

theorem s19_13_852 : (State.ofMasks 19 176153 155722).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 9, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_13_843, s19_13_844, s19_13_845, s19_13_846, s19_13_847, s19_13_848, s19_13_849, s19_13_850, s19_13_851, trivial⟩

theorem s19_13_853 : (State.ofMasks 19 263701 155658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_13_852

theorem s19_13_854 : (State.ofMasks 19 177159 286766).wins 12 = true :=
  replay_sound (digits := 0x1f1320c7524e98218663d64) (remaining := 0) (by decide +kernel)

theorem s19_13_855 : (State.ofMasks 19 207681 286826).wins 12 = true :=
  replay_sound (digits := 0x1644893050a2b20908231102262c4312f8a84212e2220927) (remaining := 0) (by decide +kernel)

theorem s19_13_856 : (State.ofMasks 19 103841 286890).wins 12 = true :=
  replay_sound (digits := 0xb1304b5ac4c5094f826244c4484a5487a9045a18a522045a5448ad295a9f14c622544484aa02791ec22926) (remaining := 0) (by decide +kernel)

theorem s19_13_857 : (State.ofMasks 19 51921 287018).wins 12 = true :=
  replay_sound (digits := 0x77bcca49166546077b0f1644c94c4e789d2f82d2723ce73c6274bce779202) (remaining := 0) (by decide +kernel)

theorem s19_13_858 : (State.ofMasks 19 25961 287274).wins 12 = true :=
  replay_sound (digits := 0x1ce81414a11e066096a4220642d0b3220b330f1) (remaining := 0) (by decide +kernel)

theorem s19_13_859 : (State.ofMasks 19 12981 287786).wins 12 = true :=
  replay_sound (digits := 0x2e2730889125685b050444f159e0981ce98310f) (remaining := 0) (by decide +kernel)

theorem s19_13_860 : (State.ofMasks 19 6491 288810).wins 12 = true :=
  replay_sound (digits := 0x444622507791828189183c44208898458c61e273884933c51444ea) (remaining := 0) (by decide +kernel)

theorem s19_13_861 : (State.ofMasks 19 426187 352298).wins 12 = true :=
  replay_sound (digits := 0x43d27146228a0485ad1159e265c50b8ad2b53e24) (remaining := 0) (by decide +kernel)

theorem s19_13_862 : (State.ofMasks 19 184345 286762).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 9, 10, 11, 16]
    (by decide +kernel) ⟨s19_13_854, s19_13_855, s19_13_856, s19_13_857, s19_13_858, s19_13_859, s19_13_860, s19_13_861, trivial⟩

theorem s19_13_863 : (State.ofMasks 19 131851 286730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_862

theorem s19_13_864 : (State.ofMasks 19 65925 24586).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 9, 10, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_783, s19_13_793, s19_13_802, s19_13_803, s19_13_812, s19_13_822, s19_13_831, s19_13_842, s19_13_853, s19_13_863, trivial⟩

theorem s19_13_865 : (State.ofMasks 19 3105 24578).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_13_864

end GordonPrime
