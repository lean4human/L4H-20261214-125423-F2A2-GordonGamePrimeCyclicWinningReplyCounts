import GordonP19R17Part01Shard02

namespace GordonPrime

theorem s19_17_151 : (State.ofMasks 19 21107 393326).wins 12 = true :=
  replay_sound (digits := 0x1885416a5912b6a94b229273ac883a1093b90d522092210d4a1a862c8f) (remaining := 0) (by decide +kernel)

theorem s19_17_152 : (State.ofMasks 19 10553 131182).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_144, s19_17_145, s19_17_146, s19_17_147, s19_17_148, s19_17_149, s19_17_150, s19_17_151, trivial⟩

theorem s19_17_153 : (State.ofMasks 19 151041 131118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_152

theorem s19_17_154 : (State.ofMasks 19 285121 139450).wins 12 = true :=
  replay_sound (digits := 0x190e1196c5244672e4a53d684984612d5251a4b6254b7a92a4b1d0) (remaining := 0) (by decide +kernel)

theorem s19_17_155 : (State.ofMasks 19 142561 139578).wins 12 = true :=
  replay_sound (digits := 0x760986528ec8296a58a064ae075a97063deb7c24e) (remaining := 0) (by decide +kernel)

theorem s19_17_156 : (State.ofMasks 19 71281 139834).wins 12 = true :=
  replay_sound (digits := 0xa118d2638d28316233d0c72190640464410c7a84a64a10931c7) (remaining := 0) (by decide +kernel)

theorem s19_17_157 : (State.ofMasks 19 35641 140346).wins 12 = true :=
  replay_sound (digits := 0x2dc2709904218f1090f3264f32d02324483404f1260f6396c5ad0b419eb72de27ca0b48987) (remaining := 0) (by decide +kernel)

theorem s19_17_158 : (State.ofMasks 19 17821 141370).wins 12 = true :=
  replay_sound (digits := 0x1c79204c8098e10a08618c2340d0929d28220a41d0c618ea430f0431cf) (remaining := 0) (by decide +kernel)

theorem s19_17_159 : (State.ofMasks 19 8911 143418).wins 12 = true :=
  replay_sound (digits := 0x8c68210b489273c1667c96e742427a1ee5996f5c24a) (remaining := 0) (by decide +kernel)

theorem s19_17_160 : (State.ofMasks 19 459309 204858).wins 12 = true :=
  replay_sound (digits := 0x5a16641ce73b24c49dca) (remaining := 0) (by decide +kernel)

theorem s19_17_161 : (State.ofMasks 19 319557 139322).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 11, 12, 16]
    (by decide +kernel) ⟨s19_17_154, s19_17_155, s19_17_156, s19_17_157, s19_17_158, s19_17_159, s19_17_160, trivial⟩

theorem s19_17_162 : (State.ofMasks 19 37761 131130).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_161

end GordonPrime
