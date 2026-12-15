import GordonP19R04Part11

namespace GordonPrime

theorem s19_4_1006 : (State.ofMasks 19 229483 204954).wins 12 = true :=
  replay_sound (digits := 0x19c6494c67a44c494ae62582648c2118c23324564932621ca) (remaining := 0) (by decide +kernel)

theorem s19_4_1007 : (State.ofMasks 19 319515 229530).wins 12 = true :=
  replay_sound (digits := 0x2a8cc4158511846695ce295ca528a8615aa5b1c9) (remaining := 0) (by decide +kernel)

theorem s19_4_1008 : (State.ofMasks 19 347649 196762).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 12, 13, 15]
    (by decide +kernel) ⟨s19_4_1001, s19_4_1002, s19_4_1003, s19_4_1004, s19_4_1005, s19_4_1006, s19_4_1007, trivial⟩

theorem s19_4_1009 : (State.ofMasks 19 159749 196754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_4_1008

theorem s19_4_1010 : (State.ofMasks 19 79875 327826).wins 14 = true :=
  replay_sound (digits := 0xb8a1d148d913450c53229545b11a58b5456e4212d42d0d744ab7158e1956f8a0cc30e285950c53d0e499a958d662a1065b4695ad6b43d0e295cb8a94a1a8ad48d6629971196235b12558cd17a5861956f1954d515aa32dec4a62a794ce4a94928e284ac68545711c509415a57a50a4aa2c295a92b5ea595915a1cc719038a5ec4258e3298e69a2f43df162d684c5af445c8715cf8a4d1425c67adec8b942) (remaining := 0) (by decide +kernel)

theorem s19_4_1011 : (State.ofMasks 19 39937 65682).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 8, 9, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_4_939, s19_4_947, s19_4_957, s19_4_965, s19_4_974, s19_4_982, s19_4_991, s19_4_1000, s19_4_1009, s19_4_1010, trivial⟩

theorem s19_4_1012 : (State.ofMasks 19 393225 65554).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_4_1011

theorem s19_4_1013 : (State.ofMasks 19 397403 131294).wins 12 = true :=
  replay_sound (digits := 0xa931b264a495b9f06b1f293d0c6356c829686365262da5) (remaining := 0) (by decide +kernel)

theorem s19_4_1014 : (State.ofMasks 19 361495 131678).wins 12 = true :=
  replay_sound (digits := 0xd949707b9107b90b735d0521e5) (remaining := 0) (by decide +kernel)

theorem s19_4_1015 : (State.ofMasks 19 438403 135262).wins 12 = true :=
  replay_sound (digits := 0x15cf4a9ee7b64769dca5292a49e12495f039ded6b60b6be4b515f293ce8) (remaining := 0) (by decide +kernel)

theorem s19_4_1016 : (State.ofMasks 19 371745 147550).wins 12 = true :=
  replay_sound (digits := 0x2cac696084290d62dad7950b4364b4ad695a24f6256963cb24964b7ad72815254ade543db2941eb5a18b42127) (remaining := 0) (by decide +kernel)

theorem s19_4_1017 : (State.ofMasks 19 185873 163934).wins 12 = true :=
  replay_sound (digits := 0xea4ad4d72170495685b60a635473b0ae525656add2) (remaining := 0) (by decide +kernel)

theorem s19_4_1018 : (State.ofMasks 19 92937 196702).wins 12 = true :=
  replay_sound (digits := 0x2dca2b56d7952b6954d4154d2b94773d72) (remaining := 0) (by decide +kernel)

theorem s19_4_1019 : (State.ofMasks 19 23235 393310).wins 12 = true :=
  replay_sound (digits := 0x49d4739d89439e763da52adc56b4ab729094154d2b94773d70) (remaining := 0) (by decide +kernel)

theorem s19_4_1020 : (State.ofMasks 19 11617 131166).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_4_1013, s19_4_1014, s19_4_1015, s19_4_1016, s19_4_1017, s19_4_1018, s19_4_1019, trivial⟩

theorem s19_4_1021 : (State.ofMasks 19 219137 131102).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_1020

theorem s19_4_1022 : (State.ofMasks 19 406913 393278).wins 12 = true :=
  replay_sound (digits := 0x62d873ad8e59dcd3218b8196e8312972d8c725d06aa0a6c1704a16a6c1cf) (remaining := 0) (by decide +kernel)

theorem s19_4_1023 : (State.ofMasks 19 25433 393338).wins 12 = true :=
  replay_sound (digits := 0x1493a9eb5395039dea528ed4ad476a8ed5a52b51dcc) (remaining := 0) (by decide +kernel)

theorem s19_4_1024 : (State.ofMasks 19 12717 393402).wins 12 = true :=
  replay_sound (digits := 0xa4ad885a1864a98252549720c86990c49a0c1392c4b5485a90632dca321af) (remaining := 0) (by decide +kernel)

theorem s19_4_1025 : (State.ofMasks 19 6359 393530).wins 12 = true :=
  replay_sound (digits := 0x473b84e33602640cf53d4f59ccf52846735ef5a9c9) (remaining := 0) (by decide +kernel)

theorem s19_4_1026 : (State.ofMasks 19 394011 395322).wins 12 = true :=
  replay_sound (digits := 0xc24a60f6a0c213ccd6bccc72046731ac83922129224b9504a987) (remaining := 0) (by decide +kernel)

theorem s19_4_1027 : (State.ofMasks 19 360647 401466).wins 12 = true :=
  replay_sound (digits := 0x1ec6192f71a077c1cb43e025adcc341e84996a) (remaining := 0) (by decide +kernel)

theorem s19_4_1028 : (State.ofMasks 19 438297 458810).wins 12 = true :=
  replay_sound (digits := 0x12a628424b54d625021258673cc67adc83084d7a90d4b5ae4ad4a4a94d72187) (remaining := 0) (by decide +kernel)

theorem s19_4_1029 : (State.ofMasks 19 54787 393274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 11, 13, 16]
    (by decide +kernel) ⟨s19_4_1022, s19_4_1023, s19_4_1024, s19_4_1025, s19_4_1026, s19_4_1027, s19_4_1028, trivial⟩

theorem s19_4_1030 : (State.ofMasks 19 27393 131130).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_4_1029

theorem s19_4_1031 : (State.ofMasks 19 491783 131678).wins 12 = true :=
  replay_sound (digits := 0x439ec295ca29dcc41590415858296e715ea422123c190529e76424e5b2522ad903c24e8150d) (remaining := 0) (by decide +kernel)

theorem s19_4_1032 : (State.ofMasks 19 454689 131706).wins 12 = true :=
  replay_sound (digits := 0x210a4a5b8427b98711dee7ba4d7c967139c27b5ee931f2609ec73dd26aa50) (remaining := 0) (by decide +kernel)

theorem s19_4_1033 : (State.ofMasks 19 113673 131802).wins 12 = true :=
  replay_sound (digits := 0x456c14d5884f2b102529eb6ad0e529907a10e53dd07b1b2) (remaining := 0) (by decide +kernel)

theorem s19_4_1034 : (State.ofMasks 19 56837 131930).wins 12 = true :=
  replay_sound (digits := 0x29a7549cc12d6c29dc7788eb715a558a4273e4b7b14c134ec6bdd261cb0) (remaining := 0) (by decide +kernel)

theorem s19_4_1035 : (State.ofMasks 19 269249 133722).wins 12 = true :=
  replay_sound (digits := 0x935af922083c84e3bc45808f2921ec13ca23bdd294047449a2135c82be0c149e2820ea) (remaining := 0) (by decide +kernel)

theorem s19_4_1036 : (State.ofMasks 19 134625 135770).wins 12 = true :=
  replay_sound (digits := 0x3a1c5116027294b2a14e821525c0e73ca0f78a457a942139cf828477a9cf8414243ce83c9eb12e12520f23ba4772caa3be0d) (remaining := 0) (by decide +kernel)

theorem s19_4_1037 : (State.ofMasks 19 67313 139866).wins 12 = true :=
  replay_sound (digits := 0x2bc45731e2740ac2a18e7bd527b0eb) (remaining := 0) (by decide +kernel)

theorem s19_4_1038 : (State.ofMasks 19 33657 148058).wins 12 = true :=
  replay_sound (digits := 0x80902132088494d80a127a20f435b063d824099063e4d43e107a247) (remaining := 0) (by decide +kernel)

theorem s19_4_1039 : (State.ofMasks 19 16829 164442).wins 12 = true :=
  replay_sound (digits := 0xb5b90b7404583582909ce808e580a0d63602740485a047641c793a0a) (remaining := 0) (by decide +kernel)

theorem s19_4_1040 : (State.ofMasks 19 8415 197210).wins 12 = true :=
  replay_sound (digits := 0x16459098f635e22adac939ef7b4a7535f2649c8) (remaining := 0) (by decide +kernel)

theorem s19_4_1041 : (State.ofMasks 19 394267 131674).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 11, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_4_1031, s19_4_1032, s19_4_1033, s19_4_1034, s19_4_1035, s19_4_1036, s19_4_1037, s19_4_1038, s19_4_1039, s19_4_1040, trivial⟩

theorem s19_4_1042 : (State.ofMasks 19 13697 131162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_4_1041

theorem s19_4_1043 : (State.ofMasks 19 240657 139422).wins 12 = true :=
  replay_sound (digits := 0xaa2b9cc43d4c71606815462c0cc2ae0e7414c741f2) (remaining := 0) (by decide +kernel)

theorem s19_4_1044 : (State.ofMasks 19 30083 139450).wins 12 = true :=
  replay_sound (digits := 0xb518487b0ca6252e49a0b7b10a74192) (remaining := 0) (by decide +kernel)

theorem s19_4_1045 : (State.ofMasks 19 134833 139674).wins 12 = true :=
  replay_sound (digits := 0xb4a56c7ad82328a65a8a96252a5292c714c950922298c6788c2331c25a9eb8154932d92) (remaining := 0) (by decide +kernel)

theorem s19_4_1046 : (State.ofMasks 19 67417 139930).wins 12 = true :=
  replay_sound (digits := 0x5884c638ce5bd82114a212d8e2b1488154632a05808ce2a20e2884b7a96a7c0a57a10543952) (remaining := 0) (by decide +kernel)

theorem s19_4_1047 : (State.ofMasks 19 33709 140442).wins 12 = true :=
  replay_sound (digits := 0x106319c64bc502a60e438d0141f03164e5c128315ef8256c) (remaining := 0) (by decide +kernel)

theorem s19_4_1048 : (State.ofMasks 19 16855 141466).wins 12 = true :=
  replay_sound (digits := 0x1452a04e6390a615e6109482a90293c4a499057b84f715ec9194f1298e7950e2ba4543950) (remaining := 0) (by decide +kernel)

theorem s19_4_1049 : (State.ofMasks 19 395323 155802).wins 12 = true :=
  replay_sound (digits := 0x5090b5490811909424a9425261214814948120b28496b5bd6b81a4c) (remaining := 0) (by decide +kernel)

theorem s19_4_1050 : (State.ofMasks 19 360975 204954).wins 12 = true :=
  replay_sound (digits := 0xe119cb6192e488c92ca42495e97a52c31526324c64b1ea) (remaining := 0) (by decide +kernel)

theorem s19_4_1051 : (State.ofMasks 19 438337 139418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 10, 11, 14, 16]
    (by decide +kernel) ⟨s19_4_1043, s19_4_1044, s19_4_1045, s19_4_1046, s19_4_1047, s19_4_1048, s19_4_1049, s19_4_1050, trivial⟩

theorem s19_4_1052 : (State.ofMasks 19 6849 131226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_4_1051

theorem s19_4_1053 : (State.ofMasks 19 144773 164126).wins 12 = true :=
  replay_sound (digits := 0x69daa624e531cac91cac29e052c1655c20d6b56769d6c81d2d51ced61e4b6c12d6312761cae) (remaining := 0) (by decide +kernel)

theorem s19_4_1054 : (State.ofMasks 19 280241 164154).wins 12 = true :=
  replay_sound (digits := 0x1cc2325c7589691192b689626c150708cc) (remaining := 0) (by decide +kernel)

theorem s19_4_1055 : (State.ofMasks 19 140121 164186).wins 12 = true :=
  replay_sound (digits := 0x296551649628ab49d2d2a6474b4aa6ad2d6c0a76296d5264e) (remaining := 0) (by decide +kernel)

theorem s19_4_1056 : (State.ofMasks 19 70061 164250).wins 12 = true :=
  replay_sound (digits := 0xc4b1ce2b4cb2996e5b1654a5665a58682dce919aa) (remaining := 0) (by decide +kernel)

theorem s19_4_1057 : (State.ofMasks 19 397595 166170).wins 12 = true :=
  replay_sound (digits := 0x2932388496352e149aa39da9149494c9b2928c5) (remaining := 0) (by decide +kernel)

theorem s19_4_1058 : (State.ofMasks 19 361543 172314).wins 12 = true :=
  replay_sound (digits := 0x4c4c952638c57096980a4682dc24c20284942508ce499c6839693292c3164582dc7) (remaining := 0) (by decide +kernel)

theorem s19_4_1059 : (State.ofMasks 19 438409 229658).wins 12 = true :=
  replay_sound (digits := 0x14960a426a98c9192211e526498d3264b39e4b6b985) (remaining := 0) (by decide +kernel)

theorem s19_4_1060 : (State.ofMasks 19 109603 426266).wins 12 = true :=
  replay_sound (digits := 0x5b0a5528aa4952952cac7258e4c170840ed3316c6298e6a60b5a5ce82e10840ed5292a4b8d06b8e2) (remaining := 0) (by decide +kernel)

theorem s19_4_1061 : (State.ofMasks 19 54801 164122).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_4_1053, s19_4_1054, s19_4_1055, s19_4_1056, s19_4_1057, s19_4_1058, s19_4_1059, s19_4_1060, trivial⟩

theorem s19_4_1062 : (State.ofMasks 19 3425 131354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_4_1061

theorem s19_4_1063 : (State.ofMasks 19 144777 147998).wins 12 = true :=
  replay_sound (digits := 0x1029a08798cd51910519ea849f09150d2b14c6c8cd549ad921b0798eb) (remaining := 0) (by decide +kernel)

theorem s19_4_1064 : (State.ofMasks 19 271193 148058).wins 12 = true :=
  replay_sound (digits := 0x2db07ac476b4e853ca55a9e282c4891d0d42d0a52d0d2c97254a10920ec) (remaining := 0) (by decide +kernel)

theorem s19_4_1065 : (State.ofMasks 19 135597 148122).wins 12 = true :=
  replay_sound (digits := 0x61198f5958c2b048519e233d90) (remaining := 0) (by decide +kernel)

theorem s19_4_1066 : (State.ofMasks 19 67799 148250).wins 12 = true :=
  replay_sound (digits := 0x234a47629a2135b25c24a119ac549926b64263e027b4c5) (remaining := 0) (by decide +kernel)

theorem s19_4_1067 : (State.ofMasks 19 401691 150042).wins 12 = true :=
  replay_sound (digits := 0x21ed2b0a56b6067a9ec33ccd52a0c519e613ccd53546798a7) (remaining := 0) (by decide +kernel)

theorem s19_4_1068 : (State.ofMasks 19 362567 156186).wins 12 = true :=
  replay_sound (digits := 0x2048121e6520c25a8cf5099033cd2798e5) (remaining := 0) (by decide +kernel)

theorem s19_4_1069 : (State.ofMasks 19 438537 213530).wins 12 = true :=
  replay_sound (digits := 0xaf31da7314c59490f319ab3be4d935af2a8cc299856ad8d33da761a42) (remaining := 0) (by decide +kernel)

theorem s19_4_1070 : (State.ofMasks 19 109635 410138).wins 12 = true :=
  replay_sound (digits := 0x251986108c679deb7b5703094b818e5) (remaining := 0) (by decide +kernel)

theorem s19_4_1071 : (State.ofMasks 19 54817 147994).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_4_1063, s19_4_1064, s19_4_1065, s19_4_1066, s19_4_1067, s19_4_1068, s19_4_1069, s19_4_1070, trivial⟩

theorem s19_4_1072 : (State.ofMasks 19 1713 131610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_4_1071

theorem s19_4_1073 : (State.ofMasks 19 857 132122).wins 14 = true :=
  replay_sound (digits := 0x92f941826adf0941896c1909212f438d272642338c541506494492996b78a0f298cc4958f489221258611a4f295f0831a96a52c624c993a10918c5940487be4e7424c799e242e50935ab7344e141c612dcd135cd63d667b92d92daf2a52d709124bc422c98d5ba496b912496027c90642048435c88420872e107b9a24490d121b28390b43ccf925ae83db07c987) (remaining := 0) (by decide +kernel)

theorem s19_4_1074 : (State.ofMasks 19 429 133146).wins 14 = true :=
  replay_sound (digits := 0x9335072b448428c553ca23c0e92998a419e96a5486254f131ec7a5026b1067a50a41da23158d4b247334e93a2074b442108cd3b182108e22985012642329aa808b0832054298831848440c68220c92150334a84490a69587141b26a1f251c42109a87bd9068a45540f02aa0551cc96c8e753507618a8498e7549ad3b0e5295302b54c6312a919ee) (remaining := 0) (by decide +kernel)

theorem s19_4_1075 : (State.ofMasks 19 63233 135290).wins 12 = true :=
  replay_sound (digits := 0x1e0a6a52f5b52e4be02539e83c20f83952) (remaining := 0) (by decide +kernel)

theorem s19_4_1076 : (State.ofMasks 19 31617 135354).wins 12 = true :=
  replay_sound (digits := 0x7a9c212526139ef93dc8319d21484b729af9094d5ba4f4b8cd729cf7ae50) (remaining := 0) (by decide +kernel)

theorem s19_4_1077 : (State.ofMasks 19 15809 135482).wins 12 = true :=
  replay_sound (digits := 0xe66a92f39d6e10952799ad109e27a9af5b4c64bd6f6aa50) (remaining := 0) (by decide +kernel)

theorem s19_4_1078 : (State.ofMasks 19 7905 135738).wins 12 = true :=
  replay_sound (digits := 0x1e293df2328427ae47708c21391273e4b518ca11a0a59dee409ee9184b83e0e4424d) (remaining := 0) (by decide +kernel)

theorem s19_4_1079 : (State.ofMasks 19 3953 136250).wins 12 = true :=
  replay_sound (digits := 0x841cc7419a273446709224b5665a1273a16d59a50) (remaining := 0) (by decide +kernel)

theorem s19_4_1080 : (State.ofMasks 19 1977 137274).wins 12 = true :=
  replay_sound (digits := 0x3c0e9809c2325c2925d274a0a33e4894147825275424d) (remaining := 0) (by decide +kernel)

theorem s19_4_1081 : (State.ofMasks 19 495 143418).wins 12 = true :=
  replay_sound (digits := 0x7884283d723a8c6119727b9027c8cf7414210a4a93df053e49) (remaining := 0) (by decide +kernel)

theorem s19_4_1082 : (State.ofMasks 19 376839 135226).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 10, 11, 13]
    (by decide +kernel) ⟨s19_4_1075, s19_4_1076, s19_4_1077, s19_4_1078, s19_4_1079, s19_4_1080, s19_4_1081, trivial⟩

theorem s19_4_1083 : (State.ofMasks 19 215 135194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_1082

end GordonPrime
