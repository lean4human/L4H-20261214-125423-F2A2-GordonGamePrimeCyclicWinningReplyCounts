import GordonP19R17Part03Shard01

namespace GordonPrime

theorem s19_17_279 : (State.ofMasks 19 290855 409690).wins 12 = true :=
  replay_sound (digits := 0x290b628ad4096252d4243d42389475c0ab1090a1096f522086ade53a989) (remaining := 0) (by decide +kernel)

theorem s19_17_280 : (State.ofMasks 19 107393 393306).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 10, 11, 12, 14]
    (by decide +kernel) ⟨s19_17_274, s19_17_275, s19_17_276, s19_17_277, s19_17_278, s19_17_279, trivial⟩

theorem s19_17_281 : (State.ofMasks 19 145411 393290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_280

theorem s19_17_282 : (State.ofMasks 19 72705 131146).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 7, 8, 9, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_207, s19_17_216, s19_17_227, s19_17_235, s19_17_243, s19_17_253, s19_17_263, s19_17_264, s19_17_273, s19_17_281, trivial⟩

theorem s19_17_283 : (State.ofMasks 19 57345 131138).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_17_282

theorem s19_17_284 : (State.ofMasks 19 340193 147670).wins 12 = true :=
  replay_sound (digits := 0x1294b4aa5964560da580dad48d85825b07b568) (remaining := 0) (by decide +kernel)

theorem s19_17_285 : (State.ofMasks 19 85049 147862).wins 12 = true :=
  replay_sound (digits := 0x29550328aa641692aa0a824cb4c0ca1ac6392a435a8a61996a1c12d) (remaining := 0) (by decide +kernel)

theorem s19_17_286 : (State.ofMasks 19 42525 148118).wins 12 = true :=
  replay_sound (digits := 0x63508936432b54630d85619a353c6690cd22adaa314663346b91590) (remaining := 0) (by decide +kernel)

theorem s19_17_287 : (State.ofMasks 19 21263 148630).wins 12 = true :=
  replay_sound (digits := 0x1a5331ab5b0d230d685b132349ec2b5886190d32d636bcad62d265b0b0) (remaining := 0) (by decide +kernel)

theorem s19_17_288 : (State.ofMasks 19 230041 180374).wins 12 = true :=
  replay_sound (digits := 0x10568d481a52a5a4692acb2535a34a6121b1234ae126aa521ad286a58d92e06) (remaining := 0) (by decide +kernel)

theorem s19_17_289 : (State.ofMasks 19 115021 213142).wins 12 = true :=
  replay_sound (digits := 0xa5a1235bd2b4254d348c82a148325ef2a5a55aded33de37b46a4206650c6d5196c) (remaining := 0) (by decide +kernel)

theorem s19_17_290 : (State.ofMasks 19 276521 147606).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 10, 15, 16]
    (by decide +kernel) ⟨s19_17_284, s19_17_285, s19_17_286, s19_17_287, s19_17_288, s19_17_289, trivial⟩

theorem s19_17_291 : (State.ofMasks 19 139713 131222).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_290

theorem s19_17_292 : (State.ofMasks 19 85523 132282).wins 12 = true :=
  replay_sound (digits := 0x4a04d32da6624504384b5a1c95a1cc13529789cf141cd7b5ee499697a5ac5a52b7c052) (remaining := 0) (by decide +kernel)

theorem s19_17_293 : (State.ofMasks 19 141763 132506).wins 12 = true :=
  replay_sound (digits := 0xd1152912e0d12e0c64a06308cc9320b7a58f9256f324ae) (remaining := 0) (by decide +kernel)

theorem s19_17_294 : (State.ofMasks 19 148793 134298).wins 12 = true :=
  replay_sound (digits := 0x129788af2c0ae4bca6714c5716454c208309c230a0e2b846731f2498a64c10f33d924b18e41a48425ed) (remaining := 0) (by decide +kernel)

theorem s19_17_295 : (State.ofMasks 19 74397 136346).wins 12 = true :=
  replay_sound (digits := 0x256d4adee5b8a62b90b315a9719c674045119ad441ce2b84d7384f299a2435e5719ae499e96bcb2) (remaining := 0) (by decide +kernel)

theorem s19_17_296 : (State.ofMasks 19 37199 140442).wins 12 = true :=
  replay_sound (digits := 0x1c2794b013d8861a064b0ce4964c34850940423384973ca82be0e4a50e8258c44908825eb) (remaining := 0) (by decide +kernel)

theorem s19_17_297 : (State.ofMasks 19 230539 394394).wins 12 = true :=
  replay_sound (digits := 0x6795a2631e52a5257b20d29909430a82a4cc40962321665c0ae) (remaining := 0) (by decide +kernel)

theorem s19_17_298 : (State.ofMasks 19 115269 132250).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_292, s19_17_293, s19_17_294, s19_17_295, s19_17_296, s19_17_297, trivial⟩

theorem s19_17_299 : (State.ofMasks 19 69857 131226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_298

theorem s19_17_300 : (State.ofMasks 19 410513 139446).wins 12 = true :=
  replay_sound (digits := 0x496392ccb929c61a0cb4991252e0b40e465b9ca5a8ca828c84298a4a46f) (remaining := 0) (by decide +kernel)

theorem s19_17_301 : (State.ofMasks 19 205257 139450).wins 12 = true :=
  replay_sound (digits := 0x2162621904accf93e094b0d0489896190a) (remaining := 0) (by decide +kernel)

theorem s19_17_302 : (State.ofMasks 19 137487 139698).wins 12 = true :=
  replay_sound (digits := 0x1231a44b50e0990d504c1e31adec53dcc5394f58a0b7296e72d6e53a0b1396e525e6) (remaining := 0) (by decide +kernel)

theorem s19_17_303 : (State.ofMasks 19 467345 143538).wins 12 = true :=
  replay_sound (digits := 0x3969319704a4cf520724c06e42a4e1c1ee5c0694a60a7bd125a20643d42) (remaining := 0) (by decide +kernel)

theorem s19_17_304 : (State.ofMasks 19 116837 155826).wins 12 = true :=
  replay_sound (digits := 0xc24197232968425068224b33c487c96b50a0b14103) (remaining := 0) (by decide +kernel)

theorem s19_17_305 : (State.ofMasks 19 58419 172210).wins 12 = true :=
  replay_sound (digits := 0x63498c358d6259a0e48d2670c6e929c8808c38412b12a0e9252b3206672c46429c28412e72e101c2524b94c) (remaining := 0) (by decide +kernel)

end GordonPrime
