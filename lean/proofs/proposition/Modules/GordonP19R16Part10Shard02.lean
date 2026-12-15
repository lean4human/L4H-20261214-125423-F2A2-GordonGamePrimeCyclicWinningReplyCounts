import GordonP19R16Part10Shard01

namespace GordonPrime

theorem s19_16_882 : (State.ofMasks 19 159361 103174).wins 12 = true :=
  replay_sound (digits := 0x1166244c75b56a72e4692cc7219c45189221a315b8e3) (remaining := 0) (by decide +kernel)

theorem s19_16_883 : (State.ofMasks 19 79681 103686).wins 12 = true :=
  replay_sound (digits := 0x326253262d71cf2599676a5cd390ed4c92b8ada9590ed29cb24c4ed315ad6c4e3) (remaining := 0) (by decide +kernel)

theorem s19_16_884 : (State.ofMasks 19 39841 104710).wins 12 = true :=
  replay_sound (digits := 0x2152470d52890e591124744a51b64a490ae8a925734e6) (remaining := 0) (by decide +kernel)

theorem s19_16_885 : (State.ofMasks 19 9961 110854).wins 12 = true :=
  replay_sound (digits := 0x190e550d4e544c41c54e59ca449a242c56a8a9d2) (remaining := 0) (by decide +kernel)

theorem s19_16_886 : (State.ofMasks 19 4981 119046).wins 12 = true :=
  replay_sound (digits := 0x638c671a9a720d441b52418d312c54a8c5a954572) (remaining := 0) (by decide +kernel)

theorem s19_16_887 : (State.ofMasks 19 262767 233734).wins 12 = true :=
  replay_sound (digits := 0x14429da558d27590a422e4e) (remaining := 0) (by decide +kernel)

theorem s19_16_888 : (State.ofMasks 19 327835 102662).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 10, 11, 13, 14, 17]
    (by decide +kernel) ⟨s19_16_880, s19_16_881, s19_16_882, s19_16_883, s19_16_884, s19_16_885, s19_16_886, s19_16_887, trivial⟩

theorem s19_16_889 : (State.ofMasks 19 109057 98566).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_888

theorem s19_16_890 : (State.ofMasks 19 37291 98846).wins 12 = true :=
  replay_sound (digits := 0xb731087151169d6b3b56e6b62d3a9c5444aa2c4ae6356b6a23269d8c635ca3b9c559da764a2e42d0b8a22b3c986) (remaining := 0) (by decide +kernel)

theorem s19_16_891 : (State.ofMasks 19 271467 98894).wins 12 = true :=
  replay_sound (digits := 0x1c52b0a8230e721e4e914848b492714e421d0e615d12b8ae2b94e89d8b) (remaining := 0) (by decide +kernel)

theorem s19_16_892 : (State.ofMasks 19 330011 99086).wins 12 = true :=
  replay_sound (digits := 0x1aa5b6477389161d848c98b9124b6b1c7730ec69dd171cc5) (remaining := 0) (by decide +kernel)

theorem s19_16_893 : (State.ofMasks 19 344647 99854).wins 12 = true :=
  replay_sound (digits := 0x1cc2b5c7714c8744a6710e8615ad3c9c5714e79310b) (remaining := 0) (by decide +kernel)

theorem s19_16_894 : (State.ofMasks 19 436297 107022).wins 12 = true :=
  replay_sound (digits := 0x5ace75a1d16398e39d4c330ec329d144a318b965) (remaining := 0) (by decide +kernel)

theorem s19_16_895 : (State.ofMasks 19 218149 115214).wins 12 = true :=
  replay_sound (digits := 0x43994554586211676ae46210ab6c94b62c87699a72188d5148462ccc3316d89cab61a4489571628c669d88) (remaining := 0) (by decide +kernel)

theorem s19_16_896 : (State.ofMasks 19 289413 229902).wins 12 = true :=
  replay_sound (digits := 0x7729875b0873b0ea73146449476b8ea3ace75990d411a7439ac518cb6b48863105) (remaining := 0) (by decide +kernel)

theorem s19_16_897 : (State.ofMasks 19 144707 360974).wins 12 = true :=
  replay_sound (digits := 0xe699466998e6356a2b16c534cd334aa41d0a29cd1515ad644ed5b4cc32ccc731ab89cce5c5053316d320cb6214d730e4) (remaining := 0) (by decide +kernel)

theorem s19_16_898 : (State.ofMasks 19 72353 98830).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_890, s19_16_891, s19_16_892, s19_16_893, s19_16_894, s19_16_895, s19_16_896, s19_16_897, trivial⟩

theorem s19_16_899 : (State.ofMasks 19 54529 98822).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_16_898

theorem s19_16_900 : (State.ofMasks 19 376967 99606).wins 12 = true :=
  replay_sound (digits := 0x16c8ad928c8e9694ad8c58d944e764532724c6930e63398b3b223) (remaining := 0) (by decide +kernel)

theorem s19_16_901 : (State.ofMasks 19 440337 99718).wins 12 = true :=
  replay_sound (digits := 0x10ab2b86d2b8c63496b1b5c6319c43158b318cc2b866744ad2188e8b5c38acc9) (remaining := 0) (by decide +kernel)

theorem s19_16_902 : (State.ofMasks 19 110085 100102).wins 12 = true :=
  replay_sound (digits := 0x890ad1c5cd211a330da53186e29a4e62e452b0c323a238b0a66b9b2244661b167) (remaining := 0) (by decide +kernel)

theorem s19_16_903 : (State.ofMasks 19 275905 103686).wins 12 = true :=
  replay_sound (digits := 0x3314c3698c52a5d11a4eb72ca618cce2ad264992e894693192730d64) (remaining := 0) (by decide +kernel)

theorem s19_16_904 : (State.ofMasks 19 137953 107782).wins 12 = true :=
  replay_sound (digits := 0x13121c6b88e2330ce48958c630714c48b90cac4b0672c8e561d6e) (remaining := 0) (by decide +kernel)

theorem s19_16_905 : (State.ofMasks 19 68977 115974).wins 12 = true :=
  replay_sound (digits := 0x24c75b18761967330a628cc338da62b56789965494a5218a58adb2) (remaining := 0) (by decide +kernel)

theorem s19_16_906 : (State.ofMasks 19 8623 230662).wins 12 = true :=
  replay_sound (digits := 0xc294e31b4ee21c65591c62a5a448d72) (remaining := 0) (by decide +kernel)

theorem s19_16_907 : (State.ofMasks 19 264299 99590).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_16_900, s19_16_901, s19_16_902, s19_16_903, s19_16_904, s19_16_905, s19_16_906, trivial⟩

theorem s19_16_908 : (State.ofMasks 19 27265 99334).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_907

end GordonPrime
