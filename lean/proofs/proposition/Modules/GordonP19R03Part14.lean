import GordonP19R03Part13

namespace GordonPrime

theorem s19_3_1131 : (State.ofMasks 19 311 264218).wins 14 = true :=
  replay_sound (digits := 0x74b0ad63db03b6083c0e23a1ef7a44c6bdf0394aa3954f6898c121b0299a2524a64b14932551620c952847425a9545a5520473a04c2c448146118162a41a30440a9119a814442309b02a8c5299054962a525a2122072b630509458152f3362d4bc4a10a261444c1322f48949345253454f81ca66c22c49a2763cac6bd28845a639cef319a76c54e) (remaining := 0) (by decide +kernel)

theorem s19_3_1132 : (State.ofMasks 19 393255 278554).wins 14 = true :=
  replay_sound (digits := 0xd52a06334e24a96a8192f3196a3292c814c7315252a60d29cc76b0d06b0ca89d2a536294c147844495994c135705a551699824a44a5360a498498304b8094d3160a2c185536097b12b8b12252d474c4a2808518444d1260a1460a6c54b3963189d2581d6a7ad293a92d61d426a54b4c0c949a2f29a117c145399492b4f069569334f12acd152cef31cea5c127841e983dea6c588) (remaining := 0) (by decide +kernel)

theorem s19_3_1133 : (State.ofMasks 19 442373 393242).wins 14 = true :=
  replay_sound (digits := 0x3ad2c7084d3a94e6ad2b5b130335d07c0ed1320f6b1c2735f05196239d707b94c13c4a5ba0712ce773d904c18883a0c499ad7c18e1258d6b20a6210a520ec109294218b1216a4a14f3bdaa5352a5416f3b1c6599e7321e6725265392f7a0c85a9c961d884a1694254c73e05) (remaining := 0) (by decide +kernel)

theorem s19_3_1134 : (State.ofMasks 19 110593 262170).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 9, 10, 11, 14, 17]
    (by decide +kernel) ⟨s19_3_1100, s19_3_1101, s19_3_1109, s19_3_1118, s19_3_1119, s19_3_1120, s19_3_1130, s19_3_1131, s19_3_1132, s19_3_1133, trivial⟩

theorem s19_3_1135 : (State.ofMasks 19 196611 262154).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_3_1134

theorem s19_3_1136 : (State.ofMasks 19 98305 10).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_3_79, s19_3_146, s19_3_234, s19_3_302, s19_3_380, s19_3_476, s19_3_563, s19_3_664, s19_3_750, s19_3_844, s19_3_934, s19_3_1028, s19_3_1091, s19_3_1135, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_3 : reply 19 3 = true := by
  have hs : replyState 19 3 = State.ofMasks 19 98305 10 := rfl
  have hl : replyLegal 19 3 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_3_1136]
  rfl

end GordonPrime
