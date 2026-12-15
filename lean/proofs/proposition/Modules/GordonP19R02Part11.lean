import GordonP19R02Part10

namespace GordonPrime

theorem s19_2_927 : (State.ofMasks 19 158981 21046).wins 12 = true :=
  replay_sound (digits := 0x1dab420ea6b5a87ac6d8406a92d035b54b421635b5e892d123c5077ae075a1a6) (remaining := 0) (by decide +kernel)

theorem s19_2_928 : (State.ofMasks 19 79491 21078).wins 12 = true :=
  replay_sound (digits := 0x49053a24d4161129e482962744a038bd0593c717ca116ca1279d0b) (remaining := 0) (by decide +kernel)

theorem s19_2_929 : (State.ofMasks 19 282017 21270).wins 12 = true :=
  replay_sound (digits := 0x5a8c52acf0516125361282a4391ce590ceb2be0580ceb3c96d5b4eb6a9af58cea319e781971) (remaining := 0) (by decide +kernel)

theorem s19_2_930 : (State.ofMasks 19 70505 22038).wins 12 = true :=
  replay_sound (digits := 0x40f07c06b7bc6f798e538d6633c6639870195127ade3848665be0379e068ad0d) (remaining := 0) (by decide +kernel)

theorem s19_2_931 : (State.ofMasks 19 35253 23062).wins 12 = true :=
  replay_sound (digits := 0x1a76a06a4160639e061c5f080d0841cc831e278c0b13c6081be118a9ef69872) (remaining := 0) (by decide +kernel)

theorem s19_2_932 : (State.ofMasks 19 426535 152086).wins 12 = true :=
  replay_sound (digits := 0x90e4d3b56f1c06790e07541478424568e4b441681c86b53606) (remaining := 0) (by decide +kernel)

theorem s19_2_933 : (State.ofMasks 19 368777 21014).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 10, 11, 17]
    (by decide +kernel) ⟨s19_2_927, s19_2_928, s19_2_929, s19_2_930, s19_2_931, s19_2_932, trivial⟩

theorem s19_2_934 : (State.ofMasks 19 35649 16918).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_2_933

theorem s19_2_935 : (State.ofMasks 19 17825 16934).wins 14 = true :=
  replay_sound (digits := 0x2c6759c8a5994450c862296f22d8f78d8a6b0c8890e78b0c418ccc90ced630e8631862324460c8490d915924d7bd12391af3c4f219e473c9e83b4c623548434c75987240d6f1998c530c8328925306f53e2452de61a9837c59160c668b18c5b14c348cf6194d2314d59c721b5711b56d1b22b3ac8d2106b68d848ad4b7a86f5b50778cef62151930cf89a286218c6b0d21a90d3bd8c335ec698cf3c570) (remaining := 0) (by decide +kernel)

theorem s19_2_936 : (State.ofMasks 19 317985 18006).wins 12 = true :=
  replay_sound (digits := 0x14e78adab81ded81dec7c9687b0e85c62b7c0eb3b5e77b243) (remaining := 0) (by decide +kernel)

theorem s19_2_937 : (State.ofMasks 19 158993 18022).wins 12 = true :=
  replay_sound (digits := 0x1d8c910ec6450b6420b3c09261cec3b60b82223848ef) (remaining := 0) (by decide +kernel)

theorem s19_2_938 : (State.ofMasks 19 39749 18118).wins 12 = true :=
  replay_sound (digits := 0x563e441bca37ac6c1be4c920a42316f5b48f93c728c990) (remaining := 0) (by decide +kernel)

theorem s19_2_939 : (State.ofMasks 19 19875 18246).wins 12 = true :=
  replay_sound (digits := 0xc19e4c1b1ac60e44191876c86338ce7290e53ae2490e0c249722924b92cad20d675b08f) (remaining := 0) (by decide +kernel)

theorem s19_2_940 : (State.ofMasks 19 133557 20038).wins 12 = true :=
  replay_sound (digits := 0x41e47bdf229191646477a10f39de52c9907910d810ef6bc8564083) (remaining := 0) (by decide +kernel)

theorem s19_2_941 : (State.ofMasks 19 66779 22086).wins 12 = true :=
  replay_sound (digits := 0x21e0f19def9109081c878c4f018c92249109209269ca36bda7815ad441076be2b) (remaining := 0) (by decide +kernel)

theorem s19_2_942 : (State.ofMasks 19 428071 149062).wins 12 = true :=
  replay_sound (digits := 0x841af81c925c06c3ac6d59da4590ec68cb23c1838359061d68) (remaining := 0) (by decide +kernel)

theorem s19_2_943 : (State.ofMasks 19 369161 17990).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 11, 12, 17]
    (by decide +kernel) ⟨s19_2_936, s19_2_937, s19_2_938, s19_2_939, s19_2_940, s19_2_941, s19_2_942, trivial⟩

theorem s19_2_944 : (State.ofMasks 19 8913 16966).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_2_943

theorem s19_2_945 : (State.ofMasks 19 208161 19086).wins 12 = true :=
  replay_sound (digits := 0x15466a225698a82a8cc6b4c86b10679a48799a5428c833188928a8634ad8220f345e534a46834c852206321e67c1a4) (remaining := 0) (by decide +kernel)

theorem s19_2_946 : (State.ofMasks 19 104081 19094).wins 12 = true :=
  replay_sound (digits := 0x629a0f642455414f5421228c637bd5279a1278e12518af8be26940637c0a6531f17c9064486f5198d) (remaining := 0) (by decide +kernel)

theorem s19_2_947 : (State.ofMasks 19 52041 19110).wins 12 = true :=
  replay_sound (digits := 0x410c47be466c14f3108d240721c94d40e0880de31c248844d03362333c70340713490c) (remaining := 0) (by decide +kernel)

theorem s19_2_948 : (State.ofMasks 19 26021 19142).wins 12 = true :=
  replay_sound (digits := 0x11911c4ad6450869552449437be31894911bdb22a1a340db169550) (remaining := 0) (by decide +kernel)

theorem s19_2_949 : (State.ofMasks 19 132699 20102).wins 12 = true :=
  replay_sound (digits := 0x3603295a621a286c61290e31921041c06d699a57c103898c8234a66a22c) (remaining := 0) (by decide +kernel)

theorem s19_2_950 : (State.ofMasks 19 295319 23174).wins 12 = true :=
  replay_sound (digits := 0x9106f6aa12336243465030cd153c6450e0d1be0a43d0f81252698d27ca05) (remaining := 0) (by decide +kernel)

theorem s19_2_951 : (State.ofMasks 19 430131 51846).wins 12 = true :=
  replay_sound (digits := 0x36318110c6490c81a283464d218c5510d26108c611b024a2c8a2088c9ac641ad34643) (remaining := 0) (by decide +kernel)

theorem s19_2_952 : (State.ofMasks 19 369677 150150).wins 12 = true :=
  replay_sound (digits := 0x695504218a794632948f2920883d4c1a888935e6) (remaining := 0) (by decide +kernel)

theorem s19_2_953 : (State.ofMasks 19 184839 281222).wins 12 = true :=
  replay_sound (digits := 0x36032960f5346a295a82c1902b10561a24) (remaining := 0) (by decide +kernel)

theorem s19_2_954 : (State.ofMasks 19 92419 19078).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 10, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_945, s19_2_946, s19_2_947, s19_2_948, s19_2_949, s19_2_950, s19_2_951, s19_2_952, s19_2_953, trivial⟩

theorem s19_2_955 : (State.ofMasks 19 4457 17030).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_2_954

theorem s19_2_956 : (State.ofMasks 19 83369 25358).wins 12 = true :=
  replay_sound (digits := 0x14903bde4299e5791eb91085511ea794e5790aa8aca4541463916a345ec) (remaining := 0) (by decide +kernel)

theorem s19_2_957 : (State.ofMasks 19 41685 25366).wins 12 = true :=
  replay_sound (digits := 0x3c56f38e03828c55c8c35c9ef846452a87131d6f8c94c) (remaining := 0) (by decide +kernel)

theorem s19_2_958 : (State.ofMasks 19 20843 25382).wins 12 = true :=
  replay_sound (digits := 0x187219e76418c3a98c89d6a845ef38c67230cc61e2332c64399846318b540f2) (remaining := 0) (by decide +kernel)

theorem s19_2_959 : (State.ofMasks 19 267355 25478).wins 12 = true :=
  replay_sound (digits := 0x6a2446688d4b849523160a348d021086190705c091516038494532a302ca2a8c86f) (remaining := 0) (by decide +kernel)

theorem s19_2_960 : (State.ofMasks 19 434339 29446).wins 12 = true :=
  replay_sound (digits := 0x3c703c60a2c0a68c8c51ae1234a308163231e4b53e04) (remaining := 0) (by decide +kernel)

theorem s19_2_961 : (State.ofMasks 19 185365 58118).wins 12 = true :=
  replay_sound (digits := 0x9414661986212323124c2c0636423231d872488c19d4b) (remaining := 0) (by decide +kernel)

theorem s19_2_962 : (State.ofMasks 19 92683 90886).wins 12 = true :=
  replay_sound (digits := 0x899f139c833487121e4c62e26528cc9306f8b1676462f8ac85) (remaining := 0) (by decide +kernel)

theorem s19_2_963 : (State.ofMasks 19 285315 287494).wins 12 = true :=
  replay_sound (digits := 0x2a867318aa52d8b3bde530e051c466615861a9ea2c064) (remaining := 0) (by decide +kernel)

theorem s19_2_964 : (State.ofMasks 19 142657 25350).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_2_956, s19_2_957, s19_2_958, s19_2_959, s19_2_960, s19_2_961, s19_2_962, s19_2_963, trivial⟩

theorem s19_2_965 : (State.ofMasks 19 2229 17158).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_964

theorem s19_2_966 : (State.ofMasks 19 318977 18998).wins 12 = true :=
  replay_sound (digits := 0x1986f8a06860df26c5a369e2f519834186c63e4a88d0a8be50) (remaining := 0) (by decide +kernel)

theorem s19_2_967 : (State.ofMasks 19 79745 19046).wins 12 = true :=
  replay_sound (digits := 0x739e2f69d8c2499224a4f63611511506c5473b48f39e0d229f07ca0d8a8e3) (remaining := 0) (by decide +kernel)

theorem s19_2_968 : (State.ofMasks 19 39873 19110).wins 12 = true :=
  replay_sound (digits := 0x839210a4290d319841c888210d250d4f21226511526a1882110c221484362d53d90) (remaining := 0) (by decide +kernel)

theorem s19_2_969 : (State.ofMasks 19 19937 19238).wins 12 = true :=
  replay_sound (digits := 0xf01be0c534f231cec941aa79ccf199a788cea331463c250628ca3bc6718e0d940e38486d89cc4) (remaining := 0) (by decide +kernel)

theorem s19_2_970 : (State.ofMasks 19 4985 20006).wins 12 = true :=
  replay_sound (digits := 0x6c3462c340e63411030e319118d8c18d81d07240c74418f) (remaining := 0) (by decide +kernel)

theorem s19_2_971 : (State.ofMasks 19 1247 23078).wins 12 = true :=
  replay_sound (digits := 0x3a2233190a41d0a19cc8540c422a12198d192203844c7429e63c64d) (remaining := 0) (by decide +kernel)

theorem s19_2_972 : (State.ofMasks 19 491559 150054).wins 12 = true :=
  replay_sound (digits := 0xd3a86a7c1031a0c4828837be5238d06791f219a46810c623d0c) (remaining := 0) (by decide +kernel)

theorem s19_2_973 : (State.ofMasks 19 385033 18982).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 10, 12, 17]
    (by decide +kernel) ⟨s19_2_966, s19_2_967, s19_2_968, s19_2_969, s19_2_970, s19_2_971, s19_2_972, trivial⟩

theorem s19_2_974 : (State.ofMasks 19 262423 18950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_973

theorem s19_2_975 : (State.ofMasks 19 85409 82478).wins 12 = true :=
  replay_sound (digits := 0xef418cf41168445048ade859def4454c3c4d2) (remaining := 0) (by decide +kernel)

theorem s19_2_976 : (State.ofMasks 19 42705 82486).wins 12 = true :=
  replay_sound (digits := 0x1e393e2a335e330db15bd6f6b62f7a9527ad4d1b4f17adf28b4c8) (remaining := 0) (by decide +kernel)

theorem s19_2_977 : (State.ofMasks 19 10677 82534).wins 12 = true :=
  replay_sound (digits := 0x390ea8a1513b5641ac88421913b16463567621034294c9216b390ed5b10b5b54f) (remaining := 0) (by decide +kernel)

theorem s19_2_978 : (State.ofMasks 19 5339 82598).wins 12 = true :=
  replay_sound (digits := 0x8352d845356690c84199031b22388d8822e482308d52a2c8b2321ad715218661a4f) (remaining := 0) (by decide +kernel)

theorem s19_2_979 : (State.ofMasks 19 426151 86566).wins 12 = true :=
  replay_sound (digits := 0x1a633d04192521b5521bd47334cf3124b) (remaining := 0) (by decide +kernel)

theorem s19_2_980 : (State.ofMasks 19 446485 115238).wins 12 = true :=
  replay_sound (digits := 0x62358a899a43908c6ca2489943619862290b) (remaining := 0) (by decide +kernel)

theorem s19_2_981 : (State.ofMasks 19 317955 344614).wins 12 = true :=
  replay_sound (digits := 0x7a9e4435e45a22833e287a22b6bd0f7b1078b6315bcc3) (remaining := 0) (by decide +kernel)

theorem s19_2_982 : (State.ofMasks 19 158977 82470).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 12, 15, 18]
    (by decide +kernel) ⟨s19_2_975, s19_2_976, s19_2_977, s19_2_978, s19_2_979, s19_2_980, s19_2_981, trivial⟩

theorem s19_2_983 : (State.ofMasks 19 368649 82438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_982

theorem s19_2_984 : (State.ofMasks 19 442411 150054).wins 12 = true :=
  replay_sound (digits := 0x1c10d3494760d47829e39320f9290a78e07629e763e44) (remaining := 0) (by decide +kernel)

theorem s19_2_985 : (State.ofMasks 19 372747 150150).wins 12 = true :=
  replay_sound (digits := 0x3cc478c8a63c837c06a7bccd6109090de360d50328d0548d07918a8114c912432bd44541e8) (remaining := 0) (by decide +kernel)

theorem s19_2_986 : (State.ofMasks 19 175489 154118).wins 12 = true :=
  replay_sound (digits := 0xa520c320ced50cf07bc87699ad31cf0910671a94f19d4f31152222465210d53ce5) (remaining := 0) (by decide +kernel)

theorem s19_2_987 : (State.ofMasks 19 87745 158214).wins 12 = true :=
  replay_sound (digits := 0x2203620c339884930674308778e06399f23c14f1c0f0330727b150348872224c8318f3908881985) (remaining := 0) (by decide +kernel)

theorem s19_2_988 : (State.ofMasks 19 21937 182790).wins 12 = true :=
  replay_sound (digits := 0x30f06a18741ca4290ea3c8e46288a81db02c8b25364a91c83) (remaining := 0) (by decide +kernel)

theorem s19_2_989 : (State.ofMasks 19 10969 215558).wins 12 = true :=
  replay_sound (digits := 0x15a83b54619c6519c6820de76b0ef51de63bdb2) (remaining := 0) (by decide +kernel)

theorem s19_2_990 : (State.ofMasks 19 2743 412166).wins 12 = true :=
  replay_sound (digits := 0xde8299ea79c851c0655310c7a8c419187329f04111022950210cd) (remaining := 0) (by decide +kernel)

theorem s19_2_991 : (State.ofMasks 19 1371 150022).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_2_984, s19_2_985, s19_2_986, s19_2_987, s19_2_988, s19_2_989, s19_2_990, trivial⟩

theorem s19_2_992 : (State.ofMasks 19 184325 147974).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_2_991

theorem s19_2_993 : (State.ofMasks 19 92163 279046).wins 14 = true :=
  replay_sound (digits := 0x2d651a0ad1bd035acad3a06c814ac79d4c6bc6680ca318ca830d838a8d032a058290b544ed6462a88caa428b150e0a420cc4321044605429458aa0c3b4eb83210699ab335e73b22b3ac6f30e0653d717aa0538ca76b0ed19548814f0628ed79a0343208544674290f19cc38a20a31d6b3311139d0c5c0ec428ef6a0e632d67534cd32a0d41a2b51d4d5ada7545a83360a635ac845e4) (remaining := 0) (by decide +kernel)

theorem s19_2_994 : (State.ofMasks 19 46081 16902).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 8, 11, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_926, s19_2_934, s19_2_935, s19_2_944, s19_2_955, s19_2_965, s19_2_974, s19_2_983, s19_2_992, s19_2_993, trivial⟩

theorem s19_2_995 : (State.ofMasks 19 45 16390).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_2_994

theorem s19_2_996 : (State.ofMasks 19 377893 33454).wins 12 = true :=
  replay_sound (digits := 0x118493a445c9ac5b9686921269168640928c1a6) (remaining := 0) (by decide +kernel)

theorem s19_2_997 : (State.ofMasks 19 188947 33966).wins 12 = true :=
  replay_sound (digits := 0x3a0e732063110491911899ad8b0c84322d4c0ce2262b) (remaining := 0) (by decide +kernel)

theorem s19_2_998 : (State.ofMasks 19 309381 37038).wins 12 = true :=
  replay_sound (digits := 0x12e51972435ad94092939d24b4ca711b28116982a51) (remaining := 0) (by decide +kernel)

theorem s19_2_999 : (State.ofMasks 19 154691 41134).wins 12 = true :=
  replay_sound (digits := 0xa630c67488e52e0a849c8) (remaining := 0) (by decide +kernel)

theorem s19_2_1000 : (State.ofMasks 19 150409 98478).wins 12 = true :=
  replay_sound (digits := 0x23904221c6549668ae2e89a51424883214b7208e5a1314c94a625cd) (remaining := 0) (by decide +kernel)

theorem s19_2_1001 : (State.ofMasks 19 75205 164014).wins 12 = true :=
  replay_sound (digits := 0x4441465250d6358442a449224a721486b92d6c9ca4a5129392a8410d4360e5424b) (remaining := 0) (by decide +kernel)

theorem s19_2_1002 : (State.ofMasks 19 37603 295086).wins 12 = true :=
  replay_sound (digits := 0x92388e6290e2350d821a9511046b5d0239cc8190d7322a691a86460b) (remaining := 0) (by decide +kernel)

theorem s19_2_1003 : (State.ofMasks 19 18801 32942).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 10, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_996, s19_2_997, s19_2_998, s19_2_999, s19_2_1000, s19_2_1001, s19_2_1002, trivial⟩

theorem s19_2_1004 : (State.ofMasks 19 77313 32910).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_1003

theorem s19_2_1005 : (State.ofMasks 19 206273 295070).wins 12 = true :=
  replay_sound (digits := 0x14c54b1688a50a62d0d31990341866c14d8aa302a9252a60d325a66454c8a5516c10e) (remaining := 0) (by decide +kernel)

theorem s19_2_1006 : (State.ofMasks 19 51569 295094).wins 12 = true :=
  replay_sound (digits := 0xe1adc68c0d1428ce5b06a7186951a291c1c9429485a149431485b8cd) (remaining := 0) (by decide +kernel)

end GordonPrime
