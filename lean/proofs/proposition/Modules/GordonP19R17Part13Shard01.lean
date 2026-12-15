import GordonP19R17Part13

namespace GordonPrime

theorem s19_17_1095 : (State.ofMasks 19 137673 459334).wins 12 = true :=
  replay_sound (digits := 0x3956759dac5a9a72ad6741d6f62c832b1e4790ad3a8e52a90f3950d52c6e) (remaining := 0) (by decide +kernel)

theorem s19_17_1096 : (State.ofMasks 19 68837 459338).wins 12 = true :=
  replay_sound (digits := 0x8508aa43deb52ceb62d876a8ae) (remaining := 0) (by decide +kernel)

theorem s19_17_1097 : (State.ofMasks 19 34419 459346).wins 12 = true :=
  replay_sound (digits := 0x144552da87284c2a98d7acae7346f695ca134ae50d826b8ae621a82bdca58c6e521e85b447) (remaining := 0) (by decide +kernel)

theorem s19_17_1098 : (State.ofMasks 19 135375 459458).wins 12 = true :=
  replay_sound (digits := 0x81156f4150352d4a6bd6d7b84a2890c7394d2946f589ab5b98b1344c689cf5adcd72844) (remaining := 0) (by decide +kernel)

theorem s19_17_1099 : (State.ofMasks 19 467213 461378).wins 12 = true :=
  replay_sound (digits := 0x1a0a57a88a10dc4411e51b4ee791c5221c27a8e4195cc) (remaining := 0) (by decide +kernel)

theorem s19_17_1100 : (State.ofMasks 19 233607 463426).wins 12 = true :=
  replay_sound (digits := 0x7129af5ad0f3ade519dce715cf515cf115cf1ad0d3a9c3729ee18dc77284e2bcab72864) (remaining := 0) (by decide +kernel)

theorem s19_17_1101 : (State.ofMasks 19 422417 492098).wins 12 = true :=
  replay_sound (digits := 0xe718c876a0647114c53504238eb3a9a71a085) (remaining := 0) (by decide +kernel)

theorem s19_17_1102 : (State.ofMasks 19 26401 459330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 11, 12, 15]
    (by decide +kernel) ⟨s19_17_1095, s19_17_1096, s19_17_1097, s19_17_1098, s19_17_1099, s19_17_1100, s19_17_1101, trivial⟩

theorem s19_17_1103 : (State.ofMasks 19 116739 459266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_1102

theorem s19_17_1104 : (State.ofMasks 19 58369 197122).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 8, 11, 12, 18]
    (by decide +kernel) ⟨s19_17_1018, s19_17_1027, s19_17_1037, s19_17_1047, s19_17_1057, s19_17_1066, s19_17_1076, s19_17_1085, s19_17_1094, s19_17_1103, trivial⟩

theorem s19_17_1105 : (State.ofMasks 19 57 196610).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_17_1104

theorem s19_17_1106 : (State.ofMasks 19 161793 393286).wins 14 = true :=
  replay_sound (digits := 0x49dc4434e76c127534e961dd029d885a9e5825c82b10942dcc7a18e4b9e44a4a94ac8723ca94ac8921d4f395c5839484b9cf59585225e44c0a96b88b52884541ea6a54c4a5896b95042d49431646112442104435ae391ca3b088434e97ad0539d0552ca8525c75212c6a105394ef2a54b5396d51e03) (remaining := 0) (by decide +kernel)

theorem s19_17_1107 : (State.ofMasks 19 80897 393290).wins 14 = true :=
  replay_sound (digits := 0x29883a4e83a9e84a1ea72d6a5b9e922087520eb7250c39dca3a9493a12d815102aca75b96f294a742d07294ec7250b4160b2b48e414ef2a210390ef3ada773d0a2b9ce7ac8922ca5491648148a2aa045294c7a54a8298f424ea235096912449e0452187391a8429ea6a1255a0aa530aa79dea4b10a5210f8220d5a5c2) (remaining := 0) (by decide +kernel)

theorem s19_17_1108 : (State.ofMasks 19 83185 393310).wins 12 = true :=
  replay_sound (digits := 0x2d8b795c5395c773d477414c514eb3b1c9) (remaining := 0) (by decide +kernel)

theorem s19_17_1109 : (State.ofMasks 19 20797 393334).wins 12 = true :=
  replay_sound (digits := 0x206339de851dc81a203441a77a14752dc769de352dc9) (remaining := 0) (by decide +kernel)

theorem s19_17_1110 : (State.ofMasks 19 491845 395350).wins 12 = true :=
  replay_sound (digits := 0x1ca841d2c7c14f7a9ec41dce7a9285254f62203) (remaining := 0) (by decide +kernel)

theorem s19_17_1111 : (State.ofMasks 19 245923 397398).wins 12 = true :=
  replay_sound (digits := 0x14f6a1ce52da33acab19deb79ca8415e842e034150881dc57a969) (remaining := 0) (by decide +kernel)

theorem s19_17_1112 : (State.ofMasks 19 323625 409686).wins 12 = true :=
  replay_sound (digits := 0xc4a8a96b6051a9433ae074b46368d2f61daf3a8ea295652ad6c6ad28) (remaining := 0) (by decide +kernel)

theorem s19_17_1113 : (State.ofMasks 19 161813 426070).wins 12 = true :=
  replay_sound (digits := 0x2d504216b69d454c12b52988520ea82a0e52583) (remaining := 0) (by decide +kernel)

theorem s19_17_1114 : (State.ofMasks 19 80907 458838).wins 12 = true :=
  replay_sound (digits := 0x1885258a62dc319c67721683a5c353c6d431e35a90e50ceb539685216b525a5) (remaining := 0) (by decide +kernel)

end GordonPrime
