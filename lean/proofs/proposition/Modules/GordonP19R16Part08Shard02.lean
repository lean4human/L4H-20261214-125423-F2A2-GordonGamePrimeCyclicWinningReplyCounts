import GordonP19R16Part08Shard01

namespace GordonPrime

theorem s19_16_710 : (State.ofMasks 19 332197 205986).wins 12 = true :=
  replay_sound (digits := 0xb1206362d2992d885a06e590c34912e7256f) (remaining := 0) (by decide +kernel)

theorem s19_16_711 : (State.ofMasks 19 166099 206114).wins 12 = true :=
  replay_sound (digits := 0x7892c325e4609633256223d891b0664b16e) (remaining := 0) (by decide +kernel)

theorem s19_16_712 : (State.ofMasks 19 151835 207906).wins 12 = true :=
  replay_sound (digits := 0x8220de23108f6086231c661250720d234a5e41086873042488cc721e47088f2308f438897208e63dec425ce63cf2) (remaining := 0) (by decide +kernel)

theorem s19_16_713 : (State.ofMasks 19 107683 468002).wins 12 = true :=
  replay_sound (digits := 0x497a5063a4e71a4c772048319ec309e848926225ee120484b1c8221c91188b) (remaining := 0) (by decide +kernel)

theorem s19_16_714 : (State.ofMasks 19 53841 205858).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 11, 18]
    (by decide +kernel) ⟨s19_16_708, s19_16_709, s19_16_710, s19_16_711, s19_16_712, s19_16_713, trivial⟩

theorem s19_16_715 : (State.ofMasks 19 82025 204834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_714

theorem s19_16_716 : (State.ofMasks 19 137867 205894).wins 12 = true :=
  replay_sound (digits := 0x691c96c2a5cb2118f7ad2f9306463d68) (remaining := 0) (by decide +kernel)

theorem s19_16_717 : (State.ofMasks 19 296611 205906).wins 12 = true :=
  replay_sound (digits := 0x5908a75ba524b16f115ec58a5219d2f708e77be42395c278e4559de572c48) (remaining := 0) (by decide +kernel)

theorem s19_16_718 : (State.ofMasks 19 168149 206018).wins 12 = true :=
  replay_sound (digits := 0x4889714881090e7b1e22912b60a4922d0f6218c709045b969448a3) (remaining := 0) (by decide +kernel)

theorem s19_16_719 : (State.ofMasks 19 84075 206146).wins 12 = true :=
  replay_sound (digits := 0xe4520d225b8ee4a46771583195922398912d6c4b8a4595ce28ca79158f) (remaining := 0) (by decide +kernel)

theorem s19_16_720 : (State.ofMasks 19 332935 209986).wins 12 = true :=
  replay_sound (digits := 0xf79c92390a8395c34bdce920924bc4479ca922112414637a1cb) (remaining := 0) (by decide +kernel)

theorem s19_16_721 : (State.ofMasks 19 434833 238658).wins 12 = true :=
  replay_sound (digits := 0x1dc21a44720c92639625a472120925c96959c45) (remaining := 0) (by decide +kernel)

theorem s19_16_722 : (State.ofMasks 19 54355 468034).wins 12 = true :=
  replay_sound (digits := 0x14e95bca22bd8f3a447124e4191cf390a8) (remaining := 0) (by decide +kernel)

theorem s19_16_723 : (State.ofMasks 19 27177 205890).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 12, 15, 18]
    (by decide +kernel) ⟨s19_16_716, s19_16_717, s19_16_718, s19_16_719, s19_16_720, s19_16_721, s19_16_722, trivial⟩

theorem s19_16_724 : (State.ofMasks 19 41013 204866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_723

theorem s19_16_725 : (State.ofMasks 19 241825 204966).wins 12 = true :=
  replay_sound (digits := 0x4a94e4a5266386b624c81c92a5b98673144) (remaining := 0) (by decide +kernel)

theorem s19_16_726 : (State.ofMasks 19 120913 204970).wins 12 = true :=
  replay_sound (digits := 0x8328cb5b88e211c9724cc225ea32d4c32d4f4b88962d0f591684a9c2) (remaining := 0) (by decide +kernel)

theorem s19_16_727 : (State.ofMasks 19 60457 204978).wins 12 = true :=
  replay_sound (digits := 0x4e5b96658d29589429096e589635254358d2c7b1cb7252f609ef60e427a9c8) (remaining := 0) (by decide +kernel)

theorem s19_16_728 : (State.ofMasks 19 15115 205026).wins 12 = true :=
  replay_sound (digits := 0x4710687296b7116e6218853889190431b903131c27a5494a94252512) (remaining := 0) (by decide +kernel)

theorem s19_16_729 : (State.ofMasks 19 265923 205218).wins 12 = true :=
  replay_sound (digits := 0xa12d2b1a9663398f94842329ca5be42129ca6096b78d4278dc4) (remaining := 0) (by decide +kernel)

theorem s19_16_730 : (State.ofMasks 19 328625 205986).wins 12 = true :=
  replay_sound (digits := 0x106459844439ef791ef209125bd12419cf78d6f7910c) (remaining := 0) (by decide +kernel)

theorem s19_16_731 : (State.ofMasks 19 164313 207010).wins 12 = true :=
  replay_sound (digits := 0x64524894914241082320824a48a189e320def21143431087886220883625887a50c43d52) (remaining := 0) (by decide +kernel)

theorem s19_16_732 : (State.ofMasks 19 82157 209058).wins 12 = true :=
  replay_sound (digits := 0x106472c6b59889424cb20a465906a) (remaining := 0) (by decide +kernel)

theorem s19_16_733 : (State.ofMasks 19 443009 204962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 8, 10, 11, 12]
    (by decide +kernel) ⟨s19_16_725, s19_16_726, s19_16_727, s19_16_728, s19_16_729, s19_16_730, s19_16_731, s19_16_732, trivial⟩

theorem s19_16_734 : (State.ofMasks 19 20507 204930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_733

theorem s19_16_735 : (State.ofMasks 19 329603 205578).wins 12 = true :=
  replay_sound (digits := 0x14a7608c22ad4e3c9867bcc534a4b7c98f908c5618e4) (remaining := 0) (by decide +kernel)

theorem s19_16_736 : (State.ofMasks 19 344545 205602).wins 12 = true :=
  replay_sound (digits := 0x58d8a599ce548ea190c7338f279cd220d8b7a96c74882) (remaining := 0) (by decide +kernel)

theorem s19_16_737 : (State.ofMasks 19 172273 205634).wins 12 = true :=
  replay_sound (digits := 0x4738e57b167211e450d447be4c73945949c723d6f5bdc42be4a7b16b7bd6f5114f59642) (remaining := 0) (by decide +kernel)

theorem s19_16_738 : (State.ofMasks 19 86137 205698).wins 12 = true :=
  replay_sound (digits := 0x191ee128c328e43714c3718a2714ae7a94e1b04413d4c194721b98a2b88b) (remaining := 0) (by decide +kernel)

end GordonPrime
