import GordonP19R14Part07Shard02

namespace GordonPrime

theorem s19_14_682 : (State.ofMasks 19 217635 22338).wins 12 = true :=
  replay_sound (digits := 0x19c432c0432144439c5194462835b189052844672bde321065795ab) (remaining := 0) (by decide +kernel)

theorem s19_14_683 : (State.ofMasks 19 158277 29506).wins 12 = true :=
  replay_sound (digits := 0x80c4a1ac628c8458c04f794e35896229de4) (remaining := 0) (by decide +kernel)

theorem s19_14_684 : (State.ofMasks 19 281929 86850).wins 12 = true :=
  replay_sound (digits := 0x49e75a8ab89c6a28ca4) (remaining := 0) (by decide +kernel)

theorem s19_14_685 : (State.ofMasks 19 140965 152386).wins 12 = true :=
  replay_sound (digits := 0x836ac8d80c4229d6229dab10c4a6b46b22c431956a58cad69e023b602511622c964594aa690ef) (remaining := 0) (by decide +kernel)

theorem s19_14_686 : (State.ofMasks 19 70483 283458).wins 12 = true :=
  replay_sound (digits := 0x122b695455b5e38920b1b56d20ca7811517a8f138cb029def510ea19c918920b229a37bc9151e248c0af23e2a79da2) (remaining := 0) (by decide +kernel)

theorem s19_14_687 : (State.ofMasks 19 35241 21314).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_680, s19_14_681, s19_14_682, s19_14_683, s19_14_684, s19_14_685, s19_14_686, trivial⟩

theorem s19_14_688 : (State.ofMasks 19 108561 21058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_687

theorem s19_14_689 : (State.ofMasks 19 420357 283270).wins 12 = true :=
  replay_sound (digits := 0x116d53d0b34166211eb821aa6ae2823d104156d43e03) (remaining := 0) (by decide +kernel)

theorem s19_14_690 : (State.ofMasks 19 210179 283274).wins 12 = true :=
  replay_sound (digits := 0x219ab2c4904448a5c0b1599715b502) (remaining := 0) (by decide +kernel)

theorem s19_14_691 : (State.ofMasks 19 314689 283298).wins 12 = true :=
  replay_sound (digits := 0xb6c04d328625a942418623214b589ea3456b50d51309f04220f43544) (remaining := 0) (by decide +kernel)

theorem s19_14_692 : (State.ofMasks 19 157345 283330).wins 12 = true :=
  replay_sound (digits := 0x286443465795ea40c9158d42) (remaining := 0) (by decide +kernel)

end GordonPrime
