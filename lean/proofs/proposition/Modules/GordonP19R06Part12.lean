import GordonP19R06Part11

namespace GordonPrime

theorem s19_6_961 : (State.ofMasks 19 198837 155762).wins 12 = true :=
  replay_sound (digits := 0xe0310d6c5b10b61c6380dea84907588e8149877b18b62149) (remaining := 0) (by decide +kernel)

theorem s19_6_962 : (State.ofMasks 19 99419 172146).wins 12 = true :=
  replay_sound (digits := 0x623b970138eb1a96338d4e4a063920f21aa0a1ad6b70d234aa0c) (remaining := 0) (by decide +kernel)

theorem s19_6_963 : (State.ofMasks 19 333893 139378).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 9, 10, 14, 15]
    (by decide +kernel) ⟨s19_6_956, s19_6_957, s19_6_958, s19_6_959, s19_6_960, s19_6_961, s19_6_962, trivial⟩

theorem s19_6_964 : (State.ofMasks 19 37985 131186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_6_963

theorem s19_6_965 : (State.ofMasks 19 237643 131318).wins 12 = true :=
  replay_sound (digits := 0x2e036418a1c98d1ae0b841105356893c6843169) (remaining := 0) (by decide +kernel)

theorem s19_6_966 : (State.ofMasks 19 304961 131826).wins 12 = true :=
  replay_sound (digits := 0xa4c10d0e1418a4214e6a10e93988531cf1aa4e521d078dc313dd0738686364c939b273c4b) (remaining := 0) (by decide +kernel)

theorem s19_6_967 : (State.ofMasks 19 152481 132338).wins 12 = true :=
  replay_sound (digits := 0x6d1b44810d8343522621cc1bc70949a8125237a0637b60864112741831b60d18d8b) (remaining := 0) (by decide +kernel)

theorem s19_6_968 : (State.ofMasks 19 76241 133362).wins 12 = true :=
  replay_sound (digits := 0x394840d0262068809c21b20273da87a0436c8506bdad90d4c7c1cf7b989) (remaining := 0) (by decide +kernel)

theorem s19_6_969 : (State.ofMasks 19 38121 135410).wins 12 = true :=
  replay_sound (digits := 0x9521a96c9237c90d4b9527206f6c9e86c9e25246b) (remaining := 0) (by decide +kernel)

theorem s19_6_970 : (State.ofMasks 19 19061 139506).wins 12 = true :=
  replay_sound (digits := 0xc125624a60f14190489497a12b4c1098084c42d3243e1062df0531c3) (remaining := 0) (by decide +kernel)

theorem s19_6_971 : (State.ofMasks 19 9531 147698).wins 12 = true :=
  replay_sound (digits := 0x5a929509ea4a86d1a52d80d8240d688244952daa1a56f5be0c1418d5bd4b1250a80932) (remaining := 0) (by decide +kernel)

theorem s19_6_972 : (State.ofMasks 19 264527 196850).wins 12 = true :=
  replay_sound (digits := 0x16242d0a1b9484284a421c948a4e13d091b46a1a9a353dcc) (remaining := 0) (by decide +kernel)

theorem s19_6_973 : (State.ofMasks 19 426281 131314).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 10, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_6_965, s19_6_966, s19_6_967, s19_6_968, s19_6_969, s19_6_970, s19_6_971, s19_6_972, trivial⟩

theorem s19_6_974 : (State.ofMasks 19 4749 131298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_6_973

theorem s19_6_975 : (State.ofMasks 19 207073 135526).wins 12 = true :=
  replay_sound (digits := 0x95bdef5364b9414b935477412d241cd22c8e8256974243) (remaining := 0) (by decide +kernel)

theorem s19_6_976 : (State.ofMasks 19 103537 135530).wins 12 = true :=
  replay_sound (digits := 0x53489711646bdd0390ef5a54e3b88a235cb4908a541e76914b5b8902114a83d62) (remaining := 0) (by decide +kernel)

theorem s19_6_977 : (State.ofMasks 19 51769 135538).wins 12 = true :=
  replay_sound (digits := 0x8ea5ac433bd691ba4a59d4752a427ad29125437aa0b709f07a54d) (remaining := 0) (by decide +kernel)

theorem s19_6_978 : (State.ofMasks 19 459561 136546).wins 12 = true :=
  replay_sound (digits := 0x248cee38c8e5b604739cb68cee5c9a43b464140f020cf28486b110622248491daf) (remaining := 0) (by decide +kernel)

theorem s19_6_979 : (State.ofMasks 19 229781 137570).wins 12 = true :=
  replay_sound (digits := 0x24e46a462389a47b60319c8f3c869188503b5321a86721c49936437c1aa68c4e) (remaining := 0) (by decide +kernel)

theorem s19_6_980 : (State.ofMasks 19 290867 151906).wins 12 = true :=
  replay_sound (digits := 0x14b1288b1094d4c0eb5bc4b911f2511eb2092f24949525505c843) (remaining := 0) (by decide +kernel)

theorem s19_6_981 : (State.ofMasks 19 334861 201058).wins 12 = true :=
  replay_sound (digits := 0x11695294b10d4b7264212dee1396b12de4125e32264272d4a50d2a5be47) (remaining := 0) (by decide +kernel)

theorem s19_6_982 : (State.ofMasks 19 304001 135522).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 10, 11, 14, 16]
    (by decide +kernel) ⟨s19_6_975, s19_6_976, s19_6_977, s19_6_978, s19_6_979, s19_6_980, s19_6_981, trivial⟩

theorem s19_6_983 : (State.ofMasks 19 2375 131426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_6_982

theorem s19_6_984 : (State.ofMasks 19 207297 133734).wins 12 = true :=
  replay_sound (digits := 0x2220f70c6f4306d934f038e441bdc370d0490d9020e0e8410a) (remaining := 0) (by decide +kernel)

theorem s19_6_985 : (State.ofMasks 19 103649 133738).wins 12 = true :=
  replay_sound (digits := 0x42399293887140f06ca023c0473b54f38a4f789e43915271188) (remaining := 0) (by decide +kernel)

theorem s19_6_986 : (State.ofMasks 19 51825 133746).wins 12 = true :=
  replay_sound (digits := 0xd70a0e6410293c4f1a94a1be021a98e5298a73d0d64070139ac7b5b27bd4a73d07) (remaining := 0) (by decide +kernel)

theorem s19_6_987 : (State.ofMasks 19 6479 133858).wins 12 = true :=
  replay_sound (digits := 0x7906878d0c239a383df06886280a0880d4a18daa64052) (remaining := 0) (by decide +kernel)

theorem s19_6_988 : (State.ofMasks 19 229579 137826).wins 12 = true :=
  replay_sound (digits := 0x9ad3c14379c877b60d22152789af111e47a0e7836043c9439484a23d0d51252509127c1a853daf8206e) (remaining := 0) (by decide +kernel)

theorem s19_6_989 : (State.ofMasks 19 319539 150114).wins 12 = true :=
  replay_sound (digits := 0x19d4a6494c61c6d9310a411ef40c8279c90) (remaining := 0) (by decide +kernel)

theorem s19_6_990 : (State.ofMasks 19 342029 199266).wins 12 = true :=
  replay_sound (digits := 0x1e27b1f2538ef539f21b86741c623b04c90dee5494c448427b04c3ca436b0ef51c67549cc949cd61d04) (remaining := 0) (by decide +kernel)

theorem s19_6_991 : (State.ofMasks 19 304897 133730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 12, 14, 16]
    (by decide +kernel) ⟨s19_6_984, s19_6_985, s19_6_986, s19_6_987, s19_6_988, s19_6_989, s19_6_990, trivial⟩

theorem s19_6_992 : (State.ofMasks 19 393513 133218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_6_991

theorem s19_6_993 : (State.ofMasks 19 481285 135278).wins 12 = true :=
  replay_sound (digits := 0x1ce93ae0d7ca4881e0d3c0eb79e52249ef7116a) (remaining := 0) (by decide +kernel)

theorem s19_6_994 : (State.ofMasks 19 80577 135402).wins 12 = true :=
  replay_sound (digits := 0xa1360e8104992d44138847361092888711d2949529260f) (remaining := 0) (by decide +kernel)

theorem s19_6_995 : (State.ofMasks 19 40289 135530).wins 12 = true :=
  replay_sound (digits := 0x52e0a240903a5a28116d241ef488e783d4b5348b69dcd825f2) (remaining := 0) (by decide +kernel)

theorem s19_6_996 : (State.ofMasks 19 20145 135786).wins 12 = true :=
  replay_sound (digits := 0xd1094f43c873b90d11d0a11042739eb6b54a920eb908ef5b54d920eb74890) (remaining := 0) (by decide +kernel)

theorem s19_6_997 : (State.ofMasks 19 10073 136298).wins 12 = true :=
  replay_sound (digits := 0xe26c9e75bda92488b921121208f141693bd29920ef48907420e87a48e) (remaining := 0) (by decide +kernel)

theorem s19_6_998 : (State.ofMasks 19 5037 137322).wins 12 = true :=
  replay_sound (digits := 0x1494792924212527248493cf2241222412e74922509e83a15051d3071e4d) (remaining := 0) (by decide +kernel)

theorem s19_6_999 : (State.ofMasks 19 393531 168042).wins 12 = true :=
  replay_sound (digits := 0xe21211253a44120528108b6b850939529354d428e721da86c1506ae49) (remaining := 0) (by decide +kernel)

theorem s19_6_1000 : (State.ofMasks 19 352275 135274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 10, 11, 15]
    (by decide +kernel) ⟨s19_6_993, s19_6_994, s19_6_995, s19_6_996, s19_6_997, s19_6_998, s19_6_999, trivial⟩

theorem s19_6_1001 : (State.ofMasks 19 196757 135266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_1000

theorem s19_6_1002 : (State.ofMasks 19 169569 139622).wins 12 = true :=
  replay_sound (digits := 0x633ad5049c6a61de3810ef1acea92a4b18dea59163811432488a22a04541e949d2793c6e) (remaining := 0) (by decide +kernel)

theorem s19_6_1003 : (State.ofMasks 19 84785 139626).wins 12 = true :=
  replay_sound (digits := 0x1c90389e93a60a82df0911ec) (remaining := 0) (by decide +kernel)

theorem s19_6_1004 : (State.ofMasks 19 42393 139634).wins 12 = true :=
  replay_sound (digits := 0xe7624ee5a9431404319d697ac695bd6752c677bdcf58989789897894b11d6a49d6348d2f3ad52) (remaining := 0) (by decide +kernel)

theorem s19_6_1005 : (State.ofMasks 19 394541 140130).wins 12 = true :=
  replay_sound (digits := 0x4a82cee7a883789cb52d6f50e4e78d449096a80c8790c8a1121058c433b870109e774a073bc83211c38120f73e105116c) (remaining := 0) (by decide +kernel)

theorem s19_6_1006 : (State.ofMasks 19 197271 140642).wins 12 = true :=
  replay_sound (digits := 0x7384249c4e71c6e9412b3ba093c1c370e4c) (remaining := 0) (by decide +kernel)

theorem s19_6_1007 : (State.ofMasks 19 366613 172386).wins 12 = true :=
  replay_sound (digits := 0xb4ac8b3ae104c9244ac50124424c06b1c18294149548ee) (remaining := 0) (by decide +kernel)

theorem s19_6_1008 : (State.ofMasks 19 183307 205154).wins 12 = true :=
  replay_sound (digits := 0x1e27be4c489f21a9693aa4352def6398f53d4372d477a98f4b92f92e4a93e4f92d84) (remaining := 0) (by decide +kernel)

theorem s19_6_1009 : (State.ofMasks 19 307971 401762).wins 12 = true :=
  replay_sound (digits := 0x980ceb18d2b3a8ef63c495314f7316712d4982d44) (remaining := 0) (by decide +kernel)

theorem s19_6_1010 : (State.ofMasks 19 153985 139618).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 9, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_6_1002, s19_6_1003, s19_6_1004, s19_6_1005, s19_6_1006, s19_6_1007, s19_6_1008, s19_6_1009, trivial⟩

theorem s19_6_1011 : (State.ofMasks 19 98379 139362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_6_1010

theorem s19_6_1012 : (State.ofMasks 19 136077 164454).wins 12 = true :=
  replay_sound (digits := 0x30f238d031b96c648ea58c6b80e445b9cc710e48108c530f23b86b82dce6286860dc86496c711445ad845c90d) (remaining := 0) (by decide +kernel)

theorem s19_6_1013 : (State.ofMasks 19 68039 164458).wins 12 = true :=
  replay_sound (digits := 0x1725088e53507911a86924839d0e5a08d748ee2214c) (remaining := 0) (by decide +kernel)

theorem s19_6_1014 : (State.ofMasks 19 200861 164578).wins 12 = true :=
  replay_sound (digits := 0x16c839c368c826098d6916d111a36916d6390240d0e832027496a) (remaining := 0) (by decide +kernel)

theorem s19_6_1015 : (State.ofMasks 19 100431 164706).wins 12 = true :=
  replay_sound (digits := 0xcee71d4a70d921a9ca748723a9c31404b1b0ea6104453942538e762c6c3b86b53a0a1aced) (remaining := 0) (by decide +kernel)

theorem s19_6_1016 : (State.ofMasks 19 465029 168546).wins 12 = true :=
  replay_sound (digits := 0x67688e32086271e471a8e394950149725288a5b4ea3c972541c8) (remaining := 0) (by decide +kernel)

theorem s19_6_1017 : (State.ofMasks 19 232515 172642).wins 12 = true :=
  replay_sound (digits := 0x5386e20d6e62dca4420392d50149c8711d0231d219203531641c94c5a9c7) (remaining := 0) (by decide +kernel)

theorem s19_6_1018 : (State.ofMasks 19 160137 229986).wins 12 = true :=
  replay_sound (digits := 0xc6a94b389ce52e4e40d123b58e939036a1ae54864) (remaining := 0) (by decide +kernel)

theorem s19_6_1019 : (State.ofMasks 19 40035 426594).wins 12 = true :=
  replay_sound (digits := 0x314b5358e2116d23a073adc3631c4692045b902) (remaining := 0) (by decide +kernel)

theorem s19_6_1020 : (State.ofMasks 19 20017 164450).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_6_1012, s19_6_1013, s19_6_1014, s19_6_1015, s19_6_1016, s19_6_1017, s19_6_1018, s19_6_1019, trivial⟩

theorem s19_6_1021 : (State.ofMasks 19 286739 163938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_6_1020

theorem s19_6_1022 : (State.ofMasks 19 158257 393334).wins 12 = true :=
  replay_sound (digits := 0x53d694a567525435bd495254b71d2e38d49539aa5ba08) (remaining := 0) (by decide +kernel)

theorem s19_6_1023 : (State.ofMasks 19 79129 393338).wins 12 = true :=
  replay_sound (digits := 0x271cea729627410a4a1ce61d2d59d0c3a16b141a84a50a52cef) (remaining := 0) (by decide +kernel)

theorem s19_6_1024 : (State.ofMasks 19 395689 393586).wins 12 = true :=
  replay_sound (digits := 0x6ae0a7a9691b2037aa091b86d52dcc4c1637a52e7a96f53a02) (remaining := 0) (by decide +kernel)

theorem s19_6_1025 : (State.ofMasks 19 197845 393842).wins 12 = true :=
  replay_sound (digits := 0x43c4c5b46c3a1905420f38c631c1e312da74320b1bc626406d62cec80d4e) (remaining := 0) (by decide +kernel)

theorem s19_6_1026 : (State.ofMasks 19 98923 394354).wins 12 = true :=
  replay_sound (digits := 0x1884d625a312da31bc4c1392e83da7) (remaining := 0) (by decide +kernel)

theorem s19_6_1027 : (State.ofMasks 19 286875 397426).wins 12 = true :=
  replay_sound (digits := 0x694292d1a5c2808ed840e3120ef3b8e97292951c624346b) (remaining := 0) (by decide +kernel)

theorem s19_6_1028 : (State.ofMasks 19 333863 409714).wins 12 = true :=
  replay_sound (digits := 0x1a96a7a1ab10c477ad636298b1886c59d8b6bd49) (remaining := 0) (by decide +kernel)

theorem s19_6_1029 : (State.ofMasks 19 108737 393330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 9, 10, 12, 14]
    (by decide +kernel) ⟨s19_6_1022, s19_6_1023, s19_6_1024, s19_6_1025, s19_6_1026, s19_6_1027, s19_6_1028, trivial⟩

theorem s19_6_1030 : (State.ofMasks 19 166915 393314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_6_1029

theorem s19_6_1031 : (State.ofMasks 19 83457 131170).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 7, 8, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_6_954, s19_6_955, s19_6_964, s19_6_974, s19_6_983, s19_6_992, s19_6_1001, s19_6_1011, s19_6_1021, s19_6_1030, trivial⟩

theorem s19_6_1032 : (State.ofMasks 19 49157 131138).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_6_1031

theorem s19_6_1033 : (State.ofMasks 19 201049 262366).wins 12 = true :=
  replay_sound (digits := 0x210f2acab625088460c8a94979549525f07c1288ad0f445ad6a62f6c0ae) (remaining := 0) (by decide +kernel)

theorem s19_6_1034 : (State.ofMasks 19 100525 262494).wins 12 = true :=
  replay_sound (digits := 0x2caf2ad8e7c60c3bce75be053958a2b1e5645b07b9f16b5f0731cf8c169) (remaining := 0) (by decide +kernel)

theorem s19_6_1035 : (State.ofMasks 19 50263 262750).wins 12 = true :=
  replay_sound (digits := 0x742dce738a78a9a88a16a429a52c1475350d541a58a165745ef5a21179dab6c14c) (remaining := 0) (by decide +kernel)

theorem s19_6_1036 : (State.ofMasks 19 399499 266334).wins 12 = true :=
  replay_sound (digits := 0x56a1455b8b1545a75c14d438e85a948534a82a0e569cab52d0a8b8ad8a10a534e9) (remaining := 0) (by decide +kernel)

theorem s19_6_1037 : (State.ofMasks 19 362019 278622).wins 12 = true :=
  replay_sound (digits := 0x69ce94a4ef2a98a62a303a5ac5a4ec594e97be278c1a57c528) (remaining := 0) (by decide +kernel)

theorem s19_6_1038 : (State.ofMasks 19 352649 327774).wins 12 = true :=
  replay_sound (digits := 0x87394772d6829d4c2bcea59d0a3b8a72acee5b5057be2c395e742a2e8c5eb5bce9) (remaining := 0) (by decide +kernel)

theorem s19_6_1039 : (State.ofMasks 19 176325 393310).wins 12 = true :=
  replay_sound (digits := 0x29474a58753125634ef2aceb7b8a96aceb4bda962ca8) (remaining := 0) (by decide +kernel)

theorem s19_6_1040 : (State.ofMasks 19 44081 262238).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 12, 14, 16, 17]
    (by decide +kernel) ⟨s19_6_1033, s19_6_1034, s19_6_1035, s19_6_1036, s19_6_1037, s19_6_1038, s19_6_1039, trivial⟩

theorem s19_6_1041 : (State.ofMasks 19 180993 262222).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_6_1040

theorem s19_6_1042 : (State.ofMasks 19 400419 262778).wins 12 = true :=
  replay_sound (digits := 0x862d077c20a5bcf05b90a3ada843227530ea7350b635aa6adc2) (remaining := 0) (by decide +kernel)

theorem s19_6_1043 : (State.ofMasks 19 362249 264314).wins 12 = true :=
  replay_sound (digits := 0x18a725884a851820498884d6b1095452f889e94b92853448641cc689e7) (remaining := 0) (by decide +kernel)

theorem s19_6_1044 : (State.ofMasks 19 181125 266362).wins 12 = true :=
  replay_sound (digits := 0x2d0b1084b3ac4b3ad104404f5ac505b50e8a5ef889ae4462f8adaa) (remaining := 0) (by decide +kernel)

theorem s19_6_1045 : (State.ofMasks 19 90563 270458).wins 12 = true :=
  replay_sound (digits := 0x1c741d2881d0b489073be0c) (remaining := 0) (by decide +kernel)

theorem s19_6_1046 : (State.ofMasks 19 284785 295034).wins 12 = true :=
  replay_sound (digits := 0x1085a1c26292e5ad485b52e8898c50a2d41d878a0ed39dcd61cf16b050) (remaining := 0) (by decide +kernel)

theorem s19_6_1047 : (State.ofMasks 19 142393 327802).wins 12 = true :=
  replay_sound (digits := 0x16a408426310f6298e79c488bcf11344d13dce42d4f43a29) (remaining := 0) (by decide +kernel)

theorem s19_6_1048 : (State.ofMasks 19 71197 393338).wins 12 = true :=
  replay_sound (digits := 0x130529c94b102621421210e4adec6b44e8298272927) (remaining := 0) (by decide +kernel)

theorem s19_6_1049 : (State.ofMasks 19 17799 262266).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 11, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_6_1042, s19_6_1043, s19_6_1044, s19_6_1045, s19_6_1046, s19_6_1047, s19_6_1048, trivial⟩

theorem s19_6_1050 : (State.ofMasks 19 45249 262234).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_6_1049

end GordonPrime
