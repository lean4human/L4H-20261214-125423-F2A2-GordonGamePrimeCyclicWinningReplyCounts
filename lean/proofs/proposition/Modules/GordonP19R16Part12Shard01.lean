import GordonP19R16Part12

namespace GordonPrime

theorem s19_16_1030 : (State.ofMasks 19 292161 240642).wins 12 = true :=
  replay_sound (digits := 0x42910822a085448c62990248c88194929319290c48948ce292524b04e70cac290a6409d2121c519a441c9c324987) (remaining := 0) (by decide +kernel)

theorem s19_16_1031 : (State.ofMasks 19 146081 248834).wins 12 = true :=
  replay_sound (digits := 0x1507698c2120484090c695a6434e368ce619e4649d02689b23a1a22965231dad91984) (remaining := 0) (by decide +kernel)

theorem s19_16_1032 : (State.ofMasks 19 9131 494594).wins 12 = true :=
  replay_sound (digits := 0x621ca7334636a106634c210c64695a54186231988124a831902134c5695a64b503295291158d61089310a31b123614ee) (remaining := 0) (by decide +kernel)

theorem s19_16_1033 : (State.ofMasks 19 4565 232450).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_1027, s19_16_1028, s19_16_1029, s19_16_1030, s19_16_1031, s19_16_1032, trivial⟩

theorem s19_16_1034 : (State.ofMasks 19 434193 230402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_1033

theorem s19_16_1035 : (State.ofMasks 19 328475 460042).wins 12 = true :=
  replay_sound (digits := 0x39dc43bc84295cf2252732cac73189210e5239ed) (remaining := 0) (by decide +kernel)

theorem s19_16_1036 : (State.ofMasks 19 344263 460066).wins 12 = true :=
  replay_sound (digits := 0xe9110e6134e93b8cb19de478dc94b447224cb390cd33dcc) (remaining := 0) (by decide +kernel)

theorem s19_16_1037 : (State.ofMasks 19 218125 460546).wins 12 = true :=
  replay_sound (digits := 0x30d863ac8e298441116d31cae28882238ad195833b4633b04c7316d3b44e1358f) (remaining := 0) (by decide +kernel)

theorem s19_16_1038 : (State.ofMasks 19 406849 468226).wins 12 = true :=
  replay_sound (digits := 0x389ce31de9108af63cc42398e4bccc390e423c8f72447319652ade6639872b12762d6b611e3) (remaining := 0) (by decide +kernel)

theorem s19_16_1039 : (State.ofMasks 19 203425 476418).wins 12 = true :=
  replay_sound (digits := 0x12c5b1e34b08720daf28ded225e4498847bc856b1a362487699a51ad8d61522) (remaining := 0) (by decide +kernel)

theorem s19_16_1040 : (State.ofMasks 19 101713 492802).wins 12 = true :=
  replay_sound (digits := 0xe4b4c42b86963525238cc719a4734a96aced1b48b739ab4b8c65952c619a2) (remaining := 0) (by decide +kernel)

theorem s19_16_1041 : (State.ofMasks 19 6357 460034).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 13, 14, 15]
    (by decide +kernel) ⟨s19_16_1035, s19_16_1036, s19_16_1037, s19_16_1038, s19_16_1039, s19_16_1040, trivial⟩

theorem s19_16_1042 : (State.ofMasks 19 54275 459778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_1041

theorem s19_16_1043 : (State.ofMasks 19 27137 197634).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 8, 12, 15, 18]
    (by decide +kernel) ⟨s19_16_960, s19_16_969, s19_16_979, s19_16_989, s19_16_998, s19_16_1008, s19_16_1017, s19_16_1026, s19_16_1034, s19_16_1042, trivial⟩

theorem s19_16_1044 : (State.ofMasks 19 53 196610).wins 16 = true :=
  State.winAt (fuel := 15) (step := 10)
    (by decide +kernel) s19_16_1043

theorem s19_16_1045 : (State.ofMasks 19 507945 329998).wins 12 = true :=
  replay_sound (digits := 0x63b54f31ca7235453b5e4618ea235c739a2a7b8a5398cd2a94e7a989) (remaining := 0) (by decide +kernel)

theorem s19_16_1046 : (State.ofMasks 19 253973 330006).wins 12 = true :=
  replay_sound (digits := 0x3328cd634cf3c5c569e2e294a37b8ac6b8c9) (remaining := 0) (by decide +kernel)

theorem s19_16_1047 : (State.ofMasks 19 126987 330022).wins 12 = true :=
  replay_sound (digits := 0x8c5252d5346951d911a9cd78c637318368dae78db13b526) (remaining := 0) (by decide +kernel)

theorem s19_16_1048 : (State.ofMasks 19 293891 330118).wins 12 = true :=
  replay_sound (digits := 0x2a5a31bd49531ea2b4c91a46a535e67bd8a8bd24) (remaining := 0) (by decide +kernel)

theorem s19_16_1049 : (State.ofMasks 19 335617 330502).wins 12 = true :=
  replay_sound (digits := 0x3daf61d5160e2a545a3336263c4e718c8778c8639a25) (remaining := 0) (by decide +kernel)

theorem s19_16_1050 : (State.ofMasks 19 167809 331014).wins 12 = true :=
  replay_sound (digits := 0x21c6e79867491c77106e6998f498711c48f31c69738cf4b98c70c85) (remaining := 0) (by decide +kernel)

theorem s19_16_1051 : (State.ofMasks 19 41953 334086).wins 12 = true :=
  replay_sound (digits := 0x19e723c843a94a4a94e3392d8b54f519c94a5e4290ed398ca3b4e7791a6299aa4bc83) (remaining := 0) (by decide +kernel)

theorem s19_16_1052 : (State.ofMasks 19 20977 338182).wins 12 = true :=
  replay_sound (digits := 0x310a38993171884190af714692b1e421ce63b8662b9917188a) (remaining := 0) (by decide +kernel)

theorem s19_16_1053 : (State.ofMasks 19 10489 346374).wins 12 = true :=
  replay_sound (digits := 0x29ea3bd2d4b5e42192d324ef7b149510cd4a9f1) (remaining := 0) (by decide +kernel)

theorem s19_16_1054 : (State.ofMasks 19 5245 362758).wins 12 = true :=
  replay_sound (digits := 0x9724ae619c318c874b0a419066214a3229ac229d1) (remaining := 0) (by decide +kernel)

theorem s19_16_1055 : (State.ofMasks 19 393543 329990).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 9, 10, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_16_1045, s19_16_1046, s19_16_1047, s19_16_1048, s19_16_1049, s19_16_1050, s19_16_1051, s19_16_1052, s19_16_1053, s19_16_1054, trivial⟩

theorem s19_16_1056 : (State.ofMasks 19 144897 327942).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_1055

theorem s19_16_1057 : (State.ofMasks 19 42093 327966).wins 12 = true :=
  replay_sound (digits := 0x54952c8b98e52dad7194c330ab2b94a594cd2aa2b729d1639464b54e8b967) (remaining := 0) (by decide +kernel)

end GordonPrime
