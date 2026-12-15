import GordonP19R14Part01Shard02

namespace GordonPrime

theorem s19_14_161 : (State.ofMasks 19 278989 19570).wins 12 = true :=
  replay_sound (digits := 0x43c7143c63648684bd08149e7625034c8e860c4c4892c3a0e961d073c20860ded) (remaining := 0) (by decide +kernel)

theorem s19_14_162 : (State.ofMasks 19 410653 20050).wins 12 = true :=
  replay_sound (digits := 0x20426962729511614b268a4d149a82c9b160c6519db119de2108e59145129c70) (remaining := 0) (by decide +kernel)

theorem s19_14_163 : (State.ofMasks 19 235793 52306).wins 12 = true :=
  replay_sound (digits := 0x318590a0d931076a12839ca3) (remaining := 0) (by decide +kernel)

theorem s19_14_164 : (State.ofMasks 19 117897 85074).wins 12 = true :=
  replay_sound (digits := 0x22864623644e589c6c91d82608634152378e5138ca98a45213ca878d917ca4f1c5274444d) (remaining := 0) (by decide +kernel)

theorem s19_14_165 : (State.ofMasks 19 58949 150610).wins 12 = true :=
  replay_sound (digits := 0x627c1a510865908b26c12249df228d023890d79e0d83c6c) (remaining := 0) (by decide +kernel)

theorem s19_14_166 : (State.ofMasks 19 29475 281682).wins 12 = true :=
  replay_sound (digits := 0xe51886d1a50d89d2c18da781cb13b12f) (remaining := 0) (by decide +kernel)

theorem s19_14_167 : (State.ofMasks 19 14737 19538).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_159, s19_14_160, s19_14_161, s19_14_162, s19_14_163, s19_14_164, s19_14_165, s19_14_166, trivial⟩

theorem s19_14_168 : (State.ofMasks 19 294969 17490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_167

theorem s19_14_169 : (State.ofMasks 19 161057 17638).wins 12 = true :=
  replay_sound (digits := 0x1af491a89356d4492468e2b7a5685c9e963c70) (remaining := 0) (by decide +kernel)

theorem s19_14_170 : (State.ofMasks 19 80529 17642).wins 12 = true :=
  replay_sound (digits := 0x2490d4b489125e912d306bc506112d125a958911) (remaining := 0) (by decide +kernel)

theorem s19_14_171 : (State.ofMasks 19 40265 17650).wins 12 = true :=
  replay_sound (digits := 0x830429461140d906098f8bd221b22288e088c6088222c6404d) (remaining := 0) (by decide +kernel)

theorem s19_14_172 : (State.ofMasks 19 264661 17890).wins 12 = true :=
  replay_sound (digits := 0x13d7113d916a52c5b1a31316d6096c7ac846a62b609f213c4478def4b22c6a5af64970) (remaining := 0) (by decide +kernel)

end GordonPrime
