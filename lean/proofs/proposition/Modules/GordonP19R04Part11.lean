import GordonP19R04Part10

namespace GordonPrime

theorem s19_4_914 : (State.ofMasks 19 6941 139930).wins 12 = true :=
  replay_sound (digits := 0x527c910320ae2b16561986608cc618af588cc921cc42c45831085996c8484a) (remaining := 0) (by decide +kernel)

theorem s19_4_915 : (State.ofMasks 19 3471 140058).wins 12 = true :=
  replay_sound (digits := 0x712cf052a077b8a5740ec3c942109d05c1455418b53a46) (remaining := 0) (by decide +kernel)

theorem s19_4_916 : (State.ofMasks 19 458969 143898).wins 12 = true :=
  replay_sound (digits := 0x38a2528d238a0b1424f848cf50a4e7c8ea518f27c948) (remaining := 0) (by decide +kernel)

theorem s19_4_917 : (State.ofMasks 19 114743 156186).wins 12 = true :=
  replay_sound (digits := 0x1622884f418ac28a0234907418a22c8a57c24b33e123885292050915653960a) (remaining := 0) (by decide +kernel)

theorem s19_4_918 : (State.ofMasks 19 364033 139802).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 8, 12, 14]
    (by decide +kernel) ⟨s19_4_911, s19_4_912, s19_4_913, s19_4_914, s19_4_915, s19_4_916, s19_4_917, trivial⟩

theorem s19_4_919 : (State.ofMasks 19 290821 139794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_4_918

theorem s19_4_920 : (State.ofMasks 19 144497 270902).wins 12 = true :=
  replay_sound (digits := 0x831c6b1b1e840d51342033bd4b3422752ccf7a1888c60a43e261bd8c428ee) (remaining := 0) (by decide +kernel)

theorem s19_4_921 : (State.ofMasks 19 72249 270906).wins 12 = true :=
  replay_sound (digits := 0x588c2532081090e7add144448445d0509706197083c515a2088221083e308a047) (remaining := 0) (by decide +kernel)

theorem s19_4_922 : (State.ofMasks 19 229941 271922).wins 12 = true :=
  replay_sound (digits := 0x384c1c6225c586820c3340428a1031463078d825bdce42d6c631eb64227) (remaining := 0) (by decide +kernel)

theorem s19_4_923 : (State.ofMasks 19 114971 272946).wins 12 = true :=
  replay_sound (digits := 0x91172a2a746114286339c62508e31454370e0e4304c60e113bdc871d0e88986) (remaining := 0) (by decide +kernel)

theorem s19_4_924 : (State.ofMasks 19 429577 336434).wins 12 = true :=
  replay_sound (digits := 0xc4b5a182644cf619435a90c13c67) (remaining := 0) (by decide +kernel)

theorem s19_4_925 : (State.ofMasks 19 214789 401970).wins 12 = true :=
  replay_sound (digits := 0x10d625886b70c6b3a20841c4b43c6c53ce87b96a428e280d437b18354166) (remaining := 0) (by decide +kernel)

theorem s19_4_926 : (State.ofMasks 19 53697 270898).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 10, 11, 16, 17]
    (by decide +kernel) ⟨s19_4_920, s19_4_921, s19_4_922, s19_4_923, s19_4_924, s19_4_925, trivial⟩

theorem s19_4_927 : (State.ofMasks 19 145411 270866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_926

theorem s19_4_928 : (State.ofMasks 19 72705 8722).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 7, 8, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_844, s19_4_854, s19_4_863, s19_4_872, s19_4_881, s19_4_891, s19_4_901, s19_4_910, s19_4_919, s19_4_927, trivial⟩

theorem s19_4_929 : (State.ofMasks 19 71 8210).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_4_928

theorem s19_4_930 : (State.ofMasks 19 467269 65782).wins 12 = true :=
  replay_sound (digits := 0x246342a2b40d284322b4a14b421d1425a95222c438639458c5c54f) (remaining := 0) (by decide +kernel)

theorem s19_4_931 : (State.ofMasks 19 320553 66230).wins 12 = true :=
  replay_sound (digits := 0xa1b86b60c68521866496c58ccb1ad867986333c6a1b5a850d8e3396d439ed5bdac7b5c36a9526b50a7210d6a1cc631ac3324c72971) (remaining := 0) (by decide +kernel)

theorem s19_4_932 : (State.ofMasks 19 160277 66742).wins 12 = true :=
  replay_sound (digits := 0xc6212f7b10b58d1258d685b1928a52f9492e7ad111ac6d645c6) (remaining := 0) (by decide +kernel)

theorem s19_4_933 : (State.ofMasks 19 80139 67766).wins 12 = true :=
  replay_sound (digits := 0x319b1428711bdec7c5a6531e64a9a970d8c78d037b18e8a8d14c5518a912) (remaining := 0) (by decide +kernel)

theorem s19_4_934 : (State.ofMasks 19 282179 73910).wins 12 = true :=
  replay_sound (digits := 0xa8b14c4b992199c690e294c54b1c4cb8998a9322918dea7ba28) (remaining := 0) (by decide +kernel)

theorem s19_4_935 : (State.ofMasks 19 332689 98486).wins 12 = true :=
  replay_sound (digits := 0x6e62d0c4ad8362d034a10c5a50a6c6324a06940d0e6a9d26a5921c9ac70c7288d921c546) (remaining := 0) (by decide +kernel)

theorem s19_4_936 : (State.ofMasks 19 83173 196790).wins 12 = true :=
  replay_sound (digits := 0x5a90f1b14c321e35316f72d43539e8334d21a8cd6394f6a90e6a10c53d4d739e9) (remaining := 0) (by decide +kernel)

theorem s19_4_937 : (State.ofMasks 19 41587 327862).wins 12 = true :=
  replay_sound (digits := 0x24d14a62a4c463425ed63da64b9097458e324cd4b0ca6990b) (remaining := 0) (by decide +kernel)

theorem s19_4_938 : (State.ofMasks 19 20793 65718).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 11, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_930, s19_4_931, s19_4_932, s19_4_933, s19_4_934, s19_4_935, s19_4_936, s19_4_937, trivial⟩

theorem s19_4_939 : (State.ofMasks 19 141057 65686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_938

theorem s19_4_940 : (State.ofMasks 19 90737 196794).wins 12 = true :=
  replay_sound (digits := 0x2dcf3190b498525212d719eb7b5c8719ef535284bd2d7896c) (remaining := 0) (by decide +kernel)

theorem s19_4_941 : (State.ofMasks 19 45369 196826).wins 12 = true :=
  replay_sound (digits := 0xe739e513912720a92a44843d2c494a96144e2b1ea) (remaining := 0) (by decide +kernel)

theorem s19_4_942 : (State.ofMasks 19 11343 197018).wins 12 = true :=
  replay_sound (digits := 0x138ab131425398a3396d30946149a5616527accd33146339d2519ef62c49) (remaining := 0) (by decide +kernel)

theorem s19_4_943 : (State.ofMasks 19 459461 200858).wins 12 = true :=
  replay_sound (digits := 0x2a2464c90f3392b59926418c931a48725a84396a) (remaining := 0) (by decide +kernel)

theorem s19_4_944 : (State.ofMasks 19 229731 204954).wins 12 = true :=
  replay_sound (digits := 0x25885ade67ade863cc54892b748a92a04e7258892192938a549646125262b8a96398f73ca87192a) (remaining := 0) (by decide +kernel)

theorem s19_4_945 : (State.ofMasks 19 319577 229530).wins 12 = true :=
  replay_sound (digits := 0x392272d6e4b8d2509829084e4c9084b24a42d0d6894832e46729d292d0853525) (remaining := 0) (by decide +kernel)

theorem s19_4_946 : (State.ofMasks 19 282117 196762).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 12, 13, 15]
    (by decide +kernel) ⟨s19_4_940, s19_4_941, s19_4_942, s19_4_943, s19_4_944, s19_4_945, trivial⟩

theorem s19_4_947 : (State.ofMasks 19 70529 65690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_946

theorem s19_4_948 : (State.ofMasks 19 347665 69818).wins 12 = true :=
  replay_sound (digits := 0x66b64a498c6921487ae4f134cb6c94f4a5a97a851) (remaining := 0) (by decide +kernel)

theorem s19_4_949 : (State.ofMasks 19 43459 69874).wins 12 = true :=
  replay_sound (digits := 0x95884f5b90d7c902921aa4a14292a527a931) (remaining := 0) (by decide +kernel)

theorem s19_4_950 : (State.ofMasks 19 273009 70066).wins 12 = true :=
  replay_sound (digits := 0xf6b9b233a228a5a24adf2135ed7456389871349ed7c9ca) (remaining := 0) (by decide +kernel)

theorem s19_4_951 : (State.ofMasks 19 136505 70322).wins 12 = true :=
  replay_sound (digits := 0x534cf53daf1a2237ac636c9e2) (remaining := 0) (by decide +kernel)

theorem s19_4_952 : (State.ofMasks 19 68253 70834).wins 12 = true :=
  replay_sound (digits := 0x1a50d4b9224b6483206d90969109b1) (remaining := 0) (by decide +kernel)

theorem s19_4_953 : (State.ofMasks 19 34127 71858).wins 12 = true :=
  replay_sound (digits := 0x1ad1204d53d0693642919f26c5521ba2f13a468a9b2518c2945ce1b651749e9) (remaining := 0) (by decide +kernel)

theorem s19_4_954 : (State.ofMasks 19 460885 102578).wins 12 = true :=
  replay_sound (digits := 0x206b446285992b120717184a92d6e908ce1c96d) (remaining := 0) (by decide +kernel)

theorem s19_4_955 : (State.ofMasks 19 319755 331954).wins 12 = true :=
  replay_sound (digits := 0x699a66994872c627184b334435a946720466b87158dcb728c9) (remaining := 0) (by decide +kernel)

theorem s19_4_956 : (State.ofMasks 19 159877 69810).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 9, 10, 11, 15, 18]
    (by decide +kernel) ⟨s19_4_948, s19_4_949, s19_4_950, s19_4_951, s19_4_952, s19_4_953, s19_4_954, s19_4_955, trivial⟩

theorem s19_4_957 : (State.ofMasks 19 17633 65714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_4_956

theorem s19_4_958 : (State.ofMasks 19 347681 67802).wins 12 = true :=
  replay_sound (digits := 0xae1154c4b04562905415e8695ca6a04862192131c21310c73d0e12151) (remaining := 0) (by decide +kernel)

theorem s19_4_959 : (State.ofMasks 19 86921 67826).wins 12 = true :=
  replay_sound (digits := 0x1206c522424a65178d31922324b94a5484a1b12a5490d) (remaining := 0) (by decide +kernel)

theorem s19_4_960 : (State.ofMasks 19 267577 68306).wins 12 = true :=
  replay_sound (digits := 0x522a9831b0a3521ca73a32714a3888a25464a4165188a43531055450e4450c4386354983944ad) (remaining := 0) (by decide +kernel)

theorem s19_4_961 : (State.ofMasks 19 133789 68818).wins 12 = true :=
  replay_sound (digits := 0x388a4d1464d8c983625c2789d17318e6b10263d2f4c52d4c5e2645b24b445) (remaining := 0) (by decide +kernel)

theorem s19_4_962 : (State.ofMasks 19 462933 100562).wins 12 = true :=
  replay_sound (digits := 0x5508b2109892b4512c9c56a50d2b5cc116524362249582889ac92931431b1539ae8b04a6450d93a4e434a3) (remaining := 0) (by decide +kernel)

theorem s19_4_963 : (State.ofMasks 19 320011 329938).wins 12 = true :=
  replay_sound (digits := 0x6c4b9a92b98c2b92e615e34a1cc4b905434ac424491304f730658a58a) (remaining := 0) (by decide +kernel)

theorem s19_4_964 : (State.ofMasks 19 160005 67794).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 15, 18]
    (by decide +kernel) ⟨s19_4_958, s19_4_959, s19_4_960, s19_4_961, s19_4_962, s19_4_963, trivial⟩

theorem s19_4_965 : (State.ofMasks 19 8817 65746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_4_964

theorem s19_4_966 : (State.ofMasks 19 328783 197018).wins 12 = true :=
  replay_sound (digits := 0xe3264e32949295ce929c64bc4233a4273d492be4e4b12963d4b) (remaining := 0) (by decide +kernel)

theorem s19_4_967 : (State.ofMasks 19 322057 198034).wins 12 = true :=
  replay_sound (digits := 0x9618cf4b5c670c6d489ce139ae909726a44d4b92d799c3708721c92d3344f72dc67c9631b4637ade31b525) (remaining := 0) (by decide +kernel)

theorem s19_4_968 : (State.ofMasks 19 161029 199058).wins 12 = true :=
  replay_sound (digits := 0x61292d6a645739424b5c29144c715cf4b98963d43) (remaining := 0) (by decide +kernel)

theorem s19_4_969 : (State.ofMasks 19 80515 201106).wins 12 = true :=
  replay_sound (digits := 0x332dc590d6a29526535434ba4b4a8a2) (remaining := 0) (by decide +kernel)

theorem s19_4_970 : (State.ofMasks 19 282273 213394).wins 12 = true :=
  replay_sound (digits := 0x2da57a4cc4a9654a96c32d464bc665a92c78de633e4578d8d2bdac1a5724a5492a582) (remaining := 0) (by decide +kernel)

theorem s19_4_971 : (State.ofMasks 19 141137 229778).wins 12 = true :=
  replay_sound (digits := 0x1260ccc3092611a4528d8a2b6421898c4b04a499c23354b) (remaining := 0) (by decide +kernel)

theorem s19_4_972 : (State.ofMasks 19 17643 459154).wins 12 = true :=
  replay_sound (digits := 0x5588ca618ca60dcb10c4e4956e4ad426958e698c5725855316b4a9cf) (remaining := 0) (by decide +kernel)

theorem s19_4_973 : (State.ofMasks 19 8821 197010).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 10, 11, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_4_966, s19_4_967, s19_4_968, s19_4_969, s19_4_970, s19_4_971, s19_4_972, trivial⟩

theorem s19_4_974 : (State.ofMasks 19 2205 65938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_973

theorem s19_4_975 : (State.ofMasks 19 347905 66458).wins 12 = true :=
  replay_sound (digits := 0x4e9164a51542115a22c84e5498b688c690991) (remaining := 0) (by decide +kernel)

theorem s19_4_976 : (State.ofMasks 19 86977 66482).wins 12 = true :=
  replay_sound (digits := 0x12cce1084e32e4c1b1ee53c6e5462c93e2c9384c13dd2318d254a4a7998f78dcd) (remaining := 0) (by decide +kernel)

theorem s19_4_977 : (State.ofMasks 19 43489 66514).wins 12 = true :=
  replay_sound (digits := 0xb6b5622ad8d10d8a2c5916c86d9096d12d8c88a2c2c9528b22d9325258dee) (remaining := 0) (by decide +kernel)

theorem s19_4_978 : (State.ofMasks 19 2719 67474).wins 12 = true :=
  replay_sound (digits := 0x1a228dee695cb1446f62c6f74442195f26b1c51bca278a2e92e2d74592634a6) (remaining := 0) (by decide +kernel)

theorem s19_4_979 : (State.ofMasks 19 491605 99218).wins 12 = true :=
  replay_sound (digits := 0x14ca59a2d318a25b4a3508a67364d10c45335651b4d26acc2196432b4cc) (remaining := 0) (by decide +kernel)

theorem s19_4_980 : (State.ofMasks 19 323595 328594).wins 12 = true :=
  replay_sound (digits := 0x10de3109c270ccd18dae68da6608625886f1346a729825198b3356b6bdc5) (remaining := 0) (by decide +kernel)

theorem s19_4_981 : (State.ofMasks 19 161797 66450).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 15, 18]
    (by decide +kernel) ⟨s19_4_975, s19_4_976, s19_4_977, s19_4_978, s19_4_979, s19_4_980, trivial⟩

theorem s19_4_982 : (State.ofMasks 19 1103 66194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_4_981

theorem s19_4_983 : (State.ofMasks 19 140017 74902).wins 12 = true :=
  replay_sound (digits := 0x9795864316f599cb29585430ae1ad053163131511720694b90933d092a1eb8c4cf299e333065745296456e2bcd2) (remaining := 0) (by decide +kernel)

theorem s19_4_984 : (State.ofMasks 19 70009 74906).wins 12 = true :=
  replay_sound (digits := 0x4ad862c5295a2315a446425f17c5695bdeb88962889f14158b8c65142d2e) (remaining := 0) (by decide +kernel)

theorem s19_4_985 : (State.ofMasks 19 17503 74930).wins 12 = true :=
  replay_sound (digits := 0x44849639264207143a4e1a1317304c1b1d143d2c63e2834589349cb) (remaining := 0) (by decide +kernel)

theorem s19_4_986 : (State.ofMasks 19 385161 78994).wins 12 = true :=
  replay_sound (digits := 0xb40d22721ce43d063392230a228a4c840a2f5b9d28a5684c90b74845) (remaining := 0) (by decide +kernel)

theorem s19_4_987 : (State.ofMasks 19 96291 91282).wins 12 = true :=
  replay_sound (digits := 0x15055c8c3421ec91a42130cb331e330d921258c2a12f648491092319a42908425a591) (remaining := 0) (by decide +kernel)

theorem s19_4_988 : (State.ofMasks 19 143109 205970).wins 12 = true :=
  replay_sound (digits := 0x21c64a56c62d22195cf42d2e121cb12d88621e34a572) (remaining := 0) (by decide +kernel)

theorem s19_4_989 : (State.ofMasks 19 71555 337042).wins 12 = true :=
  replay_sound (digits := 0x86e2a1cc1ac632a4437bd027ad88599287190632471) (remaining := 0) (by decide +kernel)

theorem s19_4_990 : (State.ofMasks 19 35777 74898).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_4_983, s19_4_984, s19_4_985, s19_4_986, s19_4_987, s19_4_988, s19_4_989, trivial⟩

theorem s19_4_991 : (State.ofMasks 19 458821 73874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_4_990

theorem s19_4_992 : (State.ofMasks 19 133341 84118).wins 12 = true :=
  replay_sound (digits := 0x6315ea33e4578d125264a320aa8a64a48def1be2f4964889a2d7c92c) (remaining := 0) (by decide +kernel)

theorem s19_4_993 : (State.ofMasks 19 66671 84122).wins 12 = true :=
  replay_sound (digits := 0x530a533c4d6290f33d86115aa93de63363163cb1449454224d549ad31589) (remaining := 0) (by decide +kernel)

theorem s19_4_994 : (State.ofMasks 19 451081 85138).wins 12 = true :=
  replay_sound (digits := 0x28990233c66688a632469315a3698c96c44644503889e51b46f2be266b44d14842694a24b4a96be253486c) (remaining := 0) (by decide +kernel)

theorem s19_4_995 : (State.ofMasks 19 112771 88210).wins 12 = true :=
  replay_sound (digits := 0x10313c6d4a912549285246a91912449028a24332051535467b54810d4f7c525) (remaining := 0) (by decide +kernel)

theorem s19_4_996 : (State.ofMasks 19 145169 116882).wins 12 = true :=
  replay_sound (digits := 0x2a8ad68d898c90a4a6431446d2c522689aa2a051546252c63268d2363471489128a14888d0a54926) (remaining := 0) (by decide +kernel)

theorem s19_4_997 : (State.ofMasks 19 36293 215186).wins 12 = true :=
  replay_sound (digits := 0x24578de56c94950ccf48d2d4be49429ad109e65354890dad924cc) (remaining := 0) (by decide +kernel)

theorem s19_4_998 : (State.ofMasks 19 18147 346258).wins 12 = true :=
  replay_sound (digits := 0x4b0ca48de2194656286c631e96886c53588795ea1a5ac4086c61931) (remaining := 0) (by decide +kernel)

theorem s19_4_999 : (State.ofMasks 19 9073 84114).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 10, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_992, s19_4_993, s19_4_994, s19_4_995, s19_4_996, s19_4_997, s19_4_998, trivial⟩

theorem s19_4_1000 : (State.ofMasks 19 229411 82066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_4_999

theorem s19_4_1001 : (State.ofMasks 19 217985 196766).wins 12 = true :=
  replay_sound (digits := 0x2d8b4b1c87a58a4b8ae2b90d949cc5950b649686ada97aa49921525acb2715eb5298b4354872126) (remaining := 0) (by decide +kernel)

theorem s19_4_1002 : (State.ofMasks 19 27249 196794).wins 12 = true :=
  replay_sound (digits := 0xc95994842db24384e9194f5490f7a9ae7c9499396c) (remaining := 0) (by decide +kernel)

theorem s19_4_1003 : (State.ofMasks 19 13625 196826).wins 12 = true :=
  replay_sound (digits := 0x928ad2c9a54c842525a27a0ac4b1086154e) (remaining := 0) (by decide +kernel)

theorem s19_4_1004 : (State.ofMasks 19 3407 197018).wins 12 = true :=
  replay_sound (digits := 0x4e9164a51542115a22c84e5498b688c690989) (remaining := 0) (by decide +kernel)

theorem s19_4_1005 : (State.ofMasks 19 458965 200858).wins 12 = true :=
  replay_sound (digits := 0x142488424c9524a96b4c8d212c4a4bdae4892b54a49325c64c948) (remaining := 0) (by decide +kernel)

end GordonPrime
