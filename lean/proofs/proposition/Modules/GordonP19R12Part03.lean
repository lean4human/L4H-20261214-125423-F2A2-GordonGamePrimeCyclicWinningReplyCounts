import GordonP19R12Part02

namespace GordonPrime

theorem s19_12_271 : (State.ofMasks 19 36959 4334).wins 12 = true :=
  replay_sound (digits := 0x921326adf2529a86bd29425aa92e2f4bd318a504245a47a50b8b90e8c9248b9e97494d92c90) (remaining := 0) (by decide +kernel)

theorem s19_12_272 : (State.ofMasks 19 385313 20590).wins 12 = true :=
  replay_sound (digits := 0x24eb82a106be3043d6f5ca4f5bd6f6ca0a5222b9291269d6a425ea4c1714a1ef6c14b8b60d4ad68921e4) (remaining := 0) (by decide +kernel)

theorem s19_12_273 : (State.ofMasks 19 192657 36974).wins 12 = true :=
  replay_sound (digits := 0x82a272414b841a782d4851d4b3b54e438eb42907391b2238e4920eb8c0903c60b82c89) (remaining := 0) (by decide +kernel)

theorem s19_12_274 : (State.ofMasks 19 96329 69742).wins 12 = true :=
  replay_sound (digits := 0x4914a4ac8b520f13c54e490ea6a92e521d191d6e6a48a7262f) (remaining := 0) (by decide +kernel)

theorem s19_12_275 : (State.ofMasks 19 48165 135278).wins 12 = true :=
  replay_sound (digits := 0x2964538ea411eb7120742e0b8360823d6d535096b5f0524f08292853572) (remaining := 0) (by decide +kernel)

theorem s19_12_276 : (State.ofMasks 19 24083 266350).wins 12 = true :=
  replay_sound (digits := 0x1cf23de4211ef534e88bd4451ce7511ee211eb71150) (remaining := 0) (by decide +kernel)

theorem s19_12_277 : (State.ofMasks 19 12041 4206).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_270, s19_12_271, s19_12_272, s19_12_273, s19_12_274, s19_12_275, s19_12_276, trivial⟩

theorem s19_12_278 : (State.ofMasks 19 246273 4142).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_277

theorem s19_12_279 : (State.ofMasks 19 61569 4154).wins 14 = true :=
  replay_sound (digits := 0xa440ef5252a7254f740c61084744a0a109cf3424b3ca065a8e641dc873dee44929709ae4b8469244252507929523254e14948924ef7c0c972dce838e231d227c0ce5b650709cf5be126b9f05a1695192d59cc65be4769e0f8096791a4a34a09524cd70a0a94846148c28192e7be4b80a0a742487196e7c90d4a1e783db2821486bdf25220282d2d12e127a9ab7ae48949eb3ca506a9d1) (remaining := 0) (by decide +kernel)

theorem s19_12_280 : (State.ofMasks 19 303345 4222).wins 12 = true :=
  replay_sound (digits := 0x87a5c94b9283a4ed4b4e94bda8434ef8a50e6b4f13c5e83b54a849eb) (remaining := 0) (by decide +kernel)

theorem s19_12_281 : (State.ofMasks 19 37919 4334).wins 12 = true :=
  replay_sound (digits := 0xe7be2e43d118b8904360e42c927a9cf74968411689462e5a9ae745c484a4e5ca2d5420a82169) (remaining := 0) (by decide +kernel)

theorem s19_12_282 : (State.ofMasks 19 246353 12398).wins 12 = true :=
  replay_sound (digits := 0x5912b44109220f293ce87c9f2711e491deb23e5143cf191d118a1c98924f93c8f8b92a) (remaining := 0) (by decide +kernel)

theorem s19_12_283 : (State.ofMasks 19 123177 20590).wins 12 = true :=
  replay_sound (digits := 0x7435686ca10691e87c97041e4f6a9ef8adea548ed83489) (remaining := 0) (by decide +kernel)

theorem s19_12_284 : (State.ofMasks 19 61589 36974).wins 12 = true :=
  replay_sound (digits := 0x103b4ee8c10b42dc78add18b48e8454b8b884848e83b61124551391d15449153a1192e109450d42c89) (remaining := 0) (by decide +kernel)

theorem s19_12_285 : (State.ofMasks 19 30795 69742).wins 12 = true :=
  replay_sound (digits := 0x1293a5495212754a4b8be488aa314b95244924) (remaining := 0) (by decide +kernel)

theorem s19_12_286 : (State.ofMasks 19 269843 266350).wins 12 = true :=
  replay_sound (digits := 0x77c48f3a88f4448a3bd09436275a9703aa047a14d529ad5256e) (remaining := 0) (by decide +kernel)

theorem s19_12_287 : (State.ofMasks 19 134921 4206).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_280, s19_12_281, s19_12_282, s19_12_283, s19_12_284, s19_12_285, s19_12_286, trivial⟩

theorem s19_12_288 : (State.ofMasks 19 15393 4202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_12_287

theorem s19_12_289 : (State.ofMasks 19 254497 4586).wins 12 = true :=
  replay_sound (digits := 0xa2f825d17a48a1288450a02136291384d739ed8c5b173df1691b07a552) (remaining := 0) (by decide +kernel)

theorem s19_12_290 : (State.ofMasks 19 31813 5034).wins 12 = true :=
  replay_sound (digits := 0x6ba0a1296e135e63360d58a12949726adae23c8f24971) (remaining := 0) (by decide +kernel)

theorem s19_12_291 : (State.ofMasks 19 15907 5546).wins 12 = true :=
  replay_sound (digits := 0x124cd3448e23a0d889ce6c4d2125b2211245c531849c45b60469a2b734d15c1ae8912f) (remaining := 0) (by decide +kernel)

theorem s19_12_292 : (State.ofMasks 19 133061 12714).wins 12 = true :=
  replay_sound (digits := 0xa541f1909d1541e2546424aa445412b) (remaining := 0) (by decide +kernel)

theorem s19_12_293 : (State.ofMasks 19 66531 20906).wins 12 = true :=
  replay_sound (digits := 0x488d26a8cf4b4895c9427892b5bd497c04483d4454a0952de29404f54131) (remaining := 0) (by decide +kernel)

theorem s19_12_294 : (State.ofMasks 19 278777 70058).wins 12 = true :=
  replay_sound (digits := 0x888c47362b30a426ac8f79129225247b5a914451709245c6518adea) (remaining := 0) (by decide +kernel)

theorem s19_12_295 : (State.ofMasks 19 139389 135594).wins 12 = true :=
  replay_sound (digits := 0x426908e1296e7888f341f2309627c1ca52c8a73c4b7c8c4311ca935e9) (remaining := 0) (by decide +kernel)

theorem s19_12_296 : (State.ofMasks 19 69695 266666).wins 12 = true :=
  replay_sound (digits := 0x3a3050a0412e2f834425b9eb8c5646ba2d8c146) (remaining := 0) (by decide +kernel)

theorem s19_12_297 : (State.ofMasks 19 34847 4522).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_289, s19_12_290, s19_12_291, s19_12_292, s19_12_293, s19_12_294, s19_12_295, s19_12_296, trivial⟩

theorem s19_12_298 : (State.ofMasks 19 7697 4266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_12_297

theorem s19_12_299 : (State.ofMasks 19 192657 12590).wins 12 = true :=
  replay_sound (digits := 0xb898f02108b3412782dc63ca043ca2f79224399f07bc893a60e3bce98456a) (remaining := 0) (by decide +kernel)

theorem s19_12_300 : (State.ofMasks 19 48165 12602).wins 12 = true :=
  replay_sound (digits := 0x38cb3b96e325ee1292a74a4a799f2919ef11e42338d03a4d07404a5bd2b4bcef7ac51) (remaining := 0) (by decide +kernel)

theorem s19_12_301 : (State.ofMasks 19 268165 12714).wins 12 = true :=
  replay_sound (digits := 0x79949111461465152522790c613c928448f30a26908492088a83d2a842104c4ce) (remaining := 0) (by decide +kernel)

theorem s19_12_302 : (State.ofMasks 19 295665 13610).wins 12 = true :=
  replay_sound (digits := 0x90719c67bd30888898bc867c4423c4927be227c05121df1339e94bcc98b8e93bc8b) (remaining := 0) (by decide +kernel)

theorem s19_12_303 : (State.ofMasks 19 147833 14634).wins 12 = true :=
  replay_sound (digits := 0x799e77c6317922239226889c779131148e68c21279a0f31dca) (remaining := 0) (by decide +kernel)

theorem s19_12_304 : (State.ofMasks 19 492675 274730).wins 12 = true :=
  replay_sound (digits := 0x12d678404631930798504c0e23996f4c44f70a2a31dcf53e2e4be04) (remaining := 0) (by decide +kernel)

theorem s19_12_305 : (State.ofMasks 19 246337 12586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 10, 11, 18]
    (by decide +kernel) ⟨s19_12_299, s19_12_300, s19_12_301, s19_12_302, s19_12_303, s19_12_304, trivial⟩

theorem s19_12_306 : (State.ofMasks 19 3849 4394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_305

theorem s19_12_307 : (State.ofMasks 19 161873 12846).wins 12 = true :=
  replay_sound (digits := 0x711e473cc7391c7318f2348f031e4641e27418f259166411728222f220d133e2723cc683d078c8ee7196759dd27910f73e4a) (remaining := 0) (by decide +kernel)

theorem s19_12_308 : (State.ofMasks 19 40469 12858).wins 12 = true :=
  replay_sound (digits := 0xa520cf11e3052cf2120d05c8ea8c04b42e0a44962828cb91d0e) (remaining := 0) (by decide +kernel)

theorem s19_12_309 : (State.ofMasks 19 267203 12970).wins 12 = true :=
  replay_sound (digits := 0x87910f93e281104243e4b13c4e8c4519190a) (remaining := 0) (by decide +kernel)

theorem s19_12_310 : (State.ofMasks 19 164473 13866).wins 12 = true :=
  replay_sound (digits := 0x497124051912083425112c8b13d6f445f143e2883e1141847) (remaining := 0) (by decide +kernel)

theorem s19_12_311 : (State.ofMasks 19 82237 14890).wins 12 = true :=
  replay_sound (digits := 0xa4a93c50421c2709028a0485391183e46) (remaining := 0) (by decide +kernel)

theorem s19_12_312 : (State.ofMasks 19 492805 143914).wins 12 = true :=
  replay_sound (digits := 0x5490e5220713c8f8090a7be08848eb) (remaining := 0) (by decide +kernel)

theorem s19_12_313 : (State.ofMasks 19 246403 274986).wins 12 = true :=
  replay_sound (digits := 0x7319c65adc8891467294e7a8c42450621dc7218c77a94b51dc752d6a445688222e539688bcc2) (remaining := 0) (by decide +kernel)

theorem s19_12_314 : (State.ofMasks 19 123201 12842).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 10, 11, 17, 18]
    (by decide +kernel) ⟨s19_12_307, s19_12_308, s19_12_309, s19_12_310, s19_12_311, s19_12_312, s19_12_313, trivial⟩

theorem s19_12_315 : (State.ofMasks 19 1925 4650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_314

theorem s19_12_316 : (State.ofMasks 19 963 5162).wins 14 = true :=
  replay_sound (digits := 0x19ef7a24f49229449cf93a493a6486ba28391af325b15c16822527419244248e4c5123c50b4448e9224e722276c24649e444be497ad3231e463bcc86be464c244421707c8cb3bcc7940d03c90e71e0891906221f1340c741a4d3122e938f1744ce791ad93cd143489790f091dc8939b079db25b48841cee5ad12445eb8224b939e444a26841a673ce971dae3bce9325ee724f27c649335af335707c882) (remaining := 0) (by decide +kernel)

theorem s19_12_317 : (State.ofMasks 19 172063 45162).wins 12 = true :=
  replay_sound (digits := 0x10e8111192c824090b2496843a31748e9) (remaining := 0) (by decide +kernel)

theorem s19_12_318 : (State.ofMasks 19 496897 47146).wins 12 = true :=
  replay_sound (digits := 0x2295152629891503b88710882920ea828f1510498aa4451e245450a8c227146228c044246323910252226) (remaining := 0) (by decide +kernel)

theorem s19_12_319 : (State.ofMasks 19 62113 61482).wins 12 = true :=
  replay_sound (digits := 0x18e2540cb248c2308cb142262416a940c8) (remaining := 0) (by decide +kernel)

theorem s19_12_320 : (State.ofMasks 19 15529 110634).wins 12 = true :=
  replay_sound (digits := 0x28c88a9ca599714c5493ad0b4a56642d4449952499267222992d64745125c9cb8a8e65b902) (remaining := 0) (by decide +kernel)

theorem s19_12_321 : (State.ofMasks 19 7765 176170).wins 12 = true :=
  replay_sound (digits := 0x1290e92e4214846340c2429c64a08e82c47) (remaining := 0) (by decide +kernel)

theorem s19_12_322 : (State.ofMasks 19 3883 307242).wins 12 = true :=
  replay_sound (digits := 0x3948319c85392b34509209028ad71428e65c489229c65a22952e2a7452a49110) (remaining := 0) (by decide +kernel)

theorem s19_12_323 : (State.ofMasks 19 1941 45098).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 11, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_317, s19_12_318, s19_12_319, s19_12_320, s19_12_321, s19_12_322, trivial⟩

theorem s19_12_324 : (State.ofMasks 19 131193 12330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_12_323

theorem s19_12_325 : (State.ofMasks 19 256257 20590).wins 12 = true :=
  replay_sound (digits := 0x41daf5423242d08841f04a9ef428f28c9ef8c5e75a9307ae2a8c1a4) (remaining := 0) (by decide +kernel)

theorem s19_12_326 : (State.ofMasks 19 64065 20602).wins 12 = true :=
  replay_sound (digits := 0x1e75bd0f5c1e7435af9424b6a94a83e298bda2) (remaining := 0) (by decide +kernel)

theorem s19_12_327 : (State.ofMasks 19 8009 20714).wins 12 = true :=
  replay_sound (digits := 0x7a1684a948825ed42d2a522484a88b4356b435aa8c15223d2f811505a128935f244142) (remaining := 0) (by decide +kernel)

theorem s19_12_328 : (State.ofMasks 19 4005 20842).wins 12 = true :=
  replay_sound (digits := 0x9645892a4a54a59d497914a211a74ae106ac51) (remaining := 0) (by decide +kernel)

theorem s19_12_329 : (State.ofMasks 19 2003 21098).wins 12 = true :=
  replay_sound (digits := 0xb42c9242a286a1485920d249688a08842cf142910849f23bc877c2286c6087a1f25c22b93482) (remaining := 0) (by decide +kernel)

theorem s19_12_330 : (State.ofMasks 19 262645 22634).wins 12 = true :=
  replay_sound (digits := 0x41c8f6c048221b06a60280a2d7a20f934e83c2428350869c8a) (remaining := 0) (by decide +kernel)

theorem s19_12_331 : (State.ofMasks 19 500737 20586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 9, 11]
    (by decide +kernel) ⟨s19_12_325, s19_12_326, s19_12_327, s19_12_328, s19_12_329, s19_12_330, trivial⟩

theorem s19_12_332 : (State.ofMasks 19 65597 20522).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_331

theorem s19_12_333 : (State.ofMasks 19 163965 45114).wins 12 = true :=
  replay_sound (digits := 0x98092a42d687224a1220b149114892a4a902445505a8ca92927) (remaining := 0) (by decide +kernel)

theorem s19_12_334 : (State.ofMasks 19 509185 47146).wins 12 = true :=
  replay_sound (digits := 0x10e33a11325d0826065254941a4a924e99284e5220214a2e844c240a4a33930342025454989ce94c5c4) (remaining := 0) (by decide +kernel)

theorem s19_12_335 : (State.ofMasks 19 63649 61482).wins 12 = true :=
  replay_sound (digits := 0x5195211d64390d230a222444b310e649148) (remaining := 0) (by decide +kernel)

theorem s19_12_336 : (State.ofMasks 19 15913 110634).wins 12 = true :=
  replay_sound (digits := 0x24a446525495492649c4742551898c891ce65892b8ae464b904) (remaining := 0) (by decide +kernel)

theorem s19_12_337 : (State.ofMasks 19 7957 176170).wins 12 = true :=
  replay_sound (digits := 0x12962526428193290a42108924184821142211c27415070967) (remaining := 0) (by decide +kernel)

theorem s19_12_338 : (State.ofMasks 19 3979 307242).wins 12 = true :=
  replay_sound (digits := 0x4284e1392e42628240478090e8a1c83a0904895059d495893138888491648a846) (remaining := 0) (by decide +kernel)

theorem s19_12_339 : (State.ofMasks 19 1989 45098).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 11, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_333, s19_12_334, s19_12_335, s19_12_336, s19_12_337, s19_12_338, trivial⟩

theorem s19_12_340 : (State.ofMasks 19 32799 36906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_339

theorem s19_12_341 : (State.ofMasks 19 460801 4138).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 7, 8, 9, 10, 13, 14, 15]
    (by decide +kernel) ⟨s19_12_278, s19_12_279, s19_12_288, s19_12_298, s19_12_306, s19_12_315, s19_12_316, s19_12_324, s19_12_332, s19_12_340, trivial⟩

theorem s19_12_342 : (State.ofMasks 19 16391 4130).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_12_341

theorem s19_12_343 : (State.ofMasks 19 325665 37166).wins 12 = true :=
  replay_sound (digits := 0xd1236278397021a1084926245a624629825b16a650225cd6a5c98262b6ba325b48a) (remaining := 0) (by decide +kernel)

theorem s19_12_344 : (State.ofMasks 19 162833 37198).wins 12 = true :=
  replay_sound (digits := 0xeb524ea52d27549245252e92d4e745d25a4f24c9518c0ee6a887491ae6908e74130946478388b5454a83a2d8aa45) (remaining := 0) (by decide +kernel)

theorem s19_12_345 : (State.ofMasks 19 81417 37262).wins 12 = true :=
  replay_sound (digits := 0x96acd02c2048c5c94a92652632) (remaining := 0) (by decide +kernel)

theorem s19_12_346 : (State.ofMasks 19 20355 37646).wins 12 = true :=
  replay_sound (digits := 0x10d134487312263124b2348724a516c54b74a3289150) (remaining := 0) (by decide +kernel)

theorem s19_12_347 : (State.ofMasks 19 267233 39182).wins 12 = true :=
  replay_sound (digits := 0x53885326253264a82532939d2818d08c8d1248868ca26549ce51cc57192e3a60d) (remaining := 0) (by decide +kernel)

theorem s19_12_348 : (State.ofMasks 19 66809 45326).wins 12 = true :=
  replay_sound (digits := 0xa5394b891c531c928914a81e04845c7918a9) (remaining := 0) (by decide +kernel)

theorem s19_12_349 : (State.ofMasks 19 33405 53518).wins 12 = true :=
  replay_sound (digits := 0xa4b55231969290e749927494c72b530) (remaining := 0) (by decide +kernel)

theorem s19_12_350 : (State.ofMasks 19 459795 37134).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 11, 13, 14]
    (by decide +kernel) ⟨s19_12_343, s19_12_344, s19_12_345, s19_12_346, s19_12_347, s19_12_348, s19_12_349, trivial⟩

theorem s19_12_351 : (State.ofMasks 19 94273 4366).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_12_350

end GordonPrime
