import GordonP19R14Part00Shard01

namespace GordonPrime

theorem s19_14_53 : (State.ofMasks 19 295099 23574).wins 12 = true :=
  replay_sound (digits := 0x14d239a497a647198688c5051952332505321ef6c50819ce81c867799031c9a97b4f0) (remaining := 0) (by decide +kernel)

theorem s19_14_54 : (State.ofMasks 19 479747 281622).wins 12 = true :=
  replay_sound (digits := 0x6c6287a6053c1ad8158d499864b1104460c498ef641a3) (remaining := 0) (by decide +kernel)

theorem s19_14_55 : (State.ofMasks 19 239873 19478).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 9, 12, 18]
    (by decide +kernel) ⟨s19_14_48, s19_14_49, s19_14_50, s19_14_51, s19_14_52, s19_14_53, s19_14_54, trivial⟩

theorem s19_14_56 : (State.ofMasks 19 937 17430).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_55

theorem s19_14_57 : (State.ofMasks 19 125569 18974).wins 12 = true :=
  replay_sound (digits := 0x1862c1e7628a82a8ac7bd48645f161d8c7bdb2) (remaining := 0) (by decide +kernel)

theorem s19_14_58 : (State.ofMasks 19 31393 18998).wins 12 = true :=
  replay_sound (digits := 0x1e7521ec61de66207179cc36418a33550330ec8314c441f2) (remaining := 0) (by decide +kernel)

theorem s19_14_59 : (State.ofMasks 19 15697 19030).wins 12 = true :=
  replay_sound (digits := 0x63c685286769c6a2a0ad90cb11a0632bce8614637b0e568d8328d4351de888e2388e2f8c9b0) (remaining := 0) (by decide +kernel)

theorem s19_14_60 : (State.ofMasks 19 7849 19094).wins 12 = true :=
  replay_sound (digits := 0x22d2c1458306880e032c24630cd2694666ca1164071194b09286a4164c1a9126a14a69a2f) (remaining := 0) (by decide +kernel)

theorem s19_14_61 : (State.ofMasks 19 3925 19222).wins 12 = true :=
  replay_sound (digits := 0x340d1398d13b62384a276c9e66bc666c6066c64c) (remaining := 0) (by decide +kernel)

theorem s19_14_62 : (State.ofMasks 19 327803 27158).wins 12 = true :=
  replay_sound (digits := 0x40d11c646930b0919e360e251c0c382a327c24a2ca031be0880d8a31a0c7c5f044a27) (remaining := 0) (by decide +kernel)

theorem s19_14_63 : (State.ofMasks 19 344095 51734).wins 12 = true :=
  replay_sound (digits := 0x45ad88e11435916ca47848723324d40d838aa0684a25) (remaining := 0) (by decide +kernel)

theorem s19_14_64 : (State.ofMasks 19 480257 18966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 8, 13, 15]
    (by decide +kernel) ⟨s19_14_57, s19_14_58, s19_14_59, s19_14_60, s19_14_61, s19_14_62, s19_14_63, trivial⟩

theorem s19_14_65 : (State.ofMasks 19 469 18454).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_14_64

theorem s19_14_66 : (State.ofMasks 19 125697 20766).wins 12 = true :=
  replay_sound (digits := 0x3df23196a5aa4d5a9254be524b5eb4ca0b3b651) (remaining := 0) (by decide +kernel)

theorem s19_14_67 : (State.ofMasks 19 31425 20790).wins 12 = true :=
  replay_sound (digits := 0x15032da782daf9492652e4d4ca067c1e77c24a32e50798c97c4ca8a5a3) (remaining := 0) (by decide +kernel)

theorem s19_14_68 : (State.ofMasks 19 15713 20822).wins 12 = true :=
  replay_sound (digits := 0x6c9456c9652ca259420d93e437960592e27) (remaining := 0) (by decide +kernel)

theorem s19_14_69 : (State.ofMasks 19 7857 20886).wins 12 = true :=
  replay_sound (digits := 0x108ca30844707ca31949698c2328c12d) (remaining := 0) (by decide +kernel)

theorem s19_14_70 : (State.ofMasks 19 1965 21270).wins 12 = true :=
  replay_sound (digits := 0x5446a7c9aa395b0940e381e127ca103c0e784a2b) (remaining := 0) (by decide +kernel)

theorem s19_14_71 : (State.ofMasks 19 983 21782).wins 12 = true :=
  replay_sound (digits := 0xe369db1195a63a5f23ac7289643496234bced6c6434c4f0) (remaining := 0) (by decide +kernel)

theorem s19_14_72 : (State.ofMasks 19 393339 28950).wins 12 = true :=
  replay_sound (digits := 0xe930c6f19c69324e389cc67a8a61ca4549e0328e0381a3139a06814e78162b) (remaining := 0) (by decide +kernel)

theorem s19_14_73 : (State.ofMasks 19 360479 53526).wins 12 = true :=
  replay_sound (digits := 0x31a06942438c2109356318e2b8360b6c225) (remaining := 0) (by decide +kernel)

theorem s19_14_74 : (State.ofMasks 19 481281 20758).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 9, 10, 13, 15]
    (by decide +kernel) ⟨s19_14_66, s19_14_67, s19_14_68, s19_14_69, s19_14_70, s19_14_71, s19_14_72, s19_14_73, trivial⟩

theorem s19_14_75 : (State.ofMasks 19 235 20502).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_74

theorem s19_14_76 : (State.ofMasks 19 327695 81942).wins 14 = true :=
  replay_sound (digits := 0xea5b125195491992b8a58b61cec62d891bcaa53d2f33d2b915872b1493c56c330a36462c8986a5a0a763171898e93c5298a4a549d924a1674a16a8a4c95490750e298c6481c9281a54b4264b515e97a9f14b14832992430b13155151643645e39450842632315484bce718e31625e99324728d039464779cd19447144a488996d) (remaining := 0) (by decide +kernel)

theorem s19_14_77 : (State.ofMasks 19 434177 16406).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 6, 7, 8, 9, 10, 11, 12, 16]
    (by decide +kernel) ⟨s19_14_1, s19_14_10, s19_14_20, s19_14_29, s19_14_38, s19_14_47, s19_14_56, s19_14_65, s19_14_75, s19_14_76, trivial⟩

theorem s19_14_78 : (State.ofMasks 19 131085 16390).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_14_77

theorem s19_14_79 : (State.ofMasks 19 278877 16510).wins 12 = true :=
  replay_sound (digits := 0x41d4f5a1a78a56f4a24f5222d8be4f421ea8a22f3ad2a3b547845ec) (remaining := 0) (by decide +kernel)

end GordonPrime
