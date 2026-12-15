import GordonP19R16Part12Shard02

namespace GordonPrime

theorem s19_16_1086 : (State.ofMasks 19 111235 329030).wins 12 = true :=
  replay_sound (digits := 0x36c4ed3b62c38d6922df120c671b48578c8f3c5ec7ac916bd2d2bcac1b08e) (remaining := 0) (by decide +kernel)

theorem s19_16_1087 : (State.ofMasks 19 289953 332102).wins 12 = true :=
  replay_sound (digits := 0xa1ac832c5d1390e9290a9715c5394654b9ad5163151da35122e3b9aa6a56f) (remaining := 0) (by decide +kernel)

theorem s19_16_1088 : (State.ofMasks 19 144977 336198).wins 12 = true :=
  replay_sound (digits := 0x8329d4b544ef210e97c4a558de9531642ad8a4bc8c1bd832b1e738e2e) (remaining := 0) (by decide +kernel)

theorem s19_16_1089 : (State.ofMasks 19 72489 344390).wins 12 = true :=
  replay_sound (digits := 0x58c845a991190e4295672b06b61d71610ed4b52c4a889625448adaa8b12c6a8ef) (remaining := 0) (by decide +kernel)

theorem s19_16_1090 : (State.ofMasks 19 36245 360774).wins 12 = true :=
  replay_sound (digits := 0xa191435b96e210e428c6b5c5a96ba294b8e748ce58b9c31aca76952c) (remaining := 0) (by decide +kernel)

theorem s19_16_1091 : (State.ofMasks 19 133337 328006).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 9, 10, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_16_1084, s19_16_1085, s19_16_1086, s19_16_1087, s19_16_1088, s19_16_1089, s19_16_1090, trivial⟩

theorem s19_16_1092 : (State.ofMasks 19 9057 328002).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_1091

end GordonPrime
