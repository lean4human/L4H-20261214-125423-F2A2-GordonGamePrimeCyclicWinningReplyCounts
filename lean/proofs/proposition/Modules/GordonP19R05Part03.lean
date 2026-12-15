import GordonP19R05Part02

namespace GordonPrime

theorem s19_5_258 : (State.ofMasks 19 279299 262198).wins 14 = true :=
  replay_sound (digits := 0x429487b0eb3216d3acd17acd181d47621276194f3216734106844ea51d463b22e3320b42def53e2c4b9474aa2b41dad535e841d0e428eb8b4f05b8ea4aa2b71929324e949d0649e0f6a0cc738ce63dad4262c69e0e5b4ca69d67622285accc41d0b6b4cf33607644ec39d4872d674acc73254b8996e545e67aa0e49cca339a752a0b5a6116b989431d16994643d51625298b1498b5d06b163) (remaining := 0) (by decide +kernel)

theorem s19_5_259 : (State.ofMasks 19 139649 54).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 6, 9, 10, 11, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_5_183, s19_5_193, s19_5_203, s19_5_213, s19_5_221, s19_5_230, s19_5_239, s19_5_248, s19_5_257, s19_5_258, trivial⟩

theorem s19_5_260 : (State.ofMasks 19 34305 50).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_5_259

theorem s19_5_261 : (State.ofMasks 19 113673 66790).wins 12 = true :=
  replay_sound (digits := 0x373d6b4908373a4d7b1895c57170e2d4ae2f735248c9e41b22b68dce63488) (remaining := 0) (by decide +kernel)

theorem s19_5_262 : (State.ofMasks 19 56837 66918).wins 12 = true :=
  replay_sound (digits := 0x12b648f24b24b249b23c9326458f632248be2d6496c8c88b49dcc5b523) (remaining := 0) (by decide +kernel)

theorem s19_5_263 : (State.ofMasks 19 28419 67174).wins 12 = true :=
  replay_sound (digits := 0x3b0676c98b23584945b21924474a2f) (remaining := 0) (by decide +kernel)

theorem s19_5_264 : (State.ofMasks 19 269249 68710).wins 12 = true :=
  replay_sound (digits := 0x91a48c68dcc3b9881b90d6b1c44b0e84b124421299223269d8c74503192526b4e7225241b4681a4637264f) (remaining := 0) (by decide +kernel)

theorem s19_5_265 : (State.ofMasks 19 134625 70758).wins 12 = true :=
  replay_sound (digits := 0x85b5273b52958d67410ee8b929235681a5677a46d4210b22123439c73ae2342dab41d2842dd2) (remaining := 0) (by decide +kernel)

theorem s19_5_266 : (State.ofMasks 19 67313 74854).wins 12 = true :=
  replay_sound (digits := 0x958e4449d843a46770ce37b248648f1) (remaining := 0) (by decide +kernel)

theorem s19_5_267 : (State.ofMasks 19 33657 83046).wins 12 = true :=
  replay_sound (digits := 0x2d0f4ac636a6443ae283a0688a1af90c8491c921ade97c8e94bd0341dac) (remaining := 0) (by decide +kernel)

theorem s19_5_268 : (State.ofMasks 19 16829 99430).wins 12 = true :=
  replay_sound (digits := 0x113a62861e2391dcc3c86448d034c9323b1ac9451188d238c649721876a123931cb) (remaining := 0) (by decide +kernel)

theorem s19_5_269 : (State.ofMasks 19 394267 66662).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_5_261, s19_5_262, s19_5_263, s19_5_264, s19_5_265, s19_5_266, s19_5_267, s19_5_268, trivial⟩

theorem s19_5_270 : (State.ofMasks 19 180355 1126).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_5_269

theorem s19_5_271 : (State.ofMasks 19 56067 66802).wins 12 = true :=
  replay_sound (digits := 0x222d4262b4a6284096b445ed43df28a5697a56b649096bd03) (remaining := 0) (by decide +kernel)

theorem s19_5_272 : (State.ofMasks 19 276161 67186).wins 12 = true :=
  replay_sound (digits := 0x88be4b3c46b6ad87131ab59e5162c4f6ad68949678b1a71adf11be276c64e) (remaining := 0) (by decide +kernel)

theorem s19_5_273 : (State.ofMasks 19 69041 68722).wins 12 = true :=
  replay_sound (digits := 0x79c47944689446f3b8ee7c52711d094bce288dc88b5cd40d281c4ec) (remaining := 0) (by decide +kernel)

theorem s19_5_274 : (State.ofMasks 19 34521 70770).wins 12 = true :=
  replay_sound (digits := 0x39cf3c4e2944727344f1c5d1938f189e298bcf17ac48) (remaining := 0) (by decide +kernel)

theorem s19_5_275 : (State.ofMasks 19 17261 74866).wins 12 = true :=
  replay_sound (digits := 0x81c46888d82620711498e5b8717bd825a5894b9f16384f9304b1325263907) (remaining := 0) (by decide +kernel)

theorem s19_5_276 : (State.ofMasks 19 8631 83058).wins 12 = true :=
  replay_sound (digits := 0x85c59149c489092d1c9ab1364c62e271ad6d5c6516250f) (remaining := 0) (by decide +kernel)

theorem s19_5_277 : (State.ofMasks 19 394295 197746).wins 12 = true :=
  replay_sound (digits := 0x11e426a4e23c9286bc676204f725ac1a10d49d2861e4b) (remaining := 0) (by decide +kernel)

theorem s19_5_278 : (State.ofMasks 19 360717 66674).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 11, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_5_271, s19_5_272, s19_5_273, s19_5_274, s19_5_275, s19_5_276, s19_5_277, trivial⟩

theorem s19_5_279 : (State.ofMasks 19 307233 1138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_5_278

theorem s19_5_280 : (State.ofMasks 19 38405 1250).wins 14 = true :=
  replay_sound (digits := 0x1ae7bc496896370dc34b9ce488824ad724b96318d0e934491b86f42d825a0829090390d62226289252d44903909ec409d288da420e42610831918f9104f6a08c4887288da4749ef691e462de922469591ed2386e2362c7324462463626234c5c45b9cc1adae635227316e6223244989921837b90d7492b649e86258d8890942c698c9a38c9c3939a98c9c31c56b6a5296b890) (remaining := 0) (by decide +kernel)

theorem s19_5_281 : (State.ofMasks 19 19203 1378).wins 14 = true :=
  replay_sound (digits := 0xe134504b5a310c906b472589af2088e9256281c6481c4f4c1a96be4b7c92b1ac6b4be04140721bc8d889cb1412238ce378de4845e73be23908847a6033b8e348c839263011c641c4e3940641c1237122e1412f3ba121b4eb8348b5c20273cee84a2f212316b6277adef946033adee8bc4388de9389af78dae8c5626ba498120f5b57021c42809cd78a029108f8c1c26be4b211f17c12c) (remaining := 0) (by decide +kernel)

theorem s19_5_282 : (State.ofMasks 19 398019 68710).wins 12 = true :=
  replay_sound (digits := 0x358d8a5327912d39e4c1a5cc6b252745323c9a8) (remaining := 0) (by decide +kernel)

theorem s19_5_283 : (State.ofMasks 19 361649 68722).wins 12 = true :=
  replay_sound (digits := 0x10f1450f13da7909e34319249d917c9838887269d29645297b10e) (remaining := 0) (by decide +kernel)

theorem s19_5_284 : (State.ofMasks 19 45207 68834).wins 12 = true :=
  replay_sound (digits := 0x78a242306d188428910e19191109028884d6c90c4350e64469) (remaining := 0) (by decide +kernel)

theorem s19_5_285 : (State.ofMasks 19 361861 72802).wins 12 = true :=
  replay_sound (digits := 0x4773c44721b14908479e324bd0d2208f8b9cf24a3171d24744ed711e3) (remaining := 0) (by decide +kernel)

theorem s19_5_286 : (State.ofMasks 19 180931 76898).wins 12 = true :=
  replay_sound (digits := 0x218ce72086710ce7931c43bc474c9273c868) (remaining := 0) (by decide +kernel)

theorem s19_5_287 : (State.ofMasks 19 307377 101474).wins 12 = true :=
  replay_sound (digits := 0x252c424f14b127248923a4694b6496a0893b244408e46444d19c686c5878b12e) (remaining := 0) (by decide +kernel)

theorem s19_5_288 : (State.ofMasks 19 76845 199778).wins 12 = true :=
  replay_sound (digits := 0x2469620891c9e340ce8408ef48c694c928110446910e) (remaining := 0) (by decide +kernel)

theorem s19_5_289 : (State.ofMasks 19 38423 330850).wins 12 = true :=
  replay_sound (digits := 0x24494a1e2439028c5224bc6f888843a62472107630e8139f1720e21248449e2d) (remaining := 0) (by decide +kernel)

theorem s19_5_290 : (State.ofMasks 19 19211 68706).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_5_282, s19_5_283, s19_5_284, s19_5_285, s19_5_286, s19_5_287, s19_5_288, s19_5_289, trivial⟩

theorem s19_5_291 : (State.ofMasks 19 133473 3170).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_5_290

theorem s19_5_292 : (State.ofMasks 19 398021 37990).wins 12 = true :=
  replay_sound (digits := 0x1c921912388d308ae23825b0944e41a48b746124c9c993a0993968) (remaining := 0) (by decide +kernel)

theorem s19_5_293 : (State.ofMasks 19 199011 37994).wins 12 = true :=
  replay_sound (digits := 0x131425244248b439ae73a2d7212d4c6088a16e82da2) (remaining := 0) (by decide +kernel)

theorem s19_5_294 : (State.ofMasks 19 77975 38114).wins 12 = true :=
  replay_sound (digits := 0x21a08448d64838921b60368c91) (remaining := 0) (by decide +kernel)

theorem s19_5_295 : (State.ofMasks 19 181443 46178).wins 12 = true :=
  replay_sound (digits := 0x631206370ce991d688222b844484886358e233c96e5b862909635c1c31a20980d64) (remaining := 0) (by decide +kernel)

theorem s19_5_296 : (State.ofMasks 19 153753 103522).wins 12 = true :=
  replay_sound (digits := 0x735c32485219e321492e5b96718892146496c468) (remaining := 0) (by decide +kernel)

theorem s19_5_297 : (State.ofMasks 19 76877 169058).wins 12 = true :=
  replay_sound (digits := 0x2c6810da81b8686c08d12da340dd07346b1ac8b1c96282e0b72049) (remaining := 0) (by decide +kernel)

theorem s19_5_298 : (State.ofMasks 19 38439 300130).wins 12 = true :=
  replay_sound (digits := 0x12e0b1a04e40e0338909846036a5318444b5a22d141286b842721cd49d0968d6b1a12870d6318da86ace4) (remaining := 0) (by decide +kernel)

theorem s19_5_299 : (State.ofMasks 19 19219 37986).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_292, s19_5_293, s19_5_294, s19_5_295, s19_5_296, s19_5_297, s19_5_298, trivial⟩

theorem s19_5_300 : (State.ofMasks 19 66737 5218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_5_299

theorem s19_5_301 : (State.ofMasks 19 438817 9574).wins 12 = true :=
  replay_sound (digits := 0xb1922b91d8b1b247931295a5918c4918a60988c845a57278e0c3c4641c1e4910925bd72790701c18b58c8f8124e) (remaining := 0) (by decide +kernel)

theorem s19_5_302 : (State.ofMasks 19 219409 9578).wins 12 = true :=
  replay_sound (digits := 0x6388c731cb610ec13e1021c4e7ba2f60a2283d8b5b92f82e308398e79c92) (remaining := 0) (by decide +kernel)

theorem s19_5_303 : (State.ofMasks 19 109705 9586).wins 12 = true :=
  replay_sound (digits := 0x990ceb72e311b8f04a60b3c067789c94bc6c) (remaining := 0) (by decide +kernel)

theorem s19_5_304 : (State.ofMasks 19 134501 10082).wins 12 = true :=
  replay_sound (digits := 0xc8b092931e25c06323a022484b13983739cf831d0231d194067) (remaining := 0) (by decide +kernel)

theorem s19_5_305 : (State.ofMasks 19 278957 13666).wins 12 = true :=
  replay_sound (digits := 0xb245675906b7248f90a5111dd11ac8f1922f5a447789c48c92913c6b3c96292dd0) (remaining := 0) (by decide +kernel)

theorem s19_5_306 : (State.ofMasks 19 410651 75106).wins 12 = true :=
  replay_sound (digits := 0x10dce3886c4c52e2484993884739c38c8929384f) (remaining := 0) (by decide +kernel)

theorem s19_5_307 : (State.ofMasks 19 364807 271714).wins 12 = true :=
  replay_sound (digits := 0x809842105022447145244a5eb3c0507108e11dc27b1e27b88c78a24740f0141cb82e2f7260e3bc8e89183) (remaining := 0) (by decide +kernel)

theorem s19_5_308 : (State.ofMasks 19 182403 9570).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_5_301, s19_5_302, s19_5_303, s19_5_304, s19_5_305, s19_5_306, s19_5_307, trivial⟩

theorem s19_5_309 : (State.ofMasks 19 33369 9314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_308

theorem s19_5_310 : (State.ofMasks 19 336023 148586).wins 12 = true :=
  replay_sound (digits := 0x18d7bdb049d2842129921a96204c2420279d32420e7420e98498b) (remaining := 0) (by decide +kernel)

theorem s19_5_311 : (State.ofMasks 19 370949 148834).wins 12 = true :=
  replay_sound (digits := 0xb1ad2d1a4836c9e984043911e419ce318ce22264381e129360390dec) (remaining := 0) (by decide +kernel)

theorem s19_5_312 : (State.ofMasks 19 185475 149090).wins 12 = true :=
  replay_sound (digits := 0x8b3a10f1b1e86bd07811ec431906358c21162) (remaining := 0) (by decide +kernel)

theorem s19_5_313 : (State.ofMasks 19 308513 150626).wins 12 = true :=
  replay_sound (digits := 0x24d79084691a8111a4948429350d4252490d2462049149123b0e31c8524a1b0) (remaining := 0) (by decide +kernel)

theorem s19_5_314 : (State.ofMasks 19 154257 152674).wins 12 = true :=
  replay_sound (digits := 0x216442c825910739c4481e0281de74a5ed588e4125074406d22d32) (remaining := 0) (by decide +kernel)

theorem s19_5_315 : (State.ofMasks 19 77129 156770).wins 12 = true :=
  replay_sound (digits := 0x42d6839d0b820eb6224b2409238e0713e0760e10808f090d0f5a049) (remaining := 0) (by decide +kernel)

theorem s19_5_316 : (State.ofMasks 19 19283 181346).wins 12 = true :=
  replay_sound (digits := 0x18c13103425886490d130686b084931b21886b80e04424696920d1a56968c5240967) (remaining := 0) (by decide +kernel)

theorem s19_5_317 : (State.ofMasks 19 133483 410722).wins 12 = true :=
  replay_sound (digits := 0x21e41c21011ded82de81ac431ad845c04c1ac437c06b80e037b5e3422083b569) (remaining := 0) (by decide +kernel)

theorem s19_5_318 : (State.ofMasks 19 66741 148578).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_5_310, s19_5_311, s19_5_312, s19_5_313, s19_5_314, s19_5_315, s19_5_316, s19_5_317, trivial⟩

theorem s19_5_319 : (State.ofMasks 19 16685 17506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_5_318

theorem s19_5_320 : (State.ofMasks 19 398049 37990).wins 12 = true :=
  replay_sound (digits := 0x810e36913149d6322c8993a448364b941648ae275c928) (remaining := 0) (by decide +kernel)

theorem s19_5_321 : (State.ofMasks 19 199025 37994).wins 12 = true :=
  replay_sound (digits := 0x8e7439a7420e814a483a0e86ae2823902138928888841108111c8109d05a2327216d848e9) (remaining := 0) (by decide +kernel)

theorem s19_5_322 : (State.ofMasks 19 99513 38002).wins 12 = true :=
  replay_sound (digits := 0x38493887080c5059e2b8b4623a61093628) (remaining := 0) (by decide +kernel)

theorem s19_5_323 : (State.ofMasks 19 188611 46178).wins 12 = true :=
  replay_sound (digits := 0x89c712386338a47809c7489032446924a2374a31711092422b) (remaining := 0) (by decide +kernel)

theorem s19_5_324 : (State.ofMasks 19 154649 103522).wins 12 = true :=
  replay_sound (digits := 0x6d1c4ee21d02139126b97141ce2120e39104b10e232384d4490d90ce9) (remaining := 0) (by decide +kernel)

theorem s19_5_325 : (State.ofMasks 19 77325 169058).wins 12 = true :=
  replay_sound (digits := 0x1092643841249084d41da720a0d21c698416721c629250d3ace23c8621a2043b4908110e) (remaining := 0) (by decide +kernel)

theorem s19_5_326 : (State.ofMasks 19 38663 300130).wins 12 = true :=
  replay_sound (digits := 0x5a06e1212b6a1ab1884880d0d8884d6c10e720901adae8b562125106c10e4a167) (remaining := 0) (by decide +kernel)

theorem s19_5_327 : (State.ofMasks 19 19331 37986).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_320, s19_5_321, s19_5_322, s19_5_323, s19_5_324, s19_5_325, s19_5_326, trivial⟩

theorem s19_5_328 : (State.ofMasks 19 8343 33890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_5_327

theorem s19_5_329 : (State.ofMasks 19 151299 263398).wins 12 = true :=
  replay_sound (digits := 0x11f11ae2b58d6d49130222295c0887910e690844262e2110b6c1d058d2f7ad234348b491a422d0c) (remaining := 0) (by decide +kernel)

theorem s19_5_330 : (State.ofMasks 19 299969 263410).wins 12 = true :=
  replay_sound (digits := 0x21034bd885b18b10d6d5bd30) (remaining := 0) (by decide +kernel)

theorem s19_5_331 : (State.ofMasks 19 18749 263650).wins 12 = true :=
  replay_sound (digits := 0x12c240424b62982c4b889ab48c8220a046412b840438121168c8c4a58d5912b835cc6c06f) (remaining := 0) (by decide +kernel)

end GordonPrime
