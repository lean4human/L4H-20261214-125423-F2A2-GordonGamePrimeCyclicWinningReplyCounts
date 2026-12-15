import GordonP19R16Part03

namespace GordonPrime

theorem s19_16_270 : (State.ofMasks 19 5355 70086).wins 12 = true :=
  replay_sound (digits := 0x46add16be232c9ea90de38a86a8ade48c9446aded7c96b93629) (remaining := 0) (by decide +kernel)

theorem s19_16_271 : (State.ofMasks 19 263483 82374).wins 12 = true :=
  replay_sound (digits := 0x48912c5254a22c8348ca32b06a4ad2a88cab2c9446c523292448b2251b0b26156f) (remaining := 0) (by decide +kernel)

theorem s19_16_272 : (State.ofMasks 19 434217 65990).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 10, 11, 12, 14]
    (by decide +kernel) ⟨s19_16_266, s19_16_267, s19_16_268, s19_16_269, s19_16_270, s19_16_271, trivial⟩

theorem s19_16_273 : (State.ofMasks 19 2613 65926).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_16_272

theorem s19_16_274 : (State.ofMasks 19 322563 66230).wins 12 = true :=
  replay_sound (digits := 0x18b532315356e628d26496a43d4c33a2e7b22b62d4c5350b53d6c7aa43) (remaining := 0) (by decide +kernel)

theorem s19_16_275 : (State.ofMasks 19 342785 66278).wins 12 = true :=
  replay_sound (digits := 0x24e1c90b7adaa9118c5bc6f52daa93e4c1bda45a9e85318f42e4a511f292c8f7a9d1) (remaining := 0) (by decide +kernel)

theorem s19_16_276 : (State.ofMasks 19 85697 66470).wins 12 = true :=
  replay_sound (digits := 0x11af344711b0cf1b14c71a2c5adab20e2453c6a58d8e53db2) (remaining := 0) (by decide +kernel)

theorem s19_16_277 : (State.ofMasks 19 21425 67238).wins 12 = true :=
  replay_sound (digits := 0x231634218b199cd68ccc1acc8339ab234cd690cc7b90b7b46663492) (remaining := 0) (by decide +kernel)

theorem s19_16_278 : (State.ofMasks 19 10713 68262).wins 12 = true :=
  replay_sound (digits := 0x6629ae1b9ef33c681b18a63d9263d487b4c6699e36b88e4394d199ef43491) (remaining := 0) (by decide +kernel)

theorem s19_16_279 : (State.ofMasks 19 5357 70310).wins 12 = true :=
  replay_sound (digits := 0x320e4f211b27194e534728b94d44511236518a9cb) (remaining := 0) (by decide +kernel)

theorem s19_16_280 : (State.ofMasks 19 2679 74406).wins 12 = true :=
  replay_sound (digits := 0xc2118f33c645bc8f90d515b1e38b1f27494390c6b60dce73d8a929d11996392e2f78e465b87133148) (remaining := 0) (by decide +kernel)

theorem s19_16_281 : (State.ofMasks 19 442409 66214).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 11, 12, 13]
    (by decide +kernel) ⟨s19_16_274, s19_16_275, s19_16_276, s19_16_277, s19_16_278, s19_16_279, s19_16_280, trivial⟩

theorem s19_16_282 : (State.ofMasks 19 1307 66182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_281

theorem s19_16_283 : (State.ofMasks 19 247829 100742).wins 12 = true :=
  replay_sound (digits := 0x63358e3364319a2a890c3511ca8994d30e4c332295252d53245) (remaining := 0) (by decide +kernel)

theorem s19_16_284 : (State.ofMasks 19 123915 100998).wins 12 = true :=
  replay_sound (digits := 0x143199a551648544c363a253162a3446e51551535836b5127494d6350d3350c6a9c4) (remaining := 0) (by decide +kernel)

theorem s19_16_285 : (State.ofMasks 19 335425 108678).wins 12 = true :=
  replay_sound (digits := 0x38b1cc2a90c48c6c48c6a924ae438ac648d1648632c50a19625918ac1b9c82c4d164944) (remaining := 0) (by decide +kernel)

theorem s19_16_286 : (State.ofMasks 19 167713 116870).wins 12 = true :=
  replay_sound (digits := 0x1958c914846ca4362909511485350468e494258549504528696c4aa6448329246) (remaining := 0) (by decide +kernel)

theorem s19_16_287 : (State.ofMasks 19 20965 231558).wins 12 = true :=
  replay_sound (digits := 0x14c34124670d0a615c361a465224c938895294c528a873a4931a46310ae2218d) (remaining := 0) (by decide +kernel)

theorem s19_16_288 : (State.ofMasks 19 10483 362630).wins 12 = true :=
  replay_sound (digits := 0x44310d521ad4b0646a8c319889235496b52653591) (remaining := 0) (by decide +kernel)

theorem s19_16_289 : (State.ofMasks 19 5241 100486).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_283, s19_16_284, s19_16_285, s19_16_286, s19_16_287, s19_16_288, trivial⟩

theorem s19_16_290 : (State.ofMasks 19 262471 67718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_289

theorem s19_16_291 : (State.ofMasks 19 328015 90254).wins 12 = true :=
  replay_sound (digits := 0x418a941891220a88bd8f8a12a) (remaining := 0) (by decide +kernel)

theorem s19_16_292 : (State.ofMasks 19 239627 90502).wins 12 = true :=
  replay_sound (digits := 0x3c8a18de423d5263e4b8b0d122a45) (remaining := 0) (by decide +kernel)

theorem s19_16_293 : (State.ofMasks 19 322051 91270).wins 12 = true :=
  replay_sound (digits := 0x9790d18bde6424c8799724bc8b1a4c61c624190647bd2988d24310849316f79105) (remaining := 0) (by decide +kernel)

theorem s19_16_294 : (State.ofMasks 19 342657 94342).wins 12 = true :=
  replay_sound (digits := 0x2c651a62f41951295261a544) (remaining := 0) (by decide +kernel)

theorem s19_16_295 : (State.ofMasks 19 42833 123014).wins 12 = true :=
  replay_sound (digits := 0x594844ad485ca4432c88618645b14b190682912b9288631188418682a0c422151) (remaining := 0) (by decide +kernel)

theorem s19_16_296 : (State.ofMasks 19 10709 221318).wins 12 = true :=
  replay_sound (digits := 0x2c8c5250b221124496b220c32296320d059288c59112419485948f) (remaining := 0) (by decide +kernel)

end GordonPrime
