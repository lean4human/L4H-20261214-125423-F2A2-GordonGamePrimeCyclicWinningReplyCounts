import GordonP19R09Part11

namespace GordonPrime

theorem s19_9_975 : (State.ofMasks 19 86797 74538).wins 12 = true :=
  replay_sound (digits := 0x1884308c23464259de79096b889923499271a2a) (remaining := 0) (by decide +kernel)

theorem s19_9_976 : (State.ofMasks 19 43399 74546).wins 12 = true :=
  replay_sound (digits := 0x2e5161a468a94c8898791a273304e50a22628c66484e1394c8ba4c59d6e3398b628e3) (remaining := 0) (by decide +kernel)

theorem s19_9_977 : (State.ofMasks 19 398641 74658).wins 12 = true :=
  replay_sound (digits := 0x2238421c85172d4c52a319319170dee8b1cb2498f74886) (remaining := 0) (by decide +kernel)

theorem s19_9_978 : (State.ofMasks 19 49831 75554).wins 12 = true :=
  replay_sound (digits := 0x1046309723457131cf113c861122264884918cc611e3) (remaining := 0) (by decide +kernel)

theorem s19_9_979 : (State.ofMasks 19 199723 90914).wins 12 = true :=
  replay_sound (digits := 0x6239883618f11acc432c665318f630cb129ea39992) (remaining := 0) (by decide +kernel)

theorem s19_9_980 : (State.ofMasks 19 340163 336674).wins 12 = true :=
  replay_sound (digits := 0xa3ace7245ec1bc6c70cca62c6c3b14a3b082) (remaining := 0) (by decide +kernel)

theorem s19_9_981 : (State.ofMasks 19 170081 74530).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 10, 14, 18]
    (by decide +kernel) ⟨s19_9_974, s19_9_975, s19_9_976, s19_9_977, s19_9_978, s19_9_979, s19_9_980, trivial⟩

theorem s19_9_982 : (State.ofMasks 19 24659 74274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_9_981

theorem s19_9_983 : (State.ofMasks 19 142087 99110).wins 12 = true :=
  replay_sound (digits := 0x5c543529ad8908b6b18a9108a549c38b16e8914a22cc7) (remaining := 0) (by decide +kernel)

theorem s19_9_984 : (State.ofMasks 19 205489 99170).wins 12 = true :=
  replay_sound (digits := 0x212d6d11c8459c83139a2388676487274867739cb1aced3ac876322b38daa) (remaining := 0) (by decide +kernel)

theorem s19_9_985 : (State.ofMasks 19 102745 99234).wins 12 = true :=
  replay_sound (digits := 0x39104a119441b863211a66096251191) (remaining := 0) (by decide +kernel)

theorem s19_9_986 : (State.ofMasks 19 396427 103202).wins 12 = true :=
  replay_sound (digits := 0x25b88b5b8e350e433c96b589a412dc471c721ada458c44134919444b3b87138d4b5a9528b486) (remaining := 0) (by decide +kernel)

theorem s19_9_987 : (State.ofMasks 19 361251 115490).wins 12 = true :=
  replay_sound (digits := 0x3643248ca329ab6b48768d4a18cec1accb934cd18e466adac8a86768e2d1b14369cc2) (remaining := 0) (by decide +kernel)

theorem s19_9_988 : (State.ofMasks 19 176229 230178).wins 12 = true :=
  replay_sound (digits := 0x38ce535aa535ca3b9ac31c4d329a3198866b843311466988b) (remaining := 0) (by decide +kernel)

theorem s19_9_989 : (State.ofMasks 19 88115 361250).wins 12 = true :=
  replay_sound (digits := 0x22c645b56219c5118cce38a277384e88e2e20c6c6386c711a63348a) (remaining := 0) (by decide +kernel)

theorem s19_9_990 : (State.ofMasks 19 44057 99106).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_9_983, s19_9_984, s19_9_985, s19_9_986, s19_9_987, s19_9_988, s19_9_989, trivial⟩

theorem s19_9_991 : (State.ofMasks 19 268309 98850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_9_990

theorem s19_9_992 : (State.ofMasks 19 427809 328306).wins 12 = true :=
  replay_sound (digits := 0x4214b5a10b8b04d42c6b53d716896a42171609e7) (remaining := 0) (by decide +kernel)

theorem s19_9_993 : (State.ofMasks 19 53477 328418).wins 12 = true :=
  replay_sound (digits := 0x14c8adb17b1716897112e2c421688b1627a97142a3153dc4) (remaining := 0) (by decide +kernel)

theorem s19_9_994 : (State.ofMasks 19 26739 328546).wins 12 = true :=
  replay_sound (digits := 0x2354c690ef6c48d629445c54a19cee1b5e3710718a88e50da2) (remaining := 0) (by decide +kernel)

theorem s19_9_995 : (State.ofMasks 19 268829 329314).wins 12 = true :=
  replay_sound (digits := 0x6086e62d8b6106e3886b3bd6d7b1cf1116b5bce8) (remaining := 0) (by decide +kernel)

theorem s19_9_996 : (State.ofMasks 19 134415 330338).wins 12 = true :=
  replay_sound (digits := 0xe841de243148235af1aa221c54d1450778cf110d5161d0889ce8221ee) (remaining := 0) (by decide +kernel)

theorem s19_9_997 : (State.ofMasks 19 467153 361058).wins 12 = true :=
  replay_sound (digits := 0x11478a1448b06720ce752da78ad8d21c87691c8434ee8b56d8b18e8aa2c745a342882) (remaining := 0) (by decide +kernel)

theorem s19_9_998 : (State.ofMasks 19 116789 459362).wins 12 = true :=
  replay_sound (digits := 0xe3b5033ac8b20dae208847bc6a42d4d1a96b4116819042138ee529ca5288f51d435104c) (remaining := 0) (by decide +kernel)

theorem s19_9_999 : (State.ofMasks 19 29197 328290).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 10, 11, 15, 17]
    (by decide +kernel) ⟨s19_9_992, s19_9_993, s19_9_994, s19_9_995, s19_9_996, s19_9_997, s19_9_998, trivial⟩

theorem s19_9_1000 : (State.ofMasks 19 295683 328226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_9_999

theorem s19_9_1001 : (State.ofMasks 19 147841 66082).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 6, 10, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_9_917, s19_9_926, s19_9_935, s19_9_945, s19_9_954, s19_9_964, s19_9_973, s19_9_982, s19_9_991, s19_9_1000, trivial⟩

theorem s19_9_1002 : (State.ofMasks 19 12297 66050).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_9_1001

theorem s19_9_1003 : (State.ofMasks 19 368739 164398).wins 12 = true :=
  replay_sound (digits := 0x4338ce434f0310eb69d6e91d66436478411091c865114e6c9c4398cd811cd7110c) (remaining := 0) (by decide +kernel)

theorem s19_9_1004 : (State.ofMasks 19 177165 164454).wins 12 = true :=
  replay_sound (digits := 0x6372a046b88c6c1cb711cd22d8d728ee6408d5b16d51072) (remaining := 0) (by decide +kernel)

theorem s19_9_1005 : (State.ofMasks 19 88583 164518).wins 12 = true :=
  replay_sound (digits := 0x10b5910a5490b42d68210ce42c8b639a65c0cd72d03) (remaining := 0) (by decide +kernel)

theorem s19_9_1006 : (State.ofMasks 19 404289 165414).wins 12 = true :=
  replay_sound (digits := 0x6349033acd05c9b03986658da85b4c84408d1c06358da89224d6b60b60c8e) (remaining := 0) (by decide +kernel)

theorem s19_9_1007 : (State.ofMasks 19 202145 166438).wins 12 = true :=
  replay_sound (digits := 0x3918769dca529c7711c731e073c1a76918c5318e39da841cec53483) (remaining := 0) (by decide +kernel)

theorem s19_9_1008 : (State.ofMasks 19 101073 168486).wins 12 = true :=
  replay_sound (digits := 0x3492690673486358e4a32a4b38dd09388a6a8e33c8635b9475288b50c725c06782cc8) (remaining := 0) (by decide +kernel)

theorem s19_9_1009 : (State.ofMasks 19 50537 172582).wins 12 = true :=
  replay_sound (digits := 0x35c8c85216660c6e70ce63add21b94462ce822c8e3114b92c92620c754970) (remaining := 0) (by decide +kernel)

theorem s19_9_1010 : (State.ofMasks 19 25269 180774).wins 12 = true :=
  replay_sound (digits := 0x6b321643306a39d6c2198791d6854947630c791d8d5a150) (remaining := 0) (by decide +kernel)

theorem s19_9_1011 : (State.ofMasks 19 328469 164390).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_9_1003, s19_9_1004, s19_9_1005, s19_9_1006, s19_9_1007, s19_9_1008, s19_9_1009, s19_9_1010, trivial⟩

theorem s19_9_1012 : (State.ofMasks 19 151601 131622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_9_1011

theorem s19_9_1013 : (State.ofMasks 19 459557 135726).wins 12 = true :=
  replay_sound (digits := 0x10643d523b5b0448ea834ce434eb) (remaining := 0) (by decide +kernel)

theorem s19_9_1014 : (State.ofMasks 19 159795 135786).wins 12 = true :=
  replay_sound (digits := 0xeb4388f441a87b9ae11da242dc2690475c0ee13daf4104e388e79388a) (remaining := 0) (by decide +kernel)

theorem s19_9_1015 : (State.ofMasks 19 302093 135978).wins 12 = true :=
  replay_sound (digits := 0xb13e4239def32ce253d6d39a026996e34144) (remaining := 0) (by decide +kernel)

theorem s19_9_1016 : (State.ofMasks 19 206049 143914).wins 12 = true :=
  replay_sound (digits := 0x1c8b4484242ce63b8ea5c96a588c842d124210859e0f) (remaining := 0) (by decide +kernel)

theorem s19_9_1017 : (State.ofMasks 19 103025 152106).wins 12 = true :=
  replay_sound (digits := 0x6c0e6519a8211ef449af3348a310c241c88508c623cc64348f69df23be44521e74350f9188b) (remaining := 0) (by decide +kernel)

theorem s19_9_1018 : (State.ofMasks 19 51513 168490).wins 12 = true :=
  replay_sound (digits := 0x510c2709c8920ed9216643892218ee32150) (remaining := 0) (by decide +kernel)

theorem s19_9_1019 : (State.ofMasks 19 25757 201258).wins 12 = true :=
  replay_sound (digits := 0x26b9e45bdb27ac4612ccf711e4335eb389eb7894a12e48) (remaining := 0) (by decide +kernel)

theorem s19_9_1020 : (State.ofMasks 19 265363 135722).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_9_1013, s19_9_1014, s19_9_1015, s19_9_1016, s19_9_1017, s19_9_1018, s19_9_1019, trivial⟩

theorem s19_9_1021 : (State.ofMasks 19 75801 131626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_1020

theorem s19_9_1022 : (State.ofMasks 19 331027 131898).wins 12 = true :=
  replay_sound (digits := 0x233da26adaf7b57239cc71416e7c9a26bd4c) (remaining := 0) (by decide +kernel)

theorem s19_9_1023 : (State.ofMasks 19 172451 131954).wins 12 = true :=
  replay_sound (digits := 0x1727bda750d831bce7729a7549ef62c6c1b60f5b602) (remaining := 0) (by decide +kernel)

theorem s19_9_1024 : (State.ofMasks 19 76315 132914).wins 12 = true :=
  replay_sound (digits := 0x35ae7ac721c8d2599ac31e061ac6c3c8d03c1c358e4b71cce5b4ee6adab830f27b582) (remaining := 0) (by decide +kernel)

theorem s19_9_1025 : (State.ofMasks 19 281223 135986).wins 12 = true :=
  replay_sound (digits := 0x31cc7818623ba4683de2398f213de3738eb10e101c84f73c4e3c9a75aded10c6e71d6a) (remaining := 0) (by decide +kernel)

theorem s19_9_1026 : (State.ofMasks 19 428369 164658).wins 12 = true :=
  replay_sound (digits := 0xdc61c8431ada33ae471c06d1c943818423b4cc) (remaining := 0) (by decide +kernel)

theorem s19_9_1027 : (State.ofMasks 19 214185 197426).wins 12 = true :=
  replay_sound (digits := 0x19deb3b9cb60d6f6384c50cc719d8238dc2518c7599821b04261c6391d6f58d6331c4332c4759986728cb73d6f6386d) (remaining := 0) (by decide +kernel)

theorem s19_9_1028 : (State.ofMasks 19 53547 394034).wins 12 = true :=
  replay_sound (digits := 0x10d8a10d875acca3406338a075c1cb78dcc82cee33dc663c4d) (remaining := 0) (by decide +kernel)

theorem s19_9_1029 : (State.ofMasks 19 26773 131890).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 10, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_9_1022, s19_9_1023, s19_9_1024, s19_9_1025, s19_9_1026, s19_9_1027, s19_9_1028, trivial⟩

theorem s19_9_1030 : (State.ofMasks 19 37901 131634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_9_1029

theorem s19_9_1031 : (State.ofMasks 19 395585 131874).wins 14 = true :=
  replay_sound (digits := 0xcc1a9e41108260ded131f268d701b48c72d43711865916c1b46334246934d01c0726186218d44310c31ac8b618903114422de253c6a90c446a88450dc21b95062a44949421295212a443294392ded1b9af7b56c931ae791a37c07018ded70da26b86b21090635ec249465996a5b84c149a25358a5acd09324e9398b5a96d82e4422e037a94a90dc450d72810c7) (remaining := 0) (by decide +kernel)

theorem s19_9_1032 : (State.ofMasks 19 428357 140850).wins 12 = true :=
  replay_sound (digits := 0x103ba127b8c67a04c431867b10b338476098e3c047822077b8c759a107c1cc74243) (remaining := 0) (by decide +kernel)

theorem s19_9_1033 : (State.ofMasks 19 315689 140962).wins 12 = true :=
  replay_sound (digits := 0x1996630d6359a489184b1acd22216892c70) (remaining := 0) (by decide +kernel)

theorem s19_9_1034 : (State.ofMasks 19 157845 141090).wins 12 = true :=
  replay_sound (digits := 0x38e310cd25904c90872118eb608c71108b2304b5898759c8f) (remaining := 0) (by decide +kernel)

theorem s19_9_1035 : (State.ofMasks 19 281875 142882).wins 12 = true :=
  replay_sound (digits := 0x1886730cc22206479044349f0320847110f43c50920ec) (remaining := 0) (by decide +kernel)

theorem s19_9_1036 : (State.ofMasks 19 166307 157218).wins 12 = true :=
  replay_sound (digits := 0x780c5038c663c1633a0661a04b58d6f31e0761c67640e780cec9404711cc4) (remaining := 0) (by decide +kernel)

theorem s19_9_1037 : (State.ofMasks 19 303721 206370).wins 12 = true :=
  replay_sound (digits := 0x86e60de33104830987408c81888f211e3708ee40dc2388cb) (remaining := 0) (by decide +kernel)

theorem s19_9_1038 : (State.ofMasks 19 75931 402978).wins 12 = true :=
  replay_sound (digits := 0x21c421c87130831a1635ad081890822d0642d6380c4c140e231a0420990440e63c166721635a20c598ef) (remaining := 0) (by decide +kernel)

theorem s19_9_1039 : (State.ofMasks 19 37965 140834).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 11, 14, 16, 18]
    (by decide +kernel) ⟨s19_9_1032, s19_9_1033, s19_9_1034, s19_9_1035, s19_9_1036, s19_9_1037, s19_9_1038, trivial⟩

theorem s19_9_1040 : (State.ofMasks 19 98897 132642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_9_1039

theorem s19_9_1041 : (State.ofMasks 19 369761 133738).wins 12 = true :=
  replay_sound (digits := 0x1e4439c773daa3b912229a43a90a9350d21d0d810e78110f240884420473dcd6c1b062a42) (remaining := 0) (by decide +kernel)

theorem s19_9_1042 : (State.ofMasks 19 184881 133746).wins 12 = true :=
  replay_sound (digits := 0xef736486b8e279c6d634ef688501b5cc7b4ea) (remaining := 0) (by decide +kernel)

theorem s19_9_1043 : (State.ofMasks 19 23111 133858).wins 12 = true :=
  replay_sound (digits := 0x635e37b86814184138706a983821a2821d2) (remaining := 0) (by decide +kernel)

theorem s19_9_1044 : (State.ofMasks 19 396105 134754).wins 12 = true :=
  replay_sound (digits := 0x26384740da293a0f60a037b990430487b4e4) (remaining := 0) (by decide +kernel)

theorem s19_9_1045 : (State.ofMasks 19 99027 137826).wins 12 = true :=
  replay_sound (digits := 0x10926c0e31c88823a4d788ef9484e91da76b8921b9e31bc874124a) (remaining := 0) (by decide +kernel)

theorem s19_9_1046 : (State.ofMasks 19 286901 150114).wins 12 = true :=
  replay_sound (digits := 0x3d023c84a23e4263d4211d50) (remaining := 0) (by decide +kernel)

theorem s19_9_1047 : (State.ofMasks 19 143451 166498).wins 12 = true :=
  replay_sound (digits := 0x4084860a4244982529883aa073c0721a10d434e761c8812a031888a120ed1a1a83b54a41d8e) (remaining := 0) (by decide +kernel)

theorem s19_9_1048 : (State.ofMasks 19 336645 133730).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 10, 12, 14, 15]
    (by decide +kernel) ⟨s19_9_1041, s19_9_1042, s19_9_1043, s19_9_1044, s19_9_1045, s19_9_1046, s19_9_1047, trivial⟩

theorem s19_9_1049 : (State.ofMasks 19 49449 133666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_9_1048

theorem s19_9_1050 : (State.ofMasks 19 428369 137778).wins 12 = true :=
  replay_sound (digits := 0x1ca1190241dea919e893a4f7c9e311d42318f2721b272050) (remaining := 0) (by decide +kernel)

theorem s19_9_1051 : (State.ofMasks 19 107093 137826).wins 12 = true :=
  replay_sound (digits := 0x419142838ee78c8720e033b88f2285021c4779ced70847835ca1bcea6a1af429cf1908f50e12) (remaining := 0) (by decide +kernel)

theorem s19_9_1052 : (State.ofMasks 19 53547 137890).wins 12 = true :=
  replay_sound (digits := 0xf1208330dcf34203328c31b5c233492) (remaining := 0) (by decide +kernel)

theorem s19_9_1053 : (State.ofMasks 19 344901 145954).wins 12 = true :=
  replay_sound (digits := 0x20508284234248811443ca08338427c0863b84e21146819c27490283c527c14e72907428ea941087b8c3) (remaining := 0) (by decide +kernel)

theorem s19_9_1054 : (State.ofMasks 19 172451 154146).wins 12 = true :=
  replay_sound (digits := 0x693488534e2420483195294a4441a5278d47228526888a90c8694950) (remaining := 0) (by decide +kernel)

theorem s19_9_1055 : (State.ofMasks 19 305257 203298).wins 12 = true :=
  replay_sound (digits := 0x4241de391c6278dc27a0cd69d4d134cf6a1123c9cf129e8348ce6bc44) (remaining := 0) (by decide +kernel)

theorem s19_9_1056 : (State.ofMasks 19 76315 399906).wins 12 = true :=
  replay_sound (digits := 0x70dc710c441aa0a10dcd6c07050db07bdcd38da34404d3a1cf6906e20e06) (remaining := 0) (by decide +kernel)

theorem s19_9_1057 : (State.ofMasks 19 38157 137762).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_9_1050, s19_9_1051, s19_9_1052, s19_9_1053, s19_9_1054, s19_9_1055, s19_9_1056, trivial⟩

theorem s19_9_1058 : (State.ofMasks 19 24725 135714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_9_1057

theorem s19_9_1059 : (State.ofMasks 19 229977 156198).wins 12 = true :=
  replay_sound (digits := 0x199e618c8330d0639e08590c73224b40c6418d6f5ae4320cc383cd081d4f1ae1022d0c) (remaining := 0) (by decide +kernel)

theorem s19_9_1060 : (State.ofMasks 19 114989 156202).wins 12 = true :=
  replay_sound (digits := 0x216242c8842d88909063216633167641f0841f239a441098b4310c6196a) (remaining := 0) (by decide +kernel)

theorem s19_9_1061 : (State.ofMasks 19 57495 156210).wins 12 = true :=
  replay_sound (digits := 0x8406361ce66305219d5092a08328eb) (remaining := 0) (by decide +kernel)

theorem s19_9_1062 : (State.ofMasks 19 400403 156322).wins 12 = true :=
  replay_sound (digits := 0xb52c8a32d6c541631194b50a4b2094490d4f91188) (remaining := 0) (by decide +kernel)

theorem s19_9_1063 : (State.ofMasks 19 181123 157218).wins 12 = true :=
  replay_sound (digits := 0x231cc21c870449923487221cc6810d223c6b) (remaining := 0) (by decide +kernel)

theorem s19_9_1064 : (State.ofMasks 19 307425 160290).wins 12 = true :=
  replay_sound (digits := 0x1a06791c6640ce23a14f3206b18a487c84292d4322c6310c68909e338c6779cc77a910) (remaining := 0) (by decide +kernel)

end GordonPrime
