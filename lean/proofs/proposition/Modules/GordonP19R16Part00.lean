import GordonP19R15Part13Shard02

namespace GordonPrime

theorem s19_16_1 : (State.ofMasks 19 271631 65662).wins 12 = true :=
  replay_sound (digits := 0x1a87c9c86a1ac59d8d3ba4d529718ad0b8c9475464f8ad4c5c9ca7496d521a88b22863649) (remaining := 0) (by decide +kernel)

theorem s19_16_2 : (State.ofMasks 19 475729 66622).wins 12 = true :=
  replay_sound (digits := 0xec4c4ec79dec8b171718cd8c8f13bdc93bd8c731cf92d676b93191d66335318a5c8) (remaining := 0) (by decide +kernel)

theorem s19_16_3 : (State.ofMasks 19 237865 67646).wins 12 = true :=
  replay_sound (digits := 0xed43d31524c733d2d42a284a8ea439e8548e9545ee6a25151dc74bde74ba2f31ded425127c54c) (remaining := 0) (by decide +kernel)

theorem s19_16_4 : (State.ofMasks 19 118933 69694).wins 12 = true :=
  replay_sound (digits := 0xa725ca4a4ea544ea4a1097adaf59dea4a16d7adc6) (remaining := 0) (by decide +kernel)

theorem s19_16_5 : (State.ofMasks 19 59467 73790).wins 12 = true :=
  replay_sound (digits := 0x53d2841e485b9f2424ce424cf621287190f399c7939075ad064a98b7a98e5c9ca7a92972dea5b911) (remaining := 0) (by decide +kernel)

theorem s19_16_6 : (State.ofMasks 19 277011 98366).wins 12 = true :=
  replay_sound (digits := 0xcc7252661cc7398cc3b9ac59d6c4a5496494c6ad8a8a4e951d4b3b12739d7161e47729cb9356d598ec6256d4a8cb6312b928e8) (remaining := 0) (by decide +kernel)

theorem s19_16_7 : (State.ofMasks 19 331397 196670).wins 12 = true :=
  replay_sound (digits := 0x10f531896a1889290b79d8c6a64c4a5096bd0f4c9475a0ef5b18761d875316f63d8f91d296a92c6b98e5b646) (remaining := 0) (by decide +kernel)

theorem s19_16_8 : (State.ofMasks 19 165699 327742).wins 12 = true :=
  replay_sound (digits := 0x18639d6632147538c7338e753d8f645493bdc962e2832ce6339466396e5bd06724ef5c4c68b98d) (remaining := 0) (by decide +kernel)

theorem s19_16_9 : (State.ofMasks 19 82849 65598).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 10, 11, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_16_1, s19_16_2, s19_16_3, s19_16_4, s19_16_5, s19_16_6, s19_16_7, s19_16_8, trivial⟩

theorem s19_16_10 : (State.ofMasks 19 138497 65590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_16_9

theorem s19_16_11 : (State.ofMasks 19 45289 196730).wins 12 = true :=
  replay_sound (digits := 0x5b6421310a59d02625e8129625a0ef4ad8a4a6484b44b428ee) (remaining := 0) (by decide +kernel)

theorem s19_16_12 : (State.ofMasks 19 22645 196794).wins 12 = true :=
  replay_sound (digits := 0x33d463258f43526509426b18c788cb63d6e6a1a8634c86218d508c9525ac53d825190852d32) (remaining := 0) (by decide +kernel)

theorem s19_16_13 : (State.ofMasks 19 11323 196922).wins 12 = true :=
  replay_sound (digits := 0xb630c933ccd6b4c23298951ccd135665c94e) (remaining := 0) (by decide +kernel)

theorem s19_16_14 : (State.ofMasks 19 264975 197690).wins 12 = true :=
  replay_sound (digits := 0x26b52e4a1897984b7b4cd349e85a52b62dab6a5ab7498273c426c9026bd67) (remaining := 0) (by decide +kernel)

theorem s19_16_15 : (State.ofMasks 19 475313 213050).wins 12 = true :=
  replay_sound (digits := 0x308c9518c76ac4633ccd9298d125ac5992a4992d5258b69e48) (remaining := 0) (by decide +kernel)

theorem s19_16_16 : (State.ofMasks 19 237657 229434).wins 12 = true :=
  replay_sound (digits := 0x6635c6688ee59d626358849a46149a649926134523ad86331a9599a79390a) (remaining := 0) (by decide +kernel)

theorem s19_16_17 : (State.ofMasks 19 276997 196666).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 10, 14, 15]
    (by decide +kernel) ⟨s19_16_11, s19_16_12, s19_16_13, s19_16_14, s19_16_15, s19_16_16, trivial⟩

theorem s19_16_18 : (State.ofMasks 19 69249 65594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_16_17

theorem s19_16_19 : (State.ofMasks 19 250117 66166).wins 12 = true :=
  replay_sound (digits := 0x6f92a4b73cee930713c5888b0eb40c6351d0b1c90e3b07163231745127a16b7c64b1b22f3b9d18be528a86d) (remaining := 0) (by decide +kernel)

theorem s19_16_20 : (State.ofMasks 19 125059 66170).wins 12 = true :=
  replay_sound (digits := 0xa6c54e935d192d0f635cc3bceb545527c54d63dcd936277adb27b1b26c502) (remaining := 0) (by decide +kernel)

theorem s19_16_21 : (State.ofMasks 19 73353 66290).wins 12 = true :=
  replay_sound (digits := 0x1446d1444c50ded6ad435adf1129887a18c5896d40d4b7b54b5b592) (remaining := 0) (by decide +kernel)

theorem s19_16_22 : (State.ofMasks 19 36677 66418).wins 12 = true :=
  replay_sound (digits := 0x4a5b463909cd635ec12d628ba4a1a9927a86363c4a7c8428c5e7) (remaining := 0) (by decide +kernel)

end GordonPrime
