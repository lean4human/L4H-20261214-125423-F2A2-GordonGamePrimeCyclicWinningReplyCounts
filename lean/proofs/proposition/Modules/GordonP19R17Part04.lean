import GordonP19R17Part03Shard03

namespace GordonPrime

theorem s19_17_315 : (State.ofMasks 19 59435 198866).wins 12 = true :=
  replay_sound (digits := 0x14aa438ac2a0ae539aa2b5431086f1a988435a26bd08508ac188626384d634456a1c9) (remaining := 0) (by decide +kernel)

theorem s19_17_316 : (State.ofMasks 19 277003 395474).wins 12 = true :=
  replay_sound (digits := 0x2145825504b4b043e035252a425826b5057b4436218d1344d5254c68d2e) (remaining := 0) (by decide +kernel)

theorem s19_17_317 : (State.ofMasks 19 138501 133330).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_309, s19_17_310, s19_17_311, s19_17_312, s19_17_313, s19_17_314, s19_17_315, s19_17_316, trivial⟩

theorem s19_17_318 : (State.ofMasks 19 8733 131282).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_317

theorem s19_17_319 : (State.ofMasks 19 423945 133278).wins 12 = true :=
  replay_sound (digits := 0xe4a18e795ad729d24b52d549a82b9ee9160c63a0d538a6) (remaining := 0) (by decide +kernel)

theorem s19_17_320 : (State.ofMasks 19 288641 133338).wins 12 = true :=
  replay_sound (digits := 0x121aa631ee28a48925251358d7bdac4c90c721887954d6485213952724ac7a5a97254a7a18a7b450) (remaining := 0) (by decide +kernel)

theorem s19_17_321 : (State.ofMasks 19 72161 133530).wins 12 = true :=
  replay_sound (digits := 0x6514cf529a9714a94b4c9528a934949519cd33a126a925728cf32a507b92a91606824b24b930735e2) (remaining := 0) (by decide +kernel)

theorem s19_17_322 : (State.ofMasks 19 36081 133786).wins 12 = true :=
  replay_sound (digits := 0xcc7a1c672050308451090573250140b02c1f061946921ee514457c9ef6218a63a4d) (remaining := 0) (by decide +kernel)

theorem s19_17_323 : (State.ofMasks 19 18041 134298).wins 12 = true :=
  replay_sound (digits := 0x18c438a82a4d27958e33e49625c979a4f8384e7c9297324f838ad) (remaining := 0) (by decide +kernel)

theorem s19_17_324 : (State.ofMasks 19 4511 137370).wins 12 = true :=
  replay_sound (digits := 0x9529024b90d4a5298360d524ce329426a44a80842724a26a4b2) (remaining := 0) (by decide +kernel)

theorem s19_17_325 : (State.ofMasks 19 245831 395418).wins 12 = true :=
  replay_sound (digits := 0x430cc7414212902795e8794452884d2a0ac341e87318f54045521a9) (remaining := 0) (by decide +kernel)

theorem s19_17_326 : (State.ofMasks 19 122915 133274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_17_319, s19_17_320, s19_17_321, s19_17_322, s19_17_323, s19_17_324, s19_17_325, trivial⟩

theorem s19_17_327 : (State.ofMasks 19 459025 133266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_17_326

theorem s19_17_328 : (State.ofMasks 19 166257 135830).wins 12 = true :=
  replay_sound (digits := 0x39a57224873cce1954e4150658da82a9ae414ad50d0d1c8cd7bc6d335ee5b5eb7c910) (remaining := 0) (by decide +kernel)

theorem s19_17_329 : (State.ofMasks 19 83129 135834).wins 12 = true :=
  replay_sound (digits := 0x520aa709c56bca891a0884842439ef2c1cf520a8821457c9cb) (remaining := 0) (by decide +kernel)

theorem s19_17_330 : (State.ofMasks 19 20783 135858).wins 12 = true :=
  replay_sound (digits := 0x5386e82a0a449036a0421486d42e085bd126bdc6) (remaining := 0) (by decide +kernel)

theorem s19_17_331 : (State.ofMasks 19 377157 137874).wins 12 = true :=
  replay_sound (digits := 0x12149021364d935e6109e531912821ae14a50339502b9e273dca428c3) (remaining := 0) (by decide +kernel)

theorem s19_17_332 : (State.ofMasks 19 309289 152210).wins 12 = true :=
  replay_sound (digits := 0x28ad7950882daf32e48929521c0cf199666aa0d90caf7ac6b8210b6a16f54a02) (remaining := 0) (by decide +kernel)

theorem s19_17_333 : (State.ofMasks 19 154645 168594).wins 12 = true :=
  replay_sound (digits := 0xd0a948a332e5028ca2339c6438a242a122891058d6d) (remaining := 0) (by decide +kernel)

theorem s19_17_334 : (State.ofMasks 19 77323 201362).wins 12 = true :=
  replay_sound (digits := 0x35bde6129ed52042429ee68cc311972409ca43ccd5a06842d0b5a9c5) (remaining := 0) (by decide +kernel)

theorem s19_17_335 : (State.ofMasks 19 281475 397970).wins 12 = true :=
  replay_sound (digits := 0x19a840d0878dcf1206a73c486b4d070cc85b8cd5b8cb7b865) (remaining := 0) (by decide +kernel)

theorem s19_17_336 : (State.ofMasks 19 140737 135826).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 11, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_328, s19_17_329, s19_17_330, s19_17_331, s19_17_332, s19_17_333, s19_17_334, s19_17_335, trivial⟩

theorem s19_17_337 : (State.ofMasks 19 229513 135314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_336

theorem s19_17_338 : (State.ofMasks 19 414593 139446).wins 12 = true :=
  replay_sound (digits := 0x1294292e3292f32d0f326465c90b33d49325324190e7316c5ba0f4a5ef94143) (remaining := 0) (by decide +kernel)

theorem s19_17_339 : (State.ofMasks 19 207297 139450).wins 12 = true :=
  replay_sound (digits := 0x25265b8c94218b521285adc8340c994a0b52cc95b9095a9296296682572819c2) (remaining := 0) (by decide +kernel)

theorem s19_17_340 : (State.ofMasks 19 25913 139506).wins 12 = true :=
  replay_sound (digits := 0x873148140637412a4406248de31a50e4a1227321048e4a73d4e841509390b) (remaining := 0) (by decide +kernel)

end GordonPrime
