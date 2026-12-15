import GordonP19R17Part02Shard01

namespace GordonPrime

theorem s19_17_194 : (State.ofMasks 19 229395 163882).wins 14 = true :=
  replay_sound (digits := 0x6a9ad519064184b829c91292a138c684049808c662d46698ce6a52e83144534c92312b4a98482e09835b094049828cd6a5481264d94a4e210425098d8208213549109c944a0870842929a6611424c10e808427288410948748501292b62e499214254962321c95ae429298d491ab411692116842cc4219495ad08241266b56c22d8852d085b50a61a47) (remaining := 0) (by decide +kernel)

theorem s19_17_195 : (State.ofMasks 19 159747 393258).wins 14 = true :=
  replay_sound (digits := 0x128cd49da782a0a59e0c83546819f0799a85b4ea6bc4b4404b59dc632d4b72d6f6a589431e23a5a641902338e6138503b4461344f39846135ed819274b1c7829ae4a5af3204f319104c1e25a5696b0cd32d6982da9621ad7b16d4bd2f6a5ab809496892b429a9525ae41d1039d704b84b6a5ad4b52f7a9a7721303a54c61dc662cee4bd0631cea319ab5ada6719c73196f629ed7b5af4a9687290b6bdcc72604) (remaining := 0) (by decide +kernel)

theorem s19_17_196 : (State.ofMasks 19 79873 131114).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 7, 8, 9, 10, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_153, s19_17_162, s19_17_171, s19_17_172, s19_17_173, s19_17_174, s19_17_183, s19_17_193, s19_17_194, s19_17_195, trivial⟩

theorem s19_17_197 : (State.ofMasks 19 114689 131106).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_17_196

theorem s19_17_198 : (State.ofMasks 19 116961 393310).wins 12 = true :=
  replay_sound (digits := 0x629e782cec4216c72caf3acaa3a9c74414e2b5af6a8ae431ae739b03b9ca2ad89) (remaining := 0) (by decide +kernel)

theorem s19_17_199 : (State.ofMasks 19 58481 393326).wins 12 = true :=
  replay_sound (digits := 0x290c7b5ea4a14d53a09690ee6bd0d7918f2350c7aa0f83c8943e0e7914b) (remaining := 0) (by decide +kernel)

theorem s19_17_200 : (State.ofMasks 19 14621 393422).wins 12 = true :=
  replay_sound (digits := 0xab7154a691652398a415505b16a5b18553d457a9705a1905b20a5c1e9) (remaining := 0) (by decide +kernel)

theorem s19_17_201 : (State.ofMasks 19 7311 393550).wins 12 = true :=
  replay_sound (digits := 0xa3a88e2adea2258e524ee2b8a5539cd22d8e2ad4c4a52f215b0) (remaining := 0) (by decide +kernel)

theorem s19_17_202 : (State.ofMasks 19 459209 397390).wins 12 = true :=
  replay_sound (digits := 0xb03ad083a1503ad082296f528e86a96752209) (remaining := 0) (by decide +kernel)

theorem s19_17_203 : (State.ofMasks 19 229605 401486).wins 12 = true :=
  replay_sound (digits := 0x1c82b9703bdd04c185431893aca82b1ca) (remaining := 0) (by decide +kernel)

theorem s19_17_204 : (State.ofMasks 19 114803 409678).wins 12 = true :=
  replay_sound (digits := 0x1e423de429587694a553485591e82158a2ae047bd50541905a8a9) (remaining := 0) (by decide +kernel)

theorem s19_17_205 : (State.ofMasks 19 290845 458830).wins 12 = true :=
  replay_sound (digits := 0x14e5a5cd5bc8e2bc8e52ca4490852308e6b968) (remaining := 0) (by decide +kernel)

theorem s19_17_206 : (State.ofMasks 19 298499 393294).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_198, s19_17_199, s19_17_200, s19_17_201, s19_17_202, s19_17_203, s19_17_204, s19_17_205, trivial⟩

theorem s19_17_207 : (State.ofMasks 19 149249 131150).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_17_206

theorem s19_17_208 : (State.ofMasks 19 153349 132314).wins 12 = true :=
  replay_sound (digits := 0x2a65274a08695cb6390e295c26adb22a56d2b912725ce4b44f) (remaining := 0) (by decide +kernel)

theorem s19_17_209 : (State.ofMasks 19 76675 132442).wins 12 = true :=
  replay_sound (digits := 0x95b602389a7924522c1ac140f26bcac589ec931ae) (remaining := 0) (by decide +kernel)

theorem s19_17_210 : (State.ofMasks 19 140657 134234).wins 12 = true :=
  replay_sound (digits := 0x1c7720e261d05615a24392c838e5620ed495e2139af814a7494ef4b0ae4c112) (remaining := 0) (by decide +kernel)

theorem s19_17_211 : (State.ofMasks 19 70329 136282).wins 12 = true :=
  replay_sound (digits := 0x4780a08124e83a567134a249e4d69c4b421d272cf04a6095c10f) (remaining := 0) (by decide +kernel)

end GordonPrime
