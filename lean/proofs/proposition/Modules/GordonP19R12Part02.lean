import GordonP19R12Part01

namespace GordonPrime

theorem s19_12_185 : (State.ofMasks 19 68187 4414).wins 12 = true :=
  replay_sound (digits := 0x5996b3adc659da7528cd49ce9534c64c1a73494e3acea4b5a781a2d4ae0982a2969e2d4994e8496b3354b39d2b6b92b49d4f) (remaining := 0) (by decide +kernel)

theorem s19_12_186 : (State.ofMasks 19 279191 5182).wins 12 = true :=
  replay_sound (digits := 0xf0698c78a5b1346467a6478c8f249d70699b279e0f59d6679a0e82ccb5bdc8) (remaining := 0) (by decide +kernel)

theorem s19_12_187 : (State.ofMasks 19 428115 12350).wins 12 = true :=
  replay_sound (digits := 0x1d6f4a9e73a950440cf5c1e682a0f3c9295ace9848f241a329261192cd07bd5033e2f82a2b79d0632606918d14c14e) (remaining := 0) (by decide +kernel)

theorem s19_12_188 : (State.ofMasks 19 369173 36926).wins 12 = true :=
  replay_sound (digits := 0xb421a692112725c66c5c892ceb5c90d4a16632cc68a60b835ca) (remaining := 0) (by decide +kernel)

theorem s19_12_189 : (State.ofMasks 19 184587 69694).wins 12 = true :=
  replay_sound (digits := 0x438e94bcce43da8521d1499b24b9a7445c74a12a545075252f79d48919288a4d271e46725123454b) (remaining := 0) (by decide +kernel)

theorem s19_12_190 : (State.ofMasks 19 308291 266302).wins 12 = true :=
  replay_sound (digits := 0x18c7399ad3b5513b96a340cd4a60d8ad49799713be265356a724c95a8eb3b8ed72db08a8c96c5298c53169cf15be08) (remaining := 0) (by decide +kernel)

theorem s19_12_191 : (State.ofMasks 19 154145 4158).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 10, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_183, s19_12_184, s19_12_185, s19_12_186, s19_12_187, s19_12_188, s19_12_189, s19_12_190, trivial⟩

theorem s19_12_192 : (State.ofMasks 19 92289 4154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_12_191

theorem s19_12_193 : (State.ofMasks 19 223369 20598).wins 12 = true :=
  replay_sound (digits := 0x1c203445e31c50b39e283a8f252a0d1be115b509) (remaining := 0) (by decide +kernel)

theorem s19_12_194 : (State.ofMasks 19 111685 20602).wins 12 = true :=
  replay_sound (digits := 0x108109ed4a64a9092b3c2483b6127b5e89364748907589a95be521414d935e84352f13651) (remaining := 0) (by decide +kernel)

theorem s19_12_195 : (State.ofMasks 19 138053 20722).wins 12 = true :=
  replay_sound (digits := 0xd285c1a252d088344882d298a922188706a91010a0d82c7180db182a085c04f) (remaining := 0) (by decide +kernel)

theorem s19_12_196 : (State.ofMasks 19 69027 20850).wins 12 = true :=
  replay_sound (digits := 0x3ce95346382cea18e223a602824433ade211e093a44b6a9ad4a5674b53069d2f3a552) (remaining := 0) (by decide +kernel)

theorem s19_12_197 : (State.ofMasks 19 279401 21618).wins 12 = true :=
  replay_sound (digits := 0x80c6d68df06bdf1142229450310c503886f78e3190e0b) (remaining := 0) (by decide +kernel)

theorem s19_12_198 : (State.ofMasks 19 139701 22642).wins 12 = true :=
  replay_sound (digits := 0x6341e23125a31085038847835a91b5031246384112126224284a9222f) (remaining := 0) (by decide +kernel)

theorem s19_12_199 : (State.ofMasks 19 428167 151666).wins 12 = true :=
  replay_sound (digits := 0x204851d4d6bc43188685c1a85a9a2929aa4494d1a8725a1ea5a24b3b4486c04a5486b5404f84969) (remaining := 0) (by decide +kernel)

theorem s19_12_200 : (State.ofMasks 19 369185 20594).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 10, 11, 17]
    (by decide +kernel) ⟨s19_12_193, s19_12_194, s19_12_195, s19_12_196, s19_12_197, s19_12_198, s19_12_199, trivial⟩

theorem s19_12_201 : (State.ofMasks 19 11537 4210).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_12_200

theorem s19_12_202 : (State.ofMasks 19 142611 69814).wins 12 = true :=
  replay_sound (digits := 0x4296358d0d7396e5b9715190b1c54e5b94b429ea1a1ad535ca8bdab1a96e8b9f27c90a92d4b938c9) (remaining := 0) (by decide +kernel)

theorem s19_12_203 : (State.ofMasks 19 149685 70066).wins 12 = true :=
  replay_sound (digits := 0x1a6539b1908c35464630d69688cd8984f) (remaining := 0) (by decide +kernel)

theorem s19_12_204 : (State.ofMasks 19 74843 70322).wins 12 = true :=
  replay_sound (digits := 0x1bd0670da854843348c834471798c33394f3086e7c4c38b90351851419ab) (remaining := 0) (by decide +kernel)

theorem s19_12_205 : (State.ofMasks 19 280855 71858).wins 12 = true :=
  replay_sound (digits := 0x439e2188698bd0d4b46e521c9925038b9ed10c52429c28a1d193d518a1a6) (remaining := 0) (by decide +kernel)

theorem s19_12_206 : (State.ofMasks 19 428323 86194).wins 12 = true :=
  replay_sound (digits := 0x5b5ed12ded789f268d624496b798c6789f19090b345485a9af33449) (remaining := 0) (by decide +kernel)

theorem s19_12_207 : (State.ofMasks 19 184613 200882).wins 12 = true :=
  replay_sound (digits := 0x1c814a46121c35a46b4a1c3708c8128c842dc39212d) (remaining := 0) (by decide +kernel)

theorem s19_12_208 : (State.ofMasks 19 92307 331954).wins 12 = true :=
  replay_sound (digits := 0x4192952de21a9af508ca52126199a21bd0630ccf321ae5992e19851) (remaining := 0) (by decide +kernel)

theorem s19_12_209 : (State.ofMasks 19 46153 69810).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_12_202, s19_12_203, s19_12_204, s19_12_205, s19_12_206, s19_12_207, s19_12_208, trivial⟩

theorem s19_12_210 : (State.ofMasks 19 5769 4274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_12_209

theorem s19_12_211 : (State.ofMasks 19 177233 12598).wins 12 = true :=
  replay_sound (digits := 0x59d29898ee32d275c9ea924f254a498ca4e819d149d3054250549d272923) (remaining := 0) (by decide +kernel)

theorem s19_12_212 : (State.ofMasks 19 88617 12602).wins 12 = true :=
  replay_sound (digits := 0x712c49309c68444611cee128c94c9cb5c12749d2a4a651109ca9416b824c659d4f) (remaining := 0) (by decide +kernel)

theorem s19_12_213 : (State.ofMasks 19 267683 12722).wins 12 = true :=
  replay_sound (digits := 0x29f15bdca52e228a5491454b541e683d221192b7ca2a7ac43) (remaining := 0) (by decide +kernel)

theorem s19_12_214 : (State.ofMasks 19 329065 13106).wins 12 = true :=
  replay_sound (digits := 0xf032dce5c470349508386688c6e31e0383a2b198eb7c566941ee18de61c5ef93e468a9c2) (remaining := 0) (by decide +kernel)

theorem s19_12_215 : (State.ofMasks 19 164533 13618).wins 12 = true :=
  replay_sound (digits := 0x2e4f3b93194651149e9888e2846267404b8ca23) (remaining := 0) (by decide +kernel)

theorem s19_12_216 : (State.ofMasks 19 82267 14642).wins 12 = true :=
  replay_sound (digits := 0xc370c42740d213c4f8084a7a46e94203740c2908c21ca11) (remaining := 0) (by decide +kernel)

theorem s19_12_217 : (State.ofMasks 19 428555 78130).wins 12 = true :=
  replay_sound (digits := 0x187292c6f7c4e37be4a8c9ee4c46f749638c567925ee7accf74642) (remaining := 0) (by decide +kernel)

theorem s19_12_218 : (State.ofMasks 19 369283 274738).wins 12 = true :=
  replay_sound (digits := 0x12e70ccf529464a871308d11462910a2354143819e97884f4b9e24a84278e2f4a5513c14e838477412b) (remaining := 0) (by decide +kernel)

theorem s19_12_219 : (State.ofMasks 19 184641 12594).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_12_211, s19_12_212, s19_12_213, s19_12_214, s19_12_215, s19_12_216, s19_12_217, s19_12_218, trivial⟩

theorem s19_12_220 : (State.ofMasks 19 2885 4402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_219

theorem s19_12_221 : (State.ofMasks 19 106587 135794).wins 12 = true :=
  replay_sound (digits := 0xf1364842e106c86a741c3442036b56d58c421c1aa6c14d8490d5c067) (remaining := 0) (by decide +kernel)

theorem s19_12_222 : (State.ofMasks 19 288791 135986).wins 12 = true :=
  replay_sound (digits := 0x2928525adf239dc279cca1494b90972538ee109c2939cd74a126ae127c943) (remaining := 0) (by decide +kernel)

theorem s19_12_223 : (State.ofMasks 19 429315 137778).wins 12 = true :=
  replay_sound (digits := 0x10d0a3884a19950708d24384a809021c8e238de63ca03799c8518ca11a0232a0718908128e7848cd) (remaining := 0) (by decide +kernel)

theorem s19_12_224 : (State.ofMasks 19 369473 143922).wins 12 = true :=
  replay_sound (digits := 0x1e7820eb3bdce7a0ea80c6b38cc741a077286a82a101a86e418d052a06341cf940e2) (remaining := 0) (by decide +kernel)

theorem s19_12_225 : (State.ofMasks 19 184737 152114).wins 12 = true :=
  replay_sound (digits := 0x34435290750c673c8704497040a429290a6aa5242c623bd66) (remaining := 0) (by decide +kernel)

theorem s19_12_226 : (State.ofMasks 19 92369 168498).wins 12 = true :=
  replay_sound (digits := 0x1019daa728ee3990619cc752ced8196a59da73b96d93863840705b8ce6c0ea1a8e6939ca80d0a1a868740686c8ea319cb939c882ce2) (remaining := 0) (by decide +kernel)

theorem s19_12_227 : (State.ofMasks 19 46185 201266).wins 12 = true :=
  replay_sound (digits := 0x335a67bc665a10e5a0cd418e86986d321e332de318dea52de332c6a6a1675bc62) (remaining := 0) (by decide +kernel)

theorem s19_12_228 : (State.ofMasks 19 11547 397874).wins 12 = true :=
  replay_sound (digits := 0x740947188e23ad507a0483c14d3a14e11c6e3ba101ace868a0e6c1d03c04a58d70109c8535c2434e6) (remaining := 0) (by decide +kernel)

theorem s19_12_229 : (State.ofMasks 19 5773 135730).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 11, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_221, s19_12_222, s19_12_223, s19_12_224, s19_12_225, s19_12_226, s19_12_227, s19_12_228, trivial⟩

theorem s19_12_230 : (State.ofMasks 19 1443 4658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_12_229

theorem s19_12_231 : (State.ofMasks 19 315415 71858).wins 12 = true :=
  replay_sound (digits := 0x3094933c5148c4f9244e189511446693c4251a4f699e6934c9545c8) (remaining := 0) (by decide +kernel)

theorem s19_12_232 : (State.ofMasks 19 432643 72754).wins 12 = true :=
  replay_sound (digits := 0x12f49d3189e27125a271c5188a46319ee921e9889a28a4cd7b903) (remaining := 0) (by decide +kernel)

theorem s19_12_233 : (State.ofMasks 19 185153 79922).wins 12 = true :=
  replay_sound (digits := 0x3c5123bc6f1c44e1be427c5e39392289dc8309e2149e67b90a) (remaining := 0) (by decide +kernel)

theorem s19_12_234 : (State.ofMasks 19 92577 88114).wins 12 = true :=
  replay_sound (digits := 0x4378de7134cd49d486a12211d2a128e712911) (remaining := 0) (by decide +kernel)

theorem s19_12_235 : (State.ofMasks 19 46289 104498).wins 12 = true :=
  replay_sound (digits := 0x71108cd70dc6108c2909a390c5151908199129446a448e9) (remaining := 0) (by decide +kernel)

theorem s19_12_236 : (State.ofMasks 19 11573 202802).wins 12 = true :=
  replay_sound (digits := 0x9e74a44a134ca6a1289290d5212213c4d109484212e) (remaining := 0) (by decide +kernel)

theorem s19_12_237 : (State.ofMasks 19 5787 333874).wins 12 = true :=
  replay_sound (digits := 0x186e421cd50d071b92e69c4a7a1e931947409ee7086e4184e5086833931) (remaining := 0) (by decide +kernel)

theorem s19_12_238 : (State.ofMasks 19 2893 71730).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 10, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_12_231, s19_12_232, s19_12_233, s19_12_234, s19_12_235, s19_12_236, s19_12_237, trivial⟩

theorem s19_12_239 : (State.ofMasks 19 262505 6194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_12_238

theorem s19_12_240 : (State.ofMasks 19 154401 12854).wins 12 = true :=
  replay_sound (digits := 0x8728ee43dc391cce3a16f32dc77a14b88e50) (remaining := 0) (by decide +kernel)

theorem s19_12_241 : (State.ofMasks 19 77201 12858).wins 12 = true :=
  replay_sound (digits := 0x2ccb5c0eb8215152a3243cd133a31920e7519d19460b318e67c24842cce340ce5c9e2) (remaining := 0) (by decide +kernel)

theorem s19_12_242 : (State.ofMasks 19 9651 12914).wins 12 = true :=
  replay_sound (digits := 0x16e1adeb5ad0342e2a421ce52d0b5222742d105c4ef5acf243d6e8460b72c62) (remaining := 0) (by decide +kernel)

theorem s19_12_243 : (State.ofMasks 19 264557 13106).wins 12 = true :=
  replay_sound (digits := 0x358dea31d4b7086392c4a5b84612a425c56b5ad727ac6610e4293970) (remaining := 0) (by decide +kernel)

theorem s19_12_244 : (State.ofMasks 19 444435 45618).wins 12 = true :=
  replay_sound (digits := 0x44508a16e422508c97032108340528a1673c04a8ba3234903) (remaining := 0) (by decide +kernel)

theorem s19_12_245 : (State.ofMasks 19 373253 143922).wins 12 = true :=
  replay_sound (digits := 0x2461c8623984719d031ba4f321c8340678196832ccf4196692062441f09206a) (remaining := 0) (by decide +kernel)

theorem s19_12_246 : (State.ofMasks 19 186627 274994).wins 12 = true :=
  replay_sound (digits := 0x114084811e0859de23c5f05c44e821108c50e5ad0b1084241e3143d0874606441f033963) (remaining := 0) (by decide +kernel)

theorem s19_12_247 : (State.ofMasks 19 93313 12850).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 15, 17, 18]
    (by decide +kernel) ⟨s19_12_240, s19_12_241, s19_12_242, s19_12_243, s19_12_244, s19_12_245, s19_12_246, trivial⟩

theorem s19_12_248 : (State.ofMasks 19 65627 12338).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_12_247

theorem s19_12_249 : (State.ofMasks 19 143121 37174).wins 12 = true :=
  replay_sound (digits := 0x6ada380dae48d675add24c150541ae8456772e06) (remaining := 0) (by decide +kernel)

theorem s19_12_250 : (State.ofMasks 19 71561 37178).wins 12 = true :=
  replay_sound (digits := 0x5b8425412a1092d809511084782a428a622688e9129a7844ed7464a92cf28b44e6b60d6c0506c946) (remaining := 0) (by decide +kernel)

theorem s19_12_251 : (State.ofMasks 19 266617 37298).wins 12 = true :=
  replay_sound (digits := 0x52198ce1406d8a9ae88a0e1aa0e6c250545ad335ca849ad53869) (remaining := 0) (by decide +kernel)

theorem s19_12_252 : (State.ofMasks 19 66655 37682).wins 12 = true :=
  replay_sound (digits := 0xce70970940717494a145d06b843188cb1c2311363110e2d845c68b60d53867) (remaining := 0) (by decide +kernel)

theorem s19_12_253 : (State.ofMasks 19 493603 53554).wins 12 = true :=
  replay_sound (digits := 0x1870488621a6223406338a2280e109096d) (remaining := 0) (by decide +kernel)

theorem s19_12_254 : (State.ofMasks 19 385545 102706).wins 12 = true :=
  replay_sound (digits := 0x38ed4b5c36b46970e4388ce7199aa91e2b734f191e4a8ac6d4c5aa8acc2) (remaining := 0) (by decide +kernel)

theorem s19_12_255 : (State.ofMasks 19 192773 168242).wins 12 = true :=
  replay_sound (digits := 0x2dcb92a46526475a9508360a69e525264a39a104a9a3) (remaining := 0) (by decide +kernel)

theorem s19_12_256 : (State.ofMasks 19 96387 299314).wins 12 = true :=
  replay_sound (digits := 0x352cce3b4c36ae233c14380a0d5c56e3462b1c0d110db174049) (remaining := 0) (by decide +kernel)

theorem s19_12_257 : (State.ofMasks 19 48193 37170).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_249, s19_12_250, s19_12_251, s19_12_252, s19_12_253, s19_12_254, s19_12_255, s19_12_256, trivial⟩

theorem s19_12_258 : (State.ofMasks 19 278551 36914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_12_257

theorem s19_12_259 : (State.ofMasks 19 193601 266302).wins 12 = true :=
  replay_sound (digits := 0x3c1673b55051d07519688a8e7838f07c1c7845b05be108a1e8819c9) (remaining := 0) (by decide +kernel)

theorem s19_12_260 : (State.ofMasks 19 12101 266362).wins 12 = true :=
  replay_sound (digits := 0xea4284253ceb1096a4bdaf59d2f1344f7ad02135024b4425b951) (remaining := 0) (by decide +kernel)

theorem s19_12_261 : (State.ofMasks 19 6051 266426).wins 12 = true :=
  replay_sound (digits := 0x19ed6c5a2335224c5e6498c94c14d32cd0698cd808c96c5e682df08192e) (remaining := 0) (by decide +kernel)

theorem s19_12_262 : (State.ofMasks 19 263657 266810).wins 12 = true :=
  replay_sound (digits := 0x39aa1344d34042138ce808e771d4282ceb408c65a84a13a27708501444d10a078290a5456f) (remaining := 0) (by decide +kernel)

theorem s19_12_263 : (State.ofMasks 19 131829 267322).wins 12 = true :=
  replay_sound (digits := 0xcd408ce69ceb6c5a24ba225a1266c0eb8a451139c68b9ab8b90f) (remaining := 0) (by decide +kernel)

theorem s19_12_264 : (State.ofMasks 19 65915 268346).wins 12 = true :=
  replay_sound (digits := 0x4e699c23244851928140498a448309061392d1093074130720ee5412f) (remaining := 0) (by decide +kernel)

theorem s19_12_265 : (State.ofMasks 19 278623 274490).wins 12 = true :=
  replay_sound (digits := 0x6718ef889eb3c146138c213d26839ea819f0545c8) (remaining := 0) (by decide +kernel)

theorem s19_12_266 : (State.ofMasks 19 250113 266298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 9, 10, 11, 13]
    (by decide +kernel) ⟨s19_12_259, s19_12_260, s19_12_261, s19_12_262, s19_12_263, s19_12_264, s19_12_265, trivial⟩

theorem s19_12_267 : (State.ofMasks 19 428035 266290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_12_266

theorem s19_12_268 : (State.ofMasks 19 214017 4146).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 6, 7, 8, 9, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_12_182, s19_12_192, s19_12_201, s19_12_210, s19_12_220, s19_12_230, s19_12_239, s19_12_248, s19_12_258, s19_12_267, trivial⟩

theorem s19_12_269 : (State.ofMasks 19 32781 4114).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_12_268

theorem s19_12_270 : (State.ofMasks 19 295665 4222).wins 12 = true :=
  replay_sound (digits := 0x261179d2749d7039e504c22e8294b849c8) (remaining := 0) (by decide +kernel)

end GordonPrime
