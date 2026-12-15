import GordonP19R16Part03Shard03

namespace GordonPrime

theorem s19_16_332 : (State.ofMasks 19 339217 66406).wins 12 = true :=
  replay_sound (digits := 0xb3ae4a69c7173daf8ae2b8b9e48be4c) (remaining := 0) (by decide +kernel)

theorem s19_16_333 : (State.ofMasks 19 169609 66470).wins 12 = true :=
  replay_sound (digits := 0x126b1d26b2326b8c39346d549aa5adc360dcd68cc4) (remaining := 0) (by decide +kernel)

theorem s19_16_334 : (State.ofMasks 19 272745 68390).wins 12 = true :=
  replay_sound (digits := 0x645ac8c98a7124d1b22d8b886929ef945a7) (remaining := 0) (by decide +kernel)

theorem s19_16_335 : (State.ofMasks 19 136373 70438).wins 12 = true :=
  replay_sound (digits := 0x89c6f38e2d7b6328bdae89d6f535525ba2b7c646) (remaining := 0) (by decide +kernel)

theorem s19_16_336 : (State.ofMasks 19 68187 74534).wins 12 = true :=
  replay_sound (digits := 0x38b98b245c73114a7b06752c633b064619e73446631c8e8b1f11bd4e8b0d2) (remaining := 0) (by decide +kernel)

theorem s19_16_337 : (State.ofMasks 19 279191 99110).wins 12 = true :=
  replay_sound (digits := 0xed7294d88ce319dac3b24c3b864735c33ad86) (remaining := 0) (by decide +kernel)

theorem s19_16_338 : (State.ofMasks 19 428115 328486).wins 12 = true :=
  replay_sound (digits := 0xc76188a71a2f398e33ae2688d64890e47b0e663dc379e2e7c4cd) (remaining := 0) (by decide +kernel)

theorem s19_16_339 : (State.ofMasks 19 214057 66342).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_331, s19_16_332, s19_16_333, s19_16_334, s19_16_335, s19_16_336, s19_16_337, s19_16_338, trivial⟩

theorem s19_16_340 : (State.ofMasks 19 20689 65830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_339

theorem s19_16_341 : (State.ofMasks 19 86227 98638).wins 12 = true :=
  replay_sound (digits := 0x96162722485390ad4a9a74b9c74b187512442c8ae22584210e929084615b2631ac9162e6298d61d873a62b) (remaining := 0) (by decide +kernel)

theorem s19_16_342 : (State.ofMasks 19 283701 98662).wins 12 = true :=
  replay_sound (digits := 0x346a2446e61cea6349271d441b984939433a887534ee60da3539aa938e9) (remaining := 0) (by decide +kernel)

theorem s19_16_343 : (State.ofMasks 19 430417 100678).wins 12 = true :=
  replay_sound (digits := 0x13261e4c925ac50daa19144535876a93138d85) (remaining := 0) (by decide +kernel)

theorem s19_16_344 : (State.ofMasks 19 215209 102726).wins 12 = true :=
  replay_sound (digits := 0x245714eb728e5915658b525716237162d6b46a70cad938e7729678ad318ac64) (remaining := 0) (by decide +kernel)

theorem s19_16_345 : (State.ofMasks 19 107605 106822).wins 12 = true :=
  replay_sound (digits := 0x1120e2e89c7148e2959d473ca314a4eb8ad3189d4c) (remaining := 0) (by decide +kernel)

theorem s19_16_346 : (State.ofMasks 19 53803 115014).wins 12 = true :=
  replay_sound (digits := 0xa92c8eb6b08449185610871906449d8388d234b0911c8ab48e3221cb2644a5896253ac8a) (remaining := 0) (by decide +kernel)

theorem s19_16_347 : (State.ofMasks 19 331043 360774).wins 12 = true :=
  replay_sound (digits := 0x35256d63a2c2116c7248c24467) (remaining := 0) (by decide +kernel)

theorem s19_16_348 : (State.ofMasks 19 165521 98630).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_341, s19_16_342, s19_16_343, s19_16_344, s19_16_345, s19_16_346, s19_16_347, trivial⟩

theorem s19_16_349 : (State.ofMasks 19 10345 65862).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_348

theorem s19_16_350 : (State.ofMasks 19 106921 74126).wins 12 = true :=
  replay_sound (digits := 0x1ee22d6462e25348a54acca) (remaining := 0) (by decide +kernel)

theorem s19_16_351 : (State.ofMasks 19 53461 74134).wins 12 = true :=
  replay_sound (digits := 0xe198ca595cb715858c4b2949c5945653162590d8c915e9) (remaining := 0) (by decide +kernel)

theorem s19_16_352 : (State.ofMasks 19 26731 74150).wins 12 = true :=
  replay_sound (digits := 0x691adcb3298348d231c86672e294c643730634a5835ba2a8bd6c929c4) (remaining := 0) (by decide +kernel)

theorem s19_16_353 : (State.ofMasks 19 329351 74630).wins 12 = true :=
  replay_sound (digits := 0x353ccb7c58e298a518cd28bc666446e5c4af338a660e44) (remaining := 0) (by decide +kernel)

theorem s19_16_354 : (State.ofMasks 19 434385 78214).wins 12 = true :=
  replay_sound (digits := 0xc6229f12c4c41aa258988522de4595327c4b14ad4e) (remaining := 0) (by decide +kernel)

theorem s19_16_355 : (State.ofMasks 19 108597 90502).wins 12 = true :=
  replay_sound (digits := 0xd6428c8f230aa595e31ac8c51552211447aa438954f1c9447bc847b0a9) (remaining := 0) (by decide +kernel)

theorem s19_16_356 : (State.ofMasks 19 54299 106886).wins 12 = true :=
  replay_sound (digits := 0x8b614852b1ca70dca5164b894d128d662c4aa198b15ae325a989) (remaining := 0) (by decide +kernel)

theorem s19_16_357 : (State.ofMasks 19 275719 205190).wins 12 = true :=
  replay_sound (digits := 0x730a92b08352dc61b0c97156a5c86690c8f) (remaining := 0) (by decide +kernel)

theorem s19_16_358 : (State.ofMasks 19 331073 74118).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 9, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_16_350, s19_16_351, s19_16_352, s19_16_353, s19_16_354, s19_16_355, s19_16_356, s19_16_357, trivial⟩

theorem s19_16_359 : (State.ofMasks 19 5173 65926).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_16_358

theorem s19_16_360 : (State.ofMasks 19 339713 66902).wins 12 = true :=
  replay_sound (digits := 0x97acf16b9235ca274bc676c4e91bda9939ab5ba2d1c64938e3249cac) (remaining := 0) (by decide +kernel)

theorem s19_16_361 : (State.ofMasks 19 169857 66966).wins 12 = true :=
  replay_sound (digits := 0x518d8f2bd2d6b4c6635864c58d7b56f349922c9926ae2e) (remaining := 0) (by decide +kernel)

end GordonPrime
