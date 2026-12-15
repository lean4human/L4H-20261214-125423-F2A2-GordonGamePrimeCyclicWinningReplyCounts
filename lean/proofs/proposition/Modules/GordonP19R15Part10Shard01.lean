import GordonP19R15Part10

namespace GordonPrime

theorem s19_15_864 : (State.ofMasks 19 144915 115782).wins 12 = true :=
  replay_sound (digits := 0x48ec410e98b52c1c6483b08c6c4e38b18d3a58d61ca8925844c931424eb) (remaining := 0) (by decide +kernel)

theorem s19_15_865 : (State.ofMasks 19 298373 115794).wins 12 = true :=
  replay_sound (digits := 0x47289a82a0e96216b621673950c130f13c59212e2c3a0e7444e83a0b23c583) (remaining := 0) (by decide +kernel)

theorem s19_15_866 : (State.ofMasks 19 149187 115810).wins 12 = true :=
  replay_sound (digits := 0xc4922c22449620891c8f1630514c6441a6494493140c87226444b50b) (remaining := 0) (by decide +kernel)

theorem s19_15_867 : (State.ofMasks 19 299441 115906).wins 12 = true :=
  replay_sound (digits := 0x68290442346440d12244a41324c1b089215844b592210a21a244696448a12b) (remaining := 0) (by decide +kernel)

theorem s19_15_868 : (State.ofMasks 19 149721 116034).wins 12 = true :=
  replay_sound (digits := 0x1290c8b49643390672156268a431352391ca392c4d1348b4956421c849262c) (remaining := 0) (by decide +kernel)

theorem s19_15_869 : (State.ofMasks 19 74861 116290).wins 12 = true :=
  replay_sound (digits := 0x52b511134652c5022098d2b11229c5129502415ab) (remaining := 0) (by decide +kernel)

theorem s19_15_870 : (State.ofMasks 19 397895 123970).wins 12 = true :=
  replay_sound (digits := 0x124304849468908489106b1246249472232435ac4b4304b1250b410a7) (remaining := 0) (by decide +kernel)

theorem s19_15_871 : (State.ofMasks 19 221477 246850).wins 12 = true :=
  replay_sound (digits := 0x10592cb2691ac414ad589895b049688ac1316762d03) (remaining := 0) (by decide +kernel)

theorem s19_15_872 : (State.ofMasks 19 110739 377922).wins 12 = true :=
  replay_sound (digits := 0x158311ca23b127610ac18888890a2190b1288eb) (remaining := 0) (by decide +kernel)

theorem s19_15_873 : (State.ofMasks 19 55369 115778).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 8, 9, 13, 17, 18]
    (by decide +kernel) ⟨s19_15_864, s19_15_865, s19_15_866, s19_15_867, s19_15_868, s19_15_869, s19_15_870, s19_15_871, s19_15_872, trivial⟩

theorem s19_15_874 : (State.ofMasks 19 6921 50242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_15_873

theorem s19_15_875 : (State.ofMasks 19 137995 116806).wins 12 = true :=
  replay_sound (digits := 0x286a495078a1a3194e3415254a4714a6511a6511a63269cf128d1150c653b1254b4e4) (remaining := 0) (by decide +kernel)

theorem s19_15_876 : (State.ofMasks 19 296643 116818).wins 12 = true :=
  replay_sound (digits := 0xa92aa3111632128621464269ced6a54d1a58d3b4a8) (remaining := 0) (by decide +kernel)

theorem s19_15_877 : (State.ofMasks 19 168153 116930).wins 12 = true :=
  replay_sound (digits := 0x8ac608654886a1112928d84196441906240d48620492290c5262d) (remaining := 0) (by decide +kernel)

theorem s19_15_878 : (State.ofMasks 19 84077 117058).wins 12 = true :=
  replay_sound (digits := 0x24a5135521a64d90a2a3a4923a4ac) (remaining := 0) (by decide +kernel)

theorem s19_15_879 : (State.ofMasks 19 42039 117314).wins 12 = true :=
  replay_sound (digits := 0x111023b4a5145439106340c8a4444512105208e4549482484d3885112063428ea9150a5106c) (remaining := 0) (by decide +kernel)

theorem s19_15_880 : (State.ofMasks 19 398471 120898).wins 12 = true :=
  replay_sound (digits := 0x1279254a88845494634aa456a48749d4d3a9314912a6a8e9249a76a4a8) (remaining := 0) (by decide +kernel)

theorem s19_15_881 : (State.ofMasks 19 110757 247874).wins 12 = true :=
  replay_sound (digits := 0xa5108483b44929c6821d2d6a5023a86850ca82a444120e96214c1b44d194e3414a8430f2) (remaining := 0) (by decide +kernel)

theorem s19_15_882 : (State.ofMasks 19 55379 378946).wins 12 = true :=
  replay_sound (digits := 0x308350da7535498a4a31a0ac4b543228894a52a4a4a2) (remaining := 0) (by decide +kernel)

theorem s19_15_883 : (State.ofMasks 19 27689 116802).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 9, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_875, s19_15_876, s19_15_877, s19_15_878, s19_15_879, s19_15_880, s19_15_881, s19_15_882, trivial⟩

theorem s19_15_884 : (State.ofMasks 19 3461 51266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_15_883

theorem s19_15_885 : (State.ofMasks 19 426417 184402).wins 12 = true :=
  replay_sound (digits := 0x75946928ce71a17242965924ea1085292048529429354b90e434211293532129726a4f0) (remaining := 0) (by decide +kernel)

theorem s19_15_886 : (State.ofMasks 19 213209 184418).wins 12 = true :=
  replay_sound (digits := 0xd1ada8591a710d10122431c070110634420269c8d129033c90780ce341da9) (remaining := 0) (by decide +kernel)

theorem s19_15_887 : (State.ofMasks 19 53303 184514).wins 12 = true :=
  replay_sound (digits := 0x290428a08808a85112a28c4d1a5a868c6a4c04a5244a4b46a515235260b) (remaining := 0) (by decide +kernel)

theorem s19_15_888 : (State.ofMasks 19 399879 185410).wins 12 = true :=
  replay_sound (digits := 0x95c910395074a169920a24496b4110b44128135721364b114f05c8a921d03) (remaining := 0) (by decide +kernel)

end GordonPrime
