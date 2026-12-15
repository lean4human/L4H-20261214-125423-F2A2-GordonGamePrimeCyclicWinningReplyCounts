import GordonP19R13Part13Shard03

namespace GordonPrime

theorem s19_13_1201 : (State.ofMasks 19 229531 292882).wins 12 = true :=
  replay_sound (digits := 0x88a2280c4f825428446912a29809e2789251be304406a7c4628a50382146) (remaining := 0) (by decide +kernel)

theorem s19_13_1202 : (State.ofMasks 19 433157 419858).wins 12 = true :=
  replay_sound (digits := 0x3b04a8192833d4711c42819f052867608ca118c260ce9440e63253061a08128c731def1b183520e5) (remaining := 0) (by decide +kernel)

theorem s19_13_1203 : (State.ofMasks 19 108289 288786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 7, 12, 17]
    (by decide +kernel) ⟨s19_13_1196, s19_13_1197, s19_13_1198, s19_13_1199, s19_13_1200, s19_13_1201, s19_13_1202, trivial⟩

theorem s19_13_1204 : (State.ofMasks 19 423 286738).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_13_1203

theorem s19_13_1205 : (State.ofMasks 19 144833 401942).wins 12 = true :=
  replay_sound (digits := 0xec72a0e2b0e5329c772ce651cae299ec399ef62cac52a10395e3) (remaining := 0) (by decide +kernel)

theorem s19_13_1206 : (State.ofMasks 19 72417 401946).wins 12 = true :=
  replay_sound (digits := 0x83950b8298c141e52ae103098783c452956c82a061310c2a9683bd8242a0e) (remaining := 0) (by decide +kernel)

theorem s19_13_1207 : (State.ofMasks 19 18105 401970).wins 12 = true :=
  replay_sound (digits := 0x118f0141c8339cf808eb1a86372ce3729ca7220e39ce851c4c) (remaining := 0) (by decide +kernel)

theorem s19_13_1208 : (State.ofMasks 19 9053 402002).wins 12 = true :=
  replay_sound (digits := 0x289e583d45829085bd6a7220a80a0b3a1eb2bc6c) (remaining := 0) (by decide +kernel)

theorem s19_13_1209 : (State.ofMasks 19 4527 402066).wins 12 = true :=
  replay_sound (digits := 0x62d052adeb321622a14b42c455bd057ad90) (remaining := 0) (by decide +kernel)

theorem s19_13_1210 : (State.ofMasks 19 459035 403986).wins 12 = true :=
  replay_sound (digits := 0x2114ae43043288ac709e378d421a86c729ee7b208809c21bc6770e037b9c2514ee2b046) (remaining := 0) (by decide +kernel)

theorem s19_13_1211 : (State.ofMasks 19 440329 467474).wins 12 = true :=
  replay_sound (digits := 0x194ca114cf2bcab418a84154f43caa595eb30d6b429c7) (remaining := 0) (by decide +kernel)

theorem s19_13_1212 : (State.ofMasks 19 55041 401938).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 7, 11, 16]
    (by decide +kernel) ⟨s19_13_1205, s19_13_1206, s19_13_1207, s19_13_1208, s19_13_1209, s19_13_1210, s19_13_1211, trivial⟩

theorem s19_13_1213 : (State.ofMasks 19 393269 401426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_1212

theorem s19_13_1214 : (State.ofMasks 19 98317 270354).wins 15 = false :=
  State.loseWith (fuel := 14) [5, 6, 7, 8, 9, 10, 11, 12, 14, 17]
    (by decide +kernel) ⟨s19_13_1147, s19_13_1148, s19_13_1149, s19_13_1157, s19_13_1166, s19_13_1175, s19_13_1185, s19_13_1195, s19_13_1204, s19_13_1213, trivial⟩

theorem s19_13_1215 : (State.ofMasks 19 195 270338).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_13_1214

theorem s19_13_1216 : (State.ofMasks 19 97 8194).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 4, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_80, s19_13_158, s19_13_242, s19_13_314, s19_13_402, s19_13_500, s19_13_602, s19_13_700, s19_13_774, s19_13_865, s19_13_958, s19_13_1054, s19_13_1146, s19_13_1215, trivial⟩

theorem reply19_13 : reply 19 13 = true := by
  have hs : replyState 19 13 = State.ofMasks 19 97 8194 := rfl
  have hl : replyLegal 19 13 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_13_1216]
  rfl

end GordonPrime
