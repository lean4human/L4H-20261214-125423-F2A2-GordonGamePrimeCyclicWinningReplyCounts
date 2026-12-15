import GordonP19R17Part11Shard02

namespace GordonPrime

theorem s19_17_971 : (State.ofMasks 19 118021 166218).wins 12 = true :=
  replay_sound (digits := 0x38a472b4e221c92710ad48942248a2815c721c8e4c2442c8456b9c2489a2834ec) (remaining := 0) (by decide +kernel)

theorem s19_17_972 : (State.ofMasks 19 59011 166474).wins 12 = true :=
  replay_sound (digits := 0x104a5114e3b1843b942940823b50241dcd708f26a8529294d84885) (remaining := 0) (by decide +kernel)

theorem s19_17_973 : (State.ofMasks 19 138449 170058).wins 12 = true :=
  replay_sound (digits := 0x207540e5809472214439d0581447710ae11d253c8f27120a8220e122125388781d2d) (remaining := 0) (by decide +kernel)

theorem s19_17_974 : (State.ofMasks 19 69225 174154).wins 12 = true :=
  replay_sound (digits := 0x84c948812028494261052490b2620ac9248e531d07490c23a0482447) (remaining := 0) (by decide +kernel)

theorem s19_17_975 : (State.ofMasks 19 34613 182346).wins 12 = true :=
  replay_sound (digits := 0x454252812492215086a54a9154961148224f0) (remaining := 0) (by decide +kernel)

theorem s19_17_976 : (State.ofMasks 19 328761 165962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 12, 13, 14]
    (by decide +kernel) ⟨s19_17_969, s19_17_970, s19_17_971, s19_17_972, s19_17_973, s19_17_974, s19_17_975, trivial⟩

theorem s19_17_977 : (State.ofMasks 19 8645 165954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_17_976

theorem s19_17_978 : (State.ofMasks 19 247301 166278).wins 12 = true :=
  replay_sound (digits := 0x19c6525ae48d52490ce249c3625246b949329c64a92d52645) (remaining := 0) (by decide +kernel)

theorem s19_17_979 : (State.ofMasks 19 123651 166282).wins 12 = true :=
  replay_sound (digits := 0x625844b5c462526609846918d6c982810864894e84146608892398280a49225a44a9d293a064c0524b5c421189625a46108d6b205) (remaining := 0) (by decide +kernel)

theorem s19_17_980 : (State.ofMasks 19 293057 166306).wins 12 = true :=
  replay_sound (digits := 0x86653463525cc4b5ca64846319ce825c6188721c8725186363a44) (remaining := 0) (by decide +kernel)

theorem s19_17_981 : (State.ofMasks 19 146529 166338).wins 12 = true :=
  replay_sound (digits := 0x98d28983641ae729848147270d9064882908a32484d70989) (remaining := 0) (by decide +kernel)

end GordonPrime
