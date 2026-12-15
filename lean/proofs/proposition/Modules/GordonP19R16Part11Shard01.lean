import GordonP19R16Part11

namespace GordonPrime

theorem s19_16_944 : (State.ofMasks 19 347143 377350).wins 12 = true :=
  replay_sound (digits := 0x2b08a39cea195ab6b07131625619aa5994b1c5a633588) (remaining := 0) (by decide +kernel)

theorem s19_16_945 : (State.ofMasks 19 436609 380934).wins 12 = true :=
  replay_sound (digits := 0x1645a503425a94c5283a22739d693346b6ad2a) (remaining := 0) (by decide +kernel)

theorem s19_16_946 : (State.ofMasks 19 218305 385030).wins 12 = true :=
  replay_sound (digits := 0x245642a10322d48290ab30d4851e238a2255306539d453c509) (remaining := 0) (by decide +kernel)

theorem s19_16_947 : (State.ofMasks 19 13645 507910).wins 12 = true :=
  replay_sound (digits := 0x54a1274aca959c63314ca19cc3414662992a49ccd399ad5250c5a5ad615aa4b4e75356b6a924) (remaining := 0) (by decide +kernel)

theorem s19_16_948 : (State.ofMasks 19 3411 376838).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 9, 12, 13, 17]
    (by decide +kernel) ⟨s19_16_941, s19_16_942, s19_16_943, s19_16_944, s19_16_945, s19_16_946, s19_16_947, trivial⟩

theorem s19_16_949 : (State.ofMasks 19 1705 114694).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_16_948

theorem s19_16_950 : (State.ofMasks 19 262251 360454).wins 14 = true :=
  replay_sound (digits := 0x2a548394ac218e929cc92b907298ec3a986530ea4256a6388c5a0694108c8a0668c52a214854b1654c4c54c5076162538ce541d078952638dc36448c4ad242988a1a8c532c84219c58b0e361ccb61ce53a62a8b0cc8c4a58c52c730e72b8c5345c84262e638c931dca4456d) (remaining := 0) (by decide +kernel)

theorem s19_16_951 : (State.ofMasks 19 131125 98310).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 6, 7, 8, 9, 10, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_862, s19_16_870, s19_16_879, s19_16_889, s19_16_899, s19_16_908, s19_16_918, s19_16_929, s19_16_940, s19_16_949, s19_16_950, trivial⟩

theorem s19_16_952 : (State.ofMasks 19 209 98306).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_951

theorem s19_16_953 : (State.ofMasks 19 336519 197718).wins 12 = true :=
  replay_sound (digits := 0xc6b86d48d2861d0378d6b69c7242d8f1b24859d879324d5c9e5) (remaining := 0) (by decide +kernel)

theorem s19_16_954 : (State.ofMasks 19 435281 198166).wins 12 = true :=
  replay_sound (digits := 0x328cae6990c9218533cac31cec40ccd2b9e87b4cb) (remaining := 0) (by decide +kernel)

theorem s19_16_955 : (State.ofMasks 19 108821 199702).wins 12 = true :=
  replay_sound (digits := 0x1b1096b24d721cd618691a5f241cc819e4d1bdd27a0c87b4c36a1921c9c8934c5) (remaining := 0) (by decide +kernel)

theorem s19_16_956 : (State.ofMasks 19 54411 201750).wins 12 = true :=
  replay_sound (digits := 0xe319a9294c3318ae28ca3398ee1b8af7a5a691cce5b9ed1ad2f33def5ad2b7b4e8) (remaining := 0) (by decide +kernel)

theorem s19_16_957 : (State.ofMasks 19 275747 214038).wins 12 = true :=
  replay_sound (digits := 0x18b3198d58daf62da55bd266b0cc42d6d319066aca390d665a6524ada7) (remaining := 0) (by decide +kernel)

theorem s19_16_958 : (State.ofMasks 19 82771 459798).wins 12 = true :=
  replay_sound (digits := 0xd8e2b8ac7b065419672a168338c73b166394e961de97306d) (remaining := 0) (by decide +kernel)

theorem s19_16_959 : (State.ofMasks 19 41385 197654).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_16_953, s19_16_954, s19_16_955, s19_16_956, s19_16_957, s19_16_958, trivial⟩

theorem s19_16_960 : (State.ofMasks 19 137857 197638).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_959

theorem s19_16_961 : (State.ofMasks 19 283163 197678).wins 12 = true :=
  replay_sound (digits := 0xf690e75a4ef33c8e790c672dc43ac8b9248b6b08f731cd591e96c8c8) (remaining := 0) (by decide +kernel)

theorem s19_16_962 : (State.ofMasks 19 332935 197774).wins 12 = true :=
  replay_sound (digits := 0x843d65299c57a64b43d0d331ed7250d6b96c6b1cb4ad04) (remaining := 0) (by decide +kernel)

theorem s19_16_963 : (State.ofMasks 19 217417 199694).wins 12 = true :=
  replay_sound (digits := 0x5331ac29d07348ad619ae618d23b9a84252843cc4) (remaining := 0) (by decide +kernel)

theorem s19_16_964 : (State.ofMasks 19 108709 201742).wins 12 = true :=
  replay_sound (digits := 0x2152449c8449d684b5c84bc8e791052b96b4948473d654be457a1a6) (remaining := 0) (by decide +kernel)

theorem s19_16_965 : (State.ofMasks 19 54355 205838).wins 12 = true :=
  replay_sound (digits := 0x3a6483a1c64b887790c83bcce338c4719079188f49928624c67a4d27908e49d2e4c92b498c933d05) (remaining := 0) (by decide +kernel)

theorem s19_16_966 : (State.ofMasks 19 275733 230414).wins 12 = true :=
  replay_sound (digits := 0x352569dad314c86c8c431d04934c92a489910cb92d082b08e) (remaining := 0) (by decide +kernel)

theorem s19_16_967 : (State.ofMasks 19 296611 459790).wins 12 = true :=
  replay_sound (digits := 0x429da4220a943ca86948f2a4a77b9a923d2463ccb) (remaining := 0) (by decide +kernel)

theorem s19_16_968 : (State.ofMasks 19 148305 197646).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_961, s19_16_962, s19_16_963, s19_16_964, s19_16_965, s19_16_966, s19_16_967, trivial⟩

theorem s19_16_969 : (State.ofMasks 19 68929 197642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_16_968

theorem s19_16_970 : (State.ofMasks 19 460935 197718).wins 12 = true :=
  replay_sound (digits := 0x2491a4ee1956f29dc548d2b948655a06771dc37206e396495bcec) (remaining := 0) (by decide +kernel)

end GordonPrime
