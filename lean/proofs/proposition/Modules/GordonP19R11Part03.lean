import GordonP19R11Part02

namespace GordonPrime

theorem s19_11_252 : (State.ofMasks 19 190561 18614).wins 12 = true :=
  replay_sound (digits := 0x5262c699314c5ac1b23160d4c30e10334c990e0d8a5f0345b14bc68) (remaining := 0) (by decide +kernel)

theorem s19_11_253 : (State.ofMasks 19 95281 34998).wins 12 = true :=
  replay_sound (digits := 0xc438c8198c6745cd335c3499a64c0d16c52e51a30499318c1b2) (remaining := 0) (by decide +kernel)

theorem s19_11_254 : (State.ofMasks 19 47641 67766).wins 12 = true :=
  replay_sound (digits := 0x4bccf60ccf3350d929d2524d24490f498c8698d27294e431487a0d1) (remaining := 0) (by decide +kernel)

theorem s19_11_255 : (State.ofMasks 19 23821 133302).wins 12 = true :=
  replay_sound (digits := 0x1a66b06d7198a80e083287263a50698684290c30e4c6b58684910741ec7bd10429ac84869) (remaining := 0) (by decide +kernel)

theorem s19_11_256 : (State.ofMasks 19 11911 264374).wins 12 = true :=
  replay_sound (digits := 0x798c6799c95292a6b1031c4c64286f6a98d198ce7354d4346f6c5d0) (remaining := 0) (by decide +kernel)

theorem s19_11_257 : (State.ofMasks 19 5955 2230).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_250, s19_11_251, s19_11_252, s19_11_253, s19_11_254, s19_11_255, s19_11_256, trivial⟩

theorem s19_11_258 : (State.ofMasks 19 237825 2102).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_257

theorem s19_11_259 : (State.ofMasks 19 164155 2622).wins 12 = true :=
  replay_sound (digits := 0x1ae5462c3b90d43652920ec3b211931a6) (remaining := 0) (by decide +kernel)

theorem s19_11_260 : (State.ofMasks 19 477701 2874).wins 12 = true :=
  replay_sound (digits := 0x81dca3c9a6688c2118f16b0e23c846940e689d8d81e2a8c0f2918479305088a4693a4a9422f) (remaining := 0) (by decide +kernel)

theorem s19_11_261 : (State.ofMasks 19 160929 6714).wins 12 = true :=
  replay_sound (digits := 0x21a7519ce8c5d1821ee79e287362f54148328ee3be2a6a9c77c54d940ea83902) (remaining := 0) (by decide +kernel)

theorem s19_11_262 : (State.ofMasks 19 80465 10810).wins 12 = true :=
  replay_sound (digits := 0x184613dcf131cc74232130d23421214a08931d11460f8a9ea7b047) (remaining := 0) (by decide +kernel)

theorem s19_11_263 : (State.ofMasks 19 40233 19002).wins 12 = true :=
  replay_sound (digits := 0x950544e2548f06290288990618e712046109113084f1294289d88509028b20f830cd) (remaining := 0) (by decide +kernel)

theorem s19_11_264 : (State.ofMasks 19 20117 35386).wins 12 = true :=
  replay_sound (digits := 0xf1130ec71987638cc348cc3b4e27298c4298c720f0) (remaining := 0) (by decide +kernel)

theorem s19_11_265 : (State.ofMasks 19 10059 68154).wins 12 = true :=
  replay_sound (digits := 0xa729aa63451545c2649c28a9c73b0ee6b62a73592639a289e28731ce519af) (remaining := 0) (by decide +kernel)

theorem s19_11_266 : (State.ofMasks 19 264659 264762).wins 12 = true :=
  replay_sound (digits := 0x10a618c661cec888ea13a2c308516284a71d4862a2a720ed) (remaining := 0) (by decide +kernel)

theorem s19_11_267 : (State.ofMasks 19 132329 2618).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 12, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_11_259, s19_11_260, s19_11_261, s19_11_262, s19_11_263, s19_11_264, s19_11_265, s19_11_266, trivial⟩

theorem s19_11_268 : (State.ofMasks 19 118913 2106).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_267

theorem s19_11_269 : (State.ofMasks 19 344529 2174).wins 12 = true :=
  replay_sound (digits := 0xee5210e3a9a971e2d441e97a9c739d2989cee6c9d17bcef3bd2d3bdc74be2a6c1d28be2a4454d3c1a939dcd79e4f9454c) (remaining := 0) (by decide +kernel)

theorem s19_11_270 : (State.ofMasks 19 272911 2422).wins 12 = true :=
  replay_sound (digits := 0x255064a0a91c6c6c069525aa8bd898c1ec3a52a83d296bd32548701be4c6c5af52a277b12e) (remaining := 0) (by decide +kernel)

theorem s19_11_271 : (State.ofMasks 19 475809 6262).wins 12 = true :=
  replay_sound (digits := 0x128926071b4ee7bc706bcea) (remaining := 0) (by decide +kernel)

theorem s19_11_272 : (State.ofMasks 19 237905 10358).wins 12 = true :=
  replay_sound (digits := 0x831e35310c63c67945e9445498a64750d32440f09406f4a6099424389e127bc687c52e) (remaining := 0) (by decide +kernel)

theorem s19_11_273 : (State.ofMasks 19 118953 18550).wins 12 = true :=
  replay_sound (digits := 0x4a868625f14c5474b1518460c39c67925434413288d0f7b128949914c5f03a5f183dec3c1085246d) (remaining := 0) (by decide +kernel)

theorem s19_11_274 : (State.ofMasks 19 59477 34934).wins 12 = true :=
  replay_sound (digits := 0x18e1c58870dc8735283a46e4386c4b1cd5258d944f0) (remaining := 0) (by decide +kernel)

theorem s19_11_275 : (State.ofMasks 19 29739 67702).wins 12 = true :=
  replay_sound (digits := 0x639ca8b86e7a2288b1e87312c7a1921a86c4bd0c6a1c97c9316b50a42a2363dc97b149645a7) (remaining := 0) (by decide +kernel)

theorem s19_11_276 : (State.ofMasks 19 269579 264310).wins 12 = true :=
  replay_sound (digits := 0x1d4a4a5871b8ea4a13019e111c6306252a4c19119e0843d4842a2789d2d) (remaining := 0) (by decide +kernel)

theorem s19_11_277 : (State.ofMasks 19 134789 2166).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 12, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_11_269, s19_11_270, s19_11_271, s19_11_272, s19_11_273, s19_11_274, s19_11_275, s19_11_276, trivial⟩

theorem s19_11_278 : (State.ofMasks 19 14865 2162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_11_277

theorem s19_11_279 : (State.ofMasks 19 250001 10422).wins 12 = true :=
  replay_sound (digits := 0x3d8c8c06a346511a90660e0e532285498c8195173e09) (remaining := 0) (by decide +kernel)

theorem s19_11_280 : (State.ofMasks 19 125001 10426).wins 12 = true :=
  replay_sound (digits := 0x6460978a0283a28445514319180982131ea82949531e84c1084bd827a5ec5314e8a510830d2) (remaining := 0) (by decide +kernel)

theorem s19_11_281 : (State.ofMasks 19 134979 10674).wins 12 = true :=
  replay_sound (digits := 0x3122638511a5ca50d4248e239398248a434b92e8c54c125498c86a531d0) (remaining := 0) (by decide +kernel)

theorem s19_11_282 : (State.ofMasks 19 295889 11442).wins 12 = true :=
  replay_sound (digits := 0x4451808d24492388e128a1e971a428c2034ba4384a1130d0c) (remaining := 0) (by decide +kernel)

theorem s19_11_283 : (State.ofMasks 19 73973 14514).wins 12 = true :=
  replay_sound (digits := 0x5244640d0e7246a70d2a8c04f808637c622439f11c0431b932) (remaining := 0) (by decide +kernel)

theorem s19_11_284 : (State.ofMasks 19 271391 43186).wins 12 = true :=
  replay_sound (digits := 0x9491215140d2388e4850a31544c312a03829264445130931444ca4a0ca8c2124246c) (remaining := 0) (by decide +kernel)

theorem s19_11_285 : (State.ofMasks 19 475713 10418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 10, 12, 15]
    (by decide +kernel) ⟨s19_11_279, s19_11_280, s19_11_281, s19_11_282, s19_11_283, s19_11_284, trivial⟩

theorem s19_11_286 : (State.ofMasks 19 7433 2226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_11_285

theorem s19_11_287 : (State.ofMasks 19 329539 133434).wins 12 = true :=
  replay_sound (digits := 0x35a63254668a50730ca609263324a1192c325ad141904c147) (remaining := 0) (by decide +kernel)

theorem s19_11_288 : (State.ofMasks 19 172265 133490).wins 12 = true :=
  replay_sound (digits := 0x1c9732026b20d6b06749dc381e4e39ce969dea) (remaining := 0) (by decide +kernel)

theorem s19_11_289 : (State.ofMasks 19 86133 133554).wins 12 = true :=
  replay_sound (digits := 0x360d30e0e338701c1c6148707a9905286e60d4c6bd8d1a86c538c9) (remaining := 0) (by decide +kernel)

theorem s19_11_290 : (State.ofMasks 19 272911 134450).wins 12 = true :=
  replay_sound (digits := 0x38c67630ec7bda23c1ee134f2708676b24e3c8e969de6) (remaining := 0) (by decide +kernel)

theorem s19_11_291 : (State.ofMasks 19 475809 149810).wins 12 = true :=
  replay_sound (digits := 0x14949d4c3b0e278d8c3c862830ea50a0291c427a5f2925434ca10924e6) (remaining := 0) (by decide +kernel)

theorem s19_11_292 : (State.ofMasks 19 237905 166194).wins 12 = true :=
  replay_sound (digits := 0x38e4a730e23ca471284d39da339a101318d348f2619a9) (remaining := 0) (by decide +kernel)

theorem s19_11_293 : (State.ofMasks 19 118953 198962).wins 12 = true :=
  replay_sound (digits := 0x709ca731296b992729c9389aa9092d634e96c943148ed9286e1312e6a8496b5496a94c68d8e4bcec91c4e1b14c71d4c3a94e73126) (remaining := 0) (by decide +kernel)

theorem s19_11_294 : (State.ofMasks 19 29739 395570).wins 12 = true :=
  replay_sound (digits := 0xc1b54c6886a831ac8244f6b1ae68dcc33146699cf199a61394f33927) (remaining := 0) (by decide +kernel)

theorem s19_11_295 : (State.ofMasks 19 14869 133426).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_11_287, s19_11_288, s19_11_289, s19_11_290, s19_11_291, s19_11_292, s19_11_293, s19_11_294, trivial⟩

theorem s19_11_296 : (State.ofMasks 19 3717 2354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_11_295

theorem s19_11_297 : (State.ofMasks 19 1859 2610).wins 14 = true :=
  replay_sound (digits := 0x66b1ae309ce830cf8406c8186f308c21c94c838636aa4f821067aa2f419ea129121aa26418d2134663222d118cd642438b4c3835b1108c289a30709b0839b2746506b62850cd1541518a143332265224619a039210d8c24d30e0d6c94240e28909d06422f8c18f63e28934cd341cf73446688636c20d9346c8358d8284a8384c941ae848d1121c250a026b5838c04e43148842314304360dad74247) (remaining := 0) (by decide +kernel)

theorem s19_11_298 : (State.ofMasks 19 160929 7222).wins 12 = true :=
  replay_sound (digits := 0x6970d31819a74c608722233b9033c22991dc741e128392f) (remaining := 0) (by decide +kernel)

theorem s19_11_299 : (State.ofMasks 19 80465 7226).wins 12 = true :=
  replay_sound (digits := 0x7398473b8cf820e8940ce849a2334c892250139a67b931) (remaining := 0) (by decide +kernel)

theorem s19_11_300 : (State.ofMasks 19 10059 7282).wins 12 = true :=
  replay_sound (digits := 0x1e8741104b6291362294523844528ba03909e7) (remaining := 0) (by decide +kernel)

theorem s19_11_301 : (State.ofMasks 19 264659 7474).wins 12 = true :=
  replay_sound (digits := 0x41d26b5b1398636b5e6849c36b9e67b4e2) (remaining := 0) (by decide +kernel)

theorem s19_11_302 : (State.ofMasks 19 303183 15410).wins 12 = true :=
  replay_sound (digits := 0x122149c973c677244e4c64f11e4233a22788e2924468a070) (remaining := 0) (by decide +kernel)

theorem s19_11_303 : (State.ofMasks 19 477701 138290).wins 12 = true :=
  replay_sound (digits := 0xde61c06f10e4813a0e4a1f0909e38184e4b9c81a5ce93847) (remaining := 0) (by decide +kernel)

theorem s19_11_304 : (State.ofMasks 19 238851 269362).wins 12 = true :=
  replay_sound (digits := 0xe1be2840de9734d040df1440cd4a06d7a5e94a50e83dae6b60f7c22e7b4c2) (remaining := 0) (by decide +kernel)

theorem s19_11_305 : (State.ofMasks 19 119425 7218).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 13, 17, 18]
    (by decide +kernel) ⟨s19_11_298, s19_11_299, s19_11_300, s19_11_301, s19_11_302, s19_11_303, s19_11_304, trivial⟩

theorem s19_11_306 : (State.ofMasks 19 131305 6194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_11_305

theorem s19_11_307 : (State.ofMasks 19 161057 10806).wins 12 = true :=
  replay_sound (digits := 0x398363d4f40d916390a88d92531511b186829f2649528ca527c067) (remaining := 0) (by decide +kernel)

theorem s19_11_308 : (State.ofMasks 19 80529 10810).wins 12 = true :=
  replay_sound (digits := 0x21883a84f340c79290772050341e23b90a621ca121426390872a11) (remaining := 0) (by decide +kernel)

theorem s19_11_309 : (State.ofMasks 19 10067 10866).wins 12 = true :=
  replay_sound (digits := 0x4420873d5290d0280a4c10a2392a288899140c5290e2f82982741e383e2e7c9438a847) (remaining := 0) (by decide +kernel)

theorem s19_11_310 : (State.ofMasks 19 264661 11058).wins 12 = true :=
  replay_sound (digits := 0x185211d46849e71c5421b94718dc2308e27c65019ccc) (remaining := 0) (by decide +kernel)

theorem s19_11_311 : (State.ofMasks 19 479749 141874).wins 12 = true :=
  replay_sound (digits := 0x3a8c7518c2320c23b8507c91281cd07a8ca788ee509c65098e540ee64243) (remaining := 0) (by decide +kernel)

theorem s19_11_312 : (State.ofMasks 19 239875 272946).wins 12 = true :=
  replay_sound (digits := 0x60e2a30d037c0ca70d8a80d8f838c83314e1bdca71e0f64222) (remaining := 0) (by decide +kernel)

theorem s19_11_313 : (State.ofMasks 19 119937 10802).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 17, 18]
    (by decide +kernel) ⟨s19_11_307, s19_11_308, s19_11_309, s19_11_310, s19_11_311, s19_11_312, trivial⟩

theorem s19_11_314 : (State.ofMasks 19 65653 10290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_313

theorem s19_11_315 : (State.ofMasks 19 328153 26682).wins 12 = true :=
  replay_sound (digits := 0x61df131e2f421899210c9452f33d108bcef33e268a12a) (remaining := 0) (by decide +kernel)

theorem s19_11_316 : (State.ofMasks 19 403471 26930).wins 12 = true :=
  replay_sound (digits := 0x889904c942929e9325226446f7a5521c98280a0f1c52a54932530c91312a32a47) (remaining := 0) (by decide +kernel)

theorem s19_11_317 : (State.ofMasks 19 483969 30770).wins 12 = true :=
  replay_sound (digits := 0x88a51032a467a611944483092a519514a52f8aa43) (remaining := 0) (by decide +kernel)

theorem s19_11_318 : (State.ofMasks 19 60497 59442).wins 12 = true :=
  replay_sound (digits := 0x46422431c8668a12849d028c4511c4463094291cca824521a4f141d1180a4c) (remaining := 0) (by decide +kernel)

theorem s19_11_319 : (State.ofMasks 19 30249 92210).wins 12 = true :=
  replay_sound (digits := 0x186362991488521998318dea648464b0c94b2517ca2f90d47) (remaining := 0) (by decide +kernel)

theorem s19_11_320 : (State.ofMasks 19 15125 157746).wins 12 = true :=
  replay_sound (digits := 0x218611869520681c8c244922499e392502609f0408725084f1a532508ca7a587) (remaining := 0) (by decide +kernel)

theorem s19_11_321 : (State.ofMasks 19 7563 288818).wins 12 = true :=
  replay_sound (digits := 0x866628e2425465412c19cc978d8980ce81b151) (remaining := 0) (by decide +kernel)

theorem s19_11_322 : (State.ofMasks 19 3781 26674).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_315, s19_11_316, s19_11_317, s19_11_318, s19_11_319, s19_11_320, s19_11_321, trivial⟩

theorem s19_11_323 : (State.ofMasks 19 32827 18482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_11_322

theorem s19_11_324 : (State.ofMasks 19 146961 67766).wins 12 = true :=
  replay_sound (digits := 0x12a4c62f4b5b132146699a66c8c869a4e335e94b5a6918d262a2f749ef9452a4292d8a9a8525f27c4c3) (remaining := 0) (by decide +kernel)

theorem s19_11_325 : (State.ofMasks 19 73481 67770).wins 12 = true :=
  replay_sound (digits := 0x9721ef73d26699a66a58c621a6931a97454e41a4f7452f44a526c4c2) (remaining := 0) (by decide +kernel)

theorem s19_11_326 : (State.ofMasks 19 133369 68018).wins 12 = true :=
  replay_sound (digits := 0xcce7b1ac7a5914b06961952699e3199524bde6549cf7487168e496b64f6be2e8bdcf90d42) (remaining := 0) (by decide +kernel)

theorem s19_11_327 : (State.ofMasks 19 66685 68274).wins 12 = true :=
  replay_sound (digits := 0xcc5450633143921485206c9222e4290c30982188c350d467c54c1c8d2322517390e899ed) (remaining := 0) (by decide +kernel)

theorem s19_11_328 : (State.ofMasks 19 33343 68786).wins 12 = true :=
  replay_sound (digits := 0x1190d6bd8e72062119ce321ad125a64bccc135921a192109234384f118c2689c37b90c189021b5b213448719c3735ed93c51) (remaining := 0) (by decide +kernel)

theorem s19_11_329 : (State.ofMasks 19 254213 198834).wins 12 = true :=
  replay_sound (digits := 0x2869429ca1204f53d8348da81b86f7364243928749a6) (remaining := 0) (by decide +kernel)

theorem s19_11_330 : (State.ofMasks 19 127107 329906).wins 12 = true :=
  replay_sound (digits := 0x3518c650d46534ca68daa4aa288b8c2) (remaining := 0) (by decide +kernel)

theorem s19_11_331 : (State.ofMasks 19 63553 67762).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 9, 10, 17, 18]
    (by decide +kernel) ⟨s19_11_324, s19_11_325, s19_11_326, s19_11_327, s19_11_328, s19_11_329, s19_11_330, trivial⟩

theorem s19_11_332 : (State.ofMasks 19 270351 67634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_331

theorem s19_11_333 : (State.ofMasks 19 427009 2098).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 6, 7, 8, 9, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_11_258, s19_11_268, s19_11_278, s19_11_286, s19_11_296, s19_11_297, s19_11_306, s19_11_314, s19_11_323, s19_11_332, trivial⟩

theorem s19_11_334 : (State.ofMasks 19 16397 2082).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_11_333

theorem s19_11_335 : (State.ofMasks 19 49247 2654).wins 12 = true :=
  replay_sound (digits := 0x310a7c9d0934ae73df06a1f2835c57c1ac742328b987) (remaining := 0) (by decide +kernel)

theorem s19_11_336 : (State.ofMasks 19 192705 6734).wins 12 = true :=
  replay_sound (digits := 0x41105945e492a4752a3191cf29448e93512549cd691ee6bdaa7348f3a9c7722323c9cd74a30) (remaining := 0) (by decide +kernel)

end GordonPrime
