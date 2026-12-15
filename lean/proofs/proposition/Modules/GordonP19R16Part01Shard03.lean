import GordonP19R16Part01Shard02

namespace GordonPrime

theorem s19_16_144 : (State.ofMasks 19 357381 69742).wins 12 = true :=
  replay_sound (digits := 0x2a3149d516aded8bce77c5af3c5318bdd179dcb945e88c52f8be2d3a92a43daf4a964) (remaining := 0) (by decide +kernel)

theorem s19_16_145 : (State.ofMasks 19 306817 69966).wins 12 = true :=
  replay_sound (digits := 0x4a96953ced711ea2264b59dcb4c54a5b88e545245b9a9739f15448f23e4d24a4f7adae929296bc85) (remaining := 0) (by decide +kernel)

theorem s19_16_146 : (State.ofMasks 19 153409 70222).wins 12 = true :=
  replay_sound (digits := 0x1c8e3c8a83aa2e690b17150889564920f29454f) (remaining := 0) (by decide +kernel)

theorem s19_16_147 : (State.ofMasks 19 76705 70734).wins 12 = true :=
  replay_sound (digits := 0x20a82b4ae3a1ee415c529625715287222f220af3bde48ad0d5a5d2) (remaining := 0) (by decide +kernel)

theorem s19_16_148 : (State.ofMasks 19 38353 71758).wins 12 = true :=
  replay_sound (digits := 0x7a8a73bda7791053b8e949d47794a58a50a8bda4734e4410ee69c9179de54a5057be2943552) (remaining := 0) (by decide +kernel)

theorem s19_16_149 : (State.ofMasks 19 9589 77902).wins 12 = true :=
  replay_sound (digits := 0x1e7495255914b79167512259292f415275a1054be2e) (remaining := 0) (by decide +kernel)

theorem s19_16_150 : (State.ofMasks 19 4795 86094).wins 12 = true :=
  replay_sound (digits := 0x3d454c8ea2289123c8f24a514c4b18c8a47c63129d643a8eb791ea7bd328b52759de992888) (remaining := 0) (by decide +kernel)

theorem s19_16_151 : (State.ofMasks 19 426133 69710).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 10, 11, 13, 14]
    (by decide +kernel) ⟨s19_16_144, s19_16_145, s19_16_146, s19_16_147, s19_16_148, s19_16_149, s19_16_150, trivial⟩

theorem s19_16_152 : (State.ofMasks 19 85249 65614).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_151

theorem s19_16_153 : (State.ofMasks 19 186885 69750).wins 12 = true :=
  replay_sound (digits := 0x39ed3a53150dc83c5e96b5ee1b8e77c54e6bc685be32) (remaining := 0) (by decide +kernel)

theorem s19_16_154 : (State.ofMasks 19 285505 69974).wins 12 = true :=
  replay_sound (digits := 0x1ce6a4b2396252c52a3c8696a9ae1b6491c5236a86a5a9b151c7269dc38c9a772d2f) (remaining := 0) (by decide +kernel)

end GordonPrime
