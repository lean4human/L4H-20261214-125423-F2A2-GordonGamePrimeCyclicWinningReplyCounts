import GordonP19R10Part10

namespace GordonPrime

theorem s19_10_941 : (State.ofMasks 19 115865 302146).wins 12 = true :=
  replay_sound (digits := 0x720633a0b019dd11b4456a2248120d1a1d1291ae735033a209) (remaining := 0) (by decide +kernel)

theorem s19_10_942 : (State.ofMasks 19 57933 306242).wins 12 = true :=
  replay_sound (digits := 0x540890490e382131288832c04819c4819dc91a6071c04c) (remaining := 0) (by decide +kernel)

theorem s19_10_943 : (State.ofMasks 19 28967 314434).wins 12 = true :=
  replay_sound (digits := 0x404c38ca3142078209038d072b4a7135832b067210e2634ec4a20769d91) (remaining := 0) (by decide +kernel)

theorem s19_10_944 : (State.ofMasks 19 396837 429122).wins 12 = true :=
  replay_sound (digits := 0x67395081958c695c36084c188f0) (remaining := 0) (by decide +kernel)

theorem s19_10_945 : (State.ofMasks 19 99209 298050).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_10_938, s19_10_939, s19_10_940, s19_10_941, s19_10_942, s19_10_943, s19_10_944, trivial⟩

theorem s19_10_946 : (State.ofMasks 19 278915 296002).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_10_945

theorem s19_10_947 : (State.ofMasks 19 139457 33858).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 8, 9, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_860, s19_10_869, s19_10_879, s19_10_888, s19_10_897, s19_10_907, s19_10_917, s19_10_918, s19_10_929, s19_10_937, s19_10_946, trivial⟩

theorem s19_10_948 : (State.ofMasks 19 12305 33794).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_10_947

theorem s19_10_949 : (State.ofMasks 19 140301 66694).wins 14 = true :=
  replay_sound (digits := 0x152d88c6c315ad6256388d635c5f17ae3228de51bcb17accf8ada842db2718c534a433210378cc51ae4588d8c91a4334a2c1b1b174909199c3939894992c6c58d9386868c6c7b9917c8a948daf6b1ce6ae2960d2d1c5ac2b92f5a5eb8bde918cab73cb2321ab1990b624664be4b7b52e4b5ed619ef3386632c666a5867c4a8315a55b8ae4b5d22b9af4bd8b6ba24) (remaining := 0) (by decide +kernel)

theorem s19_10_950 : (State.ofMasks 19 483905 197802).wins 12 = true :=
  replay_sound (digits := 0xc95a1e9119223258e488d2309c9634427c9ce43564) (remaining := 0) (by decide +kernel)

theorem s19_10_951 : (State.ofMasks 19 241953 197834).wins 12 = true :=
  replay_sound (digits := 0x10ae43cae6088262592134a893c4f2ca4c1108e4950f748a52a0ae7c84b) (remaining := 0) (by decide +kernel)

theorem s19_10_952 : (State.ofMasks 19 60489 198026).wins 12 = true :=
  replay_sound (digits := 0xd7b16592d895896b9144e4bd26139625c8a64b1a97304993964) (remaining := 0) (by decide +kernel)

theorem s19_10_953 : (State.ofMasks 19 30245 198282).wins 12 = true :=
  replay_sound (digits := 0x8620af1398f6984d449c87096e609e5714a57ada2698c22a242620cf5b9e5914a67b584) (remaining := 0) (by decide +kernel)

theorem s19_10_954 : (State.ofMasks 19 265925 201866).wins 12 = true :=
  replay_sound (digits := 0x156e339c56ac49208a521086135625a08b4a5c4436485910942caf) (remaining := 0) (by decide +kernel)

theorem s19_10_955 : (State.ofMasks 19 132963 205962).wins 12 = true :=
  replay_sound (digits := 0x3165230c873122290851492e4b1cf) (remaining := 0) (by decide +kernel)

theorem s19_10_956 : (State.ofMasks 19 295385 230538).wins 12 = true :=
  replay_sound (digits := 0x6148c32105238481308632c8b714ae5c98448a4e3256d) (remaining := 0) (by decide +kernel)

theorem s19_10_957 : (State.ofMasks 19 280605 197770).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 12, 13, 15]
    (by decide +kernel) ⟨s19_10_950, s19_10_951, s19_10_952, s19_10_953, s19_10_954, s19_10_955, s19_10_956, trivial⟩

theorem s19_10_958 : (State.ofMasks 19 70151 66698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_957

theorem s19_10_959 : (State.ofMasks 19 401985 66754).wins 14 = true :=
  replay_sound (digits := 0x68495c2725a8735222b9ec6b9ce145ce7206e121e81a1e26a58f4b1ab1256f68c434896e93ca368de2189ae58d2d5b5257a1685a0624956943c7242d2540a2f4a5e592049746524344c8c4421222e90e2f8bdf21890e68d911a22e921d1189916c52f70dcd4152b632256c62b1384e295e263e2c6b4621344372d8f72c4b634ab49562125656c9c58c5718c8517b85192d082ba2b715a4) (remaining := 0) (by decide +kernel)

theorem s19_10_960 : (State.ofMasks 19 412741 66958).wins 12 = true :=
  replay_sound (digits := 0x2cc68c9b2710b27adab898c64b62569a4f490c96c52d6c8c67256c) (remaining := 0) (by decide +kernel)

theorem s19_10_961 : (State.ofMasks 19 313737 66986).wins 12 = true :=
  replay_sound (digits := 0x31e27bcce5b24633d8b939cb5bd6632df262dcf5b84c5b1d25b1925b8c4) (remaining := 0) (by decide +kernel)

theorem s19_10_962 : (State.ofMasks 19 156869 67018).wins 12 = true :=
  replay_sound (digits := 0xb2c5e24c5716a5826bd6d62e44) (remaining := 0) (by decide +kernel)

theorem s19_10_963 : (State.ofMasks 19 281753 67466).wins 12 = true :=
  replay_sound (digits := 0x112c884139a621086708cb92d728b8af13d6c) (remaining := 0) (by decide +kernel)

theorem s19_10_964 : (State.ofMasks 19 70439 69002).wins 12 = true :=
  replay_sound (digits := 0x30491498f7c92c72484691ad7bd2d2a586) (remaining := 0) (by decide +kernel)

theorem s19_10_965 : (State.ofMasks 19 402021 83338).wins 12 = true :=
  replay_sound (digits := 0x299ac3452d5b571245b2698cc88886612296c622618c62356f) (remaining := 0) (by decide +kernel)

theorem s19_10_966 : (State.ofMasks 19 201011 99722).wins 12 = true :=
  replay_sound (digits := 0x315666a5cd208b11398270972) (remaining := 0) (by decide +kernel)

theorem s19_10_967 : (State.ofMasks 19 312397 198026).wins 12 = true :=
  replay_sound (digits := 0x3dcf749ce5a4a27b52f6acc57b9e65ba44) (remaining := 0) (by decide +kernel)

theorem s19_10_968 : (State.ofMasks 19 156199 329098).wins 12 = true :=
  replay_sound (digits := 0x11289b1638ad4b4a4489e92bca4144b1125cc731cc8b582698cf125e28c62913cac2b5cb) (remaining := 0) (by decide +kernel)

theorem s19_10_969 : (State.ofMasks 19 78099 66954).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 11, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_10_960, s19_10_961, s19_10_962, s19_10_963, s19_10_964, s19_10_965, s19_10_966, s19_10_967, s19_10_968, trivial⟩

theorem s19_10_970 : (State.ofMasks 19 100497 66946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_10_969

theorem s19_10_971 : (State.ofMasks 19 214563 67214).wins 12 = true :=
  replay_sound (digits := 0x18c5318a89308671232310cd699e86b88d6c5a693ccb) (remaining := 0) (by decide +kernel)

theorem s19_10_972 : (State.ofMasks 19 315785 67238).wins 12 = true :=
  replay_sound (digits := 0x42310e791a8921e81906443dc66b08d6988f63a4479088190847bdcf2362c8a1af8b628891ac8a06b) (remaining := 0) (by decide +kernel)

theorem s19_10_973 : (State.ofMasks 19 157893 67270).wins 12 = true :=
  replay_sound (digits := 0x3c6822d65721a573c6f439857908f239ce2208f6216c7396c8c5cf220af8bdc38bde578d92) (remaining := 0) (by decide +kernel)

theorem s19_10_974 : (State.ofMasks 19 70471 69254).wins 12 = true :=
  replay_sound (digits := 0x1c4714844318e70dc6238667b8ce8b0ad) (remaining := 0) (by decide +kernel)

theorem s19_10_975 : (State.ofMasks 19 402025 83590).wins 12 = true :=
  replay_sound (digits := 0x3ccc794c32a10c43cc5615e578c91891ad9108f249e82bda641a266b62f421ef615b17c58d34912694cb) (remaining := 0) (by decide +kernel)

theorem s19_10_976 : (State.ofMasks 19 201013 99974).wins 12 = true :=
  replay_sound (digits := 0xc54190442dc672d0342d0440d061a08859164898ae5b8ce7110d) (remaining := 0) (by decide +kernel)

theorem s19_10_977 : (State.ofMasks 19 287271 329350).wins 12 = true :=
  replay_sound (digits := 0x645cc7a10f1a1c31b4d16b8ad2b98f2c58f6bd08745c86c505635ed8bd068aca4) (remaining := 0) (by decide +kernel)

theorem s19_10_978 : (State.ofMasks 19 143635 67206).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 11, 14, 15, 18]
    (by decide +kernel) ⟨s19_10_971, s19_10_972, s19_10_973, s19_10_974, s19_10_975, s19_10_976, s19_10_977, trivial⟩

theorem s19_10_979 : (State.ofMasks 19 50249 67202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_10_978

theorem s19_10_980 : (State.ofMasks 19 12563 68738).wins 14 = true :=
  replay_sound (digits := 0x7c9cf20d8d7bd2c73daf7108943d0d73daf920666192e238437124632583711cc789e87b52e349327086d13d02338c313c84721c4418647362e2365218c8e63c691bc71131ec1a5e27210d926497b5928b58820d2e1be4294923889f24ba497b1e83358f6118831a4c43df2698cf621f2745084c58d7b865) (remaining := 0) (by decide +kernel)

theorem s19_10_981 : (State.ofMasks 19 221283 74894).wins 12 = true :=
  replay_sound (digits := 0x29231611294116889a284b889712258a12e5c8a48b24961644745718ae4474584425298b0af) (remaining := 0) (by decide +kernel)

theorem s19_10_982 : (State.ofMasks 19 317465 74906).wins 12 = true :=
  replay_sound (digits := 0x1684adcc7a12b43d284a13213d8b4b12f5be324bdc8431927c5c5) (remaining := 0) (by decide +kernel)

theorem s19_10_983 : (State.ofMasks 19 158733 74922).wins 12 = true :=
  replay_sound (digits := 0x38468c8523318612d648ae2292d88) (remaining := 0) (by decide +kernel)

theorem s19_10_984 : (State.ofMasks 19 79367 74954).wins 12 = true :=
  replay_sound (digits := 0x22b5a2225a6287c504) (remaining := 0) (by decide +kernel)

theorem s19_10_985 : (State.ofMasks 19 403137 75402).wins 12 = true :=
  replay_sound (digits := 0x2422ba247b892211d132105899ee1458b) (remaining := 0) (by decide +kernel)

theorem s19_10_986 : (State.ofMasks 19 100785 76938).wins 12 = true :=
  replay_sound (digits := 0x484578a24730457448e2118e209e4144a84484579589) (remaining := 0) (by decide +kernel)

theorem s19_10_987 : (State.ofMasks 19 50393 78986).wins 12 = true :=
  replay_sound (digits := 0x22a4443110e214a4119e95a0a42096859531) (remaining := 0) (by decide +kernel)

theorem s19_10_988 : (State.ofMasks 19 12599 91274).wins 12 = true :=
  replay_sound (digits := 0x22244c44832e3221502331688c8a42ad2f) (remaining := 0) (by decide +kernel)

theorem s19_10_989 : (State.ofMasks 19 394791 205962).wins 12 = true :=
  replay_sound (digits := 0x1444210442ad0b72085309ce43129720b25b8844ac4f) (remaining := 0) (by decide +kernel)

theorem s19_10_990 : (State.ofMasks 19 360841 74890).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 9, 11, 12, 14, 17]
    (by decide +kernel) ⟨s19_10_981, s19_10_982, s19_10_983, s19_10_984, s19_10_985, s19_10_986, s19_10_987, s19_10_988, s19_10_989, trivial⟩

theorem s19_10_991 : (State.ofMasks 19 265285 74882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_10_990

theorem s19_10_992 : (State.ofMasks 19 156213 91270).wins 12 = true :=
  replay_sound (digits := 0x45e390c839222b926442488492c856310440d681a52579643496451b106) (remaining := 0) (by decide +kernel)

theorem s19_10_993 : (State.ofMasks 19 78107 91274).wins 12 = true :=
  replay_sound (digits := 0x63d864158563d044216629a4b911e292d928910f320c4210cf4150b43df25a089) (remaining := 0) (by decide +kernel)

theorem s19_10_994 : (State.ofMasks 19 281671 91298).wins 12 = true :=
  replay_sound (digits := 0x6463d6c5ca44112421908f4312430c867a16c921f24924b93c71) (remaining := 0) (by decide +kernel)

theorem s19_10_995 : (State.ofMasks 19 428425 91522).wins 12 = true :=
  replay_sound (digits := 0x610692246962cab21564911e963ca47a4857b2525c9e933e43344a68ac82) (remaining := 0) (by decide +kernel)

theorem s19_10_996 : (State.ofMasks 19 214213 91778).wins 12 = true :=
  replay_sound (digits := 0x214834206213c6b6210c59051598cf1116888d835956f61985412257b172) (remaining := 0) (by decide +kernel)

theorem s19_10_997 : (State.ofMasks 19 288921 95362).wins 12 = true :=
  replay_sound (digits := 0x651a50823c85591022152f410cf7a4522bd0b298a67992643c91) (remaining := 0) (by decide +kernel)

theorem s19_10_998 : (State.ofMasks 19 402245 222338).wins 12 = true :=
  replay_sound (digits := 0x9791043308c41128911eb11044491ef1210b2a504330a831a4443d23) (remaining := 0) (by decide +kernel)

theorem s19_10_999 : (State.ofMasks 19 201123 353410).wins 12 = true :=
  replay_sound (digits := 0x23d24310cf4c52c4190678866430c220cc47a50b) (remaining := 0) (by decide +kernel)

theorem s19_10_1000 : (State.ofMasks 19 100561 91266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 9, 12, 17, 18]
    (by decide +kernel) ⟨s19_10_992, s19_10_993, s19_10_994, s19_10_995, s19_10_996, s19_10_997, s19_10_998, s19_10_999, trivial⟩

theorem s19_10_1001 : (State.ofMasks 19 132643 83074).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_10_1000

theorem s19_10_1002 : (State.ofMasks 19 232081 198022).wins 12 = true :=
  replay_sound (digits := 0xe5b4cd191ab6116962de623c8c349c66b4d222de4919a5) (remaining := 0) (by decide +kernel)

theorem s19_10_1003 : (State.ofMasks 19 116041 198026).wins 12 = true :=
  replay_sound (digits := 0x9226256f4be453256c4a4c212d8f6b4c27364d319cb5b5a672dd25b584) (remaining := 0) (by decide +kernel)

theorem s19_10_1004 : (State.ofMasks 19 58021 198034).wins 12 = true :=
  replay_sound (digits := 0x4c4bd8568c49589c578dee695ec1246f589cc1a5ab635e6) (remaining := 0) (by decide +kernel)

theorem s19_10_1005 : (State.ofMasks 19 29011 198050).wins 12 = true :=
  replay_sound (digits := 0x27a529218c61198e1086f349832086d20cc66b84b) (remaining := 0) (by decide +kernel)

theorem s19_10_1006 : (State.ofMasks 19 336099 202114).wins 12 = true :=
  replay_sound (digits := 0x4308464b4ad7b5ef695ae309ed488b22b88633889710d2695eb) (remaining := 0) (by decide +kernel)

theorem s19_10_1007 : (State.ofMasks 19 346169 214402).wins 12 = true :=
  replay_sound (digits := 0x5c86b90869694ab599e634866208459348433c466a4427ca4b9096b6a52d110c469a4422cd292c4c) (remaining := 0) (by decide +kernel)

theorem s19_10_1008 : (State.ofMasks 19 173085 230786).wins 12 = true :=
  replay_sound (digits := 0x110445ad621a525110721c84591164911d2190a31124e6a4ac911d212d256b486) (remaining := 0) (by decide +kernel)

theorem s19_10_1009 : (State.ofMasks 19 404033 198018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 12, 14, 15]
    (by decide +kernel) ⟨s19_10_1002, s19_10_1003, s19_10_1004, s19_10_1005, s19_10_1006, s19_10_1007, s19_10_1008, trivial⟩

theorem s19_10_1010 : (State.ofMasks 19 147653 197762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_10_1009

theorem s19_10_1011 : (State.ofMasks 19 422465 328870).wins 12 = true :=
  replay_sound (digits := 0x1a6332287112c32188711e66388323d0e799a8319a46b9e670dad73e263350b) (remaining := 0) (by decide +kernel)

theorem s19_10_1012 : (State.ofMasks 19 211233 328902).wins 12 = true :=
  replay_sound (digits := 0x6bc832a09161565644917bc8c214645b1cf2310b8a0ad70d051bdae1bc8f791ac40c885ad711a1ab70de9) (remaining := 0) (by decide +kernel)

theorem s19_10_1013 : (State.ofMasks 19 52809 329094).wins 12 = true :=
  replay_sound (digits := 0x30c56386b630651bd83494c34b0cb78cc378d2e299ae18d69326237ae2f295eb2c5c94b18e5a4c4) (remaining := 0) (by decide +kernel)

theorem s19_10_1014 : (State.ofMasks 19 26405 329350).wins 12 = true :=
  replay_sound (digits := 0xd63cc343e316456e7b8ae1a16d68dc8298cd2b8cf714ae338a35b46e299cc62e2b8b9ad295e4) (remaining := 0) (by decide +kernel)

theorem s19_10_1015 : (State.ofMasks 19 265445 332934).wins 12 = true :=
  replay_sound (digits := 0x34992f8c46e73e314356d28ccf195e8719b18b865735a3699ae88ded33464) (remaining := 0) (by decide +kernel)

theorem s19_10_1016 : (State.ofMasks 19 132723 337030).wins 12 = true :=
  replay_sound (digits := 0x51a1e4491e42988633d068a56633d911957118d24799058ad2e) (remaining := 0) (by decide +kernel)

theorem s19_10_1017 : (State.ofMasks 19 295325 361606).wins 12 = true :=
  replay_sound (digits := 0x87150e498cb195054392b3152e1c5d1198918b96b5c4867248e40c6670d2b48d0c) (remaining := 0) (by decide +kernel)

theorem s19_10_1018 : (State.ofMasks 19 411673 328838).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 12, 13, 15]
    (by decide +kernel) ⟨s19_10_1011, s19_10_1012, s19_10_1013, s19_10_1014, s19_10_1015, s19_10_1016, s19_10_1017, trivial⟩

theorem s19_10_1019 : (State.ofMasks 19 73827 328834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_10_1018

theorem s19_10_1020 : (State.ofMasks 19 36913 66690).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 6, 8, 9, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_10_949, s19_10_958, s19_10_959, s19_10_970, s19_10_979, s19_10_980, s19_10_991, s19_10_1001, s19_10_1010, s19_10_1019, trivial⟩

theorem s19_10_1021 : (State.ofMasks 19 6153 66562).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_10_1020

theorem s19_10_1022 : (State.ofMasks 19 39003 132638).wins 12 = true :=
  replay_sound (digits := 0x15e82b58f3218f320ad619c85b5ef4410b6350c938a7) (remaining := 0) (by decide +kernel)

theorem s19_10_1023 : (State.ofMasks 19 271895 132686).wins 12 = true :=
  replay_sound (digits := 0x34887a0846b0e773d6c441907c885) (remaining := 0) (by decide +kernel)

end GordonPrime
