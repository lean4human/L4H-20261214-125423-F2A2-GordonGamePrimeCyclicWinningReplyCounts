import GordonP19R05Part10

namespace GordonPrime

theorem s19_5_929 : (State.ofMasks 19 366113 82038).wins 12 = true :=
  replay_sound (digits := 0x16348d4c50dec6c6518b5496c86f4a50993d0a645685a067) (remaining := 0) (by decide +kernel)

theorem s19_5_930 : (State.ofMasks 19 183057 98422).wins 12 = true :=
  replay_sound (digits := 0x21b262ce8921314358c3b98e945694c58a) (remaining := 0) (by decide +kernel)

theorem s19_5_931 : (State.ofMasks 19 45765 196726).wins 12 = true :=
  replay_sound (digits := 0x3a52a3b5485a8677ac6e4216d4a18c4218e4bcec5b58a69c72) (remaining := 0) (by decide +kernel)

theorem s19_5_932 : (State.ofMasks 19 22883 327798).wins 12 = true :=
  replay_sound (digits := 0x71ad8753128524eb51d034310379daa61d8752171) (remaining := 0) (by decide +kernel)

theorem s19_5_933 : (State.ofMasks 19 11441 65654).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_5_925, s19_5_926, s19_5_927, s19_5_928, s19_5_929, s19_5_930, s19_5_931, s19_5_932, trivial⟩

theorem s19_5_934 : (State.ofMasks 19 207873 65590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_5_933

theorem s19_5_935 : (State.ofMasks 19 47457 196730).wins 12 = true :=
  replay_sound (digits := 0x1254b3a90a63ce94b0ed61d4b59dab59dc77adcd7a912) (remaining := 0) (by decide +kernel)

theorem s19_5_936 : (State.ofMasks 19 23729 196794).wins 12 = true :=
  replay_sound (digits := 0x4c62d6c53528589663358833de26b14c7212b5256d4b9ad7a912) (remaining := 0) (by decide +kernel)

theorem s19_5_937 : (State.ofMasks 19 11865 196922).wins 12 = true :=
  replay_sound (digits := 0x71196f4b5a27b4cf51a47949e21492c689a95adb25352a3c8ed5b52f535897aa4e) (remaining := 0) (by decide +kernel)

theorem s19_5_938 : (State.ofMasks 19 5933 197178).wins 12 = true :=
  replay_sound (digits := 0x43cc7120eb61dc2718cf92d72431cf4498c928d25c8ca938cf5190d) (remaining := 0) (by decide +kernel)

theorem s19_5_939 : (State.ofMasks 19 2967 197690).wins 12 = true :=
  replay_sound (digits := 0x49cec7a4eb60972949c831c4711dcc3bd224484e4084b59dec398ec61d663be4d) (remaining := 0) (by decide +kernel)

theorem s19_5_940 : (State.ofMasks 19 393587 204858).wins 12 = true :=
  replay_sound (digits := 0x49ce912e4b908ee9212f94a4f389273a4f2730e63b24a) (remaining := 0) (by decide +kernel)

theorem s19_5_941 : (State.ofMasks 19 360541 229434).wins 12 = true :=
  replay_sound (digits := 0x31ccd689b238a463304b339cb6a987698cb62a49) (remaining := 0) (by decide +kernel)

theorem s19_5_942 : (State.ofMasks 19 415749 196666).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 10, 13, 15]
    (by decide +kernel) ⟨s19_5_935, s19_5_936, s19_5_937, s19_5_938, s19_5_939, s19_5_940, s19_5_941, trivial⟩

theorem s19_5_943 : (State.ofMasks 19 103937 65594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_5_942

theorem s19_5_944 : (State.ofMasks 19 12993 65650).wins 14 = true :=
  replay_sound (digits := 0x35212218dcc5354d1a92248c4e5b16c489e26ac674a06b71d0741c6d4886c3b96e41da94b22251dc2535087b5485c4624450b1b54b1a9c269c4d3ad0d52de3538e9189a3135c91206e8898970a2f445a84c547888e2428423c44e6294213cef5a10b43c6238987888e75a9eb4310a63a2f720ed11c4c789677890b6bcef13dad3b1286206e42da8430711b0ed431ab431cb42dc7625ae42dac8bd52) (remaining := 0) (by decide +kernel)

theorem s19_5_945 : (State.ofMasks 19 112145 66290).wins 12 = true :=
  replay_sound (digits := 0x85098c5a24f13e438a863189e358d0d529a25344f1a1eb1be31889117c9ae) (remaining := 0) (by decide +kernel)

theorem s19_5_946 : (State.ofMasks 19 28037 66482).wins 12 = true :=
  replay_sound (digits := 0xd150d711322a70c628884d335ac11a4b5b251644d25c5cf) (remaining := 0) (by decide +kernel)

theorem s19_5_947 : (State.ofMasks 19 265649 68274).wins 12 = true :=
  replay_sound (digits := 0x509d174462898431bded1c952929cc) (remaining := 0) (by decide +kernel)

theorem s19_5_948 : (State.ofMasks 19 132825 70322).wins 12 = true :=
  replay_sound (digits := 0x6f899f250d728aa2f338cf7444b7b9e66ca2e73e42145ea93a4b8c84f145a8) (remaining := 0) (by decide +kernel)

theorem s19_5_949 : (State.ofMasks 19 66413 74418).wins 12 = true :=
  replay_sound (digits := 0x40df17c5621198853c687996b32cc24206218e2f52d1140a237a22b644ce) (remaining := 0) (by decide +kernel)

theorem s19_5_950 : (State.ofMasks 19 33207 82610).wins 12 = true :=
  replay_sound (digits := 0x12129ea128728b622546317c62a608687b5eb6a96c68a5190851889a6) (remaining := 0) (by decide +kernel)

theorem s19_5_951 : (State.ofMasks 19 397367 197298).wins 12 = true :=
  replay_sound (digits := 0x10212dee60a4d7c94a131cf709726b64c12d8f9394e63e43) (remaining := 0) (by decide +kernel)

theorem s19_5_952 : (State.ofMasks 19 361485 66226).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 11, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_5_945, s19_5_946, s19_5_947, s19_5_948, s19_5_949, s19_5_950, s19_5_951, trivial⟩

theorem s19_5_953 : (State.ofMasks 19 6497 65714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_5_952

theorem s19_5_954 : (State.ofMasks 19 144069 98614).wins 12 = true :=
  replay_sound (digits := 0x92dc68b0e75c5328ac71625863b93118ce78ac6e5ba2a) (remaining := 0) (by decide +kernel)

theorem s19_5_955 : (State.ofMasks 19 72035 98618).wins 12 = true :=
  replay_sound (digits := 0x1913c5465c5ac1292661dca389a7899a949992) (remaining := 0) (by decide +kernel)

theorem s19_5_956 : (State.ofMasks 19 140077 98674).wins 12 = true :=
  replay_sound (digits := 0xe1304b1b9638a56b18e275c9aa) (remaining := 0) (by decide +kernel)

theorem s19_5_957 : (State.ofMasks 19 70039 98738).wins 12 = true :=
  replay_sound (digits := 0x719cb1b1ca62a511ada312dc368cc9) (remaining := 0) (by decide +kernel)

theorem s19_5_958 : (State.ofMasks 19 401971 99634).wins 12 = true :=
  replay_sound (digits := 0x145ab6344372629134468b4cc8c5a3145cd7392d33587) (remaining := 0) (by decide +kernel)

theorem s19_5_959 : (State.ofMasks 19 362637 102706).wins 12 = true :=
  replay_sound (digits := 0x1c950d6a30e2251a4a3ac5232969129493ae233ae4e4ad631c4f1908528a56d) (remaining := 0) (by decide +kernel)

theorem s19_5_960 : (State.ofMasks 19 181319 106802).wins 12 = true :=
  replay_sound (digits := 0x1c4b3c5cb13a321394a71dc73aa4733187749d28ba324a972638c3) (remaining := 0) (by decide +kernel)

theorem s19_5_961 : (State.ofMasks 19 207941 229682).wins 12 = true :=
  replay_sound (digits := 0x24d919a3325a359d2972552338ce3ac6e4ac6d4b8c21c9471b952548469352e934e7548cc) (remaining := 0) (by decide +kernel)

theorem s19_5_962 : (State.ofMasks 19 103971 360754).wins 12 = true :=
  replay_sound (digits := 0x1276a56d3398c638c361d22) (remaining := 0) (by decide +kernel)

theorem s19_5_963 : (State.ofMasks 19 51985 98610).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 10, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_5_954, s19_5_955, s19_5_956, s19_5_957, s19_5_958, s19_5_959, s19_5_960, s19_5_961, s19_5_962, trivial⟩

theorem s19_5_964 : (State.ofMasks 19 3249 65842).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_5_963

theorem s19_5_965 : (State.ofMasks 19 481537 66362).wins 12 = true :=
  replay_sound (digits := 0x344c738cf7344c638d2688e668971748f214a2759d6d69a273984d7b04a) (remaining := 0) (by decide +kernel)

theorem s19_5_966 : (State.ofMasks 19 60193 66418).wins 12 = true :=
  replay_sound (digits := 0x3b54f61d676a84f13d47639eb3c5516385153c428ad525b15172a225b94d62e4e13a2e709e3) (remaining := 0) (by decide +kernel)

theorem s19_5_967 : (State.ofMasks 19 30097 66482).wins 12 = true :=
  replay_sound (digits := 0x22a8c5d210d916c9cb8c44b5c62c738cb63452619c66346f) (remaining := 0) (by decide +kernel)

theorem s19_5_968 : (State.ofMasks 19 3763 67378).wins 12 = true :=
  replay_sound (digits := 0xc33ad823acec1b4eb3b1836bdcb334c76346b61c5258a4262cd1) (remaining := 0) (by decide +kernel)

theorem s19_5_969 : (State.ofMasks 19 263085 70450).wins 12 = true :=
  replay_sound (digits := 0x68a9cd6c4521bc4390a221b44a8c5d119db279a4e8bccf938716bd4b) (remaining := 0) (by decide +kernel)

theorem s19_5_970 : (State.ofMasks 19 131543 74546).wins 12 = true :=
  replay_sound (digits := 0x8c679c6c13062638c311a4c1b071939e6608ca198f2729eb) (remaining := 0) (by decide +kernel)

theorem s19_5_971 : (State.ofMasks 19 364559 328498).wins 12 = true :=
  replay_sound (digits := 0x77354a78d427094350e2a1454c10c4c6c54a6b22a79d8e52e2a7b98e7a866) (remaining := 0) (by decide +kernel)

theorem s19_5_972 : (State.ofMasks 19 182279 66354).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_5_965, s19_5_966, s19_5_967, s19_5_968, s19_5_969, s19_5_970, s19_5_971, trivial⟩

theorem s19_5_973 : (State.ofMasks 19 1625 66098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_972

theorem s19_5_974 : (State.ofMasks 19 183105 68662).wins 12 = true :=
  replay_sound (digits := 0xdae4246d718c740c661b0d1498ee4b5c31b123731e749dac3450c61e2649dd2) (remaining := 0) (by decide +kernel)

theorem s19_5_975 : (State.ofMasks 19 91553 68666).wins 12 = true :=
  replay_sound (digits := 0x3b586419e643cc67a5a9619d24250c638f1) (remaining := 0) (by decide +kernel)

theorem s19_5_976 : (State.ofMasks 19 11445 68722).wins 12 = true :=
  replay_sound (digits := 0x3a5118a049921c288a2e8ba494b64368e479364912648145a24264889e4773523939323a50c) (remaining := 0) (by decide +kernel)

theorem s19_5_977 : (State.ofMasks 19 5723 68786).wins 12 = true :=
  replay_sound (digits := 0x9e930e29320496a469445093444d348c96452f8c90e) (remaining := 0) (by decide +kernel)

theorem s19_5_978 : (State.ofMasks 19 263575 69170).wins 12 = true :=
  replay_sound (digits := 0x7434e6109c63086743a22921e27b84f3b4d268cc769a4c) (remaining := 0) (by decide +kernel)

theorem s19_5_979 : (State.ofMasks 19 426163 72754).wins 12 = true :=
  replay_sound (digits := 0x27bcc818a2610dc7444526a04d6be28735a63a1d1934cd334d2445c9) (remaining := 0) (by decide +kernel)

theorem s19_5_980 : (State.ofMasks 19 368685 85042).wins 12 = true :=
  replay_sound (digits := 0x67b4c39091164a481b4c9421a67b0663190978d0f7a647) (remaining := 0) (by decide +kernel)

theorem s19_5_981 : (State.ofMasks 19 184343 101426).wins 12 = true :=
  replay_sound (digits := 0x688ed131c219d2c4b90843852134428b6226c46964642122286b1ce444ec73506) (remaining := 0) (by decide +kernel)

theorem s19_5_982 : (State.ofMasks 19 416259 330802).wins 12 = true :=
  replay_sound (digits := 0x1893a1c960df143187720e81b9313392d73d0963622) (remaining := 0) (by decide +kernel)

theorem s19_5_983 : (State.ofMasks 19 208129 68658).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 9, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_5_974, s19_5_975, s19_5_976, s19_5_977, s19_5_978, s19_5_979, s19_5_980, s19_5_981, s19_5_982, trivial⟩

theorem s19_5_984 : (State.ofMasks 19 813 66610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_5_983

theorem s19_5_985 : (State.ofMasks 19 235265 68150).wins 12 = true :=
  replay_sound (digits := 0x619e4631e4a1b8ef73ccf1c5c3520ce7c4d27b0c339e527ca2c1c50818d889494c729127b0cd) (remaining := 0) (by decide +kernel)

theorem s19_5_986 : (State.ofMasks 19 117633 68154).wins 12 = true :=
  replay_sound (digits := 0x73495293c4674a4a11e2711cef549e79444c) (remaining := 0) (by decide +kernel)

theorem s19_5_987 : (State.ofMasks 19 14705 68210).wins 12 = true :=
  replay_sound (digits := 0x43867638ee73d0f68a473b5c86214d6c851) (remaining := 0) (by decide +kernel)

theorem s19_5_988 : (State.ofMasks 19 7353 68274).wins 12 = true :=
  replay_sound (digits := 0x1153908931c3521c8629aa4094a43d4f7aa4d1b6228b62d1bd821bd8c645e2688511454a689e88b10e545ec939a6) (remaining := 0) (by decide +kernel)

theorem s19_5_989 : (State.ofMasks 19 3677 68402).wins 12 = true :=
  replay_sound (digits := 0x9ea318e314a32389e290a2c62a4c128713898c908ca31cca7394e93c6d) (remaining := 0) (by decide +kernel)

theorem s19_5_990 : (State.ofMasks 19 458867 76338).wins 12 = true :=
  replay_sound (digits := 0x11e2c7a0e288a31308ee7c5cf8bc474098a3c4ef9298f1094a7462794583) (remaining := 0) (by decide +kernel)

theorem s19_5_991 : (State.ofMasks 19 376861 100914).wins 12 = true :=
  replay_sound (digits := 0x644e71b51111c4360ced5490e90dc218952531ca435ac61e4893047744f274586) (remaining := 0) (by decide +kernel)

theorem s19_5_992 : (State.ofMasks 19 416769 68146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 8, 13, 15]
    (by decide +kernel) ⟨s19_5_985, s19_5_986, s19_5_987, s19_5_988, s19_5_989, s19_5_990, s19_5_991, trivial⟩

theorem s19_5_993 : (State.ofMasks 19 407 67634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_5_992

theorem s19_5_994 : (State.ofMasks 19 157569 82230).wins 12 = true :=
  replay_sound (digits := 0xa32d714b15263d4d61e4d549ac5a92a949b15b12a8a9273b4cb79e514c52a8ad516c643) (remaining := 0) (by decide +kernel)

theorem s19_5_995 : (State.ofMasks 19 78785 82234).wins 12 = true :=
  replay_sound (digits := 0x5356b8a62a9358952a4c524e9898cb3ca29899724aa269358a930e2) (remaining := 0) (by decide +kernel)

theorem s19_5_996 : (State.ofMasks 19 9849 82290).wins 12 = true :=
  replay_sound (digits := 0x1e511a5b218a514c98210d421bc5178a233aa32609823be2b) (remaining := 0) (by decide +kernel)

theorem s19_5_997 : (State.ofMasks 19 4925 82354).wins 12 = true :=
  replay_sound (digits := 0x1244a5094f5b1261a44f5a8cb331318b14d) (remaining := 0) (by decide +kernel)

theorem s19_5_998 : (State.ofMasks 19 491597 90418).wins 12 = true :=
  replay_sound (digits := 0xc4a1ad921a5514bd495c5665252b62647) (remaining := 0) (by decide +kernel)

theorem s19_5_999 : (State.ofMasks 19 423941 213298).wins 12 = true :=
  replay_sound (digits := 0xa4931da23a5b25244b4a5e96484a68a4c535a97ad4a9364c649e3) (remaining := 0) (by decide +kernel)

theorem s19_5_1000 : (State.ofMasks 19 211971 344370).wins 12 = true :=
  replay_sound (digits := 0x63b1e9335476c5235c62f524678ad717a5513bdb15c522) (remaining := 0) (by decide +kernel)

theorem s19_5_1001 : (State.ofMasks 19 105985 82226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 13, 17, 18]
    (by decide +kernel) ⟨s19_5_994, s19_5_995, s19_5_996, s19_5_997, s19_5_998, s19_5_999, s19_5_1000, trivial⟩

theorem s19_5_1002 : (State.ofMasks 19 393267 81970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_1001

theorem s19_5_1003 : (State.ofMasks 19 134833 196918).wins 12 = true :=
  replay_sound (digits := 0x386e1c8c319d63338e619c72318ed1ac6d3bd465492d9496e534eb3b8cc) (remaining := 0) (by decide +kernel)

theorem s19_5_1004 : (State.ofMasks 19 67417 196922).wins 12 = true :=
  replay_sound (digits := 0x6b442734e933d226b9e6708ca329cf3b52a9344f5b4cc) (remaining := 0) (by decide +kernel)

theorem s19_5_1005 : (State.ofMasks 19 360975 197938).wins 12 = true :=
  replay_sound (digits := 0x424b0471252d39d261c84c118524b9b2335ac19a4990da63c8ec130464886c79c474c8e770de718c4e1b5ef93529308e211cee624c6724633b98b) (remaining := 0) (by decide +kernel)

theorem s19_5_1006 : (State.ofMasks 19 481313 213298).wins 12 = true :=
  replay_sound (digits := 0x3358a3b4f2119a679d2b3c94d7b5a2389266b1626bdb253c476c963) (remaining := 0) (by decide +kernel)

theorem s19_5_1007 : (State.ofMasks 19 240657 229682).wins 12 = true :=
  replay_sound (digits := 0x74a56c4ad4d388e768c6a6486a60927928ea5484e3b94a69da95a54353986) (remaining := 0) (by decide +kernel)

theorem s19_5_1008 : (State.ofMasks 19 30083 459058).wins 12 = true :=
  replay_sound (digits := 0x959da961dcc119a93b1224a92a3296f30967134ce3354f389ac5a4e661dab61d43) (remaining := 0) (by decide +kernel)

theorem s19_5_1009 : (State.ofMasks 19 15041 196914).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 10, 14, 15, 18]
    (by decide +kernel) ⟨s19_5_1003, s19_5_1004, s19_5_1005, s19_5_1006, s19_5_1007, s19_5_1008, trivial⟩

theorem s19_5_1010 : (State.ofMasks 19 180231 196658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_1009

theorem s19_5_1011 : (State.ofMasks 19 307201 65586).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 6, 7, 8, 9, 10, 11, 14, 17]
    (by decide +kernel) ⟨s19_5_934, s19_5_943, s19_5_944, s19_5_953, s19_5_964, s19_5_973, s19_5_984, s19_5_993, s19_5_1002, s19_5_1010, trivial⟩

theorem s19_5_1012 : (State.ofMasks 19 196617 65570).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_5_1011

theorem s19_5_1013 : (State.ofMasks 19 440323 135278).wins 12 = true :=
  replay_sound (digits := 0x115243d1259d443b9e9235b25bdae911a75ba4d7ba50) (remaining := 0) (by decide +kernel)

theorem s19_5_1014 : (State.ofMasks 19 372225 135470).wins 12 = true :=
  replay_sound (digits := 0x539aa839e95b4e77c92d3b4e93c94d9488d91c8f4a652541447b5ef749ae7aa06) (remaining := 0) (by decide +kernel)

theorem s19_5_1015 : (State.ofMasks 19 186113 135726).wins 12 = true :=
  replay_sound (digits := 0x78216474170234ca79dcb7b6077c1f07ad12) (remaining := 0) (by decide +kernel)

theorem s19_5_1016 : (State.ofMasks 19 93057 136238).wins 12 = true :=
  replay_sound (digits := 0x10ee5a0eb39dc9424873b92d4b9ef211286b9ee3a1a859968425ef421cf834f2) (remaining := 0) (by decide +kernel)

theorem s19_5_1017 : (State.ofMasks 19 46529 137262).wins 12 = true :=
  replay_sound (digits := 0x319a431ce924129838cd43549741ca7b50f8388749a07818c8829b2) (remaining := 0) (by decide +kernel)

end GordonPrime
