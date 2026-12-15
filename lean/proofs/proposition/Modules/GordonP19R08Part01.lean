import GordonP19R08Part00

namespace GordonPrime

theorem s19_8_91 : (State.ofMasks 19 229665 782).wins 14 = true :=
  replay_sound (digits := 0x699ab310eb6b0c4291707b4cd331e55b9cc8b5c762c9263dcd790c661cf15c5d25b08f2996b6908e69a4b211a65923271c8d6c224318d1694ef61c8f210e53b16e290ec616278b0c521cae245e583ceb79d8b59d85944a43c8ce299ab7124b31ded7b88c7b8e529091694e53b4c58bdee79a4d849ae2c1d0931d183cae2b5cd8b20e6be0e935b192df2830ca) (remaining := 0) (by decide +kernel)

theorem s19_8_92 : (State.ofMasks 19 306693 131930).wins 12 = true :=
  replay_sound (digits := 0x96b6098c748ac731cd2b8f22c98270a52589b0) (remaining := 0) (by decide +kernel)

theorem s19_8_93 : (State.ofMasks 19 153347 131994).wins 12 = true :=
  replay_sound (digits := 0xc314d06b24e69986138ce7156d61a525958264250531cf) (remaining := 0) (by decide +kernel)

theorem s19_8_94 : (State.ofMasks 19 150241 132890).wins 12 = true :=
  replay_sound (digits := 0x511c453484781ccd334cd314ce3360793c4f81d6c) (remaining := 0) (by decide +kernel)

theorem s19_8_95 : (State.ofMasks 19 75121 133914).wins 12 = true :=
  replay_sound (digits := 0x1ce31caf738a7696072b4ce31a06109a5319d0128ae138c569552) (remaining := 0) (by decide +kernel)

theorem s19_8_96 : (State.ofMasks 19 37561 135962).wins 12 = true :=
  replay_sound (digits := 0x3e45799e53964253dea2b8ee79a42928c63b9ed33d70) (remaining := 0) (by decide +kernel)

theorem s19_8_97 : (State.ofMasks 19 18781 140058).wins 12 = true :=
  replay_sound (digits := 0x930e6289673b8a614182919c680990530ee59cc56296f) (remaining := 0) (by decide +kernel)

theorem s19_8_98 : (State.ofMasks 19 9391 148250).wins 12 = true :=
  replay_sound (digits := 0xad529e559da651d821196f3b4e629845334ab6a990) (remaining := 0) (by decide +kernel)

theorem s19_8_99 : (State.ofMasks 19 459339 394010).wins 12 = true :=
  replay_sound (digits := 0xc2318aa295e663d8d8144d595aa8356d138ce73d466996f719ce7c047) (remaining := 0) (by decide +kernel)

theorem s19_8_100 : (State.ofMasks 19 229669 131866).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 10, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_8_92, s19_8_93, s19_8_94, s19_8_95, s19_8_96, s19_8_97, s19_8_98, s19_8_99, trivial⟩

theorem s19_8_101 : (State.ofMasks 19 57417 794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_8_100

theorem s19_8_102 : (State.ofMasks 19 28709 810).wins 14 = true :=
  replay_sound (digits := 0x6588cd53c8d788cf6088f6b18e7a98a689d06bdc75104c340ef591865b2128304c31cc67894f340c4940ee21d6e11cc620a4221ceb388ce5b4e7738ca7b0e6534846b0e77b18763dc76358f91dcd61a46691ef63247540cd1116b9104480a077bc4f3b4827c9726b9d25ba523bdaf63544635ec590ea54090930f062dc45ae0f3aa0f729ac74851) (remaining := 0) (by decide +kernel)

theorem s19_8_103 : (State.ofMasks 19 14355 842).wins 14 = true :=
  replay_sound (digits := 0xd22d47538ea291ea708eb3c08e235ae2ac4e5108f591e2109ca809f059d8f29dc211d4f52a2f21def2885110a223bc8772a25895ec609ac2084e61c5111d912b8ee541ae6462d8b9452a98552987589a7731a76c1e253ce481dcf2ba0d2aa2c3adc41396d394ec38a0d2916c7b8a57c1cf145ab2354a629ae2b0ac2c084591848944553e2c3a9ce6962d528aa51d716bdaa3c58c7b56a3b1905c452) (remaining := 0) (by decide +kernel)

theorem s19_8_104 : (State.ofMasks 19 295361 2826).wins 14 = true :=
  replay_sound (digits := 0x7394472b0ac8322223c8c6920f110ad8b4903bd8f89cf121890938af2c18c13d827bd926424e21611949d2899e76b4ad111e61108471ca571c4e941e7714ee848d1294cf788516c8428b64f9362d93a2e94a2d319d289492648e58c9b22c985394a5844ed3b99074887789e679daf39cef93ca53b5ee7c58f33dc729e0d210a63c4b18988f69cc48b1af7bc8d79a4a) (remaining := 0) (by decide +kernel)

theorem s19_8_105 : (State.ofMasks 19 145491 6926).wins 12 = true :=
  replay_sound (digits := 0xa693dd279225845aa6b5c4349ef23cc7) (remaining := 0) (by decide +kernel)

theorem s19_8_106 : (State.ofMasks 19 298517 6938).wins 12 = true :=
  replay_sound (digits := 0x4a3b947139cf81da631e2a744d168846349e68294a33dd1939a5) (remaining := 0) (by decide +kernel)

theorem s19_8_107 : (State.ofMasks 19 149259 6954).wins 12 = true :=
  replay_sound (digits := 0x335a293ce23a84d919a691a2a699d053de6938e4) (remaining := 0) (by decide +kernel)

theorem s19_8_108 : (State.ofMasks 19 299459 7050).wins 12 = true :=
  replay_sound (digits := 0x108aa116b5ae210846c091699b283cc2) (remaining := 0) (by decide +kernel)

theorem s19_8_109 : (State.ofMasks 19 168505 7946).wins 12 = true :=
  replay_sound (digits := 0x160d8888f78882334c583a441144530a1124885238cd7be4f7ba517b8a7) (remaining := 0) (by decide +kernel)

theorem s19_8_110 : (State.ofMasks 19 461385 72458).wins 12 = true :=
  replay_sound (digits := 0x549c77294d11d52299ce334c26c5ae51ca4) (remaining := 0) (by decide +kernel)

theorem s19_8_111 : (State.ofMasks 19 230693 137994).wins 12 = true :=
  replay_sound (digits := 0x8853b94d834a2335af689a55148e294ca315aa13e052bc4d510b07c08e539e43288f6a846114e6138ad7194629952) (remaining := 0) (by decide +kernel)

theorem s19_8_112 : (State.ofMasks 19 115347 269066).wins 12 = true :=
  replay_sound (digits := 0x194d218f121d4213c4a13cc77448d5115069051245e75088a788913a9c5) (remaining := 0) (by decide +kernel)

theorem s19_8_113 : (State.ofMasks 19 57673 6922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 10, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_105, s19_8_106, s19_8_107, s19_8_108, s19_8_109, s19_8_110, s19_8_111, s19_8_112, trivial⟩

theorem s19_8_114 : (State.ofMasks 19 147681 4874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_8_113

theorem s19_8_115 : (State.ofMasks 19 430137 271118).wins 12 = true :=
  replay_sound (digits := 0x2c22f89890792047b94b5c1c7) (remaining := 0) (by decide +kernel)

theorem s19_8_116 : (State.ofMasks 19 107535 271130).wins 12 = true :=
  replay_sound (digits := 0x1de2108ee31e0272d4a131ca1285162dc6509cc5b8ea74605) (remaining := 0) (by decide +kernel)

theorem s19_8_117 : (State.ofMasks 19 116369 272138).wins 12 = true :=
  replay_sound (digits := 0x1d6721170715d123ca57404281c51889ec) (remaining := 0) (by decide +kernel)

theorem s19_8_118 : (State.ofMasks 19 58185 273162).wins 12 = true :=
  replay_sound (digits := 0x187638ec3158e218ec61a2c8449151ca46298a3b8ec61c86894c753e05798cc710ef7199189c82) (remaining := 0) (by decide +kernel)

theorem s19_8_119 : (State.ofMasks 19 29093 275210).wins 12 = true :=
  replay_sound (digits := 0x514b021d4433cc77a84a390ee59de42908a51e047120f538f1) (remaining := 0) (by decide +kernel)

theorem s19_8_120 : (State.ofMasks 19 265781 303882).wins 12 = true :=
  replay_sound (digits := 0x3116471891609908944b294ae128451144e5084c2314c72d867196232c87) (remaining := 0) (by decide +kernel)

theorem s19_8_121 : (State.ofMasks 19 132891 336650).wins 12 = true :=
  replay_sound (digits := 0xae31ca4219cb2a98231cb18b96538965215828b1cf) (remaining := 0) (by decide +kernel)

theorem s19_8_122 : (State.ofMasks 19 147683 271114).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 11, 12, 15, 16]
    (by decide +kernel) ⟨s19_8_115, s19_8_116, s19_8_117, s19_8_118, s19_8_119, s19_8_120, s19_8_121, trivial⟩

theorem s19_8_123 : (State.ofMasks 19 73841 8970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_8_122

theorem s19_8_124 : (State.ofMasks 19 411677 279310).wins 12 = true :=
  replay_sound (digits := 0x395a53b5f0215e763c8c245a563d6c7c146) (remaining := 0) (by decide +kernel)

theorem s19_8_125 : (State.ofMasks 19 471617 279434).wins 12 = true :=
  replay_sound (digits := 0x22b899912c090828cb511645a88f2ada483d8f5b082) (remaining := 0) (by decide +kernel)

theorem s19_8_126 : (State.ofMasks 19 58953 280330).wins 12 = true :=
  replay_sound (digits := 0x223c46215e4388a42b60f3b0ab21dab7c051) (remaining := 0) (by decide +kernel)

theorem s19_8_127 : (State.ofMasks 19 29477 281354).wins 12 = true :=
  replay_sound (digits := 0xa42184f208a43b4e5308c53c20a231aa7904f29ce282891) (remaining := 0) (by decide +kernel)

theorem s19_8_128 : (State.ofMasks 19 14739 283402).wins 12 = true :=
  replay_sound (digits := 0xeb3c1af79cd18b48f798475448a219e482c905c5b11416b819a5) (remaining := 0) (by decide +kernel)

theorem s19_8_129 : (State.ofMasks 19 132915 312074).wins 12 = true :=
  replay_sound (digits := 0xe4288e5608452ae252154b8356c6c6303c4b024051129a481c46) (remaining := 0) (by decide +kernel)

theorem s19_8_130 : (State.ofMasks 19 295373 410378).wins 12 = true :=
  replay_sound (digits := 0x53418f3a8c43c0e223c8a531ac209e539cd053c8c32a0a3418d615505308b) (remaining := 0) (by decide +kernel)

theorem s19_8_131 : (State.ofMasks 19 73843 279306).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 10, 11, 12, 15, 17]
    (by decide +kernel) ⟨s19_8_124, s19_8_125, s19_8_126, s19_8_127, s19_8_128, s19_8_129, s19_8_130, trivial⟩

theorem s19_8_132 : (State.ofMasks 19 36921 17162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_8_131

theorem s19_8_133 : (State.ofMasks 19 160805 33678).wins 12 = true :=
  replay_sound (digits := 0xca7488d71a50318ae34a263354d335466aa2594a04541ad515c46c0cc8b8d1729ce6b0cd2c54b) (remaining := 0) (by decide +kernel)

theorem s19_8_134 : (State.ofMasks 19 282245 33706).wins 12 = true :=
  replay_sound (digits := 0x3488a92a2254542548515360b23a4259a26889d18aa4c) (remaining := 0) (by decide +kernel)

theorem s19_8_135 : (State.ofMasks 19 141123 33738).wins 12 = true :=
  replay_sound (digits := 0x492c428b2452405180a0d12dad5489020a0b532302c54a2464e) (remaining := 0) (by decide +kernel)

theorem s19_8_136 : (State.ofMasks 19 74357 34698).wins 12 = true :=
  replay_sound (digits := 0x226644ce13884296061096e209c2595b12b44b6c44e218d16b5d111a0b815a4731b1640d2) (remaining := 0) (by decide +kernel)

theorem s19_8_137 : (State.ofMasks 19 37179 35722).wins 12 = true :=
  replay_sound (digits := 0x8c3388d711cc6998a21232534c5349442aa0e53a527464a741862c1a582a0d84582) (remaining := 0) (by decide +kernel)

theorem s19_8_138 : (State.ofMasks 19 271439 41866).wins 12 = true :=
  replay_sound (digits := 0x298e519cb208925ba452496b228506484a34a428108a815d028a0a810cc1108b5c24b6404458a4b61a0290891) (remaining := 0) (by decide +kernel)

theorem s19_8_139 : (State.ofMasks 19 475717 164746).wins 12 = true :=
  replay_sound (digits := 0x35857360a53a02730cc315b0130cd6c18e62e0591652835c4) (remaining := 0) (by decide +kernel)

theorem s19_8_140 : (State.ofMasks 19 237859 295818).wins 12 = true :=
  replay_sound (digits := 0x56360b1160a344cb1362d690ca889468a8cb141a451211808ad1414c8c0ae) (remaining := 0) (by decide +kernel)

theorem s19_8_141 : (State.ofMasks 19 118929 33674).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 10, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_8_133, s19_8_134, s19_8_135, s19_8_136, s19_8_137, s19_8_138, s19_8_139, s19_8_140, trivial⟩

theorem s19_8_142 : (State.ofMasks 19 18461 33546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_8_141

theorem s19_8_143 : (State.ofMasks 19 161829 66382).wins 12 = true :=
  replay_sound (digits := 0x31455b8ac24a4c8c94e5918e62d4c914af2c4a52b08f7b147) (remaining := 0) (by decide +kernel)

theorem s19_8_144 : (State.ofMasks 19 282373 66410).wins 12 = true :=
  replay_sound (digits := 0x304e52c4e5344d50a4f5089223d51) (remaining := 0) (by decide +kernel)

theorem s19_8_145 : (State.ofMasks 19 74361 67402).wins 12 = true :=
  replay_sound (digits := 0x8e6b4851305221d842b9e56958d1144e2ca259444b) (remaining := 0) (by decide +kernel)

theorem s19_8_146 : (State.ofMasks 19 37181 68426).wins 12 = true :=
  replay_sound (digits := 0xae115e58914521251149ef8bd5263a51111c27b1cf145457b5f273c87) (remaining := 0) (by decide +kernel)

theorem s19_8_147 : (State.ofMasks 19 18591 70474).wins 12 = true :=
  replay_sound (digits := 0x464293e3221ce274a2e2384f23dab391ae3bdb1209b28be2a22c518a9d253e2a6b8e5) (remaining := 0) (by decide +kernel)

theorem s19_8_148 : (State.ofMasks 19 492101 197450).wins 12 = true :=
  replay_sound (digits := 0x3bc4e5a98e5b14562cf2131e57158a5b1e4) (remaining := 0) (by decide +kernel)

theorem s19_8_149 : (State.ofMasks 19 246051 328522).wins 12 = true :=
  replay_sound (digits := 0x56a88e39daa238e513c913c5e52288d8894e790f111622610e5790ed2454b) (remaining := 0) (by decide +kernel)

theorem s19_8_150 : (State.ofMasks 19 123025 66378).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 10, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_8_143, s19_8_144, s19_8_145, s19_8_146, s19_8_147, s19_8_148, s19_8_149, trivial⟩

theorem s19_8_151 : (State.ofMasks 19 9231 66314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_8_150

theorem s19_8_152 : (State.ofMasks 19 394369 778).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 11, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_8_91, s19_8_101, s19_8_102, s19_8_103, s19_8_104, s19_8_114, s19_8_123, s19_8_132, s19_8_142, s19_8_151, trivial⟩

theorem s19_8_153 : (State.ofMasks 19 65921 266).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_8_152

theorem s19_8_154 : (State.ofMasks 19 196995 65814).wins 14 = true :=
  replay_sound (digits := 0xd6e7b5ed329cd63d475386948c6f6a56953ceb18ded59daf5ba4b4b94c3b1c75bd8930c6359ceb1bd314a62618cf191de95a46f60e2f3312a78da75b5c97a46d7324f1bda762c6c718c7535e66b5ec719ac745a66bc637b96e6bda68c94f539866a9265258c7a56d4a949525c960e4a6a8c9332231b54c5254b90d298b63292d2f70d4960d2a9452a6c59273d328c52e8a5896492f8b4e5) (remaining := 0) (by decide +kernel)

theorem s19_8_155 : (State.ofMasks 19 232033 65910).wins 12 = true :=
  replay_sound (digits := 0x1517a549531675bd277c4e71c56c7ad8f9396e7a92d) (remaining := 0) (by decide +kernel)

theorem s19_8_156 : (State.ofMasks 19 116017 65914).wins 12 = true :=
  replay_sound (digits := 0x4b13ce76c5c979e2992972934e211ce21444b889e73c56f11db18ba4c) (remaining := 0) (by decide +kernel)

theorem s19_8_157 : (State.ofMasks 19 395029 66418).wins 12 = true :=
  replay_sound (digits := 0x4a134e25b1cd11d6a7305112c4d1c44c6b9ae6c44f) (remaining := 0) (by decide +kernel)

theorem s19_8_158 : (State.ofMasks 19 197515 66930).wins 12 = true :=
  replay_sound (digits := 0xe213da94ae474ad2249da978a4f4be5149da39393110a2b19d7110a2b4b6314b64c) (remaining := 0) (by decide +kernel)

theorem s19_8_159 : (State.ofMasks 19 311523 70002).wins 12 = true :=
  replay_sound (digits := 0x3d47734e9125a7908711b9319384d4b8ed73e4b) (remaining := 0) (by decide +kernel)

end GordonPrime
