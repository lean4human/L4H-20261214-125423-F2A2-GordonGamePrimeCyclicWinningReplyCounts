import GordonP19R14Part11Shard01

namespace GordonPrime

theorem s19_14_984 : (State.ofMasks 19 82739 215090).wins 12 = true :=
  replay_sound (digits := 0x710d8c1210c3c92219ce919d323bc4a3a1486a1e83a94779d4310d0f43d0a78a46) (remaining := 0) (by decide +kernel)

theorem s19_14_985 : (State.ofMasks 19 282829 215186).wins 12 = true :=
  replay_sound (digits := 0x1958f43c457b04548dac1b10364a4378d8364926789122a5ea) (remaining := 0) (by decide +kernel)

theorem s19_14_986 : (State.ofMasks 19 141415 215314).wins 12 = true :=
  replay_sound (digits := 0x2299a2288d29492d630aa1184f92649629a3949ec130a63358f5244d61943798a7) (remaining := 0) (by decide +kernel)

theorem s19_14_987 : (State.ofMasks 19 205447 219154).wins 12 = true :=
  replay_sound (digits := 0xa33a14518cef4b4e2395126884f128637bc63924634495211de7524b27952f51466) (remaining := 0) (by decide +kernel)

theorem s19_14_988 : (State.ofMasks 19 418897 247826).wins 12 = true :=
  replay_sound (digits := 0x71186229d4c68a492a55251543549295146290e4d28e456a4ed508a591928) (remaining := 0) (by decide +kernel)

theorem s19_14_989 : (State.ofMasks 19 52363 477202).wins 12 = true :=
  replay_sound (digits := 0xd388e249467414e87946f33de7508683b4e21bde9534ed43cef1a8a3521e943ccc) (remaining := 0) (by decide +kernel)

theorem s19_14_990 : (State.ofMasks 19 26181 215058).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 8, 12, 15, 18]
    (by decide +kernel) ⟨s19_14_983, s19_14_984, s19_14_985, s19_14_986, s19_14_987, s19_14_988, s19_14_989, trivial⟩

theorem s19_14_991 : (State.ofMasks 19 6545 83986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_990

theorem s19_14_992 : (State.ofMasks 19 329317 217114).wins 12 = true :=
  replay_sound (digits := 0x14ed409a86a54d13c5253448428474b452426495192b) (remaining := 0) (by decide +kernel)

theorem s19_14_993 : (State.ofMasks 19 303309 217170).wins 12 = true :=
  replay_sound (digits := 0x1ad2d1b5a33a07240d6f1ad092bc471b5a25a5a31a6439206d19d6a) (remaining := 0) (by decide +kernel)

theorem s19_14_994 : (State.ofMasks 19 151655 217234).wins 12 = true :=
  replay_sound (digits := 0x24a5115061c92d298aa44a481a468119a669a5293cab) (remaining := 0) (by decide +kernel)

theorem s19_14_995 : (State.ofMasks 19 412173 218130).wins 12 = true :=
  replay_sound (digits := 0x190719ca31204b149721b4c6199073496f) (remaining := 0) (by decide +kernel)

theorem s19_14_996 : (State.ofMasks 19 206087 219154).wins 12 = true :=
  replay_sound (digits := 0xc477a50a1484d41d0f18de37b4ef1b5e249de848e4f6a1473a4a6) (remaining := 0) (by decide +kernel)

theorem s19_14_997 : (State.ofMasks 19 209489 249874).wins 12 = true :=
  replay_sound (digits := 0x2148129aa3086d4950d2954210968324c66b4c3189693a1aa4ad0a3290d42d32) (remaining := 0) (by decide +kernel)

theorem s19_14_998 : (State.ofMasks 19 26187 479250).wins 12 = true :=
  replay_sound (digits := 0x4850c464a5af39cca38deb1a5a64a5485a1ab1a5627a16a5a909698e93a9a77a505) (remaining := 0) (by decide +kernel)

theorem s19_14_999 : (State.ofMasks 19 13093 217106).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 11, 15, 18]
    (by decide +kernel) ⟨s19_14_992, s19_14_993, s19_14_994, s19_14_995, s19_14_996, s19_14_997, s19_14_998, trivial⟩

theorem s19_14_1000 : (State.ofMasks 19 3273 86034).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_999

theorem s19_14_1001 : (State.ofMasks 19 1637 90130).wins 14 = true :=
  replay_sound (digits := 0x83204a4a0c890c6364845488c81164a88d2932545494524b1431a5e8544af130c929a2b61a2910de32b18941471621664458f344c962cc32c96c78cab2acc329985428af6484f195057b1e591a231292648de259443331e563d3250862330a67ad23599521a84a4a449344631162f1c8ab40e2310d021b04278d2f4a6236307160d822b122928511454230d098a46893c621a22c4098f9284c34567) (remaining := 0) (by decide +kernel)

theorem s19_14_1002 : (State.ofMasks 19 236801 213142).wins 12 = true :=
  replay_sound (digits := 0xc42e4a52dea51945314a61b4686a90b32063529031a8cb514727a24353c6363508448c9) (remaining := 0) (by decide +kernel)

theorem s19_14_1003 : (State.ofMasks 19 118401 213146).wins 12 = true :=
  replay_sound (digits := 0x24c9525455312d4998a43d0c2ade5919094ad0b44942) (remaining := 0) (by decide +kernel)

end GordonPrime
