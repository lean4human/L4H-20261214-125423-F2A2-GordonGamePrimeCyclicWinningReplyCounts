import GordonP19R14Part08Shard02

namespace GordonPrime

theorem s19_14_775 : (State.ofMasks 19 13205 159782).wins 12 = true :=
  replay_sound (digits := 0x3a52a9250a341094c08a791247bd465bd0691943) (remaining := 0) (by decide +kernel)

theorem s19_14_776 : (State.ofMasks 19 263795 188454).wins 12 = true :=
  replay_sound (digits := 0x198894292a4a58748c7080c884a64c230e419d90426049212a30d1250d468412822886490c72218b) (remaining := 0) (by decide +kernel)

theorem s19_14_777 : (State.ofMasks 19 164047 417830).wins 12 = true :=
  replay_sound (digits := 0x8631066520671c12a8406c4408f61d89241eb) (remaining := 0) (by decide +kernel)

theorem s19_14_778 : (State.ofMasks 19 82023 155686).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 9, 10, 11, 12, 15, 18]
    (by decide +kernel) ⟨s19_14_768, s19_14_769, s19_14_770, s19_14_771, s19_14_772, s19_14_773, s19_14_774, s19_14_775, s19_14_776, s19_14_777, trivial⟩

theorem s19_14_779 : (State.ofMasks 19 282649 24614).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_778

theorem s19_14_780 : (State.ofMasks 19 360873 25686).wins 12 = true :=
  replay_sound (digits := 0xc4a1f17c5f019d9041d923b0701c1f04147081503916453ca1178caf39d117b1122a1eb) (remaining := 0) (by decide +kernel)

theorem s19_14_781 : (State.ofMasks 19 180437 25702).wins 12 = true :=
  replay_sound (digits := 0x3d246456f20e518ad8739de479229624ef6263023e48) (remaining := 0) (by decide +kernel)

theorem s19_14_782 : (State.ofMasks 19 284699 25926).wins 12 = true :=
  replay_sound (digits := 0xf211eb3a62523c8763c8594a322ae4c1c4ef3c470) (remaining := 0) (by decide +kernel)

theorem s19_14_783 : (State.ofMasks 19 108721 58438).wins 12 = true :=
  replay_sound (digits := 0x822d04895042a22b22d8989ce7648ec490f05b0899120c3c0ec8a2328b0f1612328b2488156484507810eb4ad044489089c88821643c183) (remaining := 0) (by decide +kernel)

theorem s19_14_784 : (State.ofMasks 19 54361 91206).wins 12 = true :=
  replay_sound (digits := 0xb1a4a320cb2795ef224844488c2218518e281c5718c9852ad1278d885bd0b1c927) (remaining := 0) (by decide +kernel)

end GordonPrime
