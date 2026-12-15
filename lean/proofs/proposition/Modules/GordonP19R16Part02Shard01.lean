import GordonP19R16Part02

namespace GordonPrime

theorem s19_16_182 : (State.ofMasks 19 59025 66918).wins 12 = true :=
  replay_sound (digits := 0x7318f5a48b71c6e492235a5eb4a48920def891c71b9cd59d896c529235644adc74a5a73b46f5c48c7b932) (remaining := 0) (by decide +kernel)

theorem s19_16_183 : (State.ofMasks 19 14757 67014).wins 12 = true :=
  replay_sound (digits := 0x359065915641bdef895922be457496d68dee92c72735e9) (remaining := 0) (by decide +kernel)

theorem s19_16_184 : (State.ofMasks 19 131995 68934).wins 12 = true :=
  replay_sound (digits := 0x420d2c74a2e23d8f20de96bd8d8be45) (remaining := 0) (by decide +kernel)

theorem s19_16_185 : (State.ofMasks 19 295143 75078).wins 12 = true :=
  replay_sound (digits := 0x122f7148c4c8853bc7179ca371e443bce72b89291d2e215eb) (remaining := 0) (by decide +kernel)

theorem s19_16_186 : (State.ofMasks 19 215055 197958).wins 12 = true :=
  replay_sound (digits := 0x10a55a4857156e1c9252a48c23dc96bc8b4c9c4634a7) (remaining := 0) (by decide +kernel)

theorem s19_16_187 : (State.ofMasks 19 315907 66886).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 11, 13, 17]
    (by decide +kernel) ⟨s19_16_180, s19_16_181, s19_16_182, s19_16_183, s19_16_184, s19_16_185, s19_16_186, trivial⟩

theorem s19_16_188 : (State.ofMasks 19 2665 65862).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_187

theorem s19_16_189 : (State.ofMasks 19 374017 66262).wins 12 = true :=
  replay_sound (digits := 0x14c1ad6f5a22a1ad0f42e485c6239356a40dd154965) (remaining := 0) (by decide +kernel)

theorem s19_16_190 : (State.ofMasks 19 187009 66278).wins 12 = true :=
  replay_sound (digits := 0x1836350853da388d8b6390853da3921a3449ed68e4863d0b745d293964) (remaining := 0) (by decide +kernel)

theorem s19_16_191 : (State.ofMasks 19 23377 66502).wins 12 = true :=
  replay_sound (digits := 0x42c86d7906b23d715c9cd711ae939f11b88d8bd647c9ad1ba32591f2730aa) (remaining := 0) (by decide +kernel)

theorem s19_16_192 : (State.ofMasks 19 5845 67270).wins 12 = true :=
  replay_sound (digits := 0x1a46b0b123d8d88c8c8bde55c5037c58f249a57ca2b621885bca86b22e) (remaining := 0) (by decide +kernel)

theorem s19_16_193 : (State.ofMasks 19 2923 68294).wins 12 = true :=
  replay_sound (digits := 0xaa68e2c1a0aa8a9834306861485215c860caa1a8a52aa442924c6aa2c944646958d8918c9450f) (remaining := 0) (by decide +kernel)

theorem s19_16_194 : (State.ofMasks 19 262875 74438).wins 12 = true :=
  replay_sound (digits := 0x3c648bc6e58e4f938a32be529286c639ee2adcc92a4a62c88) (remaining := 0) (by decide +kernel)

theorem s19_16_195 : (State.ofMasks 19 327863 99014).wins 12 = true :=
  replay_sound (digits := 0x840d03591c31b86b694641c892595656ad085ba4358d6842dc35c90b630ab931638c5cd42d05649ca) (remaining := 0) (by decide +kernel)

theorem s19_16_196 : (State.ofMasks 19 434199 328390).wins 12 = true :=
  replay_sound (digits := 0xb6bc8e88dad7398a50d6b7356e6448c2394e7b225) (remaining := 0) (by decide +kernel)

theorem s19_16_197 : (State.ofMasks 19 217099 66246).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_189, s19_16_190, s19_16_191, s19_16_192, s19_16_193, s19_16_194, s19_16_195, s19_16_196, trivial⟩

theorem s19_16_198 : (State.ofMasks 19 1333 66118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_16_197

theorem s19_16_199 : (State.ofMasks 19 66871 99406).wins 12 = true :=
  replay_sound (digits := 0xe58a4eb394842c4e45957259232221d2595a48ace45a50c) (remaining := 0) (by decide +kernel)

theorem s19_16_200 : (State.ofMasks 19 443413 99910).wins 12 = true :=
  replay_sound (digits := 0xb23a4b2c90461ceb71da789e4d71e325908c946472b1c47310b748a85ad0c44643) (remaining := 0) (by decide +kernel)

theorem s19_16_201 : (State.ofMasks 19 317571 103494).wins 12 = true :=
  replay_sound (digits := 0x841b9635b5c34146540ca722d0842c658a16d39243394676c9d2249ce5b9ab6a2253c9712c909) (remaining := 0) (by decide +kernel)

theorem s19_16_202 : (State.ofMasks 19 341537 115782).wins 12 = true :=
  replay_sound (digits := 0x83c8a31a2454458c2210719e52291b1924878958b) (remaining := 0) (by decide +kernel)

theorem s19_16_203 : (State.ofMasks 19 42693 230470).wins 12 = true :=
  replay_sound (digits := 0x168448eb42d8441564231686a4ab491ce291c83910d6ca4e62484634ee694876118d3b503) (remaining := 0) (by decide +kernel)

theorem s19_16_204 : (State.ofMasks 19 21347 361542).wins 12 = true :=
  replay_sound (digits := 0x4948e19d0342585214ae3b90e2956b4b56c5b5c84a0ee19ceb60cec42dd1) (remaining := 0) (by decide +kernel)

theorem s19_16_205 : (State.ofMasks 19 10673 99398).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 9, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_199, s19_16_200, s19_16_201, s19_16_202, s19_16_203, s19_16_204, trivial⟩

theorem s19_16_206 : (State.ofMasks 19 667 66630).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_205

theorem s19_16_207 : (State.ofMasks 19 70897 71758).wins 12 = true :=
  replay_sound (digits := 0x411516b8f1936447914789ded538ef8c9ad2c909) (remaining := 0) (by decide +kernel)

theorem s19_16_208 : (State.ofMasks 19 35449 71766).wins 12 = true :=
  replay_sound (digits := 0xd1b5e57bc7178cef9286928c71925253a4b171465929ce69d2a6be48) (remaining := 0) (by decide +kernel)

end GordonPrime
