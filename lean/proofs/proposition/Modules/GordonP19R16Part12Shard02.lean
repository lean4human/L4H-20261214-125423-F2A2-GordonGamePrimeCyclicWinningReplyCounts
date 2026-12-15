import GordonP19R16Part12Shard01

namespace GordonPrime

theorem s19_16_1058 : (State.ofMasks 19 21047 327982).wins 12 = true :=
  replay_sound (digits := 0x4545c7228e96258a399ac510913352d4bcc961d2f39d4a51e2b) (remaining := 0) (by decide +kernel)

theorem s19_16_1059 : (State.ofMasks 19 442697 329998).wins 12 = true :=
  replay_sound (digits := 0x1e2c4b08f39d8f2908c2c48963caa) (remaining := 0) (by decide +kernel)

theorem s19_16_1060 : (State.ofMasks 19 221349 332046).wins 12 = true :=
  replay_sound (digits := 0xaa8bdea398a5218cb711ee79146544cf215ca89da4234e47a88d391eb23ca9) (remaining := 0) (by decide +kernel)

theorem s19_16_1061 : (State.ofMasks 19 110675 336142).wins 12 = true :=
  replay_sound (digits := 0xa7a54a3accb21d6689d51638e639a24891c95b8897a56f8a9c73adc671d25) (remaining := 0) (by decide +kernel)

theorem s19_16_1062 : (State.ofMasks 19 289813 360718).wins 12 = true :=
  replay_sound (digits := 0x215a4235c472d2c32c86591c9230a96c4ab628ab235cb510ca5b52e6c487) (remaining := 0) (by decide +kernel)

theorem s19_16_1063 : (State.ofMasks 19 149185 327950).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 11, 12, 13, 15]
    (by decide +kernel) ⟨s19_16_1057, s19_16_1058, s19_16_1059, s19_16_1060, s19_16_1061, s19_16_1062, trivial⟩

theorem s19_16_1064 : (State.ofMasks 19 72449 327946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_1063

theorem s19_16_1065 : (State.ofMasks 19 446601 328114).wins 12 = true :=
  replay_sound (digits := 0x2a2c308511296a13dac1a9ab7884d745e674589) (remaining := 0) (by decide +kernel)

theorem s19_16_1066 : (State.ofMasks 19 111651 328498).wins 12 = true :=
  replay_sound (digits := 0x2315bc4a8accf135a6631eb8b1aa131b18894e) (remaining := 0) (by decide +kernel)

theorem s19_16_1067 : (State.ofMasks 19 290057 330034).wins 12 = true :=
  replay_sound (digits := 0x34c2499228a84d309cf725e97c44c) (remaining := 0) (by decide +kernel)

theorem s19_16_1068 : (State.ofMasks 19 145029 332082).wins 12 = true :=
  replay_sound (digits := 0x8cd49862335711986e3acca5b96b1b463745c31a86e1292d50c6e1a56b49d693444f) (remaining := 0) (by decide +kernel)

theorem s19_16_1069 : (State.ofMasks 19 72515 336178).wins 12 = true :=
  replay_sound (digits := 0x98a6318b499d113d6639cee32542624e64acc74ba2c71dcc128493292b59d6632d23) (remaining := 0) (by decide +kernel)

theorem s19_16_1070 : (State.ofMasks 19 280273 360754).wins 12 = true :=
  replay_sound (digits := 0xc66398a7304710d8973631138ec4b98d8a5875246b) (remaining := 0) (by decide +kernel)

theorem s19_16_1071 : (State.ofMasks 19 70069 459058).wins 12 = true :=
  replay_sound (digits := 0x396b1b0cb11d4c3a9eb608625b1a26b1c73b069) (remaining := 0) (by decide +kernel)

theorem s19_16_1072 : (State.ofMasks 19 17517 327986).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 11, 12, 13, 15, 17]
    (by decide +kernel) ⟨s19_16_1065, s19_16_1066, s19_16_1067, s19_16_1068, s19_16_1069, s19_16_1070, s19_16_1071, trivial⟩

theorem s19_16_1073 : (State.ofMasks 19 36225 327954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_1072

theorem s19_16_1074 : (State.ofMasks 19 82487 327982).wins 12 = true :=
  replay_sound (digits := 0x490e7891843b5cc319868a98a3b5c48b08d49ce4524e98b9a93b94b) (remaining := 0) (by decide +kernel)

theorem s19_16_1075 : (State.ofMasks 19 403527 328038).wins 12 = true :=
  replay_sound (digits := 0x3b96761d2e69d8761daf5be24) (remaining := 0) (by decide +kernel)

theorem s19_16_1076 : (State.ofMasks 19 443657 328486).wins 12 = true :=
  replay_sound (digits := 0x3c56b19c8b21e2472ccf790c623dc47bc873386b734ec) (remaining := 0) (by decide +kernel)

theorem s19_16_1077 : (State.ofMasks 19 221829 328998).wins 12 = true :=
  replay_sound (digits := 0x234cd698e9745666bc86311ce71c878ada462cc6330cf331a3) (remaining := 0) (by decide +kernel)

theorem s19_16_1078 : (State.ofMasks 19 110915 330022).wins 12 = true :=
  replay_sound (digits := 0x22591190ef7bced210cc799266398479984624c371ded698e6338847918d191e6719267b4ea) (remaining := 0) (by decide +kernel)

theorem s19_16_1079 : (State.ofMasks 19 289873 336166).wins 12 = true :=
  replay_sound (digits := 0x8a5318c5c4218c67118949d91328c418c8e5122a719648912b610648a86a239c76112a591ca4ac6f) (remaining := 0) (by decide +kernel)

theorem s19_16_1080 : (State.ofMasks 19 144937 344358).wins 12 = true :=
  replay_sound (digits := 0x6a88f6b0ea4ace452c6738ced5c5877bce41a56f7a5af18d6c3ad6362dac3c487631e43a866) (remaining := 0) (by decide +kernel)

theorem s19_16_1081 : (State.ofMasks 19 72469 360742).wins 12 = true :=
  replay_sound (digits := 0x19634912b645c4338eb631ab230cb8b12761e2b634663c58e3b48a) (remaining := 0) (by decide +kernel)

theorem s19_16_1082 : (State.ofMasks 19 135601 327974).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 9, 10, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_16_1074, s19_16_1075, s19_16_1076, s19_16_1077, s19_16_1078, s19_16_1079, s19_16_1080, s19_16_1081, trivial⟩

theorem s19_16_1083 : (State.ofMasks 19 18113 327970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_1082

theorem s19_16_1084 : (State.ofMasks 19 413767 328038).wins 12 = true :=
  replay_sound (digits := 0xe44ad8a3b48f239ab3c5642262d3b223) (remaining := 0) (by decide +kernel)

theorem s19_16_1085 : (State.ofMasks 19 222469 328518).wins 12 = true :=
  replay_sound (digits := 0x14d234ab6914b8bde75c62b7be2b39de539064539e47286d88cad38caf3bcae69484391cd3c4ac) (remaining := 0) (by decide +kernel)

end GordonPrime
