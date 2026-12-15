import GordonP19R14Part12Shard02

namespace GordonPrime

theorem s19_14_1094 : (State.ofMasks 19 9913 254978).wins 12 = true :=
  replay_sound (digits := 0x1886628e441224c31e48108e39098c41882110d238ce4131233490522587390c64ca464944b) (remaining := 0) (by decide +kernel)

theorem s19_14_1095 : (State.ofMasks 19 262763 222210).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 11, 12, 15]
    (by decide +kernel) ⟨s19_14_1088, s19_14_1089, s19_14_1090, s19_14_1091, s19_14_1092, s19_14_1093, s19_14_1094, trivial⟩

theorem s19_14_1096 : (State.ofMasks 19 163917 156674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_14_1095

theorem s19_14_1097 : (State.ofMasks 19 158801 410646).wins 12 = true :=
  replay_sound (digits := 0x2cec61588321eb440a659527399eb7a10b815a53ad85834c83b0a54a20b4992d39903) (remaining := 0) (by decide +kernel)

theorem s19_14_1098 : (State.ofMasks 19 79401 410650).wins 12 = true :=
  replay_sound (digits := 0x5bccf49d8b320ec4b60629d1031d103ad865ace84950d634ab3b5055b0c56bd086bd0881d676a189318c73a502) (remaining := 0) (by decide +kernel)

theorem s19_14_1099 : (State.ofMasks 19 19851 410674).wins 12 = true :=
  replay_sound (digits := 0x5aced42c4643ce9589e758d68334e85b4cf3a062325823b5631b1e3325ad5b0ef418e87ad0b69870) (remaining := 0) (by decide +kernel)

theorem s19_14_1100 : (State.ofMasks 19 267107 410770).wins 12 = true :=
  replay_sound (digits := 0xf7992260d257bd2878c4578da57a5a862d6b10c4d6996663510) (remaining := 0) (by decide +kernel)

theorem s19_14_1101 : (State.ofMasks 19 328921 411154).wins 12 = true :=
  replay_sound (digits := 0x331e0358cf03b0ec198d0308505c06681de582c6730e0b81ded) (remaining := 0) (by decide +kernel)

end GordonPrime
