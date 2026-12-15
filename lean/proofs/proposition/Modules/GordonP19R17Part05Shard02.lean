import GordonP19R17Part05Shard01

namespace GordonPrime

theorem s19_17_453 : (State.ofMasks 19 238465 459078).wins 12 = true :=
  replay_sound (digits := 0xe960c8e1a4e762d8c3b92c70d495b16a6b0e9625ae1b1296b145) (remaining := 0) (by decide +kernel)

theorem s19_17_454 : (State.ofMasks 19 119233 459142).wins 12 = true :=
  replay_sound (digits := 0x11c92148e63184625ef28c8f714c6734a64bdec2b885339e46398d1b0661bdea6912563c8b) (remaining := 0) (by decide +kernel)

theorem s19_17_455 : (State.ofMasks 19 29809 459526).wins 12 = true :=
  replay_sound (digits := 0xa53a9ce5988b295656b8cc6958e3116322d4e5a86c5914572c8a631c359ca62196b5b08b69145328ec2a94d5a8ca5b48f) (remaining := 0) (by decide +kernel)

theorem s19_17_456 : (State.ofMasks 19 14905 460038).wins 12 = true :=
  replay_sound (digits := 0x5a4ab231a978c8630c8b619ef211c52b869291cf23dc57916e4bca7) (remaining := 0) (by decide +kernel)

theorem s19_17_457 : (State.ofMasks 19 7453 461062).wins 12 = true :=
  replay_sound (digits := 0x1cd618ad228876314f229ea2358e1b54371c69) (remaining := 0) (by decide +kernel)

theorem s19_17_458 : (State.ofMasks 19 3727 463110).wins 12 = true :=
  replay_sound (digits := 0xe5218a42a464598ae595c9714e572d25590cf) (remaining := 0) (by decide +kernel)

theorem s19_17_459 : (State.ofMasks 19 57373 459014).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 10, 11, 12]
    (by decide +kernel) ⟨s19_17_452, s19_17_453, s19_17_454, s19_17_455, s19_17_456, s19_17_457, s19_17_458, trivial⟩

theorem s19_17_460 : (State.ofMasks 19 269315 393478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_17_459

theorem s19_17_461 : (State.ofMasks 19 134657 131334).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 12, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_386, s19_17_394, s19_17_403, s19_17_412, s19_17_413, s19_17_422, s19_17_431, s19_17_440, s19_17_441, s19_17_451, s19_17_460, trivial⟩

theorem s19_17_462 : (State.ofMasks 19 14337 131330).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_17_461

theorem s19_17_463 : (State.ofMasks 19 331305 133662).wins 12 = true :=
  replay_sound (digits := 0xea73a50694a73a9a569cd041cca328ee3c8d0514ef71d0d748cc) (remaining := 0) (by decide +kernel)

theorem s19_17_464 : (State.ofMasks 19 82827 133686).wins 12 = true :=
  replay_sound (digits := 0x71dcf3a907820667c0ea69de680c66821483c90a7215269d128294e68da83c1ad741073b8cc) (remaining := 0) (by decide +kernel)

theorem s19_17_465 : (State.ofMasks 19 282851 133782).wins 12 = true :=
  replay_sound (digits := 0x682203640a6919c89190e7b1b01950d7c9a6415a8935ce9358d818a86a18533cd27b1ca) (remaining := 0) (by decide +kernel)

theorem s19_17_466 : (State.ofMasks 19 166429 134678).wins 12 = true :=
  replay_sound (digits := 0xc6d615ce29dcd2b5062b992748e631cef6198594a47448c7731a77b0b0) (remaining := 0) (by decide +kernel)

theorem s19_17_467 : (State.ofMasks 19 463953 166422).wins 12 = true :=
  replay_sound (digits := 0x14c71c0ac90dcd) (remaining := 0) (by decide +kernel)

theorem s19_17_468 : (State.ofMasks 19 231977 199190).wins 12 = true :=
  replay_sound (digits := 0x6e194c61a0c8638ad30cc341dc76198361cac3a18d931c5398ad6bcc793d8a) (remaining := 0) (by decide +kernel)

theorem s19_17_469 : (State.ofMasks 19 57995 395798).wins 12 = true :=
  replay_sound (digits := 0x31473b0a3720f043ced61c70839a84318e83ce6) (remaining := 0) (by decide +kernel)

theorem s19_17_470 : (State.ofMasks 19 28997 133654).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_463, s19_17_464, s19_17_465, s19_17_466, s19_17_467, s19_17_468, s19_17_469, trivial⟩

theorem s19_17_471 : (State.ofMasks 19 139377 131606).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_470

theorem s19_17_472 : (State.ofMasks 19 248081 131678).wins 12 = true :=
  replay_sound (digits := 0x82b1a881548638b08160b8315253d8d8398f821eb43a452ba509296c6a18882d47) (remaining := 0) (by decide +kernel)

theorem s19_17_473 : (State.ofMasks 19 31011 131706).wins 12 = true :=
  replay_sound (digits := 0x4b139476a8eb6bd0b6bd8753572) (remaining := 0) (by decide +kernel)

theorem s19_17_474 : (State.ofMasks 19 269897 131802).wins 12 = true :=
  replay_sound (digits := 0x2c4d12962514455318a931ab130522b54592a1250972649a8) (remaining := 0) (by decide +kernel)

theorem s19_17_475 : (State.ofMasks 19 134949 131930).wins 12 = true :=
  replay_sound (digits := 0x3cae50952588a5715c283d6f13d6a7be4b608ac51d9082e5292e12509ea8324d) (remaining := 0) (by decide +kernel)

theorem s19_17_476 : (State.ofMasks 19 279013 133722).wins 12 = true :=
  replay_sound (digits := 0x39e863c4e639e7738ef108e52a10290850695ae621a579d0e934ef3b9cf8158879e4a) (remaining := 0) (by decide +kernel)

theorem s19_17_477 : (State.ofMasks 19 139507 135770).wins 12 = true :=
  replay_sound (digits := 0x542d0891caf3b4eb43607395a57b945920b279e0759cae3b50d7bdab7356a92db07adf2541f0729a56a1ab83642) (remaining := 0) (by decide +kernel)

theorem s19_17_478 : (State.ofMasks 19 297021 148058).wins 12 = true :=
  replay_sound (digits := 0x73b1707be0b12d6b92e075c1627a9a73b04782d8b915aa62daa295527c0e8) (remaining := 0) (by decide +kernel)

end GordonPrime
