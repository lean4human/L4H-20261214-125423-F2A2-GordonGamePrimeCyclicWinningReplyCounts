import GordonP19R07Part01

namespace GordonPrime

theorem s19_7_180 : (State.ofMasks 19 331957 4286).wins 12 = true :=
  replay_sound (digits := 0x5a1c872d26349eb4b60b721d15c10e3212a) (remaining := 0) (by decide +kernel)

theorem s19_7_181 : (State.ofMasks 19 165979 8382).wins 12 = true :=
  replay_sound (digits := 0x621465a2105c1925adf049a464225134a0b4bd099412f324ca599328bd925c90e) (remaining := 0) (by decide +kernel)

theorem s19_7_182 : (State.ofMasks 19 303639 32958).wins 12 = true :=
  replay_sound (digits := 0x1a105a24d69a2873568649a8819285c5a6699b25990974a4b6c12d8310a) (remaining := 0) (by decide +kernel)

theorem s19_7_183 : (State.ofMasks 19 431171 262334).wins 12 = true :=
  replay_sound (digits := 0x1296b1664450d4a54f4bd0c6b4ce6b9cd63d4f62dea7b92a636315392d8b9ee8ad10) (remaining := 0) (by decide +kernel)

theorem s19_7_184 : (State.ofMasks 19 215585 190).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 10, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_7_177, s19_7_178, s19_7_179, s19_7_180, s19_7_181, s19_7_182, s19_7_183, trivial⟩

theorem s19_7_185 : (State.ofMasks 19 82957 158).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_184

theorem s19_7_186 : (State.ofMasks 19 369937 16854).wins 12 = true :=
  replay_sound (digits := 0x25491a5ab5254f88e4f4ad8c1a56a5263152d2f4c46b83d5253465) (remaining := 0) (by decide +kernel)

theorem s19_7_187 : (State.ofMasks 19 46243 17302).wins 12 = true :=
  replay_sound (digits := 0x317258d6a6be2552de61a9e359a4d634632c58c635632962d9194a33c6a7ad90) (remaining := 0) (by decide +kernel)

theorem s19_7_188 : (State.ofMasks 19 273705 18838).wins 12 = true :=
  replay_sound (digits := 0x154d1a4634bd521a92d314d02c249918701a9af92a32541a6299a98b4c66c64a515ad2c2114a8cc) (remaining := 0) (by decide +kernel)

theorem s19_7_189 : (State.ofMasks 19 136853 20886).wins 12 = true :=
  replay_sound (digits := 0x4ad662aca548ca61bd6992926195ed2a9e619466935526c5f0) (remaining := 0) (by decide +kernel)

theorem s19_7_190 : (State.ofMasks 19 68427 24982).wins 12 = true :=
  replay_sound (digits := 0x60df24c8d04c8d090e034c1e68193162590325708b18c848aa) (remaining := 0) (by decide +kernel)

theorem s19_7_191 : (State.ofMasks 19 279251 49558).wins 12 = true :=
  replay_sound (digits := 0x494ca51623525235c5458b12332643615434c6298b4b14c8d0) (remaining := 0) (by decide +kernel)

theorem s19_7_192 : (State.ofMasks 19 331957 147862).wins 12 = true :=
  replay_sound (digits := 0x5a93228ca9824a6329e94955283c7033e4382d4a81966848ad) (remaining := 0) (by decide +kernel)

theorem s19_7_193 : (State.ofMasks 19 165979 278934).wins 12 = true :=
  replay_sound (digits := 0x18d59a0b62626498707c06d5352d4c60b7c1505a4c5) (remaining := 0) (by decide +kernel)

theorem s19_7_194 : (State.ofMasks 19 82989 16790).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_7_186, s19_7_187, s19_7_188, s19_7_189, s19_7_190, s19_7_191, s19_7_192, s19_7_193, trivial⟩

theorem s19_7_195 : (State.ofMasks 19 199201 406).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_7_194

theorem s19_7_196 : (State.ofMasks 19 287939 734).wins 12 = true :=
  replay_sound (digits := 0xb8ae456164b72d854356a594ae52d8c8364f) (remaining := 0) (by decide +kernel)

theorem s19_7_197 : (State.ofMasks 19 334129 926).wins 12 = true :=
  replay_sound (digits := 0x12335465ad4d62d4d934ac299503396d335ed7acad73146831ae52e4f730d1) (remaining := 0) (by decide +kernel)

theorem s19_7_198 : (State.ofMasks 19 83533 1694).wins 12 = true :=
  replay_sound (digits := 0x35c8620ac2c8ae41a4e6b9e53158f8222581a1174508295f0831cb) (remaining := 0) (by decide +kernel)

theorem s19_7_199 : (State.ofMasks 19 41767 2718).wins 12 = true :=
  replay_sound (digits := 0x6bd0c42185332469162c2c1ef83e2f82231742068ba2863dcf749a62a0ad449ca) (remaining := 0) (by decide +kernel)

theorem s19_7_200 : (State.ofMasks 19 398437 17054).wins 12 = true :=
  replay_sound (digits := 0x1153585644cb428ad32d4a6220662970930aa2b50a6ada5899a56b0d2599ad544cd8b4ac5b1b18c8cf) (remaining := 0) (by decide +kernel)

theorem s19_7_201 : (State.ofMasks 19 199219 33438).wins 12 = true :=
  replay_sound (digits := 0x1072150341cb7210d940b252cc68150e82db04190b2a8b2921d1749d26a96c) (remaining := 0) (by decide +kernel)

theorem s19_7_202 : (State.ofMasks 19 311949 131742).wins 12 = true :=
  replay_sound (digits := 0x55b59032dcb73985920cc335669316e5b8ac71a525c10d92d855a16b935ca) (remaining := 0) (by decide +kernel)

theorem s19_7_203 : (State.ofMasks 19 155975 262814).wins 12 = true :=
  replay_sound (digits := 0x418cc5ad883218f821ca53108442307b20d33e288bd886196d43dad5c585) (remaining := 0) (by decide +kernel)

theorem s19_7_204 : (State.ofMasks 19 77987 670).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 10, 11, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_7_196, s19_7_197, s19_7_198, s19_7_199, s19_7_200, s19_7_201, s19_7_202, s19_7_203, trivial⟩

theorem s19_7_205 : (State.ofMasks 19 99601 662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_7_204

theorem s19_7_206 : (State.ofMasks 19 414793 3254).wins 12 = true :=
  replay_sound (digits := 0x3dac6c5e6419911b2487b5261bdad730c93362c73650) (remaining := 0) (by decide +kernel)

theorem s19_7_207 : (State.ofMasks 19 207397 3286).wins 12 = true :=
  replay_sound (digits := 0x37a6458146d68cb2835e99206d8b9e92c2051a2092c9e36c5e593d0c) (remaining := 0) (by decide +kernel)

theorem s19_7_208 : (State.ofMasks 19 288069 3734).wins 12 = true :=
  replay_sound (digits := 0x10c6ba45635ac321ec8bd11446126c10c341f142212445c67962e33e287b9ee7b22d6a110935e3) (remaining := 0) (by decide +kernel)

theorem s19_7_209 : (State.ofMasks 19 298153 7318).wins 12 = true :=
  replay_sound (digits := 0xaf7b5e37a1a96bca6420654ca232bc726b90e18d0e70cd0) (remaining := 0) (by decide +kernel)

theorem s19_7_210 : (State.ofMasks 19 149077 11414).wins 12 = true :=
  replay_sound (digits := 0x92b06c2a20f4a62f8a1e9746233152c8a0af88ca5418b01c1e93406c1c5f08b0b080df2) (remaining := 0) (by decide +kernel)

theorem s19_7_211 : (State.ofMasks 19 74539 19606).wins 12 = true :=
  replay_sound (digits := 0x1869195ac80d8d4b24c2c46d1c4a590d068b0a63350f) (remaining := 0) (by decide +kernel)

theorem s19_7_212 : (State.ofMasks 19 280779 68758).wins 12 = true :=
  replay_sound (digits := 0x663989714ae4c64390c6d7bcc630d8e331e8) (remaining := 0) (by decide +kernel)

theorem s19_7_213 : (State.ofMasks 19 332339 265366).wins 12 = true :=
  replay_sound (digits := 0x818ac821264a10f619ad731e6430ce33e23) (remaining := 0) (by decide +kernel)

theorem s19_7_214 : (State.ofMasks 19 166169 3222).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_7_206, s19_7_207, s19_7_208, s19_7_209, s19_7_210, s19_7_211, s19_7_212, s19_7_213, trivial⟩

theorem s19_7_215 : (State.ofMasks 19 49801 1174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_214

theorem s19_7_216 : (State.ofMasks 19 91405 2294).wins 12 = true :=
  replay_sound (digits := 0xd901bdb21a1924446863dae749a8749b083a106aa4a621b064a0c6360d60d9273591635f08b109) (remaining := 0) (by decide +kernel)

theorem s19_7_217 : (State.ofMasks 19 398929 3254).wins 12 = true :=
  replay_sound (digits := 0x3dc873dcc441c380c6680c6f63a26730d133de6621cf31a2e93e2c3250e4a626439ec8a64d) (remaining := 0) (by decide +kernel)

theorem s19_7_218 : (State.ofMasks 19 99733 6326).wins 12 = true :=
  replay_sound (digits := 0x29236c22380de843daf53df14a54d4a9e35212d1c5ee4b62380df24b632846495464a72506) (remaining := 0) (by decide +kernel)

theorem s19_7_219 : (State.ofMasks 19 49867 10422).wins 12 = true :=
  replay_sound (digits := 0xd123252a8a12f531914bd8a91a3273070) (remaining := 0) (by decide +kernel)

theorem s19_7_220 : (State.ofMasks 19 274611 34998).wins 12 = true :=
  replay_sound (digits := 0x40cc86b61219a083224e8b46e1b10e1b64a) (remaining := 0) (by decide +kernel)

theorem s19_7_221 : (State.ofMasks 19 330797 133302).wins 12 = true :=
  replay_sound (digits := 0x86214f30e031b1c81b24a420724a1d030d2850e1041a037b8ce7aa09420c94c06d) (remaining := 0) (by decide +kernel)

theorem s19_7_222 : (State.ofMasks 19 165399 264374).wins 12 = true :=
  replay_sound (digits := 0xc8b9a6719ea43929336086b611731066c231531cc528ca745a3) (remaining := 0) (by decide +kernel)

theorem s19_7_223 : (State.ofMasks 19 82699 2230).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 10, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_7_216, s19_7_217, s19_7_218, s19_7_219, s19_7_220, s19_7_221, s19_7_222, trivial⟩

theorem s19_7_224 : (State.ofMasks 19 24901 2198).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_223

theorem s19_7_225 : (State.ofMasks 19 115341 20638).wins 12 = true :=
  replay_sound (digits := 0x19af2a2464b50b925128ae106c1a63360b6c92a) (remaining := 0) (by decide +kernel)

theorem s19_7_226 : (State.ofMasks 19 200213 20886).wins 12 = true :=
  replay_sound (digits := 0x6a60d1aa4d5456953e06) (remaining := 0) (by decide +kernel)

theorem s19_7_227 : (State.ofMasks 19 100107 21142).wins 12 = true :=
  replay_sound (digits := 0xe232a10a441111bca679645948b13490f28daf2a863415a32b4a3440b07aa0f91a2b) (remaining := 0) (by decide +kernel)

theorem s19_7_228 : (State.ofMasks 19 287171 22678).wins 12 = true :=
  replay_sound (digits := 0x59162692143318c3199e590de36a8ad3146d695af19505935e569a29) (remaining := 0) (by decide +kernel)

theorem s19_7_229 : (State.ofMasks 19 333937 28822).wins 12 = true :=
  replay_sound (digits := 0x16257ae26518a65a8a55ae327adf291a08) (remaining := 0) (by decide +kernel)

theorem s19_7_230 : (State.ofMasks 19 83485 53398).wins 12 = true :=
  replay_sound (digits := 0x86b5706ae232aa49934652b5b16c10b6a5685c9ab44606) (remaining := 0) (by decide +kernel)

theorem s19_7_231 : (State.ofMasks 19 41743 86166).wins 12 = true :=
  replay_sound (digits := 0x3e2b7c54d4ca43320681a5694c9069206d3450d18e4d549694adad4a10953645) (remaining := 0) (by decide +kernel)

theorem s19_7_232 : (State.ofMasks 19 398433 20630).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 11, 13, 15, 16]
    (by decide +kernel) ⟨s19_7_225, s19_7_226, s19_7_227, s19_7_228, s19_7_229, s19_7_230, s19_7_231, trivial⟩

theorem s19_7_233 : (State.ofMasks 19 12451 4246).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_7_232

theorem s19_7_234 : (State.ofMasks 19 108039 16606).wins 12 = true :=
  replay_sound (digits := 0x2b54b2b1e9615a59254a7b20f615ea6952b6aca55a6519320a625b15b229940ab9318c6c4a8) (remaining := 0) (by decide +kernel)

theorem s19_7_235 : (State.ofMasks 19 101681 16854).wins 12 = true :=
  replay_sound (digits := 0xd1a5a55316c5b0aa1ad2c2b18c78e0b2a52c48e0c634ac6417062552) (remaining := 0) (by decide +kernel)

theorem s19_7_236 : (State.ofMasks 19 50841 17110).wins 12 = true :=
  replay_sound (digits := 0x1511ae516a98d431ad90d0a6a06c90ded545e57a98f88d4c44470) (remaining := 0) (by decide +kernel)

theorem s19_7_237 : (State.ofMasks 19 25421 17622).wins 12 = true :=
  replay_sound (digits := 0xc8a568414654a16c18d6960d0568de393d7292daf6ad90) (remaining := 0) (by decide +kernel)

theorem s19_7_238 : (State.ofMasks 19 12711 18646).wins 12 = true :=
  replay_sound (digits := 0x824a86158868da58b0a5626289210c81608842036b4701c24564911641aa) (remaining := 0) (by decide +kernel)

theorem s19_7_239 : (State.ofMasks 19 197403 49366).wins 12 = true :=
  replay_sound (digits := 0x306b424686306c9159088d2d2c4a98b5711ae2c1ae28925ac60e096416a) (remaining := 0) (by decide +kernel)

theorem s19_7_240 : (State.ofMasks 19 311495 147670).wins 12 = true :=
  replay_sound (digits := 0x4b46a649ac495259324b6356f2c96c4b0ab83648) (remaining := 0) (by decide +kernel)

theorem s19_7_241 : (State.ofMasks 19 340017 16598).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 10, 11, 15, 17]
    (by decide +kernel) ⟨s19_7_234, s19_7_235, s19_7_236, s19_7_237, s19_7_238, s19_7_239, s19_7_240, trivial⟩

theorem s19_7_242 : (State.ofMasks 19 265257 16534).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_7_241

theorem s19_7_243 : (State.ofMasks 19 109063 32958).wins 12 = true :=
  replay_sound (digits := 0x39cd7350e7294833928824cb444d172a26422528b9326ae3242e4892d2c) (remaining := 0) (by decide +kernel)

theorem s19_7_244 : (State.ofMasks 19 406849 33014).wins 12 = true :=
  replay_sound (digits := 0x741ca441505216a62d6e9290b43a116a0636211152072831a9) (remaining := 0) (by decide +kernel)

theorem s19_7_245 : (State.ofMasks 19 101713 33206).wins 12 = true :=
  replay_sound (digits := 0x6819434c0c35b9c6728ce80ccb8386c70e101aa2d) (remaining := 0) (by decide +kernel)

theorem s19_7_246 : (State.ofMasks 19 50857 33462).wins 12 = true :=
  replay_sound (digits := 0x2d0c6c58b3218c7186c7386e449b0) (remaining := 0) (by decide +kernel)

theorem s19_7_247 : (State.ofMasks 19 25429 33974).wins 12 = true :=
  replay_sound (digits := 0x370c7134929198716c986621c8431c97364b) (remaining := 0) (by decide +kernel)

theorem s19_7_248 : (State.ofMasks 19 12715 34998).wins 12 = true :=
  replay_sound (digits := 0x24c91992d528715214332a084a4ce) (remaining := 0) (by decide +kernel)

theorem s19_7_249 : (State.ofMasks 19 265323 41142).wins 12 = true :=
  replay_sound (digits := 0x1834ad2a61a52545528b22e625495b248) (remaining := 0) (by decide +kernel)

theorem s19_7_250 : (State.ofMasks 19 344263 164022).wins 12 = true :=
  replay_sound (digits := 0x4c9ac5a46a6416651a0a349666a98d525ae5254c938c8) (remaining := 0) (by decide +kernel)

theorem s19_7_251 : (State.ofMasks 19 348209 32950).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 9, 10, 11, 13, 17]
    (by decide +kernel) ⟨s19_7_243, s19_7_244, s19_7_245, s19_7_246, s19_7_247, s19_7_248, s19_7_249, s19_7_250, trivial⟩

theorem s19_7_252 : (State.ofMasks 19 132629 32918).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_251

theorem s19_7_253 : (State.ofMasks 19 115401 66718).wins 12 = true :=
  replay_sound (digits := 0x1e9639e58bd2b2c6465b1317b0c9619e663a3263d6d) (remaining := 0) (by decide +kernel)

theorem s19_7_254 : (State.ofMasks 19 28851 66742).wins 12 = true :=
  replay_sound (digits := 0x34686b0cc1b46d6186f444cd42229448c87b50c331916c988449ac18d2c7b52e4324b) (remaining := 0) (by decide +kernel)

theorem s19_7_255 : (State.ofMasks 19 134679 66966).wins 12 = true :=
  replay_sound (digits := 0x262b7ad891a6321c4722a64d68df172dcf2c646) (remaining := 0) (by decide +kernel)

theorem s19_7_256 : (State.ofMasks 19 410051 68758).wins 12 = true :=
  replay_sound (digits := 0x1a3444c61b46f320666b4668a58e425e86a645) (remaining := 0) (by decide +kernel)

theorem s19_7_257 : (State.ofMasks 19 364657 74902).wins 12 = true :=
  replay_sound (digits := 0x444a5418b22bd8e425ec2bcb24450f44643) (remaining := 0) (by decide +kernel)

theorem s19_7_258 : (State.ofMasks 19 182329 83094).wins 12 = true :=
  replay_sound (digits := 0x1ae288b13142d8c6c8a92c56f1bc727bd682a509916496c629414a544566) (remaining := 0) (by decide +kernel)

theorem s19_7_259 : (State.ofMasks 19 91165 99478).wins 12 = true :=
  replay_sound (digits := 0x5b0c894a2b30cd28b4684a22342d885b9866a1ae62e2673125) (remaining := 0) (by decide +kernel)

theorem s19_7_260 : (State.ofMasks 19 398913 66710).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_7_253, s19_7_254, s19_7_255, s19_7_256, s19_7_257, s19_7_258, s19_7_259, trivial⟩

theorem s19_7_261 : (State.ofMasks 19 66315 65686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_7_260

theorem s19_7_262 : (State.ofMasks 19 115593 262558).wins 12 = true :=
  replay_sound (digits := 0xa92c0a94a5cb6a6317accc718a62b1ce4b9e5295868c1af31606730c6841906b92a) (remaining := 0) (by decide +kernel)

theorem s19_7_263 : (State.ofMasks 19 28899 262582).wins 12 = true :=
  replay_sound (digits := 0x634701b6301c5a652d8b3414633dad83dce7b5ad741ad74469) (remaining := 0) (by decide +kernel)

theorem s19_7_264 : (State.ofMasks 19 67343 263062).wins 12 = true :=
  replay_sound (digits := 0x1cd73d835b4b08446a536037c5a6) (remaining := 0) (by decide +kernel)

theorem s19_7_265 : (State.ofMasks 19 462961 270742).wins 12 = true :=
  replay_sound (digits := 0x2b06c7c46c6446a544b162609540ab514d05c4b15158e) (remaining := 0) (by decide +kernel)

theorem s19_7_266 : (State.ofMasks 19 231481 278934).wins 12 = true :=
  replay_sound (digits := 0x316d48dad8a5505160a6a589515ec5adad82626) (remaining := 0) (by decide +kernel)

theorem s19_7_267 : (State.ofMasks 19 115741 295318).wins 12 = true :=
  replay_sound (digits := 0x1501a923899c63346b318cd8a86a1b86a1c5ae54126329a63296c8398a64525) (remaining := 0) (by decide +kernel)

theorem s19_7_268 : (State.ofMasks 19 57871 328086).wins 12 = true :=
  replay_sound (digits := 0xd83318c673d2b718c65b9464b5496346d4bda94b5c67252f5b5ee4b545) (remaining := 0) (by decide +kernel)

theorem s19_7_269 : (State.ofMasks 19 400449 262550).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_7_262, s19_7_263, s19_7_264, s19_7_265, s19_7_266, s19_7_267, s19_7_268, trivial⟩

theorem s19_7_270 : (State.ofMasks 19 278723 262294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_7_269

theorem s19_7_271 : (State.ofMasks 19 139361 150).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 8, 9, 10, 11, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_7_185, s19_7_195, s19_7_205, s19_7_215, s19_7_224, s19_7_233, s19_7_242, s19_7_252, s19_7_261, s19_7_270, trivial⟩

theorem s19_7_272 : (State.ofMasks 19 33153 146).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_7_271

theorem s19_7_273 : (State.ofMasks 19 222729 67814).wins 12 = true :=
  replay_sound (digits := 0x10a63e4952649529e36494a4b5d17b86e6a5a953d4993224) (remaining := 0) (by decide +kernel)

theorem s19_7_274 : (State.ofMasks 19 55683 68006).wins 12 = true :=
  replay_sound (digits := 0x224646a5461bd2c225846b08c9399218dd230c9223d447b1ae92871) (remaining := 0) (by decide +kernel)

theorem s19_7_275 : (State.ofMasks 19 276065 68774).wins 12 = true :=
  replay_sound (digits := 0x6b4c968dcc320667a5a348d8e6190c8c8cf48dc96c5a993a2893da4) (remaining := 0) (by decide +kernel)

theorem s19_7_276 : (State.ofMasks 19 69017 71846).wins 12 = true :=
  replay_sound (digits := 0x3114d235a3519ef33da82124d8a12a40d2f425aa6a92f229281a1a31b5b2319a6235ee) (remaining := 0) (by decide +kernel)

end GordonPrime
