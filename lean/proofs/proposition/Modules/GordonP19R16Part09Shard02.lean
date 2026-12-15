import GordonP19R16Part09Shard01

namespace GordonPrime

theorem s19_16_794 : (State.ofMasks 19 215553 82182).wins 14 = true :=
  replay_sound (digits := 0x7315ec5a56f644718ac654aced38da72bda74b5ac299a68b4c3794cc7b5af38d4a60def3b18b61ca34ad4d91d692a46c7ad853a93250d4d69d867c46519d8788d8d495ac79d891b0e78a5a990d2c3bdad4bd45645e733cb1514cd3a8e3898a359d5229d6d549e338e2c530ad534aa1a8a33a5aa2b5656c98c8ad4792e4c1b22a2bd876254761589894b16252a615ef79d256c93262964) (remaining := 0) (by decide +kernel)

theorem s19_16_795 : (State.ofMasks 19 447493 86566).wins 12 = true :=
  replay_sound (digits := 0x599a368d069190832063521468ad1153e44) (remaining := 0) (by decide +kernel)

theorem s19_16_796 : (State.ofMasks 19 223747 86598).wins 12 = true :=
  replay_sound (digits := 0x16444888390f142d445496f5a24859d0f5ae3253d03) (remaining := 0) (by decide +kernel)

theorem s19_16_797 : (State.ofMasks 19 318081 86790).wins 12 = true :=
  replay_sound (digits := 0xf78e311bde57ad47198f250c6b2aa4b7be453bd64) (remaining := 0) (by decide +kernel)

theorem s19_16_798 : (State.ofMasks 19 79521 87558).wins 12 = true :=
  replay_sound (digits := 0x318661c62628c6822063894c53b4cf298b1398e77b48b) (remaining := 0) (by decide +kernel)

theorem s19_16_799 : (State.ofMasks 19 39761 88582).wins 12 = true :=
  replay_sound (digits := 0x34cd391b11c4cd3106d20db229888795e31c46820da8894cd790cd310ef91d0a) (remaining := 0) (by decide +kernel)

theorem s19_16_800 : (State.ofMasks 19 9941 94726).wins 12 = true :=
  replay_sound (digits := 0xd063bc6a78c86790eb33c6f92d0418d0b7ca521bc8f32e44418f1) (remaining := 0) (by decide +kernel)

theorem s19_16_801 : (State.ofMasks 19 327991 348678).wins 12 = true :=
  replay_sound (digits := 0x1cc83a8856a0c740de7421481c4868994a445eb) (remaining := 0) (by decide +kernel)

theorem s19_16_802 : (State.ofMasks 19 163995 86534).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 10, 11, 13, 18]
    (by decide +kernel) ⟨s19_16_795, s19_16_796, s19_16_797, s19_16_798, s19_16_799, s19_16_800, s19_16_801, trivial⟩

theorem s19_16_803 : (State.ofMasks 19 107777 82438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_802

theorem s19_16_804 : (State.ofMasks 19 447497 85030).wins 12 = true :=
  replay_sound (digits := 0x2271c5ac78c8c9106c48d8f6b4873b0e718e4c90d2c63c8f20c6d2452761de6) (remaining := 0) (by decide +kernel)

theorem s19_16_805 : (State.ofMasks 19 223749 85062).wins 12 = true :=
  replay_sound (digits := 0x152c1962c64a25931ef61c654b244) (remaining := 0) (by decide +kernel)

theorem s19_16_806 : (State.ofMasks 19 111875 85126).wins 12 = true :=
  replay_sound (digits := 0xc7998f8986d68e4d6306c344688b1f22c46f1c50c315e4) (remaining := 0) (by decide +kernel)

theorem s19_16_807 : (State.ofMasks 19 290113 85510).wins 12 = true :=
  replay_sound (digits := 0x314cd449e568d848962c33d86419f1298cc30daf6446f3109134904349ad23c67) (remaining := 0) (by decide +kernel)

theorem s19_16_808 : (State.ofMasks 19 36265 89094).wins 12 = true :=
  replay_sound (digits := 0x191ed1b4cf198af219e63bcd16c4a66b4f190c85394d13bd09) (remaining := 0) (by decide +kernel)

theorem s19_16_809 : (State.ofMasks 19 18133 93190).wins 12 = true :=
  replay_sound (digits := 0x378ca324867194684bc671c984331096258633c89448f1) (remaining := 0) (by decide +kernel)

theorem s19_16_810 : (State.ofMasks 19 328247 347142).wins 12 = true :=
  replay_sound (digits := 0xc63a5ec78c91890c3898a92146c28e258bd8d) (remaining := 0) (by decide +kernel)

theorem s19_16_811 : (State.ofMasks 19 164123 84998).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 12, 13, 18]
    (by decide +kernel) ⟨s19_16_804, s19_16_805, s19_16_806, s19_16_807, s19_16_808, s19_16_809, s19_16_810, trivial⟩

theorem s19_16_812 : (State.ofMasks 19 53889 82950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_811

theorem s19_16_813 : (State.ofMasks 19 447505 85030).wins 12 = true :=
  replay_sound (digits := 0x611ef49de920e4c69ce39306d63da48c5ed8ca314b0e6) (remaining := 0) (by decide +kernel)

theorem s19_16_814 : (State.ofMasks 19 223753 85062).wins 12 = true :=
  replay_sound (digits := 0x10729e45925074358f1964d630ad6246569db163d2d7c504) (remaining := 0) (by decide +kernel)

theorem s19_16_815 : (State.ofMasks 19 111877 85126).wins 12 = true :=
  replay_sound (digits := 0xad334ad235a643d8423103694928c8837b08f349f2645ef7c584934c9) (remaining := 0) (by decide +kernel)

theorem s19_16_816 : (State.ofMasks 19 55939 85254).wins 12 = true :=
  replay_sound (digits := 0x41986428dec795a7234e52b586290a9336461bde43148c3148d2486c2a4e46958531ce991871) (remaining := 0) (by decide +kernel)

end GordonPrime
