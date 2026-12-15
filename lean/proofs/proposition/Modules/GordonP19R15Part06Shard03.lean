import GordonP19R15Part06Shard02

namespace GordonPrime

theorem s19_15_582 : (State.ofMasks 19 268649 492674).wins 12 = true :=
  replay_sound (digits := 0xa61156618d6b1204848d0b311024304d109a55958b6a0ad288ad419886984b2988428c63314ad31083235665b58e) (remaining := 0) (by decide +kernel)

theorem s19_15_583 : (State.ofMasks 19 33581 427138).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_15_576, s19_15_577, s19_15_578, s19_15_579, s19_15_580, s19_15_581, s19_15_582, trivial⟩

theorem s19_15_584 : (State.ofMasks 19 8395 296066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_583

theorem s19_15_585 : (State.ofMasks 19 4197 33922).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 8, 9, 11, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_507, s19_15_517, s19_15_527, s19_15_536, s19_15_545, s19_15_556, s19_15_565, s19_15_574, s19_15_575, s19_15_584, trivial⟩

theorem s19_15_586 : (State.ofMasks 19 12801 33794).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_15_585

theorem s19_15_587 : (State.ofMasks 19 344869 38958).wins 12 = true :=
  replay_sound (digits := 0x339293920a81e06218e6844883b8c851cea3c9249190e429c8444ce421128908881dd1426093a127820e7925cd) (remaining := 0) (by decide +kernel)

theorem s19_15_588 : (State.ofMasks 19 172435 38990).wins 12 = true :=
  replay_sound (digits := 0x1043a127428a7941a72b4aa81c8d416324c9322c8ee) (remaining := 0) (by decide +kernel)

theorem s19_15_589 : (State.ofMasks 19 305253 39182).wins 12 = true :=
  replay_sound (digits := 0x58c22a539a63b53194a4e8ca492b4f2898ce3ca4a49e29395b16c64671d298b62e84947324e6335ca6c644) (remaining := 0) (by decide +kernel)

theorem s19_15_590 : (State.ofMasks 19 152627 39438).wins 12 = true :=
  replay_sound (digits := 0x107394ad21e243ca31248b2435ad7354e6c5076c22854886) (remaining := 0) (by decide +kernel)

theorem s19_15_591 : (State.ofMasks 19 205993 104462).wins 12 = true :=
  replay_sound (digits := 0x150a3b4ae72a2a698916994591d0a69e283b9125162e41a4694489) (remaining := 0) (by decide +kernel)

end GordonPrime
