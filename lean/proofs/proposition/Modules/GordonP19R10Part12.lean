import GordonP19R10Part11

namespace GordonPrime

theorem s19_10_1024 : (State.ofMasks 19 368945 134670).wins 12 = true :=
  replay_sound (digits := 0x216456b8f2234a4631a83be4481df09148c3a2442b64e731a73b90473d0c91512749882c90f6a0e6) (remaining := 0) (by decide +kernel)

theorem s19_10_1025 : (State.ofMasks 19 184473 136718).wins 12 = true :=
  replay_sound (digits := 0xef23d6479566795d03188d7b4e8) (remaining := 0) (by decide +kernel)

theorem s19_10_1026 : (State.ofMasks 19 92237 140814).wins 12 = true :=
  replay_sound (digits := 0xe2150f790a52a0927bc8c230cf34a4e6150e42d90311e7) (remaining := 0) (by decide +kernel)

theorem s19_10_1027 : (State.ofMasks 19 46119 149006).wins 12 = true :=
  replay_sound (digits := 0x336066c08f840cc62d0862ded2c248614cd69a4663cd26c11031a0f7aca7) (remaining := 0) (by decide +kernel)

theorem s19_10_1028 : (State.ofMasks 19 199491 394766).wins 12 = true :=
  replay_sound (digits := 0x75a1a583206394ef59d6e7b8eb630ee71e0883d64) (remaining := 0) (by decide +kernel)

theorem s19_10_1029 : (State.ofMasks 19 99745 132622).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_10_1022, s19_10_1023, s19_10_1024, s19_10_1025, s19_10_1026, s19_10_1027, s19_10_1028, trivial⟩

theorem s19_10_1030 : (State.ofMasks 19 213089 132110).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_10_1029

theorem s19_10_1031 : (State.ofMasks 19 156777 132254).wins 12 = true :=
  replay_sound (digits := 0x4992c5b9ec2992b2b4cd82d2962d655b9ec825c9595a5748c8) (remaining := 0) (by decide +kernel)

theorem s19_10_1032 : (State.ofMasks 19 271943 132314).wins 12 = true :=
  replay_sound (digits := 0xc8353273cac2c9254892b626025b56b13e48) (remaining := 0) (by decide +kernel)

theorem s19_10_1033 : (State.ofMasks 19 427209 132762).wins 12 = true :=
  replay_sound (digits := 0x31052a1cf8196c2b60c2ae4c421685c0af7160e73dc52bdb22a1687150893982) (remaining := 0) (by decide +kernel)

theorem s19_10_1034 : (State.ofMasks 19 106803 134298).wins 12 = true :=
  replay_sound (digits := 0x5620c8419af424cd9184c321a6315027b649919ee) (remaining := 0) (by decide +kernel)

theorem s19_10_1035 : (State.ofMasks 19 288845 140442).wins 12 = true :=
  replay_sound (digits := 0x3d8e1216b638c8432525a11210986419c2121703251040a481250e3392863986620d273a0e93d25) (remaining := 0) (by decide +kernel)

theorem s19_10_1036 : (State.ofMasks 19 144423 148634).wins 12 = true :=
  replay_sound (digits := 0x62d2d3311242cd27b449408af6156690a4b430496096533cb0) (remaining := 0) (by decide +kernel)

theorem s19_10_1037 : (State.ofMasks 19 205635 394394).wins 12 = true :=
  replay_sound (digits := 0x63dcb7b166408c25c04873d2c63d08125af421ad409696218642e107b4c86be0b7b5c5) (remaining := 0) (by decide +kernel)

theorem s19_10_1038 : (State.ofMasks 19 102817 132250).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_10_1031, s19_10_1032, s19_10_1033, s19_10_1034, s19_10_1035, s19_10_1036, s19_10_1037, trivial⟩

theorem s19_10_1039 : (State.ofMasks 19 53273 132122).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_1038

theorem s19_10_1040 : (State.ofMasks 19 144437 132270).wins 12 = true :=
  replay_sound (digits := 0x16481a0959129211692252e241af) (remaining := 0) (by decide +kernel)

theorem s19_10_1041 : (State.ofMasks 19 428241 132522).wins 12 = true :=
  replay_sound (digits := 0x798cd211f06c98632c8f6ba046b4867920f23e0b6c88f4c9a992c82) (remaining := 0) (by decide +kernel)

theorem s19_10_1042 : (State.ofMasks 19 214121 132778).wins 12 = true :=
  replay_sound (digits := 0x3c4c5b5ec93d7233e46609926c9687a1b21184d64186340d063e44) (remaining := 0) (by decide +kernel)

theorem s19_10_1043 : (State.ofMasks 19 53531 134314).wins 12 = true :=
  replay_sound (digits := 0x2487a58e7c9063192e34906611ed7a0cd7c1287408d9398f3252e7b1e87a58d83e42) (remaining := 0) (by decide +kernel)

theorem s19_10_1044 : (State.ofMasks 19 275527 140458).wins 12 = true :=
  replay_sound (digits := 0x9309327a5c84c9848324911910121e9824464c9088398460a4960a124990b) (remaining := 0) (by decide +kernel)

theorem s19_10_1045 : (State.ofMasks 19 427657 197802).wins 12 = true :=
  replay_sound (digits := 0x21c223d647248d648429316859048909696248f7c932649894b106) (remaining := 0) (by decide +kernel)

theorem s19_10_1046 : (State.ofMasks 19 106915 394410).wins 12 = true :=
  replay_sound (digits := 0x1a2411af21884838c4741a44c0827092d7b50b) (remaining := 0) (by decide +kernel)

theorem s19_10_1047 : (State.ofMasks 19 53457 132266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_10_1040, s19_10_1041, s19_10_1042, s19_10_1043, s19_10_1044, s19_10_1045, s19_10_1046, trivial⟩

theorem s19_10_1048 : (State.ofMasks 19 26637 132138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_1047

theorem s19_10_1049 : (State.ofMasks 19 13319 132170).wins 14 = true :=
  replay_sound (digits := 0x185594e4596043bdc47be026c0ed3ae0e2a58f21c8f59d6b2b98d9364c39d6d72d8b2b08d938ed5bcad63cb29384b28885140422256b3b8452308963044249243ad923add22092e849325897239d6c6bd29934e282652135243b44479d85609822b64c39084911af4ae0f3944423db02b5e5695f0691e2239e43c8a42bd899153223dce915c5625b22b8ad611e473c48) (remaining := 0) (by decide +kernel)

theorem s19_10_1050 : (State.ofMasks 19 394881 132618).wins 14 = true :=
  replay_sound (digits := 0x15a68356442de5234c443dc7648856c8b2821853c8a73c8a443d87849ad212522b60c441089350c310a4641e42c9e45be0c7224b430eb3c9ef2b964811a74320e6110f79d0e71ca83308569e4d3a1c77316d2218841e0e3c10f9124b5b98d295b06c0cb431686190c5960c8210683ce2) (remaining := 0) (by decide +kernel)

theorem s19_10_1051 : (State.ofMasks 19 98721 134154).wins 14 = true :=
  replay_sound (digits := 0x422c84891848210af6a1a46c8c66b644439846424523ca7220a2611f2231a543c4f3c09231646815c62498613d8e715d261886831f02c2471390223c45310453c0e579db02188f33c8e449ac689c5114b26ca0e93e0591e4579887320d2808f09304668a0c10a0c8204e21e4443d8d31d90634457b1a2840a729e057b58c83cb281650720ac2111043886831a66124f23e5221a4443de47210c341ec6c8e9) (remaining := 0) (by decide +kernel)

theorem s19_10_1052 : (State.ofMasks 19 229795 201742).wins 12 = true :=
  replay_sound (digits := 0xcb21a4732caf7950b31d727a109) (remaining := 0) (by decide +kernel)

theorem s19_10_1053 : (State.ofMasks 19 319593 201754).wins 12 = true :=
  replay_sound (digits := 0x1e86a04b41a4b4b9e9709e9594c54990f435025b9c26b50d7b567) (remaining := 0) (by decide +kernel)

theorem s19_10_1054 : (State.ofMasks 19 159797 201770).wins 12 = true :=
  replay_sound (digits := 0x1af6890221927390d2248e94b8c949da4408879190d488843910d736462110d7bcd24bc46948524c842448eb) (remaining := 0) (by decide +kernel)

theorem s19_10_1055 : (State.ofMasks 19 79899 201802).wins 12 = true :=
  replay_sound (digits := 0x1ca839ce83a1a7288e4108a411d0d389ce7344b239eb73e485b9a9) (remaining := 0) (by decide +kernel)

theorem s19_10_1056 : (State.ofMasks 19 282119 201994).wins 12 = true :=
  replay_sound (digits := 0xe6735e45bd6f21c82388f27108e325ee499269088493ce724a523ade5) (remaining := 0) (by decide +kernel)

theorem s19_10_1057 : (State.ofMasks 19 428481 203786).wins 12 = true :=
  replay_sound (digits := 0xc7321ef7212424a49798e449d2f49d32291a2) (remaining := 0) (by decide +kernel)

theorem s19_10_1058 : (State.ofMasks 19 107121 209930).wins 12 = true :=
  replay_sound (digits := 0x8338a5210cf91482219c82b927) (remaining := 0) (by decide +kernel)

theorem s19_10_1059 : (State.ofMasks 19 53561 218122).wins 12 = true :=
  replay_sound (digits := 0x2888469ccf22c443944f3108623da213d2b4350879485210a93a1656a1f2) (remaining := 0) (by decide +kernel)

theorem s19_10_1060 : (State.ofMasks 19 26781 234506).wins 12 = true :=
  replay_sound (digits := 0x1cc9120e9119624c8c7108e6424874ba4b4885242c473a0c5) (remaining := 0) (by decide +kernel)

theorem s19_10_1061 : (State.ofMasks 19 394889 201738).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 8, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_10_1052, s19_10_1053, s19_10_1054, s19_10_1055, s19_10_1056, s19_10_1057, s19_10_1058, s19_10_1059, s19_10_1060, trivial⟩

theorem s19_10_1062 : (State.ofMasks 19 49361 136202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_10_1061

theorem s19_10_1063 : (State.ofMasks 19 184857 140558).wins 12 = true :=
  replay_sound (digits := 0xf3b127499ce931c73b9693c88c4c1893be05) (remaining := 0) (by decide +kernel)

theorem s19_10_1064 : (State.ofMasks 19 46215 140570).wins 12 = true :=
  replay_sound (digits := 0x12233d29349894952c914f01198b814ef924ce) (remaining := 0) (by decide +kernel)

theorem s19_10_1065 : (State.ofMasks 19 398993 140682).wins 12 = true :=
  replay_sound (digits := 0x91257211889919c42496b849846264662d8e730c96404b93885) (remaining := 0) (by decide +kernel)

theorem s19_10_1066 : (State.ofMasks 19 99749 141066).wins 12 = true :=
  replay_sound (digits := 0x292422c1ef218c5741e58418523a42291cf718eb) (remaining := 0) (by decide +kernel)

theorem s19_10_1067 : (State.ofMasks 19 274613 144650).wins 12 = true :=
  replay_sound (digits := 0x5acc59256713e4520927114eb288e2308d2109272260b8164712e0591cce) (remaining := 0) (by decide +kernel)

theorem s19_10_1068 : (State.ofMasks 19 296471 173322).wins 12 = true :=
  replay_sound (digits := 0x21d86609254b0e562d86294cc399d213a42639ce59527730923a4ec5b8b0) (remaining := 0) (by decide +kernel)

theorem s19_10_1069 : (State.ofMasks 19 430275 402698).wins 12 = true :=
  replay_sound (digits := 0x12b608ce59c473412939e0c22dd0311ce61dc77a58e6258459cce4b8cf81c45) (remaining := 0) (by decide +kernel)

theorem s19_10_1070 : (State.ofMasks 19 215137 140554).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 9, 12, 15, 18]
    (by decide +kernel) ⟨s19_10_1063, s19_10_1064, s19_10_1065, s19_10_1066, s19_10_1067, s19_10_1068, s19_10_1069, trivial⟩

theorem s19_10_1071 : (State.ofMasks 19 24681 140298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_10_1070

theorem s19_10_1072 : (State.ofMasks 19 239665 148558).wins 12 = true :=
  replay_sound (digits := 0x3c8762dec21d642a5e44a5a74b645594ec2bda8) (remaining := 0) (by decide +kernel)

theorem s19_10_1073 : (State.ofMasks 19 59917 148570).wins 12 = true :=
  replay_sound (digits := 0x588472ad677aca764132625874b4ac12642136026acaf688f2595327c0e8) (remaining := 0) (by decide +kernel)

theorem s19_10_1074 : (State.ofMasks 19 29959 148586).wins 12 = true :=
  replay_sound (digits := 0x431026b5086b1ab49d677b5ef6a5824416f42452) (remaining := 0) (by decide +kernel)

theorem s19_10_1075 : (State.ofMasks 19 396961 148810).wins 12 = true :=
  replay_sound (digits := 0xe92112c5b247648e739592209222416422c4484a49695ac2c04412562224e41358f) (remaining := 0) (by decide +kernel)

theorem s19_10_1076 : (State.ofMasks 19 198481 149066).wins 12 = true :=
  replay_sound (digits := 0x7910b414eb791a423de481c92242126a08783cec2498791d8f44082) (remaining := 0) (by decide +kernel)

theorem s19_10_1077 : (State.ofMasks 19 49621 150602).wins 12 = true :=
  replay_sound (digits := 0xc4bcb03be0761087840e449127494ed43d878108f43d32) (remaining := 0) (by decide +kernel)

theorem s19_10_1078 : (State.ofMasks 19 24811 152650).wins 12 = true :=
  replay_sound (digits := 0x6ada421d6779044141af5908259c507908f5ca0d7ca056ace55b489) (remaining := 0) (by decide +kernel)

theorem s19_10_1079 : (State.ofMasks 19 329231 214090).wins 12 = true :=
  replay_sound (digits := 0x496ac886348f7a168226447bd849104f495657a447) (remaining := 0) (by decide +kernel)

theorem s19_10_1080 : (State.ofMasks 19 434369 148554).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 9, 11, 12, 16]
    (by decide +kernel) ⟨s19_10_1072, s19_10_1073, s19_10_1074, s19_10_1075, s19_10_1076, s19_10_1077, s19_10_1078, s19_10_1079, trivial⟩

theorem s19_10_1081 : (State.ofMasks 19 12341 148490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_10_1080

theorem s19_10_1082 : (State.ofMasks 19 6171 164874).wins 14 = true :=
  replay_sound (digits := 0xcc48908420c2291a62c1ae411a6724a9419c96b162690a912dad2ad824324849509219129216d42c48609895960592589240c530a494950c2b04c9188c298454c1a46c910411054b96e42cc8910c85b90d319ab3360c42190231a46c1a4594455ad8913246291225c08d23565648ab73569635b02acad1150d2a64d439259245293584290c5494a9819864b9c65b56d32569814ae490ad81907) (remaining := 0) (by decide +kernel)

theorem s19_10_1083 : (State.ofMasks 19 328065 132106).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 9, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_10_1030, s19_10_1039, s19_10_1048, s19_10_1049, s19_10_1050, s19_10_1051, s19_10_1062, s19_10_1071, s19_10_1081, s19_10_1082, trivial⟩

theorem s19_10_1084 : (State.ofMasks 19 3077 132098).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_10_1083

theorem s19_10_1085 : (State.ofMasks 19 180273 263182).wins 14 = true :=
  replay_sound (digits := 0x1cc2a4a66acab4b4eb29dcf619c9334ed4ad8c2bc87230ef2318c39e0462d64618ef22ca53960c6308c2acec5c0a922cc52c4c57252b791d1241c4625e4625cf315c5238cb33dc6730a7339644adc732c9024224499ae3362d6b5c4211ee89db14b4e76b4cd7a60581cd0334cc699895bc8e6b08f838e7591ec790cc6b52e23cc45c5a58b5e78b1655aceb2aca73998561da6714a53396d745b17b8d172d28) (remaining := 0) (by decide +kernel)

theorem s19_10_1086 : (State.ofMasks 19 144473 263326).wins 12 = true :=
  replay_sound (digits := 0x2ccf29566598ad319694c4ae2960982ccd715a55bda54c5297b62b83988) (remaining := 0) (by decide +kernel)

theorem s19_10_1087 : (State.ofMasks 19 361577 263834).wins 12 = true :=
  replay_sound (digits := 0x3d6242d88838a663a302ae0c2a10f10a02814cf3444d) (remaining := 0) (by decide +kernel)

theorem s19_10_1088 : (State.ofMasks 19 90395 265370).wins 12 = true :=
  replay_sound (digits := 0x18233910309ec4b9e643846488ce7a5c888a114c202719a8619ac3210c831af6c186335ac83dc5) (remaining := 0) (by decide +kernel)

theorem s19_10_1089 : (State.ofMasks 19 284743 271514).wins 12 = true :=
  replay_sound (digits := 0x932dc65bc428c4a9809824a4a67c1e683a057c586344d16416f4bd7183d88) (remaining := 0) (by decide +kernel)

theorem s19_10_1090 : (State.ofMasks 19 428809 328858).wins 12 = true :=
  replay_sound (digits := 0x43d6273dc5795312a1ab888482ad0242e2d6a44263caf69526) (remaining := 0) (by decide +kernel)

end GordonPrime
