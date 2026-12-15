import GordonP19R16Part11Shard02

namespace GordonPrime

theorem s19_16_996 : (State.ofMasks 19 275747 492610).wins 12 = true :=
  replay_sound (digits := 0x28ca25b0a868d0442d8b42cac70d2e195a51958242ca463507) (remaining := 0) (by decide +kernel)

theorem s19_16_997 : (State.ofMasks 19 137873 230466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_990, s19_16_991, s19_16_992, s19_16_993, s19_16_994, s19_16_995, s19_16_996, trivial⟩

theorem s19_16_998 : (State.ofMasks 19 8617 197698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_997

theorem s19_16_999 : (State.ofMasks 19 395371 459910).wins 12 = true :=
  replay_sound (digits := 0x3889718a86198f62c8c7b0ae314c4620cc299ed) (remaining := 0) (by decide +kernel)

theorem s19_16_1000 : (State.ofMasks 19 360987 459922).wins 12 = true :=
  replay_sound (digits := 0x4b0a51084970d69138ce794c3719287152b308ad) (remaining := 0) (by decide +kernel)

theorem s19_16_1001 : (State.ofMasks 19 352391 459970).wins 12 = true :=
  replay_sound (digits := 0x4146873d8e5b0ad695a56bdcd5b44e139ee609c96a5027a0a82b464) (remaining := 0) (by decide +kernel)

theorem s19_16_1002 : (State.ofMasks 19 437265 460418).wins 12 = true :=
  replay_sound (digits := 0x58c6f60d8d6ad8420c44794ae235a3291af589a52b988) (remaining := 0) (by decide +kernel)

theorem s19_16_1003 : (State.ofMasks 19 109317 461954).wins 12 = true :=
  replay_sound (digits := 0x7304640c6220dc94bdc473dcf2110d7906f7110d790c420cc4431e5) (remaining := 0) (by decide +kernel)

theorem s19_16_1004 : (State.ofMasks 19 54659 464002).wins 12 = true :=
  replay_sound (digits := 0x414852156b415681084870903125ae720a4439e259069434854384d725e6) (remaining := 0) (by decide +kernel)

theorem s19_16_1005 : (State.ofMasks 19 275809 476290).wins 12 = true :=
  replay_sound (digits := 0xb42d8f598ab415895b10332d0b4346642d687b50b299e3315ad330c8621053084d4a56f498c66a10b5b524) (remaining := 0) (by decide +kernel)

end GordonPrime
