import GordonP19R08Part02

namespace GordonPrime

theorem s19_8_244 : (State.ofMasks 19 74645 34598).wins 12 = true :=
  replay_sound (digits := 0x33b466592121b8718c08472e232496b21dc46ae11335a472e3039a4c) (remaining := 0) (by decide +kernel)

theorem s19_8_245 : (State.ofMasks 19 37323 35622).wins 12 = true :=
  replay_sound (digits := 0xc6a61d8721cee8388a7118330d4c7458e8b15119dd160e1019cf138e431b8ec3458d) (remaining := 0) (by decide +kernel)

theorem s19_8_246 : (State.ofMasks 19 271475 41766).wins 12 = true :=
  replay_sound (digits := 0xca31203911cc54087328c4649d28914e61dd12498c3b0e761d8e51cec7414e54190538eb) (remaining := 0) (by decide +kernel)

theorem s19_8_247 : (State.ofMasks 19 165007 99110).wins 12 = true :=
  replay_sound (digits := 0x66535c65994d60c716c4e71a8e48c4e450c6b50dc75458b7362439d4b89cc622c6b635716b0c75c4915a86470c712286e62cf2) (remaining := 0) (by decide +kernel)

theorem s19_8_248 : (State.ofMasks 19 413841 33574).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 10, 11, 13, 16]
    (by decide +kernel) ⟨s19_8_242, s19_8_243, s19_8_244, s19_8_245, s19_8_246, s19_8_247, trivial⟩

theorem s19_8_249 : (State.ofMasks 19 25865 806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_8_248

theorem s19_8_250 : (State.ofMasks 19 91403 34094).wins 12 = true :=
  replay_sound (digits := 0x1cd3252b23204330cc841c4640c4636514b4918c9266a48e5c9a47122684086619a6636116999031a506b1b08adc7) (remaining := 0) (by decide +kernel)

theorem s19_8_251 : (State.ofMasks 19 333393 34214).wins 12 = true :=
  replay_sound (digits := 0x6387249a0318e104b8c36412c20c904c0722498c939d21b23261a1018e3222ccb8c98c8446d) (remaining := 0) (by decide +kernel)

theorem s19_8_252 : (State.ofMasks 19 83349 34598).wins 12 = true :=
  replay_sound (digits := 0x7399843488d81ceb630f231992642275b48b5b4843ba073c5ab391b16ca03) (remaining := 0) (by decide +kernel)

theorem s19_8_253 : (State.ofMasks 19 272563 38182).wins 12 = true :=
  replay_sound (digits := 0xcd5b4e94b4e96ac668b86e1b489698e389e2e4ac8389dc968ccd336233c5a659e49944e46c870) (remaining := 0) (by decide +kernel)

theorem s19_8_254 : (State.ofMasks 19 330285 50470).wins 12 = true :=
  replay_sound (digits := 0x2cc66912431cc9198f2199263453281c87944d239a2619c91919a969d306ada649a2c) (remaining := 0) (by decide +kernel)

theorem s19_8_255 : (State.ofMasks 19 413859 296230).wins 12 = true :=
  replay_sound (digits := 0x8e59c8b391c781230742264ae2b61db1711cc8c4ec62e03) (remaining := 0) (by decide +kernel)

theorem s19_8_256 : (State.ofMasks 19 206929 34086).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 12, 14, 18]
    (by decide +kernel) ⟨s19_8_250, s19_8_251, s19_8_252, s19_8_253, s19_8_254, s19_8_255, trivial⟩

theorem s19_8_257 : (State.ofMasks 19 12933 1318).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_8_256

theorem s19_8_258 : (State.ofMasks 19 6467 2342).wins 14 = true :=
  replay_sound (digits := 0x3de418dee639443b0c67b8c41b5ef199c438def6b0e7199c949dac7bd4e53c8369c847b46378c8f20ce74b4694b8d248de44c9c43312c2112362624891ca8b0848988a624c94a92f8aa4f60ce37b8c71b87148c6f3a4661ba4638cea528ed790ee724f24b1cc3c88d3bc6d7bcf289d27730c37108a6108693c861a86a50c637b1ea19a293b1273b9c4730ee8b46918d9179d50) (remaining := 0) (by decide +kernel)

theorem s19_8_259 : (State.ofMasks 19 446849 8630).wins 12 = true :=
  replay_sound (digits := 0xf7c52a4a92e7acca5aa29525715bd4c93d2a5b1d25a5ef8a870) (remaining := 0) (by decide +kernel)

theorem s19_8_260 : (State.ofMasks 19 111713 8678).wins 12 = true :=
  replay_sound (digits := 0x118a7c1e478c7080d9090dea64864649f0244649388a791d11b209) (remaining := 0) (by decide +kernel)

theorem s19_8_261 : (State.ofMasks 19 13965 9126).wins 12 = true :=
  replay_sound (digits := 0xb5bd4f82c837a9ea33952731ea2196c710c6919c4349ef532107194b3120c24252819f1) (remaining := 0) (by decide +kernel)

theorem s19_8_262 : (State.ofMasks 19 6983 9638).wins 12 = true :=
  replay_sound (digits := 0x192c3198b8ae51592114924f34889949e9825c67c22c94210911cb63ccf32d23) (remaining := 0) (by decide +kernel)

theorem s19_8_263 : (State.ofMasks 19 197045 24998).wins 12 = true :=
  replay_sound (digits := 0x1eb18d8f890c388e1152c901ca32511ea7c5f190d8f6416f8bd49) (remaining := 0) (by decide +kernel)

theorem s19_8_264 : (State.ofMasks 19 98523 41382).wins 12 = true :=
  replay_sound (digits := 0x4ad30245c450c7290e03499694a92a4916e82e121a9d02406c) (remaining := 0) (by decide +kernel)

theorem s19_8_265 : (State.ofMasks 19 286775 139686).wins 12 = true :=
  replay_sound (digits := 0x328ce33a0e62c8a9398a2314c78c8e23deb7b9ea1b9702194a911e9) (remaining := 0) (by decide +kernel)

theorem s19_8_266 : (State.ofMasks 19 333837 8614).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 9, 10, 14, 15, 17]
    (by decide +kernel) ⟨s19_8_259, s19_8_260, s19_8_261, s19_8_262, s19_8_263, s19_8_264, s19_8_265, trivial⟩

theorem s19_8_267 : (State.ofMasks 19 263761 8486).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_8_266

theorem s19_8_268 : (State.ofMasks 19 447105 16758).wins 12 = true :=
  replay_sound (digits := 0x1d8a845e75b6304a9aa92db03b1ec4ad50849876c5e739df1935895b229942114ad43) (remaining := 0) (by decide +kernel)

theorem s19_8_269 : (State.ofMasks 19 55889 16870).wins 12 = true :=
  replay_sound (digits := 0x123246245ad432120f1b0725a86b8a56f53d895aa109308d) (remaining := 0) (by decide +kernel)

theorem s19_8_270 : (State.ofMasks 19 13973 17254).wins 12 = true :=
  replay_sound (digits := 0x3d6b248e4545675a9ab3a9875c61064887590ed92a2a5464c8aa03) (remaining := 0) (by decide +kernel)

theorem s19_8_271 : (State.ofMasks 19 6987 17766).wins 12 = true :=
  replay_sound (digits := 0x6448b6407061d8c3c88960e4b3c1874c52490ce369da48118761d2921d6f) (remaining := 0) (by decide +kernel)

theorem s19_8_272 : (State.ofMasks 19 263891 20838).wins 12 = true :=
  replay_sound (digits := 0x20b845676c22a8a60a22a2b7be298c48a24492891f223ce97c08b5422b53d713b483) (remaining := 0) (by decide +kernel)

theorem s19_8_273 : (State.ofMasks 19 164059 49510).wins 12 = true :=
  replay_sound (digits := 0x53524948ec9324c3c62469d6758c8790e498922493150) (remaining := 0) (by decide +kernel)

theorem s19_8_274 : (State.ofMasks 19 303159 147814).wins 12 = true :=
  replay_sound (digits := 0x12a5106c3bc892298a249246b0f03c12f83d4c7a9ab) (remaining := 0) (by decide +kernel)

theorem s19_8_275 : (State.ofMasks 19 337933 16742).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 10, 12, 15, 17]
    (by decide +kernel) ⟨s19_8_268, s19_8_269, s19_8_270, s19_8_271, s19_8_272, s19_8_273, s19_8_274, trivial⟩

theorem s19_8_276 : (State.ofMasks 19 131881 16678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_8_275

theorem s19_8_277 : (State.ofMasks 19 117393 33582).wins 12 = true :=
  replay_sound (digits := 0x1c4229c4244f25398c7118d3c48d81e1269d6459e0e845b069d926b5877360a6408c8c96d6296d5b8e6) (remaining := 0) (by decide +kernel)

theorem s19_8_278 : (State.ofMasks 19 58697 33590).wins 12 = true :=
  replay_sound (digits := 0x5a96371dc7536261c5a759e525c56a80cc7519503c54d80ced3aced6c22c) (remaining := 0) (by decide +kernel)

theorem s19_8_279 : (State.ofMasks 19 14675 33638).wins 12 = true :=
  replay_sound (digits := 0xe21147591b089c8a39d4d59d718c94c549cc71d70945b071e2c6463273624231516c8e76416d5b0e783a23) (remaining := 0) (by decide +kernel)

theorem s19_8_280 : (State.ofMasks 19 295371 35622).wins 12 = true :=
  replay_sound (digits := 0x7699a692a2d5464a61cc618d868a9cc60d4a6494753464631525286e88db0) (remaining := 0) (by decide +kernel)

theorem s19_8_281 : (State.ofMasks 19 335987 41766).wins 12 = true :=
  replay_sound (digits := 0x72456430e0681c6b3add231a4b51d6e3b8d0248cc) (remaining := 0) (by decide +kernel)

theorem s19_8_282 : (State.ofMasks 19 173071 99110).wins 12 = true :=
  replay_sound (digits := 0x457120d4d1c88372d432354d6ca2d1b587) (remaining := 0) (by decide +kernel)

theorem s19_8_283 : (State.ofMasks 19 414849 33574).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 11, 13, 16]
    (by decide +kernel) ⟨s19_8_277, s19_8_278, s19_8_279, s19_8_280, s19_8_281, s19_8_282, trivial⟩

theorem s19_8_284 : (State.ofMasks 19 65941 33062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_8_283

theorem s19_8_285 : (State.ofMasks 19 91529 66350).wins 12 = true :=
  replay_sound (digits := 0x61e46629915a9c7591ac3c5c63acec3ad6d2354f) (remaining := 0) (by decide +kernel)

theorem s19_8_286 : (State.ofMasks 19 45765 66358).wins 12 = true :=
  replay_sound (digits := 0x322d90c6a919877c8c751cec799928b0665adad3c8c66c9835c5af61d916b64393ccf51a2762d4f5c4cc7c64e) (remaining := 0) (by decide +kernel)

theorem s19_8_287 : (State.ofMasks 19 267865 66470).wins 12 = true :=
  replay_sound (digits := 0x1723186e93c6f8986b78e46511521c8d261232629eb1bcc6629e67398330cce9454a331666288d) (remaining := 0) (by decide +kernel)

theorem s19_8_288 : (State.ofMasks 19 401587 70438).wins 12 = true :=
  replay_sound (digits := 0x39cd22cc66acce939d21c9cd2122492c915b48423a43699e36924d39dae38e2d78e4669e4f3356a) (remaining := 0) (by decide +kernel)

theorem s19_8_289 : (State.ofMasks 19 362541 82726).wins 12 = true :=
  replay_sound (digits := 0x23da65b65169d471b4eb30e4318e2f51da338c8c) (remaining := 0) (by decide +kernel)

theorem s19_8_290 : (State.ofMasks 19 181271 99110).wins 12 = true :=
  replay_sound (digits := 0x61d92645925a9d159db2231ac735b26c8e6635ce5b5ab93a23) (remaining := 0) (by decide +kernel)

theorem s19_8_291 : (State.ofMasks 19 415875 328486).wins 12 = true :=
  replay_sound (digits := 0x1d4e3b1ac1b4e6518ee1be2659c6a60d4d6318f899431bd4b79c6f6a984) (remaining := 0) (by decide +kernel)

theorem s19_8_292 : (State.ofMasks 19 207937 66342).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_8_285, s19_8_286, s19_8_287, s19_8_288, s19_8_289, s19_8_290, s19_8_291, trivial⟩

theorem s19_8_293 : (State.ofMasks 19 32971 65830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_8_292

theorem s19_8_294 : (State.ofMasks 19 91913 262574).wins 12 = true :=
  replay_sound (digits := 0x25265b94b4998a538c6639af7ad2a624cd5254a6b9914a8d053dae340cc529cf5412a73dae6b1494b20e6b8c4) (remaining := 0) (by decide +kernel)

theorem s19_8_295 : (State.ofMasks 19 45957 262582).wins 12 = true :=
  replay_sound (digits := 0x20c52d4662d8a6b9294a8c652986628cd7452f32546829ed71a0662946532064b6064998e3312d7418d839e3) (remaining := 0) (by decide +kernel)

theorem s19_8_296 : (State.ofMasks 19 66973 263078).wins 12 = true :=
  replay_sound (digits := 0x3064211916adca1ac6d1c0636be0c741e6) (remaining := 0) (by decide +kernel)

theorem s19_8_297 : (State.ofMasks 19 33487 263590).wins 12 = true :=
  replay_sound (digits := 0x930d83341e368e0379a2c699261a46d1a5ae5bda688dcd5c16e831af8c1af83064) (remaining := 0) (by decide +kernel)

theorem s19_8_298 : (State.ofMasks 19 460845 278950).wins 12 = true :=
  replay_sound (digits := 0x6d2108b1a9a378e0c50d6c8256423226) (remaining := 0) (by decide +kernel)

theorem s19_8_299 : (State.ofMasks 19 230423 295334).wins 12 = true :=
  replay_sound (digits := 0x42198e491ae6454e83a313320e645ae8ae26691b05a4ce4ba23) (remaining := 0) (by decide +kernel)

theorem s19_8_300 : (State.ofMasks 19 211009 262566).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 9, 10, 14, 15]
    (by decide +kernel) ⟨s19_8_294, s19_8_295, s19_8_296, s19_8_297, s19_8_298, s19_8_299, trivial⟩

theorem s19_8_301 : (State.ofMasks 19 270387 262438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_8_300

theorem s19_8_302 : (State.ofMasks 19 135193 294).wins 15 = false :=
  State.loseWith (fuel := 14) [6, 7, 9, 10, 11, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_8_232, s19_8_241, s19_8_249, s19_8_257, s19_8_258, s19_8_267, s19_8_276, s19_8_284, s19_8_293, s19_8_301, trivial⟩

theorem s19_8_303 : (State.ofMasks 19 16481 290).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_8_302

theorem s19_8_304 : (State.ofMasks 19 87139 862).wins 12 = true :=
  replay_sound (digits := 0xc8bd6a939ca649ca72da58ae2b8c5d05b58e2b14b595517c5ed6be5053dd1695cd64185615f1644b194167) (remaining := 0) (by decide +kernel)

theorem s19_8_305 : (State.ofMasks 19 283929 886).wins 12 = true :=
  replay_sound (digits := 0x1dc359d4e1b06e59e039362768dcf) (remaining := 0) (by decide +kernel)

theorem s19_8_306 : (State.ofMasks 19 70983 982).wins 12 = true :=
  replay_sound (digits := 0x4063739a52c9ac68dea295cd295b090db17b8637ca2e5294f78caf2c5d18ca258a9af6b9cc7b0b07154b) (remaining := 0) (by decide +kernel)

theorem s19_8_307 : (State.ofMasks 19 402089 1878).wins 12 = true :=
  replay_sound (digits := 0xab79dd183e2f68df0715c529dae80e4f294b16b4af7c8ae69d6d894a75b8a579da5841e57ba4c) (remaining := 0) (by decide +kernel)

theorem s19_8_308 : (State.ofMasks 19 201045 2902).wins 12 = true :=
  replay_sound (digits := 0x1cc78de388cef19e2c9314c8b1ec8c1517c591829ce73cee8454d) (remaining := 0) (by decide +kernel)

theorem s19_8_309 : (State.ofMasks 19 100523 4950).wins 12 = true :=
  replay_sound (digits := 0x7b8ae69e038294d51e0569dc58406b38df1) (remaining := 0) (by decide +kernel)

theorem s19_8_310 : (State.ofMasks 19 287275 17238).wins 12 = true :=
  replay_sound (digits := 0x29a5928eb28e0a7c9b1) (remaining := 0) (by decide +kernel)

theorem s19_8_311 : (State.ofMasks 19 333963 66390).wins 12 = true :=
  replay_sound (digits := 0x90d831ba4a7a87273e45535f21bdef934a393a522adc57b56e71551) (remaining := 0) (by decide +kernel)

theorem s19_8_312 : (State.ofMasks 19 345635 262998).wins 12 = true :=
  replay_sound (digits := 0xa644ab6ae0d2c4ef5ba25835712adef3b1ef7c16d3b9ca72da3) (remaining := 0) (by decide +kernel)

theorem s19_8_313 : (State.ofMasks 19 172817 854).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 10, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_8_304, s19_8_305, s19_8_306, s19_8_307, s19_8_308, s19_8_309, s19_8_310, s19_8_311, s19_8_312, trivial⟩

theorem s19_8_314 : (State.ofMasks 19 143621 838).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_8_313

theorem s19_8_315 : (State.ofMasks 19 58467 862).wins 12 = true :=
  replay_sound (digits := 0x20e2c9a573d477c8ac71d8e2b54e7c1ea549ce7a8ac7b4ee2b5ca6bdce929cf515ed73d4b) (remaining := 0) (by decide +kernel)

theorem s19_8_316 : (State.ofMasks 19 138381 974).wins 12 = true :=
  replay_sound (digits := 0xa795f0230af23e0f244922448f231922c1716957163d4f63e0d9322e) (remaining := 0) (by decide +kernel)

theorem s19_8_317 : (State.ofMasks 19 401865 2894).wins 12 = true :=
  replay_sound (digits := 0xf23d87791c7839e793c856b987711ec3c1ee3b0ac634e56be2a) (remaining := 0) (by decide +kernel)

theorem s19_8_318 : (State.ofMasks 19 200933 4942).wins 12 = true :=
  replay_sound (digits := 0x3a9c52bc91595c73c5ab2b4ea6a9aa2acad83ce78b9ca79de78397169d4d23a2b546116b8b2) (remaining := 0) (by decide +kernel)

theorem s19_8_319 : (State.ofMasks 19 100467 9038).wins 12 = true :=
  replay_sound (digits := 0x925ae05291e422ca47a9ef22a4a7148f210ae24144839e7) (remaining := 0) (by decide +kernel)

theorem s19_8_320 : (State.ofMasks 19 287261 33614).wins 12 = true :=
  replay_sound (digits := 0x424b9416a82d4d6c18e21227729ac710913b96c6288b74225) (remaining := 0) (by decide +kernel)

theorem s19_8_321 : (State.ofMasks 19 143631 66382).wins 12 = true :=
  replay_sound (digits := 0x51cb12b4ad7314522a27895712b091510ed215712162562e2c939c5390a471d872162c5b1a73ac875964f) (remaining := 0) (by decide +kernel)

theorem s19_8_322 : (State.ofMasks 19 411169 846).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 11, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_8_315, s19_8_316, s19_8_317, s19_8_318, s19_8_319, s19_8_320, s19_8_321, trivial⟩

theorem s19_8_323 : (State.ofMasks 19 71811 842).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_8_322

theorem s19_8_324 : (State.ofMasks 19 307481 886).wins 12 = true :=
  replay_sound (digits := 0x36316c1ac6e1ad4b7bd4c7a9d053e4b546125bd5263c6a745cf831cd5b1d05318a53d6a7b1c7) (remaining := 0) (by decide +kernel)

end GordonPrime
