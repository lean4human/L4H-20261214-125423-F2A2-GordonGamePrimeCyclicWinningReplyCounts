import GordonP19R11Part11

namespace GordonPrime

theorem s19_11_1008 : (State.ofMasks 19 153713 497666).wins 12 = true :=
  replay_sound (digits := 0x661886321066721c6294681a9a3699435204e1b4a73b8c25206d438a9) (remaining := 0) (by decide +kernel)

theorem s19_11_1009 : (State.ofMasks 19 9607 464898).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 14, 15]
    (by decide +kernel) ⟨s19_11_1002, s19_11_1003, s19_11_1004, s19_11_1005, s19_11_1006, s19_11_1007, s19_11_1008, trivial⟩

theorem s19_11_1010 : (State.ofMasks 19 24651 460802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_11_1009

theorem s19_11_1011 : (State.ofMasks 19 12325 198658).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 7, 8, 9, 10, 14, 15, 18]
    (by decide +kernel) ⟨s19_11_921, s19_11_931, s19_11_941, s19_11_950, s19_11_961, s19_11_972, s19_11_981, s19_11_991, s19_11_1001, s19_11_1010, trivial⟩

theorem s19_11_1012 : (State.ofMasks 19 3081 67586).wins 16 = true :=
  State.winAt (fuel := 15) (step := 17)
    (by decide +kernel) s19_11_1011

theorem s19_11_1013 : (State.ofMasks 19 35931 133662).wins 12 = true :=
  replay_sound (digits := 0x354f7c1ed618cd349c67b210721d25398e430ae319ea33d87) (remaining := 0) (by decide +kernel)

theorem s19_11_1014 : (State.ofMasks 19 271127 133710).wins 12 = true :=
  replay_sound (digits := 0x614ea5348d421c53a88c41d84520f261d0c39cac51d8f79d4e538ac291a571da42b9ec73c8569150) (remaining := 0) (by decide +kernel)

theorem s19_11_1015 : (State.ofMasks 19 184461 137742).wins 12 = true :=
  replay_sound (digits := 0x8f210e53a88551d07299ca915472b9e5911ea3c88e315f233c857b8a6428f0) (remaining := 0) (by decide +kernel)

theorem s19_11_1016 : (State.ofMasks 19 92231 141838).wins 12 = true :=
  replay_sound (digits := 0x52147640e69164743d866324772905628ef61e4c81ce773d48838c4) (remaining := 0) (by decide +kernel)

theorem s19_11_1017 : (State.ofMasks 19 404745 199182).wins 12 = true :=
  replay_sound (digits := 0x104520ea518aa310e839a4e918d2515aa518c8338ac) (remaining := 0) (by decide +kernel)

theorem s19_11_1018 : (State.ofMasks 19 101187 395790).wins 12 = true :=
  replay_sound (digits := 0x48160479d0721e07810e67b8847b8ee415467b88c) (remaining := 0) (by decide +kernel)

theorem s19_11_1019 : (State.ofMasks 19 50593 133646).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_11_1013, s19_11_1014, s19_11_1015, s19_11_1016, s19_11_1017, s19_11_1018, trivial⟩

theorem s19_11_1020 : (State.ofMasks 19 213041 133134).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_1019

theorem s19_11_1021 : (State.ofMasks 19 184737 133182).wins 12 = true :=
  replay_sound (digits := 0x419a96b1af529ed51d2e42129621cf7c1ac41cc86a90d531ce4a9f2) (remaining := 0) (by decide +kernel)

theorem s19_11_1022 : (State.ofMasks 19 11547 133242).wins 12 = true :=
  replay_sound (digits := 0x24ec4bc4a4a92c3b110608e8429884a58d4c04811ded3b6095314e5098c83932) (remaining := 0) (by decide +kernel)

theorem s19_11_1023 : (State.ofMasks 19 265031 133434).wins 12 = true :=
  replay_sound (digits := 0x639e0a3384631d8a4bd299304c125c63a4c7638c93c8ee338c781a4e1192a330ed) (remaining := 0) (by decide +kernel)

theorem s19_11_1024 : (State.ofMasks 19 213173 137274).wins 12 = true :=
  replay_sound (digits := 0x808ef388e631dee13606439a26c0ed7c1c239cce735ea) (remaining := 0) (by decide +kernel)

theorem s19_11_1025 : (State.ofMasks 19 106587 141370).wins 12 = true :=
  replay_sound (digits := 0x63c10763a0e3410e14106820ca808c782a02140ea320c734047330e6530ee738ce72a09) (remaining := 0) (by decide +kernel)

theorem s19_11_1026 : (State.ofMasks 19 288791 165946).wins 12 = true :=
  replay_sound (digits := 0x1489211251ce991d48108e6120e83a1a73a24734a023a44c) (remaining := 0) (by decide +kernel)

theorem s19_11_1027 : (State.ofMasks 19 429315 395322).wins 12 = true :=
  replay_sound (digits := 0x12c530c7519ed49dc839d2c7194c42a02) (remaining := 0) (by decide +kernel)

theorem s19_11_1028 : (State.ofMasks 19 214657 133178).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_11_1021, s19_11_1022, s19_11_1023, s19_11_1024, s19_11_1025, s19_11_1026, s19_11_1027, trivial⟩

theorem s19_11_1029 : (State.ofMasks 19 53261 133146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_11_1028

theorem s19_11_1030 : (State.ofMasks 19 145513 133230).wins 12 = true :=
  replay_sound (digits := 0xa6b1287bd5291e47538e97b60d929073a50d528ee4c8ed3a1106c9c4) (remaining := 0) (by decide +kernel)

theorem s19_11_1031 : (State.ofMasks 19 36379 133242).wins 12 = true :=
  replay_sound (digits := 0xe84b8e8708ec61e4a49d8a828479292951d097c0499255051e0f4093249d4a3a58d) (remaining := 0) (by decide +kernel)

theorem s19_11_1032 : (State.ofMasks 19 427121 133738).wins 12 = true :=
  replay_sound (digits := 0xf22904234e83a890221e761d0d821a73a1e78348a23c8d2420c7aa42) (remaining := 0) (by decide +kernel)

theorem s19_11_1033 : (State.ofMasks 19 213561 134250).wins 12 = true :=
  replay_sound (digits := 0x96392c4b9047b602691f29088e1120f491ee4888f74a107b10d78927) (remaining := 0) (by decide +kernel)

theorem s19_11_1034 : (State.ofMasks 19 53391 137322).wins 12 = true :=
  replay_sound (digits := 0x440e86c10d228426c1e7711a7141226a10242492) (remaining := 0) (by decide +kernel)

theorem s19_11_1035 : (State.ofMasks 19 462089 198762).wins 12 = true :=
  replay_sound (digits := 0xa7914979082631486224a739ea23949788827a52a729aa6b10e721ca929e7) (remaining := 0) (by decide +kernel)

theorem s19_11_1036 : (State.ofMasks 19 115523 395370).wins 12 = true :=
  replay_sound (digits := 0x3a1a944047821b053a04541423aa0a435ec) (remaining := 0) (by decide +kernel)

theorem s19_11_1037 : (State.ofMasks 19 57761 133226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 9, 10, 12, 16, 18]
    (by decide +kernel) ⟨s19_11_1030, s19_11_1031, s19_11_1032, s19_11_1033, s19_11_1034, s19_11_1035, s19_11_1036, trivial⟩

theorem s19_11_1038 : (State.ofMasks 19 26631 133162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_1037

theorem s19_11_1039 : (State.ofMasks 19 217201 133578).wins 12 = true :=
  replay_sound (digits := 0x1cc2a58e6bcae838a2635cd614854c9a26948e7c9846b84c935ea) (remaining := 0) (by decide +kernel)

theorem s19_11_1040 : (State.ofMasks 19 54301 133962).wins 12 = true :=
  replay_sound (digits := 0x20a058294d7bc907920f6be07211e26a892) (remaining := 0) (by decide +kernel)

theorem s19_11_1041 : (State.ofMasks 19 27151 134474).wins 12 = true :=
  replay_sound (digits := 0x8ac109902b1ec91c4282592394453c8f03a5ae125e5725cf4b1ae7c244) (remaining := 0) (by decide +kernel)

theorem s19_11_1042 : (State.ofMasks 19 460449 149834).wins 12 = true :=
  replay_sound (digits := 0x1ea81d4553c8951ca72148290a09911e9909827904782a4a632422b18921122629242bd2c910ed) (remaining := 0) (by decide +kernel)

theorem s19_11_1043 : (State.ofMasks 19 230225 166218).wins 12 = true :=
  replay_sound (digits := 0x245549246895294984812092aa0c2384a4a58c14a094a9a7) (remaining := 0) (by decide +kernel)

theorem s19_11_1044 : (State.ofMasks 19 115113 198986).wins 12 = true :=
  replay_sound (digits := 0x1cc7084d2888d915d2908f2495a5139cd290f261ce77c8aa) (remaining := 0) (by decide +kernel)

theorem s19_11_1045 : (State.ofMasks 19 28779 395594).wins 12 = true :=
  replay_sound (digits := 0x185395907c0472904d8304a63df01354d6a889) (remaining := 0) (by decide +kernel)

theorem s19_11_1046 : (State.ofMasks 19 14389 133450).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_11_1039, s19_11_1040, s19_11_1041, s19_11_1042, s19_11_1043, s19_11_1044, s19_11_1045, trivial⟩

theorem s19_11_1047 : (State.ofMasks 19 396545 133386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_1046

theorem s19_11_1048 : (State.ofMasks 19 198273 133642).wins 14 = true :=
  replay_sound (digits := 0x2144835e7390c72c08871c8a330ca410ea949c7521ea7b912449c5648d23b8d23b0ea828a4219ca948ae3c192349cf2414e690ae83ce5338843c946734ce3a18d315e761cc623e069125293cf0911c4248ac79cac641d2414e8915853a88d7b1882a204821ec248f2294f2639af91cee9315261a0c3424c838e7521523c9af93a0a419b0938a2) (remaining := 0) (by decide +kernel)

theorem s19_11_1049 : (State.ofMasks 19 434785 134234).wins 12 = true :=
  replay_sound (digits := 0x54a12e909f241d027a1b241d2f494a27a5224bd8f439e9148e73a5ae42450) (remaining := 0) (by decide +kernel)

theorem s19_11_1050 : (State.ofMasks 19 217393 134298).wins 12 = true :=
  replay_sound (digits := 0x349b2124c543110840c214242934b064a08924cf) (remaining := 0) (by decide +kernel)

theorem s19_11_1051 : (State.ofMasks 19 108697 134426).wins 12 = true :=
  replay_sound (digits := 0xef7c8e263d22349ec10a47848f26a4ae) (remaining := 0) (by decide +kernel)

theorem s19_11_1052 : (State.ofMasks 19 54349 134682).wins 12 = true :=
  replay_sound (digits := 0x1a0c314ef4199031e42115d27890c83e4731d0d) (remaining := 0) (by decide +kernel)

theorem s19_11_1053 : (State.ofMasks 19 396613 142362).wins 12 = true :=
  replay_sound (digits := 0x1087a4c89192e108c53c208298f0425e993c4e4bd0c) (remaining := 0) (by decide +kernel)

theorem s19_11_1054 : (State.ofMasks 19 198307 150554).wins 12 = true :=
  replay_sound (digits := 0x541c492c1e77a52580846849e27a0e913cc793d1049d292c18d) (remaining := 0) (by decide +kernel)

theorem s19_11_1055 : (State.ofMasks 19 311721 199706).wins 12 = true :=
  replay_sound (digits := 0xc394e6931a8708a5409c539a4e3c9ac688a5938cc6364e349cd938c53a0c891da7295c5949a571d89) (remaining := 0) (by decide +kernel)

theorem s19_11_1056 : (State.ofMasks 19 77931 396314).wins 12 = true :=
  replay_sound (digits := 0x6152761de749cc53b1857bcee619ce6152f39e0f3a5877b98e7c0a8) (remaining := 0) (by decide +kernel)

theorem s19_11_1057 : (State.ofMasks 19 38965 134170).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_11_1049, s19_11_1050, s19_11_1051, s19_11_1052, s19_11_1053, s19_11_1054, s19_11_1055, s19_11_1056, trivial⟩

theorem s19_11_1058 : (State.ofMasks 19 99137 134154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_11_1057

theorem s19_11_1059 : (State.ofMasks 19 184589 137742).wins 12 = true :=
  replay_sound (digits := 0x74214534250515b28360a340a681552695af6bca8340e75354d69de4) (remaining := 0) (by decide +kernel)

theorem s19_11_1060 : (State.ofMasks 19 404753 137802).wins 12 = true :=
  replay_sound (digits := 0x103ca428408d7c20f28882395b2229e524112134ad5408e) (remaining := 0) (by decide +kernel)

theorem s19_11_1061 : (State.ofMasks 19 202377 137866).wins 12 = true :=
  replay_sound (digits := 0x388a2954d2be45538c893a0a83905729442c8b22bd502aa0e815ed2a8af54242) (remaining := 0) (by decide +kernel)

theorem s19_11_1062 : (State.ofMasks 19 101189 137994).wins 12 = true :=
  replay_sound (digits := 0xd288ad73ce629a0d6c1ce69947708a611dee79da6399463bccd289f27a8af3b8af69cd090a4511450795c4) (remaining := 0) (by decide +kernel)

theorem s19_11_1063 : (State.ofMasks 19 68699 145930).wins 12 = true :=
  replay_sound (digits := 0x43caf22a022a1e68084691110419e73408f2bd457aa0e) (remaining := 0) (by decide +kernel)

theorem s19_11_1064 : (State.ofMasks 19 279319 170506).wins 12 = true :=
  replay_sound (digits := 0x5138a8234846a24794207391a620908849c22c088449ae33888238cd699a6710cd41ca82210e72088711aa) (remaining := 0) (by decide +kernel)

theorem s19_11_1065 : (State.ofMasks 19 428131 399882).wins 12 = true :=
  replay_sound (digits := 0xe7718c8395c633905141a769dcf415072bdc8398ed410a7419e52350f2a1ca) (remaining := 0) (by decide +kernel)

theorem s19_11_1066 : (State.ofMasks 19 214065 137738).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 13, 15, 18]
    (by decide +kernel) ⟨s19_11_1059, s19_11_1060, s19_11_1061, s19_11_1062, s19_11_1063, s19_11_1064, s19_11_1065, trivial⟩

theorem s19_11_1067 : (State.ofMasks 19 24785 137226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_1066

theorem s19_11_1068 : (State.ofMasks 19 238617 141454).wins 12 = true :=
  replay_sound (digits := 0x3218e225ca331c4319c46214653e0824a087312e4b1ee31a4a5194a7c925) (remaining := 0) (by decide +kernel)

theorem s19_11_1069 : (State.ofMasks 19 59655 141466).wins 12 = true :=
  replay_sound (digits := 0x553dc24b188495c97b9024954578a4e925cf73c4c49506) (remaining := 0) (by decide +kernel)

theorem s19_11_1070 : (State.ofMasks 19 200337 141706).wins 12 = true :=
  replay_sound (digits := 0x1ef7914e3098a7a6495392a3264a6185023d8914a4a7c210829ca63cc5) (remaining := 0) (by decide +kernel)

theorem s19_11_1071 : (State.ofMasks 19 100169 141962).wins 12 = true :=
  replay_sound (digits := 0x299f251985520ca641e57a2427be128420a515c4) (remaining := 0) (by decide +kernel)

theorem s19_11_1072 : (State.ofMasks 19 50085 142474).wins 12 = true :=
  replay_sound (digits := 0x24904bcc5319c530a48712097924e2388f788887120e940c5318af78a0c) (remaining := 0) (by decide +kernel)

theorem s19_11_1073 : (State.ofMasks 19 134203 157834).wins 12 = true :=
  replay_sound (digits := 0x284a9413094925209084960f14984295127a94c2b14c8104a7960f83d246210591486) (remaining := 0) (by decide +kernel)

theorem s19_11_1074 : (State.ofMasks 19 295695 206986).wins 12 = true :=
  replay_sound (digits := 0x1063284479045210c951904928c83204e4964f5192a2392c) (remaining := 0) (by decide +kernel)

theorem s19_11_1075 : (State.ofMasks 19 430177 141450).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 10, 14, 16]
    (by decide +kernel) ⟨s19_11_1068, s19_11_1069, s19_11_1070, s19_11_1071, s19_11_1072, s19_11_1073, s19_11_1074, trivial⟩

theorem s19_11_1076 : (State.ofMasks 19 12393 141322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_1075

theorem s19_11_1077 : (State.ofMasks 19 158215 149774).wins 12 = true :=
  replay_sound (digits := 0xc9541264b14729cd24c0e73a4ca4bcec6292c2a98f525293b204) (remaining := 0) (by decide +kernel)

theorem s19_11_1078 : (State.ofMasks 19 412993 149802).wins 12 = true :=
  replay_sound (digits := 0xe951cca7c8ec390e683ced79daf4a5f083dec23c8453cc2) (remaining := 0) (by decide +kernel)

theorem s19_11_1079 : (State.ofMasks 19 206497 149834).wins 12 = true :=
  replay_sound (digits := 0x551d8283d9029d2c4aa0984242809ed635f061cec61e4d3a60d39da9930ac51de4) (remaining := 0) (by decide +kernel)

theorem s19_11_1080 : (State.ofMasks 19 103249 149898).wins 12 = true :=
  replay_sound (digits := 0x4699aa290ca6958969130335a54a5497be05211a5691e6341e2) (remaining := 0) (by decide +kernel)

theorem s19_11_1081 : (State.ofMasks 19 25813 150282).wins 12 = true :=
  replay_sound (digits := 0x3b4ca518823c04493cc2929af330926a8927bd905108220944135f2531ad79ce6648ef82845) (remaining := 0) (by decide +kernel)

theorem s19_11_1082 : (State.ofMasks 19 12907 150794).wins 12 = true :=
  replay_sound (digits := 0x186124e97c0f03364d7893239c42948a4) (remaining := 0) (by decide +kernel)

theorem s19_11_1083 : (State.ofMasks 19 265371 153866).wins 12 = true :=
  replay_sound (digits := 0x3908f5248d91d303c9506c8f24892429caf3bcb23c04d5244f4bcea6bc86) (remaining := 0) (by decide +kernel)

theorem s19_11_1084 : (State.ofMasks 19 217139 411914).wins 12 = true :=
  replay_sound (digits := 0x795e7498cc691ec33522310d04912d31da269de9114e62112f4b449118ea) (remaining := 0) (by decide +kernel)

theorem s19_11_1085 : (State.ofMasks 19 108569 149770).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_11_1077, s19_11_1078, s19_11_1079, s19_11_1080, s19_11_1081, s19_11_1082, s19_11_1083, s19_11_1084, trivial⟩

theorem s19_11_1086 : (State.ofMasks 19 6197 149514).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_11_1085

theorem s19_11_1087 : (State.ofMasks 19 186381 165966).wins 12 = true :=
  replay_sound (digits := 0x741da46a0a46c0e9611c5211d249d8d4b08923605824ec948f2210874b584290ea) (remaining := 0) (by decide +kernel)

theorem s19_11_1088 : (State.ofMasks 19 202433 166090).wins 12 = true :=
  replay_sound (digits := 0x41a94a14c29528695524084894248520499324c1150d739a5831a8521a882844) (remaining := 0) (by decide +kernel)

theorem s19_11_1089 : (State.ofMasks 19 101217 166218).wins 12 = true :=
  replay_sound (digits := 0x11299394992582816445144a2b88a224ae6420d63a0d708ad6b98993147) (remaining := 0) (by decide +kernel)

theorem s19_11_1090 : (State.ofMasks 19 50609 166474).wins 12 = true :=
  replay_sound (digits := 0x10831c5138e2928a5540a72498490948509cc81dc2138ad) (remaining := 0) (by decide +kernel)

theorem s19_11_1091 : (State.ofMasks 19 25305 166986).wins 12 = true :=
  replay_sound (digits := 0x14491104e4a50c6b0452104442589931272398d3b12549c896c988424ad635c7439c42b8a83a590) (remaining := 0) (by decide +kernel)

theorem s19_11_1092 : (State.ofMasks 19 6327 170058).wins 12 = true :=
  replay_sound (digits := 0xd291c711ca82c0846888939c87494e41408853928111ce4a8f2) (remaining := 0) (by decide +kernel)

theorem s19_11_1093 : (State.ofMasks 19 442467 428106).wins 12 = true :=
  replay_sound (digits := 0x111c8394424ba04289c4740ec288e220884140e5839053a4853b4ad441ca) (remaining := 0) (by decide +kernel)

theorem s19_11_1094 : (State.ofMasks 19 221233 165962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_11_1087, s19_11_1088, s19_11_1089, s19_11_1090, s19_11_1091, s19_11_1092, s19_11_1093, trivial⟩

theorem s19_11_1095 : (State.ofMasks 19 3099 165898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_1094

theorem s19_11_1096 : (State.ofMasks 19 327873 133130).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 8, 9, 10, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_11_1020, s19_11_1029, s19_11_1038, s19_11_1047, s19_11_1048, s19_11_1058, s19_11_1067, s19_11_1076, s19_11_1086, s19_11_1095, trivial⟩

theorem s19_11_1097 : (State.ofMasks 19 1541 133122).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_11_1096

end GordonPrime
