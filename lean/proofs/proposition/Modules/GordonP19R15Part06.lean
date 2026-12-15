import GordonP19R15Part05Shard03

namespace GordonPrime

theorem s19_15_504 : (State.ofMasks 19 264375 38058).wins 12 = true :=
  replay_sound (digits := 0x10b209ae3216e8884e309ce9090932622721d271091419625c9b16c6448b642225d0) (remaining := 0) (by decide +kernel)

theorem s19_15_505 : (State.ofMasks 19 446499 296106).wins 12 = true :=
  replay_sound (digits := 0x4920c818868b5ac81a2c22490744cc6120d6259072cd15c602) (remaining := 0) (by decide +kernel)

theorem s19_15_506 : (State.ofMasks 19 223249 33962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 12, 18]
    (by decide +kernel) ⟨s19_15_500, s19_15_501, s19_15_502, s19_15_503, s19_15_504, s19_15_505, trivial⟩

theorem s19_15_507 : (State.ofMasks 19 328205 33930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_506

theorem s19_15_508 : (State.ofMasks 19 161027 33974).wins 12 = true :=
  replay_sound (digits := 0x435286250e5adc340d635c18958c711a56e4c4711c5726adc81ad6b845034420c8b9ab4a62882e2e4b1a6) (remaining := 0) (by decide +kernel)

theorem s19_15_509 : (State.ofMasks 19 75601 34034).wins 12 = true :=
  replay_sound (digits := 0x449099218814872430716b13290da91c22d14a3182dae) (remaining := 0) (by decide +kernel)

theorem s19_15_510 : (State.ofMasks 19 18901 34226).wins 12 = true :=
  replay_sound (digits := 0x68197084466808708498680e50109831b9706ba0e93589) (remaining := 0) (by decide +kernel)

theorem s19_15_511 : (State.ofMasks 19 9451 34482).wins 12 = true :=
  replay_sound (digits := 0x44d25c8d21c04d18dae5c04b32da6888d08b588) (remaining := 0) (by decide +kernel)

theorem s19_15_512 : (State.ofMasks 19 264507 36018).wins 12 = true :=
  replay_sound (digits := 0x6e630711b51073a42839927365148932941c31362248a228c186) (remaining := 0) (by decide +kernel)

theorem s19_15_513 : (State.ofMasks 19 328271 42162).wins 12 = true :=
  replay_sound (digits := 0x21b90674a0b90c685984b18cc34992972c4b8310b1a471) (remaining := 0) (by decide +kernel)

theorem s19_15_514 : (State.ofMasks 19 479269 165042).wins 12 = true :=
  replay_sound (digits := 0xc230842119cd699ac3257093a4b4a12974a03) (remaining := 0) (by decide +kernel)

theorem s19_15_515 : (State.ofMasks 19 239635 296114).wins 12 = true :=
  replay_sound (digits := 0x1204c40a086b0506460b718424a1b16396d6450d64603) (remaining := 0) (by decide +kernel)

theorem s19_15_516 : (State.ofMasks 19 119817 33970).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_15_508, s19_15_509, s19_15_510, s19_15_511, s19_15_512, s19_15_513, s19_15_514, s19_15_515, trivial⟩

theorem s19_15_517 : (State.ofMasks 19 164103 33938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_516

theorem s19_15_518 : (State.ofMasks 19 496649 296326).wins 12 = true :=
  replay_sound (digits := 0xb4c08c5ad8e68ca5631302917122c6d840b04a52e2b18572566) (remaining := 0) (by decide +kernel)

theorem s19_15_519 : (State.ofMasks 19 248325 296330).wins 12 = true :=
  replay_sound (digits := 0x899a65b2225c0b1489a58444d6998e831655c4ac2c52568a065c12c894cd3362c895c4) (remaining := 0) (by decide +kernel)

theorem s19_15_520 : (State.ofMasks 19 124163 296338).wins 12 = true :=
  replay_sound (digits := 0x55c0a6318516c44e6c4cd2ad708a5c2824ae71a10345a3) (remaining := 0) (by decide +kernel)

theorem s19_15_521 : (State.ofMasks 19 293185 296386).wins 12 = true :=
  replay_sound (digits := 0x24ac8c5641b18b8a5658ba0d6c1645a5d068da5725a57361073582) (remaining := 0) (by decide +kernel)

theorem s19_15_522 : (State.ofMasks 19 36649 296834).wins 12 = true :=
  replay_sound (digits := 0x190630b02960e89602692105c071846301b1c6) (remaining := 0) (by decide +kernel)

theorem s19_15_523 : (State.ofMasks 19 9163 298370).wins 12 = true :=
  replay_sound (digits := 0xcc5488a32c06648e1080e05335912b8ce814666c4b14c58d8322c82444) (remaining := 0) (by decide +kernel)

theorem s19_15_524 : (State.ofMasks 19 264435 304514).wins 12 = true :=
  replay_sound (digits := 0xc61a446618a4240c65c482615912406c1a4ae) (remaining := 0) (by decide +kernel)

theorem s19_15_525 : (State.ofMasks 19 164127 361858).wins 12 = true :=
  replay_sound (digits := 0x62d6c689a26906d331c4330c3108511b58c5ada268a2333a2c219a9) (remaining := 0) (by decide +kernel)

theorem s19_15_526 : (State.ofMasks 19 413731 296322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 9, 11, 13, 16]
    (by decide +kernel) ⟨s19_15_518, s19_15_519, s19_15_520, s19_15_521, s19_15_522, s19_15_523, s19_15_524, s19_15_525, trivial⟩

theorem s19_15_527 : (State.ofMasks 19 206865 34178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_15_526

theorem s19_15_528 : (State.ofMasks 19 446501 42642).wins 12 = true :=
  replay_sound (digits := 0x34245340462acc574a028457062223) (remaining := 0) (by decide +kernel)

theorem s19_15_529 : (State.ofMasks 19 223251 42658).wins 12 = true :=
  replay_sound (digits := 0x661c96e1c0c280c4281103189031904374a46598c62120288a2470a0430a4e30a11142328c16c) (remaining := 0) (by decide +kernel)

theorem s19_15_530 : (State.ofMasks 19 158979 42882).wins 12 = true :=
  replay_sound (digits := 0x8ae2c06518e1190a10714842b9c56124e82d6c8419092e26) (remaining := 0) (by decide +kernel)

theorem s19_15_531 : (State.ofMasks 19 150945 44674).wins 12 = true :=
  replay_sound (digits := 0x8581510238c540c6430c46888c5321068089111982198ce340ce8a18640a0888903140a83410c810a371992) (remaining := 0) (by decide +kernel)

end GordonPrime
