import GordonP19R14Part01

namespace GordonPrime

theorem s19_14_109 : (State.ofMasks 19 94881 20766).wins 12 = true :=
  replay_sound (digits := 0x1a4f929677a4eb394a939cab6a4ea5a530795e7528ed928e96a9b0925f1) (remaining := 0) (by decide +kernel)

theorem s19_14_110 : (State.ofMasks 19 47441 24862).wins 12 = true :=
  replay_sound (digits := 0x1f23994632ca691de9648e69458b79e27628ca7b18961e50) (remaining := 0) (by decide +kernel)

theorem s19_14_111 : (State.ofMasks 19 11861 49438).wins 12 = true :=
  replay_sound (digits := 0x14b63526324f24c94c4b1462aa2589cc9345b2494aa69dab92930) (remaining := 0) (by decide +kernel)

theorem s19_14_112 : (State.ofMasks 19 5931 82206).wins 12 = true :=
  replay_sound (digits := 0xa495e73464659de92a4e949d8b3b14a3ad2961e4d) (remaining := 0) (by decide +kernel)

theorem s19_14_113 : (State.ofMasks 19 263627 278814).wins 12 = true :=
  replay_sound (digits := 0x32d713ae29294c95156a528ad540c93adac) (remaining := 0) (by decide +kernel)

theorem s19_14_114 : (State.ofMasks 19 131813 16670).wins 13 = false :=
  State.loseWith (fuel := 12) [10, 11, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_107, s19_14_108, s19_14_109, s19_14_110, s19_14_111, s19_14_112, s19_14_113, trivial⟩

theorem s19_14_115 : (State.ofMasks 19 2961 16666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_114

theorem s19_14_116 : (State.ofMasks 19 303197 148058).wins 12 = true :=
  replay_sound (digits := 0x2950b808a212d0a4220b42da8931689357253d0b9364c135506b608929e7) (remaining := 0) (by decide +kernel)

theorem s19_14_117 : (State.ofMasks 19 151599 148122).wins 12 = true :=
  replay_sound (digits := 0x148ab7aa48122122b1f25884a5aa4553646) (remaining := 0) (by decide +kernel)

theorem s19_14_118 : (State.ofMasks 19 468227 150042).wins 12 = true :=
  replay_sound (digits := 0x3a0af3be082a0e891d0f63d4652a4c7b546335af419a693602) (remaining := 0) (by decide +kernel)

theorem s19_14_119 : (State.ofMasks 19 379201 156186).wins 12 = true :=
  replay_sound (digits := 0x2d025890b4490882e085ad8a41a48141055a1864160693c4b90a12408cf63cc864167) (remaining := 0) (by decide +kernel)

theorem s19_14_120 : (State.ofMasks 19 94801 180762).wins 12 = true :=
  replay_sound (digits := 0x6190739d8833166840cd932482956c31d8c3b4f23b162) (remaining := 0) (by decide +kernel)

theorem s19_14_121 : (State.ofMasks 19 47401 213530).wins 12 = true :=
  replay_sound (digits := 0x2d07628472c8472a8a5115e22b0ac5b568394457c9ab2ad86) (remaining := 0) (by decide +kernel)

theorem s19_14_122 : (State.ofMasks 19 11851 410138).wins 12 = true :=
  replay_sound (digits := 0xa668908618c643ca633cc544165795462c14242c47) (remaining := 0) (by decide +kernel)

theorem s19_14_123 : (State.ofMasks 19 5925 147994).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_116, s19_14_117, s19_14_118, s19_14_119, s19_14_120, s19_14_121, s19_14_122, trivial⟩

theorem s19_14_124 : (State.ofMasks 19 1481 16922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_123

theorem s19_14_125 : (State.ofMasks 19 393587 279582).wins 12 = true :=
  replay_sound (digits := 0x1e083ad687aced421263a5ab299a66a4a75c4cb8350c) (remaining := 0) (by decide +kernel)

theorem s19_14_126 : (State.ofMasks 19 180271 279610).wins 12 = true :=
  replay_sound (digits := 0x1d0b3b186440e63c4e23a131322067ade883d224c22d) (remaining := 0) (by decide +kernel)

theorem s19_14_127 : (State.ofMasks 19 470019 280090).wins 12 = true :=
  replay_sound (digits := 0xf8216f5c10b2bceb61d907ae22) (remaining := 0) (by decide +kernel)

theorem s19_14_128 : (State.ofMasks 19 379649 281626).wins 12 = true :=
  replay_sound (digits := 0x14e73a5a5430f07a508694ec12451130a283126) (remaining := 0) (by decide +kernel)

theorem s19_14_129 : (State.ofMasks 19 189825 283674).wins 12 = true :=
  replay_sound (digits := 0x1a66b525440cb8b4c63360d844a5698ab8216f82122) (remaining := 0) (by decide +kernel)

theorem s19_14_130 : (State.ofMasks 19 94913 287770).wins 12 = true :=
  replay_sound (digits := 0x4a4e961cb0495854b12c41ce679df02bcac2a6113a565420e841d82) (remaining := 0) (by decide +kernel)

theorem s19_14_131 : (State.ofMasks 19 23729 312346).wins 12 = true :=
  replay_sound (digits := 0xa7331ac11d66625903b52d8412761d6c608d1) (remaining := 0) (by decide +kernel)

theorem s19_14_132 : (State.ofMasks 19 11865 345114).wins 12 = true :=
  replay_sound (digits := 0x1c4c299a862cc2794a663ccb3150662db1) (remaining := 0) (by decide +kernel)

theorem s19_14_133 : (State.ofMasks 19 5933 410650).wins 12 = true :=
  replay_sound (digits := 0xa66b1882b4eb5990961445318cc69dad32507431f0) (remaining := 0) (by decide +kernel)

theorem s19_14_134 : (State.ofMasks 19 1483 279578).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 9, 11, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_125, s19_14_126, s19_14_127, s19_14_128, s19_14_129, s19_14_130, s19_14_131, s19_14_132, s19_14_133, trivial⟩

theorem s19_14_135 : (State.ofMasks 19 741 17434).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_14_134

theorem s19_14_136 : (State.ofMasks 19 510977 18590).wins 12 = true :=
  replay_sound (digits := 0x54b5298bcb24be096952f8c12954646) (remaining := 0) (by decide +kernel)

theorem s19_14_137 : (State.ofMasks 19 63873 18618).wins 12 = true :=
  replay_sound (digits := 0x7b0d079a284c58f899e964612) (remaining := 0) (by decide +kernel)

theorem s19_14_138 : (State.ofMasks 19 31937 18650).wins 12 = true :=
  replay_sound (digits := 0x12d124484c0ad90845834a99318c789097b251) (remaining := 0) (by decide +kernel)

theorem s19_14_139 : (State.ofMasks 19 7985 18842).wins 12 = true :=
  replay_sound (digits := 0x1496258f2a526108a979946925a5508c6908a63498a7b5464b1f1) (remaining := 0) (by decide +kernel)

theorem s19_14_140 : (State.ofMasks 19 3993 19098).wins 12 = true :=
  replay_sound (digits := 0x505444f33de28c0d2835526be2553e51788526c232795ef5464c) (remaining := 0) (by decide +kernel)

end GordonPrime
