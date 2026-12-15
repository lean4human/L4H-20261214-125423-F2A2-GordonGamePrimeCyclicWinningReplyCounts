import GordonP19R15Part08Shard02

namespace GordonPrime

theorem s19_15_748 : (State.ofMasks 19 29481 41070).wins 12 = true :=
  replay_sound (digits := 0x28eb529884a14872a4e732294a90a5c570445294a64989d277214e5ae4892924) (remaining := 0) (by decide +kernel)

theorem s19_15_749 : (State.ofMasks 19 7371 41166).wins 12 = true :=
  replay_sound (digits := 0x25055a2495c1122c48c8108552d686212e) (remaining := 0) (by decide +kernel)

theorem s19_15_750 : (State.ofMasks 19 263987 41550).wins 12 = true :=
  replay_sound (digits := 0x1022ce75a0e45a0b25a1685c89039cf18450b82224444ac) (remaining := 0) (by decide +kernel)

theorem s19_15_751 : (State.ofMasks 19 328141 43086).wins 12 = true :=
  replay_sound (digits := 0x2085246288110a214ec225448b0e89260c2488c3c4ae) (remaining := 0) (by decide +kernel)

theorem s19_15_752 : (State.ofMasks 19 164071 45134).wins 12 = true :=
  replay_sound (digits := 0x8492a92924946508163282971941c53c8a94c89171e305a92771628) (remaining := 0) (by decide +kernel)

theorem s19_15_753 : (State.ofMasks 19 206863 106574).wins 12 = true :=
  replay_sound (digits := 0x82948b3c9089310442232910899216844652248b2431124248742224595114494e) (remaining := 0) (by decide +kernel)

theorem s19_15_754 : (State.ofMasks 19 419073 41038).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 11, 12, 16]
    (by decide +kernel) ⟨s19_15_747, s19_15_748, s19_15_749, s19_15_750, s19_15_751, s19_15_752, s19_15_753, trivial⟩

theorem s19_15_755 : (State.ofMasks 19 81971 40974).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_754

theorem s19_15_756 : (State.ofMasks 19 69003 41262).wins 12 = true :=
  replay_sound (digits := 0xcb740ce49ceb825895314939ccb541864c8ea3412749cd149cc6848ca39cca74184) (remaining := 0) (by decide +kernel)

theorem s19_15_757 : (State.ofMasks 19 331993 41382).wins 12 = true :=
  replay_sound (digits := 0x2314b8a8cc88cd09406a80d4430e038308e62a306449234946942435424a519c9) (remaining := 0) (by decide +kernel)

theorem s19_15_758 : (State.ofMasks 19 82999 41766).wins 12 = true :=
  replay_sound (digits := 0x6114c230e339d6c83a502198e1c864810f1) (remaining := 0) (by decide +kernel)

theorem s19_15_759 : (State.ofMasks 19 403591 45350).wins 12 = true :=
  replay_sound (digits := 0x114a551338663a47049d2e92e078a8f21a5475a92b1c224) (remaining := 0) (by decide +kernel)

end GordonPrime
