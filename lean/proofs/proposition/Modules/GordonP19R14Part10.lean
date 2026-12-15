import GordonP19R14Part09Shard03

namespace GordonPrime

theorem s19_14_875 : (State.ofMasks 19 47381 180434).wins 12 = true :=
  replay_sound (digits := 0x10e0c12e0c5ad4c531684410a825638204c6254318e0c5898a5a063821706a125) (remaining := 0) (by decide +kernel)

theorem s19_14_876 : (State.ofMasks 19 23691 311506).wins 12 = true :=
  replay_sound (digits := 0x12a1304d622228b14d5ac516262350e3182d51609ac5090d1c1838406d5b04d125826a5506c5a96a8715252a525a5) (remaining := 0) (by decide +kernel)

theorem s19_14_877 : (State.ofMasks 19 11845 49362).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_870, s19_14_871, s19_14_872, s19_14_873, s19_14_874, s19_14_875, s19_14_876, trivial⟩

theorem s19_14_878 : (State.ofMasks 19 233729 49298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_877

theorem s19_14_879 : (State.ofMasks 19 386113 180394).wins 12 = true :=
  replay_sound (digits := 0x2d2b5084d52da8341691356d3084d6c924) (remaining := 0) (by decide +kernel)

theorem s19_14_880 : (State.ofMasks 19 193057 180402).wins 12 = true :=
  replay_sound (digits := 0x2a4210d486a53268d7292643925035a21094869909b25492c92d06) (remaining := 0) (by decide +kernel)

theorem s19_14_881 : (State.ofMasks 19 48265 180450).wins 12 = true :=
  replay_sound (digits := 0x2183520435894a6250d48d295c92b135704a2081b048641095c9901c96954904) (remaining := 0) (by decide +kernel)

theorem s19_14_882 : (State.ofMasks 19 12067 180642).wins 12 = true :=
  replay_sound (digits := 0x92284b8306b525821904b8306b6a54d5a992) (remaining := 0) (by decide +kernel)

theorem s19_14_883 : (State.ofMasks 19 265161 181410).wins 12 = true :=
  replay_sound (digits := 0x2190c690c44a1924350369984442046c12668e094ac90319046ad22) (remaining := 0) (by decide +kernel)

theorem s19_14_884 : (State.ofMasks 19 132581 182434).wins 12 = true :=
  replay_sound (digits := 0x192211143190432220c432033318641930109524a988531843108842a4d) (remaining := 0) (by decide +kernel)

theorem s19_14_885 : (State.ofMasks 19 66291 184482).wins 12 = true :=
  replay_sound (digits := 0x10358d4b32652599635984310d0614a464296b190cb90d4250cc982609541245996492c6d) (remaining := 0) (by decide +kernel)

theorem s19_14_886 : (State.ofMasks 19 467461 180386).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 10, 11, 12]
    (by decide +kernel) ⟨s19_14_879, s19_14_880, s19_14_881, s19_14_882, s19_14_883, s19_14_884, s19_14_885, trivial⟩

theorem s19_14_887 : (State.ofMasks 19 116865 49314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_886

theorem s19_14_888 : (State.ofMasks 19 83747 49358).wins 12 = true :=
  replay_sound (digits := 0x1242c924b1095950b828ac2298b8208b62a096c92c5c12b6a90542d296150562551) (remaining := 0) (by decide +kernel)

theorem s19_14_889 : (State.ofMasks 19 283081 49382).wins 12 = true :=
  replay_sound (digits := 0x8b82463811301b16c8110c4a0834416841223212306356c2416c92d325910a) (remaining := 0) (by decide +kernel)

theorem s19_14_890 : (State.ofMasks 19 279837 49862).wins 12 = true :=
  replay_sound (digits := 0x20d4453245442032c0b21c0b15490c68d514290888d526aa042a1918214b) (remaining := 0) (by decide +kernel)

theorem s19_14_891 : (State.ofMasks 19 139919 50374).wins 12 = true :=
  replay_sound (digits := 0xcb0936099206d2b5b26352b6b224) (remaining := 0) (by decide +kernel)

theorem s19_14_892 : (State.ofMasks 19 116875 114886).wins 12 = true :=
  replay_sound (digits := 0xac4a54b421635a90b1a06a6a18550cac4c5a31adb21c504) (remaining := 0) (by decide +kernel)

theorem s19_14_893 : (State.ofMasks 19 291363 311494).wins 12 = true :=
  replay_sound (digits := 0xa42991221848962828d2d22e2d421a51aca81946d8b5641ad8a5b090) (remaining := 0) (by decide +kernel)

theorem s19_14_894 : (State.ofMasks 19 145681 49350).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 16, 18]
    (by decide +kernel) ⟨s19_14_888, s19_14_889, s19_14_890, s19_14_891, s19_14_892, s19_14_893, trivial⟩

theorem s19_14_895 : (State.ofMasks 19 58433 49346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_894

theorem s19_14_896 : (State.ofMasks 19 344521 49550).wins 12 = true :=
  replay_sound (digits := 0x314a68109023086891b1690cd4c4a46c22564964490925b0ca) (remaining := 0) (by decide +kernel)

theorem s19_14_897 : (State.ofMasks 19 172261 49558).wins 12 = true :=
  replay_sound (digits := 0x2cc66ae2619586295915c1b1519a56c46c6ad8d8c18b919aa5c0ad8b232628c9) (remaining := 0) (by decide +kernel)

theorem s19_14_898 : (State.ofMasks 19 86131 49574).wins 12 = true :=
  replay_sound (digits := 0x61a60c9298a511918918a5b0723498a1c2035ad9120e46931466452d) (remaining := 0) (by decide +kernel)

theorem s19_14_899 : (State.ofMasks 19 467617 53638).wins 12 = true :=
  replay_sound (digits := 0xb540aa2c166690a9598ca49246525a5940869114d4ae244c54d22cc3) (remaining := 0) (by decide +kernel)

theorem s19_14_900 : (State.ofMasks 19 233809 57734).wins 12 = true :=
  replay_sound (digits := 0x89198c39288634a445ac8a5ca035c592240912320a4c226325668461088d85) (remaining := 0) (by decide +kernel)

end GordonPrime
