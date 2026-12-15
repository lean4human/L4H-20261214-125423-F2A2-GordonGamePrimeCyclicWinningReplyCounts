import GordonP19R09Part01

namespace GordonPrime

theorem s19_9_168 : (State.ofMasks 19 39447 43546).wins 12 = true :=
  replay_sound (digits := 0x248928ca709478894680942840c8519478999131908438d28c145) (remaining := 0) (by decide +kernel)

theorem s19_9_169 : (State.ofMasks 19 398147 272922).wins 12 = true :=
  replay_sound (digits := 0x1e84454f61cb071e31540ae41cf16390c5218771cc2) (remaining := 0) (by decide +kernel)

theorem s19_9_170 : (State.ofMasks 19 199073 10778).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 10, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_9_163, s19_9_164, s19_9_165, s19_9_166, s19_9_167, s19_9_168, s19_9_169, trivial⟩

theorem s19_9_171 : (State.ofMasks 19 328457 8730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_9_170

theorem s19_9_172 : (State.ofMasks 19 230993 9014).wins 12 = true :=
  replay_sound (digits := 0xcf31ccf3a9913454b72e4b62cc659dcc329ce638cf39de7541d08c98683a06644e3) (remaining := 0) (by decide +kernel)

theorem s19_9_173 : (State.ofMasks 19 115497 9018).wins 12 = true :=
  replay_sound (digits := 0xe32e069396763cc661a478316651d4f599ee82e0a389eb91dd279e11) (remaining := 0) (by decide +kernel)

theorem s19_9_174 : (State.ofMasks 19 269363 9138).wins 12 = true :=
  replay_sound (digits := 0x284a3298f1186631a3218cca630c28c1e27a98333d6e) (remaining := 0) (by decide +kernel)

theorem s19_9_175 : (State.ofMasks 19 164743 10034).wins 12 = true :=
  replay_sound (digits := 0xb30ce27adcb78c5059c4e7bcd2349d1399f278c43940f19456788c6f19e433987293df233a0c) (remaining := 0) (by decide +kernel)

theorem s19_9_176 : (State.ofMasks 19 206905 25394).wins 12 = true :=
  replay_sound (digits := 0x1421b0e382e4260a1258ceb1c186) (remaining := 0) (by decide +kernel)

theorem s19_9_177 : (State.ofMasks 19 103453 41778).wins 12 = true :=
  replay_sound (digits := 0x513c20782a23830ea30e221c0638406c8acca89a0a6186319d6a830621c4e35b8d2) (remaining := 0) (by decide +kernel)

theorem s19_9_178 : (State.ofMasks 19 51727 74546).wins 12 = true :=
  replay_sound (digits := 0xa7b9473096710cd28ca4a3c54254872148e63c9ca548421444f8aa517194a90e4291dcc) (remaining := 0) (by decide +kernel)

theorem s19_9_179 : (State.ofMasks 19 399681 9010).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 10, 14, 15, 16]
    (by decide +kernel) ⟨s19_9_172, s19_9_173, s19_9_174, s19_9_175, s19_9_176, s19_9_177, s19_9_178, trivial⟩

theorem s19_9_180 : (State.ofMasks 19 82115 8754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_9_179

theorem s19_9_181 : (State.ofMasks 19 218125 74418).wins 12 = true :=
  replay_sound (digits := 0x1cc72dcf139826314c73c6288d637b9117210a5a9cb7ac66) (remaining := 0) (by decide +kernel)

theorem s19_9_182 : (State.ofMasks 19 109063 74450).wins 12 = true :=
  replay_sound (digits := 0x57306e5954240a318897173c4a1286e789918a9ea78a3172d12) (remaining := 0) (by decide +kernel)

theorem s19_9_183 : (State.ofMasks 19 203425 75410).wins 12 = true :=
  replay_sound (digits := 0x6f8bd0b63a51599cf88dc37b1f133dce8b9e342d681c4a2) (remaining := 0) (by decide +kernel)

theorem s19_9_184 : (State.ofMasks 19 101713 76434).wins 12 = true :=
  replay_sound (digits := 0x681be2e1a1c31bca27b86f33d4a7bc427c54f1214a33dd21a1ea73ccc) (remaining := 0) (by decide +kernel)

theorem s19_9_185 : (State.ofMasks 19 50857 78482).wins 12 = true :=
  replay_sound (digits := 0x6120c572d03148a62aa4a58866119d21156e31943289ca1150b728467a0427284f428b1) (remaining := 0) (by decide +kernel)

theorem s19_9_186 : (State.ofMasks 19 12715 90770).wins 12 = true :=
  replay_sound (digits := 0x986145112c8628ac6f94648108a628cc51ae435bc4f88d831bd651ac485b0ca) (remaining := 0) (by decide +kernel)

theorem s19_9_187 : (State.ofMasks 19 328475 336530).wins 12 = true :=
  replay_sound (digits := 0x1631714458b1c51205158d6e8ac6f2a9c363a2b73c46) (remaining := 0) (by decide +kernel)

theorem s19_9_188 : (State.ofMasks 19 164237 74386).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_9_181, s19_9_182, s19_9_183, s19_9_184, s19_9_185, s19_9_186, s19_9_187, trivial⟩

theorem s19_9_189 : (State.ofMasks 19 282673 8850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_9_188

theorem s19_9_190 : (State.ofMasks 19 141337 8978).wins 14 = true :=
  replay_sound (digits := 0x1632ade681471844455322a8be037144260c7210d72740c234a4663c4651442596252ca2c8c0425bcd2144457c56684a2c929e2194638aa0690c6f28dec1ba5263a03641c61424c80e126406a52de393c631be4a7198b93d6678e0372c701c1e2531d17456c7b1ca7162c8c56681a2b5c5cb8a8ae740b093d8a9444378e2633ca37b0ce1bd8c32967) (remaining := 0) (by decide +kernel)

theorem s19_9_191 : (State.ofMasks 19 35335 9746).wins 14 = true :=
  replay_sound (digits := 0x43d65815e3798a31487243e0313cf034862814a542e0e12d72189117464341a2641d0634243340c682046309083ca075b8512986678ca858a47444485c872345039490b3c0e82b8b1815c5294f28c51171445144a88be423c62e308685a21188a113c2227210282e0f744f01ae0e3c2482c4708a16880c7180a121407243d071416f744f01ae3288d06849c75c8b15c8c38aca681a0e845f081a507450c) (remaining := 0) (by decide +kernel)

theorem s19_9_192 : (State.ofMasks 19 413873 26134).wins 12 = true :=
  replay_sound (digits := 0xd85921e3615838b2502c9875957243d885c4eb3a2079422b840f23c0b23c586) (remaining := 0) (by decide +kernel)

theorem s19_9_193 : (State.ofMasks 19 206937 26138).wins 12 = true :=
  replay_sound (digits := 0x45794b1909f2330af43d67) (remaining := 0) (by decide +kernel)

theorem s19_9_194 : (State.ofMasks 19 51735 26162).wins 12 = true :=
  replay_sound (digits := 0x2c4794568309ef5b20f931065bccb3acf191903) (remaining := 0) (by decide +kernel)

theorem s19_9_195 : (State.ofMasks 19 399683 26386).wins 12 = true :=
  replay_sound (digits := 0x1e2c58d661c171340c3318b188cab39862130e219462330e219d901462c3ca476199018d9018a112c18f) (remaining := 0) (by decide +kernel)

theorem s19_9_196 : (State.ofMasks 19 181033 28178).wins 12 = true :=
  replay_sound (digits := 0x1a07011e032984628e0331c4f80c663c2021c4a5914684147014a2c) (remaining := 0) (by decide +kernel)

theorem s19_9_197 : (State.ofMasks 19 90517 30226).wins 12 = true :=
  replay_sound (digits := 0x308421460284628788a3808ef894cf809e2814f0840f093e5081c6b) (remaining := 0) (by decide +kernel)

theorem s19_9_198 : (State.ofMasks 19 273459 58898).wins 12 = true :=
  replay_sound (digits := 0xc3b04729ce5130c718d8260e4b62e239457084a4390d88) (remaining := 0) (by decide +kernel)

theorem s19_9_199 : (State.ofMasks 19 330509 157202).wins 12 = true :=
  replay_sound (digits := 0x62cec6406f18e08421f21ad708097090d6c5a206) (remaining := 0) (by decide +kernel)

theorem s19_9_200 : (State.ofMasks 19 165255 288274).wins 12 = true :=
  replay_sound (digits := 0xf03ae2219de6788e77c5677ade26320842d908a0e5) (remaining := 0) (by decide +kernel)

theorem s19_9_201 : (State.ofMasks 19 82627 26130).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_9_192, s19_9_193, s19_9_194, s19_9_195, s19_9_196, s19_9_197, s19_9_198, s19_9_199, s19_9_200, trivial⟩

theorem s19_9_202 : (State.ofMasks 19 198817 25106).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_9_201

theorem s19_9_203 : (State.ofMasks 19 166439 45590).wins 12 = true :=
  replay_sound (digits := 0x522058b9052a1705aa4553a482b8a639dca81d68744c3) (remaining := 0) (by decide +kernel)

theorem s19_9_204 : (State.ofMasks 19 414021 45618).wins 12 = true :=
  replay_sound (digits := 0x2540518c5503406380c468a1c64490830e433aa0b) (remaining := 0) (by decide +kernel)

theorem s19_9_205 : (State.ofMasks 19 207011 45650).wins 12 = true :=
  replay_sound (digits := 0x21051a1c38a1681b870916481c46381610828712a9c574602) (remaining := 0) (by decide +kernel)

theorem s19_9_206 : (State.ofMasks 19 313897 45842).wins 12 = true :=
  replay_sound (digits := 0x348a3718aa1396b2884e39e2518c6a5c5c31a9c23ba4a8a850) (remaining := 0) (by decide +kernel)

theorem s19_9_207 : (State.ofMasks 19 78475 46610).wins 12 = true :=
  replay_sound (digits := 0x38c621a0ce10c63315d02c4a272c6359e08120d12ad05738d2) (remaining := 0) (by decide +kernel)

theorem s19_9_208 : (State.ofMasks 19 332585 61970).wins 12 = true :=
  replay_sound (digits := 0x33945038a321ac45194655084510d42845501c55294046) (remaining := 0) (by decide +kernel)

theorem s19_9_209 : (State.ofMasks 19 83147 111122).wins 12 = true :=
  replay_sound (digits := 0x51119671c5c62c5717096b14a4b5ca2339dca8a842138e72ad48) (remaining := 0) (by decide +kernel)

theorem s19_9_210 : (State.ofMasks 19 282931 307730).wins 12 = true :=
  replay_sound (digits := 0x2032c0b082866399c33884e595cb5a85019c4a189c670d11) (remaining := 0) (by decide +kernel)

theorem s19_9_211 : (State.ofMasks 19 141465 45586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_9_203, s19_9_204, s19_9_205, s19_9_206, s19_9_207, s19_9_208, s19_9_209, s19_9_210, trivial⟩

theorem s19_9_212 : (State.ofMasks 19 99409 41490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_211

theorem s19_9_213 : (State.ofMasks 19 348721 74394).wins 12 = true :=
  replay_sound (digits := 0x16f74a4b2b90e4162c92d088ba4259451709c5738a833d0273992330d163c4a) (remaining := 0) (by decide +kernel)

theorem s19_9_214 : (State.ofMasks 19 87181 74418).wins 12 = true :=
  replay_sound (digits := 0xc6c744ce1a8c38c9c613c6c439f1545118994b) (remaining := 0) (by decide +kernel)

theorem s19_9_215 : (State.ofMasks 19 43591 74450).wins 12 = true :=
  replay_sound (digits := 0x48a81956e13c527c4717158e8c5d17acaa) (remaining := 0) (by decide +kernel)

theorem s19_9_216 : (State.ofMasks 19 199333 75410).wins 12 = true :=
  replay_sound (digits := 0x298a8438ac7ad6c895655a225748527ae42744a2445c27a04e7324e6196b5b1665bc43) (remaining := 0) (by decide +kernel)

theorem s19_9_217 : (State.ofMasks 19 99667 76434).wins 12 = true :=
  replay_sound (digits := 0xc8b2312c511899f140d912ba28444ca8a8aa349cf8a982) (remaining := 0) (by decide +kernel)

theorem s19_9_218 : (State.ofMasks 19 143531 90770).wins 12 = true :=
  replay_sound (digits := 0x662aa2331848144a628911330cc2b10c1aca3914d25a0b210d8a6298c62ca560d0a644453456f) (remaining := 0) (by decide +kernel)

theorem s19_9_219 : (State.ofMasks 19 336651 336530).wins 12 = true :=
  replay_sound (digits := 0x29661acc85b8428c44f12c681890b1c5eb70d4a32865) (remaining := 0) (by decide +kernel)

theorem s19_9_220 : (State.ofMasks 19 168325 74386).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 11, 14, 18]
    (by decide +kernel) ⟨s19_9_213, s19_9_214, s19_9_215, s19_9_216, s19_9_217, s19_9_218, s19_9_219, trivial⟩

theorem s19_9_221 : (State.ofMasks 19 49705 74258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_220

theorem s19_9_222 : (State.ofMasks 19 180779 205334).wins 12 = true :=
  replay_sound (digits := 0x729d8e439c552d831bdcf648655b06f195e343d681adcf42d86) (remaining := 0) (by decide +kernel)

theorem s19_9_223 : (State.ofMasks 19 338979 205394).wins 12 = true :=
  replay_sound (digits := 0x2d6a608a56496f90a4c2b0721bd0f28c6f9306242de82ad87) (remaining := 0) (by decide +kernel)

theorem s19_9_224 : (State.ofMasks 19 346889 205586).wins 12 = true :=
  replay_sound (digits := 0xf108c313d8b748ab7c8a291583918a37294c1b1827318f5acd2118a7) (remaining := 0) (by decide +kernel)

theorem s19_9_225 : (State.ofMasks 19 86723 206354).wins 12 = true :=
  replay_sound (digits := 0x14f2414eb3c8c6398c7114a570ca3195c772cc8594a8630a23b16831d663956c30c6b9386e32caf) (remaining := 0) (by decide +kernel)

theorem s19_9_226 : (State.ofMasks 19 283825 209426).wins 12 = true :=
  replay_sound (digits := 0x246920d292cf2414cb528ae19dc312d6e3b94890d45395d22b8c33ae452ad0f) (remaining := 0) (by decide +kernel)

theorem s19_9_227 : (State.ofMasks 19 70957 221714).wins 12 = true :=
  replay_sound (digits := 0x53e423a0435894a788b22bce81290543c453954c2886339d6258c4a10c6260d721307260c6a1bc4a5a07261d06) (remaining := 0) (by decide +kernel)

theorem s19_9_228 : (State.ofMasks 19 35479 238098).wins 12 = true :=
  replay_sound (digits := 0x10729cc25b18719983288482a86611ca25b0ae5a972) (remaining := 0) (by decide +kernel)

theorem s19_9_229 : (State.ofMasks 19 397651 467474).wins 12 = true :=
  replay_sound (digits := 0x188131671b06c4186c295ce5396f) (remaining := 0) (by decide +kernel)

theorem s19_9_230 : (State.ofMasks 19 198825 205330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 10, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_9_222, s19_9_223, s19_9_224, s19_9_225, s19_9_226, s19_9_227, s19_9_228, s19_9_229, trivial⟩

theorem s19_9_231 : (State.ofMasks 19 24853 139794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_9_230

theorem s19_9_232 : (State.ofMasks 19 350257 270906).wins 12 = true :=
  replay_sound (digits := 0x19703c5063998a728c7645863c58b5b0f06218f81d0f42e2c8bdc2) (remaining := 0) (by decide +kernel)

theorem s19_9_233 : (State.ofMasks 19 43783 270962).wins 12 = true :=
  replay_sound (digits := 0x3c4b7a8e81a8715a22f7a1ca1411113d717ac6c) (remaining := 0) (by decide +kernel)

theorem s19_9_234 : (State.ofMasks 19 199345 271922).wins 12 = true :=
  replay_sound (digits := 0x7121e77ac476090e59848132077be2279e26330ce119d11411061de25b84c8420c82e23) (remaining := 0) (by decide +kernel)

theorem s19_9_235 : (State.ofMasks 19 99673 272946).wins 12 = true :=
  replay_sound (digits := 0x3bc668b1e8345d139a31544cf8a06c79d0c319e7819ea3454f198ca43206639d08b1f134102) (remaining := 0) (by decide +kernel)

theorem s19_9_236 : (State.ofMasks 19 49837 274994).wins 12 = true :=
  replay_sound (digits := 0x3398661b8675984b3bc4713dc75b8cf3adcf11cce3c468) (remaining := 0) (by decide +kernel)

theorem s19_9_237 : (State.ofMasks 19 396331 336434).wins 12 = true :=
  replay_sound (digits := 0x14b40d035216c8898a5b9cf1a9837be231a8cb6214c62d0f131ca32867) (remaining := 0) (by decide +kernel)

theorem s19_9_238 : (State.ofMasks 19 180613 270898).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 10, 11, 12, 16]
    (by decide +kernel) ⟨s19_9_232, s19_9_233, s19_9_234, s19_9_235, s19_9_236, s19_9_237, trivial⟩

theorem s19_9_239 : (State.ofMasks 19 12427 270866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_9_238

theorem s19_9_240 : (State.ofMasks 19 6213 8722).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 7, 8, 10, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_171, s19_9_180, s19_9_189, s19_9_190, s19_9_191, s19_9_202, s19_9_212, s19_9_221, s19_9_231, s19_9_239, trivial⟩

theorem s19_9_241 : (State.ofMasks 19 32865 530).wins 16 = true :=
  State.winAt (fuel := 15) (step := 13)
    (by decide +kernel) s19_9_240

theorem s19_9_242 : (State.ofMasks 19 495747 17014).wins 12 = true :=
  replay_sound (digits := 0x28f219e275bc7218ceb1ace388da38364c82d4a90e123b64f3c4ef7b548) (remaining := 0) (by decide +kernel)

theorem s19_9_243 : (State.ofMasks 19 193041 17126).wins 12 = true :=
  replay_sound (digits := 0x2288c1a0837c5082222d411f163d036486c78daa7914f211f27ca2f6c5837b5711c96c78e5243d50) (remaining := 0) (by decide +kernel)

theorem s19_9_244 : (State.ofMasks 19 96521 17254).wins 12 = true :=
  replay_sound (digits := 0x5906d5ac641b0637b16c5a8ed7906f8c16320deb6adab7c0907c492) (remaining := 0) (by decide +kernel)

theorem s19_9_245 : (State.ofMasks 19 24131 18022).wins 12 = true :=
  replay_sound (digits := 0x20deb38c848c9ad90c6d7ad837ac90) (remaining := 0) (by decide +kernel)

theorem s19_9_246 : (State.ofMasks 19 268177 21094).wins 12 = true :=
  replay_sound (digits := 0x118a8685c55152cea1b4725ae3019e446920d690726a2304288d8124d2286f) (remaining := 0) (by decide +kernel)

theorem s19_9_247 : (State.ofMasks 19 134089 25190).wins 12 = true :=
  replay_sound (digits := 0x10a82908531482108b390675448322de8241712288b191445a0e760e08645ef50c913b14764512) (remaining := 0) (by decide +kernel)

theorem s19_9_248 : (State.ofMasks 19 33523 49766).wins 12 = true :=
  replay_sound (digits := 0x15292d0490d6a3a90760e4c89c90) (remaining := 0) (by decide +kernel)

theorem s19_9_249 : (State.ofMasks 19 270525 148070).wins 12 = true :=
  replay_sound (digits := 0x20343104221e423d0d190e31c06d6310d849a7221eb) (remaining := 0) (by decide +kernel)

theorem s19_9_250 : (State.ofMasks 19 135263 279142).wins 12 = true :=
  replay_sound (digits := 0x6b8b48b6ae23791ad645a45c20f7c488) (remaining := 0) (by decide +kernel)

theorem s19_9_251 : (State.ofMasks 19 67631 16998).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 10, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_9_242, s19_9_243, s19_9_244, s19_9_245, s19_9_246, s19_9_247, s19_9_248, s19_9_249, s19_9_250, trivial⟩

theorem s19_9_252 : (State.ofMasks 19 231489 614).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_9_251

end GordonPrime
