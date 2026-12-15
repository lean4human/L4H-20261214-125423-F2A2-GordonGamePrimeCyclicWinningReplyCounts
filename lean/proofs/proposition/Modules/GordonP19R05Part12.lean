import GordonP19R05Part11

namespace GordonPrime

theorem s19_5_1018 : (State.ofMasks 19 11633 143406).wins 12 = true :=
  replay_sound (digits := 0x254b22cc4824cf8120a4196a43d444c148324c95a6503990e) (remaining := 0) (by decide +kernel)

theorem s19_5_1019 : (State.ofMasks 19 5817 151598).wins 12 = true :=
  replay_sound (digits := 0x1231e4753e444c090525499188481a0b79d263c0f05224d) (remaining := 0) (by decide +kernel)

theorem s19_5_1020 : (State.ofMasks 19 2909 167982).wins 12 = true :=
  replay_sound (digits := 0x519065a1095120d3216881e4952e07919ae) (remaining := 0) (by decide +kernel)

theorem s19_5_1021 : (State.ofMasks 19 1455 200750).wins 12 = true :=
  replay_sound (digits := 0x2489292893509235e44124f21c8e5a9b26ba46) (remaining := 0) (by decide +kernel)

theorem s19_5_1022 : (State.ofMasks 19 393397 135214).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 10, 11, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_5_1013, s19_5_1014, s19_5_1015, s19_5_1016, s19_5_1017, s19_5_1018, s19_5_1019, s19_5_1020, s19_5_1021, trivial⟩

theorem s19_5_1023 : (State.ofMasks 19 216065 131118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_5_1022

theorem s19_5_1024 : (State.ofMasks 19 319559 131322).wins 12 = true :=
  replay_sound (digits := 0x1ea4258d7a04c6c94213dcd4b91270a4a9390a6492e7a1509354f6a92d5090b) (remaining := 0) (by decide +kernel)

theorem s19_5_1025 : (State.ofMasks 19 433161 131770).wins 12 = true :=
  replay_sound (digits := 0x18cd93848709cf7a9cc3384b939af319ae63e50) (remaining := 0) (by decide +kernel)

theorem s19_5_1026 : (State.ofMasks 19 216581 132282).wins 12 = true :=
  replay_sound (digits := 0x12d2c8358f1396c635d0319694b0cb6c84d64a066ad6f6b56d6356632c48) (remaining := 0) (by decide +kernel)

theorem s19_5_1027 : (State.ofMasks 19 108291 133306).wins 12 = true :=
  replay_sound (digits := 0x1824b5ad3410243d8c82542419e98214a135aa4bd4e439e27b932) (remaining := 0) (by decide +kernel)

theorem s19_5_1028 : (State.ofMasks 19 289217 139450).wins 12 = true :=
  replay_sound (digits := 0x1827090a72c4c920c243a1212a0e12182909cf81a0a5c04c909cf73d09) (remaining := 0) (by decide +kernel)

theorem s19_5_1029 : (State.ofMasks 19 144609 147642).wins 12 = true :=
  replay_sound (digits := 0xd334c9349926a9a634842319b043ccc6a4c2131ef431ab) (remaining := 0) (by decide +kernel)

theorem s19_5_1030 : (State.ofMasks 19 72305 164026).wins 12 = true :=
  replay_sound (digits := 0x509cc13570129495a5868394a7264b91a0e918c614972328cd849c662dcc5304e53a0e4b17271a4a7324a74968) (remaining := 0) (by decide +kernel)

theorem s19_5_1031 : (State.ofMasks 19 36153 196794).wins 12 = true :=
  replay_sound (digits := 0x344a698c27884e52e4e430cd7b1cc33ccf33649) (remaining := 0) (by decide +kernel)

theorem s19_5_1032 : (State.ofMasks 19 9039 393402).wins 12 = true :=
  replay_sound (digits := 0x394a8084d829d0324493258f109cf32542419a843d426a9e8135ac7c12b) (remaining := 0) (by decide +kernel)

theorem s19_5_1033 : (State.ofMasks 19 4519 131258).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 11, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_5_1024, s19_5_1025, s19_5_1026, s19_5_1027, s19_5_1028, s19_5_1029, s19_5_1030, s19_5_1031, s19_5_1032, trivial⟩

theorem s19_5_1034 : (State.ofMasks 19 54017 131130).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_5_1033

theorem s19_5_1035 : (State.ofMasks 19 185093 163950).wins 12 = true :=
  replay_sound (digits := 0x1c8a924f249d8b9290d91d094c992724eb6208c3c92a3918e391a99250b6b12b931725acf291dd254a5253130) (remaining := 0) (by decide +kernel)

theorem s19_5_1036 : (State.ofMasks 19 71321 164074).wins 12 = true :=
  replay_sound (digits := 0x12a5354c5ad0e4a94c72530229898264a4912c52a08731cb6a16a649645220d5a922) (remaining := 0) (by decide +kernel)

theorem s19_5_1037 : (State.ofMasks 19 35661 164202).wins 12 = true :=
  replay_sound (digits := 0x16a4a84c68a0b22e1062d90131a74a9898320d388ea611494a59069d72) (remaining := 0) (by decide +kernel)

theorem s19_5_1038 : (State.ofMasks 19 17831 164458).wins 12 = true :=
  replay_sound (digits := 0x21dae5ad022288a62d425a14874892921922216b6a14a5a190) (remaining := 0) (by decide +kernel)

theorem s19_5_1039 : (State.ofMasks 19 395445 168042).wins 12 = true :=
  replay_sound (digits := 0x269c476a5285a1678120b388ed434e7725c77408a) (remaining := 0) (by decide +kernel)

theorem s19_5_1040 : (State.ofMasks 19 197723 172138).wins 12 = true :=
  replay_sound (digits := 0x20505ad1022a5224148820f24297092952638e9) (remaining := 0) (by decide +kernel)

theorem s19_5_1041 : (State.ofMasks 19 432163 426090).wins 12 = true :=
  replay_sound (digits := 0x2226026118b3912e5418e23202634e96292d4a8ee6c168) (remaining := 0) (by decide +kernel)

theorem s19_5_1042 : (State.ofMasks 19 216081 163946).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 12, 13, 18]
    (by decide +kernel) ⟨s19_5_1035, s19_5_1036, s19_5_1037, s19_5_1038, s19_5_1039, s19_5_1040, s19_5_1041, trivial⟩

theorem s19_5_1043 : (State.ofMasks 19 13505 131178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_5_1042

theorem s19_5_1044 : (State.ofMasks 19 396593 393390).wins 12 = true :=
  replay_sound (digits := 0x1044210e720c923cce7a0c67aa047196c324c95b0cb7408d) (remaining := 0) (by decide +kernel)

theorem s19_5_1045 : (State.ofMasks 19 99149 393402).wins 12 = true :=
  replay_sound (digits := 0x49a0812606335904b8c641a0c7b56a) (remaining := 0) (by decide +kernel)

theorem s19_5_1046 : (State.ofMasks 19 399413 393642).wins 12 = true :=
  replay_sound (digits := 0x10c95b04c6992c5c0ce83042738c4641cb8198b809aa) (remaining := 0) (by decide +kernel)

theorem s19_5_1047 : (State.ofMasks 19 199707 393898).wins 12 = true :=
  replay_sound (digits := 0x1b01284d5bdaa83d0f7c1f053a0f621105b9e85c1a6) (remaining := 0) (by decide +kernel)

theorem s19_5_1048 : (State.ofMasks 19 312071 395434).wins 12 = true :=
  replay_sound (digits := 0x12d6354263524691a46a1ea6a1ca6a206) (remaining := 0) (by decide +kernel)

theorem s19_5_1049 : (State.ofMasks 19 432225 409770).wins 12 = true :=
  replay_sound (digits := 0xc223ccc5c1f0329e233c8f1196a2304a6984d341a612d49) (remaining := 0) (by decide +kernel)

theorem s19_5_1050 : (State.ofMasks 19 216113 426154).wins 12 = true :=
  replay_sound (digits := 0x690cb12cc462d465b050330ce8292b71204835aa590c2309c25c0cc6adac2092d32c4b13148) (remaining := 0) (by decide +kernel)

theorem s19_5_1051 : (State.ofMasks 19 108057 458922).wins 12 = true :=
  replay_sound (digits := 0x96a1aa419ac4bd8679984119ad698cc434c431846519e253dea3344d6208b) (remaining := 0) (by decide +kernel)

theorem s19_5_1052 : (State.ofMasks 19 13507 393386).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 11, 14, 15, 16]
    (by decide +kernel) ⟨s19_5_1044, s19_5_1045, s19_5_1046, s19_5_1047, s19_5_1048, s19_5_1049, s19_5_1050, s19_5_1051, trivial⟩

theorem s19_5_1053 : (State.ofMasks 19 6753 131242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_5_1052

theorem s19_5_1054 : (State.ofMasks 19 239137 135470).wins 12 = true :=
  replay_sound (digits := 0x43a52d79930534c73aa0e6b96d5ada95260b23dea4994f33dcd6ba0e819ae7a972) (remaining := 0) (by decide +kernel)

theorem s19_5_1055 : (State.ofMasks 19 59785 135482).wins 12 = true :=
  replay_sound (digits := 0x9ed32d5091c4f33db0388cd6be0b6c9e9) (remaining := 0) (by decide +kernel)

theorem s19_5_1056 : (State.ofMasks 19 14947 135530).wins 12 = true :=
  replay_sound (digits := 0x14969ce97c96712dc75c9b24bd22829c77ae0f3a444) (remaining := 0) (by decide +kernel)

theorem s19_5_1057 : (State.ofMasks 19 132941 135978).wins 12 = true :=
  replay_sound (digits := 0x76984b3a84b3988722e4a308c7828ce51c8f) (remaining := 0) (by decide +kernel)

theorem s19_5_1058 : (State.ofMasks 19 66471 136490).wins 12 = true :=
  replay_sound (digits := 0x35e42104d5b649790e4741648396478a50391ab7c9cf59c46) (remaining := 0) (by decide +kernel)

theorem s19_5_1059 : (State.ofMasks 19 401525 143658).wins 12 = true :=
  replay_sound (digits := 0x465a4cf22e064ae5221842548eb3c94e) (remaining := 0) (by decide +kernel)

theorem s19_5_1060 : (State.ofMasks 19 200763 151850).wins 12 = true :=
  replay_sound (digits := 0x4f310907bd306c049235692264d4a9e679a0233c87) (remaining := 0) (by decide +kernel)

theorem s19_5_1061 : (State.ofMasks 19 312335 201002).wins 12 = true :=
  replay_sound (digits := 0x1dc25196f138cf53d6f9356e32ded7c944) (remaining := 0) (by decide +kernel)

theorem s19_5_1062 : (State.ofMasks 19 432257 135466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 9, 10, 13, 14, 16]
    (by decide +kernel) ⟨s19_5_1054, s19_5_1055, s19_5_1056, s19_5_1057, s19_5_1058, s19_5_1059, s19_5_1060, s19_5_1061, trivial⟩

theorem s19_5_1063 : (State.ofMasks 19 3377 131370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_5_1062

theorem s19_5_1064 : (State.ofMasks 19 158097 139822).wins 12 = true :=
  replay_sound (digits := 0x510883bdc4239e77396e448cb81e0a510ef5394893c8e5390b520ea43ccc) (remaining := 0) (by decide +kernel)

theorem s19_5_1065 : (State.ofMasks 19 39525 139834).wins 12 = true :=
  replay_sound (digits := 0x3d0a7a18e332465a146939cb7c18a12dee749e274a07) (remaining := 0) (by decide +kernel)

theorem s19_5_1066 : (State.ofMasks 19 267085 139946).wins 12 = true :=
  replay_sound (digits := 0xc3304c21912341f240a121404c442105b9cf830c662e4a) (remaining := 0) (by decide +kernel)

theorem s19_5_1067 : (State.ofMasks 19 133543 140074).wins 12 = true :=
  replay_sound (digits := 0xa1388a3918f708eb83d5223d6c3b9ce590f01296f52a529394f3bd9073046) (remaining := 0) (by decide +kernel)

theorem s19_5_1068 : (State.ofMasks 19 409909 141866).wins 12 = true :=
  replay_sound (digits := 0x1c4718e713e4471dcf38a4411c4791208749d2791c8708ee21907388f03b9d23bd073320a) (remaining := 0) (by decide +kernel)

theorem s19_5_1069 : (State.ofMasks 19 204955 143914).wins 12 = true :=
  replay_sound (digits := 0xc75424e7484620846518c29424b3a08e8084e38a4a9288f) (remaining := 0) (by decide +kernel)

theorem s19_5_1070 : (State.ofMasks 19 313383 156202).wins 12 = true :=
  replay_sound (digits := 0x1e0a519e831df258a50929089320852a4c348e4) (remaining := 0) (by decide +kernel)

theorem s19_5_1071 : (State.ofMasks 19 216195 401962).wins 12 = true :=
  replay_sound (digits := 0x1ce831ceb7a0ea538c6821c87b1ec540e261ceb39d6b3c1c27994a31a06541ee540e4) (remaining := 0) (by decide +kernel)

theorem s19_5_1072 : (State.ofMasks 19 108097 139818).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_5_1064, s19_5_1065, s19_5_1066, s19_5_1067, s19_5_1068, s19_5_1069, s19_5_1070, s19_5_1071, trivial⟩

theorem s19_5_1073 : (State.ofMasks 19 1689 131626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_1072

theorem s19_5_1074 : (State.ofMasks 19 845 132138).wins 14 = true :=
  replay_sound (digits := 0x5896783c88718e9312023190b59e024212211050825e75a4d08190c7888e391e2488863b16763a423124721049791e74bce47bd326190623ce7921ec3b1f023c863bde693de64ba0c7208f7b8c8749f0488c95988c630cc31990448c2130d2918441420b8384b92509711083392b7adcf11dc2608cb79def31c4b39a083310e5c9e98250981ce9819274b8cc41d085916b3b20b618cc2216e3b90b4c2095c9ed) (remaining := 0) (by decide +kernel)

theorem s19_5_1075 : (State.ofMasks 19 185217 134190).wins 12 = true :=
  replay_sound (digits := 0x423d8f4b4cd4260c33508818cd4388c79c8e740ec641e87b1e781de66b112) (remaining := 0) (by decide +kernel)

theorem s19_5_1076 : (State.ofMasks 19 46305 134202).wins 12 = true :=
  replay_sound (digits := 0xce4ba0869d8e124cf320ec398ee61e12) (remaining := 0) (by decide +kernel)

theorem s19_5_1077 : (State.ofMasks 19 11577 134250).wins 12 = true :=
  replay_sound (digits := 0x1e2235a27a10d3a452608884b5823a1a78212e) (remaining := 0) (by decide +kernel)

theorem s19_5_1078 : (State.ofMasks 19 5789 134314).wins 12 = true :=
  replay_sound (digits := 0x7b1f2222506324934090140924ba0c7992e649cc83d0f2412d) (remaining := 0) (by decide +kernel)

theorem s19_5_1079 : (State.ofMasks 19 2895 134442).wins 12 = true :=
  replay_sound (digits := 0x478892639c97304e7a4867b08f348426a5ac71247) (remaining := 0) (by decide +kernel)

theorem s19_5_1080 : (State.ofMasks 19 458933 138282).wins 12 = true :=
  replay_sound (digits := 0x740a44709d093cf2121ee389073a25082249) (remaining := 0) (by decide +kernel)

theorem s19_5_1081 : (State.ofMasks 19 229467 142378).wins 12 = true :=
  replay_sound (digits := 0x1e4439c7140ee3b0ec130ec121e77c0927484893a12418e831d873be07211ce399ef43a09) (remaining := 0) (by decide +kernel)

theorem s19_5_1082 : (State.ofMasks 19 319511 166954).wins 12 = true :=
  replay_sound (digits := 0x11c761d90109b241cee910ee3a0e774a0c71dcc83646) (remaining := 0) (by decide +kernel)

theorem s19_5_1083 : (State.ofMasks 19 433155 396330).wins 12 = true :=
  replay_sound (digits := 0x2106c1c8308471185033a0c3390d43204) (remaining := 0) (by decide +kernel)

theorem s19_5_1084 : (State.ofMasks 19 216577 134186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_5_1075, s19_5_1076, s19_5_1077, s19_5_1078, s19_5_1079, s19_5_1080, s19_5_1081, s19_5_1082, s19_5_1083, trivial⟩

theorem s19_5_1085 : (State.ofMasks 19 423 133162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_5_1084

theorem s19_5_1086 : (State.ofMasks 19 137953 148526).wins 12 = true :=
  replay_sound (digits := 0x3b5e4791ef21d2f230cf648e462c8f6b184924ed7912b231897a1af6c8f0) (remaining := 0) (by decide +kernel)

theorem s19_5_1087 : (State.ofMasks 19 34489 148538).wins 12 = true :=
  replay_sound (digits := 0xc6b4cc9312f930cd7b4e6389066ad87399877b1b0) (remaining := 0) (by decide +kernel)

theorem s19_5_1088 : (State.ofMasks 19 8623 148586).wins 12 = true :=
  replay_sound (digits := 0xb208873b16d3c910791e722d6283c4f8344c621626496b6b57241d0d5c1ab3b089) (remaining := 0) (by decide +kernel)

theorem s19_5_1089 : (State.ofMasks 19 376967 152618).wins 12 = true :=
  replay_sound (digits := 0x1206225ed8189049df222528808e979129125f23be4f4be4d7c88b) (remaining := 0) (by decide +kernel)

theorem s19_5_1090 : (State.ofMasks 19 440337 181290).wins 12 = true :=
  replay_sound (digits := 0x690e66c18d208e65a1b261247208d210a0b94164941a6449ad6490d391a623509) (remaining := 0) (by decide +kernel)

theorem s19_5_1091 : (State.ofMasks 19 220169 214058).wins 12 = true :=
  replay_sound (digits := 0x3b252624cb3bce663dab39d0d59e44) (remaining := 0) (by decide +kernel)

theorem s19_5_1092 : (State.ofMasks 19 55043 410666).wins 12 = true :=
  replay_sound (digits := 0x21eb3a4eb6108862d0c6a56639da6320e7430d04adeb4310963ce859e02) (remaining := 0) (by decide +kernel)

theorem s19_5_1093 : (State.ofMasks 19 27521 148522).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_5_1086, s19_5_1087, s19_5_1088, s19_5_1089, s19_5_1090, s19_5_1091, s19_5_1092, trivial⟩

theorem s19_5_1094 : (State.ofMasks 19 393269 147498).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_5_1093

theorem s19_5_1095 : (State.ofMasks 19 138081 164398).wins 12 = true :=
  replay_sound (digits := 0xc510875350c3b48642ccc41d8a231c6712076b8eb331c78398673552) (remaining := 0) (by decide +kernel)

theorem s19_5_1096 : (State.ofMasks 19 34521 164410).wins 12 = true :=
  replay_sound (digits := 0x34ed109706b90d520c272d66736473b8ea41d4b834486a252520d282e4b3b9ac) (remaining := 0) (by decide +kernel)

theorem s19_5_1097 : (State.ofMasks 19 8631 164458).wins 12 = true :=
  replay_sound (digits := 0x1a26a18a235a451ced148ec43108831ca23208830eb) (remaining := 0) (by decide +kernel)

theorem s19_5_1098 : (State.ofMasks 19 442503 168490).wins 12 = true :=
  replay_sound (digits := 0xa9194e59d4d699b23adc434852335b0709ae698eb3388a22cc6539a8) (remaining := 0) (by decide +kernel)

theorem s19_5_1099 : (State.ofMasks 19 224265 229930).wins 12 = true :=
  replay_sound (digits := 0x1d0239d8b448c23a112330e25b1cc94a4e3290b32d8c69a44) (remaining := 0) (by decide +kernel)

theorem s19_5_1100 : (State.ofMasks 19 56067 426538).wins 12 = true :=
  replay_sound (digits := 0x63b58b2210a599885ad8741c903a20a3b0865a9ac43166629ab434e2) (remaining := 0) (by decide +kernel)

theorem s19_5_1101 : (State.ofMasks 19 28033 164394).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 12, 16, 18]
    (by decide +kernel) ⟨s19_5_1095, s19_5_1096, s19_5_1097, s19_5_1098, s19_5_1099, s19_5_1100, trivial⟩

theorem s19_5_1102 : (State.ofMasks 19 196635 163882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_5_1101

theorem s19_5_1103 : (State.ofMasks 19 339969 131114).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 7, 8, 9, 10, 11, 14, 15]
    (by decide +kernel) ⟨s19_5_1023, s19_5_1034, s19_5_1043, s19_5_1053, s19_5_1063, s19_5_1073, s19_5_1074, s19_5_1085, s19_5_1094, s19_5_1102, trivial⟩

theorem s19_5_1104 : (State.ofMasks 19 98309 131106).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_5_1103

theorem s19_5_1105 : (State.ofMasks 19 102487 262382).wins 12 = true :=
  replay_sound (digits := 0xc2116f4a90a5a1e442d497248a5c490845d14112a411e45ae2c445e4431ec8c1288390a7214c829ec2322a8a9e87b23073a0e8c62f4c1eb4a98d) (remaining := 0) (by decide +kernel)

theorem s19_5_1106 : (State.ofMasks 19 406027 263278).wins 12 = true :=
  replay_sound (digits := 0x1644c5eb3b12d8312b790f0790896c6117c1842360b8b1f15c211231ae) (remaining := 0) (by decide +kernel)

theorem s19_5_1107 : (State.ofMasks 19 363651 266350).wins 12 = true :=
  replay_sound (digits := 0x47b96f6ad046c1498352a52549841d0411674c1ef39d2e5a9477c08a829e8841ea4a5a97260d82551) (remaining := 0) (by decide +kernel)

theorem s19_5_1108 : (State.ofMasks 19 353057 278638).wins 12 = true :=
  replay_sound (digits := 0x115c5eb221048c509411245ad2f4212f6c51143c8f4c1f14ae0d8c10a) (remaining := 0) (by decide +kernel)

end GordonPrime
