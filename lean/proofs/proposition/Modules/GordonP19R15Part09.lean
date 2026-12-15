import GordonP19R15Part08Shard03

namespace GordonPrime

theorem s19_15_760 : (State.ofMasks 19 221833 106790).wins 12 = true :=
  replay_sound (digits := 0x6292c529cc31e434c623348ec73a4691e4e5246b30d835312770d323b0ec48d44) (remaining := 0) (by decide +kernel)

theorem s19_15_761 : (State.ofMasks 19 110917 172326).wins 12 = true :=
  replay_sound (digits := 0x2d2420e4c62d69499d2539cc32e0c90e431a57222ccb64947) (remaining := 0) (by decide +kernel)

theorem s19_15_762 : (State.ofMasks 19 55459 303398).wins 12 = true :=
  replay_sound (digits := 0x8a5318c5c4218c67118949d91328c418c8e5122a719648912b610648a86a239c76112a591ca4ac70) (remaining := 0) (by decide +kernel)

theorem s19_15_763 : (State.ofMasks 19 27729 41254).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_756, s19_15_757, s19_15_758, s19_15_759, s19_15_760, s19_15_761, s19_15_762, trivial⟩

theorem s19_15_764 : (State.ofMasks 19 282637 40998).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_763

theorem s19_15_765 : (State.ofMasks 19 62545 41054).wins 12 = true :=
  replay_sound (digits := 0x1d1161571524a78a528494f13962a59d678a1ca62ca9514ac5acec89d0759d698a650) (remaining := 0) (by decide +kernel)

theorem s19_15_766 : (State.ofMasks 19 31273 41070).wins 12 = true :=
  replay_sound (digits := 0x292c5a12a42d8772e0b449285a96b92d893b1284262b92ce841d114a5098c544) (remaining := 0) (by decide +kernel)

theorem s19_15_767 : (State.ofMasks 19 7819 41166).wins 12 = true :=
  replay_sound (digits := 0x154b6112e710ab5948a945295c1ce228aa6424a8254c5b24b92888) (remaining := 0) (by decide +kernel)

theorem s19_15_768 : (State.ofMasks 19 264099 41550).wins 12 = true :=
  replay_sound (digits := 0x43c50b2a2458c0e78c2285a10b82224444ac) (remaining := 0) (by decide +kernel)

theorem s19_15_769 : (State.ofMasks 19 328169 43086).wins 12 = true :=
  replay_sound (digits := 0xe9845118148451ca58b0852a08a2c64c9123264205410902a4842c5892314e) (remaining := 0) (by decide +kernel)

theorem s19_15_770 : (State.ofMasks 19 164085 45134).wins 12 = true :=
  replay_sound (digits := 0x104c52989ce9224a949e2b52a0b91d2752e298a6274ca08) (remaining := 0) (by decide +kernel)

theorem s19_15_771 : (State.ofMasks 19 476417 41038).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 11, 12]
    (by decide +kernel) ⟨s19_15_765, s19_15_766, s19_15_767, s19_15_768, s19_15_769, s19_15_770, trivial⟩

theorem s19_15_772 : (State.ofMasks 19 141319 41030).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_771

theorem s19_15_773 : (State.ofMasks 19 40075 41502).wins 12 = true :=
  replay_sound (digits := 0xb42e0742d0a29d1082a088ca278b24842d0b4156c428ce) (remaining := 0) (by decide +kernel)

theorem s19_15_774 : (State.ofMasks 19 272163 41550).wins 12 = true :=
  replay_sound (digits := 0x390eb51e452ad05449042c4b289e517490844148390ac) (remaining := 0) (by decide +kernel)

theorem s19_15_775 : (State.ofMasks 19 330185 41742).wins 12 = true :=
  replay_sound (digits := 0x408722a0a59ca43aa475a886718a48a9d03494b5288a59e2c) (remaining := 0) (by decide +kernel)

theorem s19_15_776 : (State.ofMasks 19 82547 42510).wins 12 = true :=
  replay_sound (digits := 0x8c91592339042c512739c8839cb938cc938ce619869450862207) (remaining := 0) (by decide +kernel)

theorem s19_15_777 : (State.ofMasks 19 282781 45582).wins 12 = true :=
  replay_sound (digits := 0x5748a459d652adc759e24298a4919443157172c92328c4328e8) (remaining := 0) (by decide +kernel)

theorem s19_15_778 : (State.ofMasks 19 467589 172558).wins 12 = true :=
  replay_sound (digits := 0x30c74196e238cc3ae0c5496891165) (remaining := 0) (by decide +kernel)

theorem s19_15_779 : (State.ofMasks 19 233795 303630).wins 12 = true :=
  replay_sound (digits := 0x1cac521c72c5c681c84240a53c608510c72c5d1810e8815862294863908730ab) (remaining := 0) (by decide +kernel)

theorem s19_15_780 : (State.ofMasks 19 116897 41486).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_773, s19_15_774, s19_15_775, s19_15_776, s19_15_777, s19_15_778, s19_15_779, trivial⟩

theorem s19_15_781 : (State.ofMasks 19 410881 41478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_780

theorem s19_15_782 : (State.ofMasks 19 281379 42030).wins 12 = true :=
  replay_sound (digits := 0x25864450b5a1d22396472e24425d1218eb591073c530) (remaining := 0) (by decide +kernel)

theorem s19_15_783 : (State.ofMasks 19 332489 42126).wins 12 = true :=
  replay_sound (digits := 0x2b0a62c4a562168591092456b342486111162e0e) (remaining := 0) (by decide +kernel)

theorem s19_15_784 : (State.ofMasks 19 166245 42254).wins 12 = true :=
  replay_sound (digits := 0xb23b8ee638c92192792485295c44b8855b8854ad695c4c57256e89dc52b8a68ad30) (remaining := 0) (by decide +kernel)

theorem s19_15_785 : (State.ofMasks 19 83123 42510).wins 12 = true :=
  replay_sound (digits := 0xb2b172448b0430a763988649c4711d074a26) (remaining := 0) (by decide +kernel)

theorem s19_15_786 : (State.ofMasks 19 282925 44046).wins 12 = true :=
  replay_sound (digits := 0x719c542607240a76158539e0e299c67220429c84840b1) (remaining := 0) (by decide +kernel)

theorem s19_15_787 : (State.ofMasks 19 141463 46094).wins 12 = true :=
  replay_sound (digits := 0x1c893a0a722c883c246410b2490f0594898448591a4789a0e) (remaining := 0) (by decide +kernel)

theorem s19_15_788 : (State.ofMasks 19 364869 173070).wins 12 = true :=
  replay_sound (digits := 0xcc32d2e448a442d10738ae44a0659527) (remaining := 0) (by decide +kernel)

end GordonPrime
