import GordonP19R13Part02

namespace GordonPrime

theorem s19_13_254 : (State.ofMasks 19 285985 10902).wins 12 = true :=
  replay_sound (digits := 0x319a032a8c371a0833865418a6620b23454c1c06e61a328a1851c06c441c8899d1329c37320f) (remaining := 0) (by decide +kernel)

theorem s19_13_255 : (State.ofMasks 19 142993 12950).wins 12 = true :=
  replay_sound (digits := 0x838c573d5281a507acaa8960694150415504291091a2f7457179a03) (remaining := 0) (by decide +kernel)

theorem s19_13_256 : (State.ofMasks 19 35749 25238).wins 12 = true :=
  replay_sound (digits := 0x296b449e5530a89458f640ac945e6340d232e517c583) (remaining := 0) (by decide +kernel)

theorem s19_13_257 : (State.ofMasks 19 17875 41622).wins 12 = true :=
  replay_sound (digits := 0x18d465b94b1b90a741104407060d11) (remaining := 0) (by decide +kernel)

theorem s19_13_258 : (State.ofMasks 19 266613 139926).wins 12 = true :=
  replay_sound (digits := 0x14ca195c39158c7190f) (remaining := 0) (by decide +kernel)

theorem s19_13_259 : (State.ofMasks 19 133307 270998).wins 12 = true :=
  replay_sound (digits := 0x311062e0580de3894a319468598a861588340a8815101994e) (remaining := 0) (by decide +kernel)

theorem s19_13_260 : (State.ofMasks 19 66653 8854).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 11, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_252, s19_13_253, s19_13_254, s19_13_255, s19_13_256, s19_13_257, s19_13_258, s19_13_259, trivial⟩

theorem s19_13_261 : (State.ofMasks 19 47169 8342).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_260

theorem s19_13_262 : (State.ofMasks 19 306705 73910).wins 12 = true :=
  replay_sound (digits := 0x1ce5c5cb924c67c5f2419f148d281a10b7456b1a968429687c92a48d3132d2e50dec) (remaining := 0) (by decide +kernel)

theorem s19_13_263 : (State.ofMasks 19 76677 73958).wins 12 = true :=
  replay_sound (digits := 0x7916b529cf925097a5d25908493d71) (remaining := 0) (by decide +kernel)

theorem s19_13_264 : (State.ofMasks 19 271729 74406).wins 12 = true :=
  replay_sound (digits := 0x229c472d6a591865211130d0e43a4a5908a4496422d8f) (remaining := 0) (by decide +kernel)

theorem s19_13_265 : (State.ofMasks 19 135865 74918).wins 12 = true :=
  replay_sound (digits := 0x16c93c6372d327bc635c56e591244adeb2496492e31919c8) (remaining := 0) (by decide +kernel)

theorem s19_13_266 : (State.ofMasks 19 67933 75942).wins 12 = true :=
  replay_sound (digits := 0x20e29430717a5c34c6464c8c8899924448a) (remaining := 0) (by decide +kernel)

theorem s19_13_267 : (State.ofMasks 19 33967 77990).wins 12 = true :=
  replay_sound (digits := 0x224634c9c823869939047386f1ba299112474a2a590897922e90e2e74549746518bd06) (remaining := 0) (by decide +kernel)

theorem s19_13_268 : (State.ofMasks 19 377363 336038).wins 12 = true :=
  replay_sound (digits := 0x31a08e48d097b98a1b98f53e2e73e244a9297a5516298f425e98a866) (remaining := 0) (by decide +kernel)

theorem s19_13_269 : (State.ofMasks 19 188681 73894).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 9, 10, 11, 12, 18]
    (by decide +kernel) ⟨s19_13_262, s19_13_263, s19_13_264, s19_13_265, s19_13_266, s19_13_267, s19_13_268, trivial⟩

theorem s19_13_270 : (State.ofMasks 19 23585 8358).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_13_269

theorem s19_13_271 : (State.ofMasks 19 100399 8430).wins 12 = true :=
  replay_sound (digits := 0x388952c8a93d644adce92c8a746485a9d223a0a83a297c5645114f7a5f1825114489123e4f8c9cc) (remaining := 0) (by decide +kernel)

theorem s19_13_272 : (State.ofMasks 19 378401 8934).wins 12 = true :=
  replay_sound (digits := 0x1ad085394f8446e53d1050de31be0b6390b4494e8b1f264a511b22b52d0c4464b93d44) (remaining := 0) (by decide +kernel)

theorem s19_13_273 : (State.ofMasks 19 189201 9446).wins 12 = true :=
  replay_sound (digits := 0x1a1ee43c8b1911023a2b49108491eb7b9237912b7bd092118f22dd023c9172512) (remaining := 0) (by decide +kernel)

theorem s19_13_274 : (State.ofMasks 19 94601 10470).wins 12 = true :=
  replay_sound (digits := 0x372a037254f1b06f530681a24c4306343204) (remaining := 0) (by decide +kernel)

theorem s19_13_275 : (State.ofMasks 19 47301 12518).wins 12 = true :=
  replay_sound (digits := 0xe4ae4e5a5ee4c92a4a911222092254923d305a2494451223e4a4c9c3) (remaining := 0) (by decide +kernel)

theorem s19_13_276 : (State.ofMasks 19 268057 41190).wins 12 = true :=
  replay_sound (digits := 0x95906b62d1222569749c3531ce53212411701c8895252952e4e4ad4b52591) (remaining := 0) (by decide +kernel)

theorem s19_13_277 : (State.ofMasks 19 134029 73958).wins 12 = true :=
  replay_sound (digits := 0x110f23d6319149939295464f4ac6a4a9084b9037448452c8e5289153c847a92c) (remaining := 0) (by decide +kernel)

theorem s19_13_278 : (State.ofMasks 19 67015 139494).wins 12 = true :=
  replay_sound (digits := 0x11c8741d21916b1a99084a4a5a212229694258f) (remaining := 0) (by decide +kernel)

theorem s19_13_279 : (State.ofMasks 19 278897 8422).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 9, 10, 11, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_13_271, s19_13_272, s19_13_273, s19_13_274, s19_13_275, s19_13_276, s19_13_277, s19_13_278, trivial⟩

theorem s19_13_280 : (State.ofMasks 19 11793 8390).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_279

theorem s19_13_281 : (State.ofMasks 19 2949 8582).wins 14 = true :=
  replay_sound (digits := 0x84199ee3314b30e2b5accc899718b88f5194c7386b744ce7912352c837a8cb638aa598a6629921c8c49186a298c62b1e56396e92d522a5841b92954464731ce5912a22d296124a339865a58c749c672c85731ef2994522a2a215ca7b8a5898cf2322b88e4963d6b5c52372d2448d317ca324adc58ca239246c52ccf4bc695a8ca60de362529544c95a8697a5313298b928cb539635306a72df2544b0) (remaining := 0) (by decide +kernel)

theorem s19_13_282 : (State.ofMasks 19 409969 74406).wins 12 = true :=
  replay_sound (digits := 0x43286b5b14692151318925986a3451153a28211128a96f) (remaining := 0) (by decide +kernel)

theorem s19_13_283 : (State.ofMasks 19 204985 74438).wins 12 = true :=
  replay_sound (digits := 0x183430b222a482946550d8b2454a22a2f40e32196231c98e) (remaining := 0) (by decide +kernel)

theorem s19_13_284 : (State.ofMasks 19 51247 74630).wins 12 = true :=
  replay_sound (digits := 0x618c673c6f7bdcb2ac6a8bc91296257122533de4795e688c92) (remaining := 0) (by decide +kernel)

theorem s19_13_285 : (State.ofMasks 19 461955 78470).wins 12 = true :=
  replay_sound (digits := 0xb5216f21511922265450f2ad048a1527c483) (remaining := 0) (by decide +kernel)

theorem s19_13_286 : (State.ofMasks 19 377633 90758).wins 12 = true :=
  replay_sound (digits := 0x44cb43d865998f299ec310d28994459a4b530c85310f8996f330a3) (remaining := 0) (by decide +kernel)

theorem s19_13_287 : (State.ofMasks 19 188817 107142).wins 12 = true :=
  replay_sound (digits := 0xb1232242310e4114b91891710a4432252a22543a4a89563) (remaining := 0) (by decide +kernel)

theorem s19_13_288 : (State.ofMasks 19 47205 205446).wins 12 = true :=
  replay_sound (digits := 0x8b6190a321ec599126296b4495262d68795e6331ca918cf2b163) (remaining := 0) (by decide +kernel)

theorem s19_13_289 : (State.ofMasks 19 23603 336518).wins 12 = true :=
  replay_sound (digits := 0x1432b0c42194f7ac6f5ade3310af199f13306353088) (remaining := 0) (by decide +kernel)

theorem s19_13_290 : (State.ofMasks 19 11801 74374).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_282, s19_13_283, s19_13_284, s19_13_285, s19_13_286, s19_13_287, s19_13_288, s19_13_289, trivial⟩

theorem s19_13_291 : (State.ofMasks 19 1475 8838).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_13_290

theorem s19_13_292 : (State.ofMasks 19 89185 11406).wins 12 = true :=
  replay_sound (digits := 0xf744914c5c423cac2a62c6410e3120579885730c53322563926238c97b084722054b1054960f63cd2) (remaining := 0) (by decide +kernel)

theorem s19_13_293 : (State.ofMasks 19 44593 11414).wins 12 = true :=
  replay_sound (digits := 0x1bdc37c4a31c12e9198c2c8d249649746508c9ee1c12e74a28) (remaining := 0) (by decide +kernel)

theorem s19_13_294 : (State.ofMasks 19 22297 11430).wins 12 = true :=
  replay_sound (digits := 0x673c8c7b88832088724d091086738898192e1c083730647b1067258e7124640cc39252679191) (remaining := 0) (by decide +kernel)

theorem s19_13_295 : (State.ofMasks 19 11149 11462).wins 12 = true :=
  replay_sound (digits := 0x20f20e041b9104b069631928a08870e0482623941e5) (remaining := 0) (by decide +kernel)

theorem s19_13_296 : (State.ofMasks 19 98479 15494).wins 12 = true :=
  replay_sound (digits := 0xe23840721a110449e5449e5415f2725c948e4949a0549643741d0925ee78d297ca04) (remaining := 0) (by decide +kernel)

theorem s19_13_297 : (State.ofMasks 19 464907 76934).wins 12 = true :=
  replay_sound (digits := 0x2a5281bd0563d831b2252a10e1a09240e48649c590dd12b932631f228d8f91486) (remaining := 0) (by decide +kernel)

theorem s19_13_298 : (State.ofMasks 19 378371 273542).wins 12 = true :=
  replay_sound (digits := 0x1a50c2b9c62962f330a9198637a5d04b9e683ca4) (remaining := 0) (by decide +kernel)

theorem s19_13_299 : (State.ofMasks 19 189185 11398).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 12, 16, 18]
    (by decide +kernel) ⟨s19_13_292, s19_13_293, s19_13_294, s19_13_295, s19_13_296, s19_13_297, s19_13_298, trivial⟩

theorem s19_13_300 : (State.ofMasks 19 262513 10374).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_13_299

theorem s19_13_301 : (State.ofMasks 19 229423 274574).wins 12 = true :=
  replay_sound (digits := 0x4108791c52b88f592297a0af7150f82a26) (remaining := 0) (by decide +kernel)

theorem s19_13_302 : (State.ofMasks 19 380417 275078).wins 12 = true :=
  replay_sound (digits := 0x14582e251990f2a8c85986e198ce5acc359a0e8420a598a572208814c87c544) (remaining := 0) (by decide +kernel)

theorem s19_13_303 : (State.ofMasks 19 190209 275590).wins 12 = true :=
  replay_sound (digits := 0x2d6571a0e4a20e2390e2a62433c85721eb818c67c225314a6724ab3262e29a03) (remaining := 0) (by decide +kernel)

theorem s19_13_304 : (State.ofMasks 19 95105 276614).wins 12 = true :=
  replay_sound (digits := 0x15042b88f799e85260e211497108974145844cf29609510d079886814d0795c3) (remaining := 0) (by decide +kernel)

theorem s19_13_305 : (State.ofMasks 19 11889 290950).wins 12 = true :=
  replay_sound (digits := 0x40c6b1986578c8848cc6819e8318c65a54833ca97acaf32606324a9429f1) (remaining := 0) (by decide +kernel)

theorem s19_13_306 : (State.ofMasks 19 5945 307334).wins 12 = true :=
  replay_sound (digits := 0x28ca6710a4418667257044205718c3842068406b82cc53390552ccb82164841c52ad51) (remaining := 0) (by decide +kernel)

theorem s19_13_307 : (State.ofMasks 19 2973 340102).wins 12 = true :=
  replay_sound (digits := 0x252a724a62a4ca3292832d647bdc97bc8a7a1d1) (remaining := 0) (by decide +kernel)

theorem s19_13_308 : (State.ofMasks 19 1487 405638).wins 12 = true :=
  replay_sound (digits := 0x524c5718832c0a35c0d01916e2a60582dcf) (remaining := 0) (by decide +kernel)

theorem s19_13_309 : (State.ofMasks 19 262515 274566).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 9, 10, 11, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_13_301, s19_13_302, s19_13_303, s19_13_304, s19_13_305, s19_13_306, s19_13_307, s19_13_308, trivial⟩

theorem s19_13_310 : (State.ofMasks 19 131257 12422).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_13_309

theorem s19_13_311 : (State.ofMasks 19 32815 24710).wins 14 = true :=
  replay_sound (digits := 0x5150c5258a1c963510a8628a9549ea4950c19904194729296b60d0561924421925448b8910b40d045246954a2321886945089106a93d4343c6a4c95142c635c49242e26321481c932546325a1712116f898a32148a40c88928b12a8d2230a38a8847bc8364909592256110b2ad2c2a1e963cc48916b2125192d8c648b1424665ad8f3146a5b06878cb1646325162542890) (remaining := 0) (by decide +kernel)

theorem s19_13_312 : (State.ofMasks 19 460803 270470).wins 14 = true :=
  replay_sound (digits := 0x50ca51b8ab421684146a5a46a72d0a49068891711a5694a56e2a08a4c0634a88a7398a1a88422e092114a4c225195487a8b0244645c50a23c8443c685a884514a563d70429e47bc8c7bd8b72d304956e1b1ec2ae2372dc362d8e5b98550dcb2acac439454ae0862ca31c1255b06a525eb5c1488a208722054a0ae72d2a4a54f8462b221ca8bd86) (remaining := 0) (by decide +kernel)

theorem s19_13_313 : (State.ofMasks 19 230401 8326).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_13_251, s19_13_261, s19_13_270, s19_13_280, s19_13_281, s19_13_291, s19_13_300, s19_13_310, s19_13_311, s19_13_312, trivial⟩

theorem s19_13_314 : (State.ofMasks 19 397313 8322).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_13_313

theorem s19_13_315 : (State.ofMasks 19 306211 24886).wins 12 = true :=
  replay_sound (digits := 0x6325313254b49a2b60de95306932e4a1ca125260c1be0c1accf9186c92a27) (remaining := 0) (by decide +kernel)

theorem s19_13_316 : (State.ofMasks 19 338697 24934).wins 12 = true :=
  replay_sound (digits := 0x840633aa0390d6f53d2f5420a80c8f91c8991dea8a48f2256c) (remaining := 0) (by decide +kernel)

theorem s19_13_317 : (State.ofMasks 19 169349 24998).wins 12 = true :=
  replay_sound (digits := 0x5c88b1bd6350d506124c6446a941521c21251a038bd8664469) (remaining := 0) (by decide +kernel)

theorem s19_13_318 : (State.ofMasks 19 283313 25894).wins 12 = true :=
  replay_sound (digits := 0x21c877b0d23308779d27231877b0e3848cb) (remaining := 0) (by decide +kernel)

theorem s19_13_319 : (State.ofMasks 19 141657 26918).wins 12 = true :=
  replay_sound (digits := 0x23e0f218848288a541f15422a8a647) (remaining := 0) (by decide +kernel)

theorem s19_13_320 : (State.ofMasks 19 70829 28966).wins 12 = true :=
  replay_sound (digits := 0xcea80e435bc9290e104c8ef4a531811e950e1281e435256a83c721a6504c46f5ca4f512477a6277a9e49464f3c6128bd66) (remaining := 0) (by decide +kernel)

theorem s19_13_321 : (State.ofMasks 19 397643 90406).wins 12 = true :=
  replay_sound (digits := 0x3c89390c921a478bd9149c6f6312c5c9e4399f11ca2c21d873922f49d6a) (remaining := 0) (by decide +kernel)

theorem s19_13_322 : (State.ofMasks 19 361555 287014).wins 12 = true :=
  replay_sound (digits := 0x422de960c6c211245be0a829e38bd2978e07) (remaining := 0) (by decide +kernel)

theorem s19_13_323 : (State.ofMasks 19 180777 24870).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 10, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_13_315, s19_13_316, s19_13_317, s19_13_318, s19_13_319, s19_13_320, s19_13_321, s19_13_322, trivial⟩

theorem s19_13_324 : (State.ofMasks 19 136721 8486).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_13_323

theorem s19_13_325 : (State.ofMasks 19 221477 12590).wins 12 = true :=
  replay_sound (digits := 0x25f12292a249245b89191169939664a9c482cc933a47) (remaining := 0) (by decide +kernel)

theorem s19_13_326 : (State.ofMasks 19 144915 12650).wins 12 = true :=
  replay_sound (digits := 0x4109c4528498384a248e28ad71392475ae2784604108843a8eb5c4507112e5904f) (remaining := 0) (by decide +kernel)

theorem s19_13_327 : (State.ofMasks 19 149187 13098).wins 12 = true :=
  replay_sound (digits := 0x1a24598f2108f231947229523105211cf2518ce209ea1089113cef34490) (remaining := 0) (by decide +kernel)

theorem s19_13_328 : (State.ofMasks 19 299441 14634).wins 12 = true :=
  replay_sound (digits := 0xe1184e810c4324d08c92e8c64733a2f84a04790443ba227c9d149de98b8ca) (remaining := 0) (by decide +kernel)

theorem s19_13_329 : (State.ofMasks 19 37431 28970).wins 12 = true :=
  replay_sound (digits := 0x1ef240445a9eb524ca5c04b3bc904c0c412c4f4bccb1496b53cd1) (remaining := 0) (by decide +kernel)

theorem s19_13_330 : (State.ofMasks 19 397895 143658).wins 12 = true :=
  replay_sound (digits := 0x116922e46398e7499e97a524591e97ae0291d6792ce2398e91260a) (remaining := 0) (by decide +kernel)

theorem s19_13_331 : (State.ofMasks 19 361617 12586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 11, 14, 17]
    (by decide +kernel) ⟨s19_13_325, s19_13_326, s19_13_327, s19_13_328, s19_13_329, s19_13_330, trivial⟩

theorem s19_13_332 : (State.ofMasks 19 68361 8490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_331

end GordonPrime
