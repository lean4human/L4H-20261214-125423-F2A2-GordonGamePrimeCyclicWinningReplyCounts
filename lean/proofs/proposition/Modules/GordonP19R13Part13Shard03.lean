import GordonP19R13Part13Shard02

namespace GordonPrime

theorem s19_13_1190 : (State.ofMasks 19 108353 276502).wins 12 = true :=
  replay_sound (digits := 0x41c7714ae2c1492c151838c83bd11528b13992781d4f3b8a551529540e3) (remaining := 0) (by decide +kernel)

theorem s19_13_1191 : (State.ofMasks 19 13545 290838).wins 12 = true :=
  replay_sound (digits := 0x72a566195304a2038952a40ce939e231a6303952682a0559a2f) (remaining := 0) (by decide +kernel)

theorem s19_13_1192 : (State.ofMasks 19 6773 307222).wins 12 = true :=
  replay_sound (digits := 0xc31a9501a5514c4654c125524e6840eb42d6841cd0844ae) (remaining := 0) (by decide +kernel)

theorem s19_13_1193 : (State.ofMasks 19 3387 339990).wins 12 = true :=
  replay_sound (digits := 0x3ce94956833d4a4a52a58cc3398a6199ea1c5454454f4450a4bd6b3a8e8345ee) (remaining := 0) (by decide +kernel)

theorem s19_13_1194 : (State.ofMasks 19 131495 274454).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 9, 10, 11, 14, 15, 16]
    (by decide +kernel) ⟨s19_13_1186, s19_13_1187, s19_13_1188, s19_13_1189, s19_13_1190, s19_13_1191, s19_13_1192, s19_13_1193, trivial⟩

theorem s19_13_1195 : (State.ofMasks 19 1689 274450).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_13_1194

theorem s19_13_1196 : (State.ofMasks 19 158145 288790).wins 12 = true :=
  replay_sound (digits := 0x2031c0708a1e54992f1c065431063bc6a) (remaining := 0) (by decide +kernel)

theorem s19_13_1197 : (State.ofMasks 19 79073 288794).wins 12 = true :=
  replay_sound (digits := 0x14e729cc9114c9130b181c495312652550328514a5504a0a8514a982446808c2530c741e2589d4f) (remaining := 0) (by decide +kernel)

theorem s19_13_1198 : (State.ofMasks 19 19769 288818).wins 12 = true :=
  replay_sound (digits := 0xd221886840ce3828631be0380de87b18878cc6808693298339a08320e6829e73a60f81991) (remaining := 0) (by decide +kernel)

theorem s19_13_1199 : (State.ofMasks 19 9885 288850).wins 12 = true :=
  replay_sound (digits := 0x4728a022a9297a4652c4708210f120ea3a5294c1e280d514a0a3496102a14c) (remaining := 0) (by decide +kernel)

theorem s19_13_1200 : (State.ofMasks 19 4943 288914).wins 12 = true :=
  replay_sound (digits := 0x2431e64984588d455246a28e2a4bd90) (remaining := 0) (by decide +kernel)

end GordonPrime
