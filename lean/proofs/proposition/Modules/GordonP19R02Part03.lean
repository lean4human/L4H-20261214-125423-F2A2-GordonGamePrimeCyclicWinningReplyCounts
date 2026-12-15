import GordonP19R02Part02

namespace GordonPrime

theorem s19_2_246 : (State.ofMasks 19 409731 230).wins 14 = true :=
  replay_sound (digits := 0x7a55041208790887a230845ed83d8f8c1f05208a63d247122e211ea83d6974a2e8aa248b9328b9d28c112549295208b5a9eb721925924d23daf911e4736046c9f19293043e097c9308b4897912f2416c845c47bde45ae4e7b648411684120c7ad0e821885c10b9358e829a86a88d82dca7c94c2320e7ba0c539f0245f04c16f9264b845a44bc8982de482e4b6422e7912f648894bc892422964943) (remaining := 0) (by decide +kernel)

theorem s19_2_247 : (State.ofMasks 19 103825 478).wins 12 = true :=
  replay_sound (digits := 0x7420c825857c25254125625f1548b02a62c2bd2c8163083d8b) (remaining := 0) (by decide +kernel)

theorem s19_2_248 : (State.ofMasks 19 51913 494).wins 12 = true :=
  replay_sound (digits := 0x93d2b241312420b93d6c625707ae2b5b244692044b1ea) (remaining := 0) (by decide +kernel)

theorem s19_2_249 : (State.ofMasks 19 265389 974).wins 12 = true :=
  replay_sound (digits := 0x522d5183e0f5b1706c0af22c8b945e42948c2bc8f9314e) (remaining := 0) (by decide +kernel)

theorem s19_2_250 : (State.ofMasks 19 132695 1486).wins 12 = true :=
  replay_sound (digits := 0x4ac907ae0f638894c1a4791d07924483c8b83e45) (remaining := 0) (by decide +kernel)

theorem s19_2_251 : (State.ofMasks 19 409803 8654).wins 12 = true :=
  replay_sound (digits := 0x11f28ca4f22d50792528b99074a497b9eb629f0929f07c985) (remaining := 0) (by decide +kernel)

theorem s19_2_252 : (State.ofMasks 19 364595 33230).wins 12 = true :=
  replay_sound (digits := 0x2a9a4491a4949654aa444c4852c4845162b911b12a64d934b292a0e) (remaining := 0) (by decide +kernel)

theorem s19_2_253 : (State.ofMasks 19 353293 131534).wins 12 = true :=
  replay_sound (digits := 0x590a973149734a972dab84a459360b2124c239445b9722c0b25b8a56c9ce72e057148c7114d93a4a7494e4c96f) (remaining := 0) (by decide +kernel)

theorem s19_2_254 : (State.ofMasks 19 176647 262606).wins 12 = true :=
  replay_sound (digits := 0x1705314b2a5e582da9295a96c164) (remaining := 0) (by decide +kernel)

theorem s19_2_255 : (State.ofMasks 19 88323 462).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 10, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_247, s19_2_248, s19_2_249, s19_2_250, s19_2_251, s19_2_252, s19_2_253, s19_2_254, trivial⟩

theorem s19_2_256 : (State.ofMasks 19 182289 454).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_255

theorem s19_2_257 : (State.ofMasks 19 373253 131790).wins 12 = true :=
  replay_sound (digits := 0x823df0222445c9ab932525920d9220f6a145) (remaining := 0) (by decide +kernel)

theorem s19_2_258 : (State.ofMasks 19 186627 131798).wins 12 = true :=
  replay_sound (digits := 0x594af62d4e40d6e2b188195a55c9ec63c637b58c749ed63dd253070) (remaining := 0) (by decide +kernel)

theorem s19_2_259 : (State.ofMasks 19 77201 132038).wins 12 = true :=
  replay_sound (digits := 0x10294b26c8aa230a468c64241831c16f28e0c68dec534b25b48a5a9a47c0ae) (remaining := 0) (by decide +kernel)

theorem s19_2_260 : (State.ofMasks 19 19301 132806).wins 12 = true :=
  replay_sound (digits := 0x238a82158d290922b1c56210b28ca5721685c990) (remaining := 0) (by decide +kernel)

theorem s19_2_261 : (State.ofMasks 19 9651 133830).wins 12 = true :=
  replay_sound (digits := 0x214363dc8528847bd856910561465195e853d087964f234685346d415aa4494e1a88460df0) (remaining := 0) (by decide +kernel)

theorem s19_2_262 : (State.ofMasks 19 264557 139974).wins 12 = true :=
  replay_sound (digits := 0x32c204196047ad0842d6320d107c96e) (remaining := 0) (by decide +kernel)

theorem s19_2_263 : (State.ofMasks 19 132279 148166).wins 12 = true :=
  replay_sound (digits := 0x2437aa4d2350478d8d791e38294c1c9488408b) (remaining := 0) (by decide +kernel)

theorem s19_2_264 : (State.ofMasks 19 364581 131782).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 10, 11, 13, 14]
    (by decide +kernel) ⟨s19_2_257, s19_2_258, s19_2_259, s19_2_260, s19_2_261, s19_2_262, s19_2_263, trivial⟩

theorem s19_2_265 : (State.ofMasks 19 91145 710).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_2_264

theorem s19_2_266 : (State.ofMasks 19 317699 66774).wins 12 = true :=
  replay_sound (digits := 0x635cb43d054a2512c9285b18e595f14ad03) (remaining := 0) (by decide +kernel)

theorem s19_2_267 : (State.ofMasks 19 85393 67014).wins 12 = true :=
  replay_sound (digits := 0xc2946f645316ac844b091631cb20d6e68def8aca92bca422db2) (remaining := 0) (by decide +kernel)

theorem s19_2_268 : (State.ofMasks 19 42697 67270).wins 12 = true :=
  replay_sound (digits := 0xd635ed911925b24b7bc685bdf24224b63c915a1ae) (remaining := 0) (by decide +kernel)

theorem s19_2_269 : (State.ofMasks 19 10675 68806).wins 12 = true :=
  replay_sound (digits := 0xcad7a065735a821245924a47c64f74648734a443e2e4a06d6bc834a1081a24d8a5e57922923908491ac) (remaining := 0) (by decide +kernel)

theorem s19_2_270 : (State.ofMasks 19 264813 74950).wins 12 = true :=
  replay_sound (digits := 0xc7462f8a4656116c2c523745654c9e56122b711eb62d2318c7118c725b0631a4a8) (remaining := 0) (by decide +kernel)

theorem s19_2_271 : (State.ofMasks 19 132407 83142).wins 12 = true :=
  replay_sound (digits := 0xd6c86d935642c96b290727bc71595ab8a22b6216c7a089) (remaining := 0) (by decide +kernel)

theorem s19_2_272 : (State.ofMasks 19 409767 197830).wins 12 = true :=
  replay_sound (digits := 0x5b5a5634a322168225691b5c918ca490e4d6388f) (remaining := 0) (by decide +kernel)

theorem s19_2_273 : (State.ofMasks 19 364585 66758).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 9, 11, 13, 14, 17]
    (by decide +kernel) ⟨s19_2_266, s19_2_267, s19_2_268, s19_2_269, s19_2_270, s19_2_271, s19_2_272, trivial⟩

theorem s19_2_274 : (State.ofMasks 19 45573 1222).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_2_273

theorem s19_2_275 : (State.ofMasks 19 415297 67814).wins 12 = true :=
  replay_sound (digits := 0x12e78dcd8bd0e4a9437bd4f48d0d93d494a1519495270d8853c6e7b548731e953a24) (remaining := 0) (by decide +kernel)

theorem s19_2_276 : (State.ofMasks 19 51913 68038).wins 12 = true :=
  replay_sound (digits := 0x925ee91065245e378dee60c857a48a) (remaining := 0) (by decide +kernel)

theorem s19_2_277 : (State.ofMasks 19 25957 68294).wins 12 = true :=
  replay_sound (digits := 0x1832b4644150d7118f2150c2c86f72a4c749a4535ea7964e91111) (remaining := 0) (by decide +kernel)

theorem s19_2_278 : (State.ofMasks 19 12979 68806).wins 12 = true :=
  replay_sound (digits := 0x225238832a249196454c885210722a124194a42a1a8245087452f) (remaining := 0) (by decide +kernel)

theorem s19_2_279 : (State.ofMasks 19 265389 71878).wins 12 = true :=
  replay_sound (digits := 0x48d5123da44a93250def220b11bc72795441950a18caf52064790845350e) (remaining := 0) (by decide +kernel)

theorem s19_2_280 : (State.ofMasks 19 132695 75974).wins 12 = true :=
  replay_sound (digits := 0x63630a96252a6398323924511491b1244a9454255152909791e441143211e82a4712a889522284bcb2) (remaining := 0) (by decide +kernel)

theorem s19_2_281 : (State.ofMasks 19 364595 329926).wins 12 = true :=
  replay_sound (digits := 0x10873d03611c828da379223744a31bd844248f235e42458a) (remaining := 0) (by decide +kernel)

theorem s19_2_282 : (State.ofMasks 19 182297 67782).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_2_275, s19_2_276, s19_2_277, s19_2_278, s19_2_279, s19_2_280, s19_2_281, trivial⟩

theorem s19_2_283 : (State.ofMasks 19 22787 2246).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_2_282

theorem s19_2_284 : (State.ofMasks 19 412449 41190).wins 12 = true :=
  replay_sound (digits := 0x2d2c41110225684a8924a2302116944a0462c927290a6222e5a123) (remaining := 0) (by decide +kernel)

theorem s19_2_285 : (State.ofMasks 19 51557 41414).wins 12 = true :=
  replay_sound (digits := 0x424a4a2488560d508c992549911920e8122a1b20b1b0922b14492969) (remaining := 0) (by decide +kernel)

theorem s19_2_286 : (State.ofMasks 19 25779 41670).wins 12 = true :=
  replay_sound (digits := 0x622082ad48522048c2445ba2a83a0c216118b1cb93083) (remaining := 0) (by decide +kernel)

theorem s19_2_287 : (State.ofMasks 19 268589 43206).wins 12 = true :=
  replay_sound (digits := 0x4a08a44130249282c92a1a2249224a1a191249855152e) (remaining := 0) (by decide +kernel)

theorem s19_2_288 : (State.ofMasks 19 134295 45254).wins 12 = true :=
  replay_sound (digits := 0x2035954a90c852a8857262458c704c0718912a4c96b1c1d220d50729321c1ce2a548) (remaining := 0) (by decide +kernel)

theorem s19_2_289 : (State.ofMasks 19 364645 172230).wins 12 = true :=
  replay_sound (digits := 0x580dc37288c494a32b1849220e1b0859158a648888392b) (remaining := 0) (by decide +kernel)

theorem s19_2_290 : (State.ofMasks 19 182323 303302).wins 12 = true :=
  replay_sound (digits := 0xa92b8b02246462a0a1a9711aa0548dc37256e5c2248c1cc5c06350e0552dc8) (remaining := 0) (by decide +kernel)

theorem s19_2_291 : (State.ofMasks 19 91161 41158).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_2_284, s19_2_285, s19_2_286, s19_2_287, s19_2_288, s19_2_289, s19_2_290, trivial⟩

theorem s19_2_292 : (State.ofMasks 19 267841 8390).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_2_291

theorem s19_2_293 : (State.ofMasks 19 88331 24782).wins 12 = true :=
  replay_sound (digits := 0x543df179169611e4414882a0b14c1654a0a82a5e9249e423e297ad842a60c8910a) (remaining := 0) (by decide +kernel)

theorem s19_2_294 : (State.ofMasks 19 284227 24806).wins 12 = true :=
  replay_sound (digits := 0x1052d5042d0b8a20f4ae0a5c88a822127b2512212a8c932512097a13152203) (remaining := 0) (by decide +kernel)

theorem s19_2_295 : (State.ofMasks 19 166601 25030).wins 12 = true :=
  replay_sound (digits := 0x7a48f5246980c641a6042c943210657912f5c60a2122f2922a20cb14a4b15260c) (remaining := 0) (by decide +kernel)

theorem s19_2_296 : (State.ofMasks 19 83301 25286).wins 12 = true :=
  replay_sound (digits := 0x1ea421685ad11621e5811105c18b8bdeb7c2115b10f2ae4f8a203) (remaining := 0) (by decide +kernel)

theorem s19_2_297 : (State.ofMasks 19 41651 25798).wins 12 = true :=
  replay_sound (digits := 0x4246c7ad052248b4c8a81c58579072911e42206f42e2342463491f0) (remaining := 0) (by decide +kernel)

theorem s19_2_298 : (State.ofMasks 19 272557 28870).wins 12 = true :=
  replay_sound (digits := 0xc697908922d28244a991512440b294a0344a45941045ca03211688a6495adf11ade9445f22a1f2845e38c12a) (remaining := 0) (by decide +kernel)

theorem s19_2_299 : (State.ofMasks 19 410251 90310).wins 12 = true :=
  replay_sound (digits := 0x2a1eb48df25452a2a1286458988e28795f189651521e37ad24) (remaining := 0) (by decide +kernel)

theorem s19_2_300 : (State.ofMasks 19 364707 286918).wins 12 = true :=
  replay_sound (digits := 0x16a2220a196058aa0b2ae2a42a0a221647922f7c58a791f162e031c2101a149) (remaining := 0) (by decide +kernel)

theorem s19_2_301 : (State.ofMasks 19 182353 24774).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 10, 12, 16, 18]
    (by decide +kernel) ⟨s19_2_293, s19_2_294, s19_2_295, s19_2_296, s19_2_297, s19_2_298, s19_2_299, s19_2_300, trivial⟩

theorem s19_2_302 : (State.ofMasks 19 133921 16582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_301

theorem s19_2_303 : (State.ofMasks 19 213349 295118).wins 12 = true :=
  replay_sound (digits := 0x4125295c94956a5b92572cae5310e4ac84245c4811655160a5160852c8a5a96a7450d) (remaining := 0) (by decide +kernel)

theorem s19_2_304 : (State.ofMasks 19 106675 295126).wins 12 = true :=
  replay_sound (digits := 0x105632091a60e5b5b0744632a469439c52a070715315b6308ac6a) (remaining := 0) (by decide +kernel)

theorem s19_2_305 : (State.ofMasks 19 411267 296134).wins 12 = true :=
  replay_sound (digits := 0x44188239c95b225811cb7410e2adcb5a170611a44add12b50e42191591884416e645a3) (remaining := 0) (by decide +kernel)

theorem s19_2_306 : (State.ofMasks 19 364961 299206).wins 12 = true :=
  replay_sound (digits := 0x51143434aa2222a8a15022d441aa285c14b4c48a2256a1960a2960b8288e) (remaining := 0) (by decide +kernel)

theorem s19_2_307 : (State.ofMasks 19 182481 303302).wins 12 = true :=
  replay_sound (digits := 0x4294982dca83a0b238ab290ab8c4845b10b5456b8a111428b04add1811d183103) (remaining := 0) (by decide +kernel)

theorem s19_2_308 : (State.ofMasks 19 91241 311494).wins 12 = true :=
  replay_sound (digits := 0x369164229a9229246c2041948b211a35217058c854adad5a92a8460b4c0a95108a429ac) (remaining := 0) (by decide +kernel)

theorem s19_2_309 : (State.ofMasks 19 22811 360646).wins 12 = true :=
  replay_sound (digits := 0x164415a31ad88615ca4222e58d04515ae51544515885b1a56a069) (remaining := 0) (by decide +kernel)

theorem s19_2_310 : (State.ofMasks 19 133923 295110).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 10, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_2_303, s19_2_304, s19_2_305, s19_2_306, s19_2_307, s19_2_308, s19_2_309, trivial⟩

theorem s19_2_311 : (State.ofMasks 19 66961 32966).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_2_310

theorem s19_2_312 : (State.ofMasks 19 33481 65734).wins 14 = true :=
  replay_sound (digits := 0xf7bd8f6c8632a5e37b46f6a5ab6152a4b55242d034ad8350d2b4286a8a1e55162b48deb6494b43d6864a2a58dab7a5031c8a81a50a1a92b4222b4bca37c62a6290b195522c96f72d2d5c94a93d4f5c9315aa4f53d726a92d7296a48da94b9454246d5b16d1a12b6962d90dd25c9631ad889352992de36b86a631911bd6d28c6e7adaa68d035356a78dab1b2524adcd2a46548d6f5b12b6bdac93a24) (remaining := 0) (by decide +kernel)

theorem s19_2_313 : (State.ofMasks 19 446595 131294).wins 12 = true :=
  replay_sound (digits := 0x152843585615cd549e97258f838a943e127c8a92b1b2849f24950e6a5cf449127498b) (remaining := 0) (by decide +kernel)

theorem s19_2_314 : (State.ofMasks 19 93449 131534).wins 12 = true :=
  replay_sound (digits := 0x6958e6adcb8320d5156f2b4ac294b0249c9) (remaining := 0) (by decide +kernel)

theorem s19_2_315 : (State.ofMasks 19 46725 131790).wins 12 = true :=
  replay_sound (digits := 0xa7b88e7b16b6ae0c8356f715842c9e8) (remaining := 0) (by decide +kernel)

theorem s19_2_316 : (State.ofMasks 19 23363 132302).wins 12 = true :=
  replay_sound (digits := 0x10af23d6e7910b795042264572d6e234ab22d2e621f0) (remaining := 0) (by decide +kernel)

theorem s19_2_317 : (State.ofMasks 19 267985 135374).wins 12 = true :=
  replay_sound (digits := 0x5110969170221ca9208b4920d22d6e6bc8f9288a9360d6b5525b525) (remaining := 0) (by decide +kernel)

theorem s19_2_318 : (State.ofMasks 19 133993 139470).wins 12 = true :=
  replay_sound (digits := 0x3d0e2ad8a2adec424aa4c24b5c8ae2c92f429f0540a82c10b93d0e5b1f263d307c1c4) (remaining := 0) (by decide +kernel)

theorem s19_2_319 : (State.ofMasks 19 66997 147662).wins 12 = true :=
  replay_sound (digits := 0xb0534885158583e4b) (remaining := 0) (by decide +kernel)

theorem s19_2_320 : (State.ofMasks 19 33499 164046).wins 12 = true :=
  replay_sound (digits := 0x38a9725042a5842392a4114e42a45434a9838a8296124b08a611294108e2352c62a0b) (remaining := 0) (by decide +kernel)

theorem s19_2_321 : (State.ofMasks 19 329773 131278).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 9, 10, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_2_313, s19_2_314, s19_2_315, s19_2_316, s19_2_317, s19_2_318, s19_2_319, s19_2_320, trivial⟩

theorem s19_2_322 : (State.ofMasks 19 16741 131270).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_321

theorem s19_2_323 : (State.ofMasks 19 300641 263382).wins 12 = true :=
  replay_sound (digits := 0x634b9e57392c440a3295ac68da3425e9438b01a06e1a58e725834c10e4b5cf1c16f815eb7b991) (remaining := 0) (by decide +kernel)

theorem s19_2_324 : (State.ofMasks 19 150321 263398).wins 12 = true :=
  replay_sound (digits := 0x21c4734682392b5a10e244834ac834b12d6a06d2422c639d1834696c56f) (remaining := 0) (by decide +kernel)

end GordonPrime
