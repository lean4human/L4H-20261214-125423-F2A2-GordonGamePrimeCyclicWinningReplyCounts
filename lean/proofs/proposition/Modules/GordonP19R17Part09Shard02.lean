import GordonP19R17Part09Shard01

namespace GordonPrime

theorem s19_17_778 : (State.ofMasks 19 7451 206886).wins 12 = true :=
  replay_sound (digits := 0xf6398f48cc44a083229e648c8919128791c4231c41b0637bdc640dcc2386e911444248a4a14f22867) (remaining := 0) (by decide +kernel)

theorem s19_17_779 : (State.ofMasks 19 106555 466982).wins 12 = true :=
  replay_sound (digits := 0xdc31b92722d6370d0b724ea599085a54a42c835b90b5a16473d2c) (remaining := 0) (by decide +kernel)

theorem s19_17_780 : (State.ofMasks 19 53277 204838).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 10, 11, 18]
    (by decide +kernel) ⟨s19_17_773, s19_17_774, s19_17_775, s19_17_776, s19_17_777, s19_17_778, s19_17_779, trivial⟩

theorem s19_17_781 : (State.ofMasks 19 131971 204806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_780

theorem s19_17_782 : (State.ofMasks 19 159945 205846).wins 12 = true :=
  replay_sound (digits := 0xe79cc618d0331585330e7618e93b1c52998f3adee1bcce7306861ca8438eb72dc53a132) (remaining := 0) (by decide +kernel)

theorem s19_17_783 : (State.ofMasks 19 79973 205850).wins 12 = true :=
  replay_sound (digits := 0x299867acc83304b418e64084c319083b252394ac11cae289e673cf262e4291ca813a4291cc9) (remaining := 0) (by decide +kernel)

theorem s19_17_784 : (State.ofMasks 19 272141 205906).wins 12 = true :=
  replay_sound (digits := 0x3d821312f58de31898b70c6978d2b4944378e4992167) (remaining := 0) (by decide +kernel)

theorem s19_17_785 : (State.ofMasks 19 136071 205970).wins 12 = true :=
  replay_sound (digits := 0x2b248925284b1c24c962489e673d72109c62a0a62b0c99264f5acc5314c933d03) (remaining := 0) (by decide +kernel)

theorem s19_17_786 : (State.ofMasks 19 205113 207890).wins 12 = true :=
  replay_sound (digits := 0xc4941cb2448ef29de77a04332066124632944218df238d2e) (remaining := 0) (by decide +kernel)

theorem s19_17_787 : (State.ofMasks 19 102557 209938).wins 12 = true :=
  replay_sound (digits := 0x1dc51256228c621a122188e31a1097952b41ca6319c928d05395c57b8ae3ac6530c6f789c819c6b588e52bd057b9e34396f7b8f2) (remaining := 0) (by decide +kernel)

theorem s19_17_788 : (State.ofMasks 19 230979 467986).wins 12 = true :=
  replay_sound (digits := 0xe32a16341d6930c63315e3314eb388e51bca34a16e) (remaining := 0) (by decide +kernel)

theorem s19_17_789 : (State.ofMasks 19 115489 205842).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 11, 12, 18]
    (by decide +kernel) ⟨s19_17_782, s19_17_783, s19_17_784, s19_17_785, s19_17_786, s19_17_787, s19_17_788, trivial⟩

theorem s19_17_790 : (State.ofMasks 19 295137 204818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_789

theorem s19_17_791 : (State.ofMasks 19 360675 237610).wins 12 = true :=
  replay_sound (digits := 0x11d626104411c875213261c84308e4491626254e) (remaining := 0) (by decide +kernel)

theorem s19_17_792 : (State.ofMasks 19 176157 237666).wins 12 = true :=
  replay_sound (digits := 0x90c8a12862920723a924230479212a2113218c8391d2813088131324c8eb12443449493a6529310e) (remaining := 0) (by decide +kernel)

theorem s19_17_793 : (State.ofMasks 19 88079 237730).wins 12 = true :=
  replay_sound (digits := 0x30ca189269089212c425106493a42639495116a49868) (remaining := 0) (by decide +kernel)

theorem s19_17_794 : (State.ofMasks 19 464257 239650).wins 12 = true :=
  replay_sound (digits := 0x1231b94849d893246c708ee1986e639326395218cc3124721993214866524e4) (remaining := 0) (by decide +kernel)

theorem s19_17_795 : (State.ofMasks 19 232129 241698).wins 12 = true :=
  replay_sound (digits := 0x4a5988612482510eb3ad5210d624b9695892b390e452a423912a5b842139423996a918ea924924a56919d674b948) (remaining := 0) (by decide +kernel)

theorem s19_17_796 : (State.ofMasks 19 58033 253986).wins 12 = true :=
  replay_sound (digits := 0x262cc7621674244861d6a41d8742c8722c8924943) (remaining := 0) (by decide +kernel)

theorem s19_17_797 : (State.ofMasks 19 263957 237602).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 11, 12, 14]
    (by decide +kernel) ⟨s19_17_791, s19_17_792, s19_17_793, s19_17_794, s19_17_795, s19_17_796, trivial⟩

theorem s19_17_798 : (State.ofMasks 19 147569 204834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_17_797

theorem s19_17_799 : (State.ofMasks 19 160329 205126).wins 12 = true :=
  replay_sound (digits := 0x10652c8a592de5738a4224e3790e370ce44b16a) (remaining := 0) (by decide +kernel)

theorem s19_17_800 : (State.ofMasks 19 80165 205130).wins 12 = true :=
  replay_sound (digits := 0x12d4a7896b5a5ea2b92c915f261d623be47714eb725223a4f291de77256c7a8e961d72515c57b12c71d64) (remaining := 0) (by decide +kernel)

theorem s19_17_801 : (State.ofMasks 19 40083 205138).wins 12 = true :=
  replay_sound (digits := 0x19dea1bd2f7a9cc1a96a649c76098f71d25) (remaining := 0) (by decide +kernel)

theorem s19_17_802 : (State.ofMasks 19 136083 205250).wins 12 = true :=
  replay_sound (digits := 0x821a4a96288b5b084589ee20d4920d2b2a4a56246948d2e115ce7a8ab7884b791d2) (remaining := 0) (by decide +kernel)

end GordonPrime
