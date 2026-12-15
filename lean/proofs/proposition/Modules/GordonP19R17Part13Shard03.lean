import GordonP19R17Part13Shard02

namespace GordonPrime

theorem s19_17_1144 : (State.ofMasks 19 70597 410186).wins 12 = true :=
  replay_sound (digits := 0xa51168809903bd6d421682104b69c905a1e75b584809e4609073b1ac1418761145) (remaining := 0) (by decide +kernel)

theorem s19_17_1145 : (State.ofMasks 19 35299 410194).wins 12 = true :=
  replay_sound (digits := 0x4850c6c12d871144a5a8eb41d651c2104156c509823a16c5a9ec388ea5894252c4839d0311c45830a85a1655a1ed) (remaining := 0) (by decide +kernel)

theorem s19_17_1146 : (State.ofMasks 19 135485 410306).wins 12 = true :=
  replay_sound (digits := 0x3144414625090a535837a84a635502a84c2908c291ab) (remaining := 0) (by decide +kernel)

theorem s19_17_1147 : (State.ofMasks 19 67743 410434).wins 12 = true :=
  replay_sound (digits := 0x6308c114621b44c6086c80c8f831ec59c445b60c3886c1b18f690ed81604631e72bce72c06a) (remaining := 0) (by decide +kernel)

theorem s19_17_1148 : (State.ofMasks 19 493637 418370).wins 12 = true :=
  replay_sound (digits := 0x5a18838dec5b16258c4f28d0512ca542d90288a4231ef39d8f2b08429d6a) (remaining := 0) (by decide +kernel)

theorem s19_17_1149 : (State.ofMasks 19 323849 475714).wins 12 = true :=
  replay_sound (digits := 0x286c51c6d1106c611e228ce77910f529e26bd0418d4210d8b) (remaining := 0) (by decide +kernel)

theorem s19_17_1150 : (State.ofMasks 19 40481 410178).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 13, 16]
    (by decide +kernel) ⟨s19_17_1143, s19_17_1144, s19_17_1145, s19_17_1146, s19_17_1147, s19_17_1148, s19_17_1149, trivial⟩

theorem s19_17_1151 : (State.ofMasks 19 1265 393794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_1150

theorem s19_17_1152 : (State.ofMasks 19 389633 394442).wins 12 = true :=
  replay_sound (digits := 0x92a5c872de91256f2b4ac441c4) (remaining := 0) (by decide +kernel)

theorem s19_17_1153 : (State.ofMasks 19 194817 394450).wins 12 = true :=
  replay_sound (digits := 0xd0f10da3489af1b063621d01b92d7304f7260e40d6973e10720437c06d7398e6a165) (remaining := 0) (by decide +kernel)

end GordonPrime
