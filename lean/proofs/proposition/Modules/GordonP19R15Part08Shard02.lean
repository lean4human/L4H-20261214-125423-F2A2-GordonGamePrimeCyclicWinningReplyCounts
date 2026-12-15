import GordonP19R15Part08Shard01

namespace GordonPrime

theorem s19_15_725 : (State.ofMasks 19 12837 53258).wins 14 = true :=
  replay_sound (digits := 0x8a0e7108e549ce94260a8c5268c08441a096b5a7329a734842498ed294ed310c72995293511516321448631e0590a25440b13c6066c849689092c60d498823b5a78162551d053c8e7690a7920443a08a1084d5154210951390a48aa51124895412d4410a4a907144441444731927124c64c8e9488d1321b0326493a6224412d8994b) (remaining := 0) (by decide +kernel)

theorem s19_15_726 : (State.ofMasks 19 233825 169998).wins 12 = true :=
  replay_sound (digits := 0x214e83b647538a4528ce2490e6c8e6934a9) (remaining := 0) (by decide +kernel)

theorem s19_15_727 : (State.ofMasks 19 58457 170010).wins 12 = true :=
  replay_sound (digits := 0x2a8a62c0ea43906535b031cb0139b2341a851e0d534a9) (remaining := 0) (by decide +kernel)

theorem s19_15_728 : (State.ofMasks 19 29229 170026).wins 12 = true :=
  replay_sound (digits := 0x22445214a111b0249494b4e2111a439d323c94a81052110f052a126b650521125260812948125ad5254a234e6) (remaining := 0) (by decide +kernel)

theorem s19_15_729 : (State.ofMasks 19 14615 170058).wins 12 = true :=
  replay_sound (digits := 0x1da9810a76c927109321354741da89250938a052c2422c94881d4e) (remaining := 0) (by decide +kernel)

theorem s19_15_730 : (State.ofMasks 19 395043 170506).wins 12 = true :=
  replay_sound (digits := 0x71448515d2814e4228a78488e4424741e48214cd) (remaining := 0) (by decide +kernel)

theorem s19_15_731 : (State.ofMasks 19 90227 178186).wins 12 = true :=
  replay_sound (digits := 0xa221922838e6828b252486290a6948d239e524c0e7928e6314471124a908b254846708a7490ce8112e524a8) (remaining := 0) (by decide +kernel)

theorem s19_15_732 : (State.ofMasks 19 142351 235530).wins 12 = true :=
  replay_sound (digits := 0x3927228882b50d21245235a74088e208ee2914e722443948d9393229c86) (remaining := 0) (by decide +kernel)

theorem s19_15_733 : (State.ofMasks 19 411009 169994).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 9, 13, 16]
    (by decide +kernel) ⟨s19_15_726, s19_15_727, s19_15_728, s19_15_729, s19_15_730, s19_15_731, s19_15_732, trivial⟩

theorem s19_15_734 : (State.ofMasks 19 263749 167946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_15_733

theorem s19_15_735 : (State.ofMasks 19 444033 299098).wins 12 = true :=
  replay_sound (digits := 0x2962a414b13b92d4412a43525436074412b595072c4eb6adc2) (remaining := 0) (by decide +kernel)

theorem s19_15_736 : (State.ofMasks 19 222017 299114).wins 12 = true :=
  replay_sound (digits := 0x2314a10b690e944530489688091110848488e221dd11408b3c50a) (remaining := 0) (by decide +kernel)

theorem s19_15_737 : (State.ofMasks 19 55505 299210).wins 12 = true :=
  replay_sound (digits := 0x4d725a4824444c5224248e812118adca) (remaining := 0) (by decide +kernel)

theorem s19_15_738 : (State.ofMasks 19 27753 299338).wins 12 = true :=
  replay_sound (digits := 0x429ce22aa04714eb1408a6c045740518b8e4714847117174049) (remaining := 0) (by decide +kernel)

theorem s19_15_739 : (State.ofMasks 19 13877 299594).wins 12 = true :=
  replay_sound (digits := 0x5944e6b8e23ad08128aa110855ace429d6a71d042884529c452c0ab735aa7088a6904d11ca7111c7420e7441b1) (remaining := 0) (by decide +kernel)

theorem s19_15_740 : (State.ofMasks 19 6939 300106).wins 12 = true :=
  replay_sound (digits := 0x1a54360748a2220a223c56459d2e) (remaining := 0) (by decide +kernel)

theorem s19_15_741 : (State.ofMasks 19 213101 364618).wins 12 = true :=
  replay_sound (digits := 0x7115c51350d239252b4ad889a5234488aa2223a2d8b8452a9473b8e9444a98a0b12a1cb) (remaining := 0) (by decide +kernel)

theorem s19_15_742 : (State.ofMasks 19 106551 430154).wins 12 = true :=
  replay_sound (digits := 0xe86a4a810a07495504a2051414e2150b) (remaining := 0) (by decide +kernel)

theorem s19_15_743 : (State.ofMasks 19 288781 299082).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 9, 10, 16, 17]
    (by decide +kernel) ⟨s19_15_735, s19_15_736, s19_15_737, s19_15_738, s19_15_739, s19_15_740, s19_15_741, s19_15_742, trivial⟩

theorem s19_15_744 : (State.ofMasks 19 131875 299018).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_743

theorem s19_15_745 : (State.ofMasks 19 65937 36874).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 9, 10, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_681, s19_15_682, s19_15_693, s19_15_703, s19_15_713, s19_15_714, s19_15_724, s19_15_725, s19_15_734, s19_15_744, trivial⟩

theorem s19_15_746 : (State.ofMasks 19 3201 36866).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_15_745

theorem s19_15_747 : (State.ofMasks 19 58961 41054).wins 12 = true :=
  replay_sound (digits := 0x209741702a4a89252a4a8e58b8ee4c54551d0e8c0a5844eb4420a8452c) (remaining := 0) (by decide +kernel)

end GordonPrime
