import GordonP19R13Part11Shard01

namespace GordonPrime

theorem s19_13_999 : (State.ofMasks 19 14923 205138).wins 12 = true :=
  replay_sound (digits := 0x9594a7648ef188a5932454b1cb3ac4a) (remaining := 0) (by decide +kernel)

theorem s19_13_1000 : (State.ofMasks 19 328613 206098).wins 12 = true :=
  replay_sound (digits := 0x288a7194ec1093279df26312313e474b2431ad891896772446) (remaining := 0) (by decide +kernel)

theorem s19_13_1001 : (State.ofMasks 19 164307 207122).wins 12 = true :=
  replay_sound (digits := 0x52648cf91dcf4c98e1bc4a3c84378a4f90d45) (remaining := 0) (by decide +kernel)

theorem s19_13_1002 : (State.ofMasks 19 151611 221458).wins 12 = true :=
  replay_sound (digits := 0x12a949e91995219d5234925548723ad9249523194ab326457bd321a94f19ce73324351d22) (remaining := 0) (by decide +kernel)

theorem s19_13_1003 : (State.ofMasks 19 430721 205074).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 10, 11, 14]
    (by decide +kernel) ⟨s19_13_996, s19_13_997, s19_13_998, s19_13_999, s19_13_1000, s19_13_1001, s19_13_1002, trivial⟩

theorem s19_13_1004 : (State.ofMasks 19 75789 205058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_1003

theorem s19_13_1005 : (State.ofMasks 19 138315 205446).wins 12 = true :=
  replay_sound (digits := 0xa3731c85adce5a1442c88e1ad121948a6218e2c9c49210e1b885348cb748a361092438ac5b90f) (remaining := 0) (by decide +kernel)

theorem s19_13_1006 : (State.ofMasks 19 296723 205458).wins 12 = true :=
  replay_sound (digits := 0x85a16f120ab296421a148299e32894e708d21394e43d05919cf1954c) (remaining := 0) (by decide +kernel)

theorem s19_13_1007 : (State.ofMasks 19 336325 205506).wins 12 = true :=
  replay_sound (digits := 0x62d62520ae1298e7c87228ca893d6a93dee508aa7896b7c84e50904) (remaining := 0) (by decide +kernel)

theorem s19_13_1008 : (State.ofMasks 19 152093 206466).wins 12 = true :=
  replay_sound (digits := 0x51b8a2738451956272c4b194cc73a4c7906b1118e919cc314cb219cf61192718a8) (remaining := 0) (by decide +kernel)

theorem s19_13_1009 : (State.ofMasks 19 76047 207490).wins 12 = true :=
  replay_sound (digits := 0x1bc48114c3938451b8b2115c82c883220a260de2948cc119834090c908469386c6146a) (remaining := 0) (by decide +kernel)

theorem s19_13_1010 : (State.ofMasks 19 463505 238210).wins 12 = true :=
  replay_sound (digits := 0xe439046316c1904e2324459952719d27304c4398253852711c4728c5) (remaining := 0) (by decide +kernel)

theorem s19_13_1011 : (State.ofMasks 19 57939 467586).wins 12 = true :=
  replay_sound (digits := 0x1988513103720481206a20de21944c7a0ae41988208657b90f63946111e278d0b) (remaining := 0) (by decide +kernel)

theorem s19_13_1012 : (State.ofMasks 19 28969 205442).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 10, 11, 15, 18]
    (by decide +kernel) ⟨s19_13_1005, s19_13_1006, s19_13_1007, s19_13_1008, s19_13_1009, s19_13_1010, s19_13_1011, trivial⟩

theorem s19_13_1013 : (State.ofMasks 19 37895 205314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_1012

theorem s19_13_1014 : (State.ofMasks 19 159893 208910).wins 12 = true :=
  replay_sound (digits := 0x127918a5498ca49d2a7a5e57164971c865bcc94c9e62a88a5a5c8) (remaining := 0) (by decide +kernel)

theorem s19_13_1015 : (State.ofMasks 19 282131 208938).wins 12 = true :=
  replay_sound (digits := 0x725084890442528911ce3112e311c45b932209ce14964724ca3293211d0e11244124eb239445916e938cb5b90f) (remaining := 0) (by decide +kernel)

theorem s19_13_1016 : (State.ofMasks 19 332677 209034).wins 12 = true :=
  replay_sound (digits := 0x5320a61192b494522acc52a08b2256812e489484b4a0ca) (remaining := 0) (by decide +kernel)

theorem s19_13_1017 : (State.ofMasks 19 166339 209162).wins 12 = true :=
  replay_sound (digits := 0x7244922942218c793d272244b59144519ca389ca4a88b929eb52ce5) (remaining := 0) (by decide +kernel)

theorem s19_13_1018 : (State.ofMasks 19 303729 209930).wins 12 = true :=
  replay_sound (digits := 0x4290a2208a51205222ceb919e4225697ade5410a95a49243d2b924cf3a4ae) (remaining := 0) (by decide +kernel)

theorem s19_13_1019 : (State.ofMasks 19 151865 210954).wins 12 = true :=
  replay_sound (digits := 0x70885938b2729c4420ea208aa73a4a328cf521c571e45715e9) (remaining := 0) (by decide +kernel)

theorem s19_13_1020 : (State.ofMasks 19 230563 471050).wins 12 = true :=
  replay_sound (digits := 0xb524a212cea708a7288e22ace2228a97912e52d2211d493bdce71caf70948) (remaining := 0) (by decide +kernel)

theorem s19_13_1021 : (State.ofMasks 19 115281 208906).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 10, 11, 18]
    (by decide +kernel) ⟨s19_13_1014, s19_13_1015, s19_13_1016, s19_13_1017, s19_13_1018, s19_13_1019, s19_13_1020, trivial⟩

theorem s19_13_1022 : (State.ofMasks 19 397953 208898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_1021

theorem s19_13_1023 : (State.ofMasks 19 434481 221702).wins 12 = true :=
  replay_sound (digits := 0x30a628c66230a32acef29c8b411e37b0674496342c6f214a37990a) (remaining := 0) (by decide +kernel)

theorem s19_13_1024 : (State.ofMasks 19 217241 221706).wins 12 = true :=
  replay_sound (digits := 0x8e53bca7220c4314c6388e2215e7118471198a) (remaining := 0) (by decide +kernel)

theorem s19_13_1025 : (State.ofMasks 19 108621 221714).wins 12 = true :=
  replay_sound (digits := 0x19f2614c278ca533d6c53cc81154c79967) (remaining := 0) (by decide +kernel)

end GordonPrime
