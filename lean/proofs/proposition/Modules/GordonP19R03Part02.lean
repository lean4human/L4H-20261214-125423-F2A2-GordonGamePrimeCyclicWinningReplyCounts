import GordonP19R03Part01

namespace GordonPrime

theorem s19_3_140 : (State.ofMasks 19 98983 268442).wins 12 = true :=
  replay_sound (digits := 0xa2b44841542121ed4c625508426be2e2c1c84b5ee8be29745ed8bc508c5f08b546) (remaining := 0) (by decide +kernel)

theorem s19_3_141 : (State.ofMasks 19 405589 297114).wins 12 = true :=
  replay_sound (digits := 0x298e624c883449335301210d49986539b053226430ce33a0673a2c719a5) (remaining := 0) (by decide +kernel)

theorem s19_3_142 : (State.ofMasks 19 202795 329882).wins 12 = true :=
  replay_sound (digits := 0xa22a1c5288ce2952f2b445320ce315ad344c2419823144f619cd146262a5b1109e6889e66b1ad6b10a) (remaining := 0) (by decide +kernel)

theorem s19_3_143 : (State.ofMasks 19 156421 264346).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 12, 15, 16]
    (by decide +kernel) ⟨s19_3_137, s19_3_138, s19_3_139, s19_3_140, s19_3_141, s19_3_142, trivial⟩

theorem s19_3_144 : (State.ofMasks 19 8803 262298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_3_143

theorem s19_3_145 : (State.ofMasks 19 4401 154).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 6, 9, 10, 11, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_88, s19_3_96, s19_3_105, s19_3_114, s19_3_115, s19_3_124, s19_3_125, s19_3_126, s19_3_127, s19_3_136, s19_3_144, trivial⟩

theorem s19_3_146 : (State.ofMasks 19 38913 26).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_3_145

theorem s19_3_147 : (State.ofMasks 19 334217 702).wins 12 = true :=
  replay_sound (digits := 0x49889198a419d23464a6296a7a22f519cc3224c7c5915a10c7bd8652cc632a4d) (remaining := 0) (by decide +kernel)

theorem s19_3_148 : (State.ofMasks 19 167109 830).wins 12 = true :=
  replay_sound (digits := 0x1dab534c68a8cd5362e) (remaining := 0) (by decide +kernel)

theorem s19_3_149 : (State.ofMasks 19 283033 2622).wins 12 = true :=
  replay_sound (digits := 0x7220e3a1c6619a78a111619e663da7731d073d0a) (remaining := 0) (by decide +kernel)

theorem s19_3_150 : (State.ofMasks 19 141517 4670).wins 12 = true :=
  replay_sound (digits := 0x7799ad8a1ca4216b32ccb721a77351232ceb9210f4390e74a31928cd6c5ca419ad93d70) (remaining := 0) (by decide +kernel)

theorem s19_3_151 : (State.ofMasks 19 70759 8766).wins 12 = true :=
  replay_sound (digits := 0x320a5a1524458a7aa2a3224652a2a8c18e) (remaining := 0) (by decide +kernel)

theorem s19_3_152 : (State.ofMasks 19 402061 66110).wins 12 = true :=
  replay_sound (digits := 0xe779cf13bcf161d487c588745ec52d6d7bd8e6310b3b58a69d8d61d4b3adca7b9a6) (remaining := 0) (by decide +kernel)

theorem s19_3_153 : (State.ofMasks 19 201031 131646).wins 12 = true :=
  replay_sound (digits := 0x1068210773587718ea41dca7b246734d06ba086bdd06994c5364632a50649ae829eb) (remaining := 0) (by decide +kernel)

theorem s19_3_154 : (State.ofMasks 19 312401 574).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 11, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_3_147, s19_3_148, s19_3_149, s19_3_150, s19_3_151, s19_3_152, s19_3_153, trivial⟩

theorem s19_3_155 : (State.ofMasks 19 41265 62).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_3_154

theorem s19_3_156 : (State.ofMasks 19 428677 33134).wins 12 = true :=
  replay_sound (digits := 0x4ace73a64d49192834904c1326acf2931c73b16b21d7049e494b9a94ae0e94607841678322a) (remaining := 0) (by decide +kernel)

theorem s19_3_157 : (State.ofMasks 19 214339 33390).wins 12 = true :=
  replay_sound (digits := 0x7238e75ae114288a5b20e5c8e7711876224a612448a24b22e27244f1238f28b20d) (remaining := 0) (by decide +kernel)

theorem s19_3_158 : (State.ofMasks 19 315729 34926).wins 12 = true :=
  replay_sound (digits := 0x111231898a1d18c647211a82394849dae226276450739e2989d31239326a8ea6a58e3b98c3a150) (remaining := 0) (by decide +kernel)

theorem s19_3_159 : (State.ofMasks 19 157865 36974).wins 12 = true :=
  replay_sound (digits := 0x43b491436285a12d81cf142cf14388d8ae0a) (remaining := 0) (by decide +kernel)

theorem s19_3_160 : (State.ofMasks 19 78933 41070).wins 12 = true :=
  replay_sound (digits := 0x439d4a62a12210889314c921d261c8a2323182ce9) (remaining := 0) (by decide +kernel)

theorem s19_3_161 : (State.ofMasks 19 39467 49262).wins 12 = true :=
  replay_sound (digits := 0xc3920b81e0b2416b641286b1ab6c52421c924ad8744932230f1844873a6076c127931ad624875a5705a508626088a16a) (remaining := 0) (by decide +kernel)

theorem s19_3_162 : (State.ofMasks 19 272011 98414).wins 12 = true :=
  replay_sound (digits := 0xc3908a2452c4c62a91d495488a4a0e74a22c3c924624f14c58a6a1915323163a4b) (remaining := 0) (by decide +kernel)

theorem s19_3_163 : (State.ofMasks 19 330147 295022).wins 12 = true :=
  replay_sound (digits := 0x1081204411086a56a61cf0835103b0898c08c3ac8b89c8744084691693c4875b20a845295a90e) (remaining := 0) (by decide +kernel)

theorem s19_3_164 : (State.ofMasks 19 165073 32878).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 11, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_3_156, s19_3_157, s19_3_158, s19_3_159, s19_3_160, s19_3_161, s19_3_162, s19_3_163, trivial⟩

theorem s19_3_165 : (State.ofMasks 19 10317 110).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_164

theorem s19_3_166 : (State.ofMasks 19 173281 494).wins 12 = true :=
  replay_sound (digits := 0x7bde47a48463d914c9f16b08a7c24a4c6528448e7bc844918474a1263a0d711d07b18e7ca2b) (remaining := 0) (by decide +kernel)

theorem s19_3_167 : (State.ofMasks 19 21661 942).wins 12 = true :=
  replay_sound (digits := 0x1ca52a2d8ba0f7ca0a84a125356a6388b6ca047c604511f181166) (remaining := 0) (by decide +kernel)

theorem s19_3_168 : (State.ofMasks 19 10831 1454).wins 12 = true :=
  replay_sound (digits := 0x1307b0ce6196649a108ba26349ee4adec4ae04) (remaining := 0) (by decide +kernel)

theorem s19_3_169 : (State.ofMasks 19 459429 16814).wins 12 = true :=
  replay_sound (digits := 0x1245b5e97914b929706aa4c6414b4aa26) (remaining := 0) (by decide +kernel)

theorem s19_3_170 : (State.ofMasks 19 229715 33198).wins 12 = true :=
  replay_sound (digits := 0x16b8b16a5ad514ac8d51a4d49169549896a5316b6328196d5adac219aa6b12b628ce) (remaining := 0) (by decide +kernel)

theorem s19_3_171 : (State.ofMasks 19 319573 131502).wins 12 = true :=
  replay_sound (digits := 0x5994a719ed22dc4535a42288e33e0c5b88e7c9aa63c89) (remaining := 0) (by decide +kernel)

theorem s19_3_172 : (State.ofMasks 19 159787 262574).wins 12 = true :=
  replay_sound (digits := 0x63292a4a9a4844848462e4c0ca6a92a3392c241296b8ce319c67254b) (remaining := 0) (by decide +kernel)

theorem s19_3_173 : (State.ofMasks 19 79893 430).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_166, s19_3_167, s19_3_168, s19_3_169, s19_3_170, s19_3_171, s19_3_172, trivial⟩

theorem s19_3_174 : (State.ofMasks 19 5159 174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_3_173

theorem s19_3_175 : (State.ofMasks 19 393861 1070).wins 14 = true :=
  replay_sound (digits := 0x3d064b93071de832510234d12412f59888819a85c92839d24342485c2527992492dc9724e76c1c6448c94c90b418e842c9284909248d0234e471cc74ad29925ad719a983a066a0cd4212b6a172498d23250974606925cf9424f4c6295a10b5ad0e4c64f71c844210941d12412514c212845d0934914a5cd93cf04c5f24196f4a5cb3a56e848c98c1f26992e5a57134931320e78264f4c5ac) (remaining := 0) (by decide +kernel)

theorem s19_3_176 : (State.ofMasks 19 43117 3134).wins 12 = true :=
  replay_sound (digits := 0x439a9748c649cd1335c64bd0f7bcc993da68b5ef6a1884b5d16a4d0) (remaining := 0) (by decide +kernel)

theorem s19_3_177 : (State.ofMasks 19 395911 3374).wins 12 = true :=
  replay_sound (digits := 0x4c9c76a60e9192f91a09938cc) (remaining := 0) (by decide +kernel)

theorem s19_3_178 : (State.ofMasks 19 221353 7214).wins 12 = true :=
  replay_sound (digits := 0x412843c8e835c42222481db04a48f2125042224234f0440f13b646) (remaining := 0) (by decide +kernel)

theorem s19_3_179 : (State.ofMasks 19 110677 11310).wins 12 = true :=
  replay_sound (digits := 0x12e2250f33dc961dc4390c67924873d8e418922424c711f1) (remaining := 0) (by decide +kernel)

theorem s19_3_180 : (State.ofMasks 19 55339 19502).wins 12 = true :=
  replay_sound (digits := 0x360c4912d91c844c0ef211e46a208221296ca29845114bd894b5ec64906) (remaining := 0) (by decide +kernel)

theorem s19_3_181 : (State.ofMasks 19 275979 68654).wins 12 = true :=
  replay_sound (digits := 0xe63d8723927410896363261e3221e51424e889e4f3be4e61c8e924e723d8f925a6) (remaining := 0) (by decide +kernel)

theorem s19_3_182 : (State.ofMasks 19 331139 265262).wins 12 = true :=
  replay_sound (digits := 0x18423524621a473a284a5104252e642093c18f3b091724903a1f124126) (remaining := 0) (by decide +kernel)

theorem s19_3_183 : (State.ofMasks 19 165569 3118).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_3_176, s19_3_177, s19_3_178, s19_3_179, s19_3_180, s19_3_181, s19_3_182, trivial⟩

theorem s19_3_184 : (State.ofMasks 19 196931 2094).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_3_183

theorem s19_3_185 : (State.ofMasks 19 53657 8382).wins 12 = true :=
  replay_sound (digits := 0x5a0cb8b1468a10c32dd25c94f4218663d8a52d8662a49) (remaining := 0) (by decide +kernel)

theorem s19_3_186 : (State.ofMasks 19 13415 8430).wins 12 = true :=
  replay_sound (digits := 0xf43d3222d0a22a0f42d315ca0962d0b5312e) (remaining := 0) (by decide +kernel)

theorem s19_3_187 : (State.ofMasks 19 394893 8878).wins 12 = true :=
  replay_sound (digits := 0x1645120a599cb42148229728c5cf449d1928d08be128c95133dcc) (remaining := 0) (by decide +kernel)

theorem s19_3_188 : (State.ofMasks 19 197447 9390).wins 12 = true :=
  replay_sound (digits := 0x43d282460f8412e7110e4389289924791087999243a0e93e2b) (remaining := 0) (by decide +kernel)

theorem s19_3_189 : (State.ofMasks 19 208949 24750).wins 12 = true :=
  replay_sound (digits := 0x20895c12c229704ca0642548944894c8d24123232d89348848c8d132e0f) (remaining := 0) (by decide +kernel)

theorem s19_3_190 : (State.ofMasks 19 104475 41134).wins 12 = true :=
  replay_sound (digits := 0x25c482948749324a9697111052084826495b932811c98314e4c966) (remaining := 0) (by decide +kernel)

theorem s19_3_191 : (State.ofMasks 19 288263 139438).wins 12 = true :=
  replay_sound (digits := 0x296c4a58a4a5464a126824c9829f29490e539e99392e8264e825ea4ad84) (remaining := 0) (by decide +kernel)

theorem s19_3_192 : (State.ofMasks 19 334209 8366).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 9, 10, 14, 15, 17]
    (by decide +kernel) ⟨s19_3_185, s19_3_186, s19_3_187, s19_3_188, s19_3_189, s19_3_190, s19_3_191, trivial⟩

theorem s19_3_193 : (State.ofMasks 19 311377 8238).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_3_192

theorem s19_3_194 : (State.ofMasks 19 29337 16510).wins 12 = true :=
  replay_sound (digits := 0xd92567424e79422f4412d4ae528ae0b5a6495c22d5bd0a) (remaining := 0) (by decide +kernel)

theorem s19_3_195 : (State.ofMasks 19 14669 16574).wins 12 = true :=
  replay_sound (digits := 0x2d06435694190d6c96d3210d32949345e85c8c83457233cd18c92d4acc65b5267b62f8ad90) (remaining := 0) (by decide +kernel)

theorem s19_3_196 : (State.ofMasks 19 7335 16702).wins 12 = true :=
  replay_sound (digits := 0xc399a659e515320a7c4cd64a0f61e49) (remaining := 0) (by decide +kernel)

theorem s19_3_197 : (State.ofMasks 19 394133 18494).wins 12 = true :=
  replay_sound (digits := 0x41104261139a52449308c22f3a0f07c52a) (remaining := 0) (by decide +kernel)

theorem s19_3_198 : (State.ofMasks 19 197067 20542).wins 12 = true :=
  replay_sound (digits := 0x2076c4cd928d232e50321aa941f15b509) (remaining := 0) (by decide +kernel)

theorem s19_3_199 : (State.ofMasks 19 339997 81982).wins 12 = true :=
  replay_sound (digits := 0x2d8a4310954506449494aa2c8a1114a25141a283c4f162e515c62c3a1115c94b620cf) (remaining := 0) (by decide +kernel)

theorem s19_3_200 : (State.ofMasks 19 169999 147518).wins 12 = true :=
  replay_sound (digits := 0x8360f825f07c96a7aa476a50b3bdeb6a5eb6a146) (remaining := 0) (by decide +kernel)

theorem s19_3_201 : (State.ofMasks 19 304643 16446).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 11, 12, 16, 17]
    (by decide +kernel) ⟨s19_3_194, s19_3_195, s19_3_196, s19_3_197, s19_3_198, s19_3_199, s19_3_200, trivial⟩

theorem s19_3_202 : (State.ofMasks 19 155689 16430).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_3_201

theorem s19_3_203 : (State.ofMasks 19 43597 32894).wins 12 = true :=
  replay_sound (digits := 0x169424ec4a12972d2a424e861d0d631cd3aa4d42d09621a79254d549316a8e8631094c550) (remaining := 0) (by decide +kernel)

theorem s19_3_204 : (State.ofMasks 19 395941 33134).wins 12 = true :=
  replay_sound (digits := 0x35678c4848a88a4b1873b207540ea8248954490490ea2292489ce73b08a51ce461da48456e) (remaining := 0) (by decide +kernel)

theorem s19_3_205 : (State.ofMasks 19 197971 33390).wins 12 = true :=
  replay_sound (digits := 0x21c875922839e24428e451e0a7310b62212728f024644590f1240eb3914d) (remaining := 0) (by decide +kernel)

theorem s19_3_206 : (State.ofMasks 19 311637 34926).wins 12 = true :=
  replay_sound (digits := 0x829c98252a9118942624891902320d639487312974a27) (remaining := 0) (by decide +kernel)

theorem s19_3_207 : (State.ofMasks 19 155819 36974).wins 12 = true :=
  replay_sound (digits := 0x75b5a969d2b8492d9256a2448b59c9169092740927262d52daa51cee53928) (remaining := 0) (by decide +kernel)

theorem s19_3_208 : (State.ofMasks 19 301099 49262).wins 12 = true :=
  replay_sound (digits := 0x14a91d4942e0c649904356b52167529b054904) (remaining := 0) (by decide +kernel)

theorem s19_3_209 : (State.ofMasks 19 337419 98414).wins 12 = true :=
  replay_sound (digits := 0x12a5254d5b1a461c923a4f18ad8b9394e92d6b8c56c925725ca2459132225b16a92b545ab6a9c8) (remaining := 0) (by decide +kernel)

theorem s19_3_210 : (State.ofMasks 19 346499 295022).wins 12 = true :=
  replay_sound (digits := 0x322a62d8d8ad4c3c1675aa2721ce43c08742d0459171529043c0e78acf1245aa59d4b230f162d09) (remaining := 0) (by decide +kernel)

theorem s19_3_211 : (State.ofMasks 19 173249 32878).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 9, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_3_203, s19_3_204, s19_3_205, s19_3_206, s19_3_207, s19_3_208, s19_3_209, s19_3_210, trivial⟩

theorem s19_3_212 : (State.ofMasks 19 77845 32814).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_3_211

theorem s19_3_213 : (State.ofMasks 19 110615 81982).wins 12 = true :=
  replay_sound (digits := 0x258f5bd9152e2962148549085bd4a93152949e9946498a10932de8420cd635e6618d2325ef41967) (remaining := 0) (by decide +kernel)

theorem s19_3_214 : (State.ofMasks 19 407043 82094).wins 12 = true :=
  replay_sound (digits := 0x25e8345a64a4cb5a92b7a9266be2833da9645114a511499e93463231964) (remaining := 0) (by decide +kernel)

theorem s19_3_215 : (State.ofMasks 19 363905 82478).wins 12 = true :=
  replay_sound (digits := 0x1483994452e487bc84791f2319ef91d6d7ae5169dab5188c) (remaining := 0) (by decide +kernel)

theorem s19_3_216 : (State.ofMasks 19 181953 82990).wins 12 = true :=
  replay_sound (digits := 0xd630d1490927ae323924f7912691e297acf13318631d28) (remaining := 0) (by decide +kernel)

theorem s19_3_217 : (State.ofMasks 19 90977 84014).wins 12 = true :=
  replay_sound (digits := 0x628e6624e651a2c34511310ed5492f) (remaining := 0) (by decide +kernel)

theorem s19_3_218 : (State.ofMasks 19 45489 86062).wins 12 = true :=
  replay_sound (digits := 0xd3356641da669d4a69d31234cb31da431de4245266a50a8bd28425087adb2) (remaining := 0) (by decide +kernel)

theorem s19_3_219 : (State.ofMasks 19 22745 90158).wins 12 = true :=
  replay_sound (digits := 0x488a3ad0859d68220c85a95234a268a91221d6f) (remaining := 0) (by decide +kernel)

theorem s19_3_220 : (State.ofMasks 19 5687 114734).wins 12 = true :=
  replay_sound (digits := 0x92532522498b5843aa2a924d2925326b0eb) (remaining := 0) (by decide +kernel)

theorem s19_3_221 : (State.ofMasks 19 393927 344110).wins 12 = true :=
  replay_sound (digits := 0x878a4f133109424ca41e2b) (remaining := 0) (by decide +kernel)

theorem s19_3_222 : (State.ofMasks 19 196963 81966).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 10, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_3_213, s19_3_214, s19_3_215, s19_3_216, s19_3_217, s19_3_218, s19_3_219, s19_3_220, s19_3_221, trivial⟩

theorem s19_3_223 : (State.ofMasks 19 38923 65582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_3_222

theorem s19_3_224 : (State.ofMasks 19 110621 266302).wins 12 = true :=
  replay_sound (digits := 0x11425af7c5a74462d421a75c52b82546) (remaining := 0) (by decide +kernel)

theorem s19_3_225 : (State.ofMasks 19 462209 266798).wins 12 = true :=
  replay_sound (digits := 0x78ad1181d5173d66429665a88a32d46729703a146422088996d) (remaining := 0) (by decide +kernel)

theorem s19_3_226 : (State.ofMasks 19 231105 267310).wins 12 = true :=
  replay_sound (digits := 0x95a56d32e045a6076b56f4b8f17b92939d245b4c681d28) (remaining := 0) (by decide +kernel)

theorem s19_3_227 : (State.ofMasks 19 115553 268334).wins 12 = true :=
  replay_sound (digits := 0xa229287c1e9518ea4a0e941d2f71e1152950798f0321ef71146225c78c12d) (remaining := 0) (by decide +kernel)

end GordonPrime
