import GordonP19R13Part14

namespace GordonPrime

theorem s19_14_1 : (State.ofMasks 19 119809 16414).wins 14 = true :=
  replay_sound (digits := 0x698e9514ef898f1444e78360f6b62f41947329ed59cd059567594a55b1103bccc7a1104b6286c4a83a1b15962f5b5ad6c1076bcd13994d32e2f62d2f518a53a8ea624a74aa053b0e95c52b695a532105425ab2956c5416f4252f7b206445e83b4ab2bd6d6416c6954f5a5274bd294aa0c8b5e98ad2f5b50c6310b6a16b6be12) (remaining := 0) (by decide +kernel)

theorem s19_14_2 : (State.ofMasks 19 77473 82038).wins 12 = true :=
  replay_sound (digits := 0x42c6b6acef5bd6d7ad9292da94492a43d0991d084290a7b571) (remaining := 0) (by decide +kernel)

theorem s19_14_3 : (State.ofMasks 19 38737 82102).wins 12 = true :=
  replay_sound (digits := 0x1252149428c3926431a5f2520c85462b8bdeb7c98c8c94d) (remaining := 0) (by decide +kernel)

theorem s19_14_4 : (State.ofMasks 19 19369 82230).wins 12 = true :=
  replay_sound (digits := 0x3ac6989c6790e2758e2f328ec7a591599831ae2f52ccb349665c94692d2d) (remaining := 0) (by decide +kernel)

theorem s19_14_5 : (State.ofMasks 19 9685 82486).wins 12 = true :=
  replay_sound (digits := 0x1eb6c5e33c5b258e2f59d6b345a853c675b4635b56a8bd6d8be4c) (remaining := 0) (by decide +kernel)

theorem s19_14_6 : (State.ofMasks 19 4843 82998).wins 12 = true :=
  replay_sound (digits := 0xf68c6f6be4934466435883464f4b1291c58d1c6477b64b) (remaining := 0) (by decide +kernel)

theorem s19_14_7 : (State.ofMasks 19 263355 86070).wins 12 = true :=
  replay_sound (digits := 0x9534f14990a30ce988d0858c7269cc71c92f) (remaining := 0) (by decide +kernel)

theorem s19_14_8 : (State.ofMasks 19 479251 344118).wins 12 = true :=
  replay_sound (digits := 0x5206838d6d58d6f3ad831b56b8a1093a626) (remaining := 0) (by decide +kernel)

theorem s19_14_9 : (State.ofMasks 19 239625 81974).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_14_2, s19_14_3, s19_14_4, s19_14_5, s19_14_6, s19_14_7, s19_14_8, trivial⟩

theorem s19_14_10 : (State.ofMasks 19 29953 16438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_14_9

theorem s19_14_11 : (State.ofMasks 19 95491 49246).wins 12 = true :=
  replay_sound (digits := 0x2e2a3aca92952c6958729e2962d71540eb52dad5c232) (remaining := 0) (by decide +kernel)

theorem s19_14_12 : (State.ofMasks 19 286017 49270).wins 12 = true :=
  replay_sound (digits := 0x1a22359d2892e471a52b61e2d5b131436274a5ad9291154930) (remaining := 0) (by decide +kernel)

theorem s19_14_13 : (State.ofMasks 19 71505 49366).wins 12 = true :=
  replay_sound (digits := 0x541094aa08829306a1906aa2d594b1431112c90d5450c84109844ac2c16a849a3) (remaining := 0) (by decide +kernel)

theorem s19_14_14 : (State.ofMasks 19 35753 49494).wins 12 = true :=
  replay_sound (digits := 0x8356a4a9726a6032b46d5c94c53131) (remaining := 0) (by decide +kernel)

theorem s19_14_15 : (State.ofMasks 19 17877 49750).wins 12 = true :=
  replay_sound (digits := 0xd8a434ad61627928e55c4ed928ad91e30) (remaining := 0) (by decide +kernel)

theorem s19_14_16 : (State.ofMasks 19 8939 50262).wins 12 = true :=
  replay_sound (digits := 0x40d036220380d0d92d0c42d855a243494e8620674210548d0744171) (remaining := 0) (by decide +kernel)

theorem s19_14_17 : (State.ofMasks 19 264379 53334).wins 12 = true :=
  replay_sound (digits := 0x22758e323c4658c9035a9514aa2992a30544f18a1313ae4d) (remaining := 0) (by decide +kernel)

theorem s19_14_18 : (State.ofMasks 19 479267 311382).wins 12 = true :=
  replay_sound (digits := 0x55a4a5634ab2b4ab8b590525b06a9096aa23) (remaining := 0) (by decide +kernel)

theorem s19_14_19 : (State.ofMasks 19 239633 49238).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 8, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_14_11, s19_14_12, s19_14_13, s19_14_14, s19_14_15, s19_14_16, s19_14_17, s19_14_18, trivial⟩

theorem s19_14_20 : (State.ofMasks 19 14977 16470).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_19

theorem s19_14_21 : (State.ofMasks 19 125449 24734).wins 12 = true :=
  replay_sound (digits := 0xa8290f6158c2acac4456f8ae2a42d31826298bd9154612) (remaining := 0) (by decide +kernel)

theorem s19_14_22 : (State.ofMasks 19 31363 24758).wins 12 = true :=
  replay_sound (digits := 0x63206649237b24b5c4d01ad6a9323260e315b248) (remaining := 0) (by decide +kernel)

theorem s19_14_23 : (State.ofMasks 19 134993 24982).wins 12 = true :=
  replay_sound (digits := 0x189328a53320f54586645292a5465aa118953034552) (remaining := 0) (by decide +kernel)

theorem s19_14_24 : (State.ofMasks 19 67497 25238).wins 12 = true :=
  replay_sound (digits := 0x1a06f948d06306618ca693248831f25451160cd07c0af616128222b) (remaining := 0) (by decide +kernel)

theorem s19_14_25 : (State.ofMasks 19 33749 25750).wins 12 = true :=
  replay_sound (digits := 0x2e499156834a285a0cb615e3345f22b18f194ab63d10) (remaining := 0) (by decide +kernel)

end GordonPrime
