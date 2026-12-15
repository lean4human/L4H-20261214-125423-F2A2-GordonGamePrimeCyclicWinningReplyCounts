import GordonP19R17Part05

namespace GordonPrime

theorem s19_17_432 : (State.ofMasks 19 234369 147742).wins 12 = true :=
  replay_sound (digits := 0x18552a0c5a4e959d2d53d2a7b24969d2a5a4ec5aa0a4a6092adb05b64f529ef525926c20a7a6107b246) (remaining := 0) (by decide +kernel)

theorem s19_17_433 : (State.ofMasks 19 58593 147766).wins 12 = true :=
  replay_sound (digits := 0xd1ad47199ab33d6b62a0a33deb32a0a3354f829a6929b01b47052d8d90cc681d8c3ca0782d49) (remaining := 0) (by decide +kernel)

theorem s19_17_434 : (State.ofMasks 19 29297 147798).wins 12 = true :=
  replay_sound (digits := 0x3c65630724ae49941ad7a4e52bcf0625909246b1bdf24c9af49d8a) (remaining := 0) (by decide +kernel)

theorem s19_17_435 : (State.ofMasks 19 14649 147862).wins 12 = true :=
  replay_sound (digits := 0x14d5c98b7a8b26c12b18d8b2ada55a9f078e0b949506a8a6) (remaining := 0) (by decide +kernel)

theorem s19_17_436 : (State.ofMasks 19 3663 148246).wins 12 = true :=
  replay_sound (digits := 0x6298aa6bcad32d6b51da3318a53298f930a73bc6c58e461a965599b0) (remaining := 0) (by decide +kernel)

theorem s19_17_437 : (State.ofMasks 19 458981 155926).wins 12 = true :=
  replay_sound (digits := 0x30cc38d633ca501acf029de61c8c380e4f4ace583cea) (remaining := 0) (by decide +kernel)

theorem s19_17_438 : (State.ofMasks 19 319517 213270).wins 12 = true :=
  replay_sound (digits := 0x60e4b548e648cc99294f325ac924c94b1493299268d8a6ace35aa4b3356a5be45) (remaining := 0) (by decide +kernel)

theorem s19_17_439 : (State.ofMasks 19 302083 147734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 9, 13, 16]
    (by decide +kernel) ⟨s19_17_432, s19_17_433, s19_17_434, s19_17_435, s19_17_436, s19_17_437, s19_17_438, trivial⟩

theorem s19_17_440 : (State.ofMasks 19 114729 147718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_439

theorem s19_17_441 : (State.ofMasks 19 57365 164102).wins 14 = true :=
  replay_sound (digits := 0xe5838eb69cae8118b69465234c419610691a5594675c1ce741a93b18619564330923116660d89726465a4ce7152e1b96d5ad70610c56c0e92158c21a0484164698ed694632916532ce791a0331c69914f02b8e41a64528d2338e472ac706b8c5211ac4c12c28dce331c961885834a433a44695cc5c8e7931d26160c7412b615c36246c7408a) (remaining := 0) (by decide +kernel)

theorem s19_17_442 : (State.ofMasks 19 88177 196910).wins 12 = true :=
  replay_sound (digits := 0x16431c875b16731d6b6196e590c7590ce390eb91de75314d618e47b1ef79e4b7b98662ce9) (remaining := 0) (by decide +kernel)

theorem s19_17_443 : (State.ofMasks 19 44089 196918).wins 12 = true :=
  replay_sound (digits := 0x192b68da751c6319d493b8c951dea3be463bd5279d2c) (remaining := 0) (by decide +kernel)

theorem s19_17_444 : (State.ofMasks 19 11023 196966).wins 12 = true :=
  replay_sound (digits := 0x3b12352563528ec1b8ef71d233a5aa4c98e649ed4a5e95b0f27b9727b544) (remaining := 0) (by decide +kernel)

theorem s19_17_445 : (State.ofMasks 19 459441 197926).wins 12 = true :=
  replay_sound (digits := 0xc322d6e910e322dcb3b4ee32647249677adc4334ec) (remaining := 0) (by decide +kernel)

theorem s19_17_446 : (State.ofMasks 19 229721 198950).wins 12 = true :=
  replay_sound (digits := 0x18cf3bdcc311ad324ec30cec324921b4c47a52f225aa) (remaining := 0) (by decide +kernel)

theorem s19_17_447 : (State.ofMasks 19 114861 200998).wins 12 = true :=
  replay_sound (digits := 0x12a5a5ed91cd25394e918723ba4d48e4f7c9b258d44) (remaining := 0) (by decide +kernel)

theorem s19_17_448 : (State.ofMasks 19 57431 205094).wins 12 = true :=
  replay_sound (digits := 0x18723247725f231d924a98721a4c799ca538d25ae4a749527aa4c548ce5c8cc3ba5262923) (remaining := 0) (by decide +kernel)

theorem s19_17_449 : (State.ofMasks 19 362243 459046).wins 12 = true :=
  replay_sound (digits := 0x1a97a98c5b54a791ec239a9324ef4b1a663d445352a4adac7a56f49cc3) (remaining := 0) (by decide +kernel)

theorem s19_17_450 : (State.ofMasks 19 181121 196902).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 10, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_442, s19_17_443, s19_17_444, s19_17_445, s19_17_446, s19_17_447, s19_17_448, s19_17_449, trivial⟩

theorem s19_17_451 : (State.ofMasks 19 28683 196870).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_450

theorem s19_17_452 : (State.ofMasks 19 476929 459046).wins 12 = true :=
  replay_sound (digits := 0x25aa1b1c9635e73298f3a9a91acce499aa69d49698cd3a8ca5b5e4) (remaining := 0) (by decide +kernel)

end GordonPrime
