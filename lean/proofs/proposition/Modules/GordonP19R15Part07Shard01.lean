import GordonP19R15Part07

namespace GordonPrime

theorem s19_15_619 : (State.ofMasks 19 395791 100502).wins 12 = true :=
  replay_sound (digits := 0x262a6c54348e4d2b909714b21ba51495cd1b8b12c94d7464c71472639d151526) (remaining := 0) (by decide +kernel)

theorem s19_15_620 : (State.ofMasks 19 442689 34966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 12, 13, 16]
    (by decide +kernel) ⟨s19_15_613, s19_15_614, s19_15_615, s19_15_616, s19_15_617, s19_15_618, s19_15_619, trivial⟩

theorem s19_15_621 : (State.ofMasks 19 267277 34950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_620

theorem s19_15_622 : (State.ofMasks 19 62485 35102).wins 12 = true :=
  replay_sound (digits := 0x3154a519a6714e761a2c2994d89dca8c5a68352e3a54c72632) (remaining := 0) (by decide +kernel)

theorem s19_15_623 : (State.ofMasks 19 31243 35118).wins 12 = true :=
  replay_sound (digits := 0x1a951e244aa303a8f16c4c44b944234f06c552) (remaining := 0) (by decide +kernel)

theorem s19_15_624 : (State.ofMasks 19 269955 35214).wins 12 = true :=
  replay_sound (digits := 0x260a918a57288a7260449a4e51a24539894994a324ad) (remaining := 0) (by decide +kernel)

theorem s19_15_625 : (State.ofMasks 19 329633 35598).wins 12 = true :=
  replay_sound (digits := 0x314ea31e4a53890315c62c0b23aa105448c) (remaining := 0) (by decide +kernel)

theorem s19_15_626 : (State.ofMasks 19 164817 36110).wins 12 = true :=
  replay_sound (digits := 0x18c76c1868159131e04299263c0a9725902b2066c4f2) (remaining := 0) (by decide +kernel)

theorem s19_15_627 : (State.ofMasks 19 41205 39182).wins 12 = true :=
  replay_sound (digits := 0x10718ae3a8c62494e3b891848ae2c0b18aa0d6a94d518f28a889) (remaining := 0) (by decide +kernel)

theorem s19_15_628 : (State.ofMasks 19 20603 43278).wins 12 = true :=
  replay_sound (digits := 0x1ca4630862152639a45299c58992e4c584296504c4a72b88481e11630e93262a) (remaining := 0) (by decide +kernel)

theorem s19_15_629 : (State.ofMasks 19 475457 35086).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 10, 12, 13]
    (by decide +kernel) ⟨s19_15_622, s19_15_623, s19_15_624, s19_15_625, s19_15_626, s19_15_627, s19_15_628, trivial⟩

theorem s19_15_630 : (State.ofMasks 19 133639 35078).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_629

theorem s19_15_631 : (State.ofMasks 19 346913 38958).wins 12 = true :=
  replay_sound (digits := 0xf1922063b9c98c91284a2a) (remaining := 0) (by decide +kernel)

theorem s19_15_632 : (State.ofMasks 19 173457 38990).wins 12 = true :=
  replay_sound (digits := 0xe79122571e2a7162d41cf0514f1844848364e74a4a6a212721c874889) (remaining := 0) (by decide +kernel)

theorem s19_15_633 : (State.ofMasks 19 86729 39054).wins 12 = true :=
  replay_sound (digits := 0x3a04299b231a4993626442464c5b1815264b5c44c0ca) (remaining := 0) (by decide +kernel)

theorem s19_15_634 : (State.ofMasks 19 43365 39182).wins 12 = true :=
  replay_sound (digits := 0x8d748c6295523c8a5725ce2ba2d8c64e310ae314e589530) (remaining := 0) (by decide +kernel)

theorem s19_15_635 : (State.ofMasks 19 21683 39438).wins 12 = true :=
  replay_sound (digits := 0x739d1521c8714c8691aa3b9048b4e7429a74110a3a8d0) (remaining := 0) (by decide +kernel)

theorem s19_15_636 : (State.ofMasks 19 364629 169998).wins 12 = true :=
  replay_sound (digits := 0x39da46954d2190632886228ae215a66b4f05190d33609) (remaining := 0) (by decide +kernel)

theorem s19_15_637 : (State.ofMasks 19 182315 301070).wins 12 = true :=
  replay_sound (digits := 0xd5210a4a9ae41510244ae490915408a6c5504211029db0715a529dce4a8e83a9503b626) (remaining := 0) (by decide +kernel)

theorem s19_15_638 : (State.ofMasks 19 91157 38926).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 9, 17, 18]
    (by decide +kernel) ⟨s19_15_631, s19_15_632, s19_15_633, s19_15_634, s19_15_635, s19_15_636, s19_15_637, trivial⟩

theorem s19_15_639 : (State.ofMasks 19 204961 38918).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_638

theorem s19_15_640 : (State.ofMasks 19 102481 43014).wins 14 = true :=
  replay_sound (digits := 0x18c38246e2a8a3714c95147271a064c0aa449c3214aa2a8a432a2380d495494a490c320e298186a30c63310714c1866254361a0c23251228c9419c6211c661a0e48cc9210648246c7125018c69422231b2042b0a97388a1a8a349529545cc20e4580c921a629538648b22a648ac5250a520a532625548c55452c94a2c539324150e6210e88d518a90e438aa4998952251624ae4c9124a887) (remaining := 0) (by decide +kernel)

theorem s19_15_641 : (State.ofMasks 19 320533 116758).wins 12 = true :=
  replay_sound (digits := 0x28ec90d034286a4a9ad419a3948ed449284992c4aa25) (remaining := 0) (by decide +kernel)

theorem s19_15_642 : (State.ofMasks 19 160267 116774).wins 12 = true :=
  replay_sound (digits := 0x63346a8b18332592435a66346c69a262198c30d8a6350a69a2d6294d4b0ca8c4c9535246a90c8a8c7) (remaining := 0) (by decide +kernel)

end GordonPrime
