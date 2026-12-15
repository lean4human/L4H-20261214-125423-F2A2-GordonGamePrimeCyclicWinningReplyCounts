import GordonP19R14Part07Shard01

namespace GordonPrime

theorem s19_14_655 : (State.ofMasks 19 211089 186882).wins 12 = true :=
  replay_sound (digits := 0xd118cd2a88411a0d215b213486311043b54452904811a52c2049124a6a8f241a04841a439e0d518a3) (remaining := 0) (by decide +kernel)

theorem s19_14_656 : (State.ofMasks 19 105545 190978).wins 12 = true :=
  replay_sound (digits := 0x190654124c31472190e8414c42c8f03946380d5091887394b01c90c41148940c554a46414ea39582) (remaining := 0) (by decide +kernel)

theorem s19_14_657 : (State.ofMasks 19 134371 444930).wins 12 = true :=
  replay_sound (digits := 0xcc31a08428d8431447120e43c10a31186411903946d) (remaining := 0) (by decide +kernel)

theorem s19_14_658 : (State.ofMasks 19 67185 182786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 12, 13, 18]
    (by decide +kernel) ⟨s19_14_651, s19_14_652, s19_14_653, s19_14_654, s19_14_655, s19_14_656, s19_14_657, trivial⟩

theorem s19_14_659 : (State.ofMasks 19 4199 150018).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_658

theorem s19_14_660 : (State.ofMasks 19 263193 18946).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_574, s19_14_584, s19_14_594, s19_14_604, s19_14_613, s19_14_622, s19_14_631, s19_14_641, s19_14_650, s19_14_659, trivial⟩

theorem s19_14_661 : (State.ofMasks 19 12545 18434).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_14_660

theorem s19_14_662 : (State.ofMasks 19 164777 21270).wins 12 = true :=
  replay_sound (digits := 0x41b15c8a33ac65195e530e2d394f0340f21b46d58deb3bca669e2a) (remaining := 0) (by decide +kernel)

theorem s19_14_663 : (State.ofMasks 19 82389 21274).wins 12 = true :=
  replay_sound (digits := 0xb845af8c5ab6944d1184282cc26ad662c646145f13b631594ca) (remaining := 0) (by decide +kernel)

theorem s19_14_664 : (State.ofMasks 19 272443 21330).wins 12 = true :=
  replay_sound (digits := 0x20f78caf1be0a2bd6b10ca26b4f2548ab935e750a477a9b238e023c9b1) (remaining := 0) (by decide +kernel)

theorem s19_14_665 : (State.ofMasks 19 239697 29458).wins 12 = true :=
  replay_sound (digits := 0x1ca101ca031c0eb7c451118f254a47198f15984a319ef348628444791a2291df15a96619e521ac723c871344d21c9e5) (remaining := 0) (by decide +kernel)

theorem s19_14_666 : (State.ofMasks 19 59925 54034).wins 12 = true :=
  replay_sound (digits := 0x334ad814ca598c2688ed69a4310d6d33562699a2589463ae066aca5335b0298f1) (remaining := 0) (by decide +kernel)

theorem s19_14_667 : (State.ofMasks 19 29963 86802).wins 12 = true :=
  replay_sound (digits := 0x61accd11946698c3328cd7a962319a6318666c5e5308d2695652c8c7) (remaining := 0) (by decide +kernel)

theorem s19_14_668 : (State.ofMasks 19 269635 283410).wins 12 = true :=
  replay_sound (digits := 0x1eb5184b5456a688e37b4d1841ad698e5) (remaining := 0) (by decide +kernel)

theorem s19_14_669 : (State.ofMasks 19 134817 21266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_662, s19_14_663, s19_14_664, s19_14_665, s19_14_666, s19_14_667, s19_14_668, trivial⟩

theorem s19_14_670 : (State.ofMasks 19 434241 21010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_669

theorem s19_14_671 : (State.ofMasks 19 199505 21094).wins 12 = true :=
  replay_sound (digits := 0x121910f1be47690ef23e2792e4d7c56378e315a16f1be236ad113b5675b4eb8124a) (remaining := 0) (by decide +kernel)

theorem s19_14_672 : (State.ofMasks 19 99753 21098).wins 12 = true :=
  replay_sound (digits := 0x40503c54b12e2842d6822d4b41e4759ce23c90459ce2940841214291c515c10d) (remaining := 0) (by decide +kernel)

theorem s19_14_673 : (State.ofMasks 19 49877 21106).wins 12 = true :=
  replay_sound (digits := 0x45a21c56d3c9b28c972135e711de7909f051d7178e4f9464b544e8) (remaining := 0) (by decide +kernel)

theorem s19_14_674 : (State.ofMasks 19 268379 21218).wins 12 = true :=
  replay_sound (digits := 0x6b47018a245bd0d5b5f268dab22083108717b50b889025be0283e4d6b44442e51941ea) (remaining := 0) (by decide +kernel)

theorem s19_14_675 : (State.ofMasks 19 185369 53858).wins 12 = true :=
  replay_sound (digits := 0x4208eb1120850e318285239d448ca528897218c48848685288a8490d) (remaining := 0) (by decide +kernel)

theorem s19_14_676 : (State.ofMasks 19 92685 86626).wins 12 = true :=
  replay_sound (digits := 0x42d1279d635bce2909635b4675346440d4d221ed5484844971) (remaining := 0) (by decide +kernel)

theorem s19_14_677 : (State.ofMasks 19 46343 152162).wins 12 = true :=
  replay_sound (digits := 0x10b5a1b23ac8893e4f911a278d4d1b4e35c9ab1ada31ada71208f22c4478da352d636c890) (remaining := 0) (by decide +kernel)

theorem s19_14_678 : (State.ofMasks 19 273729 21090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_671, s19_14_672, s19_14_673, s19_14_674, s19_14_675, s19_14_676, s19_14_677, trivial⟩

theorem s19_14_679 : (State.ofMasks 19 217121 21026).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_678

theorem s19_14_680 : (State.ofMasks 19 139883 21318).wins 12 = true :=
  replay_sound (digits := 0x1c635962738ce421cab3c4ed51d516c2076a8ea934af) (remaining := 0) (by decide +kernel)

theorem s19_14_681 : (State.ofMasks 19 297115 21330).wins 12 = true :=
  replay_sound (digits := 0xd47594aa814ef8ace291c6729d5189c677c8508bcad) (remaining := 0) (by decide +kernel)

end GordonPrime
