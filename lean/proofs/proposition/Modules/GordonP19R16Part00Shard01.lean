import GordonP19R16Part00

namespace GordonPrime

theorem s19_16_23 : (State.ofMasks 19 266729 68210).wins 12 = true :=
  replay_sound (digits := 0x3dad19e3189e226291263df152111689875323190d8e) (remaining := 0) (by decide +kernel)

theorem s19_16_24 : (State.ofMasks 19 133365 70258).wins 12 = true :=
  replay_sound (digits := 0x5bdc789c626a04e7c86f434ed3b4ed389d18c44d70d633ae238b5ea) (remaining := 0) (by decide +kernel)

theorem s19_16_25 : (State.ofMasks 19 66683 74354).wins 12 = true :=
  replay_sound (digits := 0x9e31b8e23c8631486e145673b972631ca92d928c64e10c4792a28) (remaining := 0) (by decide +kernel)

theorem s19_16_26 : (State.ofMasks 19 278815 98930).wins 12 = true :=
  replay_sound (digits := 0x86b0e3621488b0e33a98d5095242142935873a22c64543129439094739d52720f27458b) (remaining := 0) (by decide +kernel)

theorem s19_16_27 : (State.ofMasks 19 476177 66162).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 11, 12, 13, 15]
    (by decide +kernel) ⟨s19_16_19, s19_16_20, s19_16_21, s19_16_22, s19_16_23, s19_16_24, s19_16_25, s19_16_26, trivial⟩

theorem s19_16_28 : (State.ofMasks 19 8657 65650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_27

theorem s19_16_29 : (State.ofMasks 19 165705 82102).wins 12 = true :=
  replay_sound (digits := 0xd148cc9429a34b5ea7a94a44a3152a3178da64c5324adeb5a54a9450c) (remaining := 0) (by decide +kernel)

theorem s19_16_30 : (State.ofMasks 19 82853 82106).wins 12 = true :=
  replay_sound (digits := 0x6084f62248921ea689e28a1328a9316c64c6444253e2a93106) (remaining := 0) (by decide +kernel)

theorem s19_16_31 : (State.ofMasks 19 272501 82162).wins 12 = true :=
  replay_sound (digits := 0x2445321456a5a5524364b8be4d109118c8485492d8a9f26495193103) (remaining := 0) (by decide +kernel)

theorem s19_16_32 : (State.ofMasks 19 296207 82610).wins 12 = true :=
  replay_sound (digits := 0x1b1e25884a1ac4d6204c1a94c129028a191535716084d431e25ac4c589ed78e285295262046) (remaining := 0) (by decide +kernel)

theorem s19_16_33 : (State.ofMasks 19 477265 90290).wins 12 = true :=
  replay_sound (digits := 0x163424c2618c64c931598d148d32418cb1286c319314096c32d484246a9096f) (remaining := 0) (by decide +kernel)

theorem s19_16_34 : (State.ofMasks 19 119317 114866).wins 12 = true :=
  replay_sound (digits := 0x4a4894d645626444d4c44c931085b0c3) (remaining := 0) (by decide +kernel)

theorem s19_16_35 : (State.ofMasks 19 277059 344242).wins 12 = true :=
  replay_sound (digits := 0x48c48131281a12c5c5023344d319a858cc24a1888b44c7b043620421c56a) (remaining := 0) (by decide +kernel)

theorem s19_16_36 : (State.ofMasks 19 138529 82098).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 9, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_29, s19_16_30, s19_16_31, s19_16_32, s19_16_33, s19_16_34, s19_16_35, trivial⟩

theorem s19_16_37 : (State.ofMasks 19 4329 65714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_36

theorem s19_16_38 : (State.ofMasks 19 342657 66362).wins 12 = true :=
  replay_sound (digits := 0x13ce250a4792c4e639ec699821316678a4b938ce5b5eb929c259da773d8f73551) (remaining := 0) (by decide +kernel)

theorem s19_16_39 : (State.ofMasks 19 42833 66418).wins 12 = true :=
  replay_sound (digits := 0x12688726bd6388dd26c44a5894260d4b10df16446262c6c6c9c27304a6307164452609a7) (remaining := 0) (by decide +kernel)

theorem s19_16_40 : (State.ofMasks 19 21417 66482).wins 12 = true :=
  replay_sound (digits := 0x446b1c9b2145cb5c62361a431398e61a2f639f11ac4660c6c7322b8ad63739cb13a326384a) (remaining := 0) (by decide +kernel)

theorem s19_16_41 : (State.ofMasks 19 263483 68402).wins 12 = true :=
  replay_sound (digits := 0x5454392a2e6b22714451388f189de260943639aa74452549ae7ca26) (remaining := 0) (by decide +kernel)

theorem s19_16_42 : (State.ofMasks 19 328015 74546).wins 12 = true :=
  replay_sound (digits := 0x14611e2b8b8c77304e3098e3ba4a8c5728a8e3932473b24688a23548ef) (remaining := 0) (by decide +kernel)

theorem s19_16_43 : (State.ofMasks 19 479253 197426).wins 12 = true :=
  replay_sound (digits := 0xd8a71dc7534ec1344358a4b61c6d131ef6b86d7ad4f12d6e1098b6b24b3b586) (remaining := 0) (by decide +kernel)

theorem s19_16_44 : (State.ofMasks 19 239627 328498).wins 12 = true :=
  replay_sound (digits := 0x6394a6994e53c46619e2739c658d4370a26129c65adb1619e7) (remaining := 0) (by decide +kernel)

theorem s19_16_45 : (State.ofMasks 19 119813 66354).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_16_38, s19_16_39, s19_16_40, s19_16_41, s19_16_42, s19_16_43, s19_16_44, trivial⟩

theorem s19_16_46 : (State.ofMasks 19 2165 65842).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_45

theorem s19_16_47 : (State.ofMasks 19 342785 66362).wins 12 = true :=
  replay_sound (digits := 0x149e792d4b9496f6b9e279dc773d8293551) (remaining := 0) (by decide +kernel)

theorem s19_16_48 : (State.ofMasks 19 42849 66418).wins 12 = true :=
  replay_sound (digits := 0x2229099153a2210d716444f709ee945d27c9621c45113db160df18c98213a2f745a7) (remaining := 0) (by decide +kernel)

end GordonPrime
