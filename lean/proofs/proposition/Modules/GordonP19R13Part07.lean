import GordonP19R13Part06

namespace GordonPrime

theorem s19_13_597 : (State.ofMasks 19 36013 275618).wins 12 = true :=
  replay_sound (digits := 0x348a314bdcb345f04be0b48c461216b8890b70c6273de68c16f8be118be0648dc4) (remaining := 0) (by decide +kernel)

theorem s19_13_598 : (State.ofMasks 19 395467 337058).wins 12 = true :=
  replay_sound (digits := 0x12b125cc5a562591c6198468898b8b0c432468) (remaining := 0) (by decide +kernel)

theorem s19_13_599 : (State.ofMasks 19 180505 271522).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 11, 12, 16]
    (by decide +kernel) ⟨s19_13_593, s19_13_594, s19_13_595, s19_13_596, s19_13_597, s19_13_598, trivial⟩

theorem s19_13_600 : (State.ofMasks 19 8971 271490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_599

theorem s19_13_601 : (State.ofMasks 19 4485 9346).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 9, 11, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_510, s19_13_520, s19_13_529, s19_13_537, s19_13_546, s19_13_556, s19_13_564, s19_13_573, s19_13_583, s19_13_592, s19_13_600, trivial⟩

theorem s19_13_602 : (State.ofMasks 19 49665 9218).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_13_601

theorem s19_13_603 : (State.ofMasks 19 208137 10350).wins 12 = true :=
  replay_sound (digits := 0x4252e81d09411848b0f26452a71e0c9488e53090744ec3c14c8c9cf) (remaining := 0) (by decide +kernel)

theorem s19_13_604 : (State.ofMasks 19 104069 10414).wins 12 = true :=
  replay_sound (digits := 0x7b10c4398934949221cf430864a4905298972a0e54931) (remaining := 0) (by decide +kernel)

theorem s19_13_605 : (State.ofMasks 19 52035 10542).wins 12 = true :=
  replay_sound (digits := 0x258e710cc339c461a4a248f0) (remaining := 0) (by decide +kernel)

theorem s19_13_606 : (State.ofMasks 19 275153 11310).wins 12 = true :=
  replay_sound (digits := 0x61e3261dec2464c918ee3b8ef344c78488f7920c810c46420f224e961c8494090749e8) (remaining := 0) (by decide +kernel)

theorem s19_13_607 : (State.ofMasks 19 68789 14382).wins 12 = true :=
  replay_sound (digits := 0x4c88a49e5123a2f21e448c12823dc85214e82a0473cef890f13912a3b888711ca82926) (remaining := 0) (by decide +kernel)

theorem s19_13_608 : (State.ofMasks 19 270743 43054).wins 12 = true :=
  replay_sound (digits := 0x19c8445c43c986231c63c14c539516395232111921c9) (remaining := 0) (by decide +kernel)

theorem s19_13_609 : (State.ofMasks 19 427059 272430).wins 12 = true :=
  replay_sound (digits := 0xf21ce43b2047918c33cec6422a4912f4c1e973d3151d298c148) (remaining := 0) (by decide +kernel)

theorem s19_13_610 : (State.ofMasks 19 213529 10286).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_13_603, s19_13_604, s19_13_605, s19_13_606, s19_13_607, s19_13_608, s19_13_609, trivial⟩

theorem s19_13_611 : (State.ofMasks 19 135363 10278).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_610

theorem s19_13_612 : (State.ofMasks 19 58947 10362).wins 12 = true :=
  replay_sound (digits := 0x21292773dc94294c3b9897c552) (remaining := 0) (by decide +kernel)

theorem s19_13_613 : (State.ofMasks 19 276881 10554).wins 12 = true :=
  replay_sound (digits := 0x1d2a6254f51a47729e751cea81a0233a506252a749f1) (remaining := 0) (by decide +kernel)

theorem s19_13_614 : (State.ofMasks 19 138441 10810).wins 12 = true :=
  replay_sound (digits := 0x2222809d0109c731c4a3420a440c63c14c5218c429104484f) (remaining := 0) (by decide +kernel)

theorem s19_13_615 : (State.ofMasks 19 69221 11322).wins 12 = true :=
  replay_sound (digits := 0x46489ec4bd9171912630c9921cc7262e7be509260f44188641c7) (remaining := 0) (by decide +kernel)

theorem s19_13_616 : (State.ofMasks 19 135399 26682).wins 12 = true :=
  replay_sound (digits := 0x7a19038990429e8632089322a8b10c8464c3c22f34a1192189) (remaining := 0) (by decide +kernel)

theorem s19_13_617 : (State.ofMasks 19 410141 141370).wins 12 = true :=
  replay_sound (digits := 0x10a80992109c23324e63906709e693d2c72650525425254f429c7) (remaining := 0) (by decide +kernel)

theorem s19_13_618 : (State.ofMasks 19 205071 272442).wins 12 = true :=
  replay_sound (digits := 0x18a7a54c13c4a42a22709ee88a2a808ef130478bd828a23014526) (remaining := 0) (by decide +kernel)

theorem s19_13_619 : (State.ofMasks 19 102535 10298).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 10, 14, 17, 18]
    (by decide +kernel) ⟨s19_13_612, s19_13_613, s19_13_614, s19_13_615, s19_13_616, s19_13_617, s19_13_618, trivial⟩

theorem s19_13_620 : (State.ofMasks 19 295985 10290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_619

theorem s19_13_621 : (State.ofMasks 19 401829 14438).wins 12 = true :=
  replay_sound (digits := 0x8451e0f539047a8e85460471c928c1284c10e43943) (remaining := 0) (by decide +kernel)

theorem s19_13_622 : (State.ofMasks 19 200915 14442).wins 12 = true :=
  replay_sound (digits := 0x841c8849c47248ef1224f1404f8088711e093922f79de93c65023c497c0ea) (remaining := 0) (by decide +kernel)

theorem s19_13_623 : (State.ofMasks 19 301191 14690).wins 12 = true :=
  replay_sound (digits := 0x539f11be09145ef8c04a1a8ee94604) (remaining := 0) (by decide +kernel)

theorem s19_13_624 : (State.ofMasks 19 53859 30818).wins 12 = true :=
  replay_sound (digits := 0x13ce43a1f04c532190707c52223de4411e391090491e99110a) (remaining := 0) (by decide +kernel)

theorem s19_13_625 : (State.ofMasks 19 275609 79970).wins 12 = true :=
  replay_sound (digits := 0x12e3b9c951c491a0f24c46e9094e3b90e20c83722299210e744ef) (remaining := 0) (by decide +kernel)

theorem s19_13_626 : (State.ofMasks 19 137805 145506).wins 12 = true :=
  replay_sound (digits := 0x713c8e4bd47138e9441021a9441a92414067525c923ce9190847a903491d2) (remaining := 0) (by decide +kernel)

theorem s19_13_627 : (State.ofMasks 19 68903 276578).wins 12 = true :=
  replay_sound (digits := 0xe1bdd148c8f208431ba0353d04241f14b88f48e044212923c67) (remaining := 0) (by decide +kernel)

theorem s19_13_628 : (State.ofMasks 19 34451 14434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_621, s19_13_622, s19_13_623, s19_13_624, s19_13_625, s19_13_626, s19_13_627, trivial⟩

theorem s19_13_629 : (State.ofMasks 19 73997 10338).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_628

end GordonPrime
