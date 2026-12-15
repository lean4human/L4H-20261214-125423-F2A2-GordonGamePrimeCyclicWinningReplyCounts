import GordonP19R02Part11

namespace GordonPrime

theorem s19_2_1007 : (State.ofMasks 19 25785 295126).wins 12 = true :=
  replay_sound (digits := 0x531a36358a6446a1b1ab4956a1956d4ba231a145439aa6a9c36a9635b130) (remaining := 0) (by decide +kernel)

theorem s19_2_1008 : (State.ofMasks 19 6447 295318).wins 12 = true :=
  replay_sound (digits := 0x34c55c603496032a5a532a0c819712c5661b0b16a5b08a96b6b14a824ce) (remaining := 0) (by decide +kernel)

theorem s19_2_1009 : (State.ofMasks 19 459155 299158).wins 12 = true :=
  replay_sound (digits := 0x17168ca33250332e05320c6835c54a60d8b8636ae1082d0a) (remaining := 0) (by decide +kernel)

theorem s19_2_1010 : (State.ofMasks 19 376933 311446).wins 12 = true :=
  replay_sound (digits := 0x34c5328b12b54958d8d536238296d32d701a9aa68d2a619864a52c51a28) (remaining := 0) (by decide +kernel)

theorem s19_2_1011 : (State.ofMasks 19 309261 426134).wins 12 = true :=
  replay_sound (digits := 0x6d72e098360b421c6319ad332084a2031996380e0c6a5104a2064b60b5c185) (remaining := 0) (by decide +kernel)

theorem s19_2_1012 : (State.ofMasks 19 77315 295062).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 8, 12, 14, 17]
    (by decide +kernel) ⟨s19_2_1005, s19_2_1006, s19_2_1007, s19_2_1008, s19_2_1009, s19_2_1010, s19_2_1011, trivial⟩

theorem s19_2_1013 : (State.ofMasks 19 38657 32918).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_2_1012

theorem s19_2_1014 : (State.ofMasks 19 304577 98486).wins 12 = true :=
  replay_sound (digits := 0x32d8d931034a4714452d1a2325a9686290662d4868d8d5b12b52d895b529425918a56e) (remaining := 0) (by decide +kernel)

theorem s19_2_1015 : (State.ofMasks 19 76145 98534).wins 12 = true :=
  replay_sound (digits := 0x20c6a629ac5b50d2256b4b4722110e2118e2390c2386a50d4422d4a7110e48d635b50c2310c4b88c93571) (remaining := 0) (by decide +kernel)

theorem s19_2_1016 : (State.ofMasks 19 19037 98726).wins 12 = true :=
  replay_sound (digits := 0x5912b5292a1a54a536462288e1a5295a5298a94658cd25912b4acca491cc) (remaining := 0) (by decide +kernel)

theorem s19_2_1017 : (State.ofMasks 19 9519 98982).wins 12 = true :=
  replay_sound (digits := 0x1a66c9ab42e234216e436285ad688b90c7454888ccb68d6d92a4b719cd349928b22689944) (remaining := 0) (by decide +kernel)

theorem s19_2_1018 : (State.ofMasks 19 459347 106662).wins 12 = true :=
  replay_sound (digits := 0x64a1cc4a86a42466199246212962063445284b10332649325ce619314b8cc3450b) (remaining := 0) (by decide +kernel)

theorem s19_2_1019 : (State.ofMasks 19 309267 360614).wins 12 = true :=
  replay_sound (digits := 0x34c44a0cc2248c519094362a6358d22d695b8844452a5b1716356c545c3) (remaining := 0) (by decide +kernel)

theorem s19_2_1020 : (State.ofMasks 19 154633 98470).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 13, 18]
    (by decide +kernel) ⟨s19_2_1014, s19_2_1015, s19_2_1016, s19_2_1017, s19_2_1018, s19_2_1019, trivial⟩

theorem s19_2_1021 : (State.ofMasks 19 19329 32934).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_2_1020

theorem s19_2_1022 : (State.ofMasks 19 299745 98518).wins 12 = true :=
  replay_sound (digits := 0x990c6d72d0570d928b92973629621d28964d44592945ca) (remaining := 0) (by decide +kernel)

theorem s19_2_1023 : (State.ofMasks 19 149873 98534).wins 12 = true :=
  replay_sound (digits := 0x2c8a70c641c544410927124862d84626231a56c62d49521ca9218d) (remaining := 0) (by decide +kernel)

theorem s19_2_1024 : (State.ofMasks 19 18735 98758).wins 12 = true :=
  replay_sound (digits := 0xa8ad8b2b9ca7146c4a86b4a5c34b86c5a88b7158d) (remaining := 0) (by decide +kernel)

theorem s19_2_1025 : (State.ofMasks 19 459923 102598).wins 12 = true :=
  replay_sound (digits := 0x392a4a549515256c9c96c90a8c94e535a42296d745c84ad7193483) (remaining := 0) (by decide +kernel)

theorem s19_2_1026 : (State.ofMasks 19 377125 114886).wins 12 = true :=
  replay_sound (digits := 0x314822e4d64a2a4324a42e4d2b1514950c4252b64643) (remaining := 0) (by decide +kernel)

theorem s19_2_1027 : (State.ofMasks 19 309285 229574).wins 12 = true :=
  replay_sound (digits := 0x649a45b148229054a12e2b08a691482112c5ad8b7124d5b5ae5c92d93943) (remaining := 0) (by decide +kernel)

theorem s19_2_1028 : (State.ofMasks 19 154643 360646).wins 12 = true :=
  replay_sound (digits := 0x6a1881a08b52d08195ce4122389589) (remaining := 0) (by decide +kernel)

theorem s19_2_1029 : (State.ofMasks 19 77321 98502).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_2_1022, s19_2_1023, s19_2_1024, s19_2_1025, s19_2_1026, s19_2_1027, s19_2_1028, trivial⟩

theorem s19_2_1030 : (State.ofMasks 19 9665 32966).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_2_1029

theorem s19_2_1031 : (State.ofMasks 19 84873 41358).wins 12 = true :=
  replay_sound (digits := 0xa7116633886731699396e8448c341c5) (remaining := 0) (by decide +kernel)

theorem s19_2_1032 : (State.ofMasks 19 42437 41366).wins 12 = true :=
  replay_sound (digits := 0xab48d321b1cc298b18a4d11c96c28e2688dc51c86c61630) (remaining := 0) (by decide +kernel)

theorem s19_2_1033 : (State.ofMasks 19 21219 41382).wins 12 = true :=
  replay_sound (digits := 0x96114b5308c5a5831b986325435908e518661b8c6725464c46a1b984630d2) (remaining := 0) (by decide +kernel)

theorem s19_2_1034 : (State.ofMasks 19 66863 41862).wins 12 = true :=
  replay_sound (digits := 0x6e714ce28dd11c16c1c06422cab21223818b0895cc3394b8408684472) (remaining := 0) (by decide +kernel)

theorem s19_2_1035 : (State.ofMasks 19 188939 106886).wins 12 = true :=
  replay_sound (digits := 0x531c3524c61a62a20c634c48e48c9118d2b48e2e325447308632d647196b4aa45) (remaining := 0) (by decide +kernel)

theorem s19_2_1036 : (State.ofMasks 19 309379 303494).wins 12 = true :=
  replay_sound (digits := 0x2a4d01acd028d702b0b01add08162e324ce62cac2a54e5393158d4b1c12352dce52584) (remaining := 0) (by decide +kernel)

theorem s19_2_1037 : (State.ofMasks 19 154689 41350).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 9, 16, 18]
    (by decide +kernel) ⟨s19_2_1031, s19_2_1032, s19_2_1033, s19_2_1034, s19_2_1035, s19_2_1036, trivial⟩

theorem s19_2_1038 : (State.ofMasks 19 2417 33158).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_1037

theorem s19_2_1039 : (State.ofMasks 19 295517 98966).wins 12 = true :=
  replay_sound (digits := 0xb2b4c8934cb434656b6265a1aa) (remaining := 0) (by decide +kernel)

theorem s19_2_1040 : (State.ofMasks 19 147759 98982).wins 12 = true :=
  replay_sound (digits := 0x92a4d5486b8ae486c46d8a9c324a485b9119216c62168439722350c6390c6ca26) (remaining := 0) (by decide +kernel)

theorem s19_2_1041 : (State.ofMasks 19 379141 100998).wins 12 = true :=
  replay_sound (digits := 0x623088638ca8b8c5320ca938b1190cc710a46206c70d91748ad) (remaining := 0) (by decide +kernel)

theorem s19_2_1042 : (State.ofMasks 19 189571 103046).wins 12 = true :=
  replay_sound (digits := 0x21c52c4a52b90a3291191651510ab6b8a872144695cd6c4ae2a14d94503) (remaining := 0) (by decide +kernel)

theorem s19_2_1043 : (State.ofMasks 19 309537 115334).wins 12 = true :=
  replay_sound (digits := 0x21654158d4190c22a28291083118c6449124588621a3) (remaining := 0) (by decide +kernel)

theorem s19_2_1044 : (State.ofMasks 19 38693 230022).wins 12 = true :=
  replay_sound (digits := 0x81a1656a06658d63220c55314b5196c699643298d295ae30dc571972) (remaining := 0) (by decide +kernel)

theorem s19_2_1045 : (State.ofMasks 19 19347 361094).wins 12 = true :=
  replay_sound (digits := 0x2ad4e546288910e434655ad91715c34346a644a6) (remaining := 0) (by decide +kernel)

theorem s19_2_1046 : (State.ofMasks 19 9673 98950).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 11, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_2_1039, s19_2_1040, s19_2_1041, s19_2_1042, s19_2_1043, s19_2_1044, s19_2_1045, trivial⟩

theorem s19_2_1047 : (State.ofMasks 19 1209 33414).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_2_1046

theorem s19_2_1048 : (State.ofMasks 19 84897 35982).wins 12 = true :=
  replay_sound (digits := 0x34c8230a6614b132204299107248e239262b4cc438c58b132) (remaining := 0) (by decide +kernel)

theorem s19_2_1049 : (State.ofMasks 19 42449 35990).wins 12 = true :=
  replay_sound (digits := 0xccd40ca66b123331b14c46818d316b22d941104a5ad6b2286a5098c24e) (remaining := 0) (by decide +kernel)

theorem s19_2_1050 : (State.ofMasks 19 21225 36006).wins 12 = true :=
  replay_sound (digits := 0x44cd6212c1b5913318333224926441b0864262d335a340d121c53248da9425d0) (remaining := 0) (by decide +kernel)

theorem s19_2_1051 : (State.ofMasks 19 10613 36038).wins 12 = true :=
  replay_sound (digits := 0x12626082c50d4c2328c9a31a4836125160cac4350580db14358d2212e) (remaining := 0) (by decide +kernel)

theorem s19_2_1052 : (State.ofMasks 19 263471 36486).wins 12 = true :=
  replay_sound (digits := 0xae338ac1ba284386e734a81b5d26a0ac6c4a368c668a090) (remaining := 0) (by decide +kernel)

theorem s19_2_1053 : (State.ofMasks 19 475219 44166).wins 12 = true :=
  replay_sound (digits := 0x30b11b9cc7386560ca4248a493a0e2ca242411288c642222870c651958342070644d22208829a29) (remaining := 0) (by decide +kernel)

theorem s19_2_1054 : (State.ofMasks 19 190475 101510).wins 12 = true :=
  replay_sound (digits := 0x4158e1a1ad415036948493648249cd236511951248ca9938922c9a8245c86a586) (remaining := 0) (by decide +kernel)

theorem s19_2_1055 : (State.ofMasks 19 309763 298118).wins 12 = true :=
  replay_sound (digits := 0x44998c8b50543085214cc2c1c9211c631190424c86a5884c603) (remaining := 0) (by decide +kernel)

theorem s19_2_1056 : (State.ofMasks 19 154881 35974).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 13, 16, 18]
    (by decide +kernel) ⟨s19_2_1048, s19_2_1049, s19_2_1050, s19_2_1051, s19_2_1052, s19_2_1053, s19_2_1054, s19_2_1055, trivial⟩

theorem s19_2_1057 : (State.ofMasks 19 605 33926).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_2_1056

theorem s19_2_1058 : (State.ofMasks 19 386053 100998).wins 12 = true :=
  replay_sound (digits := 0x3150c5346e8955189a32198717458d34a51514ce1986e50e2653a24) (remaining := 0) (by decide +kernel)

theorem s19_2_1059 : (State.ofMasks 19 193027 101510).wins 12 = true :=
  replay_sound (digits := 0x15096a4ce2b4914451223984735b2890a6620ce631868b24d8b4b1630a5645c3) (remaining := 0) (by decide +kernel)

theorem s19_2_1060 : (State.ofMasks 19 310401 104582).wins 12 = true :=
  replay_sound (digits := 0x29aa1b90a3364a30cd12c8d28a068715ce418636a4c68b504) (remaining := 0) (by decide +kernel)

theorem s19_2_1061 : (State.ofMasks 19 155201 108678).wins 12 = true :=
  replay_sound (digits := 0x25494112a1b22852928491234b24e90dc9230c98b132310d170cce21866730cc8a5467490433985) (remaining := 0) (by decide +kernel)

theorem s19_2_1062 : (State.ofMasks 19 77601 116870).wins 12 = true :=
  replay_sound (digits := 0xa510a51a1b2414914452d2912868d4450c88295854a866) (remaining := 0) (by decide +kernel)

theorem s19_2_1063 : (State.ofMasks 19 9701 231558).wins 12 = true :=
  replay_sound (digits := 0xaa40d0e521ae28d032346e1b9a94186a2b9b2) (remaining := 0) (by decide +kernel)

theorem s19_2_1064 : (State.ofMasks 19 4851 362630).wins 12 = true :=
  replay_sound (digits := 0x225852a4c9515496906440c89430ce2a46d4306d629d1) (remaining := 0) (by decide +kernel)

theorem s19_2_1065 : (State.ofMasks 19 2425 100486).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 10, 12, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_2_1058, s19_2_1059, s19_2_1060, s19_2_1061, s19_2_1062, s19_2_1063, s19_2_1064, trivial⟩

theorem s19_2_1066 : (State.ofMasks 19 303 34950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_2_1065

theorem s19_2_1067 : (State.ofMasks 19 376837 163974).wins 14 = true :=
  replay_sound (digits := 0x10482149625485a1b052a086a5ca831c45254a70d236a10690cd01b52384910426106b90d4496a5412d80d8c1a9832420d18c89241ab53583690d09406d52da3841326ca0b511aa5414d3394c2306462e43491b0548695210c1a5285c084592526c8905350e5b1096a112534cc42912539496b4636c950440c89220c618ca835aa6aa103264c6aa084a188431105c9c5) (remaining := 0) (by decide +kernel)

theorem s19_2_1068 : (State.ofMasks 19 188419 295046).wins 14 = true :=
  replay_sound (digits := 0x210c8298853114822c904297072226641455a16a7254c5308a6918a23165590ad444a43348a43225636258a9c62288661584244d15394e4988a4b0895254b5c5d18b989695a44a088695aa6c5308acab4a9312a56d5b22a4a54883a2c521d1330cc8a2068b9318396b4448a8218c4ba2e6194e6414e8b54b4320644588828cd8452659a0b4b5485b170645c3) (remaining := 0) (by decide +kernel)

theorem s19_2_1069 : (State.ofMasks 19 94209 32902).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 10, 11, 17, 18]
    (by decide +kernel) ⟨s19_2_1004, s19_2_1013, s19_2_1021, s19_2_1030, s19_2_1038, s19_2_1047, s19_2_1057, s19_2_1066, s19_2_1067, s19_2_1068, trivial⟩

theorem s19_2_1070 : (State.ofMasks 19 23 32774).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_2_1069

theorem s19_2_1071 : (State.ofMasks 19 492579 262718).wins 12 = true :=
  replay_sound (digits := 0x87ad6d43d063c54882de633da65460c52a11645863460f8a9ec6358883df169a318216e) (remaining := 0) (by decide +kernel)

theorem s19_2_1072 : (State.ofMasks 19 385289 264254).wins 12 = true :=
  replay_sound (digits := 0x25a66a10e5414973d49645ed441868c1ea799b04251034611625098c60e7c187) (remaining := 0) (by decide +kernel)

theorem s19_2_1073 : (State.ofMasks 19 192645 266302).wins 12 = true :=
  replay_sound (digits := 0x4ba0e7a16831da6325a989e114a611445eb81a283216942e078c16e339f08352e7c52a) (remaining := 0) (by decide +kernel)

theorem s19_2_1074 : (State.ofMasks 19 96323 270398).wins 12 = true :=
  replay_sound (digits := 0x84b92779d063b1c762d275a10c822287ae083c6278c130844cf344ef641ee344ce8be3173a317c2097a1d0841ce7c22a) (remaining := 0) (by decide +kernel)

theorem s19_2_1075 : (State.ofMasks 19 286225 294974).wins 12 = true :=
  replay_sound (digits := 0x10931d09731873390a439ab6b8f06292e4b52c83951) (remaining := 0) (by decide +kernel)

theorem s19_2_1076 : (State.ofMasks 19 143113 327742).wins 12 = true :=
  replay_sound (digits := 0x38cf498cc7a0c6599ef6454d42186431697b1514b10953991429f1318cd5996f73a264294d4b52f8acc7) (remaining := 0) (by decide +kernel)

theorem s19_2_1077 : (State.ofMasks 19 71557 393278).wins 12 = true :=
  replay_sound (digits := 0x106699cc3360839cc73accd331a85a98e530cd325c64b54f) (remaining := 0) (by decide +kernel)

theorem s19_2_1078 : (State.ofMasks 19 17889 262206).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 11, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_2_1071, s19_2_1072, s19_2_1073, s19_2_1074, s19_2_1075, s19_2_1076, s19_2_1077, trivial⟩

theorem s19_2_1079 : (State.ofMasks 19 48129 262174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_1078

theorem s19_2_1080 : (State.ofMasks 19 492611 262718).wins 12 = true :=
  replay_sound (digits := 0xc539eb41cc88296e39cec5450a7b98f645cf42de87422c8b1718454c642313accd) (remaining := 0) (by decide +kernel)

theorem s19_2_1081 : (State.ofMasks 19 385297 264254).wins 12 = true :=
  replay_sound (digits := 0x7aa093b98a73d2e6c1af728e73b1c65320d4b1cd735e86a1cd7aa11) (remaining := 0) (by decide +kernel)

theorem s19_2_1082 : (State.ofMasks 19 192649 266302).wins 12 = true :=
  replay_sound (digits := 0x1cc951ccb52ced6996f71d3131e3133d26734d0399514adc65ad315bce8) (remaining := 0) (by decide +kernel)

theorem s19_2_1083 : (State.ofMasks 19 96325 270398).wins 12 = true :=
  replay_sound (digits := 0x16839d0e3bde84bd8e5bdec63dc771de7721cf5bd883210b725e683d8e525e8625897aa11) (remaining := 0) (by decide +kernel)

theorem s19_2_1084 : (State.ofMasks 19 48163 278590).wins 12 = true :=
  replay_sound (digits := 0x18f4a5ec6bd49531688354a330cf6212963d0943daf625af8290b5c1f059987) (remaining := 0) (by decide +kernel)

theorem s19_2_1085 : (State.ofMasks 19 274185 327742).wins 12 = true :=
  replay_sound (digits := 0xd39d8969dc66a94e42d26734cc439cd7216d5218f) (remaining := 0) (by decide +kernel)

end GordonPrime
