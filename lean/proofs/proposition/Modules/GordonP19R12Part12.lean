import GordonP19R12Part11

namespace GordonPrime

theorem s19_12_1022 : (State.ofMasks 19 165043 135786).wins 12 = true :=
  replay_sound (digits := 0x10b12167820445220b3c1ea43dee591ef7c84f7b8ed) (remaining := 0) (by decide +kernel)

theorem s19_12_1023 : (State.ofMasks 19 303405 137322).wins 12 = true :=
  replay_sound (digits := 0x9511127344d420481214d4208943e48408846bd24709475090873a4213910) (remaining := 0) (by decide +kernel)

theorem s19_12_1024 : (State.ofMasks 19 412179 168042).wins 12 = true :=
  replay_sound (digits := 0x4b5216a2110a549485114d2354453527) (remaining := 0) (by decide +kernel)

theorem s19_12_1025 : (State.ofMasks 19 182595 397418).wins 12 = true :=
  replay_sound (digits := 0x1a751d105416b6a5076a1c452110210887ad2f4a88f391eb525c95a1495a9e2) (remaining := 0) (by decide +kernel)

theorem s19_12_1026 : (State.ofMasks 19 91297 135274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 11, 15, 18]
    (by decide +kernel) ⟨s19_12_1019, s19_12_1020, s19_12_1021, s19_12_1022, s19_12_1023, s19_12_1024, s19_12_1025, trivial⟩

theorem s19_12_1027 : (State.ofMasks 19 206081 135266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_12_1026

theorem s19_12_1028 : (State.ofMasks 19 395667 135398).wins 12 = true :=
  replay_sound (digits := 0x721cd51144811525a94e8212a2248f43d0872e03) (remaining := 0) (by decide +kernel)

theorem s19_12_1029 : (State.ofMasks 19 361061 135410).wins 12 = true :=
  replay_sound (digits := 0x4c12282c625a56a5492980c6d5407018a43141aa842491c17090e031406b7b5f093849549694ca0f1ad497494b4ba08) (remaining := 0) (by decide +kernel)

theorem s19_12_1030 : (State.ofMasks 19 153639 135650).wins 12 = true :=
  replay_sound (digits := 0x1c4829a95c96f8292f7a5e912d507b52b7a54d5b843) (remaining := 0) (by decide +kernel)

theorem s19_12_1031 : (State.ofMasks 19 412421 137442).wins 12 = true :=
  replay_sound (digits := 0x840447a1e8792047411243d0a429e822208535c2822026c10a541e3) (remaining := 0) (by decide +kernel)

theorem s19_12_1032 : (State.ofMasks 19 313697 151778).wins 12 = true :=
  replay_sound (digits := 0x1ab149695ac8820943520891488822169591e87a06f1a52d12910) (remaining := 0) (by decide +kernel)

theorem s19_12_1033 : (State.ofMasks 19 156849 168162).wins 12 = true :=
  replay_sound (digits := 0x8852e1022048429305384a4c16852e0b8104d4215290a0b58a09691c3) (remaining := 0) (by decide +kernel)

theorem s19_12_1034 : (State.ofMasks 19 78425 200930).wins 12 = true :=
  replay_sound (digits := 0x448de818da4435ee249637124b6bd696a06a) (remaining := 0) (by decide +kernel)

theorem s19_12_1035 : (State.ofMasks 19 19607 397538).wins 12 = true :=
  replay_sound (digits := 0x1221bd2d1a5ea688645096f7a9e27a92f48c8d5ad236a5d068864508636a9e27a9cb489a95b9ed72e0d6bc68) (remaining := 0) (by decide +kernel)

theorem s19_12_1036 : (State.ofMasks 19 9803 135394).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 11, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_1028, s19_12_1029, s19_12_1030, s19_12_1031, s19_12_1032, s19_12_1033, s19_12_1034, s19_12_1035, trivial⟩

theorem s19_12_1037 : (State.ofMasks 19 103041 135330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_1036

theorem s19_12_1038 : (State.ofMasks 19 51521 135458).wins 14 = true :=
  replay_sound (digits := 0x3789e61a96e7a96719ce651c703ac6971c4b3ba077bc6b31df05b9e36a5421b4eb10dce13dae1356332e09489691a9236bda268cef7b56f5094d324434c1226a4cf59d2f529aa6c12f34a0a3a8c3509ca848e31292a1bdea13e0e824cb1adc3818ea80c667094e688d218d6d909465c0c2389b2108ee7b4e749da77b8507197239df24bda67b5cf4c9f07be076b94b93c44) (remaining := 0) (by decide +kernel)

theorem s19_12_1039 : (State.ofMasks 19 368909 135978).wins 12 = true :=
  replay_sound (digits := 0x28447b9af838e41114e138ea509a2508507b96e5bda6) (remaining := 0) (by decide +kernel)

theorem s19_12_1040 : (State.ofMasks 19 184455 135986).wins 12 = true :=
  replay_sound (digits := 0x31e0a3bdc6135f23b4725194a90a0a12a1050d501c8ca1b46d68a4670c6d69dad3bd4b) (remaining := 0) (by decide +kernel)

theorem s19_12_1041 : (State.ofMasks 19 416273 136098).wins 12 = true :=
  replay_sound (digits := 0x10503121230a4d14062535d0910c4718c35b4cb1c0825346f) (remaining := 0) (by decide +kernel)

theorem s19_12_1042 : (State.ofMasks 19 52035 136994).wins 12 = true :=
  replay_sound (digits := 0x38dcf9346434090191c331da41c08f1b606335a3241a67b5ef24242) (remaining := 0) (by decide +kernel)

theorem s19_12_1043 : (State.ofMasks 19 137577 144162).wins 12 = true :=
  replay_sound (digits := 0x14651dee32c6638ccb2386f7c8e67ac861b9c450de4199e61c0c3219c2) (remaining := 0) (by decide +kernel)

theorem s19_12_1044 : (State.ofMasks 19 68789 152354).wins 12 = true :=
  replay_sound (digits := 0x23896739d621886458ce42496d792071294d20c8f82d5258da411c4d548925ad727c886) (remaining := 0) (by decide +kernel)

theorem s19_12_1045 : (State.ofMasks 19 34395 168738).wins 12 = true :=
  replay_sound (digits := 0xb18c7259a47539a369a0393470528cd69a4431c63840666ac67592105c9a2) (remaining := 0) (by decide +kernel)

theorem s19_12_1046 : (State.ofMasks 19 329829 135970).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 10, 13, 14, 15]
    (by decide +kernel) ⟨s19_12_1039, s19_12_1040, s19_12_1041, s19_12_1042, s19_12_1043, s19_12_1044, s19_12_1045, trivial⟩

theorem s19_12_1047 : (State.ofMasks 19 25761 135714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_12_1046

theorem s19_12_1048 : (State.ofMasks 19 156835 201766).wins 12 = true :=
  replay_sound (digits := 0x91acc339d2e22e4d2496d1906790ce969e445a4ef) (remaining := 0) (by decide +kernel)

theorem s19_12_1049 : (State.ofMasks 19 301353 201778).wins 12 = true :=
  replay_sound (digits := 0xc67699e6935a9698724ad686ae437a1ab1c9063a0c7335e34b50f599a9199c2) (remaining := 0) (by decide +kernel)

theorem s19_12_1050 : (State.ofMasks 19 75339 201826).wins 12 = true :=
  replay_sound (digits := 0x448de818da4435ee249637124b6bd696a067) (remaining := 0) (by decide +kernel)

theorem s19_12_1051 : (State.ofMasks 19 280979 202018).wins 12 = true :=
  replay_sound (digits := 0xc41accd18e4611847134ee599a24b96e590eb32c7232c72919cf) (remaining := 0) (by decide +kernel)

theorem s19_12_1052 : (State.ofMasks 19 166195 203810).wins 12 = true :=
  replay_sound (digits := 0x18f26a08f20c843bd0d43da8338cf48ccd43da4924c2) (remaining := 0) (by decide +kernel)

theorem s19_12_1053 : (State.ofMasks 19 303693 209954).wins 12 = true :=
  replay_sound (digits := 0x124c8c99386f488481252678c6818d231bc47109e641cc239924) (remaining := 0) (by decide +kernel)

theorem s19_12_1054 : (State.ofMasks 19 151847 218146).wins 12 = true :=
  replay_sound (digits := 0x1c847b4ed7b5a26a068791085c9e41a16242da6) (remaining := 0) (by decide +kernel)

theorem s19_12_1055 : (State.ofMasks 19 206099 463906).wins 12 = true :=
  replay_sound (digits := 0x44344d389a8799e93186748c6d3bc831b4825bc6f31108309a6319ab499ed6bdab43c6e) (remaining := 0) (by decide +kernel)

theorem s19_12_1056 : (State.ofMasks 19 103049 201762).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_12_1048, s19_12_1049, s19_12_1050, s19_12_1051, s19_12_1052, s19_12_1053, s19_12_1054, s19_12_1055, trivial⟩

theorem s19_12_1057 : (State.ofMasks 19 12881 136226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_12_1056

theorem s19_12_1058 : (State.ofMasks 19 6441 137250).wins 14 = true :=
  replay_sound (digits := 0x8280c8319d234c04a90e0940a1253a0a48da2411e441c894286353e4a10c4a6bcf07ba071206780c82488683892383d0e9106e120702404d690706c2033b4881a1a450c4743c881111038cef1bc671284d19c476c90a40c883890a188448108d13dc71c08d134728484e121e38346d4386d1be021424a735e820a4f522431c9484a07270d47908e23c90d73dc2710823a8492114291c4f8254974106) (remaining := 0) (by decide +kernel)

theorem s19_12_1059 : (State.ofMasks 19 234177 145446).wins 12 = true :=
  replay_sound (digits := 0x204199e649070824c84c8ea) (remaining := 0) (by decide +kernel)

theorem s19_12_1060 : (State.ofMasks 19 117089 145450).wins 12 = true :=
  replay_sound (digits := 0x867904831c4e739e691dcf41d49) (remaining := 0) (by decide +kernel)

theorem s19_12_1061 : (State.ofMasks 19 58545 145458).wins 12 = true :=
  replay_sound (digits := 0xd2f121501194e425494a0c37a0481384e30c6950d0e30df2) (remaining := 0) (by decide +kernel)

theorem s19_12_1062 : (State.ofMasks 19 14637 145506).wins 12 = true :=
  replay_sound (digits := 0x124a14a51d284bd097a0f048dce121e97b9e972864) (remaining := 0) (by decide +kernel)

theorem s19_12_1063 : (State.ofMasks 19 7319 145570).wins 12 = true :=
  replay_sound (digits := 0x1c31390343949221c91a20640c50189cf20d03490705210f4a1434c0d2) (remaining := 0) (by decide +kernel)

theorem s19_12_1064 : (State.ofMasks 19 394131 146466).wins 12 = true :=
  replay_sound (digits := 0x8e343de27121243de93906390d2223848238497264394107939e33c8f24c843909e31c8904a1284bc66) (remaining := 0) (by decide +kernel)

theorem s19_12_1065 : (State.ofMasks 19 307229 178210).wins 12 = true :=
  replay_sound (digits := 0x40849248833988648c47510832184933887124ca4b910) (remaining := 0) (by decide +kernel)

theorem s19_12_1066 : (State.ofMasks 19 153615 210978).wins 12 = true :=
  replay_sound (digits := 0x186411dee719224a4895386921c5219d2e791241b92923868) (remaining := 0) (by decide +kernel)

theorem s19_12_1067 : (State.ofMasks 19 412417 145442).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 7, 10, 15, 16]
    (by decide +kernel) ⟨s19_12_1059, s19_12_1060, s19_12_1061, s19_12_1062, s19_12_1063, s19_12_1064, s19_12_1065, s19_12_1066, trivial⟩

theorem s19_12_1068 : (State.ofMasks 19 1611 143394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_1067

theorem s19_12_1069 : (State.ofMasks 19 478721 168042).wins 12 = true :=
  replay_sound (digits := 0x1674a8845c90b91d476c1323a57071db2429494c9c2) (remaining := 0) (by decide +kernel)

theorem s19_12_1070 : (State.ofMasks 19 239361 168050).wins 12 = true :=
  replay_sound (digits := 0x2842539ce84067188e9139221b56e6ad6382843421a8720423b522429674a872) (remaining := 0) (by decide +kernel)

theorem s19_12_1071 : (State.ofMasks 19 29921 168162).wins 12 = true :=
  replay_sound (digits := 0x21ad1a1ae4484d90d4394923935d2190845484e920521c9ab) (remaining := 0) (by decide +kernel)

theorem s19_12_1072 : (State.ofMasks 19 14961 168290).wins 12 = true :=
  replay_sound (digits := 0x808645888b19c43212036a94938d6459da249c675a6123a48e) (remaining := 0) (by decide +kernel)

theorem s19_12_1073 : (State.ofMasks 19 7481 168546).wins 12 = true :=
  replay_sound (digits := 0x70a0718d48128501c11011ce75b9725a96442c8b828e45a06d) (remaining := 0) (by decide +kernel)

theorem s19_12_1074 : (State.ofMasks 19 3741 169058).wins 12 = true :=
  replay_sound (digits := 0x6e2386e939b26c92b14243910f25b9631ac441c20b6c8ee81c48) (remaining := 0) (by decide +kernel)

theorem s19_12_1075 : (State.ofMasks 19 1871 170082).wins 12 = true :=
  replay_sound (digits := 0x8e32344d3a5ad3b52d191aa391a7508e78204a8260a38d2219dc950c92) (remaining := 0) (by decide +kernel)

theorem s19_12_1076 : (State.ofMasks 19 229435 233570).wins 12 = true :=
  replay_sound (digits := 0x842d6842c8a4086b509c21a14b389ab3ac4d42d0b41d6e939ad21dc85a9a76ba49) (remaining := 0) (by decide +kernel)

theorem s19_12_1077 : (State.ofMasks 19 319503 430178).wins 12 = true :=
  replay_sound (digits := 0x7724ed6a52d711d050a0719dc26c0e952d4e835ce3b8e75b608) (remaining := 0) (by decide +kernel)

theorem s19_12_1078 : (State.ofMasks 19 159751 168034).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 9, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_12_1069, s19_12_1070, s19_12_1071, s19_12_1072, s19_12_1073, s19_12_1074, s19_12_1075, s19_12_1076, s19_12_1077, trivial⟩

theorem s19_12_1079 : (State.ofMasks 19 262547 167970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_1078

theorem s19_12_1080 : (State.ofMasks 19 328091 405546).wins 12 = true :=
  replay_sound (digits := 0xc644110324883ba0783a097a5e7810e2838903b9e879dea828ea491ca241eb) (remaining := 0) (by decide +kernel)

theorem s19_12_1081 : (State.ofMasks 19 436237 405794).wins 12 = true :=
  replay_sound (digits := 0x388843bc623b86a83a10588461294b21a032120222c671bccb7acce13a0b228c224147239e9) (remaining := 0) (by decide +kernel)

theorem s19_12_1082 : (State.ofMasks 19 218119 406050).wins 12 = true :=
  replay_sound (digits := 0x31a1c740d4741c70508c340cee541623408e80c6351202209cf) (remaining := 0) (by decide +kernel)

theorem s19_12_1083 : (State.ofMasks 19 105121 421922).wins 12 = true :=
  replay_sound (digits := 0x8759949529e9211e8519087ae0659c4849c4433d43) (remaining := 0) (by decide +kernel)

theorem s19_12_1084 : (State.ofMasks 19 52561 438306).wins 12 = true :=
  replay_sound (digits := 0x83198892208221dc451d2a224693892742c4a3a5493a1cb1992742cd0) (remaining := 0) (by decide +kernel)

theorem s19_12_1085 : (State.ofMasks 19 26281 471074).wins 12 = true :=
  replay_sound (digits := 0xd26410643b8832288750c693ace3224444254342567525ca38dc4224e83a969118e6425473b907729283a86f) (remaining := 0) (by decide +kernel)

theorem s19_12_1086 : (State.ofMasks 19 3285 405538).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 14, 15, 16]
    (by decide +kernel) ⟨s19_12_1080, s19_12_1081, s19_12_1082, s19_12_1083, s19_12_1084, s19_12_1085, trivial⟩

theorem s19_12_1087 : (State.ofMasks 19 163891 397346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_1086

theorem s19_12_1088 : (State.ofMasks 19 81945 135202).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 6, 7, 8, 9, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_12_1018, s19_12_1027, s19_12_1037, s19_12_1038, s19_12_1047, s19_12_1057, s19_12_1058, s19_12_1068, s19_12_1079, s19_12_1087, trivial⟩

theorem s19_12_1089 : (State.ofMasks 19 773 135170).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_12_1088

theorem s19_12_1090 : (State.ofMasks 19 180237 266254).wins 14 = true :=
  replay_sound (digits := 0x1c84b56f5bd042a908690894a0a82b92f41204835b04388442547594af5bd108be095c54d8456f521ab811e8744858212b21628811e56c1f042e2e795685952b7b5c881e0e4b4894156a2c1254a90e4ba04511aa8348e815e4811444ad6d8a5b0525292388f6b90f73e08540895b9ea6916a691e44b48d6ae273c567594af5bd07895102a1ea3c16f4a94d2a9658a1c6) (remaining := 0) (by decide +kernel)

theorem s19_12_1091 : (State.ofMasks 19 145585 266334).wins 12 = true :=
  replay_sound (digits := 0x112ade72a9c829d4e4396f2bd0751cae695c88b8a552dce2b8af8adee71dcb73e108a96e84509) (remaining := 0) (by decide +kernel)

theorem s19_12_1092 : (State.ofMasks 19 18199 266362).wins 12 = true :=
  replay_sound (digits := 0x9829277a9eb139ca81d49409ca3c60a5c50f7090b4b94d) (remaining := 0) (by decide +kernel)

theorem s19_12_1093 : (State.ofMasks 19 395491 266586).wins 12 = true :=
  replay_sound (digits := 0x72a5aa5b8ae8ba0f3c62d53dae8b56e5aa305b9d18aca2) (remaining := 0) (by decide +kernel)

theorem s19_12_1094 : (State.ofMasks 19 361017 267354).wins 12 = true :=
  replay_sound (digits := 0x81384d7b90e49529688ed134a539d2d7a1c8895a76a6307c5cf8b50b) (remaining := 0) (by decide +kernel)

theorem s19_12_1095 : (State.ofMasks 19 180509 268378).wins 12 = true :=
  replay_sound (digits := 0x13602888f0820f052a0e83a224a8496a5ce13ce28c0504b9f03c4f182925) (remaining := 0) (by decide +kernel)

theorem s19_12_1096 : (State.ofMasks 19 464393 331866).wins 12 = true :=
  replay_sound (digits := 0x1d4e525272a52d51ce7539112a9aa445d18bdce72ce2) (remaining := 0) (by decide +kernel)

theorem s19_12_1097 : (State.ofMasks 19 232197 397402).wins 12 = true :=
  replay_sound (digits := 0x2ca753609688e85150d8220f7892d288eb69d0a7944a7c0472892e) (remaining := 0) (by decide +kernel)

end GordonPrime
