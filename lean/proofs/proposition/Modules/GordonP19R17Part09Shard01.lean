import GordonP19R17Part09

namespace GordonPrime

theorem s19_17_756 : (State.ofMasks 19 7755 152842).wins 12 = true :=
  replay_sound (digits := 0x24f92cb22aca55892639ce6824a63b605814a7295227adb03c1eb69444) (remaining := 0) (by decide +kernel)

theorem s19_17_757 : (State.ofMasks 19 164083 184586).wins 12 = true :=
  replay_sound (digits := 0x34a42920d5ae0d4c12432c42494a230a4980a0929d225c0ab3a645394ca) (remaining := 0) (by decide +kernel)

theorem s19_17_758 : (State.ofMasks 19 151583 413962).wins 12 = true :=
  replay_sound (digits := 0x223c4f292047c1eb818a41260a5a5707adaf518a94a9eb4894a29a0a32487) (remaining := 0) (by decide +kernel)

theorem s19_17_759 : (State.ofMasks 19 75791 151818).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 10, 15, 18]
    (by decide +kernel) ⟨s19_17_751, s19_17_752, s19_17_753, s19_17_754, s19_17_755, s19_17_756, s19_17_757, s19_17_758, trivial⟩

theorem s19_17_760 : (State.ofMasks 19 3621 151562).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_759

theorem s19_17_761 : (State.ofMasks 19 229603 430106).wins 12 = true :=
  replay_sound (digits := 0x2ce5715c8725673b8c6115c57152a) (remaining := 0) (by decide +kernel)

theorem s19_17_762 : (State.ofMasks 19 319545 430154).wins 12 = true :=
  replay_sound (digits := 0x55b8842b84d409a7739cb815072a48b241aa) (remaining := 0) (by decide +kernel)

theorem s19_17_763 : (State.ofMasks 19 159773 430218).wins 12 = true :=
  replay_sound (digits := 0x2239aa49522290a6114ae219ce6aca472545290ae71608) (remaining := 0) (by decide +kernel)

theorem s19_17_764 : (State.ofMasks 19 79887 430346).wins 12 = true :=
  replay_sound (digits := 0x57394e6b60549045289456ad4e4a5476c1cd6a8ae735b02b96b71526) (remaining := 0) (by decide +kernel)

theorem s19_17_765 : (State.ofMasks 19 231873 438282).wins 12 = true :=
  replay_sound (digits := 0x88a2094b389653a0b0418e581046340e27395071d065094e5a9623a2103aca9) (remaining := 0) (by decide +kernel)

theorem s19_17_766 : (State.ofMasks 19 115937 446474).wins 12 = true :=
  replay_sound (digits := 0x112a810454a8c74b489118e2595708344932549124a8) (remaining := 0) (by decide +kernel)

theorem s19_17_767 : (State.ofMasks 19 28985 495626).wins 12 = true :=
  replay_sound (digits := 0x11c872a08e398aa6ad4e69048521657110e595c54090b22ce742d49) (remaining := 0) (by decide +kernel)

theorem s19_17_768 : (State.ofMasks 19 3623 430090).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_761, s19_17_762, s19_17_763, s19_17_764, s19_17_765, s19_17_766, s19_17_767, trivial⟩

theorem s19_17_769 : (State.ofMasks 19 1811 167946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_17_768

theorem s19_17_770 : (State.ofMasks 19 131299 397322).wins 14 = true :=
  replay_sound (digits := 0xf294c62908f79109509487254271546795a44b5cf51dc5714e6394ee208a92a1264260473a02710ce4c1e44bcc9710ad6a1262b5a61090d695ad2184a810cd3104d221ae228c449e07539c7824c74bd278114d6990653ca8318a5339ae718a5795ce734e87b5a82a9a64b9a53c0c941e053148d7bccf395ed39dc6210893910f29dc821c846a50443da931cc733de72bda77a5ae3a14b) (remaining := 0) (by decide +kernel)

theorem s19_17_771 : (State.ofMasks 19 65649 135178).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 7, 8, 9, 10, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_709, s19_17_710, s19_17_711, s19_17_721, s19_17_731, s19_17_740, s19_17_750, s19_17_760, s19_17_769, s19_17_770, trivial⟩

theorem s19_17_772 : (State.ofMasks 19 897 135170).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_17_771

theorem s19_17_773 : (State.ofMasks 19 238401 204902).wins 12 = true :=
  replay_sound (digits := 0xb62dca1a50a4a16f1a9ea7254743c697316960d6f6312e4ad2e4b9235258b19c6943d2923d2b5a512) (remaining := 0) (by decide +kernel)

theorem s19_17_774 : (State.ofMasks 19 119201 204966).wins 12 = true :=
  replay_sound (digits := 0x2d6b4216978d086318a42dea18ccb52d085ae4e4bc64) (remaining := 0) (by decide +kernel)

theorem s19_17_775 : (State.ofMasks 19 59601 205094).wins 12 = true :=
  replay_sound (digits := 0x721c6b50d2770cc97908f21c8f79e4b7c88623c847bce952469528cc) (remaining := 0) (by decide +kernel)

theorem s19_17_776 : (State.ofMasks 19 29801 205350).wins 12 = true :=
  replay_sound (digits := 0xd63921eb398f258d527486871dca1bd0e621c3530635a14b52dc831cee32ce741944) (remaining := 0) (by decide +kernel)

theorem s19_17_777 : (State.ofMasks 19 14901 205862).wins 12 = true :=
  replay_sound (digits := 0x643a10b6388833c686310939ce823ce43ace643cee19d8b3a5c6219cf221cb325267a592) (remaining := 0) (by decide +kernel)

end GordonPrime
