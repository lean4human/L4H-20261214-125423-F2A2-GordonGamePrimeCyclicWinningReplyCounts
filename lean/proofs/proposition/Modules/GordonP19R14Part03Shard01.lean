import GordonP19R14Part03

namespace GordonPrime

theorem s19_14_279 : (State.ofMasks 19 185365 52370).wins 12 = true :=
  replay_sound (digits := 0x11625288654a1a840da568d914c8a9614434306d622426c9231b5ad4c4d0) (remaining := 0) (by decide +kernel)

theorem s19_14_280 : (State.ofMasks 19 92683 85138).wins 12 = true :=
  replay_sound (digits := 0x12f10ccc1192279a2813c6d9084f1362c131067c50269908126296bccd8c905) (remaining := 0) (by decide +kernel)

theorem s19_14_281 : (State.ofMasks 19 285315 281746).wins 12 = true :=
  replay_sound (digits := 0x322f144cf309e68a10f689f16b4cf6bc508a5e57a503) (remaining := 0) (by decide +kernel)

theorem s19_14_282 : (State.ofMasks 19 142657 19602).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_274, s19_14_275, s19_14_276, s19_14_277, s19_14_278, s19_14_279, s19_14_280, s19_14_281, trivial⟩

theorem s19_14_283 : (State.ofMasks 19 131629 17554).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_282

theorem s19_14_284 : (State.ofMasks 19 351361 18650).wins 12 = true :=
  replay_sound (digits := 0x25b0108b04b25043c482bcb2688ad125854a5ef629ec7c251) (remaining := 0) (by decide +kernel)

theorem s19_14_285 : (State.ofMasks 19 87841 18674).wins 12 = true :=
  replay_sound (digits := 0x10f4b1111a5a85206c4a8708b5301b1e344a2f54982) (remaining := 0) (by decide +kernel)

theorem s19_14_286 : (State.ofMasks 19 10981 18898).wins 12 = true :=
  replay_sound (digits := 0x6a949828497aa324c4458412a544a9545f1646024a9e94bc52928b193042889f288923) (remaining := 0) (by decide +kernel)

theorem s19_14_287 : (State.ofMasks 19 5491 19154).wins 12 = true :=
  replay_sound (digits := 0x2c5118090d1c8b0532522b5122c228928ad2c90a941ac8b14d844af) (remaining := 0) (by decide +kernel)

theorem s19_14_288 : (State.ofMasks 19 131759 22738).wins 12 = true :=
  replay_sound (digits := 0x7aa056894d1c9e54a6234c4451c8716a8a91153290a2583e32949e95092a48a02549e95485110a128c9ed2a6117c9a8) (remaining := 0) (by decide +kernel)

theorem s19_14_289 : (State.ofMasks 19 466987 84178).wins 12 = true :=
  replay_sound (digits := 0xd436c4a57a06d631e26094d6c9e863c721c4af10e4a18da850e31109e290a2c6c625521ea7a04d68e2d8c951545e9) (remaining := 0) (by decide +kernel)

theorem s19_14_290 : (State.ofMasks 19 378891 280786).wins 12 = true :=
  replay_sound (digits := 0x2128194657a2231444214505825481aa304c068644507a84d) (remaining := 0) (by decide +kernel)

theorem s19_14_291 : (State.ofMasks 19 189445 18642).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_284, s19_14_285, s19_14_286, s19_14_287, s19_14_288, s19_14_289, s19_14_290, trivial⟩

theorem s19_14_292 : (State.ofMasks 19 65815 18578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_291

theorem s19_14_293 : (State.ofMasks 19 362505 82066).wins 14 = true :=
  replay_sound (digits := 0x4acc352d2a109e253d257a5883446551a2b19451914455a8638c546648a91884248952524c84456a4c85293d0a41952329052c8c651525916268a91130d23299427a50f5322c4a5f1608c6299911a86c125254b0717a8c21aa26418c5125e2525518954351588499037ca227ad0c2a24928d8388cb11c4a8645831244340a427a1e96258c4c9064b22c93df22a5914c94a1c64b7ae25344af9284d) (remaining := 0) (by decide +kernel)

theorem s19_14_294 : (State.ofMasks 19 394585 148118).wins 12 = true :=
  replay_sound (digits := 0x1e6699af5b6052c8a5919a35150b342487a16c) (remaining := 0) (by decide +kernel)

theorem s19_14_295 : (State.ofMasks 19 197293 148122).wins 12 = true :=
  replay_sound (digits := 0x4a319a66310c628a56998f415ad3490231612408cd2bd8b) (remaining := 0) (by decide +kernel)

theorem s19_14_296 : (State.ofMasks 19 353027 150162).wins 12 = true :=
  replay_sound (digits := 0x1f063d10335ac7b60229a50519e58490283c4633d8f42146320a3) (remaining := 0) (by decide +kernel)

theorem s19_14_297 : (State.ofMasks 19 350401 156306).wins 12 = true :=
  replay_sound (digits := 0x1ef315e579a5218966816431196a340661a8666098f308707c24c58ca8) (remaining := 0) (by decide +kernel)

theorem s19_14_298 : (State.ofMasks 19 87601 180882).wins 12 = true :=
  replay_sound (digits := 0xe46820d252c6a1406a149832a1701310290ccc60d6d) (remaining := 0) (by decide +kernel)

end GordonPrime
