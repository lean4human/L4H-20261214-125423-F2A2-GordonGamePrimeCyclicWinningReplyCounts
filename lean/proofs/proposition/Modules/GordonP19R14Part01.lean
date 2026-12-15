import GordonP19R14Part00Shard03

namespace GordonPrime

theorem s19_14_88 : (State.ofMasks 19 23681 16442).wins 14 = true :=
  replay_sound (digits := 0x5b1ac319495a44f124c233c4c541ec419485ad0a6ad275c8d26a92a625286aa4779df03a5ea91d0813592809b238a485218f940ed91cef92588509aa4c8c85a0c2835e66ada74216742d2664046129905296732d47118e291a463c84a5acd06adea13cec3c12a10850589504a84c4a98982549535527b1ea43e074a04f6a0f06c1ea91d0d4360f6090743dec3b44854971) (remaining := 0) (by decide +kernel)

theorem s19_14_89 : (State.ofMasks 19 282717 16510).wins 12 = true :=
  replay_sound (digits := 0x216c521ac5222b3aa2841e1244932428ea3ae5251d913aa129290f) (remaining := 0) (by decide +kernel)

theorem s19_14_90 : (State.ofMasks 19 467587 17502).wins 12 = true :=
  replay_sound (digits := 0xed49d883c590395277c527924ad91e298c525815ef81ce983e2b) (remaining := 0) (by decide +kernel)

theorem s19_14_91 : (State.ofMasks 19 379041 20574).wins 12 = true :=
  replay_sound (digits := 0x44ef6be302a1f16be473ace82b4e853db23a94f4156779e05844f18c96f84949) (remaining := 0) (by decide +kernel)

theorem s19_14_92 : (State.ofMasks 19 189521 24670).wins 12 = true :=
  replay_sound (digits := 0x8212a4ad0a4960a4c6084be0f7b1318a16f8b1f16156842d0f8b127) (remaining := 0) (by decide +kernel)

theorem s19_14_93 : (State.ofMasks 19 47381 49246).wins 12 = true :=
  replay_sound (digits := 0x45284b18d2a1054316c89d702c2519212c6460a) (remaining := 0) (by decide +kernel)

theorem s19_14_94 : (State.ofMasks 19 23691 82014).wins 12 = true :=
  replay_sound (digits := 0xb51d656a0ac4a4b2428a8648ab4b4ac3bd282b0ad695e95b151) (remaining := 0) (by decide +kernel)

theorem s19_14_95 : (State.ofMasks 19 268067 278622).wins 12 = true :=
  replay_sound (digits := 0x2952d5252b541284956f4c5086290f2aa295bd4f5adec2ae27) (remaining := 0) (by decide +kernel)

theorem s19_14_96 : (State.ofMasks 19 134033 16478).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_89, s19_14_90, s19_14_91, s19_14_92, s19_14_93, s19_14_94, s19_14_95, trivial⟩

theorem s19_14_97 : (State.ofMasks 19 11841 16474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_96

theorem s19_14_98 : (State.ofMasks 19 510017 18590).wins 12 = true :=
  replay_sound (digits := 0x15f0641e84218f328b2444c93162992186294cf42591342453160f7be117bd897c24d) (remaining := 0) (by decide +kernel)

theorem s19_14_99 : (State.ofMasks 19 63753 18618).wins 12 = true :=
  replay_sound (digits := 0x1910134d0525e8498d0535ec6be02108cc625509358f1292c42611) (remaining := 0) (by decide +kernel)

theorem s19_14_100 : (State.ofMasks 19 31877 18650).wins 12 = true :=
  replay_sound (digits := 0x4154d608ad625026bded4aa0269449145e5829a888a2c4b5f143daa43e2f53612) (remaining := 0) (by decide +kernel)

theorem s19_14_101 : (State.ofMasks 19 266129 19098).wins 12 = true :=
  replay_sound (digits := 0x788cf88a22795462be3150a2a81911619928c991919518aa2c5220c944ad) (remaining := 0) (by decide +kernel)

theorem s19_14_102 : (State.ofMasks 19 133065 19610).wins 12 = true :=
  replay_sound (digits := 0x15e97b52f8891168849324a2919316a20d8c928809104452c) (remaining := 0) (by decide +kernel)

theorem s19_14_103 : (State.ofMasks 19 33267 22682).wins 12 = true :=
  replay_sound (digits := 0x3de2109e2145f1846082bde23461288a30699b111950915ed54649) (remaining := 0) (by decide +kernel)

theorem s19_14_104 : (State.ofMasks 19 135231 51354).wins 12 = true :=
  replay_sound (digits := 0x1908b18511589309223424d2c4a22c1b2825316b210125b280a114b0c24c225618b1624ac8c248) (remaining := 0) (by decide +kernel)

theorem s19_14_105 : (State.ofMasks 19 467203 18586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 10, 12, 15]
    (by decide +kernel) ⟨s19_14_98, s19_14_99, s19_14_100, s19_14_101, s19_14_102, s19_14_103, s19_14_104, trivial⟩

theorem s19_14_106 : (State.ofMasks 19 5921 16538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_105

theorem s19_14_107 : (State.ofMasks 19 379521 17694).wins 12 = true :=
  replay_sound (digits := 0x5330af4962f89ca5394e979e31930a6395f24bd717ca0d) (remaining := 0) (by decide +kernel)

theorem s19_14_108 : (State.ofMasks 19 189761 18718).wins 12 = true :=
  replay_sound (digits := 0xe6699f089545344af69a293460f834d13c8af3194f941b26ca2c) (remaining := 0) (by decide +kernel)

end GordonPrime
