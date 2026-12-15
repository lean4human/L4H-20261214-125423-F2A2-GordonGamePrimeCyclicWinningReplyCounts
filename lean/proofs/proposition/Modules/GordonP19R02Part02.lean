import GordonP19R02Part01

namespace GordonPrime

theorem s19_2_152 : (State.ofMasks 19 90725 73790).wins 12 = true :=
  replay_sound (digits := 0x49484c94b3218a5b90e34a26339264bd326216893a4f6498e8a566331495994a649263322a5b1e7) (remaining := 0) (by decide +kernel)

theorem s19_2_153 : (State.ofMasks 19 45363 81982).wins 12 = true :=
  replay_sound (digits := 0x1493b1474492b3c54d6a5ec49d686ad274c9327ad297a22c6c52b6c8e6) (remaining := 0) (by decide +kernel)

theorem s19_2_154 : (State.ofMasks 19 136743 196670).wins 12 = true :=
  replay_sound (digits := 0x127529c95350891d6f3a5274b12c4390c5318d639e73a8ea7a5477aa4c5218f53dcb749a6) (remaining := 0) (by decide +kernel)

theorem s19_2_155 : (State.ofMasks 19 296329 65598).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_2_148, s19_2_149, s19_2_150, s19_2_151, s19_2_152, s19_2_153, s19_2_154, trivial⟩

theorem s19_2_156 : (State.ofMasks 19 37041 62).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_2_155

theorem s19_2_157 : (State.ofMasks 19 277765 254).wins 12 = true :=
  replay_sound (digits := 0x251052e114bd485494963d2882d8b42d2b83d088ae4b929b07a92a4b22e) (remaining := 0) (by decide +kernel)

theorem s19_2_158 : (State.ofMasks 19 138883 382).wins 12 = true :=
  replay_sound (digits := 0xf7a94c3a5c96b12a3a5d17c9ab7a9ae7b5aa6b8ec52a4a635d0) (remaining := 0) (by decide +kernel)

theorem s19_2_159 : (State.ofMasks 19 296865 1150).wins 12 = true :=
  replay_sound (digits := 0x410d849e7425d181e32945eb) (remaining := 0) (by decide +kernel)

theorem s19_2_160 : (State.ofMasks 19 148433 2174).wins 12 = true :=
  replay_sound (digits := 0x1908bdd08c8f093e11935108c8e793d8a) (remaining := 0) (by decide +kernel)

theorem s19_2_161 : (State.ofMasks 19 74217 4222).wins 12 = true :=
  replay_sound (digits := 0x292a42d1242d6e549f251d523adb29210f3a5704424f6c9085225044931) (remaining := 0) (by decide +kernel)

theorem s19_2_162 : (State.ofMasks 19 37109 8318).wins 12 = true :=
  replay_sound (digits := 0xf81e507ca128c9cb7493093d6b61e2b9325062df1545cf7294e91e08) (remaining := 0) (by decide +kernel)

theorem s19_2_163 : (State.ofMasks 19 18555 16510).wins 12 = true :=
  replay_sound (digits := 0x6a56842d8d4c20d49d879220c49d2793e5293de96a2106a64f7c928424eb91d928ada86360f8312a) (remaining := 0) (by decide +kernel)

theorem s19_2_164 : (State.ofMasks 19 266783 65662).wins 12 = true :=
  replay_sound (digits := 0x7a9eb8b54c3a4ed4b24f7b1ca53d6d7ba32629c8) (remaining := 0) (by decide +kernel)

theorem s19_2_165 : (State.ofMasks 19 426563 126).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_2_157, s19_2_158, s19_2_159, s19_2_160, s19_2_161, s19_2_162, s19_2_163, s19_2_164, trivial⟩

theorem s19_2_166 : (State.ofMasks 19 9261 110).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_2_165

theorem s19_2_167 : (State.ofMasks 19 51293 8382).wins 12 = true :=
  replay_sound (digits := 0x166521284ad8f4bdcb59a0c5bdcb7c50642d0643e107a1ef8b1695322e5b1ca4c5708a512) (remaining := 0) (by decide +kernel)

theorem s19_2_168 : (State.ofMasks 19 460355 8878).wins 12 = true :=
  replay_sound (digits := 0x3d08541cb421cb911c442a46421523215092c904414f8c1d2321118be4c) (remaining := 0) (by decide +kernel)

theorem s19_2_169 : (State.ofMasks 19 377233 10414).wins 12 = true :=
  replay_sound (digits := 0x10e320cf7ba267b92489086631c4941ef920c644624945f27a5ca) (remaining := 0) (by decide +kernel)

theorem s19_2_170 : (State.ofMasks 19 188617 12462).wins 12 = true :=
  replay_sound (digits := 0x8a4914f4ba1133d24499f28a089946488264f341f28b94a311eb) (remaining := 0) (by decide +kernel)

theorem s19_2_171 : (State.ofMasks 19 47155 24750).wins 12 = true :=
  replay_sound (digits := 0x292b425ea492495454c5c5725924a4ae127be0f7b14f9210f249105a649491e45b14a6252a4a166) (remaining := 0) (by decide +kernel)

theorem s19_2_172 : (State.ofMasks 19 273933 73902).wins 12 = true :=
  replay_sound (digits := 0x4a88a4a94962de9891e8948c4545e44a2249450f546525316c521289112c4491222d4a4c9ee) (remaining := 0) (by decide +kernel)

theorem s19_2_173 : (State.ofMasks 19 136967 139438).wins 12 = true :=
  replay_sound (digits := 0xf2314c220884a92a9264b9116442e4a7a6485b888529e924146) (remaining := 0) (by decide +kernel)

theorem s19_2_174 : (State.ofMasks 19 296385 8366).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 11, 12, 14, 16, 17]
    (by decide +kernel) ⟨s19_2_167, s19_2_168, s19_2_169, s19_2_170, s19_2_171, s19_2_172, s19_2_173, trivial⟩

theorem s19_2_175 : (State.ofMasks 19 4631 174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_174

theorem s19_2_176 : (State.ofMasks 19 37407 5182).wins 12 = true :=
  replay_sound (digits := 0x1cf5c22b5c607425108c908449d1845104b6117adf03b64f4212e8a606) (remaining := 0) (by decide +kernel)

theorem s19_2_177 : (State.ofMasks 19 492689 5678).wins 12 = true :=
  replay_sound (digits := 0x2285c1f17c9087420d2457173611911672464d921ae5be31838ed72d06) (remaining := 0) (by decide +kernel)

theorem s19_2_178 : (State.ofMasks 19 123173 7214).wins 12 = true :=
  replay_sound (digits := 0x920e87b5d123e327c0ee74606) (remaining := 0) (by decide +kernel)

theorem s19_2_179 : (State.ofMasks 19 277541 21550).wins 12 = true :=
  replay_sound (digits := 0x10e94c10d3a4865a0c64c8c9249303c912848c64c5ab4c5714c1693463041a308a1af) (remaining := 0) (by decide +kernel)

theorem s19_2_180 : (State.ofMasks 19 138771 37934).wins 12 = true :=
  replay_sound (digits := 0x22444ae10438f1899113a2495c88d) (remaining := 0) (by decide +kernel)

theorem s19_2_181 : (State.ofMasks 19 296837 136238).wins 12 = true :=
  replay_sound (digits := 0x1663a5697191243ceb792473ba085a12b818cb4492b43d085ad6881d0942e4d) (remaining := 0) (by decide +kernel)

theorem s19_2_182 : (State.ofMasks 19 148419 267310).wins 12 = true :=
  replay_sound (digits := 0x262679d0d4a50f8c0c63c1294a53183dcb) (remaining := 0) (by decide +kernel)

theorem s19_2_183 : (State.ofMasks 19 74209 5166).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 11, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_176, s19_2_177, s19_2_178, s19_2_179, s19_2_180, s19_2_181, s19_2_182, trivial⟩

theorem s19_2_184 : (State.ofMasks 19 393795 1070).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_2_183

theorem s19_2_185 : (State.ofMasks 19 107361 4222).wins 12 = true :=
  replay_sound (digits := 0x265173e4d4ba5242648740e9821c77c64b825c971dc97ae307adaa) (remaining := 0) (by decide +kernel)

theorem s19_2_186 : (State.ofMasks 19 13421 4334).wins 12 = true :=
  replay_sound (digits := 0x483a117ba0f74530541d1241c95ad315c5707908f8a968) (remaining := 0) (by decide +kernel)

theorem s19_2_187 : (State.ofMasks 19 6711 4462).wins 12 = true :=
  replay_sound (digits := 0x152724897be2f7a6075461091d6759def8c16f73d2d) (remaining := 0) (by decide +kernel)

theorem s19_2_188 : (State.ofMasks 19 394055 6254).wins 12 = true :=
  replay_sound (digits := 0x7b91082a486a90e6a50a6c9b09352854a0d8aa24935497414a4a647) (remaining := 0) (by decide +kernel)

theorem s19_2_189 : (State.ofMasks 19 442473 20590).wins 12 = true :=
  replay_sound (digits := 0x12a52daf7aa09541698c2508a96781d7049e296c568) (remaining := 0) (by decide +kernel)

theorem s19_2_190 : (State.ofMasks 19 221237 36974).wins 12 = true :=
  replay_sound (digits := 0x1688a0eb8217069cf15b6286c24e69cf27408a) (remaining := 0) (by decide +kernel)

theorem s19_2_191 : (State.ofMasks 19 110619 69742).wins 12 = true :=
  replay_sound (digits := 0x1cb7456851d525c4878917243489) (remaining := 0) (by decide +kernel)

theorem s19_2_192 : (State.ofMasks 19 289799 266350).wins 12 = true :=
  replay_sound (digits := 0x12422d11511c88ad115bdc88a9e47222b4adcb72a2a8a9298bc8f7a5b0) (remaining := 0) (by decide +kernel)

theorem s19_2_193 : (State.ofMasks 19 144899 4206).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 11, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_2_185, s19_2_186, s19_2_187, s19_2_188, s19_2_189, s19_2_190, s19_2_191, s19_2_192, trivial⟩

theorem s19_2_194 : (State.ofMasks 19 360593 4142).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_2_193

theorem s19_2_195 : (State.ofMasks 19 37463 8766).wins 12 = true :=
  replay_sound (digits := 0x10a7414f64646520ec6410a331cc4214f8b8eb) (remaining := 0) (by decide +kernel)

theorem s19_2_196 : (State.ofMasks 19 397899 8878).wins 12 = true :=
  replay_sound (digits := 0x5994e591e67bd4c32dd022d6632c8b311508458b64148) (remaining := 0) (by decide +kernel)

theorem s19_2_197 : (State.ofMasks 19 352549 10798).wins 12 = true :=
  replay_sound (digits := 0x210474104319914388e339c48bd11719c83408f4110e7c22a) (remaining := 0) (by decide +kernel)

theorem s19_2_198 : (State.ofMasks 19 176275 12846).wins 12 = true :=
  replay_sound (digits := 0xe8ad67745d27a968391eb2108b3a0eb429e883a46) (remaining := 0) (by decide +kernel)

theorem s19_2_199 : (State.ofMasks 19 306213 25134).wins 12 = true :=
  replay_sound (digits := 0xa43d6461a24549045a0c44110b52246445678a1eb92c887a0925c50f92e4b420f0) (remaining := 0) (by decide +kernel)

theorem s19_2_200 : (State.ofMasks 19 153107 41518).wins 12 = true :=
  replay_sound (digits := 0x1d915a0f182dcc5b9119416e230e75a10451210249c6) (remaining := 0) (by decide +kernel)

theorem s19_2_201 : (State.ofMasks 19 300421 139822).wins 12 = true :=
  replay_sound (digits := 0x10c47bd8c792047910743d5024a12611eb) (remaining := 0) (by decide +kernel)

theorem s19_2_202 : (State.ofMasks 19 150211 270894).wins 12 = true :=
  replay_sound (digits := 0x3b14c398c75a90a39e0651e2a82dd181d0f5b90f598ce3a8c7745c672ce75aa1171d87538ef83984) (remaining := 0) (by decide +kernel)

theorem s19_2_203 : (State.ofMasks 19 75105 8750).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 11, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_195, s19_2_196, s19_2_197, s19_2_198, s19_2_199, s19_2_200, s19_2_201, s19_2_202, trivial⟩

theorem s19_2_204 : (State.ofMasks 19 180297 8238).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_2_203

theorem s19_2_205 : (State.ofMasks 19 371717 278590).wins 12 = true :=
  replay_sound (digits := 0x18851d8c6b530624ef5352c5bde98b1116218d840e9428ef8ad26) (remaining := 0) (by decide +kernel)

theorem s19_2_206 : (State.ofMasks 19 308609 278702).wins 12 = true :=
  replay_sound (digits := 0x8c53168228893454d5a10b5a9e46192462e292308d5bde98c5888a22c499b0) (remaining := 0) (by decide +kernel)

theorem s19_2_207 : (State.ofMasks 19 154305 278830).wins 12 = true :=
  replay_sound (digits := 0x77b14b6c5a93b569229a97998b618f0) (remaining := 0) (by decide +kernel)

theorem s19_2_208 : (State.ofMasks 19 77153 279086).wins 12 = true :=
  replay_sound (digits := 0x859c882410d7988b5b588334cb82deb7a191) (remaining := 0) (by decide +kernel)

theorem s19_2_209 : (State.ofMasks 19 38577 279598).wins 12 = true :=
  replay_sound (digits := 0x318d891f1335873c4d06bd9123da779e318348b) (remaining := 0) (by decide +kernel)

theorem s19_2_210 : (State.ofMasks 19 19289 280622).wins 12 = true :=
  replay_sound (digits := 0xc6b5ed899ad61a2863da6891078b6078208a) (remaining := 0) (by decide +kernel)

theorem s19_2_211 : (State.ofMasks 19 9645 282670).wins 12 = true :=
  replay_sound (digits := 0x21674a22b31d4489d043a1283c5b0398874c48651daf) (remaining := 0) (by decide +kernel)

theorem s19_2_212 : (State.ofMasks 19 4823 286766).wins 12 = true :=
  replay_sound (digits := 0x24c48b1073460934604631e9328ca41e2b) (remaining := 0) (by decide +kernel)

theorem s19_2_213 : (State.ofMasks 19 393819 344110).wins 12 = true :=
  replay_sound (digits := 0x5b08641e2921e2c7a1e633d8d4316f620ea) (remaining := 0) (by decide +kernel)

theorem s19_2_214 : (State.ofMasks 19 180299 278574).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 9, 10, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_2_205, s19_2_206, s19_2_207, s19_2_208, s19_2_209, s19_2_210, s19_2_211, s19_2_212, s19_2_213, trivial⟩

theorem s19_2_215 : (State.ofMasks 19 90149 16430).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_2_214

theorem s19_2_216 : (State.ofMasks 19 42541 32894).wins 12 = true :=
  replay_sound (digits := 0x61dcc8b2116ad2751d6d849908a5709297089e2b629ab62a0761dc8) (remaining := 0) (by decide +kernel)

theorem s19_2_217 : (State.ofMasks 19 395875 33134).wins 12 = true :=
  replay_sound (digits := 0x1292d326288b6b08b541aa7424b61227) (remaining := 0) (by decide +kernel)

theorem s19_2_218 : (State.ofMasks 19 361113 33902).wins 12 = true :=
  replay_sound (digits := 0x10e71087592076a1247360d6ba4b4c08e911c742e0e242116c51239d2d82c8c) (remaining := 0) (by decide +kernel)

theorem s19_2_219 : (State.ofMasks 19 180557 34926).wins 12 = true :=
  replay_sound (digits := 0x2094298422151221524a18e239896b5484464c6a10a83a27) (remaining := 0) (by decide +kernel)

theorem s19_2_220 : (State.ofMasks 19 90279 36974).wins 12 = true :=
  replay_sound (digits := 0x69c8759d6e49108411695b5677411182611942295c5cb2424e2112e2350a) (remaining := 0) (by decide +kernel)

theorem s19_2_221 : (State.ofMasks 19 202251 98414).wins 12 = true :=
  replay_sound (digits := 0x4a924691476396a53587225893ad2c890e7491a972d8d646515b128) (remaining := 0) (by decide +kernel)

theorem s19_2_222 : (State.ofMasks 19 312707 295022).wins 12 = true :=
  replay_sound (digits := 0x1d0c2218b6ac894110d5a92b5394c42daa611516b96a4918b5454a52d0e8adc452130) (remaining := 0) (by decide +kernel)

theorem s19_2_223 : (State.ofMasks 19 156353 32878).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_2_216, s19_2_217, s19_2_218, s19_2_219, s19_2_220, s19_2_221, s19_2_222, trivial⟩

theorem s19_2_224 : (State.ofMasks 19 45075 32814).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_2_223

theorem s19_2_225 : (State.ofMasks 19 182361 131502).wins 12 = true :=
  replay_sound (digits := 0xb799a66252f2252f235867ac8e824cb6b4c96aded248cd348ce4adb07388a) (remaining := 0) (by decide +kernel)

theorem s19_2_226 : (State.ofMasks 19 91181 131758).wins 12 = true :=
  replay_sound (digits := 0x1645a0c85b10f3110a6198a730cf622064410a7b9ab23ded821ad6320b6b60d6c17072892) (remaining := 0) (by decide +kernel)

theorem s19_2_227 : (State.ofMasks 19 45591 132270).wins 12 = true :=
  replay_sound (digits := 0x1032dc6341ed711e95ad2962c924ade97c9cd7bc8b6b48f735e492d2e8416c725a96b888) (remaining := 0) (by decide +kernel)

theorem s19_2_228 : (State.ofMasks 19 398915 139438).wins 12 = true :=
  replay_sound (digits := 0x4acca740c96216642d065c9685490953ccf59a4b9416f4a20c5196a64904) (remaining := 0) (by decide +kernel)

theorem s19_2_229 : (State.ofMasks 19 361873 164014).wins 12 = true :=
  replay_sound (digits := 0x6a9294a204220c44991232a4872a126190e81a52825847188a62984640d074950919a44912a9110b) (remaining := 0) (by decide +kernel)

theorem s19_2_230 : (State.ofMasks 19 180937 196782).wins 12 = true :=
  replay_sound (digits := 0xcf5216a4a6464b566520cf331ec6c96b32d4d33d287256c42544) (remaining := 0) (by decide +kernel)

theorem s19_2_231 : (State.ofMasks 19 45235 393390).wins 12 = true :=
  replay_sound (digits := 0x14d338c4619ca6bdae531065914c7ac86521487a1a67b4cf72da4699cb3389072d8f6c149) (remaining := 0) (by decide +kernel)

theorem s19_2_232 : (State.ofMasks 19 22617 131246).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 10, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_2_225, s19_2_226, s19_2_227, s19_2_228, s19_2_229, s19_2_230, s19_2_231, trivial⟩

theorem s19_2_233 : (State.ofMasks 19 273413 131118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_2_232

theorem s19_2_234 : (State.ofMasks 19 364753 262382).wins 12 = true :=
  replay_sound (digits := 0x124721aa5a08f42d106b97052a09541e4621eb2418d7ad6c4a5ea83d6b7b511) (remaining := 0) (by decide +kernel)

theorem s19_2_235 : (State.ofMasks 19 182377 262510).wins 12 = true :=
  replay_sound (digits := 0x2e0749dcc3b524791c93a4ec391cd6bc8c6b0ee3b20a) (remaining := 0) (by decide +kernel)

theorem s19_2_236 : (State.ofMasks 19 91189 262766).wins 12 = true :=
  replay_sound (digits := 0x1514294e8422b611448a14c239cc5a1a87220e8298f421847c56a63c8b628906a16f5c1b08a9c7) (remaining := 0) (by decide +kernel)

theorem s19_2_237 : (State.ofMasks 19 45595 263278).wins 12 = true :=
  replay_sound (digits := 0x1706b88c8b9c77116e6916c2396c49de982d8721e2c6ac88) (remaining := 0) (by decide +kernel)

theorem s19_2_238 : (State.ofMasks 19 273543 266350).wins 12 = true :=
  replay_sound (digits := 0x953d094410b5288d726077408f72ded4ac8a54171) (remaining := 0) (by decide +kernel)

theorem s19_2_239 : (State.ofMasks 19 427409 295022).wins 12 = true :=
  replay_sound (digits := 0x982130825a7225a4834912458a41d843b9287448a3a204420884b5093b9ad8918b) (remaining := 0) (by decide +kernel)

theorem s19_2_240 : (State.ofMasks 19 213705 327790).wins 12 = true :=
  replay_sound (digits := 0x3b52e59ced6b08d2248d8a12b8a16f2390c7b0f12390c4c529591ed5916b7a58a) (remaining := 0) (by decide +kernel)

theorem s19_2_241 : (State.ofMasks 19 106853 393326).wins 12 = true :=
  replay_sound (digits := 0x39cec42d27520ea3a18861d4c4256d3b968441ac52969629a77320e5212d64164) (remaining := 0) (by decide +kernel)

theorem s19_2_242 : (State.ofMasks 19 26713 262254).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_2_234, s19_2_235, s19_2_236, s19_2_237, s19_2_238, s19_2_239, s19_2_240, s19_2_241, trivial⟩

theorem s19_2_243 : (State.ofMasks 19 136707 262190).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_2_242

theorem s19_2_244 : (State.ofMasks 19 68353 46).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 6, 7, 10, 12, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_156, s19_2_166, s19_2_175, s19_2_184, s19_2_194, s19_2_204, s19_2_215, s19_2_224, s19_2_233, s19_2_243, trivial⟩

theorem s19_2_245 : (State.ofMasks 19 22529 38).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_2_244

end GordonPrime
