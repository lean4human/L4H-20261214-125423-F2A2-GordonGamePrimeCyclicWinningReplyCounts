import GordonP19R15Part10Shard02

namespace GordonPrime

theorem s19_15_911 : (State.ofMasks 19 47395 360742).wins 12 = true :=
  replay_sound (digits := 0x392b70d241b1c77106e19dd1899a4630c38996922dc75c5c41ac6c618ea) (remaining := 0) (by decide +kernel)

theorem s19_15_912 : (State.ofMasks 19 23697 98598).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 9, 13, 17, 18]
    (by decide +kernel) ⟨s19_15_906, s19_15_907, s19_15_908, s19_15_909, s19_15_910, s19_15_911, trivial⟩

theorem s19_15_913 : (State.ofMasks 19 233985 98566).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_912

theorem s19_15_914 : (State.ofMasks 19 116993 98570).wins 14 = true :=
  replay_sound (digits := 0x3ad8749d852118a3b0a45c4892b0ec51c8c3b16631e24399c7644ee6a4c953a49936512922b6c4a762e25234a4390a449dac2b6292c5917248c6b56d5b9719156d71d32898ab2156c5116c31a465198b890b224885531c7318866116a5b0e7724eb5496732d2b32d6732d6e3a4876a8e62258b228d26a4ca71d713a8c789d696c5322a59194549348ad6164692daa39d4951ce55a9493c5c2) (remaining := 0) (by decide +kernel)

theorem s19_15_915 : (State.ofMasks 19 426269 99094).wins 12 = true :=
  replay_sound (digits := 0x28e31c9c6345a3330cd1acc61b4d21c9ac549916adc5) (remaining := 0) (by decide +kernel)

end GordonPrime
