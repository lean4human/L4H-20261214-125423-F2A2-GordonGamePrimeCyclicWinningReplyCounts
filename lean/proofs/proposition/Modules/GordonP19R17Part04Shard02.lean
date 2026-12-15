import GordonP19R17Part04Shard01

namespace GordonPrime

theorem s19_17_370 : (State.ofMasks 19 103137 402578).wins 12 = true :=
  replay_sound (digits := 0x16c7a44f419cf599e28260f4b843) (remaining := 0) (by decide +kernel)

theorem s19_17_371 : (State.ofMasks 19 51569 403602).wins 12 = true :=
  replay_sound (digits := 0x7946f81602418cf530ce189e5638a5615e583d09) (remaining := 0) (by decide +kernel)

theorem s19_17_372 : (State.ofMasks 19 25785 405650).wins 12 = true :=
  replay_sound (digits := 0x8aa7886252c70838a8541e58184318a05729ca5946a30946509e633a0242e03199067a8a9) (remaining := 0) (by decide +kernel)

theorem s19_17_373 : (State.ofMasks 19 6447 417938).wins 12 = true :=
  replay_sound (digits := 0xb320482a96650c6f42169120a85a56c1b16b7ade94184a595e61196b5ade81a5e97ac6642d50) (remaining := 0) (by decide +kernel)

theorem s19_17_374 : (State.ofMasks 19 229577 401554).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 10, 11, 12, 14]
    (by decide +kernel) ⟨s19_17_366, s19_17_367, s19_17_368, s19_17_369, s19_17_370, s19_17_371, s19_17_372, s19_17_373, trivial⟩

theorem s19_17_375 : (State.ofMasks 19 69123 393362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_374

theorem s19_17_376 : (State.ofMasks 19 34561 131218).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 11, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_291, s19_17_299, s19_17_308, s19_17_318, s19_17_327, s19_17_337, s19_17_346, s19_17_355, s19_17_365, s19_17_375, trivial⟩

theorem s19_17_377 : (State.ofMasks 19 28673 131202).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_17_376

theorem s19_17_378 : (State.ofMasks 19 285715 132398).wins 12 = true :=
  replay_sound (digits := 0xc5a5a47ad8b7a5c7791ec73c897b087339666b5c4799cb6c8ee61def6a56961c90) (remaining := 0) (by decide +kernel)

theorem s19_17_379 : (State.ofMasks 19 333573 132494).wins 12 = true :=
  replay_sound (digits := 0x11264bd69738a6790a93420b799925c96f93a0d) (remaining := 0) (by decide +kernel)

theorem s19_17_380 : (State.ofMasks 19 151921 134414).wins 12 = true :=
  replay_sound (digits := 0x42b4c92388549486218a9699d02960d3b5c963ca62b9864b4f2) (remaining := 0) (by decide +kernel)

theorem s19_17_381 : (State.ofMasks 19 75961 136462).wins 12 = true :=
  replay_sound (digits := 0x45b92569126299b0490d231dc6290c44b52e2260b811a46c969834ef) (remaining := 0) (by decide +kernel)

theorem s19_17_382 : (State.ofMasks 19 37981 140558).wins 12 = true :=
  replay_sound (digits := 0x626492258649de92b8854ac863c889630ac638d0) (remaining := 0) (by decide +kernel)

theorem s19_17_383 : (State.ofMasks 19 18991 148750).wins 12 = true :=
  replay_sound (digits := 0x24429d654a4d229649335b0599a6498a691d2c334af) (remaining := 0) (by decide +kernel)

theorem s19_17_384 : (State.ofMasks 19 459939 394510).wins 12 = true :=
  replay_sound (digits := 0xee33dac2308c39d86235a57912d4c0cb) (remaining := 0) (by decide +kernel)

theorem s19_17_385 : (State.ofMasks 19 229969 132366).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_378, s19_17_379, s19_17_380, s19_17_381, s19_17_382, s19_17_383, s19_17_384, trivial⟩

theorem s19_17_386 : (State.ofMasks 19 82369 131342).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_385

theorem s19_17_387 : (State.ofMasks 19 337673 132438).wins 12 = true :=
  replay_sound (digits := 0x6e6b0702add061dc56b86c626033b46c938b270d6e941d21a5874c0721c18d80d6f) (remaining := 0) (by decide +kernel)

theorem s19_17_388 : (State.ofMasks 19 168837 132502).wins 12 = true :=
  replay_sound (digits := 0x3295ef5a5ec1aca5325cc6b9831c9c52b12c2b8a36b970) (remaining := 0) (by decide +kernel)

theorem s19_17_389 : (State.ofMasks 19 141625 134422).wins 12 = true :=
  replay_sound (digits := 0x4867318f2940e52960339a5281cb24b6031c0701be0380da66b21228e093c20d830ae) (remaining := 0) (by decide +kernel)

theorem s19_17_390 : (State.ofMasks 19 70813 136470).wins 12 = true :=
  replay_sound (digits := 0x19cc648e10396461bd66798a92a4677a4e949d27718b0838f01c16b49ccd) (remaining := 0) (by decide +kernel)

theorem s19_17_391 : (State.ofMasks 19 35407 140566).wins 12 = true :=
  replay_sound (digits := 0x41c32c86e2c1d232ccb38ce6340c934a45938701ae0e3960f80d7071ccc) (remaining := 0) (by decide +kernel)

theorem s19_17_392 : (State.ofMasks 19 230483 394518).wins 12 = true :=
  replay_sound (digits := 0x4c1c63b5e66bdf0330ec6956e2b4ce5a4ee7b9ad81d8f4b56c7a5ef4ad6c6c0c3) (remaining := 0) (by decide +kernel)

theorem s19_17_393 : (State.ofMasks 19 115241 132374).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_387, s19_17_388, s19_17_389, s19_17_390, s19_17_391, s19_17_392, trivial⟩

theorem s19_17_394 : (State.ofMasks 19 41185 131350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_393

theorem s19_17_395 : (State.ofMasks 19 302147 131894).wins 12 = true :=
  replay_sound (digits := 0x2ccd729af198ec399e63356b68ccf6c9e76496a5496f1bccd52dea3b46f5316a729ae7b250) (remaining := 0) (by decide +kernel)

theorem s19_17_396 : (State.ofMasks 19 337681 131942).wins 12 = true :=
  replay_sound (digits := 0x3b4f01b86b7c1ae229a4229472414a6ade3590902114f2386d749e459dca791e473e4c) (remaining := 0) (by decide +kernel)

theorem s19_17_397 : (State.ofMasks 19 168841 132006).wins 12 = true :=
  replay_sound (digits := 0x35b4c478d8e52d4431a43519e67b0d292c70) (remaining := 0) (by decide +kernel)

theorem s19_17_398 : (State.ofMasks 19 272697 133926).wins 12 = true :=
  replay_sound (digits := 0x2036b20a20c6e83de633090942067c24a80de330da380db01b470311f28358a83c87) (remaining := 0) (by decide +kernel)

end GordonPrime
