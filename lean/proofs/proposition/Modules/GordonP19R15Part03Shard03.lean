import GordonP19R15Part03Shard02

namespace GordonPrime

theorem s19_15_319 : (State.ofMasks 19 414793 33182).wins 12 = true :=
  replay_sound (digits := 0xd7354931a4d594ab6c5294a92d94531325a54c5cc8b1cd4b1b154531938d0) (remaining := 0) (by decide +kernel)

theorem s19_15_320 : (State.ofMasks 19 103699 33566).wins 12 = true :=
  replay_sound (digits := 0x714d272d862c0c63c9463a8a532a0732e473c24c53a0c731cc340ed) (remaining := 0) (by decide +kernel)

theorem s19_15_321 : (State.ofMasks 19 288069 35102).wins 12 = true :=
  replay_sound (digits := 0x146330ad8995129e262b4ad8b0e6299ce53185741ad6c5b0349ad730a9) (remaining := 0) (by decide +kernel)

theorem s19_15_322 : (State.ofMasks 19 144035 37150).wins 12 = true :=
  replay_sound (digits := 0x164d396057164e828f2945527162d5a60b4964d3a8a75c14569cf072e4949db149d46) (remaining := 0) (by decide +kernel)

theorem s19_15_323 : (State.ofMasks 19 298153 49438).wins 12 = true :=
  replay_sound (digits := 0x98c9b169d703b526694c5529b1918ed4a5528256c) (remaining := 0) (by decide +kernel)

theorem s19_15_324 : (State.ofMasks 19 74539 98590).wins 12 = true :=
  replay_sound (digits := 0x31ac948ea6b0ae29cad4ba2992dc974532629653b62e6398592dad6a646) (remaining := 0) (by decide +kernel)

theorem s19_15_325 : (State.ofMasks 19 280779 295198).wins 12 = true :=
  replay_sound (digits := 0x1294b8e671cc96a929899a94b62c31ce6625b13356964605) (remaining := 0) (by decide +kernel)

theorem s19_15_326 : (State.ofMasks 19 140389 33054).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_319, s19_15_320, s19_15_321, s19_15_322, s19_15_323, s19_15_324, s19_15_325, trivial⟩

theorem s19_15_327 : (State.ofMasks 19 37265 33050).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_326

theorem s19_15_328 : (State.ofMasks 19 168339 98606).wins 12 = true :=
  replay_sound (digits := 0x890c6338925b9d1728ed5b5a45c88e5108c5998e3c4f269d69) (remaining := 0) (by decide +kernel)

theorem s19_15_329 : (State.ofMasks 19 304229 98618).wins 12 = true :=
  replay_sound (digits := 0x119c7118c7525a75a4eb888524c9475b52d929b110a2a3ae46489c26b8c27092b135c78a4eb538cc) (remaining := 0) (by decide +kernel)

end GordonPrime
