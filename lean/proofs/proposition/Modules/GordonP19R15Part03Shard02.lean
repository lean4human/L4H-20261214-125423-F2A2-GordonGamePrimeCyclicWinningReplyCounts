import GordonP19R15Part03Shard01

namespace GordonPrime

theorem s19_15_301 : (State.ofMasks 19 467091 53642).wins 12 = true :=
  replay_sound (digits := 0x1515c970499658a48d82a3081210945698148b5360b4aa512b5b23294b89522) (remaining := 0) (by decide +kernel)

theorem s19_15_302 : (State.ofMasks 19 309509 180618).wins 12 = true :=
  replay_sound (digits := 0x93063169118a23318b334443196b11a05608c55a4c56ada52ae0212c442a4cd29a061196a) (remaining := 0) (by decide +kernel)

theorem s19_15_303 : (State.ofMasks 19 154755 311690).wins 12 = true :=
  replay_sound (digits := 0x52ca23356a8ad665322b52e252a945108a55c08c595655c605515ab6c17164049) (remaining := 0) (by decide +kernel)

theorem s19_15_304 : (State.ofMasks 19 77377 49546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_298, s19_15_299, s19_15_300, s19_15_301, s19_15_302, s19_15_303, trivial⟩

theorem s19_15_305 : (State.ofMasks 19 409637 49290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_304

theorem s19_15_306 : (State.ofMasks 19 313349 163978).wins 14 = true :=
  replay_sound (digits := 0x2449414ce720aa620c9815622ac89521c52a4866264c11049530a24208b5a0a6318d0630ab3298a84a054192b338c98096482570409125a50672e083404a82a05714c95192e8214581932531c52150b289895a0898308e411842890b5a2058164b22209590504a57280884824a982d864384e6156b62d08730cb719482ca46591cb64a08442425a14a4c10b848ad) (remaining := 0) (by decide +kernel)

theorem s19_15_307 : (State.ofMasks 19 156675 295050).wins 14 = true :=
  replay_sound (digits := 0x11a56a8ad53166208c5734c2315c66c08b23182629c26b4a9311664a44459565338a54a584714a98992520a29110512b94d509454adaa8a48a12d848a4512c6098a56d844a64a9242c0ab325263408a49a0c5c1253408a8aa294c0ca325465c44c5ae0648a2e2c0a54c6256884b6b0ce2b2054ad29825304c58b488b1638ce345cd5914e534a9834a21360a3312a309cc540cd325ca6a5ac71568) (remaining := 0) (by decide +kernel)

theorem s19_15_308 : (State.ofMasks 19 78337 32906).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 8, 10, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_252, s19_15_253, s19_15_261, s19_15_270, s19_15_278, s19_15_287, s19_15_297, s19_15_305, s19_15_306, s19_15_307, trivial⟩

theorem s19_15_309 : (State.ofMasks 19 102401 32898).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_15_308

theorem s19_15_310 : (State.ofMasks 19 176651 37150).wins 12 = true :=
  replay_sound (digits := 0x14b3b929828f13aa11494aa849676b8e969ca749d46) (remaining := 0) (by decide +kernel)

theorem s19_15_311 : (State.ofMasks 19 306307 37198).wins 12 = true :=
  replay_sound (digits := 0x69647290872b8875148d229c539cea5a8e75494729dd1511ae4962b8b550) (remaining := 0) (by decide +kernel)

theorem s19_15_312 : (State.ofMasks 19 169361 37646).wins 12 = true :=
  replay_sound (digits := 0x15d0814eb2b8f0538e5890d0218a4728ea72d72849d272ccd) (remaining := 0) (by decide +kernel)

theorem s19_15_313 : (State.ofMasks 19 84681 38158).wins 12 = true :=
  replay_sound (digits := 0x9071e11719a63adc43b6063c0e95c48e3488683625) (remaining := 0) (by decide +kernel)

theorem s19_15_314 : (State.ofMasks 19 42341 39182).wins 12 = true :=
  replay_sound (digits := 0x2188681e0d6b890315a48b61051d4439ce451dcd544b0738c6512313ba09) (remaining := 0) (by decide +kernel)

theorem s19_15_315 : (State.ofMasks 19 267437 53518).wins 12 = true :=
  replay_sound (digits := 0xab598a55a6093464b8114954a3229d272a8eb29e0d) (remaining := 0) (by decide +kernel)

theorem s19_15_316 : (State.ofMasks 19 409931 299278).wins 12 = true :=
  replay_sound (digits := 0xae3a5c62a62953566394ca5b8ee8b56553a2a828b05a60e51e0a54224) (remaining := 0) (by decide +kernel)

theorem s19_15_317 : (State.ofMasks 19 204965 37134).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 9, 10, 11, 14, 18]
    (by decide +kernel) ⟨s19_15_310, s19_15_311, s19_15_312, s19_15_313, s19_15_314, s19_15_315, s19_15_316, trivial⟩

theorem s19_15_318 : (State.ofMasks 19 149057 33038).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_317

end GordonPrime
