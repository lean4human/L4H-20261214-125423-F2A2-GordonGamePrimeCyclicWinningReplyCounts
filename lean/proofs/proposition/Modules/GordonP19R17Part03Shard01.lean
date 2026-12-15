import GordonP19R17Part03

namespace GordonPrime

theorem s19_17_258 : (State.ofMasks 19 491685 143690).wins 12 = true :=
  replay_sound (digits := 0xa3be0579dc22112f79d42138873954252490215f073dee20a047c0eb) (remaining := 0) (by decide +kernel)

theorem s19_17_259 : (State.ofMasks 19 323605 172362).wins 12 = true :=
  replay_sound (digits := 0x92ad445b0824920993a09596426297214a0e82cb22ca507104e53a0e5b92b9152a595252b88b4aa07) (remaining := 0) (by decide +kernel)

theorem s19_17_260 : (State.ofMasks 19 161803 205130).wins 12 = true :=
  replay_sound (digits := 0x28a4b914ac59647149e92a5c571dcc5a54e7b9275164592de53c984) (remaining := 0) (by decide +kernel)

theorem s19_17_261 : (State.ofMasks 19 302595 401738).wins 12 = true :=
  replay_sound (digits := 0x292979dc5495ec2a44e639f049cec5b8ee73144) (remaining := 0) (by decide +kernel)

theorem s19_17_262 : (State.ofMasks 19 151297 139594).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_254, s19_17_255, s19_17_256, s19_17_257, s19_17_258, s19_17_259, s19_17_260, s19_17_261, trivial⟩

theorem s19_17_263 : (State.ofMasks 19 458825 139338).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_262

theorem s19_17_264 : (State.ofMasks 19 229413 147530).wins 14 = true :=
  replay_sound (digits := 0x45124aa6354c811671256929db05b14551d82494ac62c896158913d4b531822308a2254962e022a58a2b04c29210242442ae428408d5c9274bd62225e252c502254a6ade94a8f2294b24c9eb4c9ab236025ad2d908ea834ea1284280850641423c1b24b602389ad4c18239ce57c04b13d4d2b5473a529510e5494e93ada4615292258d82d443aa0a6ade8) (remaining := 0) (by decide +kernel)

theorem s19_17_265 : (State.ofMasks 19 150753 164046).wins 12 = true :=
  replay_sound (digits := 0x1164695a541245211b062d884408c5920b42c905150524a04441a49224a6a89063588641a56ba49) (remaining := 0) (by decide +kernel)

theorem s19_17_266 : (State.ofMasks 19 37689 164058).wins 12 = true :=
  replay_sound (digits := 0x709cb52d08920a5821cb5252a140ab929884b12c9214c4404d) (remaining := 0) (by decide +kernel)

theorem s19_17_267 : (State.ofMasks 19 18845 164074).wins 12 = true :=
  replay_sound (digits := 0x511a8229d05a9ae4b8905a5504890c) (remaining := 0) (by decide +kernel)

theorem s19_17_268 : (State.ofMasks 19 459341 165066).wins 12 = true :=
  replay_sound (digits := 0x2489705b12c4ba4e930499356d124b27112b611b022e42609cd591302c9c8) (remaining := 0) (by decide +kernel)

theorem s19_17_269 : (State.ofMasks 19 229671 166090).wins 12 = true :=
  replay_sound (digits := 0x10885388e6112c7408c7488e2904453a05431c471088221c5109c86204a438524424e230528388d) (remaining := 0) (by decide +kernel)

theorem s19_17_270 : (State.ofMasks 19 421925 180426).wins 12 = true :=
  replay_sound (digits := 0xc695a24c090495a592450224a56a588) (remaining := 0) (by decide +kernel)

theorem s19_17_271 : (State.ofMasks 19 157443 426186).wins 12 = true :=
  replay_sound (digits := 0x638892218e211c26a98a7294c22490125a822588739cd13449821c9135cb42d25) (remaining := 0) (by decide +kernel)

theorem s19_17_272 : (State.ofMasks 19 78721 164042).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 10, 11, 14, 18]
    (by decide +kernel) ⟨s19_17_265, s19_17_266, s19_17_267, s19_17_268, s19_17_269, s19_17_270, s19_17_271, trivial⟩

theorem s19_17_273 : (State.ofMasks 19 114707 163914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_272

theorem s19_17_274 : (State.ofMasks 19 157921 393310).wins 12 = true :=
  replay_sound (digits := 0x2cac2a18b3b8ed4412d735ee73e056210f4a1ed394ec3b0ec5c1e76a1c87c12e83d8a) (remaining := 0) (by decide +kernel)

theorem s19_17_275 : (State.ofMasks 19 19741 393338).wins 12 = true :=
  replay_sound (digits := 0x1244d52d6d5896f79d2254129521493a8ed52d301096969dec) (remaining := 0) (by decide +kernel)

theorem s19_17_276 : (State.ofMasks 19 459369 394330).wins 12 = true :=
  replay_sound (digits := 0xa83b90b3c16f8350e4b9a7734e53ba07835cc29d67631c77adce4b58b7b92e7b1ee7a602) (remaining := 0) (by decide +kernel)

theorem s19_17_277 : (State.ofMasks 19 229685 395354).wins 12 = true :=
  replay_sound (digits := 0x1152c5152c42448820aa441b063dca42928721f02c1ee841887b9a7) (remaining := 0) (by decide +kernel)

theorem s19_17_278 : (State.ofMasks 19 114843 397402).wins 12 = true :=
  replay_sound (digits := 0x390258949128ea5416a6adc26a54f42d0e72de5) (remaining := 0) (by decide +kernel)

end GordonPrime
