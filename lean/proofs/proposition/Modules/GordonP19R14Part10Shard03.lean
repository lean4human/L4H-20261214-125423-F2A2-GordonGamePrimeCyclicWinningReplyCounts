import GordonP19R14Part10Shard02

namespace GordonPrime

theorem s19_14_950 : (State.ofMasks 19 134981 311942).wins 12 = true :=
  replay_sound (digits := 0x2a0851b54458ca830ccc529a86a0ac1a0b12c46d1a86a1a16b6c5115154c6286342cd0) (remaining := 0) (by decide +kernel)

theorem s19_14_951 : (State.ofMasks 19 67491 311946).wins 12 = true :=
  replay_sound (digits := 0x6994a4196d8b164444a85a211834844198c830846aa2b436285a21143582) (remaining := 0) (by decide +kernel)

theorem s19_14_952 : (State.ofMasks 19 279017 311970).wins 12 = true :=
  replay_sound (digits := 0x6318cc1198d199a38410818cc81c064440703347123450191a8229aa2306d631466b20c532106450b) (remaining := 0) (by decide +kernel)

theorem s19_14_953 : (State.ofMasks 19 139509 312002).wins 12 = true :=
  replay_sound (digits := 0xa242306c5a328c822ac842c2028c6225b1a3531b02444d5b1b163224545711c1ab6c4a8) (remaining := 0) (by decide +kernel)

theorem s19_14_954 : (State.ofMasks 19 125065 377474).wins 12 = true :=
  replay_sound (digits := 0x2d6b40ca842cad628848914220ca54146242148409482a9512a08b1950c60d858958d4344c5962528d855222b611a6) (remaining := 0) (by decide +kernel)

theorem s19_14_955 : (State.ofMasks 19 62533 443010).wins 12 = true :=
  replay_sound (digits := 0x14cc299a8121a331945221a310a0d40a0d5118221462190cb) (remaining := 0) (by decide +kernel)

theorem s19_14_956 : (State.ofMasks 19 15633 311938).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 16, 17]
    (by decide +kernel) ⟨s19_14_950, s19_14_951, s19_14_952, s19_14_953, s19_14_954, s19_14_955, trivial⟩

theorem s19_14_957 : (State.ofMasks 19 139279 311426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_14_956

theorem s19_14_958 : (State.ofMasks 19 69639 49282).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 10, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_14_869, s19_14_878, s19_14_887, s19_14_895, s19_14_904, s19_14_913, s19_14_922, s19_14_932, s19_14_941, s19_14_949, s19_14_957, trivial⟩

theorem s19_14_959 : (State.ofMasks 19 785 49154).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_14_958

end GordonPrime
