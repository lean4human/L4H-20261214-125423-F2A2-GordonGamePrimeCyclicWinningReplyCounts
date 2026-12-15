import GordonP19R13Part01

namespace GordonPrime

theorem s19_13_163 : (State.ofMasks 19 192777 73790).wins 12 = true :=
  replay_sound (digits := 0x7a8e871cf14b0c7638c64a5eb529f14a14873d513b0f15a98e89df2) (remaining := 0) (by decide +kernel)

theorem s19_13_164 : (State.ofMasks 19 96389 139326).wins 12 = true :=
  replay_sound (digits := 0x1ca41cc83b989399e8621cf82e077b10e82587430ee439f2) (remaining := 0) (by decide +kernel)

theorem s19_13_165 : (State.ofMasks 19 48195 270398).wins 12 = true :=
  replay_sound (digits := 0x4994f7a60973ce761cc8399ec3210f41e0b431494392a83d2f641ee7c151) (remaining := 0) (by decide +kernel)

theorem s19_13_166 : (State.ofMasks 19 24097 8254).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_159, s19_13_160, s19_13_161, s19_13_162, s19_13_163, s19_13_164, s19_13_165, trivial⟩

theorem s19_13_167 : (State.ofMasks 19 246785 8222).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_166

theorem s19_13_168 : (State.ofMasks 19 42889 139386).wins 12 = true :=
  replay_sound (digits := 0xe5a55252d9263c491498c1218e6092e5310a4b1c87a650) (remaining := 0) (by decide +kernel)

theorem s19_13_169 : (State.ofMasks 19 21445 139450).wins 12 = true :=
  replay_sound (digits := 0x42340424418f440d010a0e131625bd6c931ce9220a) (remaining := 0) (by decide +kernel)

theorem s19_13_170 : (State.ofMasks 19 10723 139578).wins 12 = true :=
  replay_sound (digits := 0x12140d013e507a8ea3bccf80a025096f72c4a5bc4e7098f5325263dc73ba4e93e09) (remaining := 0) (by decide +kernel)

theorem s19_13_171 : (State.ofMasks 19 264825 140346).wins 12 = true :=
  replay_sound (digits := 0x32442118cf82d8f321e21096c93d903304e326509313292207) (remaining := 0) (by decide +kernel)

theorem s19_13_172 : (State.ofMasks 19 132413 141370).wins 12 = true :=
  replay_sound (digits := 0x7b9e7122463218e41d0a71de76495281de9) (remaining := 0) (by decide +kernel)

theorem s19_13_173 : (State.ofMasks 19 66207 143418).wins 12 = true :=
  replay_sound (digits := 0x4714130318c911926920523c8cb319703c96970a073212e4c24a) (remaining := 0) (by decide +kernel)

theorem s19_13_174 : (State.ofMasks 19 246795 401466).wins 12 = true :=
  replay_sound (digits := 0x912102121c881ce25b9074c1881312a4bce83bdec7b946) (remaining := 0) (by decide +kernel)

theorem s19_13_175 : (State.ofMasks 19 123397 139322).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 10, 11, 12, 18]
    (by decide +kernel) ⟨s19_13_168, s19_13_169, s19_13_170, s19_13_171, s19_13_172, s19_13_173, s19_13_174, trivial⟩

theorem s19_13_176 : (State.ofMasks 19 30849 8250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_175

theorem s19_13_177 : (State.ofMasks 19 282745 8318).wins 12 = true :=
  replay_sound (digits := 0x85c22c8416b8ad09746094422e425685ad87) (remaining := 0) (by decide +kernel)

theorem s19_13_178 : (State.ofMasks 19 70687 8414).wins 12 = true :=
  replay_sound (digits := 0x1687460942e1142d3282d85) (remaining := 0) (by decide +kernel)

theorem s19_13_179 : (State.ofMasks 19 493729 12382).wins 12 = true :=
  replay_sound (digits := 0x3c14b3c9c98c8e92a8b05bd672a53282ce8) (remaining := 0) (by decide +kernel)

theorem s19_13_180 : (State.ofMasks 19 123433 24670).wins 12 = true :=
  replay_sound (digits := 0x44a077ace82b0eb44910532082aa4c42d6b915295ad8b941f1) (remaining := 0) (by decide +kernel)

theorem s19_13_181 : (State.ofMasks 19 61717 41054).wins 12 = true :=
  replay_sound (digits := 0x4416e8a12e2a9094a9ce5c90e4c1452b1d1629094460b5ba2c7216e2c5d251587) (remaining := 0) (by decide +kernel)

theorem s19_13_182 : (State.ofMasks 19 30859 73822).wins 12 = true :=
  replay_sound (digits := 0xc4294863cea51d8e2b8ac7a1cf4c5e962d8f2a1c98bce56216e5adc53a18b62e2f4ad8961d8c7a54973e32) (remaining := 0) (by decide +kernel)

theorem s19_13_183 : (State.ofMasks 19 269859 270430).wins 12 = true :=
  replay_sound (digits := 0x158973dcf2a16b42a0a824aa4a5086214c594ae8b98e5a58b2c1ee5b2294a9695460b7a987) (remaining := 0) (by decide +kernel)

theorem s19_13_184 : (State.ofMasks 19 134929 8286).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_177, s19_13_178, s19_13_179, s19_13_180, s19_13_181, s19_13_182, s19_13_183, trivial⟩

theorem s19_13_185 : (State.ofMasks 19 15425 8282).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_13_184

theorem s19_13_186 : (State.ofMasks 19 151613 8382).wins 12 = true :=
  replay_sound (digits := 0xc3256652d6c5bd6e728c64c56c33e0f321d1526095454c7456963e308a4d2) (remaining := 0) (by decide +kernel)

theorem s19_13_187 : (State.ofMasks 19 75807 8414).wins 12 = true :=
  replay_sound (digits := 0x85adcf49571921285ad298a209415514a22a496324a5f02c9515aa108a5f08b90c) (remaining := 0) (by decide +kernel)

theorem s19_13_188 : (State.ofMasks 19 493889 10398).wins 12 = true :=
  replay_sound (digits := 0xf331d253a4c295888462f422287c10a849f28a0c9) (remaining := 0) (by decide +kernel)

theorem s19_13_189 : (State.ofMasks 19 246945 12446).wins 12 = true :=
  replay_sound (digits := 0x190b83d6a739315ad058216b441e672d465462672a068ad12) (remaining := 0) (by decide +kernel)

theorem s19_13_190 : (State.ofMasks 19 61737 24734).wins 12 = true :=
  replay_sound (digits := 0x4b18961505629304160f824cf815452bd5044989294cc62e105be505290b4a12a520b1) (remaining := 0) (by decide +kernel)

theorem s19_13_191 : (State.ofMasks 19 30869 41118).wins 12 = true :=
  replay_sound (digits := 0x21c62956a914ac4198b714c55220e32d465b1cb32e2a2a16b4210b89625845c9) (remaining := 0) (by decide +kernel)

theorem s19_13_192 : (State.ofMasks 19 15435 73886).wins 12 = true :=
  replay_sound (digits := 0x21eb324a82acd14196f2c569424c849a517a11143d6e) (remaining := 0) (by decide +kernel)

theorem s19_13_193 : (State.ofMasks 19 266003 270494).wins 12 = true :=
  replay_sound (digits := 0x24c8425eb52d69529494acc953a268450c) (remaining := 0) (by decide +kernel)

theorem s19_13_194 : (State.ofMasks 19 133001 8350).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 11, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_186, s19_13_187, s19_13_188, s19_13_189, s19_13_190, s19_13_191, s19_13_192, s19_13_193, trivial⟩

theorem s19_13_195 : (State.ofMasks 19 7713 8346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_13_194

theorem s19_13_196 : (State.ofMasks 19 82403 139578).wins 12 = true :=
  replay_sound (digits := 0xa4b18712a495ae4e908e749c469292a49d703096e730ce5a54c4a99272a475a9325258f) (remaining := 0) (by decide +kernel)

theorem s19_13_197 : (State.ofMasks 19 282745 139674).wins 12 = true :=
  replay_sound (digits := 0x14ae7c0a52c04f309625314b12de57295031450718ae548c591942614c563a0a13d8b2b0c57accb53249) (remaining := 0) (by decide +kernel)

theorem s19_13_198 : (State.ofMasks 19 70687 140058).wins 12 = true :=
  replay_sound (digits := 0x75c24a79c4779dcc3c20b9296a931673b9c7588ce3bd6c83a45) (remaining := 0) (by decide +kernel)

theorem s19_13_199 : (State.ofMasks 19 493729 155930).wins 12 = true :=
  replay_sound (digits := 0x14eb4a8eb841277992f61ca93b20b4a4cc7a56a7c16b915295ad8b941e2) (remaining := 0) (by decide +kernel)

theorem s19_13_200 : (State.ofMasks 19 246865 172314).wins 12 = true :=
  replay_sound (digits := 0x18a108aa32965314a5340aa394f02c24c82969) (remaining := 0) (by decide +kernel)

theorem s19_13_201 : (State.ofMasks 19 123433 205082).wins 12 = true :=
  replay_sound (digits := 0x338a94c92661d8e124c57b84e2898b4992f315ca) (remaining := 0) (by decide +kernel)

theorem s19_13_202 : (State.ofMasks 19 30859 401690).wins 12 = true :=
  replay_sound (digits := 0x462896a2adca3304532c475944c11e0253ca62a8ec298ea114ae589ea33dcf6416a841e6114eb39caf82c49) (remaining := 0) (by decide +kernel)

theorem s19_13_203 : (State.ofMasks 19 15429 139546).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 9, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_196, s19_13_197, s19_13_198, s19_13_199, s19_13_200, s19_13_201, s19_13_202, trivial⟩

theorem s19_13_204 : (State.ofMasks 19 3857 8474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_203

theorem s19_13_205 : (State.ofMasks 19 192801 12830).wins 12 = true :=
  replay_sound (digits := 0x11298f043e107be072a8a73a245396513c1462a247421e8548f173cd131e0f898f23c4ae794c87b8d251a0e7c1f2721f143a528a0eb) (remaining := 0) (by decide +kernel)

theorem s19_13_206 : (State.ofMasks 19 24101 12858).wins 12 = true :=
  replay_sound (digits := 0xb84248338e688a07928e681e4b71cea5ba509215131e118c14f) (remaining := 0) (by decide +kernel)

theorem s19_13_207 : (State.ofMasks 19 12051 12890).wins 12 = true :=
  replay_sound (digits := 0x12549eb7c4525a9cf546227c632808507c571449f05414e12a11445e5) (remaining := 0) (by decide +kernel)

theorem s19_13_208 : (State.ofMasks 19 265157 13082).wins 12 = true :=
  replay_sound (digits := 0x1e684a227be51819cb72c515c04e7c96f8add13c8f174a478bd71940aa) (remaining := 0) (by decide +kernel)

theorem s19_13_209 : (State.ofMasks 19 295289 14874).wins 12 = true :=
  replay_sound (digits := 0x738b081e0f118ae449ee7184e414ce788f17a228142252a1f29420583dca) (remaining := 0) (by decide +kernel)

theorem s19_13_210 : (State.ofMasks 19 493827 274970).wins 12 = true :=
  replay_sound (digits := 0x81411181a3089847529f03c5023984239a027c0a53c23011cca7aa068090a1405184146540ae) (remaining := 0) (by decide +kernel)

theorem s19_13_211 : (State.ofMasks 19 246913 12826).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 11, 18]
    (by decide +kernel) ⟨s19_13_205, s19_13_206, s19_13_207, s19_13_208, s19_13_209, s19_13_210, trivial⟩

theorem s19_13_212 : (State.ofMasks 19 1929 8730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_211

theorem s19_13_213 : (State.ofMasks 19 161953 13342).wins 12 = true :=
  replay_sound (digits := 0x21687c0f0339c579caf32d0833d05444cf29de579e253bcce3220e81a2e2b8a67ae2e416485a0e9) (remaining := 0) (by decide +kernel)

theorem s19_13_214 : (State.ofMasks 19 20245 13370).wins 12 = true :=
  replay_sound (digits := 0x20f73c47939d25a1eb425d15bd31739e23ba2b82def14646) (remaining := 0) (by decide +kernel)

theorem s19_13_215 : (State.ofMasks 19 10123 13402).wins 12 = true :=
  replay_sound (digits := 0x1279d314890970a524a0a74410991deb) (remaining := 0) (by decide +kernel)

theorem s19_13_216 : (State.ofMasks 19 264675 13594).wins 12 = true :=
  replay_sound (digits := 0x18cf8bc5258a2534042889f02bce291a29) (remaining := 0) (by decide +kernel)

theorem s19_13_217 : (State.ofMasks 19 164157 15386).wins 12 = true :=
  replay_sound (digits := 0x909f2849312b8e270a2570a2e80a4874226) (remaining := 0) (by decide +kernel)

theorem s19_13_218 : (State.ofMasks 19 494085 144410).wins 12 = true :=
  replay_sound (digits := 0xb83a102a50241d29920a958a0574849149107210b421c883e0b7aca6) (remaining := 0) (by decide +kernel)

theorem s19_13_219 : (State.ofMasks 19 247043 275482).wins 12 = true :=
  replay_sound (digits := 0x14e7325ee5a0f03c1e6745d0395c5744b05bdf1299d18b8d171d62) (remaining := 0) (by decide +kernel)

theorem s19_13_220 : (State.ofMasks 19 123521 13338).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 11, 17, 18]
    (by decide +kernel) ⟨s19_13_213, s19_13_214, s19_13_215, s19_13_216, s19_13_217, s19_13_218, s19_13_219, trivial⟩

theorem s19_13_221 : (State.ofMasks 19 965 9242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_220

theorem s19_13_222 : (State.ofMasks 19 213053 141370).wins 12 = true :=
  replay_sound (digits := 0x14e430507894c489489418c9398f64127) (remaining := 0) (by decide +kernel)

theorem s19_13_223 : (State.ofMasks 19 106527 141402).wins 12 = true :=
  replay_sound (digits := 0x1ea43e4863d127a4a23a4a7630f2824a24892f2a9094960763c4e) (remaining := 0) (by decide +kernel)

theorem s19_13_224 : (State.ofMasks 19 247425 145434).wins 12 = true :=
  replay_sound (digits := 0x92911cce33a47528a97a95249449928a2829c73c1427a85011d2991c42498c9499e610a0f4b948) (remaining := 0) (by decide +kernel)

theorem s19_13_225 : (State.ofMasks 19 61857 157722).wins 12 = true :=
  replay_sound (digits := 0x20522a2476144529de7930b263d071414793d86) (remaining := 0) (by decide +kernel)

theorem s19_13_226 : (State.ofMasks 19 30929 174106).wins 12 = true :=
  replay_sound (digits := 0xa120e24298761d4e724e75498831845) (remaining := 0) (by decide +kernel)

theorem s19_13_227 : (State.ofMasks 19 15465 206874).wins 12 = true :=
  replay_sound (digits := 0x461214c71d223a14f41cc7629083b145498ef5154a2b1d2) (remaining := 0) (by decide +kernel)

theorem s19_13_228 : (State.ofMasks 19 3867 403482).wins 12 = true :=
  replay_sound (digits := 0x9525054a982628c94190c295023944730847540e83c18c81506614ef) (remaining := 0) (by decide +kernel)

theorem s19_13_229 : (State.ofMasks 19 1933 141338).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_222, s19_13_223, s19_13_224, s19_13_225, s19_13_226, s19_13_227, s19_13_228, trivial⟩

theorem s19_13_230 : (State.ofMasks 19 483 10266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_229

theorem s19_13_231 : (State.ofMasks 19 133033 28702).wins 12 = true :=
  replay_sound (digits := 0x18af494eb4a4f1898a62a9083c8e52a4e83ae499291139d29518a753e475c4aa314d12c54f3a4e8498ef42970) (remaining := 0) (by decide +kernel)

theorem s19_13_232 : (State.ofMasks 19 270459 28762).wins 12 = true :=
  replay_sound (digits := 0x229ca7844f04a4ea51caf808aa8c62f5a52a8444588970549253c12a7c648) (remaining := 0) (by decide +kernel)

theorem s19_13_233 : (State.ofMasks 19 329759 28954).wins 12 = true :=
  replay_sound (digits := 0xf15960f809423a62254a0f5160789c4f148a9128b17aca57ad2f4c246) (remaining := 0) (by decide +kernel)

theorem s19_13_234 : (State.ofMasks 19 125457 61466).wins 12 = true :=
  replay_sound (digits := 0xf282112125293ae2612567329025484a945028a2493a57181945) (remaining := 0) (by decide +kernel)

theorem s19_13_235 : (State.ofMasks 19 62729 94234).wins 12 = true :=
  replay_sound (digits := 0x2421e241d4b4452254649129068c4e852e271084b5a16259de844525) (remaining := 0) (by decide +kernel)

theorem s19_13_236 : (State.ofMasks 19 31365 159770).wins 12 = true :=
  replay_sound (digits := 0x24d22c8e659a10109e57a5674be07120c233cea) (remaining := 0) (by decide +kernel)

theorem s19_13_237 : (State.ofMasks 19 15683 290842).wins 12 = true :=
  replay_sound (digits := 0x22839d054a90b49caf2a1eb5192a49de2) (remaining := 0) (by decide +kernel)

theorem s19_13_238 : (State.ofMasks 19 7841 28698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_231, s19_13_232, s19_13_233, s19_13_234, s19_13_235, s19_13_236, s19_13_237, trivial⟩

theorem s19_13_239 : (State.ofMasks 19 131133 24602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_238

theorem s19_13_240 : (State.ofMasks 19 65567 40986).wins 14 = true :=
  replay_sound (digits := 0x62d495316b620eb12d826258b5154910a0b8ad4c4152b61d8b1152a4a9654a16b529098497152cea4a18a419528a6464a8ec54532330f14a962108d0540b1118a72c54b41d703454a28a098a4504c145541703c22681a2a29e513a12a3a049294472a0a54b102408499260950942898e212e12114f1314f0842122c23281a2b299698098e) (remaining := 0) (by decide +kernel)

theorem s19_13_241 : (State.ofMasks 19 462849 8218).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 9, 10, 11, 14, 15]
    (by decide +kernel) ⟨s19_13_167, s19_13_176, s19_13_185, s19_13_195, s19_13_204, s19_13_212, s19_13_221, s19_13_230, s19_13_239, s19_13_240, trivial⟩

theorem s19_13_242 : (State.ofMasks 19 32775 8210).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_13_241

theorem s19_13_243 : (State.ofMasks 19 325697 41134).wins 12 = true :=
  replay_sound (digits := 0x206218cb8120623a0e62088619864ae083494863170729d28198e44251) (remaining := 0) (by decide +kernel)

theorem s19_13_244 : (State.ofMasks 19 162849 41166).wins 12 = true :=
  replay_sound (digits := 0x1102aa2c2c088730ab2914e5316c539484b98e5a16a4aa2873a11730b2) (remaining := 0) (by decide +kernel)

theorem s19_13_245 : (State.ofMasks 19 40713 41358).wins 12 = true :=
  replay_sound (digits := 0x3204340c44a4894ac868acaa5262a525507116933212) (remaining := 0) (by decide +kernel)

theorem s19_13_246 : (State.ofMasks 19 20357 41614).wins 12 = true :=
  replay_sound (digits := 0x18672c8643966539c6720b2298a6595c552dc48a24b63946548a58a18c2c9d0) (remaining := 0) (by decide +kernel)

theorem s19_13_247 : (State.ofMasks 19 10179 42126).wins 12 = true :=
  replay_sound (digits := 0x4906214d14263094931891c624230825ce849c52c1d063a4b) (remaining := 0) (by decide +kernel)

theorem s19_13_248 : (State.ofMasks 19 264689 45198).wins 12 = true :=
  replay_sound (digits := 0x59624428cb92d0a926055c4b15250e) (remaining := 0) (by decide +kernel)

theorem s19_13_249 : (State.ofMasks 19 66173 57486).wins 12 = true :=
  replay_sound (digits := 0x5ad92914a4310aa9148692085618c541491) (remaining := 0) (by decide +kernel)

theorem s19_13_250 : (State.ofMasks 19 460819 41102).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 10, 12, 14]
    (by decide +kernel) ⟨s19_13_243, s19_13_244, s19_13_245, s19_13_246, s19_13_247, s19_13_248, s19_13_249, trivial⟩

theorem s19_13_251 : (State.ofMasks 19 94337 8334).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_13_250

theorem s19_13_252 : (State.ofMasks 19 477219 8886).wins 12 = true :=
  replay_sound (digits := 0x344c35198660dc61b8d0930c37b8ca540cc1b1d088c713318f80e48) (remaining := 0) (by decide +kernel)

theorem s19_13_253 : (State.ofMasks 19 190725 9110).wins 12 = true :=
  replay_sound (digits := 0x8458650cd09306f80e0663a1133dca88de653cd119985) (remaining := 0) (by decide +kernel)

end GordonPrime
