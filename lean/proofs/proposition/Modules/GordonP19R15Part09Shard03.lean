import GordonP19R15Part09Shard02

namespace GordonPrime

theorem s19_15_830 : (State.ofMasks 19 60451 311410).wins 12 = true :=
  replay_sound (digits := 0x202408ed508708246d60a03429ab5b1431b5503c0ec3b451) (remaining := 0) (by decide +kernel)

theorem s19_15_831 : (State.ofMasks 19 30225 49266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 11, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_823, s19_15_824, s19_15_825, s19_15_826, s19_15_827, s19_15_828, s19_15_829, s19_15_830, trivial⟩

theorem s19_15_832 : (State.ofMasks 19 442881 49234).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_831

theorem s19_15_833 : (State.ofMasks 19 154377 49262).wins 12 = true :=
  replay_sound (digits := 0x34ec6458b440ec3c16991d8724a444b53239251625a424a0a) (remaining := 0) (by decide +kernel)

theorem s19_15_834 : (State.ofMasks 19 38595 49274).wins 12 = true :=
  replay_sound (digits := 0xd5ad914aced4ad103b6304a22a62ce2) (remaining := 0) (by decide +kernel)

theorem s19_15_835 : (State.ofMasks 19 135897 49386).wins 12 = true :=
  replay_sound (digits := 0x260953588449b24a9522262c42482825914c902429a84119162988409aa8c129641a4911294a90b) (remaining := 0) (by decide +kernel)

theorem s19_15_836 : (State.ofMasks 19 67949 49514).wins 12 = true :=
  replay_sound (digits := 0x1da94ca026c8f012a0d4aa0d54851) (remaining := 0) (by decide +kernel)

theorem s19_15_837 : (State.ofMasks 19 33975 49770).wins 12 = true :=
  replay_sound (digits := 0x16491c448114d62e02245675c19180948) (remaining := 0) (by decide +kernel)

theorem s19_15_838 : (State.ofMasks 19 397463 53354).wins 12 = true :=
  replay_sound (digits := 0x11d2a3c44851db28a9288885188887435482212a11ce25ae24108928a0e78ac8288930) (remaining := 0) (by decide +kernel)

theorem s19_15_839 : (State.ofMasks 19 372869 180330).wins 12 = true :=
  replay_sound (digits := 0x2d2a6b2079260d12e0c140ed82988) (remaining := 0) (by decide +kernel)

theorem s19_15_840 : (State.ofMasks 19 186435 311402).wins 12 = true :=
  replay_sound (digits := 0x1d244a50c4a147535848ad0a42da2) (remaining := 0) (by decide +kernel)

theorem s19_15_841 : (State.ofMasks 19 93217 49258).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 9, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_833, s19_15_834, s19_15_835, s19_15_836, s19_15_837, s19_15_838, s19_15_839, s19_15_840, trivial⟩

theorem s19_15_842 : (State.ofMasks 19 221441 49250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_841

end GordonPrime
