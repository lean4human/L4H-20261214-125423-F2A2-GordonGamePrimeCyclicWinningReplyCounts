import GordonP19R15Part04Shard02

namespace GordonPrime

theorem s19_15_410 : (State.ofMasks 19 250373 40458).wins 12 = true :=
  replay_sound (digits := 0x62084d3b60614847348d271c8872232135c730a0e71da4744876c086720ee3a245) (remaining := 0) (by decide +kernel)

theorem s19_15_411 : (State.ofMasks 19 293441 47626).wins 12 = true :=
  replay_sound (digits := 0x194230947846225184e310472104a39a1014208528ca7124431cd1521d171110742428aa243b905) (remaining := 0) (by decide +kernel)

theorem s19_15_412 : (State.ofMasks 19 146721 55818).wins 12 = true :=
  replay_sound (digits := 0x110a42226399513b4853c4d2698aa29a112951129a478454d8210d8b62654a05418ea91a0d51daa94502) (remaining := 0) (by decide +kernel)

theorem s19_15_413 : (State.ofMasks 19 36681 104970).wins 12 = true :=
  replay_sound (digits := 0x2aa318b94a29246694d1291a639a32445c55288689da2) (remaining := 0) (by decide +kernel)

theorem s19_15_414 : (State.ofMasks 19 18341 170506).wins 12 = true :=
  replay_sound (digits := 0x741ca6718cd3964d6a24e919b09421269a1242848118ca2a8aa514e58154a7484683845715d0135126c212699c4) (remaining := 0) (by decide +kernel)

end GordonPrime
