import GordonP19R15Part12Shard02

namespace GordonPrime

theorem s19_15_1075 : (State.ofMasks 19 268741 305178).wins 12 = true :=
  replay_sound (digits := 0x61cce4311041dca4a4c232926899106261071cca8c4ca44142744ca51845) (remaining := 0) (by decide +kernel)

theorem s19_15_1076 : (State.ofMasks 19 134371 313370).wins 12 = true :=
  replay_sound (digits := 0x3c4472a0ea6b4a98a4ad49a285144852847535223b505336274352c) (remaining := 0) (by decide +kernel)

theorem s19_15_1077 : (State.ofMasks 19 295737 362522).wins 12 = true :=
  replay_sound (digits := 0x508e7528c9398aa329a55218c629a5624aa429454b2274952c4454e) (remaining := 0) (by decide +kernel)

theorem s19_15_1078 : (State.ofMasks 19 147869 428058).wins 12 = true :=
  replay_sound (digits := 0x1d4e11c4570908724c62b8c64190e3ba107194e815c7740a98394c) (remaining := 0) (by decide +kernel)

theorem s19_15_1079 : (State.ofMasks 19 36967 296986).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_15_1071, s19_15_1072, s19_15_1073, s19_15_1074, s19_15_1075, s19_15_1076, s19_15_1077, s19_15_1078, trivial⟩

theorem s19_15_1080 : (State.ofMasks 19 67169 296970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_1079

theorem s19_15_1081 : (State.ofMasks 19 225553 297074).wins 12 = true :=
  replay_sound (digits := 0x1c425406a429ca6222d3a86c3b8ee439ce1884771e30508623b9118c1c9) (remaining := 0) (by decide +kernel)

theorem s19_15_1082 : (State.ofMasks 19 56389 297170).wins 12 = true :=
  replay_sound (digits := 0x8494b2281250e189425384a2c44a741d01322c13a2a8a90d) (remaining := 0) (by decide +kernel)

theorem s19_15_1083 : (State.ofMasks 19 28195 297298).wins 12 = true :=
  replay_sound (digits := 0x1294954c1a549614ec71525530ac494ec1b54a49d8772602) (remaining := 0) (by decide +kernel)

theorem s19_15_1084 : (State.ofMasks 19 269193 298066).wins 12 = true :=
  replay_sound (digits := 0xdcc8890d1092d19c4384502709c8739a270c6e64605) (remaining := 0) (by decide +kernel)

theorem s19_15_1085 : (State.ofMasks 19 67299 301138).wins 12 = true :=
  replay_sound (digits := 0x18d25189a7428b0694e2125433a0e940d2950d304c123125a38404968d51) (remaining := 0) (by decide +kernel)

end GordonPrime
