import GordonP19R13Part10Shard01

namespace GordonPrime

theorem s19_13_916 : (State.ofMasks 19 156017 59526).wins 12 = true :=
  replay_sound (digits := 0x902c52a28d3221506214a818d05344a98a250410862224428e253250a1c0aa5222a849524a4ac) (remaining := 0) (by decide +kernel)

theorem s19_13_917 : (State.ofMasks 19 39005 108678).wins 12 = true :=
  replay_sound (digits := 0x57286a329852a104518881998541886520a4715ca2b0aa195ca2b0d1) (remaining := 0) (by decide +kernel)

theorem s19_13_918 : (State.ofMasks 19 19503 174214).wins 12 = true :=
  replay_sound (digits := 0xa40d25525c420d522a5481c0695392549a0a7254c) (remaining := 0) (by decide +kernel)

theorem s19_13_919 : (State.ofMasks 19 267019 43142).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 10, 14, 16, 17]
    (by decide +kernel) ⟨s19_13_912, s19_13_913, s19_13_914, s19_13_915, s19_13_916, s19_13_917, s19_13_918, trivial⟩

theorem s19_13_920 : (State.ofMasks 19 99649 43014).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_919

theorem s19_13_921 : (State.ofMasks 19 108615 46094).wins 12 = true :=
  replay_sound (digits := 0x12422d293ad283412e22e0e5a50b324ee340d2811682250471e268c1cb8c125) (remaining := 0) (by decide +kernel)

theorem s19_13_922 : (State.ofMasks 19 406793 46150).wins 12 = true :=
  replay_sound (digits := 0x634448429e234c8e458d7018e085c4ab9212e) (remaining := 0) (by decide +kernel)

theorem s19_13_923 : (State.ofMasks 19 203397 46214).wins 12 = true :=
  replay_sound (digits := 0x72d10245664b88e7252b5b96e4108970d311acd05c169891c5) (remaining := 0) (by decide +kernel)

theorem s19_13_924 : (State.ofMasks 19 101699 46342).wins 12 = true :=
  replay_sound (digits := 0x40a439e241c167491652156781531838661c1255c2074ae091c5693a4a689624395c98b972) (remaining := 0) (by decide +kernel)

theorem s19_13_925 : (State.ofMasks 19 143785 48134).wins 12 = true :=
  replay_sound (digits := 0x448a7938692ca124a10e8a0a840ce83b9112c9c3494692ca113c0f17413228e0e70cb01c22973a238c252410a894126) (remaining := 0) (by decide +kernel)

theorem s19_13_926 : (State.ofMasks 19 329927 177158).wins 12 = true :=
  replay_sound (digits := 0x2dc441ce5818f240c8e1c246598d21960b1b8b023a441ace61c1c771e472acf232cd05950e2390432107710a9) (remaining := 0) (by decide +kernel)

theorem s19_13_927 : (State.ofMasks 19 344625 46086).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 8, 11, 17]
    (by decide +kernel) ⟨s19_13_921, s19_13_922, s19_13_923, s19_13_924, s19_13_925, s19_13_926, trivial⟩

theorem s19_13_928 : (State.ofMasks 19 49825 45062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_13_927

theorem s19_13_929 : (State.ofMasks 19 108807 57614).wins 12 = true :=
  replay_sound (digits := 0x62acec6158661c855320531987899865a8cb248cc83089) (remaining := 0) (by decide +kernel)

theorem s19_13_930 : (State.ofMasks 19 406817 57670).wins 12 = true :=
  replay_sound (digits := 0x75318722c92928ec6314c1b0ec2c4643c16a29caa91e111c1848b0b13b25064a27532515b16c830ab22d4450c6a5c0e9) (remaining := 0) (by decide +kernel)

theorem s19_13_931 : (State.ofMasks 19 203409 57734).wins 12 = true :=
  replay_sound (digits := 0x1a311a9232c06c218aa340712ad8b5c62b628cb28c89532244ad4a5a5515ac8c540d2) (remaining := 0) (by decide +kernel)

theorem s19_13_932 : (State.ofMasks 19 50853 58118).wins 12 = true :=
  replay_sound (digits := 0xc53b18c390e46418b39e2c219923b083) (remaining := 0) (by decide +kernel)

theorem s19_13_933 : (State.ofMasks 19 25427 58630).wins 12 = true :=
  replay_sound (digits := 0xc5898ac4acf11912759ce360e2661d30) (remaining := 0) (by decide +kernel)

theorem s19_13_934 : (State.ofMasks 19 268501 61702).wins 12 = true :=
  replay_sound (digits := 0x2c4aa2154730cb2544b219a4729065544841960a92d6439e26310ea59e2629d51298f12ac69) (remaining := 0) (by decide +kernel)

theorem s19_13_935 : (State.ofMasks 19 336071 188678).wins 12 = true :=
  replay_sound (digits := 0x33118738c7239d529116c60d463b0f02914734a5059189) (remaining := 0) (by decide +kernel)

theorem s19_13_936 : (State.ofMasks 19 346161 57606).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 9, 10, 12, 17]
    (by decide +kernel) ⟨s19_13_929, s19_13_930, s19_13_931, s19_13_932, s19_13_933, s19_13_934, s19_13_935, trivial⟩

theorem s19_13_937 : (State.ofMasks 19 12457 57350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_936

theorem s19_13_938 : (State.ofMasks 19 115377 110606).wins 12 = true :=
  replay_sound (digits := 0x4624425665452a21c85224e8225c74c50a2296752cc44396852907538b15a4ab310b1728ea538b2) (remaining := 0) (by decide +kernel)

theorem s19_13_939 : (State.ofMasks 19 57689 110614).wins 12 = true :=
  replay_sound (digits := 0x832d469494a428652b9119150e8a14a3164b2ad52598ee296328b9685214b418a9) (remaining := 0) (by decide +kernel)

theorem s19_13_940 : (State.ofMasks 19 28845 110630).wins 12 = true :=
  replay_sound (digits := 0x59887321073246e22509339c459d29726443c86a41d0e7112b4a4e4391d1) (remaining := 0) (by decide +kernel)

end GordonPrime
