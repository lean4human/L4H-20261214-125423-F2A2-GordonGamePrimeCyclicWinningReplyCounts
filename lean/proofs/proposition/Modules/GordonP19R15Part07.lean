import GordonP19R15Part06Shard03

namespace GordonPrime

theorem s19_15_592 : (State.ofMasks 19 102997 169998).wins 12 = true :=
  replay_sound (digits := 0x53c12851548834e7691a553486695aa494f0494a65412e6b8a451c8469da8529a82b4cd6a8b2) (remaining := 0) (by decide +kernel)

theorem s19_15_593 : (State.ofMasks 19 51499 301070).wins 12 = true :=
  replay_sound (digits := 0x21492c0e7816056a208894b0825c8438a42c12a838e6) (remaining := 0) (by decide +kernel)

theorem s19_15_594 : (State.ofMasks 19 25749 38926).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_587, s19_15_588, s19_15_589, s19_15_590, s19_15_591, s19_15_592, s19_15_593, trivial⟩

theorem s19_15_595 : (State.ofMasks 19 82121 34830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_594

theorem s19_15_596 : (State.ofMasks 19 117289 34974).wins 12 = true :=
  replay_sound (digits := 0xc429ac814aa4214a9214c92645534a591551836494ba12735324a9504394e844a6) (remaining := 0) (by decide +kernel)

theorem s19_15_597 : (State.ofMasks 19 29323 34998).wins 12 = true :=
  replay_sound (digits := 0x258d4b063426434320d925081c4c34c8704b20e48d29645cc6c5b1931a66220d40d2a) (remaining := 0) (by decide +kernel)

theorem s19_15_598 : (State.ofMasks 19 329513 35478).wins 12 = true :=
  replay_sound (digits := 0xb26286a6b612414ad929c57146e544658206868e4e80dce6ca5090dce83586) (remaining := 0) (by decide +kernel)

theorem s19_15_599 : (State.ofMasks 19 164757 35990).wins 12 = true :=
  replay_sound (digits := 0x345233152562208824c689a234458d4310c494b1930656a2484ca2e) (remaining := 0) (by decide +kernel)

theorem s19_15_600 : (State.ofMasks 19 282739 43158).wins 12 = true :=
  replay_sound (digits := 0x198e88e0350e0930e45899ca34a1289a5261948) (remaining := 0) (by decide +kernel)

theorem s19_15_601 : (State.ofMasks 19 166415 100502).wins 12 = true :=
  replay_sound (digits := 0x1a98a1b168c65515281b8b12c94d74649730a5739838a62e88da6) (remaining := 0) (by decide +kernel)

theorem s19_15_602 : (State.ofMasks 19 414017 34966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 13, 16]
    (by decide +kernel) ⟨s19_15_596, s19_15_597, s19_15_598, s19_15_599, s19_15_600, s19_15_601, trivial⟩

theorem s19_15_603 : (State.ofMasks 19 41061 34838).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_602

theorem s19_15_604 : (State.ofMasks 19 431117 165942).wins 12 = true :=
  replay_sound (digits := 0x4a50a93247398f293070825507260739a48920633424e3c9d280d9252609938ed) (remaining := 0) (by decide +kernel)

theorem s19_15_605 : (State.ofMasks 19 420161 166182).wins 12 = true :=
  replay_sound (digits := 0x11c320c6670dca7192d3c8c681ccd490639387069a03335b070e12312044b4cc) (remaining := 0) (by decide +kernel)

theorem s19_15_606 : (State.ofMasks 19 210081 166438).wins 12 = true :=
  replay_sound (digits := 0x1d03b50e3b14c71106810e45354d81ce76b5a7391473a183) (remaining := 0) (by decide +kernel)

theorem s19_15_607 : (State.ofMasks 19 105041 166950).wins 12 = true :=
  replay_sound (digits := 0x110964084441a3341031c906741c332089811a3499c4310862118993907) (remaining := 0) (by decide +kernel)

theorem s19_15_608 : (State.ofMasks 19 26261 170022).wins 12 = true :=
  replay_sound (digits := 0xa81ccd518c7919493c10a3120691e084192e31d466aa0a224e98414a711a3) (remaining := 0) (by decide +kernel)

theorem s19_15_609 : (State.ofMasks 19 13131 174118).wins 12 = true :=
  replay_sound (digits := 0xc44b0f24b90442507340e44b0708219018e093486821d076398e91c6a) (remaining := 0) (by decide +kernel)

theorem s19_15_610 : (State.ofMasks 19 164251 428070).wins 12 = true :=
  replay_sound (digits := 0x11241a128190c76a58d3b52c419303b0c9218c448cd04a13068d8e) (remaining := 0) (by decide +kernel)

theorem s19_15_611 : (State.ofMasks 19 82125 165926).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 9, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_15_604, s19_15_605, s19_15_606, s19_15_607, s19_15_608, s19_15_609, s19_15_610, trivial⟩

theorem s19_15_612 : (State.ofMasks 19 20531 34854).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_611

theorem s19_15_613 : (State.ofMasks 19 120873 34974).wins 12 = true :=
  replay_sound (digits := 0x52c58e8b9056ba0c939294965172232745ce6c64a) (remaining := 0) (by decide +kernel)

theorem s19_15_614 : (State.ofMasks 19 30219 34998).wins 12 = true :=
  replay_sound (digits := 0x1a6199ad32146922436252c449481a1924a5a34b1127194c334cc5364a92a2333a4948d90) (remaining := 0) (by decide +kernel)

theorem s19_15_615 : (State.ofMasks 19 329569 35478).wins 12 = true :=
  replay_sound (digits := 0x2c0ca8b9518151180e528160e2c9c32b8b071866922237454c80cad) (remaining := 0) (by decide +kernel)

theorem s19_15_616 : (State.ofMasks 19 164785 35990).wins 12 = true :=
  replay_sound (digits := 0x1a5721cd72511715ce8c643) (remaining := 0) (by decide +kernel)

theorem s19_15_617 : (State.ofMasks 19 41197 39062).wins 12 = true :=
  replay_sound (digits := 0x1c20580ca5739481c9a544a5118e25815a52c630199a3835506a252428c9) (remaining := 0) (by decide +kernel)

theorem s19_15_618 : (State.ofMasks 19 20599 43158).wins 12 = true :=
  replay_sound (digits := 0x18ae921c529a03948c57290393991) (remaining := 0) (by decide +kernel)

end GordonPrime
