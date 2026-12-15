import GordonP19R07Part02

namespace GordonPrime

theorem s19_7_277 : (State.ofMasks 19 34509 75942).wins 12 = true :=
  replay_sound (digits := 0x112843d4620d0f23d897206e630c4431c348d8f4186c1a0c85108843e237c4891a9e6628cf2110989183721f2) (remaining := 0) (by decide +kernel)

theorem s19_7_278 : (State.ofMasks 19 17255 84134).wins 12 = true :=
  replay_sound (digits := 0x6b1aa911b1310ca6a58f) (remaining := 0) (by decide +kernel)

theorem s19_7_279 : (State.ofMasks 19 395373 198822).wins 12 = true :=
  replay_sound (digits := 0x324cc7bd23232526324320e5273da6734727b586649496c98f91a527b5c8) (remaining := 0) (by decide +kernel)

theorem s19_7_280 : (State.ofMasks 19 197687 329894).wins 12 = true :=
  replay_sound (digits := 0x897908a4b4664906418cc853d248918d3450e) (remaining := 0) (by decide +kernel)

theorem s19_7_281 : (State.ofMasks 19 98843 67750).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 10, 12, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_7_273, s19_7_274, s19_7_275, s19_7_276, s19_7_277, s19_7_278, s19_7_279, s19_7_280, trivial⟩

theorem s19_7_282 : (State.ofMasks 19 143427 2214).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_7_281

theorem s19_7_283 : (State.ofMasks 19 110979 67826).wins 12 = true :=
  replay_sound (digits := 0x3902609434b84a7a872725a310d297892f139ce92591) (remaining := 0) (by decide +kernel)

theorem s19_7_284 : (State.ofMasks 19 289889 68018).wins 12 = true :=
  replay_sound (digits := 0x45298aa2a10d4a1a46e18ccd8b8729254a6a46f) (remaining := 0) (by decide +kernel)

theorem s19_7_285 : (State.ofMasks 19 144945 68274).wins 12 = true :=
  replay_sound (digits := 0x63ccc6a90e53986329a63284d629c6418ce51952129b289992699b130992329c3) (remaining := 0) (by decide +kernel)

theorem s19_7_286 : (State.ofMasks 19 72473 68786).wins 12 = true :=
  replay_sound (digits := 0x691bdcf1c8727393113dc28b103445ef70d2d) (remaining := 0) (by decide +kernel)

theorem s19_7_287 : (State.ofMasks 19 18119 71858).wins 12 = true :=
  replay_sound (digits := 0xd539c6534c91992e1a9236c9aa6c9d2325af) (remaining := 0) (by decide +kernel)

theorem s19_7_288 : (State.ofMasks 19 395481 100530).wins 12 = true :=
  replay_sound (digits := 0xa530c34090d344cd3086243443445a614a26699aa70989) (remaining := 0) (by decide +kernel)

theorem s19_7_289 : (State.ofMasks 19 98871 198834).wins 12 = true :=
  replay_sound (digits := 0x873469719c3688637198633dae6986d799ae7b4cf920cc7346919a4978daa) (remaining := 0) (by decide +kernel)

theorem s19_7_290 : (State.ofMasks 19 286861 67762).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 10, 12, 15, 17]
    (by decide +kernel) ⟨s19_7_283, s19_7_284, s19_7_285, s19_7_286, s19_7_287, s19_7_288, s19_7_289, trivial⟩

theorem s19_7_291 : (State.ofMasks 19 298001 2226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_7_290

theorem s19_7_292 : (State.ofMasks 19 215321 2286).wins 12 = true :=
  replay_sound (digits := 0x3a0d729108408e6a20d821524224853a4d8322e4323052110535af54a0e83e0c8b9a9) (remaining := 0) (by decide +kernel)

theorem s19_7_293 : (State.ofMasks 19 53831 2298).wins 12 = true :=
  replay_sound (digits := 0x1cd4bd297be48139f1931296a64c7c9a87c9097c44294a22839cd4be2a) (remaining := 0) (by decide +kernel)

theorem s19_7_294 : (State.ofMasks 19 199973 2538).wins 12 = true :=
  replay_sound (digits := 0x904bdac4908a130504c1315364d8908d1244e) (remaining := 0) (by decide +kernel)

theorem s19_7_295 : (State.ofMasks 19 99987 2794).wins 12 = true :=
  replay_sound (digits := 0xf241e47c102222119290f139e47489243de4221c4745cf8920c) (remaining := 0) (by decide +kernel)

theorem s19_7_296 : (State.ofMasks 19 143571 6378).wins 12 = true :=
  replay_sound (digits := 0x3e0a8449083902822121454f2388443c48249048a1d071149) (remaining := 0) (by decide +kernel)

theorem s19_7_297 : (State.ofMasks 19 298037 18666).wins 12 = true :=
  replay_sound (digits := 0xd231ac122225492d422229088d6444f545ec129f1249484c58f63450) (remaining := 0) (by decide +kernel)

theorem s19_7_298 : (State.ofMasks 19 149019 35050).wins 12 = true :=
  replay_sound (digits := 0x21444b50a4312d111501410442a228c4887084a4b5088452a226114a52a134888918a83532) (remaining := 0) (by decide +kernel)

theorem s19_7_299 : (State.ofMasks 19 299399 133354).wins 12 = true :=
  replay_sound (digits := 0x31a8411084a10a62988931c97a1246a24e23d8d239ad912426490993990) (remaining := 0) (by decide +kernel)

theorem s19_7_300 : (State.ofMasks 19 336993 2282).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_7_292, s19_7_293, s19_7_294, s19_7_295, s19_7_296, s19_7_297, s19_7_298, s19_7_299, trivial⟩

theorem s19_7_301 : (State.ofMasks 19 74501 2274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_7_300

theorem s19_7_302 : (State.ofMasks 19 168327 35494).wins 12 = true :=
  replay_sound (digits := 0x31c663a46919d0444c4239c66b18e92a466c9ac8b608911c3) (remaining := 0) (by decide +kernel)

theorem s19_7_303 : (State.ofMasks 19 207129 35554).wins 12 = true :=
  replay_sound (digits := 0xd1b2121210a1a07224148120642450480c8d241025404e) (remaining := 0) (by decide +kernel)

theorem s19_7_304 : (State.ofMasks 19 51783 35746).wins 12 = true :=
  replay_sound (digits := 0x6a9b231852130d211990119cc311b1645521304273586341ca24144541a3) (remaining := 0) (by decide +kernel)

theorem s19_7_305 : (State.ofMasks 19 199845 39586).wins 12 = true :=
  replay_sound (digits := 0x1a6510d26aa44229b03290821a26419c68384d421b070a43) (remaining := 0) (by decide +kernel)

theorem s19_7_306 : (State.ofMasks 19 99923 43682).wins 12 = true :=
  replay_sound (digits := 0x240c8433152408c21990a1886644870209884495210d4330a11) (remaining := 0) (by decide +kernel)

theorem s19_7_307 : (State.ofMasks 19 143563 101026).wins 12 = true :=
  replay_sound (digits := 0x20cc1b0421224c40911948cd545821218d432223190a335a618d8e) (remaining := 0) (by decide +kernel)

theorem s19_7_308 : (State.ofMasks 19 298035 297634).wins 12 = true :=
  replay_sound (digits := 0xdb0229506b488691434346e534711a9848a9ce634c363942) (remaining := 0) (by decide +kernel)

theorem s19_7_309 : (State.ofMasks 19 149017 35490).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_7_302, s19_7_303, s19_7_304, s19_7_305, s19_7_306, s19_7_307, s19_7_308, trivial⟩

theorem s19_7_310 : (State.ofMasks 19 271457 2722).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_7_309

theorem s19_7_311 : (State.ofMasks 19 135729 3234).wins 14 = true :=
  replay_sound (digits := 0x660c8c6b1c68352c144d06398c4b043491c9121ae11906838c3318826c184149ad6a246624cd1c8698c8646b4c2930708452c1c9b08452c21a4380d2322588140646b9a990e2d739c310c9180c72445c680c83608824a46d4892e8453110e2c1c22423609909c82490e8188d31a488b4928b9d08b99163651431118104f) (remaining := 0) (by decide +kernel)

theorem s19_7_312 : (State.ofMasks 19 238099 6326).wins 12 = true :=
  replay_sound (digits := 0x1b06a1ae4260f8b4c6538c8340d094a51321b2429c693cd04c543) (remaining := 0) (by decide +kernel)

theorem s19_7_313 : (State.ofMasks 19 151177 6578).wins 12 = true :=
  replay_sound (digits := 0x104a9e268c707c8437b5ee5412e8092a1412354951525f2709ae83a424bdf093a4f93c6e4a9239292a8ca2d80de6) (remaining := 0) (by decide +kernel)

theorem s19_7_314 : (State.ofMasks 19 75589 6834).wins 12 = true :=
  replay_sound (digits := 0xa6b5b2540c66b4d1935b054a22435f26c60f119467190643a2f341a3) (remaining := 0) (by decide +kernel)

theorem s19_7_315 : (State.ofMasks 19 37795 7346).wins 12 = true :=
  replay_sound (digits := 0x3903709f212129799cf3462e13c661b5e940da8121e641a4e4bc70) (remaining := 0) (by decide +kernel)

theorem s19_7_316 : (State.ofMasks 19 135797 14514).wins 12 = true :=
  replay_sound (digits := 0xc483260310c6912a0242470148d05390f) (remaining := 0) (by decide +kernel)

theorem s19_7_317 : (State.ofMasks 19 67899 22706).wins 12 = true :=
  replay_sound (digits := 0x41a818d12440725464d140691a931849b28a5e268a1014a26) (remaining := 0) (by decide +kernel)

theorem s19_7_318 : (State.ofMasks 19 279119 71858).wins 12 = true :=
  replay_sound (digits := 0x4984a8bc6953c4a4194f90852322311486811a31739e21a446799ee5292e9450d) (remaining := 0) (by decide +kernel)

theorem s19_7_319 : (State.ofMasks 19 428105 6322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 10, 13, 14, 16]
    (by decide +kernel) ⟨s19_7_312, s19_7_313, s19_7_314, s19_7_315, s19_7_316, s19_7_317, s19_7_318, trivial⟩

theorem s19_7_320 : (State.ofMasks 19 33933 6306).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_7_319

theorem s19_7_321 : (State.ofMasks 19 356485 10426).wins 12 = true :=
  replay_sound (digits := 0x3c4614846628ce1254954989838428a5c981a2c54589319c212a0e50950819c2645493420e82a48) (remaining := 0) (by decide +kernel)

theorem s19_7_322 : (State.ofMasks 19 306705 10482).wins 12 = true :=
  replay_sound (digits := 0x4a9107890f5318a929286224a13989141427bd2e5464a6450e8a1e3) (remaining := 0) (by decide +kernel)

theorem s19_7_323 : (State.ofMasks 19 76677 10674).wins 12 = true :=
  replay_sound (digits := 0x711a92930c71539c972630329e91a9c94c07052590625e95420c8b872) (remaining := 0) (by decide +kernel)

theorem s19_7_324 : (State.ofMasks 19 38339 10930).wins 12 = true :=
  replay_sound (digits := 0x4194a138621a8ce1b9518a90f78d511c86a70d0390e4f1bd50) (remaining := 0) (by decide +kernel)

theorem s19_7_325 : (State.ofMasks 19 135865 14514).wins 12 = true :=
  replay_sound (digits := 0x1021492810a0e739e940c421a60e49931125c34c5c949926739304c84a) (remaining := 0) (by decide +kernel)

theorem s19_7_326 : (State.ofMasks 19 33967 26802).wins 12 = true :=
  replay_sound (digits := 0x2309097a1511986212a087c1e28a50f1c1314a51018e0230c70419f2) (remaining := 0) (by decide +kernel)

theorem s19_7_327 : (State.ofMasks 19 460875 272562).wins 12 = true :=
  replay_sound (digits := 0x37420e8c1ea442297bcc9540706395048e0e7422f7c4c66422f8c122) (remaining := 0) (by decide +kernel)

theorem s19_7_328 : (State.ofMasks 19 230437 10418).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 9, 12, 14, 18]
    (by decide +kernel) ⟨s19_7_321, s19_7_322, s19_7_323, s19_7_324, s19_7_325, s19_7_326, s19_7_327, trivial⟩

theorem s19_7_329 : (State.ofMasks 19 16967 10402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_7_328

theorem s19_7_330 : (State.ofMasks 19 367633 67770).wins 12 = true :=
  replay_sound (digits := 0xd3354d4b9081304e91942418cf6098253ccd919ac128ce7b651) (remaining := 0) (by decide +kernel)

theorem s19_7_331 : (State.ofMasks 19 45955 67826).wins 12 = true :=
  replay_sound (digits := 0x53c4f6bd8f1a0716a94e135c88bd2d4a052) (remaining := 0) (by decide +kernel)

theorem s19_7_332 : (State.ofMasks 19 273633 68018).wins 12 = true :=
  replay_sound (digits := 0x6d745cd899827bcc233daf68a4f73def88def18a23634ce19a4d18e467465113dd1635f18be2c729a2339ef934d230986935ed93e3169949) (remaining := 0) (by decide +kernel)

theorem s19_7_333 : (State.ofMasks 19 136817 68274).wins 12 = true :=
  replay_sound (digits := 0x1084611a4f12a28921ea3447153108899ea1b8ce33dd172a4d) (remaining := 0) (by decide +kernel)

theorem s19_7_334 : (State.ofMasks 19 68409 68786).wins 12 = true :=
  replay_sound (digits := 0x1ac7222c6b04c68d311ca2f6be2f1c92f749e2431ad6c98d4385268de6) (remaining := 0) (by decide +kernel)

theorem s19_7_335 : (State.ofMasks 19 17103 71858).wins 12 = true :=
  replay_sound (digits := 0x945aa90dca91923349e38b5e3738c36a9a68bda613cc3945a8) (remaining := 0) (by decide +kernel)

theorem s19_7_336 : (State.ofMasks 19 229911 198834).wins 12 = true :=
  replay_sound (digits := 0x6244f4358953d031884a6b90a1252e6310d4a12c425cf63d46) (remaining := 0) (by decide +kernel)

theorem s19_7_337 : (State.ofMasks 19 319621 67762).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 9, 10, 12, 17]
    (by decide +kernel) ⟨s19_7_330, s19_7_331, s19_7_332, s19_7_333, s19_7_334, s19_7_335, s19_7_336, trivial⟩

theorem s19_7_338 : (State.ofMasks 19 395337 67746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_7_337

theorem s19_7_339 : (State.ofMasks 19 185865 133306).wins 12 = true :=
  replay_sound (digits := 0x329894b5896a608141087c12f519ec7190e541f012449735cf7a1907350f4a58f8210e72552) (remaining := 0) (by decide +kernel)

theorem s19_7_340 : (State.ofMasks 19 46467 133354).wins 12 = true :=
  replay_sound (digits := 0x410904108c62a094384f121a9711828210a4a5c87a9a874052) (remaining := 0) (by decide +kernel)

theorem s19_7_341 : (State.ofMasks 19 273761 133546).wins 12 = true :=
  replay_sound (digits := 0x6210923352f128906194d2318d12a093288e) (remaining := 0) (by decide +kernel)

theorem s19_7_342 : (State.ofMasks 19 136881 133802).wins 12 = true :=
  replay_sound (digits := 0x20d213c428124f6221278850219ee119f01404c3294473112649ed) (remaining := 0) (by decide +kernel)

theorem s19_7_343 : (State.ofMasks 19 68441 134314).wins 12 = true :=
  replay_sound (digits := 0x31c87320f7210e4a1e43308f7a1d24bde662049608d093c46824c8930c64392d) (remaining := 0) (by decide +kernel)

theorem s19_7_344 : (State.ofMasks 19 17111 137386).wins 12 = true :=
  replay_sound (digits := 0x122838464bc4f511c4141e9941ee84849508c652202325c271a4a2492d) (remaining := 0) (by decide +kernel)

theorem s19_7_345 : (State.ofMasks 19 395355 166058).wins 12 = true :=
  replay_sound (digits := 0x618cc825064918a3248a809a44412d908c469a0c408d24a14e) (remaining := 0) (by decide +kernel)

theorem s19_7_346 : (State.ofMasks 19 352389 133290).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 10, 12, 15]
    (by decide +kernel) ⟨s19_7_339, s19_7_340, s19_7_341, s19_7_342, s19_7_343, s19_7_344, s19_7_345, trivial⟩

theorem s19_7_347 : (State.ofMasks 19 197669 133282).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_7_346

theorem s19_7_348 : (State.ofMasks 19 170371 264422).wins 12 = true :=
  replay_sound (digits := 0x348d286412c441041a1116446f7c06f8b12e24069425247a5918312f246031b87183a0f621ac7c62f232297452e8c10a) (remaining := 0) (by decide +kernel)

theorem s19_7_349 : (State.ofMasks 19 304737 264434).wins 12 = true :=
  replay_sound (digits := 0x30631b90a6a14d1a5495362888d02734511c47168a226a5f0) (remaining := 0) (by decide +kernel)

theorem s19_7_350 : (State.ofMasks 19 19047 264674).wins 12 = true :=
  replay_sound (digits := 0x828698898262a0e731307384a6420a639ac8a84288950541d163924) (remaining := 0) (by decide +kernel)

theorem s19_7_351 : (State.ofMasks 19 197799 268514).wins 12 = true :=
  replay_sound (digits := 0x1c480902129ca8352448924140908b9e28114a23a2a8b9ed4aa0223d2f4aa23) (remaining := 0) (by decide +kernel)

theorem s19_7_352 : (State.ofMasks 19 417941 297186).wins 12 = true :=
  replay_sound (digits := 0x441298e1ba0a8120a88844139a2439845118c1b950721a9) (remaining := 0) (by decide +kernel)

theorem s19_7_353 : (State.ofMasks 19 208971 329954).wins 12 = true :=
  replay_sound (digits := 0x23d238be232292e88d492222e6c5ef7c4881bd838c4644b5ef1c591891ee2222d7bd096462879142) (remaining := 0) (by decide +kernel)

theorem s19_7_354 : (State.ofMasks 19 157193 264418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 12, 15, 16]
    (by decide +kernel) ⟨s19_7_348, s19_7_349, s19_7_350, s19_7_351, s19_7_352, s19_7_353, trivial⟩

theorem s19_7_355 : (State.ofMasks 19 98835 264354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_7_354

theorem s19_7_356 : (State.ofMasks 19 49417 2210).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 9, 10, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_282, s19_7_291, s19_7_301, s19_7_310, s19_7_311, s19_7_320, s19_7_329, s19_7_338, s19_7_347, s19_7_355, trivial⟩

theorem s19_7_357 : (State.ofMasks 19 16577 162).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_7_356

theorem s19_7_358 : (State.ofMasks 19 330785 2250).wins 14 = true :=
  replay_sound (digits := 0x10a410aa2288851144815105444d814a57a928830486aa4d4a44892608825af2094293c8c6c88f80a0d4895094190825a551505225084b10a111422a2229324a146494aa456285044892221504bd0f50a252a5e44962254229549098a60a891e88aa2f244896a14d410aa221442b0a513c8882a28614a883d5228a057b2457c9898c9508b20c924a2848457b25061531549b22c08e) (remaining := 0) (by decide +kernel)

theorem s19_7_359 : (State.ofMasks 19 340107 10458).wins 12 = true :=
  replay_sound (digits := 0x13d494a1291212c4b14c445f283d051311114602828487c1426418c8a8ae) (remaining := 0) (by decide +kernel)

end GordonPrime
