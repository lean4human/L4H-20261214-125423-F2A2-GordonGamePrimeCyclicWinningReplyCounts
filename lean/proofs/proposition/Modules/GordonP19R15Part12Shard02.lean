import GordonP19R15Part12Shard01

namespace GordonPrime

theorem s19_15_1053 : (State.ofMasks 19 367621 235778).wins 12 = true :=
  replay_sound (digits := 0x1b4ca1954e2a947925c5138ae108633086d5386231daa908ae9194d514c769a44) (remaining := 0) (by decide +kernel)

theorem s19_15_1054 : (State.ofMasks 19 183811 236034).wins 12 = true :=
  replay_sound (digits := 0x8a2428ae3908d3904d70c432944818e43234ea42a46) (remaining := 0) (by decide +kernel)

theorem s19_15_1055 : (State.ofMasks 19 77025 243714).wins 12 = true :=
  replay_sound (digits := 0x18a5310e43952638e47910e82947240ca9415c2) (remaining := 0) (by decide +kernel)

theorem s19_15_1056 : (State.ofMasks 19 38513 251906).wins 12 = true :=
  replay_sound (digits := 0xa619a4220889108e224847110a622463248aa3092a4284831c4818cb2325069194d) (remaining := 0) (by decide +kernel)

theorem s19_15_1057 : (State.ofMasks 19 263347 235522).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 9, 13, 14]
    (by decide +kernel) ⟨s19_15_1050, s19_15_1051, s19_15_1052, s19_15_1053, s19_15_1054, s19_15_1055, s19_15_1056, trivial⟩

theorem s19_15_1058 : (State.ofMasks 19 206857 231426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_1057

theorem s19_15_1059 : (State.ofMasks 19 51715 428034).wins 14 = true :=
  replay_sound (digits := 0xaa11d28120a4434e510c84189a929cad129c74b86749c6a68c891148718e0281dc711c85394432b88d689d011d503c1a48420a8384a3a1874410219509124a368910808a8832031b4a31160e1b2101a04d741c36950280c4d490a8834684c14e115ae80dae2a0626b8636946a44143824e91b0e7695a8839cd394702b46e49c6e6c1483c0682c0686250d728a83b9b0294e36ba038292d38d074b086) (remaining := 0) (by decide +kernel)

theorem s19_15_1060 : (State.ofMasks 19 25857 165890).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_15_993, s19_15_1002, s19_15_1012, s19_15_1020, s19_15_1029, s19_15_1039, s19_15_1048, s19_15_1049, s19_15_1058, s19_15_1059, trivial⟩

theorem s19_15_1061 : (State.ofMasks 19 101 163842).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_15_1060

theorem s19_15_1062 : (State.ofMasks 19 117781 301070).wins 12 = true :=
  replay_sound (digits := 0x114e229282a1502a9102a9a95110d2360a42a0482926) (remaining := 0) (by decide +kernel)

theorem s19_15_1063 : (State.ofMasks 19 58891 301078).wins 12 = true :=
  replay_sound (digits := 0x63206a7250a41cee518f07446974549441517192838d2a6a1097350752625) (remaining := 0) (by decide +kernel)

theorem s19_15_1064 : (State.ofMasks 19 276867 301126).wins 12 = true :=
  replay_sound (digits := 0x15078b4a78c06e4c5241b8912c5a32962d1c20e8c22443468821a84c4ea) (remaining := 0) (by decide +kernel)

theorem s19_15_1065 : (State.ofMasks 19 331361 301318).wins 12 = true :=
  replay_sound (digits := 0x1b03286388c8a1aa0329606390e43954668e038252d1a8c9529245352a38da56a92a49a2e) (remaining := 0) (by decide +kernel)

theorem s19_15_1066 : (State.ofMasks 19 165681 301574).wins 12 = true :=
  replay_sound (digits := 0x86290a4715cd29c872994a8a910738e86c08e2b62d2b624898e6545b0299c3) (remaining := 0) (by decide +kernel)

theorem s19_15_1067 : (State.ofMasks 19 82841 302086).wins 12 = true :=
  replay_sound (digits := 0x8399094c50e6a124712234a0ce48ce31b890491288c106239b11909120d25) (remaining := 0) (by decide +kernel)

theorem s19_15_1068 : (State.ofMasks 19 197903 366598).wins 12 = true :=
  replay_sound (digits := 0x3729a8318ad8952d4b4691a9484b886521466a54a6b52a49a27) (remaining := 0) (by decide +kernel)

theorem s19_15_1069 : (State.ofMasks 19 417953 301062).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 9, 10, 16]
    (by decide +kernel) ⟨s19_15_1062, s19_15_1063, s19_15_1064, s19_15_1065, s19_15_1066, s19_15_1067, s19_15_1068, trivial⟩

theorem s19_15_1070 : (State.ofMasks 19 134337 296966).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_1069

theorem s19_15_1071 : (State.ofMasks 19 422177 297114).wins 12 = true :=
  replay_sound (digits := 0x20a582229318aa828d1418b16b8aa3358a539a9714ca4a1098b202) (remaining := 0) (by decide +kernel)

theorem s19_15_1072 : (State.ofMasks 19 211089 297242).wins 12 = true :=
  replay_sound (digits := 0x5835a5818b089cb06b2074c52d69d2249cd04b5a9634ea) (remaining := 0) (by decide +kernel)

theorem s19_15_1073 : (State.ofMasks 19 105545 297498).wins 12 = true :=
  replay_sound (digits := 0x6638e8334a629545544ae421873ba05539506a0c2) (remaining := 0) (by decide +kernel)

theorem s19_15_1074 : (State.ofMasks 19 52773 298010).wins 12 = true :=
  replay_sound (digits := 0x35ac6b8a229925898453262c814ac2c1d1419d013505808ac4204d425c2725ad431a2622086b0c7) (remaining := 0) (by decide +kernel)

end GordonPrime
