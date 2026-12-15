import GordonP19R14Part02Shard02

namespace GordonPrime

theorem s19_14_247 : (State.ofMasks 19 71201 16538).wins 14 = true :=
  replay_sound (digits := 0x130a29158b5a1089316f2964262d10114454b2101220b319ef3222a4a4428193232570549295445042e11819ea33cd18210b828a92c18642c4c332266244f5a0cc83d322bcb1644c5918ca2c18813e5182c464a4428be09549e584211941502894f340b284162515491311032d068c16f4414692a085a162322281216a7c60a7c0484a20862cd27a1267aa4c93d0b42d68331687a52c440ad) (remaining := 0) (by decide +kernel)

theorem s19_14_248 : (State.ofMasks 19 166675 82102).wins 12 = true :=
  replay_sound (digits := 0x94a18a629096346b4a52b921484ad2f48e2878c6b6a96a68e26) (remaining := 0) (by decide +kernel)

theorem s19_14_249 : (State.ofMasks 19 150061 82354).wins 12 = true :=
  replay_sound (digits := 0x30c431ad6c4987113cc978d317898c92e22799224c4ca) (remaining := 0) (by decide +kernel)

theorem s19_14_250 : (State.ofMasks 19 75031 82610).wins 12 = true :=
  replay_sound (digits := 0x85ac431a90d309e292c485a2226c5524446d10d62121ed419ad33da6335681a8c68a1517b56c) (remaining := 0) (by decide +kernel)

end GordonPrime
