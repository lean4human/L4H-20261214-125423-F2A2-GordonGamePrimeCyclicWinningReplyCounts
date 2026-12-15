import GordonP19R15Part12

namespace GordonPrime

theorem s19_15_1032 : (State.ofMasks 19 291521 166306).wins 12 = true :=
  replay_sound (digits := 0x6988d6392c609ac199a664883625491492a30d8a4b44a1b9324a9863314c198ca6a450) (remaining := 0) (by decide +kernel)

theorem s19_15_1033 : (State.ofMasks 19 145761 166338).wins 12 = true :=
  replay_sound (digits := 0x2982725a5140b2138a471142696055164e115a3) (remaining := 0) (by decide +kernel)

theorem s19_15_1034 : (State.ofMasks 19 18221 166786).wins 12 = true :=
  replay_sound (digits := 0xd42919ad934658094311a0d128aa2c86c1b8c5298d011605314cc914d272a4a19a42334a381992109ca148b068ca4) (remaining := 0) (by decide +kernel)

theorem s19_15_1035 : (State.ofMasks 19 9111 167298).wins 12 = true :=
  replay_sound (digits := 0x1281923839cc13a0234124840c680dc4489ad71984634cc212103086d4b465) (remaining := 0) (by decide +kernel)

theorem s19_15_1036 : (State.ofMasks 19 394355 174466).wins 12 = true :=
  replay_sound (digits := 0x2864498aa1a9902892c32589619851160431a4390d42324644a4a38164e) (remaining := 0) (by decide +kernel)

theorem s19_15_1037 : (State.ofMasks 19 180367 231810).wins 12 = true :=
  replay_sound (digits := 0x11421b8492a4c32ca44135c3295c9518d22a9ac) (remaining := 0) (by decide +kernel)

theorem s19_15_1038 : (State.ofMasks 19 415761 166274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 9, 10, 13, 16]
    (by decide +kernel) ⟨s19_15_1030, s19_15_1031, s19_15_1032, s19_15_1033, s19_15_1034, s19_15_1035, s19_15_1036, s19_15_1037, trivial⟩

theorem s19_15_1039 : (State.ofMasks 19 4299 166018).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_1038

theorem s19_15_1040 : (State.ofMasks 19 236549 166470).wins 12 = true :=
  replay_sound (digits := 0x212749c443a48432123a1a4221cc2318e2490a39d8e4350d74a03) (remaining := 0) (by decide +kernel)

theorem s19_15_1041 : (State.ofMasks 19 118275 166474).wins 12 = true :=
  replay_sound (digits := 0x61c8c3b0ec7149223a45691ae521cd53892415aa731a874a02) (remaining := 0) (by decide +kernel)

theorem s19_15_1042 : (State.ofMasks 19 291713 166498).wins 12 = true :=
  replay_sound (digits := 0x314c70db26a047729c371d4e1c9ae429d21b9aa721a81ba44) (remaining := 0) (by decide +kernel)

theorem s19_15_1043 : (State.ofMasks 19 72929 166594).wins 12 = true :=
  replay_sound (digits := 0x8632915018c6484a1050a4381603249422b06a715cd84092709826b9aa68888) (remaining := 0) (by decide +kernel)

theorem s19_15_1044 : (State.ofMasks 19 36465 166722).wins 12 = true :=
  replay_sound (digits := 0x4d19485534656c8ae515527406411044638856c072631ac9298e81047) (remaining := 0) (by decide +kernel)

theorem s19_15_1045 : (State.ofMasks 19 9117 167490).wins 12 = true :=
  replay_sound (digits := 0x47086e711c27488739db281e421b4506346e71245) (remaining := 0) (by decide +kernel)

theorem s19_15_1046 : (State.ofMasks 19 229519 232002).wins 12 = true :=
  replay_sound (digits := 0x44708a851065238ad189c5510653964428cad22a4c) (remaining := 0) (by decide +kernel)

theorem s19_15_1047 : (State.ofMasks 19 421905 166466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 8, 10, 16]
    (by decide +kernel) ⟨s19_15_1040, s19_15_1041, s19_15_1042, s19_15_1043, s19_15_1044, s19_15_1045, s19_15_1046, trivial⟩

theorem s19_15_1048 : (State.ofMasks 19 263219 166402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_1047

theorem s19_15_1049 : (State.ofMasks 19 163975 169986).wins 14 = true :=
  replay_sound (digits := 0x224a22389040d0e28d035110711d2249d2e838a628c4a29647498a6120c62b8623206a41c671c8c672a472a5c412605388c8296028188834842220504aa09124e61c0462110430d0430a094946381e03810a211c4514062120509086671d4e1906e28ce721ca551c854094e10c823c87220a52812491aa4839ce9749074c0e79248612527118a5808882c9261492a394f2511058090a14a49299cd) (remaining := 0) (by decide +kernel)

theorem s19_15_1050 : (State.ofMasks 19 459053 235526).wins 12 = true :=
  replay_sound (digits := 0x5290853a072910e828ca59186e4394d) (remaining := 0) (by decide +kernel)

theorem s19_15_1051 : (State.ofMasks 19 229527 235530).wins 12 = true :=
  replay_sound (digits := 0x108ad288e221cc64948428887114a2208893212d4b9cd28952) (remaining := 0) (by decide +kernel)

theorem s19_15_1052 : (State.ofMasks 19 421907 235586).wins 12 = true :=
  replay_sound (digits := 0x45284a70c6a3a8831a9a352a49) (remaining := 0) (by decide +kernel)

end GordonPrime
