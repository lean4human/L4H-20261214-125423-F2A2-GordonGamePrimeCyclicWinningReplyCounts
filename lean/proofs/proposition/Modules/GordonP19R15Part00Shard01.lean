import GordonP19R15Part00

namespace GordonPrime

theorem s19_15_27 : (State.ofMasks 19 134981 163934).wins 12 = true :=
  replay_sound (digits := 0x3509394ad520e56b9693964b5b9ac) (remaining := 0) (by decide +kernel)

theorem s19_15_28 : (State.ofMasks 19 67491 295006).wins 12 = true :=
  replay_sound (digits := 0x14a75362a41d0a4950e814e73960e81e296212c53229541ab) (remaining := 0) (by decide +kernel)

theorem s19_15_29 : (State.ofMasks 19 33745 32862).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 11, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_20, s19_15_21, s19_15_22, s19_15_23, s19_15_24, s19_15_25, s19_15_26, s19_15_27, s19_15_28, trivial⟩

theorem s19_15_30 : (State.ofMasks 19 15617 32846).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_29

theorem s19_15_31 : (State.ofMasks 19 7809 32910).wins 14 = true :=
  replay_sound (digits := 0x1494a8ca32d86820c5520cd4a1aa3394a8248b614a962145749526a12c714a96c8ab2c90c4212e32e445c1066ba0c63a4c7412c7318d32dc932d90298892a5654c15069969319462c1654b98b4148b6a9a45408851144934a882d894156d428aa649c6810cd618c88110b710c8335a45b8ca699492996b2a0a54b94b4191082ca86a8ce52651) (remaining := 0) (by decide +kernel)

theorem s19_15_32 : (State.ofMasks 19 48389 41246).wins 12 = true :=
  replay_sound (digits := 0x2e055ca2961d8661cf182cf189e516160784a2e) (remaining := 0) (by decide +kernel)

theorem s19_15_33 : (State.ofMasks 19 24195 41262).wins 12 = true :=
  replay_sound (digits := 0x5114a226043448939d2e745668992a8998422dc4719c42418a23a2b728cb5a4c989cc98b152) (remaining := 0) (by decide +kernel)

theorem s19_15_34 : (State.ofMasks 19 268193 41358).wins 12 = true :=
  replay_sound (digits := 0x18a3254c5b1655a8a62999252e0553a4a5b16694125915d029546745862b8ae939728454e838ae92984) (remaining := 0) (by decide +kernel)

theorem s19_15_35 : (State.ofMasks 19 67049 41742).wins 12 = true :=
  replay_sound (digits := 0x6594b08296a7448439172519d2828d181ce4711d19455089cea8c0d28456c) (remaining := 0) (by decide +kernel)

theorem s19_15_36 : (State.ofMasks 19 33525 42254).wins 12 = true :=
  replay_sound (digits := 0x8999159c8c2c88964987348ec21d872b0842c0b04b08c614f14c4ec3264e) (remaining := 0) (by decide +kernel)

theorem s19_15_37 : (State.ofMasks 19 16763 43278).wins 12 = true :=
  replay_sound (digits := 0x5740ae6460c29d275418a3a6117462671091338a549492) (remaining := 0) (by decide +kernel)

theorem s19_15_38 : (State.ofMasks 19 499843 303374).wins 12 = true :=
  replay_sound (digits := 0x514ec2b9318394e89e0e4c186) (remaining := 0) (by decide +kernel)

theorem s19_15_39 : (State.ofMasks 19 249921 41230).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 10, 11, 18]
    (by decide +kernel) ⟨s19_15_32, s19_15_33, s19_15_34, s19_15_35, s19_15_36, s19_15_37, s19_15_38, trivial⟩

theorem s19_15_40 : (State.ofMasks 19 3905 33038).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_15_39

theorem s19_15_41 : (State.ofMasks 19 64017 35358).wins 12 = true :=
  replay_sound (digits := 0xe5929c52ba4c41d9139cd2345ca9310e51dcc89dc744650) (remaining := 0) (by decide +kernel)

theorem s19_15_42 : (State.ofMasks 19 32009 35374).wins 12 = true :=
  replay_sound (digits := 0x103c18a628ed24a0d92088440906ca1043a46) (remaining := 0) (by decide +kernel)

theorem s19_15_43 : (State.ofMasks 19 16005 35406).wins 12 = true :=
  replay_sound (digits := 0x1c912390d2a0ae41d52239a42b9d26a908529928b8f2931b0) (remaining := 0) (by decide +kernel)

theorem s19_15_44 : (State.ofMasks 19 8003 35470).wins 12 = true :=
  replay_sound (digits := 0x1ca815102b0a5534ac6a1856a11191608815858a2112950554612938a6721ac74244) (remaining := 0) (by decide +kernel)

theorem s19_15_45 : (State.ofMasks 19 132073 36366).wins 12 = true :=
  replay_sound (digits := 0x339c42c4862a204339c489cc77424529885390f0711a769d079109221e286c0a7418e84464c) (remaining := 0) (by decide +kernel)

theorem s19_15_46 : (State.ofMasks 19 33019 39438).wins 12 = true :=
  replay_sound (digits := 0x538a781c85329c7416463b88a29ce85488e33a26810f141e45919483ba0d) (remaining := 0) (by decide +kernel)

theorem s19_15_47 : (State.ofMasks 19 270399 51726).wins 12 = true :=
  replay_sound (digits := 0x105329ac81104415a6294906c644245908aa518c94c84a116b62a698d15424d8c0a7) (remaining := 0) (by decide +kernel)

theorem s19_15_48 : (State.ofMasks 19 499969 35342).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 10, 12, 14]
    (by decide +kernel) ⟨s19_15_41, s19_15_42, s19_15_43, s19_15_44, s19_15_45, s19_15_46, s19_15_47, trivial⟩

theorem s19_15_49 : (State.ofMasks 19 1953 33294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_15_48

theorem s19_15_50 : (State.ofMasks 19 48401 35870).wins 12 = true :=
  replay_sound (digits := 0x295b03a2464364939a104c90692630694f169585935114ca0e) (remaining := 0) (by decide +kernel)

end GordonPrime
