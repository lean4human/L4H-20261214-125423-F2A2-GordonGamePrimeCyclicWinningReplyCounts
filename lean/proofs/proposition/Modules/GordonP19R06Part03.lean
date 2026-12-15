import GordonP19R06Part02

namespace GordonPrime

theorem s19_6_225 : (State.ofMasks 19 90179 1130).wins 14 = true :=
  replay_sound (digits := 0x2deb4c9f13b0ed42dd16b24d3bdf27258d2220b5a5a96a18894a04241129222c8a1a744a304212473d8891e4f391888259091e0f8b1c75b59243087648e75ca2839190839b08c9ad22cef6b524849a9841ef8358b236042364f8261083a448ac9183dd28c9f0931ee949f27460c4b9a483cec735702260b5c10e4b10c7264d231926b6506a5cc4350c5b1af6a24d64222) (remaining := 0) (by decide +kernel)

theorem s19_6_226 : (State.ofMasks 19 491849 3302).wins 12 = true :=
  replay_sound (digits := 0xc639e38c0847be284a50473c84731891a5921a22c8ba0492070839124b06370df020dd07c52d) (remaining := 0) (by decide +kernel)

theorem s19_6_227 : (State.ofMasks 19 245925 3306).wins 12 = true :=
  replay_sound (digits := 0x1b143252945d28ca4d445d2109b2211f16bd1040a487444c1385014a2c232046222f61249) (remaining := 0) (by decide +kernel)

theorem s19_6_228 : (State.ofMasks 19 122963 3314).wins 12 = true :=
  replay_sound (digits := 0x252646434bdaf6224d6b12c6b62e7310f8c53168d237310973e22) (remaining := 0) (by decide +kernel)

theorem s19_6_229 : (State.ofMasks 19 298755 3810).wins 12 = true :=
  replay_sound (digits := 0x307180e1140c687448c68c6468e0f40d0f80e4e1a22e60dc360dce849c82209123642) (remaining := 0) (by decide +kernel)

theorem s19_6_230 : (State.ofMasks 19 168417 7394).wins 12 = true :=
  replay_sound (digits := 0x1f14112f788481384e14249221318c889245c2839e28be508b843) (remaining := 0) (by decide +kernel)

theorem s19_6_231 : (State.ofMasks 19 84209 11490).wins 12 = true :=
  replay_sound (digits := 0x203711d1811ef21211839282308e63d0c1a52e18dc98110960dc38406e2308e8be42) (remaining := 0) (by decide +kernel)

theorem s19_6_232 : (State.ofMasks 19 42105 19682).wins 12 = true :=
  replay_sound (digits := 0xf48c6483603636091260260a311a60314a111bc4c64a227b2241c602149ac7b2221892224590931e8) (remaining := 0) (by decide +kernel)

theorem s19_6_233 : (State.ofMasks 19 21053 36066).wins 12 = true :=
  replay_sound (digits := 0x1911212c6c444731921c9284a06263931109226306e41223109b223989920621c91190d8960d2888dd0) (remaining := 0) (by decide +kernel)

theorem s19_6_234 : (State.ofMasks 19 10527 68834).wins 12 = true :=
  replay_sound (digits := 0x4390f6104c4486e6c44290d021b88c78c8d238712322f9110f22189) (remaining := 0) (by decide +kernel)

theorem s19_6_235 : (State.ofMasks 19 394531 3298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 9, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_6_226, s19_6_227, s19_6_228, s19_6_229, s19_6_230, s19_6_231, s19_6_232, s19_6_233, s19_6_234, trivial⟩

theorem s19_6_236 : (State.ofMasks 19 71173 1250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_6_235

theorem s19_6_237 : (State.ofMasks 19 35587 1378).wins 14 = true :=
  replay_sound (digits := 0x6098410c4b689a378de2189a71386762ce418d62108e77b58994a2310c673b9a48b16c3b0f11b083245a91884c110928918e5a56390c899248b62dc28c5c27bc497c5eb39d6410e4311c4d210f25ca2c1ace339187634ee7a5c36356c5bd2e23c8f239838b48462c898c983491d1790638b12d249a97c5cc4b5628ca319248d7c8f23a62d79de77b88e3c8e96b12c5b12b7b24d71c70) (remaining := 0) (by decide +kernel)

theorem s19_6_238 : (State.ofMasks 19 431139 3194).wins 12 = true :=
  replay_sound (digits := 0x34e9834ec6b4ee735c27b1cd3c53263c4c3a447889874ca2c14631609a2926094c8e2849c8) (remaining := 0) (by decide +kernel)

theorem s19_6_239 : (State.ofMasks 19 184965 3306).wins 12 = true :=
  replay_sound (digits := 0x101124920931132446bc4d4920e242096c9ad145897b62f10a0f4c2508912e2492e71188) (remaining := 0) (by decide +kernel)

theorem s19_6_240 : (State.ofMasks 19 92483 3434).wins 12 = true :=
  replay_sound (digits := 0x96c44e131c71244263dc269ce96312249e024c129841c4) (remaining := 0) (by decide +kernel)

theorem s19_6_241 : (State.ofMasks 19 71317 7274).wins 12 = true :=
  replay_sound (digits := 0x2388f1424983cee788e249e4783ce47c60d909cf11c50741cf14228) (remaining := 0) (by decide +kernel)

theorem s19_6_242 : (State.ofMasks 19 35659 11370).wins 12 = true :=
  replay_sound (digits := 0x13d8c838e8842224bc49389028c1888a190889f16409089d273a5d2) (remaining := 0) (by decide +kernel)

theorem s19_6_243 : (State.ofMasks 19 271059 35946).wins 12 = true :=
  replay_sound (digits := 0x490c49e51111b14b0e86488d6b0f280a2d6110981c89811ae) (remaining := 0) (by decide +kernel)

theorem s19_6_244 : (State.ofMasks 19 329909 134250).wins 12 = true :=
  replay_sound (digits := 0x1b03c0e24b44411dac3b0e27a0ec9408491d2d22444842504bd8e) (remaining := 0) (by decide +kernel)

theorem s19_6_245 : (State.ofMasks 19 164955 265322).wins 12 = true :=
  replay_sound (digits := 0x1c424b2044393111c4913d8c4bc9060a046248e80a0e7c531740ed) (remaining := 0) (by decide +kernel)

theorem s19_6_246 : (State.ofMasks 19 82477 3178).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_6_238, s19_6_239, s19_6_240, s19_6_241, s19_6_242, s19_6_243, s19_6_244, s19_6_245, trivial⟩

theorem s19_6_247 : (State.ofMasks 19 135521 3170).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_246

theorem s19_6_248 : (State.ofMasks 19 94787 5354).wins 12 = true :=
  replay_sound (digits := 0x12c484096b12e106ae4469168135f27c84e93e11) (remaining := 0) (by decide +kernel)

theorem s19_6_249 : (State.ofMasks 19 285841 5738).wins 12 = true :=
  replay_sound (digits := 0x4e3ae32222514210792e325a20424972239b0408876a10e420f221d6f) (remaining := 0) (by decide +kernel)

theorem s19_6_250 : (State.ofMasks 19 71461 7274).wins 12 = true :=
  replay_sound (digits := 0x9c711de4111c9738e9848e87c1a279c8793dd1) (remaining := 0) (by decide +kernel)

theorem s19_6_251 : (State.ofMasks 19 271077 21610).wins 12 = true :=
  replay_sound (digits := 0x3c168391275b4e42492791d647c9e89411091171) (remaining := 0) (by decide +kernel)

theorem s19_6_252 : (State.ofMasks 19 135539 37994).wins 12 = true :=
  replay_sound (digits := 0x4e3a0eb439128897112e488116b4488b411726b9676c84b4416e821676a0f04460e6c8e86ac89) (remaining := 0) (by decide +kernel)

theorem s19_6_253 : (State.ofMasks 19 296029 136298).wins 12 = true :=
  replay_sound (digits := 0x1f043ceb3bd681216442d0b21d6f111eb421e75a04f3ac923ae0d911ee) (remaining := 0) (by decide +kernel)

theorem s19_6_254 : (State.ofMasks 19 148015 267370).wins 12 = true :=
  replay_sound (digits := 0x11cb7088f3b6113ae0d6ba0224229741ee12e073add06c1675c52e845e8) (remaining := 0) (by decide +kernel)

theorem s19_6_255 : (State.ofMasks 19 74007 5226).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 11, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_6_248, s19_6_249, s19_6_250, s19_6_251, s19_6_252, s19_6_253, s19_6_254, trivial⟩

theorem s19_6_256 : (State.ofMasks 19 67761 5218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_255

theorem s19_6_257 : (State.ofMasks 19 202309 11366).wins 12 = true :=
  replay_sound (digits := 0x93a52849e4c61cec491272412791d88210ef21dc9738ee4c891831ec8222e4b98c838e3) (remaining := 0) (by decide +kernel)

theorem s19_6_258 : (State.ofMasks 19 101155 11370).wins 12 = true :=
  replay_sound (digits := 0x145297a60e644442464f7a5cc23104490528c1e7) (remaining := 0) (by decide +kernel)

theorem s19_6_259 : (State.ofMasks 19 71859 11490).wins 12 = true :=
  replay_sound (digits := 0x14622711222222e1418443089422228c9ef4c1114a5e87ba43) (remaining := 0) (by decide +kernel)

theorem s19_6_260 : (State.ofMasks 19 280109 11874).wins 12 = true :=
  replay_sound (digits := 0xc9204771231120923c8e374891844879446f) (remaining := 0) (by decide +kernel)

theorem s19_6_261 : (State.ofMasks 19 364825 44130).wins 12 = true :=
  replay_sound (digits := 0x824404464890491031092c891313898e) (remaining := 0) (by decide +kernel)

theorem s19_6_262 : (State.ofMasks 19 182413 76898).wins 12 = true :=
  replay_sound (digits := 0x793a479258e90e438c48e63d321ca2f90c423b2423c5cc710e97448e94468) (remaining := 0) (by decide +kernel)

theorem s19_6_263 : (State.ofMasks 19 91207 142434).wins 12 = true :=
  replay_sound (digits := 0x11c4423843839ef21c8f13930149324c8877a50f7484c) (remaining := 0) (by decide +kernel)

theorem s19_6_264 : (State.ofMasks 19 284945 11362).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 15, 16, 17]
    (by decide +kernel) ⟨s19_6_257, s19_6_258, s19_6_259, s19_6_260, s19_6_261, s19_6_262, s19_6_263, trivial⟩

theorem s19_6_265 : (State.ofMasks 19 33881 9314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_6_264

theorem s19_6_266 : (State.ofMasks 19 164955 83046).wins 12 = true :=
  replay_sound (digits := 0x44a5a922d891c50960deb6b511191e843d2c4a067) (remaining := 0) (by decide +kernel)

theorem s19_6_267 : (State.ofMasks 19 303383 83058).wins 12 = true :=
  replay_sound (digits := 0x919c684890b4b5699084779de3446515a22b6a1ec) (remaining := 0) (by decide +kernel)

theorem s19_6_268 : (State.ofMasks 19 431139 83170).wins 12 = true :=
  replay_sound (digits := 0x48224497b5a31113113e4f4bc447892c6910848e43945ab) (remaining := 0) (by decide +kernel)

theorem s19_6_269 : (State.ofMasks 19 369929 83554).wins 12 = true :=
  replay_sound (digits := 0x1e45be2d40964790444485263c5240d086bc6b6a22d191e7) (remaining := 0) (by decide +kernel)

theorem s19_6_270 : (State.ofMasks 19 92483 85090).wins 12 = true :=
  replay_sound (digits := 0xde4211e9221ad145e73884f4910c) (remaining := 0) (by decide +kernel)

theorem s19_6_271 : (State.ofMasks 19 285265 91234).wins 12 = true :=
  replay_sound (digits := 0x34b0ec58de43ca27624724310c90cf249c923c8f1610896452861d62) (remaining := 0) (by decide +kernel)

theorem s19_6_272 : (State.ofMasks 19 71317 115810).wins 12 = true :=
  replay_sound (digits := 0x41e2448a2d8a1685a0e84b58c109ab644475a5044acf2) (remaining := 0) (by decide +kernel)

theorem s19_6_273 : (State.ofMasks 19 271059 345186).wins 12 = true :=
  replay_sound (digits := 0x6241de858d0b1bd2448ceb7a5e358d6d4110218d8922d6958c4712c4b7a5b1) (remaining := 0) (by decide +kernel)

theorem s19_6_274 : (State.ofMasks 19 135529 83042).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 9, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_6_266, s19_6_267, s19_6_268, s19_6_269, s19_6_270, s19_6_271, s19_6_272, s19_6_273, trivial⟩

theorem s19_6_275 : (State.ofMasks 19 16941 17506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_6_274

theorem s19_6_276 : (State.ofMasks 19 336609 35946).wins 12 = true :=
  replay_sound (digits := 0x1104821d14a4f0420f0849876b892845a441e078b9ae846476c249730f0924e793482) (remaining := 0) (by decide +kernel)

theorem s19_6_277 : (State.ofMasks 19 168305 35954).wins 12 = true :=
  replay_sound (digits := 0xc8890c409ce11dcd626113c6124c987131cc3ca496098d8c62e8c23173503) (remaining := 0) (by decide +kernel)

theorem s19_6_278 : (State.ofMasks 19 21039 36066).wins 12 = true :=
  replay_sound (digits := 0xd2373a2c71223609896486342583424518892314a228a1c44222c122241a5b21c590) (remaining := 0) (by decide +kernel)

theorem s19_6_279 : (State.ofMasks 19 377161 44130).wins 12 = true :=
  replay_sound (digits := 0xd121b87248a49638621b04e4908c921044911021222441084c88c820891460483211221099408342092839308c987) (remaining := 0) (by decide +kernel)

theorem s19_6_280 : (State.ofMasks 19 188581 52322).wins 12 = true :=
  replay_sound (digits := 0x262c20c91389b14349269d049212239e286b18d3a1a76c58244931625122258c44852625b14a64d3a50890da98a12c448f0) (remaining := 0) (by decide +kernel)

theorem s19_6_281 : (State.ofMasks 19 285717 167010).wins 12 = true :=
  replay_sound (digits := 0x246768847925c23a6444488214844931847112e48dc21b5b238db24a52c41c50) (remaining := 0) (by decide +kernel)

theorem s19_6_282 : (State.ofMasks 19 142859 298082).wins 12 = true :=
  replay_sound (digits := 0x18e4b98d18867891ac210ed4b62d2086d720436122869d2d74470) (remaining := 0) (by decide +kernel)

theorem s19_6_283 : (State.ofMasks 19 71429 35938).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_6_276, s19_6_277, s19_6_278, s19_6_279, s19_6_280, s19_6_281, s19_6_282, trivial⟩

theorem s19_6_284 : (State.ofMasks 19 8471 33890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_6_283

theorem s19_6_285 : (State.ofMasks 19 336833 263530).wins 12 = true :=
  replay_sound (digits := 0xf3ac8979c8f81167490e97304f13444492075b08c49d694b9cd62c51) (remaining := 0) (by decide +kernel)

theorem s19_6_286 : (State.ofMasks 19 168417 263538).wins 12 = true :=
  replay_sound (digits := 0x1838ae2d5b5eb8c62b60a2c14582635313ace28884b3ad8d7c5294b6306c0433c53138d8e) (remaining := 0) (by decide +kernel)

theorem s19_6_287 : (State.ofMasks 19 21053 263650).wins 12 = true :=
  replay_sound (digits := 0x1082e037b929125c248c8b1a60e10c4c20931) (remaining := 0) (by decide +kernel)

theorem s19_6_288 : (State.ofMasks 19 491849 271714).wins 12 = true :=
  replay_sound (digits := 0xce3224e31c0e7642033bc6319e045c4707c524744ee61e31811e2) (remaining := 0) (by decide +kernel)

theorem s19_6_289 : (State.ofMasks 19 245925 279906).wins 12 = true :=
  replay_sound (digits := 0x723ce23920c1244b8c60d61cec61e298c04c8ad91811e3) (remaining := 0) (by decide +kernel)

theorem s19_6_290 : (State.ofMasks 19 122963 296290).wins 12 = true :=
  replay_sound (digits := 0x6b46471e0e4b8e259d2368d2d6ae2319c6289c4311e0c) (remaining := 0) (by decide +kernel)

theorem s19_6_291 : (State.ofMasks 19 292885 394594).wins 12 = true :=
  replay_sound (digits := 0x1cef791c2240ec390ef731f0792101b969) (remaining := 0) (by decide +kernel)

theorem s19_6_292 : (State.ofMasks 19 73221 263522).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_6_285, s19_6_286, s19_6_287, s19_6_288, s19_6_289, s19_6_290, s19_6_291, trivial⟩

theorem s19_6_293 : (State.ofMasks 19 394275 263266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_6_292

theorem s19_6_294 : (State.ofMasks 19 197137 1122).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 7, 8, 11, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_6_224, s19_6_225, s19_6_236, s19_6_237, s19_6_247, s19_6_256, s19_6_265, s19_6_275, s19_6_284, s19_6_293, trivial⟩

theorem s19_6_295 : (State.ofMasks 19 16769 98).wins 16 = true :=
  State.winAt (fuel := 15) (step := 10)
    (by decide +kernel) s19_6_294

theorem s19_6_296 : (State.ofMasks 19 216337 65782).wins 12 = true :=
  replay_sound (digits := 0x290a6a58a7a1e95b94b92972729a86ae2972e4c5358d92d2a6224842d4e535f24b2314a2487490b5ca2b8bd83) (remaining := 0) (by decide +kernel)

theorem s19_6_297 : (State.ofMasks 19 27043 66006).wins 12 = true :=
  replay_sound (digits := 0x1ee1b5c32b1e32b5324aa491ad2953c632b98f6c98c73531) (remaining := 0) (by decide +kernel)

theorem s19_6_298 : (State.ofMasks 19 268905 66774).wins 12 = true :=
  replay_sound (digits := 0x25e97446c90cac5b531939a57ba327b46c90cac5b5ed7a56d731c94ac68) (remaining := 0) (by decide +kernel)

theorem s19_6_299 : (State.ofMasks 19 134453 67798).wins 12 = true :=
  replay_sound (digits := 0xd431455390c2a52a6292a4a90e515a51a951895054318841549445438954e2a12943e2518dad1b4b2) (remaining := 0) (by decide +kernel)

theorem s19_6_300 : (State.ofMasks 19 67227 69846).wins 12 = true :=
  replay_sound (digits := 0x4a14b90cae535ca2a50e1b9a5534aa2b5721a12a535514ada56a9cf) (remaining := 0) (by decide +kernel)

theorem s19_6_301 : (State.ofMasks 19 278951 82134).wins 12 = true :=
  replay_sound (digits := 0x14a4a10552625444aa434696254a4a94368d295206a4c5a34bd2a2a94888d09425ab) (remaining := 0) (by decide +kernel)

end GordonPrime
