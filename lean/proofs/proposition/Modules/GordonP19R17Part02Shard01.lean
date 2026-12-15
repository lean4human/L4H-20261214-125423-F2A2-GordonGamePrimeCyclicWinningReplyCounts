import GordonP19R17Part02

namespace GordonPrime

theorem s19_17_174 : (State.ofMasks 19 1181 131626).wins 14 = true :=
  replay_sound (digits := 0x5ad6e41d6a2188241e0b14048641c47088261cc722d6a118ee8318e508e24216e52cd06a24a3b567308ea91d0c61c4a6a1023b0c71394e3994a718864094e12c5061d881214659e42638ce71a08531ca938c77190c5a1888288442a4e939a2334ee111aa709ab59ccd1104e211121184b321c783890419a4134cb908cc408461204e4418b419a739dc66310a391a6335072198d7225069d6f) (remaining := 0) (by decide +kernel)

theorem s19_17_175 : (State.ofMasks 19 149985 136238).wins 12 = true :=
  replay_sound (digits := 0x4206840e45ba46440873a0cb238d05add043a4733d2471d3033d698390d) (remaining := 0) (by decide +kernel)

theorem s19_17_176 : (State.ofMasks 19 37497 136250).wins 12 = true :=
  replay_sound (digits := 0x208819cb499a66a5ee339a972607) (remaining := 0) (by decide +kernel)

theorem s19_17_177 : (State.ofMasks 19 9375 136298).wins 12 = true :=
  replay_sound (digits := 0x922dc412dcf12dab7424e81d64849cd8252d825ed7a448) (remaining := 0) (by decide +kernel)

theorem s19_17_178 : (State.ofMasks 19 491813 138282).wins 12 = true :=
  replay_sound (digits := 0x30a4d911072408821d12419ce418c72090274908319b06b60f41a49) (remaining := 0) (by decide +kernel)

theorem s19_17_179 : (State.ofMasks 19 323621 152618).wins 12 = true :=
  replay_sound (digits := 0x190b3096842c82340421212d220c240969112464190659a0f219a7) (remaining := 0) (by decide +kernel)

theorem s19_17_180 : (State.ofMasks 19 161811 169002).wins 12 = true :=
  replay_sound (digits := 0x5990e4990d80932335026c84b48a0d421a6934cb6c1045ba42139646b9045c1a7) (remaining := 0) (by decide +kernel)

theorem s19_17_181 : (State.ofMasks 19 151299 398378).wins 12 = true :=
  replay_sound (digits := 0x11ef33c894410b221c7209f0219e4488eb41d085c0cd) (remaining := 0) (by decide +kernel)

theorem s19_17_182 : (State.ofMasks 19 75649 136234).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 11, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_175, s19_17_176, s19_17_177, s19_17_178, s19_17_179, s19_17_180, s19_17_181, trivial⟩

theorem s19_17_183 : (State.ofMasks 19 591 132138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_17_182

theorem s19_17_184 : (State.ofMasks 19 169857 147630).wins 12 = true :=
  replay_sound (digits := 0x2a0c3414b7ad084bd494364b5b65043e4d649f07adaa7b58f6c104) (remaining := 0) (by decide +kernel)

theorem s19_17_185 : (State.ofMasks 19 42465 147642).wins 12 = true :=
  replay_sound (digits := 0xa11908909a26b4d27b65093d8233ccc6a8426b60c4be4b) (remaining := 0) (by decide +kernel)

theorem s19_17_186 : (State.ofMasks 19 10617 147690).wins 12 = true :=
  replay_sound (digits := 0x1884920b4120b5350242d094264c5092a12c421119060842225ab421284aa0f) (remaining := 0) (by decide +kernel)

theorem s19_17_187 : (State.ofMasks 19 2655 147882).wins 12 = true :=
  replay_sound (digits := 0x25f263482148c423d2b48a4c79a4f4ad894c992648ca) (remaining := 0) (by decide +kernel)

theorem s19_17_188 : (State.ofMasks 19 491603 155818).wins 12 = true :=
  replay_sound (digits := 0x11ef928c823cc422d8f92de922646929267b24b821ef62e42) (remaining := 0) (by decide +kernel)

theorem s19_17_189 : (State.ofMasks 19 385045 180394).wins 12 = true :=
  replay_sound (digits := 0x218a42c4922d2d9088d249a94b168109ac625b022e4b93606) (remaining := 0) (by decide +kernel)

theorem s19_17_190 : (State.ofMasks 19 192523 213162).wins 12 = true :=
  replay_sound (digits := 0x4b4a932429926ad4d51a4a649e4) (remaining := 0) (by decide +kernel)

theorem s19_17_191 : (State.ofMasks 19 310275 409770).wins 12 = true :=
  replay_sound (digits := 0x1466208921168341294a9a95c1aa5a1465254a6be02) (remaining := 0) (by decide +kernel)

theorem s19_17_192 : (State.ofMasks 19 155137 147626).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_184, s19_17_185, s19_17_186, s19_17_187, s19_17_188, s19_17_189, s19_17_190, s19_17_191, trivial⟩

theorem s19_17_193 : (State.ofMasks 19 458789 147498).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_192

end GordonPrime
