import GordonP19R15Part09Shard01

namespace GordonPrime

theorem s19_15_807 : (State.ofMasks 19 336077 188678).wins 12 = true :=
  replay_sound (digits := 0x632ad2421463198894a869348663a46a82c893264421a0a4988b31e04840f28492c) (remaining := 0) (by decide +kernel)

theorem s19_15_808 : (State.ofMasks 19 168039 319750).wins 12 = true :=
  replay_sound (digits := 0x1a970194e42ad851b0cb1c5848418b832241c2061b0a9) (remaining := 0) (by decide +kernel)

theorem s19_15_809 : (State.ofMasks 19 84019 57606).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 9, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_801, s19_15_802, s19_15_803, s19_15_804, s19_15_805, s19_15_806, s19_15_807, s19_15_808, trivial⟩

theorem s19_15_810 : (State.ofMasks 19 12841 57350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_809

theorem s19_15_811 : (State.ofMasks 19 3211 106502).wins 14 = true :=
  replay_sound (digits := 0x1d091992e494641a6481a0898b90829863439312a0a63a90a21dc85954e2a1522c4868ca242a0863c8ab91545948b25b96a5c547438f28946a8c48b948ab491253a529425d2429494a925420ee52d6852ca7524639106e711283b97221cd222dcb49a244ad638b8685ace94456e519294c94952651545c85391272d437212989cee5a0b2224b2710e52ae4b2956b399c92908e5b8ab5393191cee4950c) (remaining := 0) (by decide +kernel)

theorem s19_15_812 : (State.ofMasks 19 91249 305166).wins 12 = true :=
  replay_sound (digits := 0x1d492b1484919022129220e7640d03198739cec29d8a49d498121049cb1) (remaining := 0) (by decide +kernel)

theorem s19_15_813 : (State.ofMasks 19 45625 305174).wins 12 = true :=
  replay_sound (digits := 0xe1a06338dce33a09430e928e2518d8870ca64ba03394ac49c6c88c65431ca) (remaining := 0) (by decide +kernel)

theorem s19_15_814 : (State.ofMasks 19 22813 305190).wins 12 = true :=
  replay_sound (digits := 0x351c6474468711ca1a1298c509890ee244661a8ee239c73291119187724cc39dc989190) (remaining := 0) (by decide +kernel)

theorem s19_15_815 : (State.ofMasks 19 11407 305222).wins 12 = true :=
  replay_sound (digits := 0x24e920d09538e382889740ee81e0e1a8e84c1291a92918d493952c) (remaining := 0) (by decide +kernel)

theorem s19_15_816 : (State.ofMasks 19 459465 306182).wins 12 = true :=
  replay_sound (digits := 0x61065840a32a4e42a065410a58a4651b0a63951060d09420638212e) (remaining := 0) (by decide +kernel)

theorem s19_15_817 : (State.ofMasks 19 114867 309254).wins 12 = true :=
  replay_sound (digits := 0x1c4718885388e7454321483194f089c6e8a9c6394aa415ce29229) (remaining := 0) (by decide +kernel)

theorem s19_15_818 : (State.ofMasks 19 290861 321542).wins 12 = true :=
  replay_sound (digits := 0x1cb129d462a0ec295283250328cf1618c333146610aa19104428ca39989398b0) (remaining := 0) (by decide +kernel)

theorem s19_15_819 : (State.ofMasks 19 205697 305158).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 10, 12, 14]
    (by decide +kernel) ⟨s19_15_812, s19_15_813, s19_15_814, s19_15_815, s19_15_816, s19_15_817, s19_15_818, trivial⟩

theorem s19_15_820 : (State.ofMasks 19 262947 303110).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_15_819

theorem s19_15_821 : (State.ofMasks 19 131473 40966).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 6, 9, 10, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_755, s19_15_764, s19_15_772, s19_15_781, s19_15_791, s19_15_792, s19_15_800, s19_15_810, s19_15_811, s19_15_820, trivial⟩

theorem s19_15_822 : (State.ofMasks 19 1601 40962).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_15_821

theorem s19_15_823 : (State.ofMasks 19 138629 49270).wins 12 = true :=
  replay_sound (digits := 0x212b42e235b4e7635285a1524452892d8d545434b50d44530) (remaining := 0) (by decide +kernel)

theorem s19_15_824 : (State.ofMasks 19 69315 49274).wins 12 = true :=
  replay_sound (digits := 0x2d096b5286ae225a50249d0a52d6a5c44c5c44a50a12) (remaining := 0) (by decide +kernel)

theorem s19_15_825 : (State.ofMasks 19 69869 49394).wins 12 = true :=
  replay_sound (digits := 0x88db0636081c58c6aa304422c90c4b8c46b88a0a1c54a1b589) (remaining := 0) (by decide +kernel)

theorem s19_15_826 : (State.ofMasks 19 34935 49522).wins 12 = true :=
  replay_sound (digits := 0x2542831316a4473ace94ad9252a105324b9284a52443) (remaining := 0) (by decide +kernel)

theorem s19_15_827 : (State.ofMasks 19 397583 51314).wins 12 = true :=
  replay_sound (digits := 0x148530e319e223c94a9494d42a0884869) (remaining := 0) (by decide +kernel)

theorem s19_15_828 : (State.ofMasks 19 241801 114802).wins 12 = true :=
  replay_sound (digits := 0x1a9a35ad519346a51ce26a06a928523a22a1c9b1548e9) (remaining := 0) (by decide +kernel)

theorem s19_15_829 : (State.ofMasks 19 120901 180338).wins 12 = true :=
  replay_sound (digits := 0x954989549296304c41d273a46c52c6b52cf05084d) (remaining := 0) (by decide +kernel)

end GordonPrime
