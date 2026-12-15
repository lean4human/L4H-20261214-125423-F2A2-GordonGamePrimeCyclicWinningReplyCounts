import GordonP19R03Part00

namespace GordonPrime

theorem s19_3_77 : (State.ofMasks 19 196623 393230).wins 14 = true :=
  replay_sound (digits := 0x73c856a607241c9795cd4b950439e43a1a52bd4e3908e7958553e0b6348781c852be0469590538902a0846b99042d2a7ac883a507439444a5c822dac4b14e7954c6158a7a58c2b9486318a4be06) (remaining := 0) (by decide +kernel)

theorem s19_3_78 : (State.ofMasks 19 311299 262158).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_3_11, s19_3_21, s19_3_30, s19_3_31, s19_3_40, s19_3_48, s19_3_56, s19_3_65, s19_3_74, s19_3_75, s19_3_76, s19_3_77, trivial⟩

theorem s19_3_79 : (State.ofMasks 19 155649 14).wins 16 = true :=
  State.winAt (fuel := 15) (step := 18)
    (by decide +kernel) s19_3_78

theorem s19_3_80 : (State.ofMasks 19 280731 8382).wins 12 = true :=
  replay_sound (digits := 0x42d2943d6a42d0e7aa495a2468995273d6932ccb42946329105216c) (remaining := 0) (by decide +kernel)

theorem s19_3_81 : (State.ofMasks 19 434757 9374).wins 12 = true :=
  replay_sound (digits := 0x64b9e95be2e825ee325698b992738c59392b618a632ccc4962f92e294c52c2acb0825e8) (remaining := 0) (by decide +kernel)

theorem s19_3_82 : (State.ofMasks 19 217379 10398).wins 12 = true :=
  replay_sound (digits := 0x7b14c615cf438cc7998583cac54988895e5545e8715882a151549d0715e9) (remaining := 0) (by decide +kernel)

theorem s19_3_83 : (State.ofMasks 19 158245 24734).wins 12 = true :=
  replay_sound (digits := 0x2165425e9796284a605825e66154989605532055c1717ad8861989341856412c4b112) (remaining := 0) (by decide +kernel)

theorem s19_3_84 : (State.ofMasks 19 79123 41118).wins 12 = true :=
  replay_sound (digits := 0x4c92c44532318ca416268194b894b1896304b2129310c325665c4ca4998652e4e) (remaining := 0) (by decide +kernel)

theorem s19_3_85 : (State.ofMasks 19 281925 139422).wins 12 = true :=
  replay_sound (digits := 0x595c65a14a62d0c2a905939f02a9cc329865bcaf615457a969) (remaining := 0) (by decide +kernel)

theorem s19_3_86 : (State.ofMasks 19 140963 270494).wins 12 = true :=
  replay_sound (digits := 0xa7a4cb6154552caa2962f4992e62571741457c14f838a57c128) (remaining := 0) (by decide +kernel)

theorem s19_3_87 : (State.ofMasks 19 70481 8350).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 11, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_80, s19_3_81, s19_3_82, s19_3_83, s19_3_84, s19_3_85, s19_3_86, trivial⟩

theorem s19_3_88 : (State.ofMasks 19 132173 158).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_3_87

theorem s19_3_89 : (State.ofMasks 19 166793 478).wins 12 = true :=
  replay_sound (digits := 0x16d8bd4d8c5e95298d8b5f17c62f6bdcc5ae4c6aa0d6264c92a2962df28299182a2a8b5b1629a97aa0a63a25) (remaining := 0) (by decide +kernel)

theorem s19_3_90 : (State.ofMasks 19 463011 4570).wins 12 = true :=
  replay_sound (digits := 0x1ee2c9255aa297c24b929c2) (remaining := 0) (by decide +kernel)

theorem s19_3_91 : (State.ofMasks 19 377897 16858).wins 12 = true :=
  replay_sound (digits := 0x122ad2c62caa4a94510a422adea8484a4a5ec814459418b2bd4f5c9ef91611) (remaining := 0) (by decide +kernel)

theorem s19_3_92 : (State.ofMasks 19 188949 33242).wins 12 = true :=
  replay_sound (digits := 0x39827320262c42132421096c2b04b5b98c2b4522c12d594a9895c25960973a318b98a) (remaining := 0) (by decide +kernel)

theorem s19_3_93 : (State.ofMasks 19 94475 66010).wins 12 = true :=
  replay_sound (digits := 0x244a7b92a7a4ae5c985125ea7252f9358e2958a515d1) (remaining := 0) (by decide +kernel)

theorem s19_3_94 : (State.ofMasks 19 285763 262618).wins 12 = true :=
  replay_sound (digits := 0x128a95be22509428c44e2c551145826c54e2c5ca5b1318aa2f63850) (remaining := 0) (by decide +kernel)

theorem s19_3_95 : (State.ofMasks 19 142881 474).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_89, s19_3_90, s19_3_91, s19_3_92, s19_3_93, s19_3_94, trivial⟩

theorem s19_3_96 : (State.ofMasks 19 401477 218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_3_95

theorem s19_3_97 : (State.ofMasks 19 55689 702).wins 12 = true :=
  replay_sound (digits := 0x112730ce5c5528c0c8331cb32dea6210e9198e3420b5bd9033dcd) (remaining := 0) (by decide +kernel)

theorem s19_3_98 : (State.ofMasks 19 27845 734).wins 12 = true :=
  replay_sound (digits := 0x216a736305324b421727b9ab93e0c9450d639ab73968629885390e441f15a14853a4c8a9cc72a4d6ba0f92d085b64b6bd85) (remaining := 0) (by decide +kernel)

theorem s19_3_99 : (State.ofMasks 19 132813 1694).wins 12 = true :=
  replay_sound (digits := 0x16642165714ac344cb699a68ada6621e88a0af748c58b9cf6acd0) (remaining := 0) (by decide +kernel)

theorem s19_3_100 : (State.ofMasks 19 66407 2718).wins 12 = true :=
  replay_sound (digits := 0x830d07b9ea2b9522c8d253de52994c2994f63a2f521ee81a4f731d2641ec41908748cc71a0d) (remaining := 0) (by decide +kernel)

theorem s19_3_101 : (State.ofMasks 19 401517 17054).wins 12 = true :=
  replay_sound (digits := 0x5ad9042d8f32d0b8210b298af340cb2c20b435866b58d2be32448ad7ad88815127bd708996f93e525c50a) (remaining := 0) (by decide +kernel)

theorem s19_3_102 : (State.ofMasks 19 200759 33438).wins 12 = true :=
  replay_sound (digits := 0x14d821c82b20e93106414a5940cd8998b) (remaining := 0) (by decide +kernel)

theorem s19_3_103 : (State.ofMasks 19 418311 262814).wins 12 = true :=
  replay_sound (digits := 0x72d4a2a9f07ad4e6ae2e544d12ad505c18b7c5a8) (remaining := 0) (by decide +kernel)

theorem s19_3_104 : (State.ofMasks 19 209155 670).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 11, 14, 15, 18]
    (by decide +kernel) ⟨s19_3_97, s19_3_98, s19_3_99, s19_3_100, s19_3_101, s19_3_102, s19_3_103, trivial⟩

theorem s19_3_105 : (State.ofMasks 19 312329 666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_104

theorem s19_3_106 : (State.ofMasks 19 152773 1214).wins 12 = true :=
  replay_sound (digits := 0x1cf7a5ee435a9924c66b4d17358e945898198c41a2d8a12d33d8b) (remaining := 0) (by decide +kernel)

theorem s19_3_107 : (State.ofMasks 19 140621 1274).wins 12 = true :=
  replay_sound (digits := 0x27b1a863c427884e5896c4a16b8ac4890988909cf62d8d12d2c92d10) (remaining := 0) (by decide +kernel)

theorem s19_3_108 : (State.ofMasks 19 201003 3258).wins 12 = true :=
  replay_sound (digits := 0x621ae941a87b04f620cf9090d635c24460c836088305093e0f109a88c9c8721af339f24360f93a4f6a189) (remaining := 0) (by decide +kernel)

theorem s19_3_109 : (State.ofMasks 19 312395 9402).wins 12 = true :=
  replay_sound (digits := 0x5b9e932deb7460912c465bdce8c9718b1ee12e2213cc8) (remaining := 0) (by decide +kernel)

theorem s19_3_110 : (State.ofMasks 19 340243 33978).wins 12 = true :=
  replay_sound (digits := 0x8320b849888ad085a5267490934968922298c9d16b910349665a1ad4c56b71a02) (remaining := 0) (by decide +kernel)

theorem s19_3_111 : (State.ofMasks 19 347205 132282).wins 12 = true :=
  replay_sound (digits := 0x4f1216232c42641d212d085a50b441ef121e284908940c87c96e4bd128396d) (remaining := 0) (by decide +kernel)

theorem s19_3_112 : (State.ofMasks 19 173603 263354).wins 12 = true :=
  replay_sound (digits := 0x73d085b56c62dac339ec5a4cc621ec8ad116aded4a1cd8ad8d7b5097316c8b9e2) (remaining := 0) (by decide +kernel)

theorem s19_3_113 : (State.ofMasks 19 86801 1210).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 11, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_106, s19_3_107, s19_3_108, s19_3_109, s19_3_110, s19_3_111, s19_3_112, trivial⟩

theorem s19_3_114 : (State.ofMasks 19 156165 1178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_3_113

theorem s19_3_115 : (State.ofMasks 19 78083 2202).wins 14 = true :=
  replay_sound (digits := 0x21028a629345f2415118be4c2a2468c9e248a228a52d8b189131e6415084251143e4a13122830514094a2a6094c59064126894b1896304b611128a54254612a22909b2889424a0c64b5a84254f2b4cc43d0c93da83192d6a1096352c341a9340af114cc614c8120ca608ad799a583e2f4310d815ac534d24b0ad526318a54592922149918ca2c849e584a508b0ce) (remaining := 0) (by decide +kernel)

theorem s19_3_116 : (State.ofMasks 19 284825 8382).wins 12 = true :=
  replay_sound (digits := 0x7b12e32d0672d887490632d86849287496b44a0b4ca265c9e942110649e97464c4ad8c8450a) (remaining := 0) (by decide +kernel)

theorem s19_3_117 : (State.ofMasks 19 142413 8414).wins 12 = true :=
  replay_sound (digits := 0x1cb529ca83a0f4ad2c895d1525698ad918152e5a929715f17c52f2b9e973e08) (remaining := 0) (by decide +kernel)

theorem s19_3_118 : (State.ofMasks 19 402117 9374).wins 12 = true :=
  replay_sound (digits := 0x1cf945f2894c5332519162c818a533de64be115c572824a574a28) (remaining := 0) (by decide +kernel)

theorem s19_3_119 : (State.ofMasks 19 201059 10398).wins 12 = true :=
  replay_sound (digits := 0x28ac83e08815f02b1d0444c5799108464f898d27a8af7a1c5638b2715ee5224a8b9e9) (remaining := 0) (by decide +kernel)

theorem s19_3_120 : (State.ofMasks 19 156205 24734).wins 12 = true :=
  replay_sound (digits := 0x14c2ad26499662ad46548c62b0ca5ae05818c62c17259969530a53452f64168) (remaining := 0) (by decide +kernel)

theorem s19_3_121 : (State.ofMasks 19 78103 41118).wins 12 = true :=
  replay_sound (digits := 0x892a5249930849124a9665ad0c5a14c34a285a24984965) (remaining := 0) (by decide +kernel)

theorem s19_3_122 : (State.ofMasks 19 402979 270494).wins 12 = true :=
  replay_sound (digits := 0x14a8615c94c566725663192a7b0c94b8c9639e641a26598cc4c52833caf298c87b16e8aa2c2b12c8b92a2a22e8a16f439e65b90e53130) (remaining := 0) (by decide +kernel)

theorem s19_3_123 : (State.ofMasks 19 201489 8350).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 11, 14, 15, 18]
    (by decide +kernel) ⟨s19_3_116, s19_3_117, s19_3_118, s19_3_119, s19_3_120, s19_3_121, s19_3_122, trivial⟩

theorem s19_3_124 : (State.ofMasks 19 281665 8346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_123

theorem s19_3_125 : (State.ofMasks 19 140833 16538).wins 14 = true :=
  replay_sound (digits := 0x12546609886293142926120cc119b1515a2314c913522324518b522308b2329052b18d8b2267b14642849320d0630c9146224c5914a98c8a5a63164f4b5058a9a8319b24bda85490894911545e583552340ad2ca2f896516a12260a0260a282c9907a2296c23184451441a8835e92b4b2898c6428cc335ea2b5928c9507a8c5894cd4194d5458f69a428998f4b5a6320cc5214c829863312a4214f6344b) (remaining := 0) (by decide +kernel)

theorem s19_3_126 : (State.ofMasks 19 70417 32922).wins 14 = true :=
  replay_sound (digits := 0x94d318513322e4a4ce728c5430d06204c6b11280a4261448819a6418d02a4ae44510939318b8cc7264e629d22898e12110648cc908d2909cc4b110431a22c44d43105420aa440ae94212308427322213a5248a22749c56c5c9539d19411029592748ad949b28c1cd2c92b) (remaining := 0) (by decide +kernel)

theorem s19_3_127 : (State.ofMasks 19 35209 65690).wins 14 = true :=
  replay_sound (digits := 0x56b0ad5b2222aa4629a2270a25648519444d12a2814451609688c44b4290229512448a65896a5bde58c8cd345cd3295144631508a58b8a279a32408d1734c88896d53d0a715c57a0a811a2f6b8c58b5aa316227aa3113da663d6e2bcaf629626184e72d86545cc335ed5b5e25155169a4b431cf409b14222a6316862168531a2421e2546325b051431c26225143188134c9) (remaining := 0) (by decide +kernel)

theorem s19_3_128 : (State.ofMasks 19 94531 131514).wins 12 = true :=
  replay_sound (digits := 0x1a912d8e7bda673a0f3344d33dc67b58b6bd92) (remaining := 0) (by decide +kernel)

theorem s19_3_129 : (State.ofMasks 19 71445 131994).wins 12 = true :=
  replay_sound (digits := 0x5b9ca5b0cb728cd731651384c81966315652c1ad12dae12cc5530b0118cc334b2) (remaining := 0) (by decide +kernel)

theorem s19_3_130 : (State.ofMasks 19 35723 132506).wins 12 = true :=
  replay_sound (digits := 0x1cd815cb7398e8152b2a5854b57012d625be0213965108b2938af82586) (remaining := 0) (by decide +kernel)

theorem s19_3_131 : (State.ofMasks 19 271075 135578).wins 12 = true :=
  replay_sound (digits := 0x15c97184d5494d909ae3392e6b64f289ce5254578a50725ab) (remaining := 0) (by decide +kernel)

theorem s19_3_132 : (State.ofMasks 19 329913 147866).wins 12 = true :=
  replay_sound (digits := 0xd614ac795f0348465c84233d70625ed632125bde6795aa) (remaining := 0) (by decide +kernel)

theorem s19_3_133 : (State.ofMasks 19 164957 164250).wins 12 = true :=
  replay_sound (digits := 0x196a5c1a6334c55c0ac730cb93a4292da6335ad934cb634a9) (remaining := 0) (by decide +kernel)

theorem s19_3_134 : (State.ofMasks 19 82479 197018).wins 12 = true :=
  replay_sound (digits := 0xa918ab515a96b969698ad4a9ce609a92b0cb319666484b930cf) (remaining := 0) (by decide +kernel)

theorem s19_3_135 : (State.ofMasks 19 403525 131482).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 9, 10, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_3_128, s19_3_129, s19_3_130, s19_3_131, s19_3_132, s19_3_133, s19_3_134, trivial⟩

theorem s19_3_136 : (State.ofMasks 19 17605 131226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_3_135

theorem s19_3_137 : (State.ofMasks 19 86809 264378).wins 12 = true :=
  replay_sound (digits := 0x61a2c7b051409ae6b4c8636228b5b1641a98992c7c4427c1cf6b5ed324d14b5cd7c44a) (remaining := 0) (by decide +kernel)

theorem s19_3_138 : (State.ofMasks 19 43405 264410).wins 12 = true :=
  replay_sound (digits := 0x425aa7bdae8410c4160c7b1a5140422a8a97b44e824a273c426b9cf69551) (remaining := 0) (by decide +kernel)

theorem s19_3_139 : (State.ofMasks 19 395929 265370).wins 12 = true :=
  replay_sound (digits := 0x1893084e7b631625868b502641c61262968902109ad7410f145f0735e2324c68a5ad4be296be298b045) (remaining := 0) (by decide +kernel)

end GordonPrime
