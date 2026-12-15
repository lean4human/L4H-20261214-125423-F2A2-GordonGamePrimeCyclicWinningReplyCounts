import GordonP19R13Part11Shard02

namespace GordonPrime

theorem s19_13_1026 : (State.ofMasks 19 54311 221730).wins 12 = true :=
  replay_sound (digits := 0xc39c8c3918f3acc75a892608cf21ccc59a4b218e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1027 : (State.ofMasks 19 400005 221954).wins 12 = true :=
  replay_sound (digits := 0x864318ef1114b1a84a31c42198e454982919ef11c8a92985) (remaining := 0) (by decide +kernel)

theorem s19_13_1028 : (State.ofMasks 19 312145 223746).wins 12 = true :=
  replay_sound (digits := 0x1948643e4729a48214ca9318c7a103618ef20de4430a62c8c31bde62b1076290790c8753c8532a4a91182) (remaining := 0) (by decide +kernel)

theorem s19_13_1029 : (State.ofMasks 19 156073 225794).wins 12 = true :=
  replay_sound (digits := 0x10d085996619543288c39286a11c8b2a14711c923284a42872588822216659952118ef) (remaining := 0) (by decide +kernel)

theorem s19_13_1030 : (State.ofMasks 19 330119 483842).wins 12 = true :=
  replay_sound (digits := 0x9e241c4711c8b1bc82790c23206f5984b21186229061b1ec520ec52c65) (remaining := 0) (by decide +kernel)

theorem s19_13_1031 : (State.ofMasks 19 165059 221698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 8, 11, 12, 18]
    (by decide +kernel) ⟨s19_13_1023, s19_13_1024, s19_13_1025, s19_13_1026, s19_13_1027, s19_13_1028, s19_13_1029, s19_13_1030, trivial⟩

theorem s19_13_1032 : (State.ofMasks 19 99489 221186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_1031

theorem s19_13_1033 : (State.ofMasks 19 369201 237706).wins 12 = true :=
  replay_sound (digits := 0xa91088a22484611894b1c22944b2a84a4c962591424952a62184721c44b90a215924494c21526) (remaining := 0) (by decide +kernel)

theorem s19_13_1034 : (State.ofMasks 19 184601 237714).wins 12 = true :=
  replay_sound (digits := 0x53a462a96a12046408ce1886828ca890d481a1c9) (remaining := 0) (by decide +kernel)

end GordonPrime
