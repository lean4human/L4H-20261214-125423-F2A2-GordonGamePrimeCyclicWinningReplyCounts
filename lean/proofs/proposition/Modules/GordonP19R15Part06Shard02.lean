import GordonP19R15Part06Shard01

namespace GordonPrime

theorem s19_15_560 : (State.ofMasks 19 103593 54406).wins 12 = true :=
  replay_sound (digits := 0x19658192693569335a92ca094416842db0915085c924) (remaining := 0) (by decide +kernel)

theorem s19_15_561 : (State.ofMasks 19 51797 58502).wins 12 = true :=
  replay_sound (digits := 0xcc5314ac219912262b22d252a4c34ad724c4d021a112ad2c318d132e245ad268ae23345895c4a8) (remaining := 0) (by decide +kernel)

theorem s19_15_562 : (State.ofMasks 19 268619 115846).wins 12 = true :=
  replay_sound (digits := 0x11314c32a0895c98532d833146c2a2455a5895c50d) (remaining := 0) (by decide +kernel)

theorem s19_15_563 : (State.ofMasks 19 329299 312454).wins 12 = true :=
  replay_sound (digits := 0x2e0532dab240683208930cc389204491312410d4c4cc) (remaining := 0) (by decide +kernel)

theorem s19_15_564 : (State.ofMasks 19 164649 50310).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 11, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_557, s19_15_558, s19_15_559, s19_15_560, s19_15_561, s19_15_562, s19_15_563, trivial⟩

theorem s19_15_565 : (State.ofMasks 19 134305 50306).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_564

theorem s19_15_566 : (State.ofMasks 19 334153 107658).wins 12 = true :=
  replay_sound (digits := 0x930b2121883104c588a8130c672c8290a462c4c5431684110c314c2319c68958c59909) (remaining := 0) (by decide +kernel)

theorem s19_15_567 : (State.ofMasks 19 167077 107666).wins 12 = true :=
  replay_sound (digits := 0x9438461b962421ce5b0c81a4a54256349528619021890e3146e32172) (remaining := 0) (by decide +kernel)

theorem s19_15_568 : (State.ofMasks 19 83539 107682).wins 12 = true :=
  replay_sound (digits := 0x2582208c488cd1931cb) (remaining := 0) (by decide +kernel)

theorem s19_15_569 : (State.ofMasks 19 141515 107906).wins 12 = true :=
  replay_sound (digits := 0x2a46b608c929991298a91c651118ae28931144668ba44) (remaining := 0) (by decide +kernel)

theorem s19_15_570 : (State.ofMasks 19 336525 111746).wins 12 = true :=
  replay_sound (digits := 0x188ae918c92c8a2188a54ba45195c4) (remaining := 0) (by decide +kernel)

theorem s19_15_571 : (State.ofMasks 19 207125 238722).wins 12 = true :=
  replay_sound (digits := 0x22a5c422d6e225c56146e7146b1146912d886398662dc5588a8190a4615d2) (remaining := 0) (by decide +kernel)

theorem s19_15_572 : (State.ofMasks 19 103563 369794).wins 12 = true :=
  replay_sound (digits := 0x220824c5626218c310485c56c1462b2ad916148e) (remaining := 0) (by decide +kernel)

theorem s19_15_573 : (State.ofMasks 19 51781 107650).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_566, s19_15_567, s19_15_568, s19_15_569, s19_15_570, s19_15_571, s19_15_572, trivial⟩

theorem s19_15_574 : (State.ofMasks 19 33577 99458).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_15_573

theorem s19_15_575 : (State.ofMasks 19 16789 164994).wins 14 = true :=
  replay_sound (digits := 0x19023116b425631b9324b10b82ccd40d2b318824c1b080923492095a4c211132108524a5ae40c824244860d034c06e235c91304318d0c13503620921408448e4c109826a2443344468ccb18d661b966909631ae4d1086312d8362c4e58e08491846390b1b1c458c6c4386381104191125910b625c31c18e82d0e4c1a242da2131d06252c5c20e1244972c65) (remaining := 0) (by decide +kernel)

theorem s19_15_576 : (State.ofMasks 19 428083 427154).wins 12 = true :=
  replay_sound (digits := 0x34ab140631b87060d2e6adad1084d615902acab60e0e830c8) (remaining := 0) (by decide +kernel)

theorem s19_15_577 : (State.ofMasks 19 369165 427202).wins 12 = true :=
  replay_sound (digits := 0x82c7068d0b1b56258e0b5a10b240885a16c1216b43465) (remaining := 0) (by decide +kernel)

theorem s19_15_578 : (State.ofMasks 19 208145 429186).wins 12 = true :=
  replay_sound (digits := 0x83191a5340b040c86816066a04380e03330a268986295ac20da3140628220c295251b0a96b210432031a44e) (remaining := 0) (by decide +kernel)

theorem s19_15_579 : (State.ofMasks 19 104073 431234).wins 12 = true :=
  replay_sound (digits := 0x4440d027120520c638406e83a03220c91a0c8590468086d) (remaining := 0) (by decide +kernel)

theorem s19_15_580 : (State.ofMasks 19 52037 435330).wins 12 = true :=
  replay_sound (digits := 0xc91ac4433868199cc4c0cb188c34a46c82565) (remaining := 0) (by decide +kernel)

theorem s19_15_581 : (State.ofMasks 19 26019 443522).wins 12 = true :=
  replay_sound (digits := 0x18cc518ccb424cb6b1051a4665958b68d0b29205310c340cb023070698701b1884b562) (remaining := 0) (by decide +kernel)

end GordonPrime
