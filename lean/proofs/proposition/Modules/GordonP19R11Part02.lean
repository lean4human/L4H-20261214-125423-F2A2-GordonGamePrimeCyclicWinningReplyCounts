import GordonP19R11Part01

namespace GordonPrime

theorem s19_11_165 : (State.ofMasks 19 161799 141466).wins 12 = true :=
  replay_sound (digits := 0x105404f615262bd4612a02329c24c1325144c624ac839e62b988) (remaining := 0) (by decide +kernel)

theorem s19_11_166 : (State.ofMasks 19 413441 142362).wins 12 = true :=
  replay_sound (digits := 0x19093a129614e6440f261e4933dc8625093a50979de84b2074a242) (remaining := 0) (by decide +kernel)

theorem s19_11_167 : (State.ofMasks 19 103361 145434).wins 12 = true :=
  replay_sound (digits := 0x15f04c9327be127950649448489ea) (remaining := 0) (by decide +kernel)

theorem s19_11_168 : (State.ofMasks 19 25841 157722).wins 12 = true :=
  replay_sound (digits := 0x631c4513e024c98762a4c389f0808a94a52a92612308c9918a8) (remaining := 0) (by decide +kernel)

theorem s19_11_169 : (State.ofMasks 19 12921 174106).wins 12 = true :=
  replay_sound (digits := 0x12532725c6494e53398263a522a530439c6408c9721ce824c84ba4a) (remaining := 0) (by decide +kernel)

theorem s19_11_170 : (State.ofMasks 19 6461 206874).wins 12 = true :=
  replay_sound (digits := 0x4b10a61d4c429222a92610a4c49d0551d2c91d22430ef9152c4954e) (remaining := 0) (by decide +kernel)

theorem s19_11_171 : (State.ofMasks 19 262951 141338).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 10, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_11_164, s19_11_165, s19_11_166, s19_11_167, s19_11_168, s19_11_169, s19_11_170, trivial⟩

theorem s19_11_172 : (State.ofMasks 19 327881 10266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_11_171

theorem s19_11_173 : (State.ofMasks 19 421121 141618).wins 12 = true :=
  replay_sound (digits := 0xa61dc961cea71c4a131921a59271e1018d5048c424bd921392c138f01c1ce63ce213d29549ce140e6) (remaining := 0) (by decide +kernel)

theorem s19_11_174 : (State.ofMasks 19 210561 141874).wins 12 = true :=
  replay_sound (digits := 0xce61b1033a8cc50cce948e8432431a0e890cee919e84424e9398f1b1e639dcf31a0673d42) (remaining := 0) (by decide +kernel)

theorem s19_11_175 : (State.ofMasks 19 105281 142386).wins 12 = true :=
  replay_sound (digits := 0xc7c9321a6434a18382509831c94c242308cf4a2437ba43188528192f418527a187) (remaining := 0) (by decide +kernel)

theorem s19_11_176 : (State.ofMasks 19 26321 145458).wins 12 = true :=
  replay_sound (digits := 0x1c81a0e241de332870119ea53d4312149409cf139221a9c240a0748e0330d29725431b9f2) (remaining := 0) (by decide +kernel)

theorem s19_11_177 : (State.ofMasks 19 6581 157746).wins 12 = true :=
  replay_sound (digits := 0x1cc7608ec10de28198919a4632203388f292650148621a4c613cd24893031c4640a061c86f63d284a6021be123b0e843c4a) (remaining := 0) (by decide +kernel)

theorem s19_11_178 : (State.ofMasks 19 3291 174130).wins 12 = true :=
  replay_sound (digits := 0x3086e525233984e4184e92a034287011c4280c521c24a349c2909c9926104a8ec) (remaining := 0) (by decide +kernel)

theorem s19_11_179 : (State.ofMasks 19 327885 141362).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 10, 12, 14, 15]
    (by decide +kernel) ⟨s19_11_173, s19_11_174, s19_11_175, s19_11_176, s19_11_177, s19_11_178, trivial⟩

theorem s19_11_180 : (State.ofMasks 19 81971 10290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_11_179

theorem s19_11_181 : (State.ofMasks 19 468999 141466).wins 12 = true :=
  replay_sound (digits := 0xc6430cc808468098e9411083e0f53e08818cc849e5) (remaining := 0) (by decide +kernel)

theorem s19_11_182 : (State.ofMasks 19 451841 141522).wins 12 = true :=
  replay_sound (digits := 0x12a7204a1b18810d0a924634a8727412c4b12e5086c9220352a4f50d25) (remaining := 0) (by decide +kernel)

theorem s19_11_183 : (State.ofMasks 19 112961 141714).wins 12 = true :=
  replay_sound (digits := 0x126094a509d2940a21b0ac2be107c15013de683ccf51a0f50e107c1ea7c069) (remaining := 0) (by decide +kernel)

theorem s19_11_184 : (State.ofMasks 19 56481 141970).wins 12 = true :=
  replay_sound (digits := 0x38aa28d887a8ca749c62b8a5721051c86593de61b06578d50649ef1c102) (remaining := 0) (by decide +kernel)

theorem s19_11_185 : (State.ofMasks 19 28241 142482).wins 12 = true :=
  replay_sound (digits := 0x1c8724c07084a1228de5739e818e452a4c9808ae78d2228e06841d013c4683d22820c844862714b0338d243d2c) (remaining := 0) (by decide +kernel)

theorem s19_11_186 : (State.ofMasks 19 7061 145554).wins 12 = true :=
  replay_sound (digits := 0x1091284372610199e380870189024b86f42142418729284a10dce7a925) (remaining := 0) (by decide +kernel)

theorem s19_11_187 : (State.ofMasks 19 263027 174226).wins 12 = true :=
  replay_sound (digits := 0x14188109482ca05709c5849c64a5d264a4e815468154693942308ac919298484271943) (remaining := 0) (by decide +kernel)

theorem s19_11_188 : (State.ofMasks 19 163951 403602).wins 12 = true :=
  replay_sound (digits := 0x101a9421c1e32998818d8f7420331868331c313d90129c31bd0c7406670ca9) (remaining := 0) (by decide +kernel)

theorem s19_11_189 : (State.ofMasks 19 81975 141458).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 9, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_11_181, s19_11_182, s19_11_183, s19_11_184, s19_11_185, s19_11_186, s19_11_187, s19_11_188, trivial⟩

theorem s19_11_190 : (State.ofMasks 19 282637 10386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_11_189

theorem s19_11_191 : (State.ofMasks 19 138517 10646).wins 12 = true :=
  replay_sound (digits := 0x2b98f53dc6618c91b8ca33d5133d498198363e0388dc373d32) (remaining := 0) (by decide +kernel)

theorem s19_11_192 : (State.ofMasks 19 69259 10650).wins 12 = true :=
  replay_sound (digits := 0x946462c4d0348508aa2f4ba09928464c852499e57a8af8992c) (remaining := 0) (by decide +kernel)

theorem s19_11_193 : (State.ofMasks 19 279459 10674).wins 12 = true :=
  replay_sound (digits := 0x392c842519286f526494ba2e849838447150d82) (remaining := 0) (by decide +kernel)

theorem s19_11_194 : (State.ofMasks 19 83003 11154).wins 12 = true :=
  replay_sound (digits := 0xc6e1c1c628d829164c7c04393050298d0288cc31471) (remaining := 0) (by decide +kernel)

theorem s19_11_195 : (State.ofMasks 19 476433 43410).wins 12 = true :=
  replay_sound (digits := 0x254292989628d260c51898c33312c7244388872825d0889238246c50cc5) (remaining := 0) (by decide +kernel)

theorem s19_11_196 : (State.ofMasks 19 238217 76178).wins 12 = true :=
  replay_sound (digits := 0x348cc273c51119311b0d24c9c6198a94a5c51b125925ea) (remaining := 0) (by decide +kernel)

theorem s19_11_197 : (State.ofMasks 19 119109 141714).wins 12 = true :=
  replay_sound (digits := 0x581463298668321019a46740ca738ae32a033486a91989) (remaining := 0) (by decide +kernel)

theorem s19_11_198 : (State.ofMasks 19 59555 272786).wins 12 = true :=
  replay_sound (digits := 0x1582489d112922528512bd298bcca2b0cf2ba0c7c5894a92e83c43) (remaining := 0) (by decide +kernel)

theorem s19_11_199 : (State.ofMasks 19 29777 10642).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_191, s19_11_192, s19_11_193, s19_11_194, s19_11_195, s19_11_196, s19_11_197, s19_11_198, trivial⟩

theorem s19_11_200 : (State.ofMasks 19 141319 10514).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_199

theorem s19_11_201 : (State.ofMasks 19 153877 14366).wins 12 = true :=
  replay_sound (digits := 0x894ae4c1ea338a5495463260e521c652145729f2714c6341e62a24e72927) (remaining := 0) (by decide +kernel)

theorem s19_11_202 : (State.ofMasks 19 281379 14394).wins 12 = true :=
  replay_sound (digits := 0x73c20a938ea7a107138497294288a4914931520e2721c71492e83e4a5214f7a9ce92a06) (remaining := 0) (by decide +kernel)

theorem s19_11_203 : (State.ofMasks 19 332489 14490).wins 12 = true :=
  replay_sound (digits := 0x824d0848a9324c54260634a2a) (remaining := 0) (by decide +kernel)

theorem s19_11_204 : (State.ofMasks 19 166245 14618).wins 12 = true :=
  replay_sound (digits := 0x3d4e2b8ae29a2528a2a114a2838af12526741f14a4d191a4f324a7) (remaining := 0) (by decide +kernel)

theorem s19_11_205 : (State.ofMasks 19 83123 14874).wins 12 = true :=
  replay_sound (digits := 0x1c213e25744502a8b0889e741dd19384f929457a0a5728e6) (remaining := 0) (by decide +kernel)

theorem s19_11_206 : (State.ofMasks 19 410899 47130).wins 12 = true :=
  replay_sound (digits := 0x4a64951a22725111290e488ce3c0d0139d0488464b9ca4a5d0944d034a469423084925) (remaining := 0) (by decide +kernel)

theorem s19_11_207 : (State.ofMasks 19 364869 145434).wins 12 = true :=
  replay_sound (digits := 0x926488c2124493a4c6489074c9322984540849321ea) (remaining := 0) (by decide +kernel)

theorem s19_11_208 : (State.ofMasks 19 182435 276506).wins 12 = true :=
  replay_sound (digits := 0x1268a54f8160f814c97a4e74b9c9816293a4b0295ea84205718c52a550898a92a1c92b9f02a622) (remaining := 0) (by decide +kernel)

theorem s19_11_209 : (State.ofMasks 19 91217 14362).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 9, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_201, s19_11_202, s19_11_203, s19_11_204, s19_11_205, s19_11_206, s19_11_207, s19_11_208, trivial⟩

theorem s19_11_210 : (State.ofMasks 19 205441 14354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_11_209

theorem s19_11_211 : (State.ofMasks 19 418897 288790).wins 12 = true :=
  replay_sound (digits := 0x53c0a87b185628c731d0f395f12a14351dea7a0aa3150f294e62a0f141589) (remaining := 0) (by decide +kernel)

theorem s19_11_212 : (State.ofMasks 19 209449 288794).wins 12 = true :=
  replay_sound (digits := 0x2994581d313c0d13b046114c7529892b0e8624cf) (remaining := 0) (by decide +kernel)

theorem s19_11_213 : (State.ofMasks 19 52363 288818).wins 12 = true :=
  replay_sound (digits := 0x203540704092341d0a39d033a468141f0789e96298f3a4ec630f043d46) (remaining := 0) (by decide +kernel)

theorem s19_11_214 : (State.ofMasks 19 275235 288914).wins 12 = true :=
  replay_sound (digits := 0x1e9346022c122440ca119228c5e3) (remaining := 0) (by decide +kernel)

theorem s19_11_215 : (State.ofMasks 19 330953 289298).wins 12 = true :=
  replay_sound (digits := 0x73b22730c4819d4f340c3608f13a0cc8bd47519506206f3a22239d0f53c5179985) (remaining := 0) (by decide +kernel)

theorem s19_11_216 : (State.ofMasks 19 165477 289810).wins 12 = true :=
  replay_sound (digits := 0x109228992339a051244f1c60278ccc4c0468a5294bce8) (remaining := 0) (by decide +kernel)

theorem s19_11_217 : (State.ofMasks 19 410893 419858).wins 12 = true :=
  replay_sound (digits := 0x10642145508e9498464a5297aa0979ccf8254c) (remaining := 0) (by decide +kernel)

theorem s19_11_218 : (State.ofMasks 19 102723 288786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 9, 10, 17]
    (by decide +kernel) ⟨s19_11_211, s19_11_212, s19_11_213, s19_11_214, s19_11_215, s19_11_216, s19_11_217, trivial⟩

theorem s19_11_219 : (State.ofMasks 19 51361 26642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_11_218

theorem s19_11_220 : (State.ofMasks 19 214067 43158).wins 12 = true :=
  replay_sound (digits := 0x429501ba0561463720d190dc82a226645c35160870d522b11033186621c9) (remaining := 0) (by decide +kernel)

theorem s19_11_221 : (State.ofMasks 19 157831 43186).wins 12 = true :=
  replay_sound (digits := 0x1c87149a49119c64c546824621b203338719293090cc8) (remaining := 0) (by decide +kernel)

theorem s19_11_222 : (State.ofMasks 19 412945 43410).wins 12 = true :=
  replay_sound (digits := 0x39286c64a062a84350a256154e8c54e1a9d0640657154a7384589989) (remaining := 0) (by decide +kernel)

theorem s19_11_223 : (State.ofMasks 19 206473 43666).wins 12 = true :=
  replay_sound (digits := 0x530b08187271631608628c44a8c22a14a2c8a945715c3809ce2b9c5898d294148) (remaining := 0) (by decide +kernel)

theorem s19_11_224 : (State.ofMasks 19 103237 44178).wins 12 = true :=
  replay_sound (digits := 0x73126488d18098234209924c6638a3) (remaining := 0) (by decide +kernel)

theorem s19_11_225 : (State.ofMasks 19 137525 59538).wins 12 = true :=
  replay_sound (digits := 0x495124264a930a2548494c8c990911918a988a1112a32424a3) (remaining := 0) (by decide +kernel)

theorem s19_11_226 : (State.ofMasks 19 279335 174226).wins 12 = true :=
  replay_sound (digits := 0x19648531c92b0b22a12e50dc31c2528406810c491c0525284e92586) (remaining := 0) (by decide +kernel)

theorem s19_11_227 : (State.ofMasks 19 331977 43154).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 10, 14, 17]
    (by decide +kernel) ⟨s19_11_220, s19_11_221, s19_11_222, s19_11_223, s19_11_224, s19_11_225, s19_11_226, trivial⟩

theorem s19_11_228 : (State.ofMasks 19 25681 43026).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_227

theorem s19_11_229 : (State.ofMasks 19 12841 75794).wins 14 = true :=
  replay_sound (digits := 0xa243c6f29871609e834525619e578d482a9898b1256494f4144540de978d2528d8c43df210caf629e5928694954c4a0af525224a85250d836490c9298f299ce621924bc458c469895062984610cc29184a128a27b14c188a2931868c92e4bd2630d45308a6339224be257c5ef288cf1ba221bccf7464518cb11a9521c62f3314913de86144f63ca97a128509858bcc7) (remaining := 0) (by decide +kernel)

theorem s19_11_230 : (State.ofMasks 19 475337 141342).wins 12 = true :=
  replay_sound (digits := 0x4150781dcf3bd10621e5325094952961a4543d85348cc39cf07a50a) (remaining := 0) (by decide +kernel)

theorem s19_11_231 : (State.ofMasks 19 291853 141402).wins 12 = true :=
  replay_sound (digits := 0x5212c530495490939e0a848f27a4e841d8c3c8ec649c241cf27b945) (remaining := 0) (by decide +kernel)

theorem s19_11_232 : (State.ofMasks 19 145927 141466).wins 12 = true :=
  replay_sound (digits := 0x2484c132549824a64a329e8426023304c83d0993d0a6420c408504c94a3098543cce) (remaining := 0) (by decide +kernel)

theorem s19_11_233 : (State.ofMasks 19 411457 142362).wins 12 = true :=
  replay_sound (digits := 0x1872b247718ee7090e2892e148c8624493a0ee29ce94258f) (remaining := 0) (by decide +kernel)

theorem s19_11_234 : (State.ofMasks 19 102865 145434).wins 12 = true :=
  replay_sound (digits := 0x8439277b9e743d102c90893df0794a831ccf12129819ea) (remaining := 0) (by decide +kernel)

theorem s19_11_235 : (State.ofMasks 19 25717 157722).wins 12 = true :=
  replay_sound (digits := 0x92a2484c9526150f825f0119901310f7a1327a14c83e0c408499094253d526292a9418694a0c421ef814cc34127) (remaining := 0) (by decide +kernel)

theorem s19_11_236 : (State.ofMasks 19 12859 174106).wins 12 = true :=
  replay_sound (digits := 0x124c929a423a4c74960811cc993108928484490a909253c9073a92e) (remaining := 0) (by decide +kernel)

theorem s19_11_237 : (State.ofMasks 19 328483 141338).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 10, 12, 14, 15]
    (by decide +kernel) ⟨s19_11_230, s19_11_231, s19_11_232, s19_11_233, s19_11_234, s19_11_235, s19_11_236, trivial⟩

theorem s19_11_238 : (State.ofMasks 19 6421 141330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_11_237

theorem s19_11_239 : (State.ofMasks 19 350221 272442).wins 12 = true :=
  replay_sound (digits := 0x653a09138c2421c2621827251112591429281452c309e67a58e4c1111098a8c1e97310c845104a98c8bdc7) (remaining := 0) (by decide +kernel)

theorem s19_11_240 : (State.ofMasks 19 415105 272562).wins 12 = true :=
  replay_sound (digits := 0x20f1c47048de98a06a8a90c73e09499c67c142) (remaining := 0) (by decide +kernel)

theorem s19_11_241 : (State.ofMasks 19 207553 272690).wins 12 = true :=
  replay_sound (digits := 0x3998213ce710cd1140694bc4918de681c5083a2338d8749cee830ca) (remaining := 0) (by decide +kernel)

theorem s19_11_242 : (State.ofMasks 19 103777 272946).wins 12 = true :=
  replay_sound (digits := 0x678cee61dc3309c3429ec3898c3aa08429c23bd4a79d91) (remaining := 0) (by decide +kernel)

theorem s19_11_243 : (State.ofMasks 19 51889 273458).wins 12 = true :=
  replay_sound (digits := 0x7245082447198474184988a1113e224c1cf40ce23be2c) (remaining := 0) (by decide +kernel)

theorem s19_11_244 : (State.ofMasks 19 12973 276530).wins 12 = true :=
  replay_sound (digits := 0x392f140477c52a1c5e94c5e753cf07a8718c0ea74466) (remaining := 0) (by decide +kernel)

theorem s19_11_245 : (State.ofMasks 19 394027 337970).wins 12 = true :=
  replay_sound (digits := 0x970c5148cee4b902421e83b1ce40a29120ec3992e49d113b92c41dd14318e8bd2c61de84b86a) (remaining := 0) (by decide +kernel)

theorem s19_11_246 : (State.ofMasks 19 180325 272434).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 9, 10, 12, 16]
    (by decide +kernel) ⟨s19_11_239, s19_11_240, s19_11_241, s19_11_242, s19_11_243, s19_11_244, s19_11_245, trivial⟩

theorem s19_11_247 : (State.ofMasks 19 3211 272402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_11_246

theorem s19_11_248 : (State.ofMasks 19 1605 10258).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 7, 8, 12, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_172, s19_11_180, s19_11_190, s19_11_200, s19_11_210, s19_11_219, s19_11_228, s19_11_229, s19_11_238, s19_11_247, trivial⟩

theorem s19_11_249 : (State.ofMasks 19 32793 2066).wins 16 = true :=
  State.winAt (fuel := 15) (step := 13)
    (by decide +kernel) s19_11_248

theorem s19_11_250 : (State.ofMasks 19 197353 2238).wins 12 = true :=
  replay_sound (digits := 0xf8318f8c0cd93e2e7b58a) (remaining := 0) (by decide +kernel)

theorem s19_11_251 : (State.ofMasks 19 381121 10422).wins 12 = true :=
  replay_sound (digits := 0xcc390d03928694ca0973e0973e4a49a43419863413278def4c9d27c931) (remaining := 0) (by decide +kernel)

end GordonPrime
