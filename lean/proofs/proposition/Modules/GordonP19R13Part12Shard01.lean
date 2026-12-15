import GordonP19R13Part12

namespace GordonPrime

theorem s19_13_1066 : (State.ofMasks 19 45351 141466).wins 12 = true :=
  replay_sound (digits := 0x19867958642a0a6098f9414c2c1c290946419e893ca9) (remaining := 0) (by decide +kernel)

theorem s19_13_1067 : (State.ofMasks 19 398885 142362).wins 12 = true :=
  replay_sound (digits := 0xaf124e5940e6288e9848cc14122325e72a4b02c9e77245293dc24c9e9730e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1068 : (State.ofMasks 19 156003 157722).wins 12 = true :=
  replay_sound (digits := 0x57bd46830c57bd12548aa9204a120a853187520b07a20729cc53a189) (remaining := 0) (by decide +kernel)

theorem s19_13_1069 : (State.ofMasks 19 301145 206874).wins 12 = true :=
  replay_sound (digits := 0xef61d263bd86748a63a92c626493b92c53d8533d45799c8) (remaining := 0) (by decide +kernel)

theorem s19_13_1070 : (State.ofMasks 19 75287 403482).wins 12 = true :=
  replay_sound (digits := 0x19291412c4a905841ef82506320c86205063208641e7) (remaining := 0) (by decide +kernel)

theorem s19_13_1071 : (State.ofMasks 19 37643 141338).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_13_1063, s19_13_1064, s19_13_1065, s19_13_1066, s19_13_1067, s19_13_1068, s19_13_1069, s19_13_1070, trivial⟩

theorem s19_13_1072 : (State.ofMasks 19 77985 141322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_1071

theorem s19_13_1073 : (State.ofMasks 19 38993 141330).wins 14 = true :=
  replay_sound (digits := 0x308ec398ef630e770ce683dd0398e733947608a3196056386e19503340ec19ca629d0219d02440c64390641c6a13c484390851a4779d021a84f8290e44a123894683cee28ce33b0ce38e1280c4710c6f1bc46748671c0661bca3508af1b1ea9314578df250d4f1414353cf041d0e8399278c678186371e0661e0c5211063849) (remaining := 0) (by decide +kernel)

theorem s19_13_1074 : (State.ofMasks 19 170067 206886).wins 12 = true :=
  replay_sound (digits := 0x24331889428d22194f926491a86418d4c90dce329e47206a4bc922388c724c7) (remaining := 0) (by decide +kernel)

theorem s19_13_1075 : (State.ofMasks 19 304661 206898).wins 12 = true :=
  replay_sound (digits := 0xc1a06a721ca7252f7094940cc95224e30cc24bc66608464204a7a1c7) (remaining := 0) (by decide +kernel)

theorem s19_13_1076 : (State.ofMasks 19 300227 207010).wins 12 = true :=
  replay_sound (digits := 0x18491a0ce7a92f50e4973c521190f61903419c4) (remaining := 0) (by decide +kernel)

theorem s19_13_1077 : (State.ofMasks 19 337201 207394).wins 12 = true :=
  replay_sound (digits := 0x124c21062920643bde47894f50d043be4253ce39109213106) (remaining := 0) (by decide +kernel)

theorem s19_13_1078 : (State.ofMasks 19 168601 207906).wins 12 = true :=
  replay_sound (digits := 0x104240d887198218d28618637104241c84398e248cee425047b88740c841310660c446390f19064790ee41c847b92323992) (remaining := 0) (by decide +kernel)

theorem s19_13_1079 : (State.ofMasks 19 42151 210978).wins 12 = true :=
  replay_sound (digits := 0x949e8729c951c832124224866) (remaining := 0) (by decide +kernel)

theorem s19_13_1080 : (State.ofMasks 19 398485 239650).wins 12 = true :=
  replay_sound (digits := 0x2320e8118489286212884131cc54863728c810d4839dcc31cce42889) (remaining := 0) (by decide +kernel)

theorem s19_13_1081 : (State.ofMasks 19 311955 469026).wins 12 = true :=
  replay_sound (digits := 0x118e6310e1312870c89431c848c8c3b866) (remaining := 0) (by decide +kernel)

theorem s19_13_1082 : (State.ofMasks 19 155977 206882).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 9, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_13_1074, s19_13_1075, s19_13_1076, s19_13_1077, s19_13_1078, s19_13_1079, s19_13_1080, s19_13_1081, trivial⟩

theorem s19_13_1083 : (State.ofMasks 19 19497 141346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_13_1082

theorem s19_13_1084 : (State.ofMasks 19 209065 157766).wins 12 = true :=
  replay_sound (digits := 0x28c674bd2963cea2a4e53b0e52c0a980cec7bd909212741d2f7bd501a984) (remaining := 0) (by decide +kernel)

theorem s19_13_1085 : (State.ofMasks 19 104533 157770).wins 12 = true :=
  replay_sound (digits := 0x230844c142210a2491ea2c1ec82487) (remaining := 0) (by decide +kernel)

theorem s19_13_1086 : (State.ofMasks 19 52267 157778).wins 12 = true :=
  replay_sound (digits := 0x14ac515924b0e528d2539d8a1b06838d839213028de5416497c0e77b0ec7b142) (remaining := 0) (by decide +kernel)

theorem s19_13_1087 : (State.ofMasks 19 330947 158018).wins 12 = true :=
  replay_sound (digits := 0x43bc45611e7790af9312921e042bc85788ec21e4f63c902bd23) (remaining := 0) (by decide +kernel)

end GordonPrime
