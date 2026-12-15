import GordonP19R13Part08Shard03

namespace GordonPrime

theorem s19_13_779 : (State.ofMasks 19 295371 26682).wins 12 = true :=
  replay_sound (digits := 0x1a26946478c8ec83cf2449113a4e9344ec349ef9220731ccf3222733e468464633206949e2) (remaining := 0) (by decide +kernel)

theorem s19_13_780 : (State.ofMasks 19 346141 57402).wins 12 = true :=
  replay_sound (digits := 0x2a5211a12419274a927889081454a32cc93c8e25c4cb92cf2144c69452c) (remaining := 0) (by decide +kernel)

theorem s19_13_781 : (State.ofMasks 19 173071 90170).wins 12 = true :=
  replay_sound (digits := 0x2548632263198f509e24a8ca425ea931e252d51425463310c519897aa47) (remaining := 0) (by decide +kernel)

theorem s19_13_782 : (State.ofMasks 19 414849 24634).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 11, 15, 16]
    (by decide +kernel) ⟨s19_13_775, s19_13_776, s19_13_777, s19_13_778, s19_13_779, s19_13_780, s19_13_781, trivial⟩

theorem s19_13_783 : (State.ofMasks 19 167961 24602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_782

theorem s19_13_784 : (State.ofMasks 19 164683 25146).wins 12 = true :=
  replay_sound (digits := 0x52e0642d0a440cb108505214f12a0b3ae02421101205089a08320f03ac525ad678ac48429704422a598ec) (remaining := 0) (by decide +kernel)

theorem s19_13_785 : (State.ofMasks 19 303315 25194).wins 12 = true :=
  replay_sound (digits := 0x45f25c591510e7130f282cf221d88) (remaining := 0) (by decide +kernel)

theorem s19_13_786 : (State.ofMasks 19 337973 25386).wins 12 = true :=
  replay_sound (digits := 0x125096c24450848e29459061e07928e7911eb54186) (remaining := 0) (by decide +kernel)

theorem s19_13_787 : (State.ofMasks 19 304391 27178).wins 12 = true :=
  replay_sound (digits := 0x1c877a85140a269490633d46508e78c4478210f1445091906440e439e4f3a90c) (remaining := 0) (by decide +kernel)

theorem s19_13_788 : (State.ofMasks 19 215633 57898).wins 12 = true :=
  replay_sound (digits := 0x150389443ad683220b309075ad115c0e75c567598909290c) (remaining := 0) (by decide +kernel)

theorem s19_13_789 : (State.ofMasks 19 107817 90666).wins 12 = true :=
  replay_sound (digits := 0xea4214c3acca429e85b1eb5c88c931488a162) (remaining := 0) (by decide +kernel)

theorem s19_13_790 : (State.ofMasks 19 53909 156202).wins 12 = true :=
  replay_sound (digits := 0x2441826414f511873b08763d8763c8832a0692206820521111213ce8329e661d0753c8b) (remaining := 0) (by decide +kernel)

theorem s19_13_791 : (State.ofMasks 19 26955 287274).wins 12 = true :=
  replay_sound (digits := 0x20b411045ade441a2259e2a399e443c90898f152d4a7c5513c0ca409e28a0ec) (remaining := 0) (by decide +kernel)

theorem s19_13_792 : (State.ofMasks 19 13477 25130).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 11, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_784, s19_13_785, s19_13_786, s19_13_787, s19_13_788, s19_13_789, s19_13_790, s19_13_791, trivial⟩

theorem s19_13_793 : (State.ofMasks 19 83981 24618).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_792

theorem s19_13_794 : (State.ofMasks 19 164747 24922).wins 12 = true :=
  replay_sound (digits := 0x160c13049149873c8527c8b239e5191530394e949e472acab3c18a) (remaining := 0) (by decide +kernel)

theorem s19_13_795 : (State.ofMasks 19 168989 25418).wins 12 = true :=
  replay_sound (digits := 0x123b2111405083082941873be3053c525be4c9320283171930e721e2f845708be45) (remaining := 0) (by decide +kernel)

theorem s19_13_796 : (State.ofMasks 19 84495 25930).wins 12 = true :=
  replay_sound (digits := 0x811893a6302256b3ac8292c5282642942495b2042408c3b229825e984645) (remaining := 0) (by decide +kernel)

theorem s19_13_797 : (State.ofMasks 19 232017 57674).wins 12 = true :=
  replay_sound (digits := 0x42948b2896249189624ab1408a82552230b12c60222a2b5c987) (remaining := 0) (by decide +kernel)

theorem s19_13_798 : (State.ofMasks 19 116009 90442).wins 12 = true :=
  replay_sound (digits := 0x8479629549253bc898962923c4513d224a9ec) (remaining := 0) (by decide +kernel)

theorem s19_13_799 : (State.ofMasks 19 58005 155978).wins 12 = true :=
  replay_sound (digits := 0x897a922225493acb022847594ea1308a5a9e2125e95112a825853a8ab2a8f2) (remaining := 0) (by decide +kernel)

theorem s19_13_800 : (State.ofMasks 19 29003 287050).wins 12 = true :=
  replay_sound (digits := 0x626222c4e25304461d8751d51108515b08529d2929d8f) (remaining := 0) (by decide +kernel)

theorem s19_13_801 : (State.ofMasks 19 14501 24906).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 10, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_794, s19_13_795, s19_13_796, s19_13_797, s19_13_798, s19_13_799, s19_13_800, trivial⟩

theorem s19_13_802 : (State.ofMasks 19 41991 24650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_801

end GordonPrime
