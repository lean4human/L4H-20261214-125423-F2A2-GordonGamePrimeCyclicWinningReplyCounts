import GordonP19R15Part00Shard02

namespace GordonPrime

theorem s19_15_73 : (State.ofMasks 19 1517 41742).wins 12 = true :=
  replay_sound (digits := 0x187640ec24a4c8498432d8c29e4b21ca4648ec2458b32ceb3ae2b81d8e) (remaining := 0) (by decide +kernel)

theorem s19_15_74 : (State.ofMasks 19 759 42254).wins 12 = true :=
  replay_sound (digits := 0x7230c54ae0c6120732cc5644f03a4e62c4e9390e5314d13492e) (remaining := 0) (by decide +kernel)

theorem s19_15_75 : (State.ofMasks 19 503811 303374).wins 12 = true :=
  replay_sound (digits := 0xe8116a31125214a92c485741304b947) (remaining := 0) (by decide +kernel)

theorem s19_15_76 : (State.ofMasks 19 251905 41230).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 10, 18]
    (by decide +kernel) ⟨s19_15_69, s19_15_70, s19_15_71, s19_15_72, s19_15_73, s19_15_74, s19_15_75, trivial⟩

theorem s19_15_77 : (State.ofMasks 19 123 40974).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_76

theorem s19_15_78 : (State.ofMasks 19 475137 32782).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
    (by decide +kernel) ⟨s19_15_9, s19_15_19, s19_15_30, s19_15_31, s19_15_40, s19_15_49, s19_15_58, s19_15_67, s19_15_68, s19_15_77, trivial⟩

theorem s19_15_79 : (State.ofMasks 19 131079 32774).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_15_78

theorem s19_15_80 : (State.ofMasks 19 80289 35374).wins 12 = true :=
  replay_sound (digits := 0xee410e63990d32227540e6638cc220d1711a663908540d1634f2) (remaining := 0) (by decide +kernel)

theorem s19_15_81 : (State.ofMasks 19 40145 35382).wins 12 = true :=
  replay_sound (digits := 0xd41d0a43203438cc435b1432273b14d88d9019e0830da78218a530e81c58852210530d2) (remaining := 0) (by decide +kernel)

theorem s19_15_82 : (State.ofMasks 19 10037 35430).wins 12 = true :=
  replay_sound (digits := 0xe246460d40e124425150e088c1d28b6232446e70e2c6c6126c94883467) (remaining := 0) (by decide +kernel)

theorem s19_15_83 : (State.ofMasks 19 5019 35494).wins 12 = true :=
  replay_sound (digits := 0x81a1a88a08888e2861211441cd8b871242301c2516b22488dd090c7080daa6424d83466) (remaining := 0) (by decide +kernel)

end GordonPrime
