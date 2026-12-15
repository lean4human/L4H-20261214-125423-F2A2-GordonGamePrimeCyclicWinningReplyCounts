import GordonP19R14Part13Shard03

namespace GordonPrime

theorem s19_15_1 : (State.ofMasks 19 270623 32894).wins 12 = true :=
  replay_sound (digits := 0x69dc78498e3b9ae945ab8c9889364e3ad8b42e50929a9) (remaining := 0) (by decide +kernel)

theorem s19_15_2 : (State.ofMasks 19 499977 34878).wins 12 = true :=
  replay_sound (digits := 0x1e4d3464a345a8532517418c8a8c68c9506a0e6721ca339b06c649) (remaining := 0) (by decide +kernel)

theorem s19_15_3 : (State.ofMasks 19 249989 36926).wins 12 = true :=
  replay_sound (digits := 0x9335cb4add0945075b8ee4c9cb8c52a) (remaining := 0) (by decide +kernel)

theorem s19_15_4 : (State.ofMasks 19 124995 41022).wins 12 = true :=
  replay_sound (digits := 0x12a7258e4498a731d14b1084ad66340c67260c74648732304b9d0445298264e844c7) (remaining := 0) (by decide +kernel)

theorem s19_15_5 : (State.ofMasks 19 146697 98366).wins 12 = true :=
  replay_sound (digits := 0x94a5863a4e86312d8ae266b16b62567634e773152) (remaining := 0) (by decide +kernel)

theorem s19_15_6 : (State.ofMasks 19 73349 163902).wins 12 = true :=
  replay_sound (digits := 0x832ce95310941e08534e8719d05250749d2b6a18e82d52) (remaining := 0) (by decide +kernel)

theorem s19_15_7 : (State.ofMasks 19 36675 294974).wins 12 = true :=
  replay_sound (digits := 0x85acc84ad263a56b61cc86a8e87196a49d4959dd1) (remaining := 0) (by decide +kernel)

theorem s19_15_8 : (State.ofMasks 19 18337 32830).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 11, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_1, s19_15_2, s19_15_3, s19_15_4, s19_15_5, s19_15_6, s19_15_7, trivial⟩

theorem s19_15_9 : (State.ofMasks 19 62465 32798).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_8

theorem s19_15_10 : (State.ofMasks 19 270879 32894).wins 12 = true :=
  replay_sound (digits := 0x5352d7396c739b16b9274ca0c939495464d9324d938ed525c8) (remaining := 0) (by decide +kernel)

theorem s19_15_11 : (State.ofMasks 19 499985 34878).wins 12 = true :=
  replay_sound (digits := 0x1a8838e94aa11729879324e4c9cd644f06310c836279460a4c94c6a94a8254a8a5c6) (remaining := 0) (by decide +kernel)

theorem s19_15_12 : (State.ofMasks 19 249993 36926).wins 12 = true :=
  replay_sound (digits := 0x1aa4b8e95a54a59d4969e2b6b9cd521cd92dc95c9505c1b15a1ae8452a83506) (remaining := 0) (by decide +kernel)

theorem s19_15_13 : (State.ofMasks 19 124997 41022).wins 12 = true :=
  replay_sound (digits := 0x12425085b9126294a526328a5ce6392a4258e64191729887262c8ae284a5ce8b2315c0c7) (remaining := 0) (by decide +kernel)

theorem s19_15_14 : (State.ofMasks 19 62499 49214).wins 12 = true :=
  replay_sound (digits := 0x3292a3462a8b56a8c990334cc842514b50d441a9924ca8b1105356a844c7) (remaining := 0) (by decide +kernel)

theorem s19_15_15 : (State.ofMasks 19 277769 98366).wins 12 = true :=
  replay_sound (digits := 0x4a52c31da6320ce599c672e4b5390731946735924a8c8618ce699ca5498a939094ae473a1cb92dca92591) (remaining := 0) (by decide +kernel)

theorem s19_15_16 : (State.ofMasks 19 138885 163902).wins 12 = true :=
  replay_sound (digits := 0x35c632ce9520e85b8ca5c0e8534c652e0949ce9439cd8318e62d52) (remaining := 0) (by decide +kernel)

theorem s19_15_17 : (State.ofMasks 19 69443 294974).wins 12 = true :=
  replay_sound (digits := 0x6320e97422649e30738c681cee39dca62ceb5260d) (remaining := 0) (by decide +kernel)

theorem s19_15_18 : (State.ofMasks 19 34721 32830).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 11, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_10, s19_15_11, s19_15_12, s19_15_13, s19_15_14, s19_15_15, s19_15_16, s19_15_17, trivial⟩

theorem s19_15_19 : (State.ofMasks 19 31233 32814).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_18

theorem s19_15_20 : (State.ofMasks 19 279583 32894).wins 12 = true :=
  replay_sound (digits := 0xa3a9ca549276b0f13b12d9252d6212a3a530529327250b) (remaining := 0) (by decide +kernel)

theorem s19_15_21 : (State.ofMasks 19 500257 33886).wins 12 = true :=
  replay_sound (digits := 0x14ab4958e3b16d3a5703a4eb2b62b8158b6a6123a5d1831cb8c9723a62d4aca8) (remaining := 0) (by decide +kernel)

theorem s19_15_22 : (State.ofMasks 19 250129 34910).wins 12 = true :=
  replay_sound (digits := 0x52548829529418d749473b5097362c8ca3154990628e989d306c585) (remaining := 0) (by decide +kernel)

theorem s19_15_23 : (State.ofMasks 19 125065 36958).wins 12 = true :=
  replay_sound (digits := 0x39457252d71d3042d08435cb841cd5a0ed535cd82232) (remaining := 0) (by decide +kernel)

theorem s19_15_24 : (State.ofMasks 19 62533 41054).wins 12 = true :=
  replay_sound (digits := 0x526294a62a41d4781cec3c0eb72d0b742128a50e41d45) (remaining := 0) (by decide +kernel)

theorem s19_15_25 : (State.ofMasks 19 31267 49246).wins 12 = true :=
  replay_sound (digits := 0x20a851d674a8a9929b24412b2c8eb695ab5c98b2c90b5b4e5828ab925a84a12953651) (remaining := 0) (by decide +kernel)

theorem s19_15_26 : (State.ofMasks 19 269961 98398).wins 12 = true :=
  replay_sound (digits := 0x2ad27628aa3a0ee635295b24b69525525494b0ae2aca84214c53931) (remaining := 0) (by decide +kernel)

end GordonPrime
