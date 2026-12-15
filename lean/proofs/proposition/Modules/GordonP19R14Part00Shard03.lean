import GordonP19R14Part00Shard02

namespace GordonPrime

theorem s19_14_80 : (State.ofMasks 19 467467 17502).wins 12 = true :=
  replay_sound (digits := 0x39527620e7444ac2a5ec4c5ec42630425e84c51161cf029db13a6117b50b) (remaining := 0) (by decide +kernel)

theorem s19_14_81 : (State.ofMasks 19 379011 20574).wins 12 = true :=
  replay_sound (digits := 0x5950a3aa085a9e589625520a56bda52ae2892cef42d0f89ce82adaa92a25696323c5e9) (remaining := 0) (by decide +kernel)

theorem s19_14_82 : (State.ofMasks 19 178449 49246).wins 12 = true :=
  replay_sound (digits := 0x829e0d6a128648e84c1726b1a96acea) (remaining := 0) (by decide +kernel)

theorem s19_14_83 : (State.ofMasks 19 89225 82014).wins 12 = true :=
  replay_sound (digits := 0x152b3c5a93be2f42d076c588614a86ad6751d2c3bd8b62232) (remaining := 0) (by decide +kernel)

theorem s19_14_84 : (State.ofMasks 19 44613 147550).wins 12 = true :=
  replay_sound (digits := 0x81d484355041d0f6ad2952e055c0f09220b69d4c) (remaining := 0) (by decide +kernel)

theorem s19_14_85 : (State.ofMasks 19 22307 278622).wins 12 = true :=
  replay_sound (digits := 0x1cab2a14c4950929cef5158c6b0e56290a2b4ef4b1493a1504c0ea5a591) (remaining := 0) (by decide +kernel)

theorem s19_14_86 : (State.ofMasks 19 11153 16478).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_79, s19_14_80, s19_14_81, s19_14_82, s19_14_83, s19_14_84, s19_14_85, trivial⟩

theorem s19_14_87 : (State.ofMasks 19 189441 16414).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_86

end GordonPrime
