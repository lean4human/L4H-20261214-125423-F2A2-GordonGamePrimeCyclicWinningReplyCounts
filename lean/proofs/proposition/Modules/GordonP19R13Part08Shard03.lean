import GordonP19R13Part08Shard02

namespace GordonPrime

theorem s19_13_767 : (State.ofMasks 19 38663 274574).wins 12 = true :=
  replay_sound (digits := 0x1eb5988952a245c509518a6219267c62f7b95142dce5a88b2454a799458ad10) (remaining := 0) (by decide +kernel)

theorem s19_13_768 : (State.ofMasks 19 398049 275470).wins 12 = true :=
  replay_sound (digits := 0x8922cc65c20b8c0cb21531815c972cee81966590e8) (remaining := 0) (by decide +kernel)

theorem s19_13_769 : (State.ofMasks 19 199025 276494).wins 12 = true :=
  replay_sound (digits := 0x394885390a810a752148240c831ce68b8a9) (remaining := 0) (by decide +kernel)

theorem s19_13_770 : (State.ofMasks 19 24879 290830).wins 12 = true :=
  replay_sound (digits := 0x18c951126220f12a8c92a0e85c4a98ad2b2ad07226242a4cf) (remaining := 0) (by decide +kernel)

theorem s19_13_771 : (State.ofMasks 19 230153 274446).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 10, 11, 14]
    (by decide +kernel) ⟨s19_13_764, s19_13_765, s19_13_766, s19_13_767, s19_13_768, s19_13_769, s19_13_770, trivial⟩

theorem s19_13_772 : (State.ofMasks 19 268355 274438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_771

theorem s19_13_773 : (State.ofMasks 19 134177 12294).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 7, 8, 9, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_710, s19_13_711, s19_13_712, s19_13_722, s19_13_723, s19_13_732, s19_13_743, s19_13_753, s19_13_763, s19_13_772, trivial⟩

theorem s19_13_774 : (State.ofMasks 19 12417 12290).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_13_773

theorem s19_13_775 : (State.ofMasks 19 234785 24638).wins 12 = true :=
  replay_sound (digits := 0xb4256c42d51621ea8c92c4c12a5b0d23413093d0c825ef4bd3262147) (remaining := 0) (by decide +kernel)

theorem s19_13_776 : (State.ofMasks 19 14675 24698).wins 12 = true :=
  replay_sound (digits := 0x12d829490b81d6888967589928c8ef5462f920523ac523c45063d087c23143e107b249) (remaining := 0) (by decide +kernel)

theorem s19_13_777 : (State.ofMasks 19 265813 24890).wins 12 = true :=
  replay_sound (digits := 0x1424bd423ad2a60a2959d49618cb50a51928c63a9923c9514b12c10989608ec8c9ea8b130) (remaining := 0) (by decide +kernel)

theorem s19_13_778 : (State.ofMasks 19 132907 25146).wins 12 = true :=
  replay_sound (digits := 0x309711322b63d0f12d5152a488c8425204850a4c7c9828a04c8c9507ae221462a53250849685c227) (remaining := 0) (by decide +kernel)

end GordonPrime
