import GordonP19R14Part00

namespace GordonPrime

theorem s19_14_26 : (State.ofMasks 19 16875 26774).wins 12 = true :=
  replay_sound (digits := 0x15465258f30cc54a1902c983542032a1107c8697a92349a0a1c90c448b1) (remaining := 0) (by decide +kernel)

theorem s19_14_27 : (State.ofMasks 19 328735 57494).wins 12 = true :=
  replay_sound (digits := 0xa3941921c9852c8661c152198b01a0c54c071) (remaining := 0) (by decide +kernel)

theorem s19_14_28 : (State.ofMasks 19 479297 24726).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 10, 11, 15]
    (by decide +kernel) ⟨s19_14_21, s19_14_22, s19_14_23, s19_14_24, s19_14_25, s19_14_26, s19_14_27, trivial⟩

theorem s19_14_29 : (State.ofMasks 19 7489 16534).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_14_28

theorem s19_14_30 : (State.ofMasks 19 95497 24862).wins 12 = true :=
  replay_sound (digits := 0xcf2c925914b2940e9830e6798aa32990299525b12932e077b211) (remaining := 0) (by decide +kernel)

theorem s19_14_31 : (State.ofMasks 19 23875 24886).wins 12 = true :=
  replay_sound (digits := 0xec1b1f2346031c986940cb7c64a7c970831ec51c69) (remaining := 0) (by decide +kernel)

theorem s19_14_32 : (State.ofMasks 19 268113 24982).wins 12 = true :=
  replay_sound (digits := 0xf314d18a5f18bd8532585316098a52a91a459192c8bd63) (remaining := 0) (by decide +kernel)

theorem s19_14_33 : (State.ofMasks 19 67029 25366).wins 12 = true :=
  replay_sound (digits := 0x71b1f2318636406f8197119d6f80d9181e0f64065) (remaining := 0) (by decide +kernel)

theorem s19_14_34 : (State.ofMasks 19 33515 25878).wins 12 = true :=
  replay_sound (digits := 0x65c8c71b24929a276146f898d13b170) (remaining := 0) (by decide +kernel)

theorem s19_14_35 : (State.ofMasks 19 270523 28950).wins 12 = true :=
  replay_sound (digits := 0x24e3824f11a53079cc53a5463be431bc65519524c1f278c65815ef1ca067bc6f8ca0651c6a79de64bcd02a54632a2b) (remaining := 0) (by decide +kernel)

theorem s19_14_36 : (State.ofMasks 19 479363 286998).wins 12 = true :=
  replay_sound (digits := 0xea7c5678a4e93a4d149e2f31cc68320c8c60f5b0a75962c62de93bde63258652e23) (remaining := 0) (by decide +kernel)

theorem s19_14_37 : (State.ofMasks 19 239681 24854).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_14_30, s19_14_31, s19_14_32, s19_14_33, s19_14_34, s19_14_35, s19_14_36, trivial⟩

theorem s19_14_38 : (State.ofMasks 19 3745 16662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_14_37

theorem s19_14_39 : (State.ofMasks 19 125473 18974).wins 12 = true :=
  replay_sound (digits := 0x72998563e317b228318ed8b62a8c0a5519a5629af52a2a8be12) (remaining := 0) (by decide +kernel)

theorem s19_14_40 : (State.ofMasks 19 31369 18998).wins 12 = true :=
  replay_sound (digits := 0x70844f0322031b5a76c0d09321089d878b2115422740e2c6c651848cf) (remaining := 0) (by decide +kernel)

theorem s19_14_41 : (State.ofMasks 19 15685 19030).wins 12 = true :=
  replay_sound (digits := 0x1a1ec1c0f253d831a14a3c1923b0e38494d38e2f8206c88d10830e5) (remaining := 0) (by decide +kernel)

theorem s19_14_42 : (State.ofMasks 19 7843 19094).wins 12 = true :=
  replay_sound (digits := 0x494834628344c894605629063290c31a0c548a67ca2d) (remaining := 0) (by decide +kernel)

theorem s19_14_43 : (State.ofMasks 19 132053 19990).wins 12 = true :=
  replay_sound (digits := 0x331066446d3c8a63c4666310789e48614d27b62591e2740df0) (remaining := 0) (by decide +kernel)

theorem s19_14_44 : (State.ofMasks 19 278651 27158).wins 12 = true :=
  replay_sound (digits := 0xa7b2037c5f2529f01a9ea8aa107998f64228) (remaining := 0) (by decide +kernel)

theorem s19_14_45 : (State.ofMasks 19 331807 51734).wins 12 = true :=
  replay_sound (digits := 0x845ad8190c6ca48398f2849a88b4cc40d839322a83191848c5) (remaining := 0) (by decide +kernel)

theorem s19_14_46 : (State.ofMasks 19 479489 18966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 10, 13, 15]
    (by decide +kernel) ⟨s19_14_39, s19_14_40, s19_14_41, s19_14_42, s19_14_43, s19_14_44, s19_14_45, trivial⟩

theorem s19_14_47 : (State.ofMasks 19 1873 16918).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_46

theorem s19_14_48 : (State.ofMasks 19 95521 19486).wins 12 = true :=
  replay_sound (digits := 0xd2a1ed645098b22d445e529988318cd644cf8c531649e833e25945f18c9a7) (remaining := 0) (by decide +kernel)

theorem s19_14_49 : (State.ofMasks 19 23881 19510).wins 12 = true :=
  replay_sound (digits := 0xf6b58f19d03399e369e313a4d13b6468be4893530) (remaining := 0) (by decide +kernel)

theorem s19_14_50 : (State.ofMasks 19 11941 19542).wins 12 = true :=
  replay_sound (digits := 0x2b5af3a0ed18ce79146f4b06d6bdad7b0656b1a9440e879de83bd23931056c8f1) (remaining := 0) (by decide +kernel)

theorem s19_14_51 : (State.ofMasks 19 5971 19606).wins 12 = true :=
  replay_sound (digits := 0x1605821264a643932118c203640d2941881a4a9348c660d328c0c8332083219278cc8331e6419903210c93cad) (remaining := 0) (by decide +kernel)

theorem s19_14_52 : (State.ofMasks 19 263637 19990).wins 12 = true :=
  replay_sound (digits := 0x425091590699af61652420af314c833cc68a20d434ed420d193de76c232818e534251941a78b5b2849e3) (remaining := 0) (by decide +kernel)

end GordonPrime
