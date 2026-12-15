import GordonP19R14Part03Shard02

namespace GordonPrime

theorem s19_14_326 : (State.ofMasks 19 140381 50458).wins 12 = true :=
  replay_sound (digits := 0x45872a447398c5931a64c6225c6426b1a5349653ad90) (remaining := 0) (by decide +kernel)

theorem s19_14_327 : (State.ofMasks 19 70191 83226).wins 12 = true :=
  replay_sound (digits := 0xc4c92262db25b5ec2b1e914587631e28b5722b4ec4bd625bd326493192ca6) (remaining := 0) (by decide +kernel)

theorem s19_14_328 : (State.ofMasks 19 401989 17690).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 11, 12, 15, 16]
    (by decide +kernel) ⟨s19_14_322, s19_14_323, s19_14_324, s19_14_325, s19_14_326, s19_14_327, trivial⟩

theorem s19_14_329 : (State.ofMasks 19 70417 16666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_14_328

theorem s19_14_330 : (State.ofMasks 19 17605 16690).wins 14 = true :=
  replay_sound (digits := 0x418b81d6c5ad9250c4c5404c134706b16d348d05a446124c71c4e95ac6769e43489893ae2b49d634995110d63140628186c3c943342221c0ea91a034ac6282da932d26589324accd91c4b1c64692612809ab844cd5a9a23c622518f0189468aa2c14950340c992469344c6118c962e098254b845866c5821458b69d4d688ed8444b4c46c8b1b139a098497132db15c4f19314f) (remaining := 0) (by decide +kernel)

theorem s19_14_331 : (State.ofMasks 19 378377 16858).wins 12 = true :=
  replay_sound (digits := 0x522a64a2c94510a0c14249114b26a64f54a11) (remaining := 0) (by decide +kernel)

end GordonPrime
