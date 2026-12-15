import GordonP19R17Part00Shard02

namespace GordonPrime

theorem s19_17_64 : (State.ofMasks 19 65721 131610).wins 14 = true :=
  replay_sound (digits := 0x385273e45138ac939c2848ab2ae4c9396c1196c84a068316e848f2748ee118c7509af54a0a93daf940ab730ac3accc6144f29dc5788e27385271d8c39567715f06adaa719e233d8f3384a5ad4f13d8f341f033e4b635e22898d6c8aa114ef38947136452c0e762cec69e0c3b20c53a06709723acc252da66bc4f5a8ca13e07809b03c152629e62b9ad5b58f39cee629f0335a774248) (remaining := 0) (by decide +kernel)

theorem s19_17_65 : (State.ofMasks 19 134083 133686).wins 12 = true :=
  replay_sound (digits := 0x1f030d037b5126b95268d4853d527b54a7b8cc) (remaining := 0) (by decide +kernel)

theorem s19_17_66 : (State.ofMasks 19 73917 133746).wins 12 = true :=
  replay_sound (digits := 0x14338cec39daa6a14a44943531826aa076a9483c9101220218a4a9310e) (remaining := 0) (by decide +kernel)

theorem s19_17_67 : (State.ofMasks 19 36959 133810).wins 12 = true :=
  replay_sound (digits := 0x1b18f520d28395230c5080d031be021ca06419f07214d) (remaining := 0) (by decide +kernel)

end GordonPrime
