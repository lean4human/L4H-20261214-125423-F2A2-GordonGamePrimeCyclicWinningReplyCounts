import GordonP19R16Part09Shard03

namespace GordonPrime

theorem s19_16_826 : (State.ofMasks 19 54921 90758).wins 12 = true :=
  replay_sound (digits := 0x8631865aca56196c948652c4d21c4b179964) (remaining := 0) (by decide +kernel)

theorem s19_16_827 : (State.ofMasks 19 27461 91270).wins 12 = true :=
  replay_sound (digits := 0x10c3320c32322332e245c4c84b06b4a06994a26214c4648ac598cc890c462d0f) (remaining := 0) (by decide +kernel)

theorem s19_16_828 : (State.ofMasks 19 13731 92294).wins 12 = true :=
  replay_sound (digits := 0x14ac23149895ec4b14a4a112492242a9e592525295855158623d887c4a3) (remaining := 0) (by decide +kernel)

theorem s19_16_829 : (State.ofMasks 19 66395 123014).wins 12 = true :=
  replay_sound (digits := 0x634a6261c4c68b0a348e251ae524b08659a26298d15a2293324b332326208a) (remaining := 0) (by decide +kernel)

theorem s19_16_830 : (State.ofMasks 19 278743 221318).wins 12 = true :=
  replay_sound (digits := 0x28d0b919641948a1a16f) (remaining := 0) (by decide +kernel)

theorem s19_16_831 : (State.ofMasks 19 331829 90246).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 9, 10, 11, 15, 17]
    (by decide +kernel) ⟨s19_16_823, s19_16_824, s19_16_825, s19_16_826, s19_16_827, s19_16_828, s19_16_829, s19_16_830, trivial⟩

theorem s19_16_832 : (State.ofMasks 19 6737 90118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_16_831

theorem s19_16_833 : (State.ofMasks 19 496897 114958).wins 12 = true :=
  replay_sound (digits := 0x149631275a8a78a88a3ad3239147595296a92d51ce93908c648e753566) (remaining := 0) (by decide +kernel)

theorem s19_16_834 : (State.ofMasks 19 248449 114966).wins 12 = true :=
  replay_sound (digits := 0x330e94b52d1b23231d8731d2a48e2a49d296b0e94a6476ad8959945) (remaining := 0) (by decide +kernel)

theorem s19_16_835 : (State.ofMasks 19 124225 114982).wins 12 = true :=
  replay_sound (digits := 0x4b0c962d2c32584698e74a8ed49d8b3b0cc591a4891863c58b524eb61931945863b1a3) (remaining := 0) (by decide +kernel)

theorem s19_16_836 : (State.ofMasks 19 62113 115014).wins 12 = true :=
  replay_sound (digits := 0x1678914c2b0855a8ed51132249672489269d475956a495693c9844b5245b58a21c8d5908d234ed52d83) (remaining := 0) (by decide +kernel)

theorem s19_16_837 : (State.ofMasks 19 31057 115078).wins 12 = true :=
  replay_sound (digits := 0x2265458a625a56a992491864952d225462b4842a56c92da3) (remaining := 0) (by decide +kernel)

theorem s19_16_838 : (State.ofMasks 19 7765 115462).wins 12 = true :=
  replay_sound (digits := 0x18321d8360c67534ac644ab8b0e332cd119d92) (remaining := 0) (by decide +kernel)

theorem s19_16_839 : (State.ofMasks 19 3883 115974).wins 12 = true :=
  replay_sound (digits := 0xc62956d29c69315a31c8e539187594671b4a96ad91) (remaining := 0) (by decide +kernel)

theorem s19_16_840 : (State.ofMasks 19 263115 119046).wins 12 = true :=
  replay_sound (digits := 0xa20da36c54b525448a6479109258ccd319a3918e75c8f221a26936435112392885) (remaining := 0) (by decide +kernel)

theorem s19_16_841 : (State.ofMasks 19 172063 246022).wins 12 = true :=
  replay_sound (digits := 0x1892a5264b16338db2930ec3ca4b3b0a91ad8531d27615aa) (remaining := 0) (by decide +kernel)

theorem s19_16_842 : (State.ofMasks 19 305159 114950).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 9, 10, 12, 17]
    (by decide +kernel) ⟨s19_16_833, s19_16_834, s19_16_835, s19_16_836, s19_16_837, s19_16_838, s19_16_839, s19_16_840, s19_16_841, trivial⟩

theorem s19_16_843 : (State.ofMasks 19 1685 114694).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_842

theorem s19_16_844 : (State.ofMasks 19 466997 376902).wins 12 = true :=
  replay_sound (digits := 0x5431852a18c69c6820da5395ad8ad288ad0b2362c38dab3b22a) (remaining := 0) (by decide +kernel)

theorem s19_16_845 : (State.ofMasks 19 233499 376966).wins 12 = true :=
  replay_sound (digits := 0xb3318848cc4198714308b5b58d190ac6362c5b62c645a930e28335a68b511599085922a) (remaining := 0) (by decide +kernel)

theorem s19_16_846 : (State.ofMasks 19 320519 377350).wins 12 = true :=
  replay_sound (digits := 0xc46b4c35b58b68d84528ca5354b618a6544eb53588) (remaining := 0) (by decide +kernel)

theorem s19_16_847 : (State.ofMasks 19 433281 380934).wins 12 = true :=
  replay_sound (digits := 0x41ce41946d69cad229a54a46938d2b1a5ad2b5683b4a86c566) (remaining := 0) (by decide +kernel)

theorem s19_16_848 : (State.ofMasks 19 216641 385030).wins 12 = true :=
  replay_sound (digits := 0x96196a4a9255a067444664b0c6528f15c62751466895268b147328e561a24) (remaining := 0) (by decide +kernel)

theorem s19_16_849 : (State.ofMasks 19 13541 507910).wins 12 = true :=
  replay_sound (digits := 0x3196751cab3108a22da969526421a53b52831d49591862312b51ce769143) (remaining := 0) (by decide +kernel)

theorem s19_16_850 : (State.ofMasks 19 3385 376838).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 12, 13, 17]
    (by decide +kernel) ⟨s19_16_844, s19_16_845, s19_16_846, s19_16_847, s19_16_848, s19_16_849, trivial⟩

theorem s19_16_851 : (State.ofMasks 19 262355 344070).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_850

theorem s19_16_852 : (State.ofMasks 19 131177 81926).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 7, 8, 9, 10, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_784, s19_16_793, s19_16_794, s19_16_803, s19_16_812, s19_16_821, s19_16_822, s19_16_832, s19_16_843, s19_16_851, trivial⟩

theorem s19_16_853 : (State.ofMasks 19 417 81922).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_852

theorem s19_16_854 : (State.ofMasks 19 33259 98846).wins 12 = true :=
  replay_sound (digits := 0x8714cb71da7914ea32ceb59d07349ce6c9a5445a75aced5b9ad8b4ea899517356c) (remaining := 0) (by decide +kernel)

end GordonPrime
