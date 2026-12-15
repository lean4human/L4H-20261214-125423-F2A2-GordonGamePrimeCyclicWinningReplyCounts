import GordonP19R07Part00

namespace GordonPrime

theorem s19_7_96 : (State.ofMasks 19 74091 2238).wins 12 = true :=
  replay_sound (digits := 0xc83490d4a13144588320c6428d1625a6499464c9e863db05194c8c10e) (remaining := 0) (by decide +kernel)

theorem s19_7_97 : (State.ofMasks 19 280667 8382).wins 12 = true :=
  replay_sound (digits := 0x12b53206831ce4a92f7ca3172e0e9316a741e8) (remaining := 0) (by decide +kernel)

theorem s19_7_98 : (State.ofMasks 19 332311 32958).wins 12 = true :=
  replay_sound (digits := 0xe51a28521aa4c1528a1326b9514c9b0332508aa3074508639505392b) (remaining := 0) (by decide +kernel)

theorem s19_7_99 : (State.ofMasks 19 434755 262334).wins 12 = true :=
  replay_sound (digits := 0x312b619685b5e942d2b439e97a568841d07ad2b621cf34169421d189a284b991721b18262f4256a) (remaining := 0) (by decide +kernel)

theorem s19_7_100 : (State.ofMasks 19 217377 190).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_7_93, s19_7_94, s19_7_95, s19_7_96, s19_7_97, s19_7_98, s19_7_99, trivial⟩

theorem s19_7_101 : (State.ofMasks 19 140301 158).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_100

theorem s19_7_102 : (State.ofMasks 19 285765 254).wins 12 = true :=
  replay_sound (digits := 0x458d545b15a52d8c9af4b632549304b1f18292a92da98bdf16aa0e72db16c248) (remaining := 0) (by decide +kernel)

theorem s19_7_103 : (State.ofMasks 19 297865 478).wins 12 = true :=
  replay_sound (digits := 0x424c9256c4c6527b59073d6582e2f2ba328c13183a49931ea) (remaining := 0) (by decide +kernel)

theorem s19_7_104 : (State.ofMasks 19 148933 734).wins 12 = true :=
  replay_sound (digits := 0x8839c82bd056a14f83d058a24e94608844ae946284458b) (remaining := 0) (by decide +kernel)

theorem s19_7_105 : (State.ofMasks 19 74467 1246).wins 12 = true :=
  replay_sound (digits := 0xe625907b58e4953243e256c10943e307c22f8a64b) (remaining := 0) (by decide +kernel)

theorem s19_7_106 : (State.ofMasks 19 280761 4318).wins 12 = true :=
  replay_sound (digits := 0x12a4ae4544969522056aca82c251429712c90b8352b6a90f) (remaining := 0) (by decide +kernel)

theorem s19_7_107 : (State.ofMasks 19 140381 8414).wins 12 = true :=
  replay_sound (digits := 0x10628af83dd1539ec945d12a4b2495f15152b2962b5c588) (remaining := 0) (by decide +kernel)

theorem s19_7_108 : (State.ofMasks 19 70191 16606).wins 12 = true :=
  replay_sound (digits := 0x56293052d495293261548840ad924ac2b611526084ae305a4a54b532648ad945709154f) (remaining := 0) (by decide +kernel)

theorem s19_7_109 : (State.ofMasks 19 463139 262366).wins 12 = true :=
  replay_sound (digits := 0xb8315041589522314220d6458e4160d5c1915b52b7414f) (remaining := 0) (by decide +kernel)

theorem s19_7_110 : (State.ofMasks 19 231569 222).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 10, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_7_102, s19_7_103, s19_7_104, s19_7_105, s19_7_106, s19_7_107, s19_7_108, s19_7_109, trivial⟩

theorem s19_7_111 : (State.ofMasks 19 401985 218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_7_110

theorem s19_7_112 : (State.ofMasks 19 100497 410).wins 14 = true :=
  replay_sound (digits := 0x7bdef7b96b5b1e67b9ad535626b172139ea7a990919ec72642929b24b9718adc26a9466098a528cc488cc919a968a2f5a8494b62b6c5706a61188966631c26256f33de99304b4c44b5a6323462f124cc4c4494a4cf8294f1422d5362d4c52a7ba26719e28184a549cf12d8e699af329a28b6026094c899718363012e45) (remaining := 0) (by decide +kernel)

theorem s19_7_113 : (State.ofMasks 19 86599 954).wins 12 = true :=
  replay_sound (digits := 0x26b5823418d5c9cd931c27adcd931ee12e305bd9280a2c799ec889717456e339cb73c4a) (remaining := 0) (by decide +kernel)

theorem s19_7_114 : (State.ofMasks 19 101011 1946).wins 12 = true :=
  replay_sound (digits := 0x16322b9e6349cd638ad798ae7b4ac5bdc2) (remaining := 0) (by decide +kernel)

theorem s19_7_115 : (State.ofMasks 19 287397 5018).wins 12 = true :=
  replay_sound (digits := 0x115d0716266c84d308b2134b18085013dca7a9d22b8d11184e8a9ab) (remaining := 0) (by decide +kernel)

theorem s19_7_116 : (State.ofMasks 19 143699 9114).wins 12 = true :=
  replay_sound (digits := 0x1c270a055956c2a84f744c5299862944e5898e508b13454563cc6608462bccc7b9f08c0cf62d852b052) (remaining := 0) (by decide +kernel)

theorem s19_7_117 : (State.ofMasks 19 298069 33690).wins 12 = true :=
  replay_sound (digits := 0x1151451328ab845ad916111423181a0612e2b594cc) (remaining := 0) (by decide +kernel)

theorem s19_7_118 : (State.ofMasks 19 149035 66458).wins 12 = true :=
  replay_sound (digits := 0x7898d118cf6a94f6896b6084b8b8ab2ae2b53dc5588c673852) (remaining := 0) (by decide +kernel)

theorem s19_7_119 : (State.ofMasks 19 299403 263066).wins 12 = true :=
  replay_sound (digits := 0x115c2835d15898b134cc2c22b5b1cb72d86295f03161013dab7b0502be2a) (remaining := 0) (by decide +kernel)

theorem s19_7_120 : (State.ofMasks 19 149701 922).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_7_113, s19_7_114, s19_7_115, s19_7_116, s19_7_117, s19_7_118, s19_7_119, trivial⟩

theorem s19_7_121 : (State.ofMasks 19 50249 666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_7_120

theorem s19_7_122 : (State.ofMasks 19 412185 1438).wins 12 = true :=
  replay_sound (digits := 0x724cc32dac6c5af8a64e83a2b841a98c6295b1ab8c8d08ca10934d163925) (remaining := 0) (by decide +kernel)

theorem s19_7_123 : (State.ofMasks 19 101525 1946).wins 12 = true :=
  replay_sound (digits := 0x1eb13162734c63405163971719e680a10699a6145e5) (remaining := 0) (by decide +kernel)

theorem s19_7_124 : (State.ofMasks 19 274835 5530).wins 12 = true :=
  replay_sound (digits := 0x68962b69a4610845598c2308cd7ae2b2b4ce) (remaining := 0) (by decide +kernel)

theorem s19_7_125 : (State.ofMasks 19 330853 17818).wins 12 = true :=
  replay_sound (digits := 0x14cc7c4a68ac49808c534a101460594045641692c8d16416d) (remaining := 0) (by decide +kernel)

theorem s19_7_126 : (State.ofMasks 19 165427 34202).wins 12 = true :=
  replay_sound (digits := 0x8b0a26484e2c1306c6467458c71a0c844a53198c845cb) (remaining := 0) (by decide +kernel)

theorem s19_7_127 : (State.ofMasks 19 303501 132506).wins 12 = true :=
  replay_sound (digits := 0x4b9224adb0338c282e066404e719a94b60b6a570109f081a4231a4d736491316b72dad3084b7a5eb5b9ae82d85) (remaining := 0) (by decide +kernel)

theorem s19_7_128 : (State.ofMasks 19 151751 263578).wins 12 = true :=
  replay_sound (digits := 0xae1458e7158d2b0ab2c5a282e05888b15c445899852c4ce2c565731711096c135af839e57ac4c8adc6619b1735d06b0a9) (remaining := 0) (by decide +kernel)

theorem s19_7_129 : (State.ofMasks 19 75875 1434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_7_122, s19_7_123, s19_7_124, s19_7_125, s19_7_126, s19_7_127, s19_7_128, trivial⟩

theorem s19_7_130 : (State.ofMasks 19 25125 1178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_7_129

theorem s19_7_131 : (State.ofMasks 19 231577 18590).wins 12 = true :=
  replay_sound (digits := 0x52b4ac414c88a1a9431ed8b0ac7c8ca) (remaining := 0) (by decide +kernel)

theorem s19_7_132 : (State.ofMasks 19 200227 18842).wins 12 = true :=
  replay_sound (digits := 0x160f64a4a7b44d829f04c989509ac4954549649815ea8a8aa849252c592535e6) (remaining := 0) (by decide +kernel)

theorem s19_7_133 : (State.ofMasks 19 312201 19610).wins 12 = true :=
  replay_sound (digits := 0x1a2c2a5b08998c8b505431087b58c7b6467b52c6b24c814c2) (remaining := 0) (by decide +kernel)

theorem s19_7_134 : (State.ofMasks 19 78051 22682).wins 12 = true :=
  replay_sound (digits := 0x452a4220612a49495466a845929524151132651519af) (remaining := 0) (by decide +kernel)

theorem s19_7_135 : (State.ofMasks 19 140829 51354).wins 12 = true :=
  replay_sound (digits := 0xc9135064a4495421151848329296a9a2918458c8452c5521164d294514a13152a455260c) (remaining := 0) (by decide +kernel)

theorem s19_7_136 : (State.ofMasks 19 70415 84122).wins 12 = true :=
  replay_sound (digits := 0xa49448298d12c589120c91162853ca263ca934522895b17b44a4b52f1244a120d2) (remaining := 0) (by decide +kernel)

theorem s19_7_137 : (State.ofMasks 19 402017 18586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 10, 12, 15, 16]
    (by decide +kernel) ⟨s19_7_131, s19_7_132, s19_7_133, s19_7_134, s19_7_135, s19_7_136, trivial⟩

theorem s19_7_138 : (State.ofMasks 19 12563 2202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_7_137

theorem s19_7_139 : (State.ofMasks 19 217441 8634).wins 12 = true :=
  replay_sound (digits := 0x745718b9eb83d708a929524cf329f172dc67b0d05b96a63a22) (remaining := 0) (by decide +kernel)

theorem s19_7_140 : (State.ofMasks 19 108721 8666).wins 12 = true :=
  replay_sound (digits := 0x1325244f1312c7c045824515157050a22895ee) (remaining := 0) (by decide +kernel)

theorem s19_7_141 : (State.ofMasks 19 13591 9114).wins 12 = true :=
  replay_sound (digits := 0xa2a96a309ee619822896651a4f2b94c7a9ef6304c849c57c18a7316a63851) (remaining := 0) (by decide +kernel)

theorem s19_7_142 : (State.ofMasks 19 394915 12698).wins 12 = true :=
  replay_sound (digits := 0x145325291260e74525744ae746425c12534251495d15384f) (remaining := 0) (by decide +kernel)

theorem s19_7_143 : (State.ofMasks 19 360873 24986).wins 12 = true :=
  replay_sound (digits := 0x127b24953245846092c9522ad31125424a4af7896f7c126) (remaining := 0) (by decide +kernel)

theorem s19_7_144 : (State.ofMasks 19 180437 41370).wins 12 = true :=
  replay_sound (digits := 0x14c130c253929889d2119518ba0c4a9d1646496494a84445) (remaining := 0) (by decide +kernel)

theorem s19_7_145 : (State.ofMasks 19 90219 74138).wins 12 = true :=
  replay_sound (digits := 0x22551a29915c532952619d12a5ec8c8cf918d293d62) (remaining := 0) (by decide +kernel)

theorem s19_7_146 : (State.ofMasks 19 284699 270746).wins 12 = true :=
  replay_sound (digits := 0xa68320b2a9c57b8ca3155163dcb5c0d112ca56422b2c449) (remaining := 0) (by decide +kernel)

theorem s19_7_147 : (State.ofMasks 19 142349 8602).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_7_139, s19_7_140, s19_7_141, s19_7_142, s19_7_143, s19_7_144, s19_7_145, s19_7_146, trivial⟩

theorem s19_7_148 : (State.ofMasks 19 265285 8346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_7_147

theorem s19_7_149 : (State.ofMasks 19 231633 18590).wins 12 = true :=
  replay_sound (digits := 0xc6428cc335ea2b5928c9507a8c5894cd4194d5458f69a49) (remaining := 0) (by decide +kernel)

theorem s19_7_150 : (State.ofMasks 19 28955 18618).wins 12 = true :=
  replay_sound (digits := 0x335318422232246335a66b1a9108cd488424a652898c9449a26360f308496bc5013e2f688514345068a0d7a12a) (remaining := 0) (by decide +kernel)

theorem s19_7_151 : (State.ofMasks 19 426889 19610).wins 12 = true :=
  replay_sound (digits := 0x31a29895a64c50f2c5e6922312bda88bd8c9352d642299252c949f1814c2) (remaining := 0) (by decide +kernel)

theorem s19_7_152 : (State.ofMasks 19 106723 22682).wins 12 = true :=
  replay_sound (digits := 0x298a2419a5434c68c622144c26aa0512149524d2) (remaining := 0) (by decide +kernel)

theorem s19_7_153 : (State.ofMasks 19 144413 51354).wins 12 = true :=
  replay_sound (digits := 0x66a6314a98d3084c82842524cd2962a5444254a2914446548a52962283632324504b548) (remaining := 0) (by decide +kernel)

theorem s19_7_154 : (State.ofMasks 19 72207 84122).wins 12 = true :=
  replay_sound (digits := 0xa85150851a29125892be288c8ac119e97b14854622899e24092c50a497a92a4bd0d) (remaining := 0) (by decide +kernel)

theorem s19_7_155 : (State.ofMasks 19 402241 18586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 10, 12, 15, 16]
    (by decide +kernel) ⟨s19_7_149, s19_7_150, s19_7_151, s19_7_152, s19_7_153, s19_7_154, trivial⟩

theorem s19_7_156 : (State.ofMasks 19 132643 16538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_155

theorem s19_7_157 : (State.ofMasks 19 295305 65690).wins 14 = true :=
  replay_sound (digits := 0x1284b60988125ac6b94e5adee4312e7ae28335713192242da2599a832908934529084e69a515ba42645496aa4f889b14ad4a1344f344d24b4c96a92e6a4cf7a5865a1a6135c292d48789ef129925ad4e938cd132224894d4a9c633a2b6a85164851545a9344d16a5ea6344a7ae48529a24bc4b5304e521ec4b5895bc4b7a9a274a25) (remaining := 0) (by decide +kernel)

theorem s19_7_158 : (State.ofMasks 19 58697 131322).wins 12 = true :=
  replay_sound (digits := 0x20485284e725ea4a90e9393043448809ee689ad7090b) (remaining := 0) (by decide +kernel)

theorem s19_7_159 : (State.ofMasks 19 14675 131514).wins 12 = true :=
  replay_sound (digits := 0x934c96b0d29098b3420d80a4d534465a52262cc64ac50530cc5424632586541ae) (remaining := 0) (by decide +kernel)

theorem s19_7_160 : (State.ofMasks 19 265813 132282).wins 12 = true :=
  replay_sound (digits := 0x72d095b1c88090b5c1901411011a064c9c64320f3404c318ce71a42320ce8196d) (remaining := 0) (by decide +kernel)

theorem s19_7_161 : (State.ofMasks 19 132907 133306).wins 12 = true :=
  replay_sound (digits := 0x709d2522491492a4894e439106898c83932131a213a0c749097484253986) (remaining := 0) (by decide +kernel)

theorem s19_7_162 : (State.ofMasks 19 295371 139450).wins 12 = true :=
  replay_sound (digits := 0x1685a20262e0c43188430c66260f741e6808497896f74908838ce83d6a) (remaining := 0) (by decide +kernel)

theorem s19_7_163 : (State.ofMasks 19 335987 164026).wins 12 = true :=
  replay_sound (digits := 0x24cc335cc530c2524d032926125cc449c883a094b64d6a9d2936087352b) (remaining := 0) (by decide +kernel)

theorem s19_7_164 : (State.ofMasks 19 173071 393402).wins 12 = true :=
  replay_sound (digits := 0xd329825198a638495a606725ac68968) (remaining := 0) (by decide +kernel)

theorem s19_7_165 : (State.ofMasks 19 86535 131258).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_7_158, s19_7_159, s19_7_160, s19_7_161, s19_7_162, s19_7_163, s19_7_164, trivial⟩

theorem s19_7_166 : (State.ofMasks 19 147653 131226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_165

theorem s19_7_167 : (State.ofMasks 19 303501 264410).wins 12 = true :=
  replay_sound (digits := 0x4c120486384d13505431a8414ad6260c72611138b0831c9431aa) (remaining := 0) (by decide +kernel)

theorem s19_7_168 : (State.ofMasks 19 412185 265370).wins 12 = true :=
  replay_sound (digits := 0x82c4ac6a1822b2227310d68a28142256b1256150d2c1a87412e296104bd0871586) (remaining := 0) (by decide +kernel)

theorem s19_7_169 : (State.ofMasks 19 103047 268442).wins 12 = true :=
  replay_sound (digits := 0x10115027162d6952a7a5457160e539085250d789a82c5a872546) (remaining := 0) (by decide +kernel)

theorem s19_7_170 : (State.ofMasks 19 406097 297114).wins 12 = true :=
  replay_sound (digits := 0xd5322a54445640b02b531719c5495c24c0a96460a489868a4a8) (remaining := 0) (by decide +kernel)

theorem s19_7_171 : (State.ofMasks 19 203049 329882).wins 12 = true :=
  replay_sound (digits := 0x714d173d457a1a58a1a8438c96bd51335855258953d467a92e7b102) (remaining := 0) (by decide +kernel)

theorem s19_7_172 : (State.ofMasks 19 101525 395418).wins 12 = true :=
  replay_sound (digits := 0x10880a063220811508815282b1a9615e6519af5090a6a129628ae) (remaining := 0) (by decide +kernel)

theorem s19_7_173 : (State.ofMasks 19 25381 264346).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 10, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_7_167, s19_7_168, s19_7_169, s19_7_170, s19_7_171, s19_7_172, trivial⟩

theorem s19_7_174 : (State.ofMasks 19 73827 262298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_173

theorem s19_7_175 : (State.ofMasks 19 36913 154).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 6, 8, 9, 10, 11, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_101, s19_7_111, s19_7_112, s19_7_121, s19_7_130, s19_7_138, s19_7_148, s19_7_156, s19_7_157, s19_7_166, s19_7_174, trivial⟩

theorem s19_7_176 : (State.ofMasks 19 66305 138).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_7_175

theorem s19_7_177 : (State.ofMasks 19 273705 254).wins 12 = true :=
  replay_sound (digits := 0x1684b90a4b208441c963a11731d162d0c72d908a630629d263190831c95a5887316e6360f) (remaining := 0) (by decide +kernel)

theorem s19_7_178 : (State.ofMasks 19 68427 446).wins 12 = true :=
  replay_sound (digits := 0x12b719f28bd6f835eb6c5664c60f64650926328392e8a52d4c9896ca0a) (remaining := 0) (by decide +kernel)

theorem s19_7_179 : (State.ofMasks 19 279251 1214).wins 12 = true :=
  replay_sound (digits := 0x10d7412d8b966921707bdf0319696c96e32229320c892e0d71a0e5c56e6c90c) (remaining := 0) (by decide +kernel)

end GordonPrime
