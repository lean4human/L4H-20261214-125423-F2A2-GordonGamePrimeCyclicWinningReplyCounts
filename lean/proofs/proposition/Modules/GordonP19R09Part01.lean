import GordonP19R09Part00

namespace GordonPrime

theorem s19_9_80 : (State.ofMasks 19 118049 17230).wins 12 = true :=
  replay_sound (digits := 0x55adec2b5716954c2ae4a2be4c3b4a5515a5535a56a9f13c8ac52d4b949a4) (remaining := 0) (by decide +kernel)

theorem s19_9_81 : (State.ofMasks 19 29513 17998).wins 12 = true :=
  replay_sound (digits := 0x211642160579df22c9ab43d8c82251) (remaining := 0) (by decide +kernel)

theorem s19_9_82 : (State.ofMasks 19 14757 19022).wins 12 = true :=
  replay_sound (digits := 0x5530a861588215876b1aa3bd842c0aa83c85514ad6c8926a08d3a1f1) (remaining := 0) (by decide +kernel)

theorem s19_9_83 : (State.ofMasks 19 7379 21070).wins 12 = true :=
  replay_sound (digits := 0x5a1686914d2360784a0d2c14b8421124104215506c96f) (remaining := 0) (by decide +kernel)

theorem s19_9_84 : (State.ofMasks 19 131995 49742).wins 12 = true :=
  replay_sound (digits := 0xa6918722caa61d71391aa910ab444e4630a76294d92ca792910) (remaining := 0) (by decide +kernel)

theorem s19_9_85 : (State.ofMasks 19 295143 148046).wins 12 = true :=
  replay_sound (digits := 0xe7415a521587931e42bcad42a502488469deb) (remaining := 0) (by decide +kernel)

theorem s19_9_86 : (State.ofMasks 19 335929 16974).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 11, 12, 15, 17]
    (by decide +kernel) ⟨s19_9_79, s19_9_80, s19_9_81, s19_9_82, s19_9_83, s19_9_84, s19_9_85, trivial⟩

theorem s19_9_87 : (State.ofMasks 19 403713 590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_9_86

theorem s19_9_88 : (State.ofMasks 19 311651 750).wins 12 = true :=
  replay_sound (digits := 0x35f08b9ec7b6127aa5263a2f42dca7454b445f153db092e0c935c4) (remaining := 0) (by decide +kernel)

theorem s19_9_89 : (State.ofMasks 19 170029 974).wins 12 = true :=
  replay_sound (digits := 0x795502c5b2848b05960b628ac23c859116d8c08d8120d232326c5b06154e) (remaining := 0) (by decide +kernel)

theorem s19_9_90 : (State.ofMasks 19 403843 4814).wins 12 = true :=
  replay_sound (digits := 0x47c54d41105711ca43e32291d1745cf5a1b15bc90) (remaining := 0) (by decide +kernel)

theorem s19_9_91 : (State.ofMasks 19 363105 17102).wins 12 = true :=
  replay_sound (digits := 0x10b07a24a7962421591841f02c58b42d918411282d4d) (remaining := 0) (by decide +kernel)

theorem s19_9_92 : (State.ofMasks 19 181553 33486).wins 12 = true :=
  replay_sound (digits := 0x30aa240ae2a90a8396b428925a1c58114b8b16c8916b845cb8ad4a22a448498d) (remaining := 0) (by decide +kernel)

theorem s19_9_93 : (State.ofMasks 19 90777 66254).wins 12 = true :=
  replay_sound (digits := 0x8a715cf7956a42dd173d64711448bcb2) (remaining := 0) (by decide +kernel)

theorem s19_9_94 : (State.ofMasks 19 45389 131790).wins 12 = true :=
  replay_sound (digits := 0x85308e291c46c092540a4730902224a791ae4414b) (remaining := 0) (by decide +kernel)

theorem s19_9_95 : (State.ofMasks 19 22695 262862).wins 12 = true :=
  replay_sound (digits := 0x8e590ae5122e2bc8f428ae795cd71630) (remaining := 0) (by decide +kernel)

theorem s19_9_96 : (State.ofMasks 19 11347 718).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 12, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_88, s19_9_89, s19_9_90, s19_9_91, s19_9_92, s19_9_93, s19_9_94, s19_9_95, trivial⟩

theorem s19_9_97 : (State.ofMasks 19 201857 654).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_9_96

theorem s19_9_98 : (State.ofMasks 19 189073 131870).wins 12 = true :=
  replay_sound (digits := 0x3b4d0615866b5f2338ad9199093dcb6b1af3ad8e7b4aa) (remaining := 0) (by decide +kernel)

theorem s19_9_99 : (State.ofMasks 19 94537 131886).wins 12 = true :=
  replay_sound (digits := 0x46198752c8b5994d31d473321221e07949b274952932106c250690ef) (remaining := 0) (by decide +kernel)

theorem s19_9_100 : (State.ofMasks 19 47269 131918).wins 12 = true :=
  replay_sound (digits := 0x15853a9e5712457c9ca73d445924473d8a5324b531ee934b2939ee7a8b0) (remaining := 0) (by decide +kernel)

theorem s19_9_101 : (State.ofMasks 19 23635 131982).wins 12 = true :=
  replay_sound (digits := 0x14b26294e32a0e9114e53886549652aa4d915cd939cd748af) (remaining := 0) (by decide +kernel)

theorem s19_9_102 : (State.ofMasks 19 134027 132878).wins 12 = true :=
  replay_sound (digits := 0x63ca65b17092d875960b3b4a77b4cc7c8ae5b58d7b0eb5ad6f5b4a4) (remaining := 0) (by decide +kernel)

theorem s19_9_103 : (State.ofMasks 19 295651 135950).wins 12 = true :=
  replay_sound (digits := 0x1ef23e04919b23164491e45714cb6bd6473a452b64a) (remaining := 0) (by decide +kernel)

theorem s19_9_104 : (State.ofMasks 19 336057 148238).wins 12 = true :=
  replay_sound (digits := 0x1dac3c1e4910cd93c84910906998f9154b) (remaining := 0) (by decide +kernel)

theorem s19_9_105 : (State.ofMasks 19 168029 164622).wins 12 = true :=
  replay_sound (digits := 0x8621d475998682a066b1ad93647531a65b24c531d069a4a834e5) (remaining := 0) (by decide +kernel)

theorem s19_9_106 : (State.ofMasks 19 84015 197390).wins 12 = true :=
  replay_sound (digits := 0xd29d6b6aa4e2a9cb610ac691ea2ae46) (remaining := 0) (by decide +kernel)

theorem s19_9_107 : (State.ofMasks 19 403717 131854).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 10, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_9_98, s19_9_99, s19_9_100, s19_9_101, s19_9_102, s19_9_103, s19_9_104, s19_9_105, s19_9_106, trivial⟩

theorem s19_9_108 : (State.ofMasks 19 100929 782).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_9_107

theorem s19_9_109 : (State.ofMasks 19 116871 1822).wins 12 = true :=
  replay_sound (digits := 0xcc732522bd8f83e46399e5398b2338cd2b4ed831cf33d8e7b21269e4c6c18c938cd5b96d949f1) (remaining := 0) (by decide +kernel)

theorem s19_9_110 : (State.ofMasks 19 407825 1934).wins 12 = true :=
  replay_sound (digits := 0xc241a4638cb311cd691643364f319d27b24d7b88d8398f5b56f8b4c5) (remaining := 0) (by decide +kernel)

theorem s19_9_111 : (State.ofMasks 19 274889 5902).wins 12 = true :=
  replay_sound (digits := 0x91d6d94a2f24607690e5318917b5a529dee) (remaining := 0) (by decide +kernel)

theorem s19_9_112 : (State.ofMasks 19 137445 9998).wins 12 = true :=
  replay_sound (digits := 0x2adce31cc59449039567844c62c606648ef) (remaining := 0) (by decide +kernel)

theorem s19_9_113 : (State.ofMasks 19 68723 18190).wins 12 = true :=
  replay_sound (digits := 0x1181230898a4815ed81205649642b62f82d8d5c9e7) (remaining := 0) (by decide +kernel)

theorem s19_9_114 : (State.ofMasks 19 279325 67342).wins 12 = true :=
  replay_sound (digits := 0x8b1647b1f1291c622de52be46215c5295eb2b8b2695cb7148e7c58f698c6645e45b98b8b8a7) (remaining := 0) (by decide +kernel)

theorem s19_9_115 : (State.ofMasks 19 139663 132878).wins 12 = true :=
  replay_sound (digits := 0x1a773da77908f3c1c45ba45831e722e0f839af2c0ec6c185649c6) (remaining := 0) (by decide +kernel)

theorem s19_9_116 : (State.ofMasks 19 297059 1806).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 12, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_9_109, s19_9_110, s19_9_111, s19_9_112, s19_9_113, s19_9_114, s19_9_115, trivial⟩

theorem s19_9_117 : (State.ofMasks 19 25233 1550).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_9_116

theorem s19_9_118 : (State.ofMasks 19 284837 35374).wins 12 = true :=
  replay_sound (digits := 0x10ee6360762150634d021db023950690e79188c6298c81dc76b8e72395251d91) (remaining := 0) (by decide +kernel)

theorem s19_9_119 : (State.ofMasks 19 142419 35406).wins 12 = true :=
  replay_sound (digits := 0x463a2a5448d539a75310a3a08569e257154469c858c8926c5b244550) (remaining := 0) (by decide +kernel)

theorem s19_9_120 : (State.ofMasks 19 297749 35598).wins 12 = true :=
  replay_sound (digits := 0xc7249a62408691cf0698863424a319a63c1ad735ae89e0e6c88634886611906c945) (remaining := 0) (by decide +kernel)

theorem s19_9_121 : (State.ofMasks 19 336985 43534).wins 12 = true :=
  replay_sound (digits := 0x438885188e24987838d13ca467425074886720ce8c08c422047110e338f2619c67190c419c64388a538d244607421d184550398f2899d091d85) (remaining := 0) (by decide +kernel)

theorem s19_9_122 : (State.ofMasks 19 168493 51726).wins 12 = true :=
  replay_sound (digits := 0xec2b2452320791d886b0ed8962d618a58b0e83c61129d8729cc7644b13b230611a69460461cac6422744a113c1ac844ac81c902c4ac8958661cf1294c73b1aa) (remaining := 0) (by decide +kernel)

theorem s19_9_123 : (State.ofMasks 19 403747 297486).wins 12 = true :=
  replay_sound (digits := 0x531d0c61e0d699a63a8cd6954661e24698cc8b4ae) (remaining := 0) (by decide +kernel)

theorem s19_9_124 : (State.ofMasks 19 201873 35342).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 13, 14, 18]
    (by decide +kernel) ⟨s19_9_118, s19_9_119, s19_9_120, s19_9_121, s19_9_122, s19_9_123, trivial⟩

theorem s19_9_125 : (State.ofMasks 19 12617 2574).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_9_124

theorem s19_9_126 : (State.ofMasks 19 45387 21022).wins 12 = true :=
  replay_sound (digits := 0x2a9123416a698d07ae07) (remaining := 0) (by decide +kernel)

theorem s19_9_127 : (State.ofMasks 19 273491 21070).wins 12 = true :=
  replay_sound (digits := 0xa4114a7b56d4296453628691f0845128bcef6a1476be4f42d0a5354d4222d6c9045356f5c245) (remaining := 0) (by decide +kernel)

theorem s19_9_128 : (State.ofMasks 19 330517 21262).wins 12 = true :=
  replay_sound (digits := 0x21c8d82c9283c92392507bc8b21a267b545) (remaining := 0) (by decide +kernel)

theorem s19_9_129 : (State.ofMasks 19 303459 23054).wins 12 = true :=
  replay_sound (digits := 0x2242c4f123cad21a463c890790b0912266ca049120f8c9e82b4a589de79450a) (remaining := 0) (by decide +kernel)

theorem s19_9_130 : (State.ofMasks 19 338009 29198).wins 12 = true :=
  replay_sound (digits := 0x2247899067a0c489ccb8923232d4632a248c8c691152829f139def89cc5) (remaining := 0) (by decide +kernel)

theorem s19_9_131 : (State.ofMasks 19 84503 53774).wins 12 = true :=
  replay_sound (digits := 0x62c0b041204328c6690a6434f1) (remaining := 0) (by decide +kernel)

theorem s19_9_132 : (State.ofMasks 19 403779 283150).wins 12 = true :=
  replay_sound (digits := 0x3ce68a0e629d66798a8698e6420c6819ef4150b795117c5a67c4b0344ea) (remaining := 0) (by decide +kernel)

theorem s19_9_133 : (State.ofMasks 19 201889 21006).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_9_126, s19_9_127, s19_9_128, s19_9_129, s19_9_130, s19_9_131, s19_9_132, trivial⟩

theorem s19_9_134 : (State.ofMasks 19 6309 4622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_9_133

theorem s19_9_135 : (State.ofMasks 19 39079 25118).wins 12 = true :=
  replay_sound (digits := 0xe75c5e559d05315078956b848c5595087ad0c8c8cb448ea) (remaining := 0) (by decide +kernel)

theorem s19_9_136 : (State.ofMasks 19 398101 25230).wins 12 = true :=
  replay_sound (digits := 0x23c86530cc41644615068a20a62a446422b) (remaining := 0) (by decide +kernel)

theorem s19_9_137 : (State.ofMasks 19 199051 25358).wins 12 = true :=
  replay_sound (digits := 0x1de6328a679e06348ca92e043c4b13c5647c08a3920f51d4653c8481df09288f91cac) (remaining := 0) (by decide +kernel)

theorem s19_9_138 : (State.ofMasks 19 311907 26126).wins 12 = true :=
  replay_sound (digits := 0x16f210b03964b32e245996694a2b5c8a8) (remaining := 0) (by decide +kernel)

theorem s19_9_139 : (State.ofMasks 19 340121 29198).wins 12 = true :=
  replay_sound (digits := 0x32a10219e759c8691e4b23c8f5c22b81564946458be517ad48) (remaining := 0) (by decide +kernel)

theorem s19_9_140 : (State.ofMasks 19 403845 156174).wins 12 = true :=
  replay_sound (digits := 0x40a629d0c59e4b3ad8541ce562d045924a22885242042910b599123408f) (remaining := 0) (by decide +kernel)

theorem s19_9_141 : (State.ofMasks 19 201923 287246).wins 12 = true :=
  replay_sound (digits := 0x1e45b20a3122f51cc481d7032170510ef5215052c9051d0a3c16a52cc5) (remaining := 0) (by decide +kernel)

theorem s19_9_142 : (State.ofMasks 19 100961 25102).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_9_135, s19_9_136, s19_9_137, s19_9_138, s19_9_139, s19_9_140, s19_9_141, trivial⟩

theorem s19_9_143 : (State.ofMasks 19 3155 8718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_9_142

theorem s19_9_144 : (State.ofMasks 19 45401 35358).wins 12 = true :=
  replay_sound (digits := 0xa82a20c318cc5162d92988745c553a05899926c607) (remaining := 0) (by decide +kernel)

theorem s19_9_145 : (State.ofMasks 19 22701 35374).wins 12 = true :=
  replay_sound (digits := 0x8945903b0f231d123b231529103c10839d8872a24) (remaining := 0) (by decide +kernel)

theorem s19_9_146 : (State.ofMasks 19 11351 35406).wins 12 = true :=
  replay_sound (digits := 0x1123a8ea436246a8f25350781e4d3c2488b8846a88d89224548aa8a14883a4c) (remaining := 0) (by decide +kernel)

theorem s19_9_147 : (State.ofMasks 19 352345 43534).wins 12 = true :=
  replay_sound (digits := 0x14431cf13322e428d03c8c731d503494671d0e730c4628c8419483422889e0e8a9d08a9ce51a45) (remaining := 0) (by decide +kernel)

theorem s19_9_148 : (State.ofMasks 19 176173 51726).wins 12 = true :=
  replay_sound (digits := 0x5628ad4195061186296269188a328d0419a661a27) (remaining := 0) (by decide +kernel)

theorem s19_9_149 : (State.ofMasks 19 404227 297486).wins 12 = true :=
  replay_sound (digits := 0x43a8e7519a751a0e4388a3a0ea6354e2318d238c48b9883218c6220853085) (remaining := 0) (by decide +kernel)

theorem s19_9_150 : (State.ofMasks 19 202113 35342).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 13, 14, 18]
    (by decide +kernel) ⟨s19_9_144, s19_9_145, s19_9_146, s19_9_147, s19_9_148, s19_9_149, trivial⟩

theorem s19_9_151 : (State.ofMasks 19 262933 33294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_9_150

theorem s19_9_152 : (State.ofMasks 19 35931 70174).wins 12 = true :=
  replay_sound (digits := 0x8956651d6532de573a25718ef5bd728acee6c5e8) (remaining := 0) (by decide +kernel)

theorem s19_9_153 : (State.ofMasks 19 271127 70222).wins 12 = true :=
  replay_sound (digits := 0x421cb3922f39147711085b90872e25) (remaining := 0) (by decide +kernel)

theorem s19_9_154 : (State.ofMasks 19 368921 72206).wins 12 = true :=
  replay_sound (digits := 0x1047a9e62114639631335b189a47690ed3449189e44892467c63233e2f2bc8e) (remaining := 0) (by decide +kernel)

theorem s19_9_155 : (State.ofMasks 19 92231 78350).wins 12 = true :=
  replay_sound (digits := 0x659c91319cb23c91594c53454629ca5890c7290a6715472a8c58adcb890a6311ee748eb51e2b939ea7c6517aca8) (remaining := 0) (by decide +kernel)

theorem s19_9_156 : (State.ofMasks 19 202373 201230).wins 12 = true :=
  replay_sound (digits := 0x2a8e571dab739ce214e6415a6299462b94b52ce43394429248339486acef) (remaining := 0) (by decide +kernel)

theorem s19_9_157 : (State.ofMasks 19 101187 332302).wins 12 = true :=
  replay_sound (digits := 0x22884721c8519ca42cc472cce521f159d6a3bdee890cb221ad234c479945) (remaining := 0) (by decide +kernel)

theorem s19_9_158 : (State.ofMasks 19 50593 70158).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_9_152, s19_9_153, s19_9_154, s19_9_155, s19_9_156, s19_9_157, trivial⟩

theorem s19_9_159 : (State.ofMasks 19 131467 66062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_158

theorem s19_9_160 : (State.ofMasks 19 295011 262670).wins 14 = true :=
  replay_sound (digits := 0x89991521045be263114622da653ccb7a1c5711843448e440c63314e53a2a89a0d6b54d535646450e529c852db02a150622057ac8d891486120f794ab899c8291f0720b08a1118108871225445e5730a55a15122a2e895a4420b14350d23a2b8b4ad429a46b184741e43296e718ca5a94c72204531448299072d8c711c44350e6b1a883daf515ea339465a94a729685154a5958f3196b6198f72227) (remaining := 0) (by decide +kernel)

theorem s19_9_161 : (State.ofMasks 19 147505 526).wins 15 = false :=
  State.loseWith (fuel := 14) [6, 7, 8, 10, 11, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_9_87, s19_9_97, s19_9_108, s19_9_117, s19_9_125, s19_9_134, s19_9_143, s19_9_151, s19_9_159, s19_9_160, trivial⟩

theorem s19_9_162 : (State.ofMasks 19 65729 522).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_9_161

theorem s19_9_163 : (State.ofMasks 19 180841 10782).wins 12 = true :=
  replay_sound (digits := 0xae2a9c5615c8530cc7a0b26414c821ca429f02a14c821cf429087c8c7) (remaining := 0) (by decide +kernel)

theorem s19_9_164 : (State.ofMasks 19 273447 10842).wins 12 = true :=
  replay_sound (digits := 0xc714a56154e8b04c608af631117310f5204e542257210e815c5730ae53d908450e889484294f8b0a7) (remaining := 0) (by decide +kernel)

theorem s19_9_165 : (State.ofMasks 19 213699 11802).wins 12 = true :=
  replay_sound (digits := 0x1445309902ca27408a893a266218761d11716472ba32448f144231141c2718b0740a86158711cae2b10f) (remaining := 0) (by decide +kernel)

theorem s19_9_166 : (State.ofMasks 19 315569 14874).wins 12 = true :=
  replay_sound (digits := 0x1e22a8c75162789cea91c4f79d027c4f178a2751a50) (remaining := 0) (by decide +kernel)

theorem s19_9_167 : (State.ofMasks 19 78893 27162).wins 12 = true :=
  replay_sound (digits := 0x788473b0e27c8457b10742046108a7420f2308c690847540d0928ac914f03a151) (remaining := 0) (by decide +kernel)

end GordonPrime
