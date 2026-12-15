import GordonP19R15Part04Shard01

namespace GordonPrime

theorem s19_15_386 : (State.ofMasks 19 169361 49550).wins 12 = true :=
  replay_sound (digits := 0x6495054929518a9528c5324b15412521a2434609344904c9b1246066288c6b0cb) (remaining := 0) (by decide +kernel)

theorem s19_15_387 : (State.ofMasks 19 42341 49562).wins 12 = true :=
  replay_sound (digits := 0x82a02688c91292212a2d8c8b0119a262a252c5ac6a62564050508cb) (remaining := 0) (by decide +kernel)

theorem s19_15_388 : (State.ofMasks 19 21171 49578).wins 12 = true :=
  replay_sound (digits := 0x1949209911198d10a0d2312c308896b231919b0532123292b) (remaining := 0) (by decide +kernel)

theorem s19_15_389 : (State.ofMasks 19 409931 51594).wins 12 = true :=
  replay_sound (digits := 0x4245899319164d811a48422c8324d930c2) (remaining := 0) (by decide +kernel)

theorem s19_15_390 : (State.ofMasks 19 364627 57738).wins 12 = true :=
  replay_sound (digits := 0x24448492a1092c5444982e115aa5251204488cc5a61162c8a5a8c5) (remaining := 0) (by decide +kernel)

theorem s19_15_391 : (State.ofMasks 19 176651 115082).wins 12 = true :=
  replay_sound (digits := 0x25448b551618c45114b33584695294b58a6ad924996d525462312a8958d6452b63642) (remaining := 0) (by decide +kernel)

theorem s19_15_392 : (State.ofMasks 19 306307 311690).wins 12 = true :=
  replay_sound (digits := 0x5b58620846528a65916589a22515a45acd012e115a9a9) (remaining := 0) (by decide +kernel)

theorem s19_15_393 : (State.ofMasks 19 153153 49546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_386, s19_15_387, s19_15_388, s19_15_389, s19_15_390, s19_15_391, s19_15_392, trivial⟩

theorem s19_15_394 : (State.ofMasks 19 204837 49418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_393

theorem s19_15_395 : (State.ofMasks 19 176529 164126).wins 12 = true :=
  replay_sound (digits := 0x25a971ce9734aa2a5272a92e5ae073b4ad625a52c92549dcd5acf249d295c9aa61d26) (remaining := 0) (by decide +kernel)

theorem s19_15_396 : (State.ofMasks 19 22067 164154).wins 12 = true :=
  replay_sound (digits := 0x1464ac49348e91244791dd251d8659e4e531494a8ed) (remaining := 0) (by decide +kernel)

theorem s19_15_397 : (State.ofMasks 19 267661 164250).wins 12 = true :=
  replay_sound (digits := 0x12dd2295ce31525715222b94c5b0a272e0a5b0ad) (remaining := 0) (by decide +kernel)

theorem s19_15_398 : (State.ofMasks 19 409945 166170).wins 12 = true :=
  replay_sound (digits := 0x1495229986349d01364513a0e739a5728a72b1457418a61a49) (remaining := 0) (by decide +kernel)

theorem s19_15_399 : (State.ofMasks 19 204973 168218).wins 12 = true :=
  replay_sound (digits := 0x934b0848e29394251e0b69d6d5152259d2d541cb91cab3b9d269dd0935d294146) (remaining := 0) (by decide +kernel)

theorem s19_15_400 : (State.ofMasks 19 102487 172314).wins 12 = true :=
  replay_sound (digits := 0x1d8c808a659d6c52caa5160574152514e9) (remaining := 0) (by decide +kernel)

theorem s19_15_401 : (State.ofMasks 19 406027 229658).wins 12 = true :=
  replay_sound (digits := 0x5b0e739d8571caa388ae735c7615ae515c572646) (remaining := 0) (by decide +kernel)

theorem s19_15_402 : (State.ofMasks 19 363651 426266).wins 12 = true :=
  replay_sound (digits := 0x196912d2739929324e74a962334cb4896b5a96b70a05) (remaining := 0) (by decide +kernel)

theorem s19_15_403 : (State.ofMasks 19 181825 164122).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 11, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_395, s19_15_396, s19_15_397, s19_15_398, s19_15_399, s19_15_400, s19_15_401, s19_15_402, trivial⟩

theorem s19_15_404 : (State.ofMasks 19 287749 164106).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_403

theorem s19_15_405 : (State.ofMasks 19 143875 295178).wins 14 = true :=
  replay_sound (digits := 0x18b1112e2b162590c94896e809c52948a3104e63a0272c4561a095b5496298b2c52d2296a51949544a62156c2b58d2304262d49509a9319a95b92a12da22c1644a586545828892629a29725cd734a68a98e69a2c5444e8354a6948d616245996b8894624450598d0892228308b3360b8184b3422b329c5315d1818ae3292a54122295c652567) (remaining := 0) (by decide +kernel)

theorem s19_15_406 : (State.ofMasks 19 71937 33034).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 7, 9, 10, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_318, s19_15_327, s19_15_336, s19_15_347, s19_15_358, s19_15_367, s19_15_376, s19_15_385, s19_15_394, s19_15_404, s19_15_405, trivial⟩

theorem s19_15_407 : (State.ofMasks 19 51201 33026).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_15_406

theorem s19_15_408 : (State.ofMasks 19 132219 39438).wins 12 = true :=
  replay_sound (digits := 0x671e243448a399463a1a8228ad3a1b229c856c9486c9a8944e6690c88b944549b0) (remaining := 0) (by decide +kernel)

theorem s19_15_409 : (State.ofMasks 19 295199 39450).wins 12 = true :=
  replay_sound (digits := 0x2c1b06b9b114445388ad2a0f0696458a94551dae6b8482962d448488960a72a26) (remaining := 0) (by decide +kernel)

end GordonPrime
