import GordonP19R02Part00

namespace GordonPrime

theorem s19_2_87 : (State.ofMasks 19 66649 94).wins 14 = true :=
  replay_sound (digits := 0xa5728a772d877a9c7615a7644ac2be2c7b22b63a2f2c1903a970629ec3b50b81df06c9477c24a722527c24a94185644ee51552430ac644a72c8e774a1262e276494d395b1929487b4e73a24a7ca306be05948b12a22594648532529323283ca57218c8350d7c24752cac2a8f13acb26a9525960d734e87350e79cee93a506ca0b3ae0a69cea82d07741ae3b4e754189) (remaining := 0) (by decide +kernel)

theorem s19_2_88 : (State.ofMasks 19 16663 118).wins 14 = true :=
  replay_sound (digits := 0x1c95a2087ad501a8681c2301a209740eb89d4b8286a7a96a5c1496b46a1b9675392f5b9ea7364849e48421a95395141d515a22992068434684353159ceb3a8eb8bce86a16a42e2a4b4ed4c5494ae11429308a2307b46e58d481b9e37c4ea71d1089d6f7be2b848e9422278bd3182df14ca0e8c0e85b4ef3a16b8a16d93a494ca0b1a21142d4d8254f8a5a98a92f9456f4a2305a229535cc) (remaining := 0) (by decide +kernel)

theorem s19_2_89 : (State.ofMasks 19 395299 342).wins 14 = true :=
  replay_sound (digits := 0x103b1871b06b48ce78b1c51b063715696154f28c6e62caa4ae52715ce2acb15162762969516293b0b173d435a52b3c0728a52a4ae071b183614705a98a5be0f4b18f2a58f2b22a4c98c7b132549851b1256324c2c4f250e31494f1938a78146388d7254a477b0ef89d6e2a5294b99091d30845e54b20e7c0a5649d262cf18ae503be09194b284a4e2a96e5ae2c2b98c38dd0939e73adec5ad8e9298f940ad) (remaining := 0) (by decide +kernel)

theorem s19_2_90 : (State.ofMasks 19 360969 1110).wins 14 = true :=
  replay_sound (digits := 0x1238ad714ae2f40d8f4b62e6a0ef6ada87a1894b5f182dc990e4990dac6b92b6ba493c5e949dc94c4711a5e98a5a85c1726360b4a649821686ad894b1c393a30921ce925e77352b825311a1c382c634422f831d192e0c63a4d3b8ef3b64c62d927b06372e037bd6f71dcd1ae4e1bded7a60c8a06390e4e80d108b62f82c721b5c81c16f9320c849a95c9c76a56e8a1cf5c16e8ad0f4b60e6a4f142d85) (remaining := 0) (by decide +kernel)

theorem s19_2_91 : (State.ofMasks 19 137905 2270).wins 12 = true :=
  replay_sound (digits := 0xaa695292a5485254c6a249425928a6052a9a56b1304aa4e) (remaining := 0) (by decide +kernel)

theorem s19_2_92 : (State.ofMasks 19 68953 2398).wins 12 = true :=
  replay_sound (digits := 0x5254f71db13b5c9745af2c24a53db0529e753df16b5cf8b4e753dd16b92c) (remaining := 0) (by decide +kernel)

theorem s19_2_93 : (State.ofMasks 19 34477 2654).wins 12 = true :=
  replay_sound (digits := 0x2a9f22bda729d9079d92848b0639878962c8c64d3b5d12ba4d9424d8be4f730ee83248) (remaining := 0) (by decide +kernel)

theorem s19_2_94 : (State.ofMasks 19 17239 3166).wins 12 = true :=
  replay_sound (digits := 0x3a5a89252e4c8ef830ec722503b92781e0e6b61062245) (remaining := 0) (by decide +kernel)

theorem s19_2_95 : (State.ofMasks 19 395371 10334).wins 12 = true :=
  replay_sound (digits := 0x1cb18a18e7492861cee446254ba28921e54a2258a25289dcf639088a2527293149d10) (remaining := 0) (by decide +kernel)

theorem s19_2_96 : (State.ofMasks 19 360987 34910).wins 12 = true :=
  replay_sound (digits := 0x20a83911494e54412561cf13a4a592650530e994525841ce8c94c81dc58a9518c92d) (remaining := 0) (by decide +kernel)

theorem s19_2_97 : (State.ofMasks 19 352391 133214).wins 12 = true :=
  replay_sound (digits := 0x14d729af81d2779e4a7a1f28350d71e4f73d0f439a5) (remaining := 0) (by decide +kernel)

theorem s19_2_98 : (State.ofMasks 19 350241 2142).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 13, 15, 17]
    (by decide +kernel) ⟨s19_2_91, s19_2_92, s19_2_93, s19_2_94, s19_2_95, s19_2_96, s19_2_97, trivial⟩

theorem s19_2_99 : (State.ofMasks 19 180485 2134).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_98

theorem s19_2_100 : (State.ofMasks 19 90243 4182).wins 14 = true :=
  replay_sound (digits := 0xef4b8a849d287962e42dc94420f39dc97a5f08212e7c567520a97210e5c1714c53182d305c22a52151521088290d7b54f8a629845a7534f25354d93e2a7c60d2ad6841caf7356d520f17ad4b7c6076a4b14c605940b13bd657156e3a4ad4a5657262d6b632524a9434aa4a5506a5454a9099412a534b1545515c12e4a9ea4a109434f159dcf8a9ae91e323b5e779dcd8a1085b92b44a03) (remaining := 0) (by decide +kernel)

theorem s19_2_101 : (State.ofMasks 19 85081 16510).wins 12 = true :=
  replay_sound (digits := 0x18a6c6317a4f062d8b645e73a6308a5ed5c52f3ae4d934ea5a9ec8be08) (remaining := 0) (by decide +kernel)

theorem s19_2_102 : (State.ofMasks 19 21271 16606).wins 12 = true :=
  replay_sound (digits := 0x18952185815ac515094bd8a4bd289320b) (remaining := 0) (by decide +kernel)

theorem s19_2_103 : (State.ofMasks 19 395875 17502).wins 12 = true :=
  replay_sound (digits := 0x3a5677c4ec594b14c0f28c12b5c5275c189895a94ad8f4c9a581d2b945314b608) (remaining := 0) (by decide +kernel)

theorem s19_2_104 : (State.ofMasks 19 361113 20574).wins 12 = true :=
  replay_sound (digits := 0x2294c24a4210791d6d6b4e95bd478c93042949549a5) (remaining := 0) (by decide +kernel)

theorem s19_2_105 : (State.ofMasks 19 180557 24670).wins 12 = true :=
  replay_sound (digits := 0x168521ea81d5042d8c425513c0f159d924296959d8b826498a205) (remaining := 0) (by decide +kernel)

theorem s19_2_106 : (State.ofMasks 19 404501 147550).wins 12 = true :=
  replay_sound (digits := 0x4a96f5a549594a55152b3c20a8420b6b4a95a548) (remaining := 0) (by decide +kernel)

theorem s19_2_107 : (State.ofMasks 19 202251 278622).wins 12 = true :=
  replay_sound (digits := 0x24a85b5498450541d4a5160c821913b4b042d8862e112a1105b2276459142ced52d898c0ef) (remaining := 0) (by decide +kernel)

theorem s19_2_108 : (State.ofMasks 19 101125 16478).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 10, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_2_101, s19_2_102, s19_2_103, s19_2_104, s19_2_105, s19_2_106, s19_2_107, trivial⟩

theorem s19_2_109 : (State.ofMasks 19 284705 16470).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_108

theorem s19_2_110 : (State.ofMasks 19 183045 98422).wins 12 = true :=
  replay_sound (digits := 0x9224d6310b49d68435cb4a169445631ba4c5b1d28ca526c6528b4ea) (remaining := 0) (by decide +kernel)

theorem s19_2_111 : (State.ofMasks 19 285025 98646).wins 12 = true :=
  replay_sound (digits := 0x325273065515452954e744726486e6494d) (remaining := 0) (by decide +kernel)

theorem s19_2_112 : (State.ofMasks 19 142513 98902).wins 12 = true :=
  replay_sound (digits := 0x14671b50c1b8ea1a8675214a73585594e83b98b6390c5b10b61c6c720a3615916346c1b98741552) (remaining := 0) (by decide +kernel)

theorem s19_2_113 : (State.ofMasks 19 71257 99414).wins 12 = true :=
  replay_sound (digits := 0x16483b90760e4789e436964360c698a623939a9639288a631734eb) (remaining := 0) (by decide +kernel)

theorem s19_2_114 : (State.ofMasks 19 35629 100438).wins 12 = true :=
  replay_sound (digits := 0x1a587921891c9871c9a348d0960dc5622322b2513a1aa) (remaining := 0) (by decide +kernel)

theorem s19_2_115 : (State.ofMasks 19 17815 102486).wins 12 = true :=
  replay_sound (digits := 0x2a4ed2ae2b3c62e8a52e6a245545128ca516c9aa72623) (remaining := 0) (by decide +kernel)

theorem s19_2_116 : (State.ofMasks 19 361005 229462).wins 12 = true :=
  replay_sound (digits := 0x4158e4ace790ca81ad693a0a94a1aa) (remaining := 0) (by decide +kernel)

theorem s19_2_117 : (State.ofMasks 19 180503 360534).wins 12 = true :=
  replay_sound (digits := 0x4a06742d0e6a4a872223644b16b90d72d8a) (remaining := 0) (by decide +kernel)

theorem s19_2_118 : (State.ofMasks 19 90251 98390).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 10, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_2_110, s19_2_111, s19_2_112, s19_2_113, s19_2_114, s19_2_115, s19_2_116, s19_2_117, trivial⟩

theorem s19_2_119 : (State.ofMasks 19 142353 32854).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_2_118

theorem s19_2_120 : (State.ofMasks 19 363269 196702).wins 12 = true :=
  replay_sound (digits := 0x61cf229e484be48925eb620eb5a12862dd2436473a1ce4356f4a5259350a) (remaining := 0) (by decide +kernel)

theorem s19_2_121 : (State.ofMasks 19 153777 196822).wins 12 = true :=
  replay_sound (digits := 0x2dcb42ca840dc52b10f2a0ae18dcd6ba43434a9) (remaining := 0) (by decide +kernel)

theorem s19_2_122 : (State.ofMasks 19 76889 196950).wins 12 = true :=
  replay_sound (digits := 0x25c34ba4a1bd2d2a8b23964f3b5634a96768d4a4b4ac) (remaining := 0) (by decide +kernel)

theorem s19_2_123 : (State.ofMasks 19 38445 197206).wins 12 = true :=
  replay_sound (digits := 0x51954b6150550de860d88649ec41647) (remaining := 0) (by decide +kernel)

theorem s19_2_124 : (State.ofMasks 19 19223 197718).wins 12 = true :=
  replay_sound (digits := 0x697a56540c6790de34146e59d0978d6b70dce1a128595097a0ec) (remaining := 0) (by decide +kernel)

theorem s19_2_125 : (State.ofMasks 19 395619 204886).wins 12 = true :=
  replay_sound (digits := 0x18ce361e4b449675210b5298a90d52448634206b5216f50d439210a6206c7b06b58d875a0b25b24e61549) (remaining := 0) (by decide +kernel)

theorem s19_2_126 : (State.ofMasks 19 361049 229462).wins 12 = true :=
  replay_sound (digits := 0x1c518ce51a0692946761d431a8a53b1292b9476146550d2d) (remaining := 0) (by decide +kernel)

theorem s19_2_127 : (State.ofMasks 19 284709 196694).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 9, 10, 13, 15]
    (by decide +kernel) ⟨s19_2_120, s19_2_121, s19_2_122, s19_2_123, s19_2_124, s19_2_125, s19_2_126, trivial⟩

theorem s19_2_128 : (State.ofMasks 19 71177 65622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_2_127

theorem s19_2_129 : (State.ofMasks 19 170161 196822).wins 12 = true :=
  replay_sound (digits := 0x12c1a1cc62d8e1958b638ab4b1094392b5bdb25a4b24c98e2a5eb6b06b494ab7ad0a) (remaining := 0) (by decide +kernel)

theorem s19_2_130 : (State.ofMasks 19 85081 196950).wins 12 = true :=
  replay_sound (digits := 0x1ce99286b1bd2d78d6a92d6a1a96e7a4ac) (remaining := 0) (by decide +kernel)

theorem s19_2_131 : (State.ofMasks 19 42541 197206).wins 12 = true :=
  replay_sound (digits := 0x7a24b4158728def5ac6a7946f69ca83ad679210d1a9039286d2ade53b10e) (remaining := 0) (by decide +kernel)

theorem s19_2_132 : (State.ofMasks 19 21271 197718).wins 12 = true :=
  replay_sound (digits := 0xb2958e422482ad7269ce742d8b7ad8e91d0e415cf435726a1b26bd2b7b9cb7c8a84252c6ba4c7aca3) (remaining := 0) (by decide +kernel)

theorem s19_2_133 : (State.ofMasks 19 395875 204886).wins 12 = true :=
  replay_sound (digits := 0x206a9246a28d4c2ad8a420aa2964f4a9255246c48d4c4ae4f639e85a5484a8a7) (remaining := 0) (by decide +kernel)

theorem s19_2_134 : (State.ofMasks 19 361113 229462).wins 12 = true :=
  replay_sound (digits := 0x5a1694b16d2ad883b4a7948a719e453b52b6218d62d081a169195cd29dae2b50a) (remaining := 0) (by decide +kernel)

theorem s19_2_135 : (State.ofMasks 19 284713 196694).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 13, 15]
    (by decide +kernel) ⟨s19_2_129, s19_2_130, s19_2_131, s19_2_132, s19_2_133, s19_2_134, trivial⟩

theorem s19_2_136 : (State.ofMasks 19 35589 131158).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_2_135

theorem s19_2_137 : (State.ofMasks 19 363273 262494).wins 12 = true :=
  replay_sound (digits := 0x12c62d29729713bd2b71d6e8b1703be2a7a8ef841ab71d6a61de75362d8c20a82df083125) (remaining := 0) (by decide +kernel)

theorem s19_2_138 : (State.ofMasks 19 181637 262750).wins 12 = true :=
  replay_sound (digits := 0xd2b90b8ba2a53e2539daa3c5077210e2b90569dcd3c5b12c4ab6b9ec) (remaining := 0) (by decide +kernel)

theorem s19_2_139 : (State.ofMasks 19 90819 263262).wins 12 = true :=
  replay_sound (digits := 0x941cee2b5c72a50c7258f61e0549cf1294ee63910831ce7b0ab) (remaining := 0) (by decide +kernel)

theorem s19_2_140 : (State.ofMasks 19 284849 266334).wins 12 = true :=
  replay_sound (digits := 0x15a88b9ed395e78b9ca69e283c5a8815ae895a56c1cf42cad295ca8be09) (remaining := 0) (by decide +kernel)

theorem s19_2_141 : (State.ofMasks 19 142425 270430).wins 12 = true :=
  replay_sound (digits := 0x395878a8aa4c0ea5156b2b96b72dcf7952a641ef8be3152568) (remaining := 0) (by decide +kernel)

theorem s19_2_142 : (State.ofMasks 19 71213 278622).wins 12 = true :=
  replay_sound (digits := 0xf8952c2a9682c12a541906b0ab416098bd8d4acad8b5e7) (remaining := 0) (by decide +kernel)

theorem s19_2_143 : (State.ofMasks 19 35607 295006).wins 12 = true :=
  replay_sound (digits := 0x42d052a5095b6283a4ad5b0ab4b8e54a10942dca) (remaining := 0) (by decide +kernel)

theorem s19_2_144 : (State.ofMasks 19 198833 262238).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 10, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_2_137, s19_2_138, s19_2_139, s19_2_140, s19_2_141, s19_2_142, s19_2_143, trivial⟩

theorem s19_2_145 : (State.ofMasks 19 17795 262230).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_144

theorem s19_2_146 : (State.ofMasks 19 8897 86).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 8, 10, 11, 12, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_87, s19_2_88, s19_2_89, s19_2_90, s19_2_99, s19_2_100, s19_2_109, s19_2_119, s19_2_128, s19_2_136, s19_2_145, trivial⟩

theorem s19_2_147 : (State.ofMasks 19 45057 22).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_2_146

theorem s19_2_148 : (State.ofMasks 19 78359 65662).wins 12 = true :=
  replay_sound (digits := 0x212d5b0eb5a12749d2c4a587725d28a18b43ce94bd894b2478aceb89d715a50f4ba2c4c9ec5b96973df15b10a) (remaining := 0) (by decide +kernel)

theorem s19_2_149 : (State.ofMasks 19 403011 66110).wins 12 = true :=
  replay_sound (digits := 0x190b52e4b435ad3990d39968544ca444cd939678acd13490c) (remaining := 0) (by decide +kernel)

theorem s19_2_150 : (State.ofMasks 19 362897 67646).wins 12 = true :=
  replay_sound (digits := 0x74354764a28521f2331b2530e9) (remaining := 0) (by decide +kernel)

theorem s19_2_151 : (State.ofMasks 19 181449 69694).wins 12 = true :=
  replay_sound (digits := 0x5adca59dcb8a5674bde73c9a8) (remaining := 0) (by decide +kernel)

end GordonPrime
