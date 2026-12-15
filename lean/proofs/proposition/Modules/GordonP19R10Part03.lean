import GordonP19R10Part02

namespace GordonPrime

theorem s19_10_259 : (State.ofMasks 19 483843 165042).wins 12 = true :=
  replay_sound (digits := 0x172921d019a0e6b9309210b1b64e431cd83242) (remaining := 0) (by decide +kernel)

theorem s19_10_260 : (State.ofMasks 19 191553 165266).wins 12 = true :=
  replay_sound (digits := 0x6715c32adcb830ce82e094adc52b8431356d4b1cb609c959a0573472) (remaining := 0) (by decide +kernel)

theorem s19_10_261 : (State.ofMasks 19 95777 165522).wins 12 = true :=
  replay_sound (digits := 0x18c43588294ae68ccc6b9862a2062b07230cd2295cb4418b448b06386818dcc1c162) (remaining := 0) (by decide +kernel)

theorem s19_10_262 : (State.ofMasks 19 23945 167058).wins 12 = true :=
  replay_sound (digits := 0x325922b12e831ac80d2569470321c5915c34c9c974102) (remaining := 0) (by decide +kernel)

theorem s19_10_263 : (State.ofMasks 19 11973 169106).wins 12 = true :=
  replay_sound (digits := 0x125324435a5cd4a5692b4b211a0b2a448) (remaining := 0) (by decide +kernel)

theorem s19_10_264 : (State.ofMasks 19 5987 173202).wins 12 = true :=
  replay_sound (digits := 0x892d09930ce2a0cb440b2448a834a501a4654410692e4c6496b748c2) (remaining := 0) (by decide +kernel)

theorem s19_10_265 : (State.ofMasks 19 131821 230546).wins 12 = true :=
  replay_sound (digits := 0x10619868499036b16530d685b108114d2132425958d9150b2ad2c42e4e) (remaining := 0) (by decide +kernel)

theorem s19_10_266 : (State.ofMasks 19 278621 165010).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_10_259, s19_10_260, s19_10_261, s19_10_262, s19_10_263, s19_10_264, s19_10_265, trivial⟩

theorem s19_10_267 : (State.ofMasks 19 69655 33938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_266

theorem s19_10_268 : (State.ofMasks 19 192785 263326).wins 12 = true :=
  replay_sound (digits := 0xd638a542cae4c52842171740ab794ac63e2f2b9af5b1ad4322c6c2318b1e6) (remaining := 0) (by decide +kernel)

theorem s19_10_269 : (State.ofMasks 19 24099 263354).wins 12 = true :=
  replay_sound (digits := 0x16212d22688cc689ac5a5cb3418c5892c7392d4c10d82c51) (remaining := 0) (by decide +kernel)

theorem s19_10_270 : (State.ofMasks 19 134085 263578).wins 12 = true :=
  replay_sound (digits := 0x725267b22281842788a570a26788d183c42109716244962d2f144d183d2c845cd) (remaining := 0) (by decide +kernel)

theorem s19_10_271 : (State.ofMasks 19 67043 263834).wins 12 = true :=
  replay_sound (digits := 0x7c04e321ed33dcf440a2839f169610438ae4418e2b9ad315906950d845eb) (remaining := 0) (by decide +kernel)

theorem s19_10_272 : (State.ofMasks 19 278905 265370).wins 12 = true :=
  replay_sound (digits := 0x4890d6a208814424b4c571a28719092b9ed125257c1af108a8696258a20e88851888b1889264c1c24bcc84a0c21222c) (remaining := 0) (by decide +kernel)

theorem s19_10_273 : (State.ofMasks 19 139453 267418).wins 12 = true :=
  replay_sound (digits := 0xa57257129a0228a227145032d31139c68b9ab8b90f) (remaining := 0) (by decide +kernel)

theorem s19_10_274 : (State.ofMasks 19 69727 271514).wins 12 = true :=
  replay_sound (digits := 0xae638d1145d034585715eb6092b109828bde2818af64608) (remaining := 0) (by decide +kernel)

theorem s19_10_275 : (State.ofMasks 19 246849 263322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 11, 12, 13]
    (by decide +kernel) ⟨s19_10_268, s19_10_269, s19_10_270, s19_10_271, s19_10_272, s19_10_273, s19_10_274, trivial⟩

theorem s19_10_276 : (State.ofMasks 19 401923 263314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_10_275

theorem s19_10_277 : (State.ofMasks 19 200961 1170).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 9, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_10_198, s19_10_208, s19_10_219, s19_10_220, s19_10_229, s19_10_238, s19_10_248, s19_10_258, s19_10_267, s19_10_276, trivial⟩

theorem s19_10_278 : (State.ofMasks 19 32817 1042).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_10_277

theorem s19_10_279 : (State.ofMasks 19 177159 5182).wins 12 = true :=
  replay_sound (digits := 0x21075bce7720ef4a10b5c92d3c8e77211172cf06c22b8bd26) (remaining := 0) (by decide +kernel)

theorem s19_10_280 : (State.ofMasks 19 415361 5294).wins 12 = true :=
  replay_sound (digits := 0x42495988b945064c6097464f) (remaining := 0) (by decide +kernel)

theorem s19_10_281 : (State.ofMasks 19 207681 5422).wins 12 = true :=
  replay_sound (digits := 0x318893a4e93c5f1745a93a5c44ba0b4b9708bdd07b4f2) (remaining := 0) (by decide +kernel)

theorem s19_10_282 : (State.ofMasks 19 103841 5678).wins 12 = true :=
  replay_sound (digits := 0x1a4f33da481a284108f91a06698869220e24092945eb) (remaining := 0) (by decide +kernel)

theorem s19_10_283 : (State.ofMasks 19 25961 7214).wins 12 = true :=
  replay_sound (digits := 0x1e883c89819c739df14c507319094bccf8c510225a93c5a469a12) (remaining := 0) (by decide +kernel)

theorem s19_10_284 : (State.ofMasks 19 6491 13358).wins 12 = true :=
  replay_sound (digits := 0x12485b9723adc45ba085c0f273d0e2490f9221273d7193d69) (remaining := 0) (by decide +kernel)

theorem s19_10_285 : (State.ofMasks 19 263767 37934).wins 12 = true :=
  replay_sound (digits := 0x1249818906922d319a94c60d4c1d1925cb8c607) (remaining := 0) (by decide +kernel)

theorem s19_10_286 : (State.ofMasks 19 426187 267310).wins 12 = true :=
  replay_sound (digits := 0x10b834d06c0c671d64791075988b221c6345716bd09) (remaining := 0) (by decide +kernel)

theorem s19_10_287 : (State.ofMasks 19 213093 5166).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 9, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_10_279, s19_10_280, s19_10_281, s19_10_282, s19_10_283, s19_10_284, s19_10_285, s19_10_286, trivial⟩

theorem s19_10_288 : (State.ofMasks 19 328081 5162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_10_287

theorem s19_10_289 : (State.ofMasks 19 234145 5430).wins 12 = true :=
  replay_sound (digits := 0x3b4e669dae4ad2f5be473a6123460b4a5d2799a95ca23) (remaining := 0) (by decide +kernel)

theorem s19_10_290 : (State.ofMasks 19 117073 5434).wins 12 = true :=
  replay_sound (digits := 0x71cef8c60633c49945cf33c4e39c475c047941268b9e288a307264e7ba0d) (remaining := 0) (by decide +kernel)

theorem s19_10_291 : (State.ofMasks 19 14635 5490).wins 12 = true :=
  replay_sound (digits := 0x1ad2d92c6710c6b3c2128345119e128444383d2948d6d8bd221412f8447080de31bd291b5316c8ee) (remaining := 0) (by decide +kernel)

theorem s19_10_292 : (State.ofMasks 19 172147 13618).wins 12 = true :=
  replay_sound (digits := 0x1231a4e32e461bc674c5f15c61259a295a5f172e511a5e73c64f8c1c2) (remaining := 0) (by decide +kernel)

theorem s19_10_293 : (State.ofMasks 19 305181 38194).wins 12 = true :=
  replay_sound (digits := 0x18967818467352e919ab31ccd908c391ceb6b8ee5c04638cd218e061acc2909c65b44b918f1) (remaining := 0) (by decide +kernel)

theorem s19_10_294 : (State.ofMasks 19 152591 70962).wins 12 = true :=
  replay_sound (digits := 0x1a3699e26b84f8c566588cb10ccf199a788c6f33dc67245169c52) (remaining := 0) (by decide +kernel)

theorem s19_10_295 : (State.ofMasks 19 412289 5426).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 13, 15, 16]
    (by decide +kernel) ⟨s19_10_289, s19_10_290, s19_10_291, s19_10_292, s19_10_293, s19_10_294, trivial⟩

theorem s19_10_296 : (State.ofMasks 19 164041 5170).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_10_295

theorem s19_10_297 : (State.ofMasks 19 41011 5218).wins 14 = true :=
  replay_sound (digits := 0x3c46d125ae225c43a5c43a1f0241b24393283e4393e0e20910791299120992067135c273ce9709c99124f3c451408ee225d03890370a2223a2223a226b4e34b88981d121453221d2988a3210e324b5e4425244a24483c8f20a4383e2d441d193d108bc4b) (remaining := 0) (by decide +kernel)

theorem s19_10_298 : (State.ofMasks 19 144917 5542).wins 12 = true :=
  replay_sound (digits := 0x24563892291ba2e6a57148d2b7c5696bc641c5f1711f170d66) (remaining := 0) (by decide +kernel)

theorem s19_10_299 : (State.ofMasks 19 72459 5546).wins 12 = true :=
  replay_sound (digits := 0x108f841ab7884948a04924925a572699af819247988b7896649a116b62d12e4e) (remaining := 0) (by decide +kernel)

theorem s19_10_300 : (State.ofMasks 19 83053 6050).wins 12 = true :=
  replay_sound (digits := 0x925c162239af93e43319e2819f01108d6c9cd1ba02349f2111d031962311e4119d1) (remaining := 0) (by decide +kernel)

theorem s19_10_301 : (State.ofMasks 19 398407 13730).wins 12 = true :=
  replay_sound (digits := 0x41e383c821c96990de39449210e2612e4f8c0ce) (remaining := 0) (by decide +kernel)

theorem s19_10_302 : (State.ofMasks 19 443017 71074).wins 12 = true :=
  replay_sound (digits := 0x309294c45171162209eb18def2106f7c8661992459a2473851889e6148d21448d) (remaining := 0) (by decide +kernel)

theorem s19_10_303 : (State.ofMasks 19 221509 136610).wins 12 = true :=
  replay_sound (digits := 0x86d1ac6f6bd6d724ce32de2809633346d3244f68dc284050149ae739b06c1a25add0935e4) (remaining := 0) (by decide +kernel)

theorem s19_10_304 : (State.ofMasks 19 110755 267682).wins 12 = true :=
  replay_sound (digits := 0x386d7bde22088b83c6f7985110dd18c2227bd71234c623c8373ded79209) (remaining := 0) (by decide +kernel)

theorem s19_10_305 : (State.ofMasks 19 55377 5538).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 9, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_10_298, s19_10_299, s19_10_300, s19_10_301, s19_10_302, s19_10_303, s19_10_304, trivial⟩

theorem s19_10_306 : (State.ofMasks 19 272397 5410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_305

theorem s19_10_307 : (State.ofMasks 19 337935 38442).wins 12 = true :=
  replay_sound (digits := 0x408444396b1088881c48118ce1484e3884e135c4838c641164711c48088474851) (remaining := 0) (by decide +kernel)

theorem s19_10_308 : (State.ofMasks 19 479873 38562).wins 12 = true :=
  replay_sound (digits := 0x43088b7410618a4b89a0820912146448ac5192c6e30e2b18dd120dc4745727410d) (remaining := 0) (by decide +kernel)

theorem s19_10_309 : (State.ofMasks 19 239937 38690).wins 12 = true :=
  replay_sound (digits := 0xd210ed241c45986792dd15986470dad348c422c91340d0845a2) (remaining := 0) (by decide +kernel)

theorem s19_10_310 : (State.ofMasks 19 29993 40482).wins 12 = true :=
  replay_sound (digits := 0x90219a101b502208441b622135ce43866112303c4e21344868c84344428b8ee8b84443872) (remaining := 0) (by decide +kernel)

theorem s19_10_311 : (State.ofMasks 19 7499 46626).wins 12 = true :=
  replay_sound (digits := 0xc331a5059ce219c4b8456259c5088d67445d08a0cb81d685c844) (remaining := 0) (by decide +kernel)

theorem s19_10_312 : (State.ofMasks 19 328149 169506).wins 12 = true :=
  replay_sound (digits := 0x65884b80a10691a48204823a0670a4e92da6410c4710901120790904448c3) (remaining := 0) (by decide +kernel)

theorem s19_10_313 : (State.ofMasks 19 164075 300578).wins 12 = true :=
  replay_sound (digits := 0x4b139ae821a2120c380e2230ce25c04e8b5a6818c872c503c44d81c64) (remaining := 0) (by decide +kernel)

theorem s19_10_314 : (State.ofMasks 19 82037 38434).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_10_307, s19_10_308, s19_10_309, s19_10_310, s19_10_311, s19_10_312, s19_10_313, trivial⟩

theorem s19_10_315 : (State.ofMasks 19 136199 5666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_10_314

theorem s19_10_316 : (State.ofMasks 19 213349 13862).wins 12 = true :=
  replay_sound (digits := 0x359083345f0441e83a0c874110444c318de3739e37a0d2) (remaining := 0) (by decide +kernel)

theorem s19_10_317 : (State.ofMasks 19 106675 13866).wins 12 = true :=
  replay_sound (digits := 0x10a44239c27bc9179cd23ba473c96681a48) (remaining := 0) (by decide +kernel)

theorem s19_10_318 : (State.ofMasks 19 144407 13922).wins 12 = true :=
  replay_sound (digits := 0xe038c170390623886881dd1846221096424503141024121071d625922f) (remaining := 0) (by decide +kernel)

theorem s19_10_319 : (State.ofMasks 19 364961 15906).wins 12 = true :=
  replay_sound (digits := 0x47910321e031122321e039461023867391e893d121c8e790e4e4484440e2281dcf1c8ee79046) (remaining := 0) (by decide +kernel)

theorem s19_10_320 : (State.ofMasks 19 45621 30242).wins 12 = true :=
  replay_sound (digits := 0x8a06259c8379c8f820ef3c204944f058deb4484813e271c106) (remaining := 0) (by decide +kernel)

theorem s19_10_321 : (State.ofMasks 19 22811 46626).wins 12 = true :=
  replay_sound (digits := 0x320c8742c47138441b9681a08859164898f0) (remaining := 0) (by decide +kernel)

theorem s19_10_322 : (State.ofMasks 19 267847 144930).wins 12 = true :=
  replay_sound (digits := 0x16619d0b38c8640e5242ccb34a0481a0711e4731cd05be04820ce) (remaining := 0) (by decide +kernel)

theorem s19_10_323 : (State.ofMasks 19 329105 13858).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 11, 14, 15, 17]
    (by decide +kernel) ⟨s19_10_316, s19_10_317, s19_10_318, s19_10_319, s19_10_320, s19_10_321, s19_10_322, trivial⟩

theorem s19_10_324 : (State.ofMasks 19 205121 13346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_10_323

theorem s19_10_325 : (State.ofMasks 19 102561 21538).wins 14 = true :=
  replay_sound (digits := 0x4bcd169def144cd31d2d8b44f12cc969e025b50f43c4b8b56882d716ad308a1e42357222d02591707bd681116d44048791ab41da65c24d31c4431202948ed8922759ccd69a0639a3042d286c8428110f49d314bd2720a0f23d113908f4a0897a226699a66bd663bceb3ca51210cb33629691097bcc45a0895c564824ef791678448b6c507435698a0eb8424f21252221af92443) (remaining := 0) (by decide +kernel)

theorem s19_10_326 : (State.ofMasks 19 51281 37922).wins 14 = true :=
  replay_sound (digits := 0xe3324928a627111ce8c84b388e3308918a5c273842889c38c526110e78c84d4b8866b9716ad721988b70c6e349623a4e4125a92256368848745d112ceb424524256658d313210b1ada21184b1217142dc84c8636b8e71a0878ac6371228598832206441c643b9c4418eb8a130) (remaining := 0) (by decide +kernel)

theorem s19_10_327 : (State.ofMasks 19 338189 70954).wins 12 = true :=
  replay_sound (digits := 0x6bcc97344b3388b489ee589c44c4c4345e7) (remaining := 0) (by decide +kernel)

theorem s19_10_328 : (State.ofMasks 19 169095 70962).wins 12 = true :=
  replay_sound (digits := 0x92f1bcef38dc288c6d5c96258dc2126514892b71dcd4acef91d2f93a4b4ca4e6c466) (remaining := 0) (by decide +kernel)

theorem s19_10_329 : (State.ofMasks 19 414353 71074).wins 12 = true :=
  replay_sound (digits := 0xf72d317b44d688824c491245e3) (remaining := 0) (by decide +kernel)

theorem s19_10_330 : (State.ofMasks 19 103589 71458).wins 12 = true :=
  replay_sound (digits := 0x219c4370dd13bccd89c51898426c972745e792c721ae237acc2338eb73464) (remaining := 0) (by decide +kernel)

theorem s19_10_331 : (State.ofMasks 19 137547 79138).wins 12 = true :=
  replay_sound (digits := 0x22b1c84349052925673086b31a4b244668a48b1a5711c89222c471a56f1c46f198895ae4e) (remaining := 0) (by decide +kernel)

theorem s19_10_332 : (State.ofMasks 19 296531 103714).wins 12 = true :=
  replay_sound (digits := 0x3a444c447948523c86b) (remaining := 0) (by decide +kernel)

theorem s19_10_333 : (State.ofMasks 19 336277 202018).wins 12 = true :=
  replay_sound (digits := 0x5b4864ad6913cef48927210e610e44335224ac8d598ee) (remaining := 0) (by decide +kernel)

theorem s19_10_334 : (State.ofMasks 19 168139 333090).wins 12 = true :=
  replay_sound (digits := 0x39e21352748cc230de288e268b8cd7986e5b9ae11a2f71cee48a24) (remaining := 0) (by decide +kernel)

theorem s19_10_335 : (State.ofMasks 19 84069 70946).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 9, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_10_327, s19_10_328, s19_10_329, s19_10_330, s19_10_331, s19_10_332, s19_10_333, s19_10_334, trivial⟩

theorem s19_10_336 : (State.ofMasks 19 25641 70690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_10_335

theorem s19_10_337 : (State.ofMasks 19 174131 136294).wins 12 = true :=
  replay_sound (digits := 0x58e031c0892120d83e4320e0f5be043bda780ce36c128) (remaining := 0) (by decide +kernel)

theorem s19_10_338 : (State.ofMasks 19 305677 136306).wins 12 = true :=
  replay_sound (digits := 0xc6d8096e1246d9086d7244b19d6e148f03ada21a56b749a8) (remaining := 0) (by decide +kernel)

theorem s19_10_339 : (State.ofMasks 19 412321 136546).wins 12 = true :=
  replay_sound (digits := 0x471da7388e458889112444b443140521ad2f) (remaining := 0) (by decide +kernel)

theorem s19_10_340 : (State.ofMasks 19 206161 136802).wins 12 = true :=
  replay_sound (digits := 0x1e4b19ded5a04b92d6823db01acf2209e49204822c8b13d6f435e2409f26bc6e) (remaining := 0) (by decide +kernel)

end GordonPrime
