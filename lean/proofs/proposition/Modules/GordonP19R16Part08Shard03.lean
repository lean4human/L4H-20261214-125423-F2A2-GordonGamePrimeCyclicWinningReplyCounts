import GordonP19R16Part08Shard02

namespace GordonPrime

theorem s19_16_739 : (State.ofMasks 19 492193 221954).wins 12 = true :=
  replay_sound (digits := 0x29c8f3088558a4f209ec23c867bc9212c872a9826184f290827aa4f58983) (remaining := 0) (by decide +kernel)

theorem s19_16_740 : (State.ofMasks 19 246097 238338).wins 12 = true :=
  replay_sound (digits := 0x164329671a9921c96239967348cc32d4e12d4b928c5) (remaining := 0) (by decide +kernel)

theorem s19_16_741 : (State.ofMasks 19 30763 467714).wins 12 = true :=
  replay_sound (digits := 0xc188e5194835888c6086a) (remaining := 0) (by decide +kernel)

theorem s19_16_742 : (State.ofMasks 19 15381 205570).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_735, s19_16_736, s19_16_737, s19_16_738, s19_16_739, s19_16_740, s19_16_741, trivial⟩

theorem s19_16_743 : (State.ofMasks 19 267271 205314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_742

theorem s19_16_744 : (State.ofMasks 19 459681 209158).wins 12 = true :=
  replay_sound (digits := 0xaa328cb725c6549ce2a4cb7bcd22912439dee5964f2a48959943) (remaining := 0) (by decide +kernel)

theorem s19_16_745 : (State.ofMasks 19 229841 209162).wins 12 = true :=
  replay_sound (digits := 0x79ca672562148c53a64f7bc8723d224ace9310ee49cef4acca) (remaining := 0) (by decide +kernel)

theorem s19_16_746 : (State.ofMasks 19 114921 209170).wins 12 = true :=
  replay_sound (digits := 0x461152210cc2319e379569524c7715c93154e58d2b28c4a139c7594e94bd6b1294b72d2f3254f4a94f298e94ad52) (remaining := 0) (by decide +kernel)

theorem s19_16_747 : (State.ofMasks 19 57461 209186).wins 12 = true :=
  replay_sound (digits := 0x339eb33def211ef1adc321d4279c82739c2710667c842729e320d441884a78e4273c8a5aa4b9124b31dea310e470dce599e9) (remaining := 0) (by decide +kernel)

end GordonPrime
