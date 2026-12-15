import GordonP19R04Part01

namespace GordonPrime

theorem s19_4_154 : (State.ofMasks 19 396617 395322).wins 12 = true :=
  replay_sound (digits := 0x29aa609ca428c73c0ef534c8438e83294d321ca8304e428cf1398d3bcec70909) (remaining := 0) (by decide +kernel)

theorem s19_4_155 : (State.ofMasks 19 198309 397370).wins 12 = true :=
  replay_sound (digits := 0xe84a102439c83292a41d685a209319075c0c68092e588c96ad22334cd6a90f) (remaining := 0) (by decide +kernel)

theorem s19_4_156 : (State.ofMasks 19 99155 401466).wins 12 = true :=
  replay_sound (digits := 0x2d8842c4f4194859e0841d6f3984f425eb128c9509493290e) (remaining := 0) (by decide +kernel)

theorem s19_4_157 : (State.ofMasks 19 286933 426042).wins 12 = true :=
  replay_sound (digits := 0x3194b334c76b8c85a0ed334cd598ec) (remaining := 0) (by decide +kernel)

theorem s19_4_158 : (State.ofMasks 19 143467 458810).wins 12 = true :=
  replay_sound (digits := 0x12a6a8c969ced498cf624e8318cd6a14b) (remaining := 0) (by decide +kernel)

theorem s19_4_159 : (State.ofMasks 19 149005 393274).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 11, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_4_151, s19_4_152, s19_4_153, s19_4_154, s19_4_155, s19_4_156, s19_4_157, s19_4_158, trivial⟩

theorem s19_4_160 : (State.ofMasks 19 37251 262202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_159

theorem s19_4_161 : (State.ofMasks 19 18625 58).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 8, 9, 10, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_4_73, s19_4_84, s19_4_93, s19_4_103, s19_4_112, s19_4_121, s19_4_130, s19_4_140, s19_4_150, s19_4_160, trivial⟩

theorem s19_4_162 : (State.ofMasks 19 71681 26).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_4_161

theorem s19_4_163 : (State.ofMasks 19 44385 4222).wins 12 = true :=
  replay_sound (digits := 0x41ee3be12439d291d107a96e435c76b9ce53daf8b4ef73a29) (remaining := 0) (by decide +kernel)

theorem s19_4_164 : (State.ofMasks 19 22193 4286).wins 12 = true :=
  replay_sound (digits := 0x1082d0e92dd2825b1719c95c92a821c87456f) (remaining := 0) (by decide +kernel)

theorem s19_4_165 : (State.ofMasks 19 11097 4414).wins 12 = true :=
  replay_sound (digits := 0x1d476add133e2672ded8a5a97352a92d29938eb535ca4a65139a4b5195152cf14ad7139e4b8a5d0) (remaining := 0) (by decide +kernel)

theorem s19_4_166 : (State.ofMasks 19 5549 4670).wins 12 = true :=
  replay_sound (digits := 0xa69db26ba5292a1292248799f28be06421c66a9f069a30548ea41e0b) (remaining := 0) (by decide +kernel)

theorem s19_4_167 : (State.ofMasks 19 2775 5182).wins 12 = true :=
  replay_sound (digits := 0x20f4360f8a5b03a0e8424e7341278a4e65a6488ca2783e0b4bcee) (remaining := 0) (by decide +kernel)

theorem s19_4_168 : (State.ofMasks 19 393563 12350).wins 12 = true :=
  replay_sound (digits := 0x2527ca467294674a503c51194148948eb73d703414871d0f3a90e5a1cf5c2108aa49) (remaining := 0) (by decide +kernel)

theorem s19_4_169 : (State.ofMasks 19 360535 36926).wins 12 = true :=
  replay_sound (digits := 0xb8265233650948ce42206449127424952167) (remaining := 0) (by decide +kernel)

theorem s19_4_170 : (State.ofMasks 19 438283 266302).wins 12 = true :=
  replay_sound (digits := 0x14d398c7829077c1466a2115bdaf39de781a0b82a11329e88b62f82d2e) (remaining := 0) (by decide +kernel)

theorem s19_4_171 : (State.ofMasks 19 219141 4158).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 10, 13, 15, 18]
    (by decide +kernel) ⟨s19_4_163, s19_4_164, s19_4_165, s19_4_166, s19_4_167, s19_4_168, s19_4_169, s19_4_170, trivial⟩

theorem s19_4_172 : (State.ofMasks 19 352273 4154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_4_171

theorem s19_4_173 : (State.ofMasks 19 181601 4222).wins 12 = true :=
  replay_sound (digits := 0x15241e0e92df03ae11429c75490a8c9cf6b912745485c50b7c1c9) (remaining := 0) (by decide +kernel)

theorem s19_4_174 : (State.ofMasks 19 394635 4730).wins 12 = true :=
  replay_sound (digits := 0x3848521085a9675b9a279d0273d0b6a90a71e278b4f192c4890967888e778a2273ceb1444a6add17a910) (remaining := 0) (by decide +kernel)

theorem s19_4_175 : (State.ofMasks 19 360803 6266).wins 12 = true :=
  replay_sound (digits := 0x24ef7224e4c9471404a929225494741c51) (remaining := 0) (by decide +kernel)

theorem s19_4_176 : (State.ofMasks 19 352345 12410).wins 12 = true :=
  replay_sound (digits := 0x24ea509275895273a0a8b94b7c549525ef52e2e1256f8a9298bd4b938e8) (remaining := 0) (by decide +kernel)

theorem s19_4_177 : (State.ofMasks 19 176173 20602).wins 12 = true :=
  replay_sound (digits := 0x1a77a60a5c2298c0f08c631809483a62f8422d13d076c2308aa224c52a4a9f0889307c152) (remaining := 0) (by decide +kernel)

theorem s19_4_178 : (State.ofMasks 19 88087 36986).wins 12 = true :=
  replay_sound (digits := 0x5a930145471096e5b4e73ac424aa423c631142028ad475424e8b8f2745ca5c1305c44e4a62d548e8) (remaining := 0) (by decide +kernel)

theorem s19_4_179 : (State.ofMasks 19 404227 266362).wins 12 = true :=
  replay_sound (digits := 0x8435077b9421214813847729a852c51788e842d2f5250e7a108725b15384b788ed3a9d1739e912dca72971139ea709ed5be30) (remaining := 0) (by decide +kernel)

theorem s19_4_180 : (State.ofMasks 19 202113 4218).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_4_173, s19_4_174, s19_4_175, s19_4_176, s19_4_177, s19_4_178, s19_4_179, trivial⟩

theorem s19_4_181 : (State.ofMasks 19 44035 4210).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_4_180

theorem s19_4_182 : (State.ofMasks 19 155993 4414).wins 12 = true :=
  replay_sound (digits := 0x9319a6845a679dab31a266a4e93c0d19352f6b5ef8c9d16a4f049d295c1ea) (remaining := 0) (by decide +kernel)

theorem s19_4_183 : (State.ofMasks 19 398091 4538).wins 12 = true :=
  replay_sound (digits := 0x1ae5252d5b84a7adcf9344a5b97073d2952d528c24274611509a9825695c122845ae7c9b178966) (remaining := 0) (by decide +kernel)

theorem s19_4_184 : (State.ofMasks 19 361667 4922).wins 12 = true :=
  replay_sound (digits := 0x518f27184731cef3ba4734206789ae1444f73d4e6be4a39dad3420789a4b) (remaining := 0) (by decide +kernel)

theorem s19_4_185 : (State.ofMasks 19 352561 6458).wins 12 = true :=
  replay_sound (digits := 0xf80a076a4d0841ce79932818d03c1d2799b1) (remaining := 0) (by decide +kernel)

theorem s19_4_186 : (State.ofMasks 19 88141 12602).wins 12 = true :=
  replay_sound (digits := 0x7719e6808cb82dcf12d2231de2924c759d6784227109d0749d070a2a) (remaining := 0) (by decide +kernel)

theorem s19_4_187 : (State.ofMasks 19 44071 20794).wins 12 = true :=
  replay_sound (digits := 0xd031e0d8c0468454b328c2149af13c463adf25b622528c75c0ca6c229) (remaining := 0) (by decide +kernel)

theorem s19_4_188 : (State.ofMasks 19 398725 135482).wins 12 = true :=
  replay_sound (digits := 0x1cea32a0f53527119ca3a8d0829ce83cc93c147518c7919476ba4d51d2b) (remaining := 0) (by decide +kernel)

theorem s19_4_189 : (State.ofMasks 19 199363 266554).wins 12 = true :=
  replay_sound (digits := 0x45c24a8e652d2a4c05111cd079c5171a0213a1054222598ef4c5ea4c1cd) (remaining := 0) (by decide +kernel)

theorem s19_4_190 : (State.ofMasks 19 99681 4410).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 9, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_4_182, s19_4_183, s19_4_184, s19_4_185, s19_4_186, s19_4_187, s19_4_188, s19_4_189, trivial⟩

theorem s19_4_191 : (State.ofMasks 19 273153 4402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_4_190

theorem s19_4_192 : (State.ofMasks 19 483409 6710).wins 12 = true :=
  replay_sound (digits := 0x38e273c5c71a8f08220334110746106b5d0920c780e0d6ba4f) (remaining := 0) (by decide +kernel)

theorem s19_4_193 : (State.ofMasks 19 241705 6714).wins 12 = true :=
  replay_sound (digits := 0x521f05420d12a2e43a52721518a1128291210850719f07ca32799af52212821c7) (remaining := 0) (by decide +kernel)

theorem s19_4_194 : (State.ofMasks 19 277251 6834).wins 12 = true :=
  replay_sound (digits := 0x250d4e1c103541a6688c66c95231846918437b50e7b44f6a151) (remaining := 0) (by decide +kernel)

theorem s19_4_195 : (State.ofMasks 19 165729 7730).wins 12 = true :=
  replay_sound (digits := 0x1bdcd32051918686c0c84450f840c2122484485140a27) (remaining := 0) (by decide +kernel)

theorem s19_4_196 : (State.ofMasks 19 20717 14898).wins 12 = true :=
  replay_sound (digits := 0xc751dc7418e3308c3944671446313c71439e74194733ce81c86688dd0) (remaining := 0) (by decide +kernel)

theorem s19_4_197 : (State.ofMasks 19 10359 23090).wins 12 = true :=
  replay_sound (digits := 0x20d3204811e2680a28534c66c902145427c0518c903) (remaining := 0) (by decide +kernel)

theorem s19_4_198 : (State.ofMasks 19 394511 137778).wins 12 = true :=
  replay_sound (digits := 0x1de36a10f6a243320c77b46a69c43309a380da6789e67bc7232a48848ee) (remaining := 0) (by decide +kernel)

theorem s19_4_199 : (State.ofMasks 19 360771 6706).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 10, 13, 14, 17]
    (by decide +kernel) ⟨s19_4_192, s19_4_193, s19_4_194, s19_4_195, s19_4_196, s19_4_197, s19_4_198, trivial⟩

theorem s19_4_200 : (State.ofMasks 19 136577 4658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_4_199

theorem s19_4_201 : (State.ofMasks 19 175123 13366).wins 12 = true :=
  replay_sound (digits := 0x942d27499cb94130745093991039d123c8eb442083a5eb82643) (remaining := 0) (by decide +kernel)

theorem s19_4_202 : (State.ofMasks 19 300385 13490).wins 12 = true :=
  replay_sound (digits := 0x25c9909027a5234bdf2308634c56f1b9e3445f140c5272570) (remaining := 0) (by decide +kernel)

theorem s19_4_203 : (State.ofMasks 19 150193 13618).wins 12 = true :=
  replay_sound (digits := 0x2c6b5c0461196e7a5c3788eb3c4c24992f344cb5acce1c0c913e29144c212e3011de24b8cb1c0668a4f2) (remaining := 0) (by decide +kernel)

theorem s19_4_204 : (State.ofMasks 19 75097 13874).wins 12 = true :=
  replay_sound (digits := 0x63397138cef1a06b438d03386b79c6f88cc85a10b19cc37bdc39422b741688a1125a0c2) (remaining := 0) (by decide +kernel)

theorem s19_4_205 : (State.ofMasks 19 18775 15410).wins 12 = true :=
  replay_sound (digits := 0x25d03386873a234a1e989de3199c91c4464a22641e08488628460e38e033c20981c52) (remaining := 0) (by decide +kernel)

theorem s19_4_206 : (State.ofMasks 19 395563 29746).wins 12 = true :=
  replay_sound (digits := 0x4612c6b5a246844c214563919e341a121ad068886388c67848483484638a4244229) (remaining := 0) (by decide +kernel)

theorem s19_4_207 : (State.ofMasks 19 361035 78898).wins 12 = true :=
  replay_sound (digits := 0xc35bcc610d6f444cb1a5cb7a62659a48588cb92627) (remaining := 0) (by decide +kernel)

theorem s19_4_208 : (State.ofMasks 19 352403 275506).wins 12 = true :=
  replay_sound (digits := 0xe87b8ee58a035c04719ccb38cce3c567146037996759cd14404b7c46340de781969) (remaining := 0) (by decide +kernel)

theorem s19_4_209 : (State.ofMasks 19 176201 13362).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 11, 14, 16, 18]
    (by decide +kernel) ⟨s19_4_201, s19_4_202, s19_4_203, s19_4_204, s19_4_205, s19_4_206, s19_4_207, s19_4_208, trivial⟩

theorem s19_4_210 : (State.ofMasks 19 68289 5170).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_4_209

theorem s19_4_211 : (State.ofMasks 19 365635 6326).wins 12 = true :=
  replay_sound (digits := 0xf1a5a91a64f419a88394e7c94e80d121a90f339ed1be51) (remaining := 0) (by decide +kernel)

theorem s19_4_212 : (State.ofMasks 19 353553 6710).wins 12 = true :=
  replay_sound (digits := 0x699b0444f18b9b0728f093cc67a0ed3a8c73291044a308c9ae91daa9354f3290a71da83aa03) (remaining := 0) (by decide +kernel)

theorem s19_4_213 : (State.ofMasks 19 176777 7222).wins 12 = true :=
  replay_sound (digits := 0x35e330e2733e4d4465132532819304a630799f28be31424c37be513206f3b4cd8bdf24c9e97c9af9262e) (remaining := 0) (by decide +kernel)

theorem s19_4_214 : (State.ofMasks 19 273193 22582).wins 12 = true :=
  replay_sound (digits := 0xa43c637b62a699e97a0c668cd2349a91a24f42a2319db2434ef3c62f19df230d238b4d0) (remaining := 0) (by decide +kernel)

theorem s19_4_215 : (State.ofMasks 19 136597 38966).wins 12 = true :=
  replay_sound (digits := 0x36c8f23c8ca40db04446770dcd6c649) (remaining := 0) (by decide +kernel)

theorem s19_4_216 : (State.ofMasks 19 68299 71734).wins 12 = true :=
  replay_sound (digits := 0x10330ce953de7320e68bc723214719cc3725283a8cf338ea7c46d) (remaining := 0) (by decide +kernel)

theorem s19_4_217 : (State.ofMasks 19 279219 268342).wins 12 = true :=
  replay_sound (digits := 0x346d89c684a4ee1a20e7390f68e06) (remaining := 0) (by decide +kernel)

theorem s19_4_218 : (State.ofMasks 19 139609 6198).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_4_211, s19_4_212, s19_4_213, s19_4_214, s19_4_215, s19_4_216, s19_4_217, trivial⟩

theorem s19_4_219 : (State.ofMasks 19 34145 6194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_4_218

theorem s19_4_220 : (State.ofMasks 19 148147 77878).wins 12 = true :=
  replay_sound (digits := 0x4a92843e481a0eb1c50e1c9725a16e51e2b4ca2e8ad06) (remaining := 0) (by decide +kernel)

theorem s19_4_221 : (State.ofMasks 19 411915 78130).wins 12 = true :=
  replay_sound (digits := 0x18435196e70871148ce1394b31de21986b1447110d71144d114a27109628a84a789c9) (remaining := 0) (by decide +kernel)

theorem s19_4_222 : (State.ofMasks 19 365123 78898).wins 12 = true :=
  replay_sound (digits := 0x32112721114986732067944d24bcd273cc3599723256340ceb5a12691df231d02) (remaining := 0) (by decide +kernel)

theorem s19_4_223 : (State.ofMasks 19 88357 94258).wins 12 = true :=
  replay_sound (digits := 0x312d621a8d142a2778d4214a42798ea58a4a18c4b58a29) (remaining := 0) (by decide +kernel)

theorem s19_4_224 : (State.ofMasks 19 44179 110642).wins 12 = true :=
  replay_sound (digits := 0x3388e619dc2118718ad4271d4b5b94812cee421725a0c9) (remaining := 0) (by decide +kernel)

theorem s19_4_225 : (State.ofMasks 19 273189 208946).wins 12 = true :=
  replay_sound (digits := 0x34b8494b8c87adf2188d258908489c758c434ac68921287b92e71d6a) (remaining := 0) (by decide +kernel)

theorem s19_4_226 : (State.ofMasks 19 136595 340018).wins 12 = true :=
  replay_sound (digits := 0xb71ce652171120e25ace21216a5a0c83c50f1a149) (remaining := 0) (by decide +kernel)

theorem s19_4_227 : (State.ofMasks 19 68297 77874).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 10, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_220, s19_4_221, s19_4_222, s19_4_223, s19_4_224, s19_4_225, s19_4_226, trivial⟩

theorem s19_4_228 : (State.ofMasks 19 8537 12338).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_4_227

theorem s19_4_229 : (State.ofMasks 19 4269 20530).wins 14 = true :=
  replay_sound (digits := 0x836077b44343ccd319a38096633c4f81c6f328d0335638a8ca7c94f108cd79c721886d109f21291278e22409107a0c36886243d4d40cf21184a6aa4380d06334c61206a88a033a86b808c7129666c1ad3b4ca3414f3c566899a36a0d1341689290668a4a38e4d9445251de25ca0f1422a10e5238e311b61269def5445184a305be22848501ae0390db158d527ace85c0d058dab340d192c688417193d10334e9) (remaining := 0) (by decide +kernel)

theorem s19_4_230 : (State.ofMasks 19 175619 37174).wins 12 = true :=
  replay_sound (digits := 0x738e47324f251a031a46982cf0546036aa068c0711a8d24a92d844ce) (remaining := 0) (by decide +kernel)

theorem s19_4_231 : (State.ofMasks 19 76513 37234).wins 12 = true :=
  replay_sound (digits := 0xdd13b86b5246b92ceb1c96e4a551844e33a60e74222) (remaining := 0) (by decide +kernel)

theorem s19_4_232 : (State.ofMasks 19 38257 37298).wins 12 = true :=
  replay_sound (digits := 0x588c980c4e128661420950a4b49a11841cd) (remaining := 0) (by decide +kernel)

theorem s19_4_233 : (State.ofMasks 19 9565 37682).wins 12 = true :=
  replay_sound (digits := 0x808c290842938c25c1ca8ba068086669a438194d3461283567) (remaining := 0) (by decide +kernel)

theorem s19_4_234 : (State.ofMasks 19 4783 38194).wins 12 = true :=
  replay_sound (digits := 0x8498406b91c47925c248d268a46680ce281a11919275ace931dcd) (remaining := 0) (by decide +kernel)

theorem s19_4_235 : (State.ofMasks 19 459051 53554).wins 12 = true :=
  replay_sound (digits := 0x382c6990c5018ce6545464aa4351cea146503c1708887058cf21c0cd) (remaining := 0) (by decide +kernel)

theorem s19_4_236 : (State.ofMasks 19 376907 102706).wins 12 = true :=
  replay_sound (digits := 0xe888e28ad463ba26688e26acf23886d51c4b19cc28ac6b9444d5a84b92da68adc38b5a76c9a669d49) (remaining := 0) (by decide +kernel)

end GordonPrime
