import GordonP19R17Part04Shard02

namespace GordonPrime

theorem s19_17_399 : (State.ofMasks 19 136349 135974).wins 12 = true :=
  replay_sound (digits := 0x80d4719872242433c86b190836b8ca24204810ef) (remaining := 0) (by decide +kernel)

theorem s19_17_400 : (State.ofMasks 19 68175 140070).wins 12 = true :=
  replay_sound (digits := 0x6c70d92211501918e819eb3308b3388e30dec5b1435bc6e819cc5b96f5b087) (remaining := 0) (by decide +kernel)

theorem s19_17_401 : (State.ofMasks 19 231507 394022).wins 12 = true :=
  replay_sound (digits := 0xa5346a82964730cf5be0d18ccc7c203241835a88a7a8c65b6067b487) (remaining := 0) (by decide +kernel)

theorem s19_17_402 : (State.ofMasks 19 115753 131878).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_395, s19_17_396, s19_17_397, s19_17_398, s19_17_399, s19_17_400, s19_17_401, trivial⟩

theorem s19_17_403 : (State.ofMasks 19 20593 131366).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_402

theorem s19_17_404 : (State.ofMasks 19 334979 131918).wins 12 = true :=
  replay_sound (digits := 0xb21dee6c1cd5498d5adc779dca911e47b9c7735e48488b6908b911ec3b1f2549ec5c9c5) (remaining := 0) (by decide +kernel)

theorem s19_17_405 : (State.ofMasks 19 345889 131942).wins 12 = true :=
  replay_sound (digits := 0x32286a24a4a235aa84a507348790e443b94b5386f) (remaining := 0) (by decide +kernel)

theorem s19_17_406 : (State.ofMasks 19 86473 132038).wins 12 = true :=
  replay_sound (digits := 0x14a611ac5a9c41b603938836a89052d8a2ae4f) (remaining := 0) (by decide +kernel)

theorem s19_17_407 : (State.ofMasks 19 267549 133958).wins 12 = true :=
  replay_sound (digits := 0x6b1cc61c90539ea24947838643b8707b1a391d8a68e4393605) (remaining := 0) (by decide +kernel)

theorem s19_17_408 : (State.ofMasks 19 133775 136006).wins 12 = true :=
  replay_sound (digits := 0x2035be4780cae541c52b964) (remaining := 0) (by decide +kernel)

end GordonPrime
