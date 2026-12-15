import GordonP19R03Part02

namespace GordonPrime

theorem s19_3_228 : (State.ofMasks 19 28889 274478).wins 12 = true :=
  replay_sound (digits := 0x1703acf05191181d1071e2b7a90642148719678a1078420e22de9) (remaining := 0) (by decide +kernel)

theorem s19_3_229 : (State.ofMasks 19 14445 282670).wins 12 = true :=
  replay_sound (digits := 0x2d085a90d5ad0859c8d8988d511e423d683292b421688adb0) (remaining := 0) (by decide +kernel)

theorem s19_3_230 : (State.ofMasks 19 7223 299054).wins 12 = true :=
  replay_sound (digits := 0x2045a0cb8a0865920b525078a16659d3172d0d) (remaining := 0) (by decide +kernel)

theorem s19_3_231 : (State.ofMasks 19 197059 266286).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 10, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_3_224, s19_3_225, s19_3_226, s19_3_227, s19_3_228, s19_3_229, s19_3_230, trivial⟩

theorem s19_3_232 : (State.ofMasks 19 271875 262190).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_3_231

theorem s19_3_233 : (State.ofMasks 19 135937 46).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 6, 7, 10, 11, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_155, s19_3_165, s19_3_174, s19_3_175, s19_3_184, s19_3_193, s19_3_202, s19_3_212, s19_3_223, s19_3_232, trivial⟩

theorem s19_3_234 : (State.ofMasks 19 19457 42).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_3_233

theorem s19_3_235 : (State.ofMasks 19 135517 2654).wins 12 = true :=
  replay_sound (digits := 0xe9394e915482a91063def2b5c7) (remaining := 0) (by decide +kernel)

theorem s19_3_236 : (State.ofMasks 19 462987 2778).wins 12 = true :=
  replay_sound (digits := 0x73251941e87c64e7ca0e93da2) (remaining := 0) (by decide +kernel)

theorem s19_3_237 : (State.ofMasks 19 178309 6746).wins 12 = true :=
  replay_sound (digits := 0x213622444ea889b17b9ef9420f6c22d5215214a25) (remaining := 0) (by decide +kernel)

theorem s19_3_238 : (State.ofMasks 19 89155 10842).wins 12 = true :=
  replay_sound (digits := 0xe6164581550721c58b10a72a4f7bd4e7a902) (remaining := 0) (by decide +kernel)

theorem s19_3_239 : (State.ofMasks 19 284433 35418).wins 12 = true :=
  replay_sound (digits := 0x107695c86154c694e82b10e2c54d934f269e4d92902) (remaining := 0) (by decide +kernel)

theorem s19_3_240 : (State.ofMasks 19 142217 68186).wins 12 = true :=
  replay_sound (digits := 0x39aa43dc813dc2521c87b1026a2288a107509c27358291dc2945b18b10e92045) (remaining := 0) (by decide +kernel)

theorem s19_3_241 : (State.ofMasks 19 71109 133722).wins 12 = true :=
  replay_sound (digits := 0x320f3b850841ec92a0f6b10869d0f388e28419091de5) (remaining := 0) (by decide +kernel)

theorem s19_3_242 : (State.ofMasks 19 35555 264794).wins 12 = true :=
  replay_sound (digits := 0x6962c720a5444ac2a98553ced295ce7b5517218e6b9e7739f08954d539ae7aa22) (remaining := 0) (by decide +kernel)

theorem s19_3_243 : (State.ofMasks 19 17777 2650).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_235, s19_3_236, s19_3_237, s19_3_238, s19_3_239, s19_3_240, s19_3_241, s19_3_242, trivial⟩

theorem s19_3_244 : (State.ofMasks 19 188433 2138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_3_243

theorem s19_3_245 : (State.ofMasks 19 507941 34926).wins 12 = true :=
  replay_sound (digits := 0x114a53162a24845ae6390c73551249ae4c22e4a9d293a3294089441ce94127) (remaining := 0) (by decide +kernel)

theorem s19_3_246 : (State.ofMasks 19 302849 35178).wins 12 = true :=
  replay_sound (digits := 0x1445424e4b9893c92c7420c940498322e4912e140f1388f172a4d) (remaining := 0) (by decide +kernel)

theorem s19_3_247 : (State.ofMasks 19 151425 35434).wins 12 = true :=
  replay_sound (digits := 0x111828b1c8431a73b94d39e48529925448d11d0a3a9a83a1824454a62148530f0) (remaining := 0) (by decide +kernel)

theorem s19_3_248 : (State.ofMasks 19 75713 35946).wins 12 = true :=
  replay_sound (digits := 0x4e4b50d4ba1171d0d388e8242046c44e424e74248c) (remaining := 0) (by decide +kernel)

theorem s19_3_249 : (State.ofMasks 19 18929 39018).wins 12 = true :=
  replay_sound (digits := 0x44049529a8908525392d808f1) (remaining := 0) (by decide +kernel)

theorem s19_3_250 : (State.ofMasks 19 9465 43114).wins 12 = true :=
  replay_sound (digits := 0x41246098a5124c429043a08823089922024892e41dc742931) (remaining := 0) (by decide +kernel)

theorem s19_3_251 : (State.ofMasks 19 4733 51306).wins 12 = true :=
  replay_sound (digits := 0x101098c69e2814991126243c44d890e288892691b14c5029090c925b112224821ac41c4a) (remaining := 0) (by decide +kernel)

theorem s19_3_252 : (State.ofMasks 19 458899 34922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 10, 12, 13, 14]
    (by decide +kernel) ⟨s19_3_245, s19_3_246, s19_3_247, s19_3_248, s19_3_249, s19_3_250, s19_3_251, trivial⟩

theorem s19_3_253 : (State.ofMasks 19 94217 2154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_252

theorem s19_3_254 : (State.ofMasks 19 225293 35022).wins 12 = true :=
  replay_sound (digits := 0x16328a8b29459194985740b05450d828aa546482c5454c64c949cd64524) (remaining := 0) (by decide +kernel)

theorem s19_3_255 : (State.ofMasks 19 101825 35274).wins 12 = true :=
  replay_sound (digits := 0x29845094c835c52958e145ce2b89084884915ae908841104224982745918304c540a9) (remaining := 0) (by decide +kernel)

theorem s19_3_256 : (State.ofMasks 19 50913 35530).wins 12 = true :=
  replay_sound (digits := 0x20b02c0ae23a0a231482b24a2950a8ca049388e2b902) (remaining := 0) (by decide +kernel)

theorem s19_3_257 : (State.ofMasks 19 25457 36042).wins 12 = true :=
  replay_sound (digits := 0x10288492b8ac430b0721894b88828984731c514a4e649a99408d4144e64931) (remaining := 0) (by decide +kernel)

theorem s19_3_258 : (State.ofMasks 19 6365 39114).wins 12 = true :=
  replay_sound (digits := 0x4892849d049089241c82423012484740514ca48141ae92a51112119448a6b48d88944811ce1460952a12545d110905) (remaining := 0) (by decide +kernel)

theorem s19_3_259 : (State.ofMasks 19 3183 43210).wins 12 = true :=
  replay_sound (digits := 0x4262252882915c2208b1290a84c44a2214e52631915c52b850915ca8a10a9152c) (remaining := 0) (by decide +kernel)

theorem s19_3_260 : (State.ofMasks 19 458951 166090).wins 12 = true :=
  replay_sound (digits := 0x24a6444c8aa4b20d2912d5252d6b88d4b9c24c98a2b5457264e9294a6c988) (remaining := 0) (by decide +kernel)

theorem s19_3_261 : (State.ofMasks 19 376881 35018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 10, 12, 13, 17]
    (by decide +kernel) ⟨s19_3_254, s19_3_255, s19_3_256, s19_3_257, s19_3_258, s19_3_259, s19_3_260, trivial⟩

theorem s19_3_262 : (State.ofMasks 19 23555 2250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_261

theorem s19_3_263 : (State.ofMasks 19 268033 2634).wins 14 = true :=
  replay_sound (digits := 0x14e72a8ee3a22a3a9c52b8ed3962f81dcf5125181e274410a645d23c22e615526958f229453a8a7834ad910f23a8af540b28b5e88c1108c8e88c64744104510ea81d8c93a2f3b8af7a224221a783a50848f293e502a20d891b2444a53b8b23c5c77c48a6a8e86b1ea83e2d84552621d0645f1449514465023a2e4290a3ba478314f9410e921f1940a2) (remaining := 0) (by decide +kernel)

theorem s19_3_264 : (State.ofMasks 19 134017 3146).wins 14 = true :=
  replay_sound (digits := 0x88e23d07121c73c9f069c8471d27839b274049726453b9072b9e229ce229c4790904490a7914a27b8e47c8e44464d8b6448c8e791c91210e73c4ef911f1715c52b8482bd2f6be296a525226446b9cf915a9496117104271cb23ba508c9114a509389118bd30945e2144509464714902845ef3a5b0821d043a113c0e77b887412472b5ee2c8b18a1e829d2c) (remaining := 0) (by decide +kernel)

theorem s19_3_265 : (State.ofMasks 19 379425 6478).wins 12 = true :=
  replay_sound (digits := 0x83cf229de571124249ef694e5739242b92e238e5738f0295d12c5f06b9298c8ad749ea) (remaining := 0) (by decide +kernel)

theorem s19_3_266 : (State.ofMasks 19 189713 6734).wins 12 = true :=
  replay_sound (digits := 0xe21548245af2c5042162d549f289ce88bdca7c8af2222a7b5ed7a08a548b193d10) (remaining := 0) (by decide +kernel)

theorem s19_3_267 : (State.ofMasks 19 94857 7246).wins 12 = true :=
  replay_sound (digits := 0x9412991632394f13c8b08b48721cad811c4390f04ca2f) (remaining := 0) (by decide +kernel)

theorem s19_3_268 : (State.ofMasks 19 268073 22606).wins 12 = true :=
  replay_sound (digits := 0x224442302aa04814e82a5282a8e549d302a6482122549d4f) (remaining := 0) (by decide +kernel)

theorem s19_3_269 : (State.ofMasks 19 134037 38990).wins 12 = true :=
  replay_sound (digits := 0x2924549e47445316a60d41e3049cee3c64e834b26ba2a) (remaining := 0) (by decide +kernel)

theorem s19_3_270 : (State.ofMasks 19 67019 71758).wins 12 = true :=
  replay_sound (digits := 0x1544910e7292244288e7122f79e49) (remaining := 0) (by decide +kernel)

theorem s19_3_271 : (State.ofMasks 19 278899 268366).wins 12 = true :=
  replay_sound (digits := 0xe8214f69224711cf3a88523cae8a0af23c906b8b173e09) (remaining := 0) (by decide +kernel)

theorem s19_3_272 : (State.ofMasks 19 139449 6222).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 10, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_265, s19_3_266, s19_3_267, s19_3_268, s19_3_269, s19_3_270, s19_3_271, trivial⟩

theorem s19_3_273 : (State.ofMasks 19 33505 6218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_272

theorem s19_3_274 : (State.ofMasks 19 16753 10314).wins 14 = true :=
  replay_sound (digits := 0x1ca471485738a710a0782102828a9411074c1027258a50908610ea491cf708a472985521c91208a909c744922438923a5c4294a74a9285298e4a5cc11d923958974149248e9928a413c82128ac2212f124e97a88a21c897a5107b952490a4915ee911e8221457c10f915ca73df228902832123b107708e8449c273ce91324783dca921f24918729df22b0ee114af625092892579e427b951) (remaining := 0) (by decide +kernel)

theorem s19_3_275 : (State.ofMasks 19 164581 51278).wins 12 = true :=
  replay_sound (digits := 0x1503c54782627891a98b5903c231824a723124612096aa303c8ac2952a6a52593628) (remaining := 0) (by decide +kernel)

theorem s19_3_276 : (State.ofMasks 19 282717 51306).wins 12 = true :=
  replay_sound (digits := 0x3a88d6922281d0a242228891182044809873c089) (remaining := 0) (by decide +kernel)

theorem s19_3_277 : (State.ofMasks 19 467587 52298).wins 12 = true :=
  replay_sound (digits := 0x389b28244c148e794124612272ca22144b229d2283584230b08c84929e323c609848e723588) (remaining := 0) (by decide +kernel)

theorem s19_3_278 : (State.ofMasks 19 379041 55370).wins 12 = true :=
  replay_sound (digits := 0x7434e8909273a9328084a9084d3a52928922514f1) (remaining := 0) (by decide +kernel)

theorem s19_3_279 : (State.ofMasks 19 189521 59466).wins 12 = true :=
  replay_sound (digits := 0x40ec11c9111044611275109042a4c4c0513a50889cf194485) (remaining := 0) (by decide +kernel)

theorem s19_3_280 : (State.ofMasks 19 23691 116810).wins 12 = true :=
  replay_sound (digits := 0x6164461248229528a1326a94c925512212d624e2) (remaining := 0) (by decide +kernel)

theorem s19_3_281 : (State.ofMasks 19 268067 313418).wins 12 = true :=
  replay_sound (digits := 0xa4624ea61d0c426252450a69105491445210a230e441145490e8524a2) (remaining := 0) (by decide +kernel)

theorem s19_3_282 : (State.ofMasks 19 134033 51274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 10, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_3_275, s19_3_276, s19_3_277, s19_3_278, s19_3_279, s19_3_280, s19_3_281, trivial⟩

theorem s19_3_283 : (State.ofMasks 19 8377 18506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_282

theorem s19_3_284 : (State.ofMasks 19 226313 35022).wins 12 = true :=
  replay_sound (digits := 0xa2b92521129542254909074585528ae8154c610aa7454c6b089545cc8aa12) (remaining := 0) (by decide +kernel)

theorem s19_3_285 : (State.ofMasks 19 56579 35034).wins 12 = true :=
  replay_sound (digits := 0x2499218c8c9d192a059364a435ac43122) (remaining := 0) (by decide +kernel)

theorem s19_3_286 : (State.ofMasks 19 69073 35274).wins 12 = true :=
  replay_sound (digits := 0x190496246aa0d549424912990a499262c6a92a88a4e) (remaining := 0) (by decide +kernel)

theorem s19_3_287 : (State.ofMasks 19 34537 35530).wins 12 = true :=
  replay_sound (digits := 0x629842958e6c48c5414d9294882a52811a48360d715a583082) (remaining := 0) (by decide +kernel)

theorem s19_3_288 : (State.ofMasks 19 17269 36042).wins 12 = true :=
  replay_sound (digits := 0x81442815a9708ac409c863844711056204e431d02c249849ac93891) (remaining := 0) (by decide +kernel)

theorem s19_3_289 : (State.ofMasks 19 264303 43210).wins 12 = true :=
  replay_sound (digits := 0x112c451746422ba125422e83111715d090848628ae531451290240985529d28ba30915ce489c28a9d18c244) (remaining := 0) (by decide +kernel)

theorem s19_3_290 : (State.ofMasks 19 475271 166090).wins 12 = true :=
  replay_sound (digits := 0x110d13204620ae2a08c7088c1494c909aa6c0a4508a480a458384581648929126b88a2c88c9210a831c9) (remaining := 0) (by decide +kernel)

theorem s19_3_291 : (State.ofMasks 19 380961 35018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 10, 13, 17]
    (by decide +kernel) ⟨s19_3_284, s19_3_285, s19_3_286, s19_3_287, s19_3_288, s19_3_289, s19_3_290, trivial⟩

theorem s19_3_292 : (State.ofMasks 19 4189 34890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_3_291

theorem s19_3_293 : (State.ofMasks 19 179205 67790).wins 12 = true :=
  replay_sound (digits := 0x2148c494b1412256c509425256a12f2a2242a1ea6c5c5728af6b9454b58f5294c7c5088b6288bdf16a48c8a4ae8bdcc8bdb2) (remaining := 0) (by decide +kernel)

theorem s19_3_294 : (State.ofMasks 19 284545 67818).wins 12 = true :=
  replay_sound (digits := 0x90a2264e249c4908499298852484909295352a1352a4a251) (remaining := 0) (by decide +kernel)

theorem s19_3_295 : (State.ofMasks 19 35569 68042).wins 12 = true :=
  replay_sound (digits := 0x18a6312c5354f2248c2b0b169089245a58b18561249930b24a9ed8a5b16c5f14c5aa93cad4b5af4ca22) (remaining := 0) (by decide +kernel)

theorem s19_3_296 : (State.ofMasks 19 17785 68298).wins 12 = true :=
  replay_sound (digits := 0xd539422a14c53444638a8532457b5b2148426a90471448521027a1b1) (remaining := 0) (by decide +kernel)

theorem s19_3_297 : (State.ofMasks 19 8893 68810).wins 12 = true :=
  replay_sound (digits := 0x22244c2a5b16118d2c5092a5054c4496ba4e7152e9444924a2214888735054148e8b5c57358f) (remaining := 0) (by decide +kernel)

theorem s19_3_298 : (State.ofMasks 19 385059 329930).wins 12 = true :=
  replay_sound (digits := 0xa51092f639452be2e125228a54d714b16a4b1446288a9e4) (remaining := 0) (by decide +kernel)

theorem s19_3_299 : (State.ofMasks 19 192529 67786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 10, 18]
    (by decide +kernel) ⟨s19_3_293, s19_3_294, s19_3_295, s19_3_296, s19_3_297, s19_3_298, trivial⟩

theorem s19_3_300 : (State.ofMasks 19 2095 67658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_3_299

theorem s19_3_301 : (State.ofMasks 19 393477 2122).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 7, 9, 10, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_3_244, s19_3_253, s19_3_262, s19_3_263, s19_3_264, s19_3_273, s19_3_274, s19_3_283, s19_3_292, s19_3_300, trivial⟩

theorem s19_3_302 : (State.ofMasks 19 9729 74).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_3_301

theorem s19_3_303 : (State.ofMasks 19 188459 37022).wins 12 = true :=
  replay_sound (digits := 0x2dcb82dcb9495294132941084c0ae2ad688c1728b546) (remaining := 0) (by decide +kernel)

theorem s19_3_304 : (State.ofMasks 19 309259 37070).wins 12 = true :=
  replay_sound (digits := 0xa7416994912820b149508495694aa516b904) (remaining := 0) (by decide +kernel)

theorem s19_3_305 : (State.ofMasks 19 339459 37262).wins 12 = true :=
  replay_sound (digits := 0x1a9725d05248b5396b72da96a92a34a4a4b9698b889725d032cca3488b5408a549706ba25) (remaining := 0) (by decide +kernel)

theorem s19_3_306 : (State.ofMasks 19 347009 38030).wins 12 = true :=
  replay_sound (digits := 0x115a104441a59116971525696124150b74245849b2945684212e4a5c422e45449c92a12e71566) (remaining := 0) (by decide +kernel)

end GordonPrime
