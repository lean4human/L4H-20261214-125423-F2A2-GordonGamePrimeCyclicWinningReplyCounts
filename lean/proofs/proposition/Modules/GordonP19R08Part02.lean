import GordonP19R08Part01

namespace GordonPrime

theorem s19_8_160 : (State.ofMasks 19 340025 82290).wins 12 = true :=
  replay_sound (digits := 0x7b249149e710d437a86a949521b072389ec1b1ec68e4913c495bcf1) (remaining := 0) (by decide +kernel)

theorem s19_8_161 : (State.ofMasks 19 170013 98674).wins 12 = true :=
  replay_sound (digits := 0xd89535428b1871ad6c38e2b11daa1c46a1ca271aceb1a45264531608e959d633a64718e2b61d915c8478b16c3adae) (remaining := 0) (by decide +kernel)

theorem s19_8_162 : (State.ofMasks 19 403841 65906).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 9, 10, 12, 14, 15]
    (by decide +kernel) ⟨s19_8_155, s19_8_156, s19_8_157, s19_8_158, s19_8_159, s19_8_160, s19_8_161, trivial⟩

theorem s19_8_163 : (State.ofMasks 19 155697 65842).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_8_162

theorem s19_8_164 : (State.ofMasks 19 77849 65874).wins 14 = true :=
  replay_sound (digits := 0x1cc2b0e7295912acac71ca57b18a7ba315a9ca7886e3b1ec1486d29c656b86590e451ad8c909e57158c71d476b9a53964a7146d6958e53a4e134512bdc27884a5be4e6c4e5795472b8ad8956368cf13c8f210ced1498e8885111c5213d8713983138b23b64c149b1689ea12c4a6a86f8c94b649ab5b46a649ee1307252d4b589eb1284f7c5e2930e5639ce60caa295c58b46d528af548658a8ab2b8a593ce9) (remaining := 0) (by decide +kernel)

theorem s19_8_165 : (State.ofMasks 19 184625 65974).wins 12 = true :=
  replay_sound (digits := 0x354d638ca92e267b96670dae53a4f9396673d49) (remaining := 0) (by decide +kernel)

theorem s19_8_166 : (State.ofMasks 19 92313 65978).wins 12 = true :=
  replay_sound (digits := 0x4bc4a5a92d719528896f73d6a8c8c95484c) (remaining := 0) (by decide +kernel)

theorem s19_8_167 : (State.ofMasks 19 198051 66482).wins 12 = true :=
  replay_sound (digits := 0x665998d3446f52cc2118621aa4232a2e) (remaining := 0) (by decide +kernel)

theorem s19_8_168 : (State.ofMasks 19 311657 68018).wins 12 = true :=
  replay_sound (digits := 0x3d466a62610c4d129ad3446d11a4c) (remaining := 0) (by decide +kernel)

theorem s19_8_169 : (State.ofMasks 19 155829 70066).wins 12 = true :=
  replay_sound (digits := 0x252e129cf1b869339427a932139e9549e218a2d6c62f9452a318431362b) (remaining := 0) (by decide +kernel)

theorem s19_8_170 : (State.ofMasks 19 77915 74162).wins 12 = true :=
  replay_sound (digits := 0x78cc98898978e4648a269258a) (remaining := 0) (by decide +kernel)

theorem s19_8_171 : (State.ofMasks 19 281623 98738).wins 12 = true :=
  replay_sound (digits := 0x6394b1444a6ba291085172e2a5c56a88d7214449135d21b14a4a56a5b1c6) (remaining := 0) (by decide +kernel)

theorem s19_8_172 : (State.ofMasks 19 428419 328114).wins 12 = true :=
  replay_sound (digits := 0xd8a6ad8a7a5af88d2e7c58d7a9a96b1af599ae3196c6b5ef64522) (remaining := 0) (by decide +kernel)

theorem s19_8_173 : (State.ofMasks 19 214209 65970).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 9, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_8_165, s19_8_166, s19_8_167, s19_8_168, s19_8_169, s19_8_170, s19_8_171, s19_8_172, trivial⟩

theorem s19_8_174 : (State.ofMasks 19 38925 65938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_173

theorem s19_8_175 : (State.ofMasks 19 395649 67858).wins 14 = true :=
  replay_sound (digits := 0xa3b8a91154e3c9c24c9454a9ea72a467454e3384e18cc5745c5138af7c54e799ee119cf345ca2b866938c6894ee3bc45394692b9e68b9c52a5cf4c84d719c3534a5735a52bca694a25529e36b54d6c5e22aa2a33e25288e933cb27c5293a64f2a4ef13c4250a4f3a8ae1b9472c54f29947399d2315a6195cd3c9ef70e2351d2c) (remaining := 0) (by decide +kernel)

theorem s19_8_176 : (State.ofMasks 19 208985 71958).wins 12 = true :=
  replay_sound (digits := 0x45ca4b8b1694ad498657a5c64b4cd698ed4ba2f5462a8b86e315ae2b5c36b8d2) (remaining := 0) (by decide +kernel)

theorem s19_8_177 : (State.ofMasks 19 104493 71962).wins 12 = true :=
  replay_sound (digits := 0x1cc2288c76bd46289f23c4c9) (remaining := 0) (by decide +kernel)

theorem s19_8_178 : (State.ofMasks 19 399747 72082).wins 12 = true :=
  replay_sound (digits := 0x3346f78cce799437b8ce1b62d534cd688c369a45) (remaining := 0) (by decide +kernel)

theorem s19_8_179 : (State.ofMasks 19 362081 72466).wins 12 = true :=
  replay_sound (digits := 0x3ccf1a8ee2b64e334a5198e32b8d268dcf32a4f1c551749a2) (remaining := 0) (by decide +kernel)

theorem s19_8_180 : (State.ofMasks 19 181041 72978).wins 12 = true :=
  replay_sound (digits := 0x389e42724451a5b269625144424c8512b84d689b21ba273c642709e6) (remaining := 0) (by decide +kernel)

theorem s19_8_181 : (State.ofMasks 19 22631 80146).wins 12 = true :=
  replay_sound (digits := 0x47188ea194ae28dc7315c27a8518c4c57c62510dca2962218e45739e25187118e2a79471508e9) (remaining := 0) (by decide +kernel)

theorem s19_8_182 : (State.ofMasks 19 198023 203026).wins 12 = true :=
  replay_sound (digits := 0xa2488aa79e457084f49552525ce6b9e35252d78e4a18de269d2f11d4f91ca6) (remaining := 0) (by decide +kernel)

theorem s19_8_183 : (State.ofMasks 19 311649 71954).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 10, 13, 17]
    (by decide +kernel) ⟨s19_8_176, s19_8_177, s19_8_178, s19_8_179, s19_8_180, s19_8_181, s19_8_182, trivial⟩

theorem s19_8_184 : (State.ofMasks 19 197825 69906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_8_183

theorem s19_8_185 : (State.ofMasks 19 377441 74138).wins 12 = true :=
  replay_sound (digits := 0x95292f139ea319511192972a297314e508a9538a57a5cf909457b8c6124cf63d8e298c594445714cc545421098a4a5512bd268c931519cb) (remaining := 0) (by decide +kernel)

theorem s19_8_186 : (State.ofMasks 19 94361 74162).wins 12 = true :=
  replay_sound (digits := 0xf538694b84f7adcf7b12270951) (remaining := 0) (by decide +kernel)

theorem s19_8_187 : (State.ofMasks 19 47181 74194).wins 12 = true :=
  replay_sound (digits := 0x6358d6358d29188a9139851bd2c5c44a) (remaining := 0) (by decide +kernel)

theorem s19_8_188 : (State.ofMasks 19 396165 75154).wins 12 = true :=
  replay_sound (digits := 0x1e6489623246b7b0519098e724525ad631324260dce32de5) (remaining := 0) (by decide +kernel)

theorem s19_8_189 : (State.ofMasks 19 198083 76178).wins 12 = true :=
  replay_sound (digits := 0x91285233ca92a6229184379a2e) (remaining := 0) (by decide +kernel)

theorem s19_8_190 : (State.ofMasks 19 155833 90514).wins 12 = true :=
  replay_sound (digits := 0x1188d231292b128c951a4a7a645914a9918c5509452c4458be462c94f50caa7ad2a8892a2884a2c4cc) (remaining := 0) (by decide +kernel)

theorem s19_8_191 : (State.ofMasks 19 77917 106898).wins 12 = true :=
  replay_sound (digits := 0x714a46962cc2914d2115235b1711256c34563646494984a) (remaining := 0) (by decide +kernel)

theorem s19_8_192 : (State.ofMasks 19 398085 74130).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 11, 14, 15]
    (by decide +kernel) ⟨s19_8_185, s19_8_186, s19_8_187, s19_8_188, s19_8_189, s19_8_190, s19_8_191, trivial⟩

theorem s19_8_193 : (State.ofMasks 19 98913 74002).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_8_192

theorem s19_8_194 : (State.ofMasks 19 377953 82266).wins 12 = true :=
  replay_sound (digits := 0x2226344c1314b4b0a55a925895f25c65262449609892c44d9256b8884c5292c53de952a2f5a647) (remaining := 0) (by decide +kernel)

theorem s19_8_195 : (State.ofMasks 19 94489 82290).wins 12 = true :=
  replay_sound (digits := 0x24bc47589a269d6c6c842648491306a) (remaining := 0) (by decide +kernel)

theorem s19_8_196 : (State.ofMasks 19 23623 82386).wins 12 = true :=
  replay_sound (digits := 0x1652a5696a92d1344b8896c6a84d631ac589917a94c6944d8892b1bd92) (remaining := 0) (by decide +kernel)

theorem s19_8_197 : (State.ofMasks 19 396169 83282).wins 12 = true :=
  replay_sound (digits := 0x75c5858b163108a9648478884238d879456510a2d135224b58f) (remaining := 0) (by decide +kernel)

theorem s19_8_198 : (State.ofMasks 19 198085 84306).wins 12 = true :=
  replay_sound (digits := 0x4b0e21258779dad4c98a5144592627908ef4c6454b4a249dec2bc4f4c4e3) (remaining := 0) (by decide +kernel)

theorem s19_8_199 : (State.ofMasks 19 99043 86354).wins 12 = true :=
  replay_sound (digits := 0x78b5314c9b149d4319e4a68da790d276b5291acab694ea3bcab2ad473bc62) (remaining := 0) (by decide +kernel)

theorem s19_8_200 : (State.ofMasks 19 143453 115026).wins 12 = true :=
  replay_sound (digits := 0x8886310c478c5233aca3131b1888423b58a) (remaining := 0) (by decide +kernel)

theorem s19_8_201 : (State.ofMasks 19 402181 82258).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 10, 11, 12, 15]
    (by decide +kernel) ⟨s19_8_194, s19_8_195, s19_8_196, s19_8_197, s19_8_198, s19_8_199, s19_8_200, trivial⟩

theorem s19_8_202 : (State.ofMasks 19 49457 82194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_8_201

theorem s19_8_203 : (State.ofMasks 19 340045 229658).wins 12 = true :=
  replay_sound (digits := 0x11d2638969689ab69ca9694e2698a62a4f2615b231927319273396a) (remaining := 0) (by decide +kernel)

theorem s19_8_204 : (State.ofMasks 19 414469 229778).wins 12 = true :=
  replay_sound (digits := 0xc535c6334cc535c2130c910d2c70d2d1a929689aa4ad6e4a9cb62465) (remaining := 0) (by decide +kernel)

theorem s19_8_205 : (State.ofMasks 19 313953 230674).wins 12 = true :=
  replay_sound (digits := 0x26472b4e632ca24b4a34b8a34ba45398c26c8a538cad315ab389ab91c4b124cc) (remaining := 0) (by decide +kernel)

theorem s19_8_206 : (State.ofMasks 19 156977 231698).wins 12 = true :=
  replay_sound (digits := 0x4d1998668c45188aa3254d28c49324c92a9c3308c26b84d1a452125ae6b92e515c32b98a1b1a7) (remaining := 0) (by decide +kernel)

theorem s19_8_207 : (State.ofMasks 19 78489 233746).wins 12 = true :=
  replay_sound (digits := 0x2d49119237192291dcd10d2d5494952d4d1b925) (remaining := 0) (by decide +kernel)

theorem s19_8_208 : (State.ofMasks 19 39245 237842).wins 12 = true :=
  replay_sound (digits := 0x18cc738cc718d26915872b24b595c548dcb194ec70c452a4ea) (remaining := 0) (by decide +kernel)

theorem s19_8_209 : (State.ofMasks 19 19623 246034).wins 12 = true :=
  replay_sound (digits := 0x12a498494a58a5a6425ac651a96a398e3108c249c695c96c549625498a5998338ce36494a4a4a64a9495a927494c51c98d) (remaining := 0) (by decide +kernel)

theorem s19_8_210 : (State.ofMasks 19 197835 491794).wins 12 = true :=
  replay_sound (digits := 0x146e639463a92d494e369da63b52951dc94b4ec68ca74b862324464954d388a94994d61cad194e63b4ec4994b) (remaining := 0) (by decide +kernel)

theorem s19_8_211 : (State.ofMasks 19 98917 229650).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_8_203, s19_8_204, s19_8_205, s19_8_206, s19_8_207, s19_8_208, s19_8_209, s19_8_210, trivial⟩

theorem s19_8_212 : (State.ofMasks 19 24729 98578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_8_211

theorem s19_8_213 : (State.ofMasks 19 214241 197426).wins 12 = true :=
  replay_sound (digits := 0x1a338d6f798ec799873b96773963730e7330ed936475994f7296e7316c72862) (remaining := 0) (by decide +kernel)

theorem s19_8_214 : (State.ofMasks 19 107121 197458).wins 12 = true :=
  replay_sound (digits := 0x9aa58a4d608a228c4b2b2472b1ec5a8471a8eb536472884b109926284a5354a688ae) (remaining := 0) (by decide +kernel)

theorem s19_8_215 : (State.ofMasks 19 53561 197522).wins 12 = true :=
  replay_sound (digits := 0x194721a96558ca27316f6496e1156b5c96f7c98e7ac4d) (remaining := 0) (by decide +kernel)

theorem s19_8_216 : (State.ofMasks 19 459589 205586).wins 12 = true :=
  replay_sound (digits := 0x1c230cae5156e929ca7c9e35884a61a46908a7) (remaining := 0) (by decide +kernel)

theorem s19_8_217 : (State.ofMasks 19 229795 213778).wins 12 = true :=
  replay_sound (digits := 0x1635316352a4d13c4b628e3548ec6ad4759e4c508a6) (remaining := 0) (by decide +kernel)

theorem s19_8_218 : (State.ofMasks 19 79899 459538).wins 12 = true :=
  replay_sound (digits := 0x2c4f115ea7a9a57bc4e1a8af339a3735626a8cc6b945629eb5196e1954659587) (remaining := 0) (by decide +kernel)

theorem s19_8_219 : (State.ofMasks 19 39949 197394).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 13, 14, 18]
    (by decide +kernel) ⟨s19_8_213, s19_8_214, s19_8_215, s19_8_216, s19_8_217, s19_8_218, trivial⟩

theorem s19_8_220 : (State.ofMasks 19 6183 196882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_8_219

theorem s19_8_221 : (State.ofMasks 19 263689 65810).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 11, 12, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_8_154, s19_8_163, s19_8_164, s19_8_174, s19_8_175, s19_8_184, s19_8_193, s19_8_202, s19_8_212, s19_8_220, trivial⟩

theorem s19_8_222 : (State.ofMasks 19 32961 274).wins 16 = true :=
  State.winAt (fuel := 15) (step := 16)
    (by decide +kernel) s19_8_221

theorem s19_8_223 : (State.ofMasks 19 300625 382).wins 12 = true :=
  replay_sound (digits := 0x1297b0f25be3182a2f3b16f4a4ee49e5151d8752d6a8492b6292b6464c7460d) (remaining := 0) (by decide +kernel)

theorem s19_8_224 : (State.ofMasks 19 37579 494).wins 12 = true :=
  replay_sound (digits := 0x12d22d6d5292a2122a935ca5b98a63a242464e532324a98f549b0) (remaining := 0) (by decide +kernel)

theorem s19_8_225 : (State.ofMasks 19 271539 878).wins 12 = true :=
  replay_sound (digits := 0x39d253e0e629f13bc8f6c1b26118e8ba3171d4b) (remaining := 0) (by decide +kernel)

theorem s19_8_226 : (State.ofMasks 19 330029 2414).wins 12 = true :=
  replay_sound (digits := 0x1ce73992845b223a2a2418e7b949) (remaining := 0) (by decide +kernel)

theorem s19_8_227 : (State.ofMasks 19 165015 4462).wins 12 = true :=
  replay_sound (digits := 0x1a953a4721dc97a9e98a544511af22a0d3a60e3a60e3b8914a9446c151835cb) (remaining := 0) (by decide +kernel)

theorem s19_8_228 : (State.ofMasks 19 413843 33134).wins 12 = true :=
  replay_sound (digits := 0x73916c7118b540ec39c8c610f264232591724b127631cc4919239e27749505c6103ba0b7118d) (remaining := 0) (by decide +kernel)

theorem s19_8_229 : (State.ofMasks 19 365605 131438).wins 12 = true :=
  replay_sound (digits := 0xe3a52c740ed5264c391275420781daa81e0d7918c3ba0b) (remaining := 0) (by decide +kernel)

theorem s19_8_230 : (State.ofMasks 19 182803 262510).wins 12 = true :=
  replay_sound (digits := 0xf5a5874bceb63884734ed4a56d235304b48c4bceb5ba0b742077918d73daf6b88a) (remaining := 0) (by decide +kernel)

theorem s19_8_231 : (State.ofMasks 19 91401 366).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_8_223, s19_8_224, s19_8_225, s19_8_226, s19_8_227, s19_8_228, s19_8_229, s19_8_230, trivial⟩

theorem s19_8_232 : (State.ofMasks 19 206913 358).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_8_231

theorem s19_8_233 : (State.ofMasks 19 446597 8630).wins 12 = true :=
  replay_sound (digits := 0x740d033a0c93d2b59a503460f63d507a63152dc3) (remaining := 0) (by decide +kernel)

theorem s19_8_234 : (State.ofMasks 19 79493 9126).wins 12 = true :=
  replay_sound (digits := 0x1cb1b99222de47407272e067a98a841e37298b5b9cf7ad8b7b891) (remaining := 0) (by decide +kernel)

theorem s19_8_235 : (State.ofMasks 19 39747 9638).wins 12 = true :=
  replay_sound (digits := 0xcf6106422cc680de620dec80e49499e9648d08c9ee) (remaining := 0) (by decide +kernel)

theorem s19_8_236 : (State.ofMasks 19 272081 12710).wins 12 = true :=
  replay_sound (digits := 0xe1c5c418dca32c8b1c12e1a5491c4845b95090e114ad318c06f) (remaining := 0) (by decide +kernel)

theorem s19_8_237 : (State.ofMasks 19 68021 24998).wins 12 = true :=
  replay_sound (digits := 0x840844c1508a46a18d664b164525712246a30d912192c34530531495424f) (remaining := 0) (by decide +kernel)

theorem s19_8_238 : (State.ofMasks 19 34011 41382).wins 12 = true :=
  replay_sound (digits := 0x341645c6035c223240719187232d465406b62e03948c45194e8c189) (remaining := 0) (by decide +kernel)

theorem s19_8_239 : (State.ofMasks 19 270647 139686).wins 12 = true :=
  replay_sound (digits := 0x12a4a9c332dd2229304aa50198701c92a7106f) (remaining := 0) (by decide +kernel)

theorem s19_8_240 : (State.ofMasks 19 329805 8614).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 10, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_8_233, s19_8_234, s19_8_235, s19_8_236, s19_8_237, s19_8_238, s19_8_239, trivial⟩

theorem s19_8_241 : (State.ofMasks 19 103457 422).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_8_240

theorem s19_8_242 : (State.ofMasks 19 117267 33582).wins 12 = true :=
  replay_sound (digits := 0x231b123a075456c72e2d7116a5c5d03ac8d8a951735c48c14d549b094970241515b8e6) (remaining := 0) (by decide +kernel)

theorem s19_8_243 : (State.ofMasks 19 145731 33638).wins 12 = true :=
  replay_sound (digits := 0x14a72d673b9645b16a5c60e82e2d3b22c7364e22e1174a2d6b96b62e046b8ec3b1c773163) (remaining := 0) (by decide +kernel)

end GordonPrime
