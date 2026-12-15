import GordonP19R17Part08Shard02

namespace GordonPrime

theorem s19_17_723 : (State.ofMasks 19 141539 136270).wins 12 = true :=
  replay_sound (digits := 0xa76952721da56952e2b605934a46956422def3bde5238b07b4ed7b9ae3a568) (remaining := 0) (by decide +kernel)

theorem s19_17_724 : (State.ofMasks 19 297529 136462).wins 12 = true :=
  replay_sound (digits := 0x149229db02352b73caf4c0895bcad910ed29da5395cf795c5736056adce91e525a64e93e06) (remaining := 0) (by decide +kernel)

theorem s19_17_725 : (State.ofMasks 19 148765 136718).wins 12 = true :=
  replay_sound (digits := 0x57349021087320af810af6a2467a1c62b8c883a052388f240cf6989271da871daf7c8ab) (remaining := 0) (by decide +kernel)

theorem s19_17_726 : (State.ofMasks 19 463401 152590).wins 12 = true :=
  replay_sound (digits := 0x79a47924cf34a4f31de9214a429090794c433c86210cf7c0ad) (remaining := 0) (by decide +kernel)

theorem s19_17_727 : (State.ofMasks 19 231701 168974).wins 12 = true :=
  replay_sound (digits := 0x42252e22e483396d74a0b83506718cb6b4d04ad0492e08940844b8f034248921a5) (remaining := 0) (by decide +kernel)

theorem s19_17_728 : (State.ofMasks 19 115851 201742).wins 12 = true :=
  replay_sound (digits := 0x1222089794e82bde633ce9796497188423ca4226447a5e673c84692446b8e92150b) (remaining := 0) (by decide +kernel)

theorem s19_17_729 : (State.ofMasks 19 291107 398350).wins 12 = true :=
  replay_sound (digits := 0xe92b90e2a0cf4bca759d27424af2a4ae334c97152573a0b4256e4212e7a5e82bccb3b904) (remaining := 0) (by decide +kernel)

theorem s19_17_730 : (State.ofMasks 19 145553 136206).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_722, s19_17_723, s19_17_724, s19_17_725, s19_17_726, s19_17_727, s19_17_728, s19_17_729, trivial⟩

end GordonPrime
