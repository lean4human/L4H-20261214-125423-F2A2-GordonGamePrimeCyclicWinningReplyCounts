import GordonP19R15Part02Shard01

namespace GordonPrime

theorem s19_15_222 : (State.ofMasks 19 262445 34890).wins 14 = true :=
  replay_sound (digits := 0x51d222144521c4a80a0c81ce53a5514c18449530231082324a510e4508a8129928258922927495a4389324462a41e446a9a811da25484229c871108d129a8434844354a93509614486c4f111d02815242245021db26c9228424740a223c8508a4a44a64d3a8b2216279104c39d8451e24545aa1085144890915ad8a8b222a2d4222a3c18d89d2e) (remaining := 0) (by decide +kernel)

theorem s19_15_223 : (State.ofMasks 19 150433 37966).wins 12 = true :=
  replay_sound (digits := 0x2ca55c50741d252ba328a56869e4e9356b391c58adb23a5685a167720b0) (remaining := 0) (by decide +kernel)

theorem s19_15_224 : (State.ofMasks 19 37609 37978).wins 12 = true :=
  replay_sound (digits := 0x106c4e54c8b0435328ae0981dcd2b8b06b8b09160d81e22) (remaining := 0) (by decide +kernel)

theorem s19_15_225 : (State.ofMasks 19 18805 37994).wins 12 = true :=
  replay_sound (digits := 0x91242224b6328c092742115c50d6ae298b44d74507) (remaining := 0) (by decide +kernel)

theorem s19_15_226 : (State.ofMasks 19 264495 38218).wins 12 = true :=
  replay_sound (digits := 0x8892514450810e95c1676c84d90a0290a106920211e32248f1834a584850212292920d8120d244ee) (remaining := 0) (by decide +kernel)

theorem s19_15_227 : (State.ofMasks 19 380965 54346).wins 12 = true :=
  replay_sound (digits := 0x222b42d296904958852114821252b4162b288b05c5b259487) (remaining := 0) (by decide +kernel)

theorem s19_15_228 : (State.ofMasks 19 309765 169034).wins 12 = true :=
  replay_sound (digits := 0x89588823ac4b3c04e4a648924424a1ad7360e909ad849644ac8e226475a205) (remaining := 0) (by decide +kernel)

theorem s19_15_229 : (State.ofMasks 19 154883 300106).wins 12 = true :=
  replay_sound (digits := 0x222b221c889570111275c0e28c5642b8ed) (remaining := 0) (by decide +kernel)

theorem s19_15_230 : (State.ofMasks 19 77441 37962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_223, s19_15_224, s19_15_225, s19_15_226, s19_15_227, s19_15_228, s19_15_229, trivial⟩

theorem s19_15_231 : (State.ofMasks 19 131223 36938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_15_230

theorem s19_15_232 : (State.ofMasks 19 364549 163914).wins 14 = true :=
  replay_sound (digits := 0x1d0469c87622048214c3b08b21e0b82da83a16a42db012052429126a88a52c448084a82a0859208435c268a4b4492b58967840f059d02228448114e22a0b71dad129cb52ceb139221396e4b60a6b44e12d22725695ba42149707416281da4429626a5901220c388ea11dca5a1226ad82835825212a4a2096c0f27264822dc44b088410904b24b5114783a0c49d4a5b24942609939a5) (remaining := 0) (by decide +kernel)

theorem s19_15_233 : (State.ofMasks 19 134501 295118).wins 12 = true :=
  replay_sound (digits := 0x2212442d058960a8c08b5c50d) (remaining := 0) (by decide +kernel)

theorem s19_15_234 : (State.ofMasks 19 278957 295146).wins 12 = true :=
  replay_sound (digits := 0x2284908c63971126288c5094316a) (remaining := 0) (by decide +kernel)

theorem s19_15_235 : (State.ofMasks 19 410651 295626).wins 12 = true :=
  replay_sound (digits := 0xa86220471551290902a2026448e8a9d0814428105162e056322e2160d) (remaining := 0) (by decide +kernel)

theorem s19_15_236 : (State.ofMasks 19 364807 297162).wins 12 = true :=
  replay_sound (digits := 0x4e430a86160d895824159121445810a45414c810512a88c140448c1b06408c82a22621855290424150711a9) (remaining := 0) (by decide +kernel)

theorem s19_15_237 : (State.ofMasks 19 438817 311498).wins 12 = true :=
  replay_sound (digits := 0x5c08c48922511892ad502412c1092b890aa80a0b815aa4ad4d8254b6c488) (remaining := 0) (by decide +kernel)

end GordonPrime
