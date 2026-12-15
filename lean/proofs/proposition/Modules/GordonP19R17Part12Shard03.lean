import GordonP19R17Part12Shard02

namespace GordonPrime

theorem s19_17_1055 : (State.ofMasks 19 291377 492098).wins 12 = true :=
  replay_sound (digits := 0xa5109a4289032b8ab6b88b708ae60c641b9c74396a) (remaining := 0) (by decide +kernel)

theorem s19_17_1056 : (State.ofMasks 19 18211 459330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 11, 12, 13, 15]
    (by decide +kernel) ⟨s19_17_1048, s19_17_1049, s19_17_1050, s19_17_1051, s19_17_1052, s19_17_1053, s19_17_1054, s19_17_1055, trivial⟩

theorem s19_17_1057 : (State.ofMasks 19 9105 197186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_17_1056

theorem s19_17_1058 : (State.ofMasks 19 484361 197298).wins 12 = true :=
  replay_sound (digits := 0x3946529924198892d124224853a4d7206c33642) (remaining := 0) (by decide +kernel)

theorem s19_17_1059 : (State.ofMasks 19 242181 197330).wins 12 = true :=
  replay_sound (digits := 0x1542708a2521e57224a63e422b5ef7304b789f26b0a82b643) (remaining := 0) (by decide +kernel)

theorem s19_17_1060 : (State.ofMasks 19 146209 198290).wins 12 = true :=
  replay_sound (digits := 0x6216242db25a06540d925a1726a1f26bdc85b1c52b86f5b06c74846) (remaining := 0) (by decide +kernel)

theorem s19_17_1061 : (State.ofMasks 19 73105 199314).wins 12 = true :=
  replay_sound (digits := 0x421c6721aa4498853d4e1b8626b5ee1a04e6a0489187210c72689e5) (remaining := 0) (by decide +kernel)

theorem s19_17_1062 : (State.ofMasks 19 36553 201362).wins 12 = true :=
  replay_sound (digits := 0x82ad48320435b4aa2b86b28caa40daf12d0b52d0b4190e52da65a16d43de67950b799b2) (remaining := 0) (by decide +kernel)

theorem s19_17_1063 : (State.ofMasks 19 18277 205458).wins 12 = true :=
  replay_sound (digits := 0x121094e90a42715022a9ea93cac588b23204f539453284242ca633d852998c3096532d4b5c843) (remaining := 0) (by decide +kernel)

theorem s19_17_1064 : (State.ofMasks 19 9139 213650).wins 12 = true :=
  replay_sound (digits := 0xd6d419a230d8a288ad5206d33063534686196c419087b1b2) (remaining := 0) (by decide +kernel)

theorem s19_17_1065 : (State.ofMasks 19 295197 197266).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_17_1058, s19_17_1059, s19_17_1060, s19_17_1061, s19_17_1062, s19_17_1063, s19_17_1064, trivial⟩

theorem s19_17_1066 : (State.ofMasks 19 4553 197250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_1065

theorem s19_17_1067 : (State.ofMasks 19 250885 197426).wins 12 = true :=
  replay_sound (digits := 0xed11d52309ab3b16d638e653a43) (remaining := 0) (by decide +kernel)

end GordonPrime
