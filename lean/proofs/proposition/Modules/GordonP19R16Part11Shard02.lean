import GordonP19R16Part11Shard01

namespace GordonPrime

theorem s19_16_971 : (State.ofMasks 19 450833 197746).wins 12 = true :=
  replay_sound (digits := 0x10b5b5c86be4e4890e38e4242de37b84793a4d749ec) (remaining := 0) (by decide +kernel)

theorem s19_16_972 : (State.ofMasks 19 112709 197842).wins 12 = true :=
  replay_sound (digits := 0x5a4a22bd052bd69422454a18f6b92e73583) (remaining := 0) (by decide +kernel)

theorem s19_16_973 : (State.ofMasks 19 56355 197970).wins 12 = true :=
  replay_sound (digits := 0x948d65195ec6356e2a56570dae115837b9e713da23b96e59dce59cb2) (remaining := 0) (by decide +kernel)

theorem s19_16_974 : (State.ofMasks 19 138117 199762).wins 12 = true :=
  replay_sound (digits := 0x238d0c41d284b06362049708471b8e238d2c3b0e9425f2) (remaining := 0) (by decide +kernel)

theorem s19_16_975 : (State.ofMasks 19 69059 201810).wins 12 = true :=
  replay_sound (digits := 0xee38cab4ad2d3a1055b843709eb43ce81a06740d2849d68494a22a572) (remaining := 0) (by decide +kernel)

theorem s19_16_976 : (State.ofMasks 19 279409 214098).wins 12 = true :=
  replay_sound (digits := 0x9232c84541db26490d59d29689a94a52d649654358f) (remaining := 0) (by decide +kernel)

theorem s19_16_977 : (State.ofMasks 19 139705 230482).wins 12 = true :=
  replay_sound (digits := 0x491a4f26c90c92e52415222a64b6c8656c8e54a18e) (remaining := 0) (by decide +kernel)

theorem s19_16_978 : (State.ofMasks 19 270875 197714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 11, 12, 14, 15]
    (by decide +kernel) ⟨s19_16_970, s19_16_971, s19_16_972, s19_16_973, s19_16_974, s19_16_975, s19_16_976, s19_16_977, trivial⟩

theorem s19_16_979 : (State.ofMasks 19 34465 197650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_16_978

theorem s19_16_980 : (State.ofMasks 19 344603 197678).wins 12 = true :=
  replay_sound (digits := 0xcd310c44a24f719a65bdac7112d5b98b649b2419c67a169349a7) (remaining := 0) (by decide +kernel)

theorem s19_16_981 : (State.ofMasks 19 436753 197926).wins 12 = true :=
  replay_sound (digits := 0x93466325a69496631e474c9646bc723348e399cf18ced5992c) (remaining := 0) (by decide +kernel)

theorem s19_16_982 : (State.ofMasks 19 218377 198182).wins 12 = true :=
  replay_sound (digits := 0x92d07348ec198e691cef1b56c1a06b90cc672d8d6b0ef7c904) (remaining := 0) (by decide +kernel)

theorem s19_16_983 : (State.ofMasks 19 54595 199718).wins 12 = true :=
  replay_sound (digits := 0xd2e3b98d734684b0ee7350691d893190638d0f4a1a31a12d348e8619ed1a1c968dae31da93b5e74b8c4) (remaining := 0) (by decide +kernel)

theorem s19_16_984 : (State.ofMasks 19 275793 205862).wins 12 = true :=
  replay_sound (digits := 0xef33e4692c6679d0f910861bd69791e623e4b4a589591665910861a5292584420e659df24bc8e) (remaining := 0) (by decide +kernel)

theorem s19_16_985 : (State.ofMasks 19 137897 214054).wins 12 = true :=
  replay_sound (digits := 0xeb3a0c75c9e939cef48de61ad061b58749d2c7b464) (remaining := 0) (by decide +kernel)

theorem s19_16_986 : (State.ofMasks 19 68949 230438).wins 12 = true :=
  replay_sound (digits := 0x35b12338d2362d0d23908398c46108670da71b1c46ad297196818d6e4308c3b56971d63734c631d92) (remaining := 0) (by decide +kernel)

theorem s19_16_987 : (State.ofMasks 19 270763 459814).wins 12 = true :=
  replay_sound (digits := 0x19183331231b063430e440dcc21da72356d725cc1996741c67690872358f) (remaining := 0) (by decide +kernel)

theorem s19_16_988 : (State.ofMasks 19 135381 197670).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_980, s19_16_981, s19_16_982, s19_16_983, s19_16_984, s19_16_985, s19_16_986, s19_16_987, trivial⟩

theorem s19_16_989 : (State.ofMasks 19 17233 197666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_988

theorem s19_16_990 : (State.ofMasks 19 165541 230470).wins 12 = true :=
  replay_sound (digits := 0x1c762d872b16769512395a96b90c6c86538d672a52c1ada39316e720a4) (remaining := 0) (by decide +kernel)

theorem s19_16_991 : (State.ofMasks 19 82771 230474).wins 12 = true :=
  replay_sound (digits := 0xb238855a56872da53a1a51084792ced3b84b6b8ee134ab424824ad085a1ac) (remaining := 0) (by decide +kernel)

theorem s19_16_992 : (State.ofMasks 19 282837 230498).wins 12 = true :=
  replay_sound (digits := 0x489096b3a0ee3892c71104410675b84c72d0848d0b49d6c149673b0e24106b1a4ed) (remaining := 0) (by decide +kernel)

theorem s19_16_993 : (State.ofMasks 19 297499 230722).wins 12 = true :=
  replay_sound (digits := 0x19ce51a4691c86239e43395c24ace968c52388676ad6228d2392dac) (remaining := 0) (by decide +kernel)

theorem s19_16_994 : (State.ofMasks 19 435281 238658).wins 12 = true :=
  replay_sound (digits := 0x74ad641916c490a992ce4608482152b430ab42c83931726488e) (remaining := 0) (by decide +kernel)

theorem s19_16_995 : (State.ofMasks 19 217641 246850).wins 12 = true :=
  replay_sound (digits := 0x10919c4b20cec2264728d6961c846308b1110c4b18b12d651ace4494642c98d) (remaining := 0) (by decide +kernel)

end GordonPrime
