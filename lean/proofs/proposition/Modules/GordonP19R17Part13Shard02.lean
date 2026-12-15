import GordonP19R17Part13Shard01

namespace GordonPrime

theorem s19_17_1115 : (State.ofMasks 19 141185 393302).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 11, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_17_1108, s19_17_1109, s19_17_1110, s19_17_1111, s19_17_1112, s19_17_1113, s19_17_1114, trivial⟩

theorem s19_17_1116 : (State.ofMasks 19 40449 393298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_17_1115

theorem s19_17_1117 : (State.ofMasks 19 171523 458854).wins 12 = true :=
  replay_sound (digits := 0x1236b984224675296762c8f791493b1441b8e8) (remaining := 0) (by decide +kernel)

theorem s19_17_1118 : (State.ofMasks 19 305025 458866).wins 12 = true :=
  replay_sound (digits := 0x1a86d6a1c8521cb3a1433ad4b78d2751da37ace95ad8e3a1077a14d7b56e1ad2e6a9286b14b634e2) (remaining := 0) (by decide +kernel)

theorem s19_17_1119 : (State.ofMasks 19 38129 458978).wins 12 = true :=
  replay_sound (digits := 0xe7304f211aa2206f6910d7252a73dc810da84bc8b) (remaining := 0) (by decide +kernel)

theorem s19_17_1120 : (State.ofMasks 19 19065 459106).wins 12 = true :=
  replay_sound (digits := 0x25e363c841ad2412c697a5ad10da2225ed18d2c739a21b14c52c4f5a48a6bdce7ac47) (remaining := 0) (by decide +kernel)

theorem s19_17_1121 : (State.ofMasks 19 9533 459362).wins 12 = true :=
  replay_sound (digits := 0x2409cb1298a7348871ce762082220ee21d0b5b10d239a73916f) (remaining := 0) (by decide +kernel)

theorem s19_17_1122 : (State.ofMasks 19 4767 459874).wins 12 = true :=
  replay_sound (digits := 0x1a219ceb388e260d621b1cf23c8e4912c4ade979c4c71d2c71c88) (remaining := 0) (by decide +kernel)

theorem s19_17_1123 : (State.ofMasks 19 491669 491618).wins 12 = true :=
  replay_sound (digits := 0x2d045b04a1a8823a50b110475286750d2e) (remaining := 0) (by decide +kernel)

theorem s19_17_1124 : (State.ofMasks 19 161801 458850).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 9, 10, 15]
    (by decide +kernel) ⟨s19_17_1117, s19_17_1118, s19_17_1119, s19_17_1120, s19_17_1121, s19_17_1122, s19_17_1123, trivial⟩

theorem s19_17_1125 : (State.ofMasks 19 20225 393314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_17_1124

theorem s19_17_1126 : (State.ofMasks 19 151301 426182).wins 12 = true :=
  replay_sound (digits := 0xdcb1adcb8214c80dc36a9888248348d2e6246e4912c18c684c149731d01b06a711a5) (remaining := 0) (by decide +kernel)

theorem s19_17_1127 : (State.ofMasks 19 75651 426186).wins 12 = true :=
  replay_sound (digits := 0x81148a141a54b904495c8425d04aa098210d525c96112c290a22b10a4a98c6a44b) (remaining := 0) (by decide +kernel)

theorem s19_17_1128 : (State.ofMasks 19 281057 426210).wins 12 = true :=
  replay_sound (digits := 0x1a90b5a16c1b929729c84b50d4ad6852d2a7390862c50) (remaining := 0) (by decide +kernel)

theorem s19_17_1129 : (State.ofMasks 19 35133 426434).wins 12 = true :=
  replay_sound (digits := 0x5230a42ac4d2b5828320558c4912e0d4888e615a96b08a) (remaining := 0) (by decide +kernel)

theorem s19_17_1130 : (State.ofMasks 19 17567 426690).wins 12 = true :=
  replay_sound (digits := 0x348b4346c6a8455a1ca7284e20c6d431cc720651116d7314e608a3511485b1b0) (remaining := 0) (by decide +kernel)

theorem s19_17_1131 : (State.ofMasks 19 492069 442562).wins 12 = true :=
  replay_sound (digits := 0x848c8510e101aa0a48925616082a843121821288d) (remaining := 0) (by decide +kernel)

theorem s19_17_1132 : (State.ofMasks 19 80913 426178).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 9, 14]
    (by decide +kernel) ⟨s19_17_1126, s19_17_1127, s19_17_1128, s19_17_1129, s19_17_1130, s19_17_1131, trivial⟩

theorem s19_17_1133 : (State.ofMasks 19 5057 393410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_17_1132

theorem s19_17_1134 : (State.ofMasks 19 141189 426310).wins 12 = true :=
  replay_sound (digits := 0xa5aa0c224eb21d446388c21ced2b8ad495ad72883) (remaining := 0) (by decide +kernel)

theorem s19_17_1135 : (State.ofMasks 19 70595 426314).wins 12 = true :=
  replay_sound (digits := 0x29c5215275b1ca809454908c72d8e3b947832025156949d223a44c5ae098252a524ec2ad8b2288b61d2d) (remaining := 0) (by decide +kernel)

theorem s19_17_1136 : (State.ofMasks 19 279793 426338).wins 12 = true :=
  replay_sound (digits := 0x6b11c83511ae69d426a8eb1b143708ea3b12949c6350c6e4b590) (remaining := 0) (by decide +kernel)

theorem s19_17_1137 : (State.ofMasks 19 69949 426434).wins 12 = true :=
  replay_sound (digits := 0x86c7108e5b20d611ae5a9c212d431c203628a4628b052c69) (remaining := 0) (by decide +kernel)

theorem s19_17_1138 : (State.ofMasks 19 492613 434498).wins 12 = true :=
  replay_sound (digits := 0x1c6b11547631ca18ca23ad473ac8b141901a9cc3ad4a52c4a838e3639d019569) (remaining := 0) (by decide +kernel)

theorem s19_17_1139 : (State.ofMasks 19 246307 442690).wins 12 = true :=
  replay_sound (digits := 0xc844c1703ad4211c634b44538c4539c453ac831ad502c0f01a88c) (remaining := 0) (by decide +kernel)

theorem s19_17_1140 : (State.ofMasks 19 323721 491842).wins 12 = true :=
  replay_sound (digits := 0x561da5111a3388a539dc41a44e3b1a21b96a) (remaining := 0) (by decide +kernel)

theorem s19_17_1141 : (State.ofMasks 19 40465 426306).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_1134, s19_17_1135, s19_17_1136, s19_17_1137, s19_17_1138, s19_17_1139, s19_17_1140, trivial⟩

theorem s19_17_1142 : (State.ofMasks 19 2529 393538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_17_1141

theorem s19_17_1143 : (State.ofMasks 19 141193 410182).wins 12 = true :=
  replay_sound (digits := 0x14682b1841956c80d042b19018d08830e85960c21ce5515af) (remaining := 0) (by decide +kernel)

end GordonPrime
