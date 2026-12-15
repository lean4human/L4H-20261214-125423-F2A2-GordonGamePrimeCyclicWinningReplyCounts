import GordonP19R14Part11

namespace GordonPrime

theorem s19_14_964 : (State.ofMasks 19 83557 82206).wins 12 = true :=
  replay_sound (digits := 0x18d1515e959cc534951499a58c62939965694eb8adb13acab3a5675c52b7c54c) (remaining := 0) (by decide +kernel)

theorem s19_14_965 : (State.ofMasks 19 272589 82262).wins 12 = true :=
  replay_sound (digits := 0x12968cac7a55250ca9515857a463936491bd4b194f1) (remaining := 0) (by decide +kernel)

theorem s19_14_966 : (State.ofMasks 19 136295 82326).wins 12 = true :=
  replay_sound (digits := 0x5c4ca531711b46362d837a98b30c6c5c4cc88e26931f16464c2c64c2ac636bd517c589) (remaining := 0) (by decide +kernel)

theorem s19_14_967 : (State.ofMasks 19 410253 83222).wins 12 = true :=
  replay_sound (digits := 0x1b0eb61d6f395e3648a31ad924ace76ca2c7adaf8c5672b1a55b1f22bc6f4b62b19d86) (remaining := 0) (by decide +kernel)

theorem s19_14_968 : (State.ofMasks 19 205127 84246).wins 12 = true :=
  replay_sound (digits := 0x4a5e518d83344e3644691c86f9246c34983344ea) (remaining := 0) (by decide +kernel)

theorem s19_14_969 : (State.ofMasks 19 209429 114966).wins 12 = true :=
  replay_sound (digits := 0xeb29d8b494e5915aa2ad2b5b64c528ed59e46) (remaining := 0) (by decide +kernel)

theorem s19_14_970 : (State.ofMasks 19 288323 344342).wins 12 = true :=
  replay_sound (digits := 0x5292c2a9e751daf3adaf52e26544ac519ea5312a6bccb628e3) (remaining := 0) (by decide +kernel)

theorem s19_14_971 : (State.ofMasks 19 144161 82198).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 11, 15, 18]
    (by decide +kernel) ⟨s19_14_964, s19_14_965, s19_14_966, s19_14_967, s19_14_968, s19_14_969, s19_14_970, trivial⟩

theorem s19_14_972 : (State.ofMasks 19 52353 82194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_971

theorem s19_14_973 : (State.ofMasks 19 26177 82450).wins 14 = true :=
  replay_sound (digits := 0x4d148a27c9457b5e240c48689a84324b2b1a51bdb24286c5be4230c4830c6258d4c4298b5b0716c5889195132d0893cab119065bd062be2264a2533c718c902128d21c5a544622799a54222f18a457a9b130846521ec6a18f322425b242149eb42d121a9e21c8431b18b5958d648625ad4f149518ca511b0cc8bcc61b1a35094d60cc63364a10e234199268de3919a689862945a688a3112a316a167) (remaining := 0) (by decide +kernel)

theorem s19_14_974 : (State.ofMasks 19 151655 82998).wins 12 = true :=
  replay_sound (digits := 0x6c61d87634e638dab62d261b0cf632491a4cb599ed698e8) (remaining := 0) (by decide +kernel)

theorem s19_14_975 : (State.ofMasks 19 412173 83222).wins 12 = true :=
  replay_sound (digits := 0x31231b4a3631313acec69dac1b4a7644671bded595e3945eb915a6) (remaining := 0) (by decide +kernel)

theorem s19_14_976 : (State.ofMasks 19 206087 83478).wins 12 = true :=
  replay_sound (digits := 0x415128acc67b4d2334c5336266364b9198d5ace8448f28b0a3) (remaining := 0) (by decide +kernel)

theorem s19_14_977 : (State.ofMasks 19 418977 87062).wins 12 = true :=
  replay_sound (digits := 0x2a1274164f594e891d058a1696a1683c8e541d6f6c8e93a4639224b6ae27449f24a166) (remaining := 0) (by decide +kernel)

theorem s19_14_978 : (State.ofMasks 19 209489 91158).wins 12 = true :=
  replay_sound (digits := 0xb31d2932d0943d894a5e649566418ef2a5065bd2539ccc39d8b8956659d268a62c7a1285a0c3) (remaining := 0) (by decide +kernel)

theorem s19_14_979 : (State.ofMasks 19 52373 115734).wins 12 = true :=
  replay_sound (digits := 0xb4c8c6918e788c6389d6d32dac28e431ada3930e8) (remaining := 0) (by decide +kernel)

theorem s19_14_980 : (State.ofMasks 19 268691 345110).wins 12 = true :=
  replay_sound (digits := 0x2d653256b624a35a0e6318c331ca82a0e8321852a0ec4c5888c4e3198a64a4a63ad8663cec89d2d) (remaining := 0) (by decide +kernel)

theorem s19_14_981 : (State.ofMasks 19 134345 82966).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_974, s19_14_975, s19_14_976, s19_14_977, s19_14_978, s19_14_979, s19_14_980, trivial⟩

theorem s19_14_982 : (State.ofMasks 19 13089 82962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_981

theorem s19_14_983 : (State.ofMasks 19 330953 215066).wins 12 = true :=
  replay_sound (digits := 0x915a64152594908918a679de8299a6134af914cf2a84f3a1e969de6794c75192c) (remaining := 0) (by decide +kernel)

end GordonPrime
