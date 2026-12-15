import GordonP19R13Part08Shard01

namespace GordonPrime

theorem s19_13_741 : (State.ofMasks 19 34095 225286).wins 12 = true :=
  replay_sound (digits := 0x1232c86428d12348e51a086948c4294d279503411ea224ea1c9e59114a3112b) (remaining := 0) (by decide +kernel)

theorem s19_13_742 : (State.ofMasks 19 397477 159750).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 9, 10, 11, 15, 16]
    (by decide +kernel) ⟨s19_13_733, s19_13_734, s19_13_735, s19_13_736, s19_13_737, s19_13_738, s19_13_739, s19_13_740, s19_13_741, trivial⟩

theorem s19_13_743 : (State.ofMasks 19 99369 28678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_742

theorem s19_13_744 : (State.ofMasks 19 366659 307222).wins 12 = true :=
  replay_sound (digits := 0x2c0aa3286b3a8f0418ae80cc32acf15a22552cc3599d031e2e50cca82dc6744e9) (remaining := 0) (by decide +kernel)

theorem s19_13_745 : (State.ofMasks 19 353809 307270).wins 12 = true :=
  replay_sound (digits := 0x1505254452cb0520ea2120a538a53920e5a88a829245114b8a4e94b9ca39e305a903) (remaining := 0) (by decide +kernel)

theorem s19_13_746 : (State.ofMasks 19 176905 307334).wins 12 = true :=
  replay_sound (digits := 0x638a1064987022224310c84b9081a903741d152e1074465) (remaining := 0) (by decide +kernel)

theorem s19_13_747 : (State.ofMasks 19 88453 307462).wins 12 = true :=
  replay_sound (digits := 0x89838ce590e6824e438c633b94631cf08387133925) (remaining := 0) (by decide +kernel)

theorem s19_13_748 : (State.ofMasks 19 44227 307718).wins 12 = true :=
  replay_sound (digits := 0x4828d1320c43ae05518a5321c8240b081dca34503) (remaining := 0) (by decide +kernel)

theorem s19_13_749 : (State.ofMasks 19 273201 309254).wins 12 = true :=
  replay_sound (digits := 0x3950821ca42b927540a74a0a6519242908524486721d1290b02a1c442945524e3) (remaining := 0) (by decide +kernel)

theorem s19_13_750 : (State.ofMasks 19 34151 323590).wins 12 = true :=
  replay_sound (digits := 0x21492151049d054a505441512a5441a9254c6044112a2912b) (remaining := 0) (by decide +kernel)

theorem s19_13_751 : (State.ofMasks 19 397485 438278).wins 12 = true :=
  replay_sound (digits := 0xb42d032ba045b8e74a56e321678206580d257249029cb022dca) (remaining := 0) (by decide +kernel)

theorem s19_13_752 : (State.ofMasks 19 99371 307206).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 9, 11, 14, 17]
    (by decide +kernel) ⟨s19_13_744, s19_13_745, s19_13_746, s19_13_747, s19_13_748, s19_13_749, s19_13_750, s19_13_751, trivial⟩

theorem s19_13_753 : (State.ofMasks 19 49685 45062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_13_752

theorem s19_13_754 : (State.ofMasks 19 110787 77854).wins 12 = true :=
  replay_sound (digits := 0x5a14773d4b5192a5a0e87acea344ea8a9c93bce854a4a59d7292a25) (remaining := 0) (by decide +kernel)

theorem s19_13_755 : (State.ofMasks 19 289841 77878).wins 12 = true :=
  replay_sound (digits := 0x127425ca7194873ccf51ce7319ea4bcea43cf13494e49e47524ef91de9725e992a23) (remaining := 0) (by decide +kernel)

theorem s19_13_756 : (State.ofMasks 19 144921 77910).wins 12 = true :=
  replay_sound (digits := 0x5954971d25495ce2b86f725457286e4c94e2a8e8) (remaining := 0) (by decide +kernel)

theorem s19_13_757 : (State.ofMasks 19 72461 77974).wins 12 = true :=
  replay_sound (digits := 0x1e31ad03439d22bc6e5a62b58e512ac714494943d454290a70caa7946552e25795ca1ae46) (remaining := 0) (by decide +kernel)

theorem s19_13_758 : (State.ofMasks 19 36231 78102).wins 12 = true :=
  replay_sound (digits := 0x5c46653d233bd4a3c929749ee78dca3c9311a87173d65) (remaining := 0) (by decide +kernel)

theorem s19_13_759 : (State.ofMasks 19 397745 79894).wins 12 = true :=
  replay_sound (digits := 0x114aa2e73cc7714ee920e531de77a5c791ca679e513a5ea3bd52338b15491144a257462e945e94a1f14c549545ce7c8a3) (remaining := 0) (by decide +kernel)

theorem s19_13_760 : (State.ofMasks 19 49719 94230).wins 12 = true :=
  replay_sound (digits := 0x314ef31de9424b14986548caf1a649195e9325e83a5075a50f91ca83a125325093be2a) (remaining := 0) (by decide +kernel)

theorem s19_13_761 : (State.ofMasks 19 399431 208918).wins 12 = true :=
  replay_sound (digits := 0x3929194e32aca749a48295ce79d0759ccb5c8e831cae3a16a) (remaining := 0) (by decide +kernel)

theorem s19_13_762 : (State.ofMasks 19 362001 77846).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 8, 11, 14, 17]
    (by decide +kernel) ⟨s19_13_754, s19_13_755, s19_13_756, s19_13_757, s19_13_758, s19_13_759, s19_13_760, s19_13_761, trivial⟩

theorem s19_13_763 : (State.ofMasks 19 24843 77830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_762

theorem s19_13_764 : (State.ofMasks 19 309297 274462).wins 12 = true :=
  replay_sound (digits := 0xae29d675acce73967538d139d062bd48295f1794e6519113c0ab3b8ab79df1715ea2adf0328ef54509) (remaining := 0) (by decide +kernel)

theorem s19_13_765 : (State.ofMasks 19 154649 274478).wins 12 = true :=
  replay_sound (digits := 0x170821694aa07438863a90e3c611426248acc7592308a1248916f) (remaining := 0) (by decide +kernel)

theorem s19_13_766 : (State.ofMasks 19 77325 274510).wins 12 = true :=
  replay_sound (digits := 0x74910782d288448b3a90a4120b491ef4c0844a905) (remaining := 0) (by decide +kernel)

end GordonPrime
