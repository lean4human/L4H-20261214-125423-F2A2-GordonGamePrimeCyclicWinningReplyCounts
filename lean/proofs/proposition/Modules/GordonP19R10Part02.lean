import GordonP19R10Part01

namespace GordonPrime

theorem s19_10_187 : (State.ofMasks 19 294963 263182).wins 14 = true :=
  replay_sound (digits := 0xc240cb319694c0856316d59086294ac8112b61090219cc2118e6ad0d2b1ab7916d5b6052988c311685990b5c5057b0843418f63da52416c221e579888618cf6ad2d5c48d72e2432dc52c5e47ae2e419af2ac8d419a57b90c8a4906c0b1295714c5ce895ae2c5712b0b1731ef6b1f17362e2a1098ad667448f4ad8e891ac438c873de64c2068a2067ba29431ee695057c1887b90c84567) (remaining := 0) (by decide +kernel)

theorem s19_10_188 : (State.ofMasks 19 147481 1038).wins 15 = false :=
  State.loseWith (fuel := 14) [5, 6, 7, 8, 9, 11, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_10_99, s19_10_108, s19_10_117, s19_10_127, s19_10_138, s19_10_147, s19_10_157, s19_10_168, s19_10_178, s19_10_186, s19_10_187, trivial⟩

theorem s19_10_189 : (State.ofMasks 19 65633 1034).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_10_188

theorem s19_10_190 : (State.ofMasks 19 418315 3254).wins 12 = true :=
  replay_sound (digits := 0x21036a50373e286386c8c1106b86e8452818c701c1a37b906) (remaining := 0) (by decide +kernel)

theorem s19_10_191 : (State.ofMasks 19 353825 3734).wins 12 = true :=
  replay_sound (digits := 0x30c7070cac28c6f838a5836522c8d068e06194d088de384a0f319c330de6944726162f89646835a32b8b08c9af844c8) (remaining := 0) (by decide +kernel)

theorem s19_10_192 : (State.ofMasks 19 44229 7318).wins 12 = true :=
  replay_sound (digits := 0x30d0578ca64b9e368ca3439c869a234992e325e393e454a1d0) (remaining := 0) (by decide +kernel)

theorem s19_10_193 : (State.ofMasks 19 22115 11414).wins 12 = true :=
  replay_sound (digits := 0x2a4c8195e643dd288d28739c8799c393d30) (remaining := 0) (by decide +kernel)

theorem s19_10_194 : (State.ofMasks 19 267673 35990).wins 12 = true :=
  replay_sound (digits := 0x14c3435284b1893393290d2e4a1082c13273069641a6819a37190e348b1) (remaining := 0) (by decide +kernel)

theorem s19_10_195 : (State.ofMasks 19 133837 68758).wins 12 = true :=
  replay_sound (digits := 0x324d8a532324cd2be5193e32694637c5ae2b9e931a29731ed8a648) (remaining := 0) (by decide +kernel)

theorem s19_10_196 : (State.ofMasks 19 66919 134294).wins 12 = true :=
  replay_sound (digits := 0x81b0cf821e32a1894310830de662245721ec7a20860de878e4d) (remaining := 0) (by decide +kernel)

theorem s19_10_197 : (State.ofMasks 19 278873 3222).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 9, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_10_190, s19_10_191, s19_10_192, s19_10_193, s19_10_194, s19_10_195, s19_10_196, trivial⟩

theorem s19_10_198 : (State.ofMasks 19 181313 1174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_10_197

theorem s19_10_199 : (State.ofMasks 19 410201 1438).wins 12 = true :=
  replay_sound (digits := 0x346316192e819c974249899d089a126ae11335c9324d183dac735326c5698add15be05) (remaining := 0) (by decide +kernel)

theorem s19_10_200 : (State.ofMasks 19 363653 1946).wins 12 = true :=
  replay_sound (digits := 0x1082ca5108d0648ae1464694a255c62b10a3282d829184f9416e7960581a2d) (remaining := 0) (by decide +kernel)

theorem s19_10_201 : (State.ofMasks 19 307601 5530).wins 12 = true :=
  replay_sound (digits := 0x319655996632d6e2b5c5839b05bcc5699ce8960f9253079a25334d27c1c2) (remaining := 0) (by decide +kernel)

theorem s19_10_202 : (State.ofMasks 19 153801 9626).wins 12 = true :=
  replay_sound (digits := 0xb7092c739917252c748d134a121256663d267b19033045) (remaining := 0) (by decide +kernel)

theorem s19_10_203 : (State.ofMasks 19 76901 17818).wins 12 = true :=
  replay_sound (digits := 0x160f3158612da284a268ae0b8ae108960f2c1b16c0af809eb14202940d2145a9) (remaining := 0) (by decide +kernel)

theorem s19_10_204 : (State.ofMasks 19 38451 34202).wins 12 = true :=
  replay_sound (digits := 0x467396d6198e2c211334b032d697456213a0511a32) (remaining := 0) (by decide +kernel)

theorem s19_10_205 : (State.ofMasks 19 271757 132506).wins 12 = true :=
  replay_sound (digits := 0x9289e6795927c9ef919ad298a53418d4a52f4b0ac7c205341ab7c2507992e) (remaining := 0) (by decide +kernel)

theorem s19_10_206 : (State.ofMasks 19 135879 263578).wins 12 = true :=
  replay_sound (digits := 0x192c119c92c22b1160b6a4ad5c0d03152e5ba2212e066960269a2f) (remaining := 0) (by decide +kernel)

theorem s19_10_207 : (State.ofMasks 19 67939 1434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 12, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_10_199, s19_10_200, s19_10_201, s19_10_202, s19_10_203, s19_10_204, s19_10_205, s19_10_206, trivial⟩

theorem s19_10_208 : (State.ofMasks 19 90657 1178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_10_207

theorem s19_10_209 : (State.ofMasks 19 411737 1270).wins 12 = true :=
  replay_sound (digits := 0xb8be0f63dc348d2c8b9ab18d8c8a5ce1bd304c98e8c0635a5635b9e8) (remaining := 0) (by decide +kernel)

theorem s19_10_210 : (State.ofMasks 19 205869 1274).wins 12 = true :=
  replay_sound (digits := 0x352e6204d945311262d9090c8a5e94c0499350d6345143da893e4d8b609749b113e306be52636326890b) (remaining := 0) (by decide +kernel)

theorem s19_10_211 : (State.ofMasks 19 363665 1778).wins 12 = true :=
  replay_sound (digits := 0x73d6b5b59078d706a22c449d28c5d16324d5c22e43911945ee1ba031bded7422f1b5cf62db05ba0b8462d7ad02) (remaining := 0) (by decide +kernel)

theorem s19_10_212 : (State.ofMasks 19 90917 3314).wins 12 = true :=
  replay_sound (digits := 0xf709e96b1c870d031a5301a6088a5c28c6301b9b18412e13d291b18e83d8e63872) (remaining := 0) (by decide +kernel)

theorem s19_10_213 : (State.ofMasks 19 45459 5362).wins 12 = true :=
  replay_sound (digits := 0x58d695b46842d6b88a0f12102489cb43d6f58932) (remaining := 0) (by decide +kernel)

theorem s19_10_214 : (State.ofMasks 19 273509 17650).wins 12 = true :=
  replay_sound (digits := 0xb60ded8456258c4d4a44b4c2117ac4f5892d1b2508899268968) (remaining := 0) (by decide +kernel)

theorem s19_10_215 : (State.ofMasks 19 136755 34034).wins 12 = true :=
  replay_sound (digits := 0x11908694a4726b1b2425d16ba321492e8a10c94512922527312b) (remaining := 0) (by decide +kernel)

theorem s19_10_216 : (State.ofMasks 19 296333 132338).wins 12 = true :=
  replay_sound (digits := 0x1cb18c624a17063248449686220b1206b82209742421a46344a0e13c4b7c16b621cd) (remaining := 0) (by decide +kernel)

theorem s19_10_217 : (State.ofMasks 19 148167 263410).wins 12 = true :=
  replay_sound (digits := 0x1a96b2237b98e43a034b9101c06f88de314602839e843a0968d0878e2348d888a12e6460b) (remaining := 0) (by decide +kernel)

theorem s19_10_218 : (State.ofMasks 19 74083 1266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 9, 11, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_10_209, s19_10_210, s19_10_211, s19_10_212, s19_10_213, s19_10_214, s19_10_215, s19_10_216, s19_10_217, trivial⟩

theorem s19_10_219 : (State.ofMasks 19 22665 1202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_10_218

theorem s19_10_220 : (State.ofMasks 19 11333 1234).wins 14 = true :=
  replay_sound (digits := 0x426404f72e02196255c06e58c712c1ee8ac704b8a273c7119465748632ca431c4ae60a2e595712b9a268d838245210a31145cc12642145a97404b8c251115f2288a96156968d8b640625956281590615f05886d1a46d2a44c8356c916298c07288dab2ad258a6298412e4ba0e4bdf01ca308a5ab5b8a52c4621b44258e028084578cae1b225146237b465646038be48) (remaining := 0) (by decide +kernel)

theorem s19_10_221 : (State.ofMasks 19 221229 1694).wins 12 = true :=
  replay_sound (digits := 0x14af31610839c65b9b0334ce82ccd32e10938ae319a5915c68c1865ad7083a3182ca8) (remaining := 0) (by decide +kernel)

theorem s19_10_222 : (State.ofMasks 19 90977 3734).wins 12 = true :=
  replay_sound (digits := 0x146331a10440a330db02bca37b4cd7ba052bdaf92245314681a0c8948a62c5a618e526b87280d0f6a24e83c687464f299d2935087ba4f8350334a527a1c844906821ae93cac) (remaining := 0) (by decide +kernel)

theorem s19_10_223 : (State.ofMasks 19 45489 5782).wins 12 = true :=
  replay_sound (digits := 0x38d042dce418ce2bdb0894a56ba111a06d71866844c341a0331a258450f31a26595cd2c512) (remaining := 0) (by decide +kernel)

theorem s19_10_224 : (State.ofMasks 19 22745 9878).wins 12 = true :=
  replay_sound (digits := 0x1ac63949685a20c3150642e0b298cb1ca4b1a168895685c8682c2528b1ce1ad6c849687206660d0c345055c1ce2b24f) (remaining := 0) (by decide +kernel)

theorem s19_10_225 : (State.ofMasks 19 11373 18070).wins 12 = true :=
  replay_sound (digits := 0x83e305c4702b6128c0d26ca035c0cb936437c9655c1f21be111c188) (remaining := 0) (by decide +kernel)

theorem s19_10_226 : (State.ofMasks 19 5687 34454).wins 12 = true :=
  replay_sound (digits := 0x72445122b645848c59450360d1260db01c871921d144245894b294a518450b) (remaining := 0) (by decide +kernel)

theorem s19_10_227 : (State.ofMasks 19 393927 263830).wins 12 = true :=
  replay_sound (digits := 0x294a82a2083416f721cd295a6895ee7b9885b9716222e634c3) (remaining := 0) (by decide +kernel)

theorem s19_10_228 : (State.ofMasks 19 196963 1686).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 11, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_10_221, s19_10_222, s19_10_223, s19_10_224, s19_10_225, s19_10_226, s19_10_227, trivial⟩

theorem s19_10_229 : (State.ofMasks 19 263561 1682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_10_228

theorem s19_10_230 : (State.ofMasks 19 371841 3290).wins 12 = true :=
  replay_sound (digits := 0x108708488a1ef8bdcc2b988939126ca3214a427224c6a2116bdaf649e883d88895f01222f2c8ae6c90e2c1d16944c689b179502836107b5127c229) (remaining := 0) (by decide +kernel)

theorem s19_10_231 : (State.ofMasks 19 92961 3482).wins 12 = true :=
  replay_sound (digits := 0x68a5928c8ae698c9149a9288ac645d17352d64649748b0740d271931741ce498af) (remaining := 0) (by decide +kernel)

theorem s19_10_232 : (State.ofMasks 19 46481 3738).wins 12 = true :=
  replay_sound (digits := 0x384683cc52898c6bccf141e290846614a213cce719e5109ed63d11) (remaining := 0) (by decide +kernel)

theorem s19_10_233 : (State.ofMasks 19 5811 7322).wins 12 = true :=
  replay_sound (digits := 0xb04c4ad318a98a0a6489a51260e296329220e73a288b92e89a104b8af) (remaining := 0) (by decide +kernel)

theorem s19_10_234 : (State.ofMasks 19 263597 19610).wins 12 = true :=
  replay_sound (digits := 0x198c2a5023090f4c0424a4c87c10c3451191910815084c22233d32821f1121104a2454318589a0d) (remaining := 0) (by decide +kernel)

theorem s19_10_235 : (State.ofMasks 19 131799 35994).wins 12 = true :=
  replay_sound (digits := 0x49148b23465033610942113098d2c52d338c9899ae8b929918a8) (remaining := 0) (by decide +kernel)

theorem s19_10_236 : (State.ofMasks 19 409691 265370).wins 12 = true :=
  replay_sound (digits := 0xcd40850315ce888427084d43205820b06b8c5798ae741088b9c8145026b8a2414b07a0a57c5cc645ce845a9) (remaining := 0) (by decide +kernel)

theorem s19_10_237 : (State.ofMasks 19 204845 3226).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_10_230, s19_10_231, s19_10_232, s19_10_233, s19_10_234, s19_10_235, s19_10_236, trivial⟩

theorem s19_10_238 : (State.ofMasks 19 65891 3218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_10_237

theorem s19_10_239 : (State.ofMasks 19 136803 11414).wins 12 = true :=
  replay_sound (digits := 0x2c2253398c8c0ce4b8ae33a2f2b245716454c1d173d2c745e3) (remaining := 0) (by decide +kernel)

theorem s19_10_240 : (State.ofMasks 19 148173 11442).wins 12 = true :=
  replay_sound (digits := 0x4e80d03789091b22278d284be31445c8108c87b91018e028b9828c44c78cd180df2) (remaining := 0) (by decide +kernel)

theorem s19_10_241 : (State.ofMasks 19 74087 11474).wins 12 = true :=
  replay_sound (digits := 0x8512a10591622894517c910945f14484f409ce639ee820b07c583) (remaining := 0) (by decide +kernel)

theorem s19_10_242 : (State.ofMasks 19 402477 11922).wins 12 = true :=
  replay_sound (digits := 0x9150c93c626191110c46294af2bd10889e5198701946334065821ee) (remaining := 0) (by decide +kernel)

theorem s19_10_243 : (State.ofMasks 19 366737 44178).wins 12 = true :=
  replay_sound (digits := 0x3108cc432491c869149911422281a429310e) (remaining := 0) (by decide +kernel)

theorem s19_10_244 : (State.ofMasks 19 183369 76946).wins 12 = true :=
  replay_sound (digits := 0x333a31720a578c462a4a2918ae899cf139e37a4ac) (remaining := 0) (by decide +kernel)

theorem s19_10_245 : (State.ofMasks 19 91685 142482).wins 12 = true :=
  replay_sound (digits := 0x108320228d3290ca6288b028d25199c62c0502c0c3908a51992f31532799d033e0e288c9498a283c4c815c8) (remaining := 0) (by decide +kernel)

theorem s19_10_246 : (State.ofMasks 19 45843 273554).wins 12 = true :=
  replay_sound (digits := 0x188a31462944583742228b1884952f840512bdc973a0f88e0c7b1c34884c1890e609104b1e6) (remaining := 0) (by decide +kernel)

theorem s19_10_247 : (State.ofMasks 19 22921 11410).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_10_239, s19_10_240, s19_10_241, s19_10_242, s19_10_243, s19_10_244, s19_10_245, s19_10_246, trivial⟩

theorem s19_10_248 : (State.ofMasks 19 278617 9362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_10_247

theorem s19_10_249 : (State.ofMasks 19 409691 83094).wins 12 = true :=
  replay_sound (digits := 0x2adab2a4ad19525619f1944cf90e4b2ada8) (remaining := 0) (by decide +kernel)

theorem s19_10_250 : (State.ofMasks 19 371841 83602).wins 12 = true :=
  replay_sound (digits := 0xc119a6435681a04b58d0b64506608c2799e230d663350d3090d31906309061c8d2344cd5ae48121e26c4c5) (remaining := 0) (by decide +kernel)

theorem s19_10_251 : (State.ofMasks 19 92961 85138).wins 12 = true :=
  replay_sound (digits := 0x898a36a4ad432234262531a284b0ac40da563502) (remaining := 0) (by decide +kernel)

theorem s19_10_252 : (State.ofMasks 19 46481 87186).wins 12 = true :=
  replay_sound (digits := 0x62b5682ae314c4712a24f30ccd6a165936456bd22) (remaining := 0) (by decide +kernel)

theorem s19_10_253 : (State.ofMasks 19 23241 91282).wins 12 = true :=
  replay_sound (digits := 0x348c666146911869199ef1ad833497112c6f8964664868) (remaining := 0) (by decide +kernel)

theorem s19_10_254 : (State.ofMasks 19 5811 115858).wins 12 = true :=
  replay_sound (digits := 0x714b1116b52d1c9ac2c5126a128308c56218989846698c668d8b) (remaining := 0) (by decide +kernel)

theorem s19_10_255 : (State.ofMasks 19 263597 214162).wins 12 = true :=
  replay_sound (digits := 0xa426c8cc115a61b072420651218b295ac43e427b4725c84d6c9e5599e842ca9) (remaining := 0) (by decide +kernel)

theorem s19_10_256 : (State.ofMasks 19 131799 345234).wins 12 = true :=
  replay_sound (digits := 0x1311ad8b6452c28a2d32df16c4c98ac4f4bcac331e232caf314cb4b468) (remaining := 0) (by decide +kernel)

theorem s19_10_257 : (State.ofMasks 19 65899 83090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 11, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_10_249, s19_10_250, s19_10_251, s19_10_252, s19_10_253, s19_10_254, s19_10_255, s19_10_256, trivial⟩

theorem s19_10_258 : (State.ofMasks 19 139309 17554).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_10_257

end GordonPrime
