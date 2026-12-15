import GordonP19R03Part11

namespace GordonPrime

theorem s19_3_983 : (State.ofMasks 19 452613 17230).wins 12 = true :=
  replay_sound (digits := 0x1905aa2f3c1b17962a645b17ad928bca72a951541f15b18c531aa59e24) (remaining := 0) (by decide +kernel)

theorem s19_3_984 : (State.ofMasks 19 318721 17258).wins 12 = true :=
  replay_sound (digits := 0x1ea788e78c9675898d5924c23da47b491649af6104b530f193450) (remaining := 0) (by decide +kernel)

theorem s19_3_985 : (State.ofMasks 19 79681 17354).wins 12 = true :=
  replay_sound (digits := 0x1160a13192289a528a512b24a810916324580a225144c7c65163c4b) (remaining := 0) (by decide +kernel)

theorem s19_3_986 : (State.ofMasks 19 9961 18250).wins 12 = true :=
  replay_sound (digits := 0xec3b2103ae457c9852118c2b1876496591c92642513be3262cf082da77ad6f915ef82c82) (remaining := 0) (by decide +kernel)

theorem s19_3_987 : (State.ofMasks 19 4981 19274).wins 12 = true :=
  replay_sound (digits := 0x529365129052115e480a0d908b19464583de27b08d110a46444c93631611ed7c1878b44a) (remaining := 0) (by decide +kernel)

theorem s19_3_988 : (State.ofMasks 19 2491 21322).wins 12 = true :=
  replay_sound (digits := 0x72888759db02b4e5810843c487288a790a243c44789d648b48d8c16f) (remaining := 0) (by decide +kernel)

theorem s19_3_989 : (State.ofMasks 19 475175 279370).wins 12 = true :=
  replay_sound (digits := 0xf134f08b1853bc87240ea144902a9aa540458bd913b20d3c54b) (remaining := 0) (by decide +kernel)

theorem s19_3_990 : (State.ofMasks 19 237587 17226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 10, 11, 12, 18]
    (by decide +kernel) ⟨s19_3_983, s19_3_984, s19_3_985, s19_3_986, s19_3_987, s19_3_988, s19_3_989, trivial⟩

theorem s19_3_991 : (State.ofMasks 19 1181 17162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_3_990

theorem s19_3_992 : (State.ofMasks 19 310785 17754).wins 12 = true :=
  replay_sound (digits := 0x14e2389e762529788527a529648e56944729daf814a594129930494c24f608e7941b1) (remaining := 0) (by decide +kernel)

theorem s19_3_993 : (State.ofMasks 19 155393 17818).wins 12 = true :=
  replay_sound (digits := 0x12e5112cd191a5183d8f4893232649289f02c6021162f12e2c8a62b4c5e91420f4c5e92a4cd) (remaining := 0) (by decide +kernel)

theorem s19_3_994 : (State.ofMasks 19 38849 18202).wins 12 = true :=
  replay_sound (digits := 0x18d3b4a78b1e629e456460b6c0f0596453c6517ae2b8ca066958f8c4a634a52340e2) (remaining := 0) (by decide +kernel)

theorem s19_3_995 : (State.ofMasks 19 9713 19738).wins 12 = true :=
  replay_sound (digits := 0x9334c929a07488ec4c8e933125919902952c79c46334e269ccc61931) (remaining := 0) (by decide +kernel)

theorem s19_3_996 : (State.ofMasks 19 4857 21786).wins 12 = true :=
  replay_sound (digits := 0x14e649e066c8455bca6114c93c8ed39a0b3416b31531) (remaining := 0) (by decide +kernel)

theorem s19_3_997 : (State.ofMasks 19 2429 25882).wins 12 = true :=
  replay_sound (digits := 0x93d667c8ac8c9f130a2b14a2b840af7c56784a29) (remaining := 0) (by decide +kernel)

theorem s19_3_998 : (State.ofMasks 19 491557 17690).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 11, 12, 13]
    (by decide +kernel) ⟨s19_3_992, s19_3_993, s19_3_994, s19_3_995, s19_3_996, s19_3_997, trivial⟩

theorem s19_3_999 : (State.ofMasks 19 591 17674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_3_998

theorem s19_3_1000 : (State.ofMasks 19 150977 49550).wins 12 = true :=
  replay_sound (digits := 0x291312c48b3254a92d4992a26295696254522e525a64d5a54d3493134a324a990) (remaining := 0) (by decide +kernel)

theorem s19_3_1001 : (State.ofMasks 19 37745 49562).wins 12 = true :=
  replay_sound (digits := 0x48a2944d113446819ab90986142256098d144526c1b0588aa) (remaining := 0) (by decide +kernel)

theorem s19_3_1002 : (State.ofMasks 19 18873 49578).wins 12 = true :=
  replay_sound (digits := 0x465b4c4909a28c08b6b58d811308ac92249725c4ca) (remaining := 0) (by decide +kernel)

theorem s19_3_1003 : (State.ofMasks 19 9437 49610).wins 12 = true :=
  replay_sound (digits := 0x1170642122122212db1929295262b6b5319316d642324ac45) (remaining := 0) (by decide +kernel)

theorem s19_3_1004 : (State.ofMasks 19 459047 51594).wins 12 = true :=
  replay_sound (digits := 0x2358a214ad8904a1122c4895160a12128924c63188986) (remaining := 0) (by decide +kernel)

theorem s19_3_1005 : (State.ofMasks 19 318469 180618).wins 12 = true :=
  replay_sound (digits := 0x1314224164831aa1094a3154a5b64633584119655158b8498a59205129a28084d2a9862144569582128a583569) (remaining := 0) (by decide +kernel)

theorem s19_3_1006 : (State.ofMasks 19 159235 311690).wins 12 = true :=
  replay_sound (digits := 0xc328cb2ae0d5c551699492c12962626825504c16c540c4) (remaining := 0) (by decide +kernel)

theorem s19_3_1007 : (State.ofMasks 19 79617 49546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 11, 17, 18]
    (by decide +kernel) ⟨s19_3_1000, s19_3_1001, s19_3_1002, s19_3_1003, s19_3_1004, s19_3_1005, s19_3_1006, trivial⟩

theorem s19_3_1008 : (State.ofMasks 19 229395 49418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_3_1007

theorem s19_3_1009 : (State.ofMasks 19 142561 147790).wins 12 = true :=
  replay_sound (digits := 0x3a9a53954953cf293e4b2aa4f624eb64a0d6c93293d84) (remaining := 0) (by decide +kernel)

theorem s19_3_1010 : (State.ofMasks 19 35641 147802).wins 12 = true :=
  replay_sound (digits := 0x388524a54c495ac7c8a739ce762d6f4c8ad3c84b3b5b26ad4753cef925b0) (remaining := 0) (by decide +kernel)

theorem s19_3_1011 : (State.ofMasks 19 17821 147818).wins 12 = true :=
  replay_sound (digits := 0x124c944524ec38a0a7bd908108d648ea7a4f0688ea4bc8b) (remaining := 0) (by decide +kernel)

theorem s19_3_1012 : (State.ofMasks 19 459309 148810).wins 12 = true :=
  replay_sound (digits := 0x144b4916d64047135223b1ac91d6429da5809ad8088c225a51308d634ef) (remaining := 0) (by decide +kernel)

theorem s19_3_1013 : (State.ofMasks 19 229655 149834).wins 12 = true :=
  replay_sound (digits := 0x23e4c4be477a94211d527b6502108d609f2535e2626094a92f4bc85) (remaining := 0) (by decide +kernel)

theorem s19_3_1014 : (State.ofMasks 19 367625 213322).wins 12 = true :=
  replay_sound (digits := 0x6096292e47389893a64f62d625b0473a8ad629a56b18b79c4d6aa4a3b12a5954c524e4) (remaining := 0) (by decide +kernel)

theorem s19_3_1015 : (State.ofMasks 19 91907 409930).wins 12 = true :=
  replay_sound (digits := 0x82a0b83de2595644bc8749caa8148f690ef13ce72bde5111e72354f7ac8212cef4a8e95bd4979c8c) (remaining := 0) (by decide +kernel)

theorem s19_3_1016 : (State.ofMasks 19 45953 147786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_3_1009, s19_3_1010, s19_3_1011, s19_3_1012, s19_3_1013, s19_3_1014, s19_3_1015, trivial⟩

theorem s19_3_1017 : (State.ofMasks 19 319493 147722).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_3_1016

theorem s19_3_1018 : (State.ofMasks 19 59841 278814).wins 12 = true :=
  replay_sound (digits := 0x105c0c7315ed6bccb399a58bcd059cc53a4cd3b625544e55456b845f079e2589e117b54a5a9e97ace95bccc) (remaining := 0) (by decide +kernel)

theorem s19_3_1019 : (State.ofMasks 19 29921 278830).wins 12 = true :=
  replay_sound (digits := 0x59ceb830c689d6f6bce431a0d645ed8b4d06294d629b06c1507998d7b5ad545ef6454f610e9) (remaining := 0) (by decide +kernel)

theorem s19_3_1020 : (State.ofMasks 19 14961 278862).wins 12 = true :=
  replay_sound (digits := 0x312a610f153151290e9630b1530a7634e77b58b22d2a51cf13a96c5aca55b4ec79e30) (remaining := 0) (by decide +kernel)

theorem s19_3_1021 : (State.ofMasks 19 7481 278926).wins 12 = true :=
  replay_sound (digits := 0x288b52cc9590d079950499e9592268ad4c2bd2d) (remaining := 0) (by decide +kernel)

theorem s19_3_1022 : (State.ofMasks 19 1871 279310).wins 12 = true :=
  replay_sound (digits := 0x10cd3b5e43116532caa331712454633d6d31ccf21970) (remaining := 0) (by decide +kernel)

theorem s19_3_1023 : (State.ofMasks 19 458869 286990).wins 12 = true :=
  replay_sound (digits := 0x341248b2252918a645e6518cc4c0d12bcac5c1895be27) (remaining := 0) (by decide +kernel)

theorem s19_3_1024 : (State.ofMasks 19 319503 344334).wins 12 = true :=
  replay_sound (digits := 0xa651a276a9458b0f16ae24) (remaining := 0) (by decide +kernel)

theorem s19_3_1025 : (State.ofMasks 19 433153 278798).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 13, 16]
    (by decide +kernel) ⟨s19_3_1018, s19_3_1019, s19_3_1020, s19_3_1021, s19_3_1022, s19_3_1023, s19_3_1024, trivial⟩

theorem s19_3_1026 : (State.ofMasks 19 159747 278794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_1025

theorem s19_3_1027 : (State.ofMasks 19 79873 16650).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 7, 9, 10, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_945, s19_3_953, s19_3_962, s19_3_971, s19_3_982, s19_3_991, s19_3_999, s19_3_1008, s19_3_1017, s19_3_1026, trivial⟩

theorem s19_3_1028 : (State.ofMasks 19 39 16394).wins 16 = true :=
  State.winAt (fuel := 15) (step := 8)
    (by decide +kernel) s19_3_1027

theorem s19_3_1029 : (State.ofMasks 19 462931 131310).wins 12 = true :=
  replay_sound (digits := 0x4c18b835c84255061104929085c88d8293272884691c46ca0f) (remaining := 0) (by decide +kernel)

theorem s19_3_1030 : (State.ofMasks 19 377877 131694).wins 12 = true :=
  replay_sound (digits := 0x7239c7621a7711f221d8471d887124d91e527aa103aa487c9ca9398b) (remaining := 0) (by decide +kernel)

theorem s19_3_1031 : (State.ofMasks 19 188939 132206).wins 12 = true :=
  replay_sound (digits := 0x104c17092d277491274a507bd70739eb4b64c4265283da4) (remaining := 0) (by decide +kernel)

theorem s19_3_1032 : (State.ofMasks 19 309379 135278).wins 12 = true :=
  replay_sound (digits := 0x2de97a94979d6f690e492da76c2445c96e528896ad2d6b56f4b52b93e5023e4e7c9b27b488) (remaining := 0) (by decide +kernel)

theorem s19_3_1033 : (State.ofMasks 19 339489 147566).wins 12 = true :=
  replay_sound (digits := 0x16d531e85bce95a14a41d8951d887a4e7829b29418c3a53279d694b12f6be4983144) (remaining := 0) (by decide +kernel)

theorem s19_3_1034 : (State.ofMasks 19 169745 163950).wins 12 = true :=
  replay_sound (digits := 0x4aceb83904711443a9cc3c88423a4a7312a211474114759d68925673c16c4c92b6218c4114d) (remaining := 0) (by decide +kernel)

theorem s19_3_1035 : (State.ofMasks 19 84873 196718).wins 12 = true :=
  replay_sound (digits := 0x212a4a1a86ade471dc85b50a41d874208f5a10b521e87ac92) (remaining := 0) (by decide +kernel)

theorem s19_3_1036 : (State.ofMasks 19 21219 393326).wins 12 = true :=
  replay_sound (digits := 0x18a3ac873b56d3a08d3a1c939d4b49d8762d4b691284a9684b148425af) (remaining := 0) (by decide +kernel)

theorem s19_3_1037 : (State.ofMasks 19 10609 131182).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_1029, s19_3_1030, s19_3_1031, s19_3_1032, s19_3_1033, s19_3_1034, s19_3_1035, s19_3_1036, trivial⟩

theorem s19_3_1038 : (State.ofMasks 19 154625 131118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_3_1037

theorem s19_3_1039 : (State.ofMasks 19 208387 196670).wins 12 = true :=
  replay_sound (digits := 0x419a67294d5bd894c9466b4d2331aa72d2d62a4b931e692a5233e494be4c5290a619ae6ad327b4c7) (remaining := 0) (by decide +kernel)

theorem s19_3_1040 : (State.ofMasks 19 78561 196730).wins 12 = true :=
  replay_sound (digits := 0x9121c73a4e853a4d43c4871cef721a86be4b) (remaining := 0) (by decide +kernel)

theorem s19_3_1041 : (State.ofMasks 19 39281 196794).wins 12 = true :=
  replay_sound (digits := 0xb728c252d02509ec519667b9467ba49) (remaining := 0) (by decide +kernel)

theorem s19_3_1042 : (State.ofMasks 19 19641 196922).wins 12 = true :=
  replay_sound (digits := 0x733847325cb7aa4a4b5f23b9ed309e77b52c) (remaining := 0) (by decide +kernel)

theorem s19_3_1043 : (State.ofMasks 19 9821 197178).wins 12 = true :=
  replay_sound (digits := 0x134e26a8c669842335a77a84252d6d3b4d244846534ed6a0ed549b25c9ad5adad5a0cc) (remaining := 0) (by decide +kernel)

theorem s19_3_1044 : (State.ofMasks 19 4911 197690).wins 12 = true :=
  replay_sound (digits := 0x64b8c26ac4b12d8d6184d3c9c83318d31d0931d2c4adaf) (remaining := 0) (by decide +kernel)

theorem s19_3_1045 : (State.ofMasks 19 459059 213050).wins 12 = true :=
  replay_sound (digits := 0x631474b4c6609aa625463a5a7798e2330e83a9eb) (remaining := 0) (by decide +kernel)

theorem s19_3_1046 : (State.ofMasks 19 309257 196666).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 9, 10, 14]
    (by decide +kernel) ⟨s19_3_1039, s19_3_1040, s19_3_1041, s19_3_1042, s19_3_1043, s19_3_1044, s19_3_1045, trivial⟩

theorem s19_3_1047 : (State.ofMasks 19 38657 131130).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_3_1046

theorem s19_3_1048 : (State.ofMasks 19 9665 131178).wins 14 = true :=
  replay_sound (digits := 0x39427112771dcf390475112a38a4a511289291281d8d91042811e47b602938824384273c881120e425e779d024a0f0934f2439ae6c88f51c882208969c8c6264c448e76492e231243b4876b10c7252440910641886bcec831ae21d4741d88511479348d62a4d831107b6488084d6a14d2252d491295212d4ba4f6a04f431877a1827a20d7b92d43d286b5c76c18d83e4b) (remaining := 0) (by decide +kernel)

theorem s19_3_1049 : (State.ofMasks 19 508421 131502).wins 12 = true :=
  replay_sound (digits := 0x104ba0a239d05b20f9248c7a4906c25093d86) (remaining := 0) (by decide +kernel)

theorem s19_3_1050 : (State.ofMasks 19 162849 131562).wins 12 = true :=
  replay_sound (digits := 0x12452a4b1108d725494aa4d4c9cf) (remaining := 0) (by decide +kernel)

theorem s19_3_1051 : (State.ofMasks 19 20357 132010).wins 12 = true :=
  replay_sound (digits := 0x10128c28095259150809a412dcb70a4233e0d83e4c) (remaining := 0) (by decide +kernel)

theorem s19_3_1052 : (State.ofMasks 19 10179 132522).wins 12 = true :=
  replay_sound (digits := 0x1e66ac4f325f222e041320263e0d23e0690a495c98963c92841ec22cce) (remaining := 0) (by decide +kernel)

theorem s19_3_1053 : (State.ofMasks 19 264689 135594).wins 12 = true :=
  replay_sound (digits := 0x24c44c8c24b646536046c1ed93c89519e67adae) (remaining := 0) (by decide +kernel)

theorem s19_3_1054 : (State.ofMasks 19 132345 139690).wins 12 = true :=
  replay_sound (digits := 0x252a230c951122525225c1425120b808424885022e097c1ea4914951a0e) (remaining := 0) (by decide +kernel)

theorem s19_3_1055 : (State.ofMasks 19 66173 147882).wins 12 = true :=
  replay_sound (digits := 0x3e0a5bd449196a1252a1252f518c4241ec) (remaining := 0) (by decide +kernel)

theorem s19_3_1056 : (State.ofMasks 19 33087 164266).wins 12 = true :=
  replay_sound (digits := 0x1495b12b338c43252a5288a4ac4b6484e3384b7244c319cc511221094e9408c829895496d) (remaining := 0) (by decide +kernel)

theorem s19_3_1057 : (State.ofMasks 19 460819 131498).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 10, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_3_1049, s19_3_1050, s19_3_1051, s19_3_1052, s19_3_1053, s19_3_1054, s19_3_1055, s19_3_1056, trivial⟩

theorem s19_3_1058 : (State.ofMasks 19 4833 131242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_3_1057

theorem s19_3_1059 : (State.ofMasks 19 208417 135470).wins 12 = true :=
  replay_sound (digits := 0xc632d2f69c8a8296b834cf71cc77248e5a8ee6b9a96996b325ed828cf699cd535d0540c97b972) (remaining := 0) (by decide +kernel)

theorem s19_3_1060 : (State.ofMasks 19 52105 135482).wins 12 = true :=
  replay_sound (digits := 0x4a4bcf27414712c527260d59e4f6be46) (remaining := 0) (by decide +kernel)

theorem s19_3_1061 : (State.ofMasks 19 13027 135530).wins 12 = true :=
  replay_sound (digits := 0x9c969d2d4b9a26a60922e4d208448088b249aa6b4479408a924496ad2d5488f) (remaining := 0) (by decide +kernel)

theorem s19_3_1062 : (State.ofMasks 19 132701 135978).wins 12 = true :=
  replay_sound (digits := 0x738e6209c43196e6916e21884808828184e81daf) (remaining := 0) (by decide +kernel)

theorem s19_3_1063 : (State.ofMasks 19 66351 136490).wins 12 = true :=
  replay_sound (digits := 0x4225c41121072dd2790846ada490a4d7ca06) (remaining := 0) (by decide +kernel)

theorem s19_3_1064 : (State.ofMasks 19 462899 151850).wins 12 = true :=
  replay_sound (digits := 0x9188b499ea590e43c0cb542463884633e468124432ce43494d) (remaining := 0) (by decide +kernel)

theorem s19_3_1065 : (State.ofMasks 19 377869 201002).wins 12 = true :=
  replay_sound (digits := 0x2ceb328c73a84e13d6f7a92b32deb5be44) (remaining := 0) (by decide +kernel)

theorem s19_3_1066 : (State.ofMasks 19 309377 135466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 9, 10, 14, 16]
    (by decide +kernel) ⟨s19_3_1059, s19_3_1060, s19_3_1061, s19_3_1062, s19_3_1063, s19_3_1064, s19_3_1065, trivial⟩

theorem s19_3_1067 : (State.ofMasks 19 2417 131370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_3_1066

theorem s19_3_1068 : (State.ofMasks 19 169761 135726).wins 12 = true :=
  replay_sound (digits := 0x66aa476accd939e47291243d4f72db0) (remaining := 0) (by decide +kernel)

theorem s19_3_1069 : (State.ofMasks 19 42441 135738).wins 12 = true :=
  replay_sound (digits := 0x14e42152139e7118e63a1f271ce87c10f1420813e0e449c873c4f6b91042a4b) (remaining := 0) (by decide +kernel)

theorem s19_3_1070 : (State.ofMasks 19 10611 135786).wins 12 = true :=
  replay_sound (digits := 0x45a0eb6c9aa14202535a843c4b835426c9085a9484290d5924e) (remaining := 0) (by decide +kernel)

theorem s19_3_1071 : (State.ofMasks 19 264797 135978).wins 12 = true :=
  replay_sound (digits := 0x29c77288e119643ae4732d4412a4a2108752cce211ca210e669172334ea7120f) (remaining := 0) (by decide +kernel)

end GordonPrime
