import GordonP19R17Part03Shard02

namespace GordonPrime

theorem s19_17_306 : (State.ofMasks 19 138375 401586).wins 12 = true :=
  replay_sound (digits := 0xb60d4e5196880e067190e53de3841024090f5ad4b42c69) (remaining := 0) (by decide +kernel)

theorem s19_17_307 : (State.ofMasks 19 69187 139442).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_300, s19_17_301, s19_17_302, s19_17_303, s19_17_304, s19_17_305, s19_17_306, trivial⟩

theorem s19_17_308 : (State.ofMasks 19 17465 131250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_307

theorem s19_17_309 : (State.ofMasks 19 344993 133338).wins 12 = true :=
  replay_sound (digits := 0x9620aa495506424c929252a4a82c94e4b12f714ae2c10d2c0a96b248538ad7152e6c9ca71582) (remaining := 0) (by decide +kernel)

theorem s19_17_310 : (State.ofMasks 19 86249 133362).wins 12 = true :=
  replay_sound (digits := 0x1026b84d7ba106286254848531104290f6354d1a9438286d541a390e1280dec63dc34420e6be0d83a49) (remaining := 0) (by decide +kernel)

theorem s19_17_311 : (State.ofMasks 19 267535 133842).wins 12 = true :=
  replay_sound (digits := 0x831cc6bd0210d431c24d90e021b588121c378dca10d83848728346c7a24e6ba05) (remaining := 0) (by decide +kernel)

theorem s19_17_312 : (State.ofMasks 19 475473 141522).wins 12 = true :=
  replay_sound (digits := 0x3062124492892350cac4410c1a54f) (remaining := 0) (by decide +kernel)

theorem s19_17_313 : (State.ofMasks 19 237737 149714).wins 12 = true :=
  replay_sound (digits := 0xd63d2f80c6d7b5292bd48425e86c8b048da963c686b5456be4c6a5a55406a6c9e2) (remaining := 0) (by decide +kernel)

theorem s19_17_314 : (State.ofMasks 19 118869 166098).wins 12 = true :=
  replay_sound (digits := 0x144e514651c0a32a2052b4632b870515a9) (remaining := 0) (by decide +kernel)

end GordonPrime
