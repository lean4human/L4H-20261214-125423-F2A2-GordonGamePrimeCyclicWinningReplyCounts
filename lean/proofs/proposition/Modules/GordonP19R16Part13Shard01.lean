import GordonP19R16Part13

namespace GordonPrime

theorem s19_16_1112 : (State.ofMasks 19 393287 336130).wins 14 = true :=
  replay_sound (digits := 0x5108413de711d873094b53d8522c452286a48d4b1084a52a223c45189185132312188a2a94521d49890492bc4411d443a5e429a274bc6760ce72956388c495bcaf39e264ad664b1e57c4f13aca359467324e561082112238897110e228ae23511e429de224443888c78c4cb18e267bd6418c8b7c5e412e2b891e7625e321c8b8954f59c6f49e2f4c58e) (remaining := 0) (by decide +kernel)

theorem s19_16_1113 : (State.ofMasks 19 221189 459010).wins 14 = true :=
  replay_sound (digits := 0x5b5a328c836b1846a46d2912d5b86b315c42ada9334e969d2d595c63b9a2698cc691664b44d314e47b52459444310ad3108d699ef108c5618ed1b066798e2718ce2ac6b3084362c6272c657a4cc33d627b8e211d8b39924318c2335c7209ab4996e6bdc41b92e5bda713c66734eb6888522c843b8ed2356212563324427b9ab731a369ccd6b8ad3388e2b567735ea) (remaining := 0) (by decide +kernel)

theorem s19_16_1114 : (State.ofMasks 19 55297 327938).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 10, 13, 17]
    (by decide +kernel) ⟨s19_16_1056, s19_16_1064, s19_16_1073, s19_16_1083, s19_16_1092, s19_16_1093, s19_16_1102, s19_16_1111, s19_16_1112, s19_16_1113, trivial⟩

theorem s19_16_1115 : (State.ofMasks 19 27 327682).wins 16 = true :=
  State.winAt (fuel := 15) (step := 8)
    (by decide +kernel) s19_16_1114

theorem s19_16_1116 : (State.ofMasks 19 13 65538).wins 17 = false :=
  State.loseWith (fuel := 16) [4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_76, s19_16_143, s19_16_225, s19_16_311, s19_16_398, s19_16_480, s19_16_560, s19_16_629, s19_16_688, s19_16_783, s19_16_853, s19_16_952, s19_16_1044, s19_16_1115, trivial⟩

theorem reply19_16 : reply 19 16 = true := by
  have hs : replyState 19 16 = State.ofMasks 19 13 65538 := rfl
  have hl : replyLegal 19 16 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_16_1116]
  rfl

end GordonPrime
