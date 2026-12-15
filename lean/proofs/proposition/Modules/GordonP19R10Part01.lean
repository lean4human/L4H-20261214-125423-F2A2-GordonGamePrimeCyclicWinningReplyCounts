import GordonP19R10Part00

namespace GordonPrime

theorem s19_10_93 : (State.ofMasks 19 30353 34350).wins 12 = true :=
  replay_sound (digits := 0x20cd23624438cd220e442ccc4118b73511235a872d0632232) (remaining := 0) (by decide +kernel)

theorem s19_10_94 : (State.ofMasks 19 7589 35886).wins 12 = true :=
  replay_sound (digits := 0x10ed390e83198d39924818f28108483931) (remaining := 0) (by decide +kernel)

theorem s19_10_95 : (State.ofMasks 19 3795 37934).wins 12 = true :=
  replay_sound (digits := 0xb744d05a0e95c50742e073ad7024932892043c61124a2e3a64489d3041d0b81ceb5c1cd) (remaining := 0) (by decide +kernel)

theorem s19_10_96 : (State.ofMasks 19 263093 50222).wins 12 = true :=
  replay_sound (digits := 0x21063a564410c9324e722629435715ad7181a49345ac) (remaining := 0) (by decide +kernel)

theorem s19_10_97 : (State.ofMasks 19 295031 164910).wins 12 = true :=
  replay_sound (digits := 0x482e4d6c8cb7110862e4e3212d72e47) (remaining := 0) (by decide +kernel)

theorem s19_10_98 : (State.ofMasks 19 335901 33838).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 11, 12, 14, 17]
    (by decide +kernel) ⟨s19_10_90, s19_10_91, s19_10_92, s19_10_93, s19_10_94, s19_10_95, s19_10_96, s19_10_97, trivial⟩

theorem s19_10_99 : (State.ofMasks 19 414209 1070).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_10_98

theorem s19_10_100 : (State.ofMasks 19 279957 1150).wins 12 = true :=
  replay_sound (digits := 0xd5a111820ee59d31745eb72168442074460f4260d39d2b3c1ec) (remaining := 0) (by decide +kernel)

theorem s19_10_101 : (State.ofMasks 19 297139 1374).wins 12 = true :=
  replay_sound (digits := 0x634f17956e8958f69dcc63d91645cb2b5e78ae4e639ee615703b1ab73e29) (remaining := 0) (by decide +kernel)

theorem s19_10_102 : (State.ofMasks 19 168215 3166).wins 12 = true :=
  replay_sound (digits := 0x2274bdac622474358891608835253b2124b1ae) (remaining := 0) (by decide +kernel)

theorem s19_10_103 : (State.ofMasks 19 414243 17502).wins 12 = true :=
  replay_sound (digits := 0x2d085a1a5415315a22993d0f4962b8c6454c9e85b2085b4ab4b1f2846126a18c295707ca27) (remaining := 0) (by decide +kernel)

theorem s19_10_104 : (State.ofMasks 19 365705 66654).wins 12 = true :=
  replay_sound (digits := 0x4b647635d2421e72c90e3ca2c2a4ed415ce3b9113b90f89d1293dab) (remaining := 0) (by decide +kernel)

theorem s19_10_105 : (State.ofMasks 19 182853 132190).wins 12 = true :=
  replay_sound (digits := 0x2454a210439a559e082b4af9210f435ed7a1274b4ae841cb849ec) (remaining := 0) (by decide +kernel)

theorem s19_10_106 : (State.ofMasks 19 91427 263262).wins 12 = true :=
  replay_sound (digits := 0x529e093b0a9620e83a190731cd295e87b4ac2b5e9794ef2c1af6960e641b0435d07a630638ab) (remaining := 0) (by decide +kernel)

theorem s19_10_107 : (State.ofMasks 19 45713 1118).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 11, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_10_100, s19_10_101, s19_10_102, s19_10_103, s19_10_104, s19_10_105, s19_10_106, trivial⟩

theorem s19_10_108 : (State.ofMasks 19 207105 1102).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_10_107

theorem s19_10_109 : (State.ofMasks 19 111249 263326).wins 12 = true :=
  replay_sound (digits := 0xb739ac33109819ae820b0319ac82dc94b1d043d8c835f062571) (remaining := 0) (by decide +kernel)

theorem s19_10_110 : (State.ofMasks 19 55625 263342).wins 12 = true :=
  replay_sound (digits := 0x6b5c622da843db05b53083906699e9838882348c42d085add07b60e82d0c5a5a65b12b6c111) (remaining := 0) (by decide +kernel)

theorem s19_10_111 : (State.ofMasks 19 27813 263374).wins 12 = true :=
  replay_sound (digits := 0x16d6bded621cf7b9046b1ee7918f73ca96160b7b92849191) (remaining := 0) (by decide +kernel)

theorem s19_10_112 : (State.ofMasks 19 265621 263822).wins 12 = true :=
  replay_sound (digits := 0x2d6c4222e8accf7108f33d0c8b9c8744ae8918842e082a22b595cd) (remaining := 0) (by decide +kernel)

theorem s19_10_113 : (State.ofMasks 19 295347 267406).wins 12 = true :=
  replay_sound (digits := 0x449206812092948f821a9791e4221ef744cb) (remaining := 0) (by decide +kernel)

theorem s19_10_114 : (State.ofMasks 19 335981 279694).wins 12 = true :=
  replay_sound (digits := 0x16c2448c4b49029a0689965894cb6acab899318958c49968) (remaining := 0) (by decide +kernel)

theorem s19_10_115 : (State.ofMasks 19 167991 296078).wins 12 = true :=
  replay_sound (digits := 0x640852a58d812292352b610cc69228) (remaining := 0) (by decide +kernel)

theorem s19_10_116 : (State.ofMasks 19 207107 263310).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 12, 14, 15]
    (by decide +kernel) ⟨s19_10_109, s19_10_110, s19_10_111, s19_10_112, s19_10_113, s19_10_114, s19_10_115, trivial⟩

theorem s19_10_117 : (State.ofMasks 19 103553 1166).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_10_116

theorem s19_10_118 : (State.ofMasks 19 104777 263454).wins 12 = true :=
  replay_sound (digits := 0x1a9338ed4b56672de96256b618d15b16f899c95adb17b59072deb6bcc5) (remaining := 0) (by decide +kernel)

theorem s19_10_119 : (State.ofMasks 19 52389 263470).wins 12 = true :=
  replay_sound (digits := 0x86218ec6116939cc63998b3b0ef738ce69989790ec49dae82c91) (remaining := 0) (by decide +kernel)

theorem s19_10_120 : (State.ofMasks 19 26195 263502).wins 12 = true :=
  replay_sound (digits := 0x225715cd390ad5bda9234ee6adaf4b62f5c2113ae2f2352f840a98bd6c) (remaining := 0) (by decide +kernel)

theorem s19_10_121 : (State.ofMasks 19 134347 263950).wins 12 = true :=
  replay_sound (digits := 0xac2b886295842b0f129590331ef344e621c8e5b2103ac8b819ed) (remaining := 0) (by decide +kernel)

theorem s19_10_122 : (State.ofMasks 19 295731 265486).wins 12 = true :=
  replay_sound (digits := 0x241a7610cf3a4e549d874be2549a078bca63c08c891a68b589798ae) (remaining := 0) (by decide +kernel)

theorem s19_10_123 : (State.ofMasks 19 336077 271630).wins 12 = true :=
  replay_sound (digits := 0x18e21ce932c8781887825cb344e761e0e71a0c4b9e75b8914b9704aceb624ef8a4c5) (remaining := 0) (by decide +kernel)

theorem s19_10_124 : (State.ofMasks 19 168039 279822).wins 12 = true :=
  replay_sound (digits := 0x1cc76accd5ada65c1af5bd8d8318c4c58932609845a4) (remaining := 0) (by decide +kernel)

theorem s19_10_125 : (State.ofMasks 19 414221 394510).wins 12 = true :=
  replay_sound (digits := 0xe73b9276108c3b587824ef3b92d3c085) (remaining := 0) (by decide +kernel)

theorem s19_10_126 : (State.ofMasks 19 103555 263438).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 11, 13, 14, 17]
    (by decide +kernel) ⟨s19_10_118, s19_10_119, s19_10_120, s19_10_121, s19_10_122, s19_10_123, s19_10_124, s19_10_125, trivial⟩

theorem s19_10_127 : (State.ofMasks 19 51777 1294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_10_126

theorem s19_10_128 : (State.ofMasks 19 239881 5662).wins 12 = true :=
  replay_sound (digits := 0xb7a1ad83da67bd108b9b1899c831d6b8ae288396b8c2518190d799f143605) (remaining := 0) (by decide +kernel)

theorem s19_10_129 : (State.ofMasks 19 119941 5678).wins 12 = true :=
  replay_sound (digits := 0x1ad3c248710ef590cd91db27409233a506bd683c251) (remaining := 0) (by decide +kernel)

theorem s19_10_130 : (State.ofMasks 19 59971 5710).wins 12 = true :=
  replay_sound (digits := 0x45b15c1cb69d0d2ca0539cab81e109350859511939af82def8aca4) (remaining := 0) (by decide +kernel)

theorem s19_10_131 : (State.ofMasks 19 277137 5902).wins 12 = true :=
  replay_sound (digits := 0x120f599ef810f069ceb690c7791cd244c422d6e5ae2b6c0e421db16bcc5) (remaining := 0) (by decide +kernel)

theorem s19_10_132 : (State.ofMasks 19 34643 7694).wins 12 = true :=
  replay_sound (digits := 0x695a5321c4398a431da53be2f414e84210f398e8419e4698af811cd694e533cee33d12) (remaining := 0) (by decide +kernel)

theorem s19_10_133 : (State.ofMasks 19 270805 13838).wins 12 = true :=
  replay_sound (digits := 0xeb79d6f2a0852be32318eb21e2822e462922539e0f94644348a55c90e) (remaining := 0) (by decide +kernel)

theorem s19_10_134 : (State.ofMasks 19 135403 22030).wins 12 = true :=
  replay_sound (digits := 0x1083571349712920f241f17c0e5691e6596042ae513c5ed23da684a28) (remaining := 0) (by decide +kernel)

theorem s19_10_135 : (State.ofMasks 19 295995 71182).wins 12 = true :=
  replay_sound (digits := 0x8d8b90e5c4a7290e469d112b8ab3bc8473dcd6c65173d648c888691b259244439e6) (remaining := 0) (by decide +kernel)

theorem s19_10_136 : (State.ofMasks 19 336143 267790).wins 12 = true :=
  replay_sound (digits := 0x18c6435665c5cd8216d89cc4839cb41d683b8e4314b0440c5834e4698e6690af) (remaining := 0) (by decide +kernel)

theorem s19_10_137 : (State.ofMasks 19 168071 5646).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 8, 11, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_128, s19_10_129, s19_10_130, s19_10_131, s19_10_132, s19_10_133, s19_10_134, s19_10_135, s19_10_136, trivial⟩

theorem s19_10_138 : (State.ofMasks 19 25889 1550).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_10_137

theorem s19_10_139 : (State.ofMasks 19 422465 3278).wins 12 = true :=
  replay_sound (digits := 0x8c925859108981649925306c64e2ca49431b08948e696454b65181188741114492f) (remaining := 0) (by decide +kernel)

theorem s19_10_140 : (State.ofMasks 19 105617 3470).wins 12 = true :=
  replay_sound (digits := 0x424524840cd211e64bc867908f625ef331d2) (remaining := 0) (by decide +kernel)

theorem s19_10_141 : (State.ofMasks 19 52809 3726).wins 12 = true :=
  replay_sound (digits := 0x1cc8b9e429a46641f2848927bc85640848b20f748ac295e87c5d089a4d) (remaining := 0) (by decide +kernel)

theorem s19_10_142 : (State.ofMasks 19 265445 11406).wins 12 = true :=
  replay_sound (digits := 0xb0330a6225e84b24843d294c0c943ca47c10f830c663e44825e493d852158c49105291ee) (remaining := 0) (by decide +kernel)

theorem s19_10_143 : (State.ofMasks 19 132723 19598).wins 12 = true :=
  replay_sound (digits := 0x1e4220c96a4a84324f91089448d0) (remaining := 0) (by decide +kernel)

theorem s19_10_144 : (State.ofMasks 19 295325 68750).wins 12 = true :=
  replay_sound (digits := 0x31ae2b1852310c29512494847bc887ba45425c864646) (remaining := 0) (by decide +kernel)

theorem s19_10_145 : (State.ofMasks 19 147663 134286).wins 12 = true :=
  replay_sound (digits := 0xf315b26388e4c8853152d24885618d0639e9814c92b9ad34248) (remaining := 0) (by decide +kernel)

theorem s19_10_146 : (State.ofMasks 19 299059 3214).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_10_139, s19_10_140, s19_10_141, s19_10_142, s19_10_143, s19_10_144, s19_10_145, trivial⟩

theorem s19_10_147 : (State.ofMasks 19 6473 3086).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_146

theorem s19_10_148 : (State.ofMasks 19 185351 5182).wins 12 = true :=
  replay_sound (digits := 0x3a4eb7422b42e0972cf28a247745e842d6993626) (remaining := 0) (by decide +kernel)

theorem s19_10_149 : (State.ofMasks 19 416385 5406).wins 12 = true :=
  replay_sound (digits := 0x1b1398f17c5d22a4e92b5b12b8ad735c54ba256a4b13c8e76ba50) (remaining := 0) (by decide +kernel)

theorem s19_10_150 : (State.ofMasks 19 208193 5662).wins 12 = true :=
  replay_sound (digits := 0xeb336275b5d1821073b96d83dab33d0b4390f334ee73e46419666c22b92e2b348f09461181908339a67b5a69450d94165) (remaining := 0) (by decide +kernel)

theorem s19_10_151 : (State.ofMasks 19 52049 7198).wins 12 = true :=
  replay_sound (digits := 0xef3962f499f12b926395e841d1029625498a7738a67964e2c5c73260784a2d) (remaining := 0) (by decide +kernel)

theorem s19_10_152 : (State.ofMasks 19 13013 13342).wins 12 = true :=
  replay_sound (digits := 0x413059cf159e503c506498e9419d23c6108c5077c645) (remaining := 0) (by decide +kernel)

theorem s19_10_153 : (State.ofMasks 19 6507 21534).wins 12 = true :=
  replay_sound (digits := 0xb1915ef4c1ed7a2503490f914cd696463363059a4d59651425e5695eb8ca07) (remaining := 0) (by decide +kernel)

theorem s19_10_154 : (State.ofMasks 19 263771 70686).wins 12 = true :=
  replay_sound (digits := 0x92c63243a3139d254c5e53a10d2a22d2bcae399c66b6329250b) (remaining := 0) (by decide +kernel)

theorem s19_10_155 : (State.ofMasks 19 328087 267294).wins 12 = true :=
  replay_sound (digits := 0x7c1675a0c64456f3452e834c6445af43e1073d65) (remaining := 0) (by decide +kernel)

theorem s19_10_156 : (State.ofMasks 19 164043 5150).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 11, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_148, s19_10_149, s19_10_150, s19_10_151, s19_10_152, s19_10_153, s19_10_154, s19_10_155, trivial⟩

theorem s19_10_157 : (State.ofMasks 19 3237 5134).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_10_156

theorem s19_10_158 : (State.ofMasks 19 447233 9374).wins 12 = true :=
  replay_sound (digits := 0x42e285ca3263de842d8f725858b22b7258b8b172715312b1094c5d194510) (remaining := 0) (by decide +kernel)

theorem s19_10_159 : (State.ofMasks 19 223617 9390).wins 12 = true :=
  replay_sound (digits := 0x83308e63d8822dcc439c6844d182c9234228619ce799e82490b7c5d191209) (remaining := 0) (by decide +kernel)

theorem s19_10_160 : (State.ofMasks 19 111809 9422).wins 12 = true :=
  replay_sound (digits := 0x3212748af296497a1c983e4f7c0887c0b0715e8732329408b) (remaining := 0) (by decide +kernel)

theorem s19_10_161 : (State.ofMasks 19 27953 9614).wins 12 = true :=
  replay_sound (digits := 0x18ae8160f338a95b9e433984319cb5b8a581531315d2) (remaining := 0) (by decide +kernel)

theorem s19_10_162 : (State.ofMasks 19 13977 9870).wins 12 = true :=
  replay_sound (digits := 0x7a10b63d868b1e4894862ca3283c8b7922663e4e) (remaining := 0) (by decide +kernel)

theorem s19_10_163 : (State.ofMasks 19 3495 11406).wins 12 = true :=
  replay_sound (digits := 0x892a12f895267920924131715e9920cc) (remaining := 0) (by decide +kernel)

theorem s19_10_164 : (State.ofMasks 19 393653 25742).wins 12 = true :=
  replay_sound (digits := 0x2525831864a605218d22bd924b0a492190312102c10592248898912c8928b1e4625112108663d267960b) (remaining := 0) (by decide +kernel)

theorem s19_10_165 : (State.ofMasks 19 196827 42126).wins 12 = true :=
  replay_sound (digits := 0x22b2b1c962e265958b4c0cc2199289648) (remaining := 0) (by decide +kernel)

theorem s19_10_166 : (State.ofMasks 19 311351 140430).wins 12 = true :=
  replay_sound (digits := 0x20f315ce790ce211867b88c2be45299c9) (remaining := 0) (by decide +kernel)

theorem s19_10_167 : (State.ofMasks 19 339981 9358).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 8, 9, 11, 14, 15, 17]
    (by decide +kernel) ⟨s19_10_158, s19_10_159, s19_10_160, s19_10_161, s19_10_162, s19_10_163, s19_10_164, s19_10_165, s19_10_166, trivial⟩

theorem s19_10_168 : (State.ofMasks 19 1619 9230).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_167

theorem s19_10_169 : (State.ofMasks 19 34391 42014).wins 12 = true :=
  replay_sound (digits := 0x21057424573912295c63b985648e7730cb) (remaining := 0) (by decide +kernel)

theorem s19_10_170 : (State.ofMasks 19 397515 42126).wins 12 = true :=
  replay_sound (digits := 0x21d0639663490e7450b94228738ae44a30938cc944b25c0a574a08496085c24674244) (remaining := 0) (by decide +kernel)

theorem s19_10_171 : (State.ofMasks 19 361523 42510).wins 12 = true :=
  replay_sound (digits := 0x311cc219c63308e710a72b0f12a0ae61111218a8611cb) (remaining := 0) (by decide +kernel)

theorem s19_10_172 : (State.ofMasks 19 352525 44046).wins 12 = true :=
  replay_sound (digits := 0x4646638ae8a60c2950e7313274508730ac8c8e8730c4) (remaining := 0) (by decide +kernel)

theorem s19_10_173 : (State.ofMasks 19 176263 46094).wins 12 = true :=
  replay_sound (digits := 0xe590ab3aca6218a45a0c47108e42cc75a24884571419c894244811d034a0e81909) (remaining := 0) (by decide +kernel)

theorem s19_10_174 : (State.ofMasks 19 207625 107534).wins 12 = true :=
  replay_sound (digits := 0xc321885ad6441e264b10442165) (remaining := 0) (by decide +kernel)

theorem s19_10_175 : (State.ofMasks 19 103813 173070).wins 12 = true :=
  replay_sound (digits := 0x5922042a2072c8ce238ac62509410ab) (remaining := 0) (by decide +kernel)

theorem s19_10_176 : (State.ofMasks 19 51907 304142).wins 12 = true :=
  replay_sound (digits := 0x5238cc595cb344ab619673c16681cb12188b398f0219668152b314eb2192971a2b4b0a8) (remaining := 0) (by decide +kernel)

theorem s19_10_177 : (State.ofMasks 19 25953 41998).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_10_169, s19_10_170, s19_10_171, s19_10_172, s19_10_173, s19_10_174, s19_10_175, s19_10_176, trivial⟩

theorem s19_10_178 : (State.ofMasks 19 262549 33806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_10_177

theorem s19_10_179 : (State.ofMasks 19 58785 66846).wins 12 = true :=
  replay_sound (digits := 0x256c614c9744e9730ab4b4c95c56d495254a5254accb4a52649db2) (remaining := 0) (by decide +kernel)

theorem s19_10_180 : (State.ofMasks 19 29393 66862).wins 12 = true :=
  replay_sound (digits := 0x7898ee4c4c649cee3318d618f179a2f91184345c633dcf6c9e76c88d7b1a773e2e7c98b) (remaining := 0) (by decide +kernel)

theorem s19_10_181 : (State.ofMasks 19 14697 66894).wins 12 = true :=
  replay_sound (digits := 0x15e55b4b161564249ec710ac749897b8af22e2e235e48b5d2214af935a472e2f69187) (remaining := 0) (by decide +kernel)

theorem s19_10_182 : (State.ofMasks 19 7349 66958).wins 12 = true :=
  replay_sound (digits := 0x2322a5a58b1eb5b5e991244644ad6c9b17922b5c5f169186) (remaining := 0) (by decide +kernel)

theorem s19_10_183 : (State.ofMasks 19 426099 75022).wins 12 = true :=
  replay_sound (digits := 0x4b9cc914922b16f2bd7132c8b5ba2b8b9855b22e598cb23dce348cb2a6464a4c95be27) (remaining := 0) (by decide +kernel)

theorem s19_10_184 : (State.ofMasks 19 368669 99598).wins 12 = true :=
  replay_sound (digits := 0xe3b0ab71491614c73b8e421967598a771d8771cad3318489d8d34569) (remaining := 0) (by decide +kernel)

theorem s19_10_185 : (State.ofMasks 19 416257 66830).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 13, 15]
    (by decide +kernel) ⟨s19_10_179, s19_10_180, s19_10_181, s19_10_182, s19_10_183, s19_10_184, trivial⟩

theorem s19_10_186 : (State.ofMasks 19 131275 66574).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_10_185

end GordonPrime
