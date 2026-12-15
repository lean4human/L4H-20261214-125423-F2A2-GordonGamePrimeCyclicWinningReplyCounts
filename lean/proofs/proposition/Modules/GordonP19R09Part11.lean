import GordonP19R09Part10

namespace GordonPrime

theorem s19_9_891 : (State.ofMasks 19 85297 117314).wins 12 = true :=
  replay_sound (digits := 0x11211476a9a43a88541c72390653b62c930a45346d2150861cec90dac5314818e2852183428e2) (remaining := 0) (by decide +kernel)

theorem s19_9_892 : (State.ofMasks 19 42649 119362).wins 12 = true :=
  replay_sound (digits := 0x121a8f120863248673911190d716a8645c95269d05) (remaining := 0) (by decide +kernel)

theorem s19_9_893 : (State.ofMasks 19 21325 123458).wins 12 = true :=
  replay_sound (digits := 0x58a8ea2aa22430625298a8b07142943521852c96550a473ae4b54904) (remaining := 0) (by decide +kernel)

theorem s19_9_894 : (State.ofMasks 19 394549 246338).wins 12 = true :=
  replay_sound (digits := 0x1a81b1aa5096a18944515032886a10c83595a45104a1ac6b608921a10b42d03421685a24243543421085c887) (remaining := 0) (by decide +kernel)

theorem s19_9_895 : (State.ofMasks 19 197275 377410).wins 12 = true :=
  replay_sound (digits := 0x2d916096a88ceb6a0eb89d0d208675b0635c56762d6d4114c2296c10c4b22c4213102130e5) (remaining := 0) (by decide +kernel)

theorem s19_9_896 : (State.ofMasks 19 98637 115266).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 10, 11, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_9_887, s19_9_888, s19_9_889, s19_9_890, s19_9_891, s19_9_892, s19_9_893, s19_9_894, s19_9_895, trivial⟩

theorem s19_9_897 : (State.ofMasks 19 274473 49730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_9_896

theorem s19_9_898 : (State.ofMasks 19 229733 102982).wins 12 = true :=
  replay_sound (digits := 0xa50d512c48a68da369ce3520aa8a8831aa2a4362a41dcb) (remaining := 0) (by decide +kernel)

theorem s19_9_899 : (State.ofMasks 19 114867 102986).wins 12 = true :=
  replay_sound (digits := 0xe42c5b2245b253a2b3c48d710b1538b16b9ae8a8ee2216b23a2e8c8a7534a5544b18c9cd8b6526a162) (remaining := 0) (by decide +kernel)

theorem s19_9_900 : (State.ofMasks 19 290861 103010).wins 12 = true :=
  replay_sound (digits := 0x7439c71206b43a275c9c81c46e3c96b112485905172daa) (remaining := 0) (by decide +kernel)

theorem s19_9_901 : (State.ofMasks 19 364993 105026).wins 12 = true :=
  replay_sound (digits := 0x28ee88d0a1b491749b129e4a514635122a42147729a7529a752082) (remaining := 0) (by decide +kernel)

theorem s19_9_902 : (State.ofMasks 19 91249 111170).wins 12 = true :=
  replay_sound (digits := 0x372d6721ca81ac6429d715b90340dc35a10a7286e8954e592481ad038a0681c49222142) (remaining := 0) (by decide +kernel)

theorem s19_9_903 : (State.ofMasks 19 45625 119362).wins 12 = true :=
  replay_sound (digits := 0x143534841a89192cea1a8aa2ae44192488c89238d441b4f29286d5a902) (remaining := 0) (by decide +kernel)

theorem s19_9_904 : (State.ofMasks 19 394641 102978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 11, 13, 14]
    (by decide +kernel) ⟨s19_9_898, s19_9_899, s19_9_900, s19_9_901, s19_9_902, s19_9_903, trivial⟩

theorem s19_9_905 : (State.ofMasks 19 68619 98882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_904

theorem s19_9_906 : (State.ofMasks 19 279299 295490).wins 14 = true :=
  replay_sound (digits := 0xca360ceb81c67241088296c22c881c06381d7012182430e881d6d19064188622c04a82dc2590e759d051948b720b01b8a52b9cb41d834286339d0341d6459c8d5210b68d422c1a3211a72ae05640ee38c831b09012d676120350d651b48583203431a56c16462d642ac6a420844408e591872118c721c8431045a1c7421a710d83421cb11dcb12d4712a0d5a8ed589ab430b1) (remaining := 0) (by decide +kernel)

theorem s19_9_907 : (State.ofMasks 19 139649 33346).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 10, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_9_831, s19_9_840, s19_9_849, s19_9_858, s19_9_867, s19_9_877, s19_9_886, s19_9_897, s19_9_905, s19_9_906, trivial⟩

theorem s19_9_908 : (State.ofMasks 19 24593 33282).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_9_907

theorem s19_9_909 : (State.ofMasks 19 115365 66222).wins 12 = true :=
  replay_sound (digits := 0x34c4319a67288f4458e8a1c42208c23991621eb) (remaining := 0) (by decide +kernel)

theorem s19_9_910 : (State.ofMasks 19 57683 66230).wins 12 = true :=
  replay_sound (digits := 0x4386d32c725494e5b4c333d6d30c727a87142e2d345cb43a31921ab535517486c) (remaining := 0) (by decide +kernel)

theorem s19_9_911 : (State.ofMasks 19 276565 66278).wins 12 = true :=
  replay_sound (digits := 0x22b512288919170d6c88d0b5322b42d1120d081b8716110d712326914f) (remaining := 0) (by decide +kernel)

theorem s19_9_912 : (State.ofMasks 19 336323 68262).wins 12 = true :=
  replay_sound (digits := 0x1a633c8a7908a790917b151329e4928d1718cf945d153548531e47b1c3) (remaining := 0) (by decide +kernel)

theorem s19_9_913 : (State.ofMasks 19 346225 74406).wins 12 = true :=
  replay_sound (digits := 0x18b6196c72d637218b5aa4432d88544d12216b59a4b44646729844114a231c86219288d6f) (remaining := 0) (by decide +kernel)

theorem s19_9_914 : (State.ofMasks 19 173113 82598).wins 12 = true :=
  replay_sound (digits := 0x24b18d48635ed211ad9296322071511ef20df15314a43daf6aa26) (remaining := 0) (by decide +kernel)

theorem s19_9_915 : (State.ofMasks 19 86557 98982).wins 12 = true :=
  replay_sound (digits := 0x10d911a81ba485998c62cc488c8d8b0ce722319116a) (remaining := 0) (by decide +kernel)

theorem s19_9_916 : (State.ofMasks 19 398625 66214).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_9_909, s19_9_910, s19_9_911, s19_9_912, s19_9_913, s19_9_914, s19_9_915, trivial⟩

theorem s19_9_917 : (State.ofMasks 19 168033 66086).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_916

theorem s19_9_918 : (State.ofMasks 19 176227 70250).wins 12 = true :=
  replay_sound (digits := 0xa245ed5a15239ded790873bcef8a8889224d7bd4e7ca22) (remaining := 0) (by decide +kernel)

theorem s19_9_919 : (State.ofMasks 19 306201 70442).wins 12 = true :=
  replay_sound (digits := 0x11c8f738e753ccd5be46799a46908d7888f235eb111af59e4a735cf349ed22dee788d1) (remaining := 0) (by decide +kernel)

theorem s19_9_920 : (State.ofMasks 19 76551 71210).wins 12 = true :=
  replay_sound (digits := 0x10241c8f91ce892c889224b448823996632e2f58a28144c28acee) (remaining := 0) (by decide +kernel)

theorem s19_9_921 : (State.ofMasks 19 402785 78378).wins 12 = true :=
  replay_sound (digits := 0x31cef4388e79964444ef7b88f7116b9216f92e22) (remaining := 0) (by decide +kernel)

theorem s19_9_922 : (State.ofMasks 19 201393 86570).wins 12 = true :=
  replay_sound (digits := 0x4188259ccb322263bcf132e4b889f293cef945aa) (remaining := 0) (by decide +kernel)

theorem s19_9_923 : (State.ofMasks 19 100697 102954).wins 12 = true :=
  replay_sound (digits := 0xee32cf131d4d41c8a3a8873aa4759dab4124d5ca485b89131a243accd34502) (remaining := 0) (by decide +kernel)

theorem s19_9_924 : (State.ofMasks 19 25175 201258).wins 12 = true :=
  replay_sound (digits := 0x8d349625adca6b9ab519c8238c47b84f308ce6b6427ae4f738527acc6789a7) (remaining := 0) (by decide +kernel)

theorem s19_9_925 : (State.ofMasks 19 268437 70186).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 10, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_9_918, s19_9_919, s19_9_920, s19_9_921, s19_9_922, s19_9_923, s19_9_924, trivial⟩

theorem s19_9_926 : (State.ofMasks 19 84017 66090).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_925

theorem s19_9_927 : (State.ofMasks 19 156755 66230).wins 12 = true :=
  replay_sound (digits := 0x114456d536316bcc85355243a4e545ac329065390653a4e334ca799ab6bde85c983) (remaining := 0) (by decide +kernel)

theorem s19_9_928 : (State.ofMasks 19 168549 67250).wins 12 = true :=
  replay_sound (digits := 0x2d8b69852889a690c66635a31c4637ba23735e28886e889af319627c9725b0c8) (remaining := 0) (by decide +kernel)

theorem s19_9_929 : (State.ofMasks 19 84275 68274).wins 12 = true :=
  replay_sound (digits := 0x43d037be2250a4f14503429e343c4c) (remaining := 0) (by decide +kernel)

theorem s19_9_930 : (State.ofMasks 19 283213 74418).wins 12 = true :=
  replay_sound (digits := 0x2487ac52631c658e2b1a06c1458218c4b13d8c3198c7a16a) (remaining := 0) (by decide +kernel)

theorem s19_9_931 : (State.ofMasks 19 141607 82610).wins 12 = true :=
  replay_sound (digits := 0x49ed1b56b6bd0d9454b422435a04b1bd0d7898a636527b6285c5a6) (remaining := 0) (by decide +kernel)

theorem s19_9_932 : (State.ofMasks 19 410917 197298).wins 12 = true :=
  replay_sound (digits := 0x509cf509e35b0487487260d0e5a8667c9e242d63788cc319eb30de8538cf58d92430cc7ad4d) (remaining := 0) (by decide +kernel)

theorem s19_9_933 : (State.ofMasks 19 205459 328370).wins 12 = true :=
  replay_sound (digits := 0xd6810c4c689e2439ef1446f10d4f631f15b54b43d0c5c56372e2b429a6) (remaining := 0) (by decide +kernel)

theorem s19_9_934 : (State.ofMasks 19 102729 66226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 10, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_9_927, s19_9_928, s19_9_929, s19_9_930, s19_9_931, s19_9_932, s19_9_933, trivial⟩

theorem s19_9_935 : (State.ofMasks 19 42009 66098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_934

theorem s19_9_936 : (State.ofMasks 19 246089 66158).wins 12 = true :=
  replay_sound (digits := 0x211eb7a0844322e52d046b62e5310a79d4d7a10c7218e42de78bdd2) (remaining := 0) (by decide +kernel)

theorem s19_9_937 : (State.ofMasks 19 61523 66170).wins 12 = true :=
  replay_sound (digits := 0x316d139ac6c45179c4e1394c8ba4c59d8f61dcf8adaf62e2c545ce634e8) (remaining := 0) (by decide +kernel)

theorem s19_9_938 : (State.ofMasks 19 138763 66282).wins 12 = true :=
  replay_sound (digits := 0xc8b58b23092945ed62d084296842a2c5ad126914842884721645210a2124a231716aa329296e62d02) (remaining := 0) (by decide +kernel)

theorem s19_9_939 : (State.ofMasks 19 336353 68202).wins 12 = true :=
  replay_sound (digits := 0x30e7935845090760a4e4091221daa7ba526a84c6bda23b951) (remaining := 0) (by decide +kernel)

theorem s19_9_940 : (State.ofMasks 19 168177 70250).wins 12 = true :=
  replay_sound (digits := 0x110872dcd3c62f5c5ea3aa2e691ed3b5d14116e53a42) (remaining := 0) (by decide +kernel)

theorem s19_9_941 : (State.ofMasks 19 84089 74346).wins 12 = true :=
  replay_sound (digits := 0x1d875ad6792d4c110e78a88242cea42c923a8e7538f12223211cec431cf) (remaining := 0) (by decide +kernel)

theorem s19_9_942 : (State.ofMasks 19 42045 82538).wins 12 = true :=
  replay_sound (digits := 0x5110d129ac6bce86908c21db16a9b12091290852149a25362b) (remaining := 0) (by decide +kernel)

theorem s19_9_943 : (State.ofMasks 19 21023 98922).wins 12 = true :=
  replay_sound (digits := 0x6ba4c6b1cd91c8d3b0eb61e5261c5269e2e749cd44a2a) (remaining := 0) (by decide +kernel)

theorem s19_9_944 : (State.ofMasks 19 460065 66154).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_9_936, s19_9_937, s19_9_938, s19_9_939, s19_9_940, s19_9_941, s19_9_942, s19_9_943, trivial⟩

theorem s19_9_945 : (State.ofMasks 19 10503 66146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_9_944

theorem s19_9_946 : (State.ofMasks 19 460067 99882).wins 12 = true :=
  replay_sound (digits := 0xe611cc8a1ce3c88e5b8c831c919316869184935cb335cc720e2) (remaining := 0) (by decide +kernel)

theorem s19_9_947 : (State.ofMasks 19 188581 99938).wins 12 = true :=
  replay_sound (digits := 0x31cc5b44b6b247245c792e4e6105124a22388eb892447304e4305222223) (remaining := 0) (by decide +kernel)

theorem s19_9_948 : (State.ofMasks 19 94291 100002).wins 12 = true :=
  replay_sound (digits := 0x208b18e44891d21adad919a35b2316208e4310c231a462c642316843a48644d164a2c63a248ca32621a2) (remaining := 0) (by decide +kernel)

theorem s19_9_949 : (State.ofMasks 19 297859 103970).wins 12 = true :=
  replay_sound (digits := 0x1d625ac8b1456b24568308878c484121c63b511449c2588849090669d6d22d7133903) (remaining := 0) (by decide +kernel)

theorem s19_9_950 : (State.ofMasks 19 336609 116258).wins 12 = true :=
  replay_sound (digits := 0x119131d63590cb2116638c871922860c6691992598676ad0b8c8e2) (remaining := 0) (by decide +kernel)

theorem s19_9_951 : (State.ofMasks 19 42077 230946).wins 12 = true :=
  replay_sound (digits := 0x58d6e2384832d025a1cb421cb18d6b18c6e5b46b6316e38c445a163221a2139ac6b1cc32dab33912) (remaining := 0) (by decide +kernel)

theorem s19_9_952 : (State.ofMasks 19 21039 362018).wins 12 = true :=
  replay_sound (digits := 0x59cc3208676446663a241918b70c4b3c4ed31d8e1b4c8) (remaining := 0) (by decide +kernel)

theorem s19_9_953 : (State.ofMasks 19 10519 99874).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_9_946, s19_9_947, s19_9_948, s19_9_949, s19_9_950, s19_9_951, s19_9_952, trivial⟩

theorem s19_9_954 : (State.ofMasks 19 197265 67106).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_9_953

theorem s19_9_955 : (State.ofMasks 19 173209 69158).wins 12 = true :=
  replay_sound (digits := 0x639ac60dac3c8883b4e71c4ed3b8727c86f1b5c77a2247bc632346f1b08d73087649e6) (remaining := 0) (by decide +kernel)

theorem s19_9_956 : (State.ofMasks 19 86605 69162).wins 12 = true :=
  replay_sound (digits := 0x86c4cc11de244482121e669cee239e2739ef1322470907791c26108d418f2) (remaining := 0) (by decide +kernel)

theorem s19_9_957 : (State.ofMasks 19 43303 69170).wins 12 = true :=
  replay_sound (digits := 0xc93ced6c9e819d0e789e3444f27c5827c4ec3b5e238906) (remaining := 0) (by decide +kernel)

theorem s19_9_958 : (State.ofMasks 19 398629 69282).wins 12 = true :=
  replay_sound (digits := 0xe43d8e33911145a2419ad13902135c8698c643c64) (remaining := 0) (by decide +kernel)

theorem s19_9_959 : (State.ofMasks 19 199315 69410).wins 12 = true :=
  replay_sound (digits := 0x8623c843b04363de363cf13c4448bc877c58471ccd) (remaining := 0) (by decide +kernel)

theorem s19_9_960 : (State.ofMasks 19 301141 77346).wins 12 = true :=
  replay_sound (digits := 0x431d8c345e4799863898c944e6218e47c8e220c67889e723cf16098e618e4638c631c68) (remaining := 0) (by decide +kernel)

theorem s19_9_961 : (State.ofMasks 19 150571 85538).wins 12 = true :=
  replay_sound (digits := 0x791ef93e447ca2323083644ef19e3243ce631cc879c6339982) (remaining := 0) (by decide +kernel)

theorem s19_9_962 : (State.ofMasks 19 337091 331298).wins 12 = true :=
  replay_sound (digits := 0x4484408d14086d310e811d0f234cd719ee43c8e434c4444ec) (remaining := 0) (by decide +kernel)

theorem s19_9_963 : (State.ofMasks 19 168545 69154).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 13, 14, 18]
    (by decide +kernel) ⟨s19_9_955, s19_9_956, s19_9_957, s19_9_958, s19_9_959, s19_9_960, s19_9_961, s19_9_962, trivial⟩

theorem s19_9_964 : (State.ofMasks 19 98633 68130).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_9_963

theorem s19_9_965 : (State.ofMasks 19 434947 70198).wins 12 = true :=
  replay_sound (digits := 0x2cea32d4733a2652ce85ba2f72906719e733dce8be32545aa91a2833963) (remaining := 0) (by decide +kernel)

theorem s19_9_966 : (State.ofMasks 19 92721 70258).wins 12 = true :=
  replay_sound (digits := 0x355240ce841d627b4635bd4368e4372972728627a9af921486bcf1) (remaining := 0) (by decide +kernel)

theorem s19_9_967 : (State.ofMasks 19 46361 70322).wins 12 = true :=
  replay_sound (digits := 0xd6b52d4b720c888dd11a1ce520ce10c4e6bd4352d4333c4a78c624396b335a25c44f72228419ef5b94e32db2) (remaining := 0) (by decide +kernel)

theorem s19_9_968 : (State.ofMasks 19 23181 70450).wins 12 = true :=
  replay_sound (digits := 0x1a22944c71444689cca59e4230a42899d111cc271cd272c6b19a238994d) (remaining := 0) (by decide +kernel)

theorem s19_9_969 : (State.ofMasks 19 197333 78386).wins 12 = true :=
  replay_sound (digits := 0x710de8589cf32d1112e4240c67144e23ae427984f920ee41cca) (remaining := 0) (by decide +kernel)

theorem s19_9_970 : (State.ofMasks 19 98667 86578).wins 12 = true :=
  replay_sound (digits := 0x1a1683c4c2349123216a18a2810d635bc488c47289d7291c4d) (remaining := 0) (by decide +kernel)

theorem s19_9_971 : (State.ofMasks 19 333847 332338).wins 12 = true :=
  replay_sound (digits := 0x7456b889115ade83bc67789c77c50a7a22a8a1cf32ced) (remaining := 0) (by decide +kernel)

theorem s19_9_972 : (State.ofMasks 19 166923 70194).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 13, 14, 18]
    (by decide +kernel) ⟨s19_9_965, s19_9_966, s19_9_967, s19_9_968, s19_9_969, s19_9_970, s19_9_971, trivial⟩

theorem s19_9_973 : (State.ofMasks 19 49317 70178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_9_972

theorem s19_9_974 : (State.ofMasks 19 173593 74534).wins 12 = true :=
  replay_sound (digits := 0x4729c761d87391cb730e470dec3c8921c8e451d513aa5119c8f5b8e48c96478ce761cef58c86) (remaining := 0) (by decide +kernel)

end GordonPrime
