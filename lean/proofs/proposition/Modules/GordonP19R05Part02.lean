import GordonP19R05Part01

namespace GordonPrime

theorem s19_5_166 : (State.ofMasks 19 370305 208938).wins 12 = true :=
  replay_sound (digits := 0xf39948338eb3a4527a5e832d2271d4f129ef349c9325e73254792904) (remaining := 0) (by decide +kernel)

theorem s19_5_167 : (State.ofMasks 19 92577 221226).wins 12 = true :=
  replay_sound (digits := 0x124325424ad8b5ad8b79d0b59ceb5ad693096b4a96c2256f59d12) (remaining := 0) (by decide +kernel)

theorem s19_5_168 : (State.ofMasks 19 46289 237610).wins 12 = true :=
  replay_sound (digits := 0x244738902208e6111224a0eb3316a630ce4214e4a14b32cce5b14762d823a1277310b61d52) (remaining := 0) (by decide +kernel)

theorem s19_5_169 : (State.ofMasks 19 5787 466986).wins 12 = true :=
  replay_sound (digits := 0x5094f1190c124cc4bd2a4b187725e73192771d0a4894e220e83298b) (remaining := 0) (by decide +kernel)

theorem s19_5_170 : (State.ofMasks 19 2893 204842).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 10, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_5_163, s19_5_164, s19_5_165, s19_5_166, s19_5_167, s19_5_168, s19_5_169, trivial⟩

theorem s19_5_171 : (State.ofMasks 19 98349 196650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_170

theorem s19_5_172 : (State.ofMasks 19 274437 131114).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 6, 7, 8, 9, 10, 11, 14, 15, 16]
    (by decide +kernel) ⟨s19_5_86, s19_5_95, s19_5_104, s19_5_115, s19_5_125, s19_5_135, s19_5_145, s19_5_153, s19_5_162, s19_5_171, trivial⟩

theorem s19_5_173 : (State.ofMasks 19 68609 42).wins 16 = true :=
  State.winAt (fuel := 15) (step := 17)
    (by decide +kernel) s19_5_172

theorem s19_5_174 : (State.ofMasks 19 406801 262334).wins 12 = true :=
  replay_sound (digits := 0xa33506331ac6bd51626098b14f6422d6a9ad8b1ac52a11431eb) (remaining := 0) (by decide +kernel)

theorem s19_5_175 : (State.ofMasks 19 203401 262462).wins 12 = true :=
  replay_sound (digits := 0x74a52a5b12931e073460b53d5049e2f4a62a81de64b9697322b340ca644d16294f5412d) (remaining := 0) (by decide +kernel)

theorem s19_5_176 : (State.ofMasks 19 101701 262718).wins 12 = true :=
  replay_sound (digits := 0x1ab3bcd142d66841b062d8c8994b63d0e) (remaining := 0) (by decide +kernel)

theorem s19_5_177 : (State.ofMasks 19 50851 263230).wins 12 = true :=
  replay_sound (digits := 0x24ee49ded4bcc9819e97c1a66a50e4b4cd7a62d4b92c3b5294b9296a62d7a50b) (remaining := 0) (by decide +kernel)

theorem s19_5_178 : (State.ofMasks 19 274857 266302).wins 12 = true :=
  replay_sound (digits := 0x194a7290d5a227444ca899cd7996e6c1ab6a1ca3ae0e821e9) (remaining := 0) (by decide +kernel)

theorem s19_5_179 : (State.ofMasks 19 137429 270398).wins 12 = true :=
  replay_sound (digits := 0x2d0759d8c3a5277b92879e2b62cec3c1c63a5273be2a) (remaining := 0) (by decide +kernel)

theorem s19_5_180 : (State.ofMasks 19 68715 278590).wins 12 = true :=
  replay_sound (digits := 0x851d0639a0859d6a82da63a9486c609) (remaining := 0) (by decide +kernel)

theorem s19_5_181 : (State.ofMasks 19 279323 327742).wins 12 = true :=
  replay_sound (digits := 0xf4bd4b429a9421096b94f3456c7212f52d2f5322942d4962227) (remaining := 0) (by decide +kernel)

theorem s19_5_182 : (State.ofMasks 19 165987 262206).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_5_174, s19_5_175, s19_5_176, s19_5_177, s19_5_178, s19_5_179, s19_5_180, s19_5_181, trivial⟩

theorem s19_5_183 : (State.ofMasks 19 82993 62).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_5_182

theorem s19_5_184 : (State.ofMasks 19 107037 16510).wins 12 = true :=
  replay_sound (digits := 0x35276c1876a22d89e2f625885222d3bd0a84a12529893b20c3c90f91da86a9aa84a2f9412b) (remaining := 0) (by decide +kernel)

theorem s19_5_185 : (State.ofMasks 19 462097 16758).wins 12 = true :=
  replay_sound (digits := 0x14d5adac7ac691b52b52c7290e4a7ad2b1c16b80d2d1c0695292a54650825e382d87) (remaining := 0) (by decide +kernel)

theorem s19_5_186 : (State.ofMasks 19 231049 17014).wins 12 = true :=
  replay_sound (digits := 0x29af51d0d8a22a1c56f82db18494f80e3239c7041c6d1c8f23a9f159e125b46c) (remaining := 0) (by decide +kernel)

theorem s19_5_187 : (State.ofMasks 19 115525 17526).wins 12 = true :=
  replay_sound (digits := 0x20983d6362dec90d308246760d8f649671c60f60e4f43d8f944e890e438c1875a1307b06d) (remaining := 0) (by decide +kernel)

theorem s19_5_188 : (State.ofMasks 19 57763 18550).wins 12 = true :=
  replay_sound (digits := 0x44e360da84a627520e83c90c9362c635e97a64a8bdb0) (remaining := 0) (by decide +kernel)

theorem s19_5_189 : (State.ofMasks 19 276585 24694).wins 12 = true :=
  replay_sound (digits := 0x42d11521685c22a42d6a5b14884a27) (remaining := 0) (by decide +kernel)

theorem s19_5_190 : (State.ofMasks 19 69147 49270).wins 12 = true :=
  replay_sound (digits := 0x20a5465039d525a21042e0a3aa4d9422c) (remaining := 0) (by decide +kernel)

theorem s19_5_191 : (State.ofMasks 19 279431 147574).wins 12 = true :=
  replay_sound (digits := 0x84b5a8834691c90880ce86ad0f42c704a10f40daf61d0b7bcf28312a) (remaining := 0) (by decide +kernel)

theorem s19_5_192 : (State.ofMasks 19 332001 16502).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 10, 11, 13, 15, 17]
    (by decide +kernel) ⟨s19_5_184, s19_5_185, s19_5_186, s19_5_187, s19_5_188, s19_5_189, s19_5_190, s19_5_191, trivial⟩

theorem s19_5_193 : (State.ofMasks 19 10375 118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_5_192

theorem s19_5_194 : (State.ofMasks 19 75919 8766).wins 12 = true :=
  replay_sound (digits := 0x14e740f18b968841ec7298f748ee9290b5222f8c950720ec9398f4298c3b9f28bd46) (remaining := 0) (by decide +kernel)

theorem s19_5_195 : (State.ofMasks 19 463497 8886).wins 12 = true :=
  replay_sound (digits := 0x32dd082c708196393e2c898d258d8b1b1911b22b52d8a744707418c7496680d725c24a7422c8ad8e5494b52e4b72a2b844d08a988) (remaining := 0) (by decide +kernel)

theorem s19_5_196 : (State.ofMasks 19 231749 9014).wins 12 = true :=
  replay_sound (digits := 0xf03486e1c4cb3bd6f519eb745ef5996f540d183dcf919e632e467456788e07549511c5ec) (remaining := 0) (by decide +kernel)

theorem s19_5_197 : (State.ofMasks 19 291113 10806).wins 12 = true :=
  replay_sound (digits := 0x899e73b18740cf13210663a2678dd0348687424a) (remaining := 0) (by decide +kernel)

theorem s19_5_198 : (State.ofMasks 19 145557 12854).wins 12 = true :=
  replay_sound (digits := 0x42e0643a1181d0e919ca52ccb9211253e283b9e3) (remaining := 0) (by decide +kernel)

theorem s19_5_199 : (State.ofMasks 19 280339 41526).wins 12 = true :=
  replay_sound (digits := 0x1c8539675b90e1a2279398a6494b53106) (remaining := 0) (by decide +kernel)

theorem s19_5_200 : (State.ofMasks 19 332229 139830).wins 12 = true :=
  replay_sound (digits := 0xa538c83b8d05386619c6e7986e529d01a9c893ce753cec938706318681dcb) (remaining := 0) (by decide +kernel)

theorem s19_5_201 : (State.ofMasks 19 166115 270902).wins 12 = true :=
  replay_sound (digits := 0x406760cee8322c8a8f11ad8c71dec7c18e79e28) (remaining := 0) (by decide +kernel)

theorem s19_5_202 : (State.ofMasks 19 83057 8758).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_5_194, s19_5_195, s19_5_196, s19_5_197, s19_5_198, s19_5_199, s19_5_200, s19_5_201, trivial⟩

theorem s19_5_203 : (State.ofMasks 19 394513 566).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_202

theorem s19_5_204 : (State.ofMasks 19 45657 1270).wins 12 = true :=
  replay_sound (digits := 0x21e96252d8a2038310e1c9af4b2291b90842623445288b06c424698a22f4be51839ef6a06d7410c4a131845eb) (remaining := 0) (by decide +kernel)

theorem s19_5_205 : (State.ofMasks 19 22829 1398).wins 12 = true :=
  replay_sound (digits := 0x75b9e31b4ec3ad8d830ee8b06372e09) (remaining := 0) (by decide +kernel)

theorem s19_5_206 : (State.ofMasks 19 11415 1654).wins 12 = true :=
  replay_sound (digits := 0xeb849af18da738e075c5831ae08) (remaining := 0) (by decide +kernel)

theorem s19_5_207 : (State.ofMasks 19 394643 5238).wins 12 = true :=
  replay_sound (digits := 0x21639346d1c8715b86b41e285ac6e5a1d138e0f3c5109346d1ad0b420e883649) (remaining := 0) (by decide +kernel)

theorem s19_5_208 : (State.ofMasks 19 360805 17526).wins 12 = true :=
  replay_sound (digits := 0x21324218c3bd9139e3269e2892d6f4ae2d62203) (remaining := 0) (by decide +kernel)

theorem s19_5_209 : (State.ofMasks 19 180403 33910).wins 12 = true :=
  replay_sound (digits := 0x2435c9d04ba0994a4e644eb6ae2380c70630e361e438a4e74a5303ba48) (remaining := 0) (by decide +kernel)

theorem s19_5_210 : (State.ofMasks 19 307245 132214).wins 12 = true :=
  replay_sound (digits := 0x721886c1895a1721a24390d0f439f242072949ab621634356f42e505b92894250825a7) (remaining := 0) (by decide +kernel)

theorem s19_5_211 : (State.ofMasks 19 153623 263286).wins 12 = true :=
  replay_sound (digits := 0xf6a56e639276386768cef62d2b6ae037c1af8458d63def1c128) (remaining := 0) (by decide +kernel)

theorem s19_5_212 : (State.ofMasks 19 76811 1142).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_5_204, s19_5_205, s19_5_206, s19_5_207, s19_5_208, s19_5_209, s19_5_210, s19_5_211, trivial⟩

theorem s19_5_213 : (State.ofMasks 19 197257 1078).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_5_212

theorem s19_5_214 : (State.ofMasks 19 107161 2622).wins 12 = true :=
  replay_sound (digits := 0x419a88c0f2336463c1a6520c7519ca3b5e68a1f09194781e0f5422a3be2a4360f8c24c) (remaining := 0) (by decide +kernel)

theorem s19_5_215 : (State.ofMasks 19 396565 2870).wins 12 = true :=
  replay_sound (digits := 0xed5194d6a8ea73a46642467a8e733251348ea7a8ea79a27831c73b1877324c6c9ec39e0c835e3) (remaining := 0) (by decide +kernel)

theorem s19_5_216 : (State.ofMasks 19 340073 10806).wins 12 = true :=
  replay_sound (digits := 0x458f18e4f41a5152150898d143d8370d831b8d2618c833947) (remaining := 0) (by decide +kernel)

theorem s19_5_217 : (State.ofMasks 19 170037 18998).wins 12 = true :=
  replay_sound (digits := 0x931f278ced434f268e276c90f3a1f182a2f89dea8498c521f28be4d78e0a7b5a76bdaa6c646) (remaining := 0) (by decide +kernel)

theorem s19_5_218 : (State.ofMasks 19 85019 35382).wins 12 = true :=
  replay_sound (digits := 0x735b11a2116b14e6ca0c5294c6a9521c06e7464a41ce842a088b986) (remaining := 0) (by decide +kernel)

theorem s19_5_219 : (State.ofMasks 19 283399 133686).wins 12 = true :=
  replay_sound (digits := 0x1062a073350879e0e3b5c83a0cc548cf529a7641a3) (remaining := 0) (by decide +kernel)

theorem s19_5_220 : (State.ofMasks 19 332993 2614).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_5_214, s19_5_215, s19_5_216, s19_5_217, s19_5_218, s19_5_219, trivial⟩

theorem s19_5_221 : (State.ofMasks 19 98629 2102).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_5_220

theorem s19_5_222 : (State.ofMasks 19 107289 4414).wins 12 = true :=
  replay_sound (digits := 0x25e6938e969da73c0d04c12b344cf6b8e6399cf69a2631e0d69e46699af4c60a) (remaining := 0) (by decide +kernel)

theorem s19_5_223 : (State.ofMasks 19 198285 4918).wins 12 = true :=
  replay_sound (digits := 0xd6c5a633a4f9294d91a3051a0e546475487179a116bd478aa306bccb) (remaining := 0) (by decide +kernel)

theorem s19_5_224 : (State.ofMasks 19 99143 5430).wins 12 = true :=
  replay_sound (digits := 0x34c94c52633d274c8e64a5b230ccf18e03925e74c9c36bde3719a78465079ced7412b) (remaining := 0) (by decide +kernel)

theorem s19_5_225 : (State.ofMasks 19 405609 12598).wins 12 = true :=
  replay_sound (digits := 0x1996731d6f19e501a56b524c95a8ee) (remaining := 0) (by decide +kernel)

theorem s19_5_226 : (State.ofMasks 19 202805 20790).wins 12 = true :=
  replay_sound (digits := 0xf28a6275c5aa5b6475c9479362b4a54d3c0eb4aa495b626) (remaining := 0) (by decide +kernel)

theorem s19_5_227 : (State.ofMasks 19 101403 37174).wins 12 = true :=
  replay_sound (digits := 0x347032d2e32d6389a0b839a670ccd4b56990d4980db11c567) (remaining := 0) (by decide +kernel)

theorem s19_5_228 : (State.ofMasks 19 287495 135478).wins 12 = true :=
  replay_sound (digits := 0x1ae49c697a52e741676a6033196649cc358d29848c958de97252d848ea) (remaining := 0) (by decide +kernel)

theorem s19_5_229 : (State.ofMasks 19 334017 4406).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 9, 10, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_5_222, s19_5_223, s19_5_224, s19_5_225, s19_5_226, s19_5_227, s19_5_228, trivial⟩

theorem s19_5_230 : (State.ofMasks 19 49315 4150).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_229

theorem s19_5_231 : (State.ofMasks 19 108057 16510).wins 12 = true :=
  replay_sound (digits := 0x12a51d0953249631288b4f09324c7ca074a5ed4be2c8b6317b22a93609431287b1328c1ab) (remaining := 0) (by decide +kernel)

theorem s19_5_232 : (State.ofMasks 19 396593 16758).wins 12 = true :=
  replay_sound (digits := 0x35275ad713c5278a64b8c0ed8aceb4aa4b5362c) (remaining := 0) (by decide +kernel)

theorem s19_5_233 : (State.ofMasks 19 198297 17014).wins 12 = true :=
  replay_sound (digits := 0xe88c0ec19cea81d8891e1019c6f91de38224f941918299078d475ace76416a90e0360e0a63d6d) (remaining := 0) (by decide +kernel)

theorem s19_5_234 : (State.ofMasks 19 99149 17526).wins 12 = true :=
  replay_sound (digits := 0x1e0362ce93ad901b2438a06b62567441101c0675c86d) (remaining := 0) (by decide +kernel)

theorem s19_5_235 : (State.ofMasks 19 49575 18550).wins 12 = true :=
  replay_sound (digits := 0x1031b20c628ed6a1123a0ec19e528264a41dac7b471) (remaining := 0) (by decide +kernel)

theorem s19_5_236 : (State.ofMasks 19 199707 49270).wins 12 = true :=
  replay_sound (digits := 0x290d1a54b93203626488c9a36296c8c06b82927) (remaining := 0) (by decide +kernel)

theorem s19_5_237 : (State.ofMasks 19 312071 147574).wins 12 = true :=
  replay_sound (digits := 0x94310c8258a38cec548ec50e4d48ce74351239df25212b) (remaining := 0) (by decide +kernel)

theorem s19_5_238 : (State.ofMasks 19 340161 16502).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 10, 11, 15, 17]
    (by decide +kernel) ⟨s19_5_231, s19_5_232, s19_5_233, s19_5_234, s19_5_235, s19_5_236, s19_5_237, trivial⟩

theorem s19_5_239 : (State.ofMasks 19 274473 16438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_5_238

theorem s19_5_240 : (State.ofMasks 19 106837 33398).wins 12 = true :=
  replay_sound (digits := 0x21073b0ed530ee3ad4b735685b5c3) (remaining := 0) (by decide +kernel)

theorem s19_5_241 : (State.ofMasks 19 53419 33462).wins 12 = true :=
  replay_sound (digits := 0xb5c90b649115ad0b734726b230) (remaining := 0) (by decide +kernel)

theorem s19_5_242 : (State.ofMasks 19 331019 35382).wins 12 = true :=
  replay_sound (digits := 0xdcc3c0f038da871e4718d0d1a87063a0c38e4a1aa501a86c8b99244908921b193986) (remaining := 0) (by decide +kernel)

theorem s19_5_243 : (State.ofMasks 19 344899 41526).wins 12 = true :=
  replay_sound (digits := 0x230345433b86750d0e3c5c3344f0348e37462e81a3242143921921c2101b22841dcb) (remaining := 0) (by decide +kernel)

theorem s19_5_244 : (State.ofMasks 19 174185 98870).wins 12 = true :=
  replay_sound (digits := 0x5450d1a17130e4694563429a38990b5462633647) (remaining := 0) (by decide +kernel)

theorem s19_5_245 : (State.ofMasks 19 87093 164406).wins 12 = true :=
  replay_sound (digits := 0x928d06314d428ee39dc83b96b81d8d328cc6a98691d8a61d8e91d03) (remaining := 0) (by decide +kernel)

theorem s19_5_246 : (State.ofMasks 19 43547 295478).wins 12 = true :=
  replay_sound (digits := 0x151420eb4422a3c46c4446770d873b5438b10e70d6e5c5a6) (remaining := 0) (by decide +kernel)

theorem s19_5_247 : (State.ofMasks 19 21773 33334).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 11, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_240, s19_5_241, s19_5_242, s19_5_243, s19_5_244, s19_5_245, s19_5_246, trivial⟩

theorem s19_5_248 : (State.ofMasks 19 137237 32822).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_5_247

theorem s19_5_249 : (State.ofMasks 19 205513 65782).wins 12 = true :=
  replay_sound (digits := 0x5b1518a54e4b9cf1a93252a324a96e6b52b7392e60ded4b56e74548) (remaining := 0) (by decide +kernel)

theorem s19_5_250 : (State.ofMasks 19 51379 65974).wins 12 = true :=
  replay_sound (digits := 0x1bc6f7aa4e7986b5ad665ae4330ccb53cc9329c3599af1a86d944cb1a52e90d4c) (remaining := 0) (by decide +kernel)

theorem s19_5_251 : (State.ofMasks 19 274989 66742).wins 12 = true :=
  replay_sound (digits := 0x12d70d6860d326bdd21b22e1b9ab72dd270de6) (remaining := 0) (by decide +kernel)

theorem s19_5_252 : (State.ofMasks 19 137495 67766).wins 12 = true :=
  replay_sound (digits := 0xdc8945ce5452653e327c549644ca8b8c850e4f3312c7ba3233d0d) (remaining := 0) (by decide +kernel)

theorem s19_5_253 : (State.ofMasks 19 410403 82102).wins 12 = true :=
  replay_sound (digits := 0x4a9325a1036c9721b1288c5f2922497a1ad529e853166) (remaining := 0) (by decide +kernel)

theorem s19_5_254 : (State.ofMasks 19 182373 196790).wins 12 = true :=
  replay_sound (digits := 0xb72dab521064250b7290f7a5c642da6521ac52d4e53dad72163) (remaining := 0) (by decide +kernel)

theorem s19_5_255 : (State.ofMasks 19 91187 327862).wins 12 = true :=
  replay_sound (digits := 0x29c350dc8625a9545a37a5e95a06a62a2a5346a629a9535c81a98d5a98f8ad4c7b926) (remaining := 0) (by decide +kernel)

theorem s19_5_256 : (State.ofMasks 19 45593 65718).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 10, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_5_249, s19_5_250, s19_5_251, s19_5_252, s19_5_253, s19_5_254, s19_5_255, trivial⟩

theorem s19_5_257 : (State.ofMasks 19 68619 65590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_5_256

end GordonPrime
