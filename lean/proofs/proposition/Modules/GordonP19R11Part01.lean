import GordonP19R11Part00

namespace GordonPrime

theorem s19_11_86 : (State.ofMasks 19 106823 2718).wins 12 = true :=
  replay_sound (digits := 0x3310f8a8d06b1e853dc6649ef93d8a339cd43511745f0532486b9e5) (remaining := 0) (by decide +kernel)

theorem s19_11_87 : (State.ofMasks 19 203285 2958).wins 12 = true :=
  replay_sound (digits := 0x33da462a2e819f26194661086311e46bd85) (remaining := 0) (by decide +kernel)

theorem s19_11_88 : (State.ofMasks 19 334033 10894).wins 12 = true :=
  replay_sound (digits := 0x418673084418c461a4e814d163224290c46408e2408e290b093c9043e10419ef23d0c8398f2998533e4a) (remaining := 0) (by decide +kernel)

theorem s19_11_89 : (State.ofMasks 19 167017 19086).wins 12 = true :=
  replay_sound (digits := 0xc6421ac291aa62891328c62c58643da4331a4641b1341ad6b60469992) (remaining := 0) (by decide +kernel)

theorem s19_11_90 : (State.ofMasks 19 83509 35470).wins 12 = true :=
  replay_sound (digits := 0x535cd2a2242b58a249ca82a12729ca939106b886) (remaining := 0) (by decide +kernel)

theorem s19_11_91 : (State.ofMasks 19 41755 68238).wins 12 = true :=
  replay_sound (digits := 0x252210ca73e488b9ed739e469151412248b9e5) (remaining := 0) (by decide +kernel)

theorem s19_11_92 : (State.ofMasks 19 272583 264846).wins 12 = true :=
  replay_sound (digits := 0x1852198e518ac219442a98f3308a231d1628aa5198a535cd32a08) (remaining := 0) (by decide +kernel)

theorem s19_11_93 : (State.ofMasks 19 136291 2702).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_11_86, s19_11_87, s19_11_88, s19_11_89, s19_11_90, s19_11_91, s19_11_92, trivial⟩

theorem s19_11_94 : (State.ofMasks 19 143649 2574).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_93

theorem s19_11_95 : (State.ofMasks 19 231715 6686).wins 12 = true :=
  replay_sound (digits := 0x840ef294b1739053a0ae29dc8528aa6954569cb243ca53b94d795e58bd06) (remaining := 0) (by decide +kernel)

theorem s19_11_96 : (State.ofMasks 19 160037 6714).wins 12 = true :=
  replay_sound (digits := 0x30a2a6a90641cc6421d0118cd441b13c6506c0f08a1c289e2e13a113385014a2f) (remaining := 0) (by decide +kernel)

theorem s19_11_97 : (State.ofMasks 19 80019 6746).wins 12 = true :=
  replay_sound (digits := 0x41458b5b13c14d6c95040a527be12514e8695a7935e8820f151e4f8422f6bc5288a12515ae) (remaining := 0) (by decide +kernel)

theorem s19_11_98 : (State.ofMasks 19 282149 6938).wins 12 = true :=
  replay_sound (digits := 0x394468bcc75155230a0f29cef345ce3c8cf115ef2994e33ced) (remaining := 0) (by decide +kernel)

theorem s19_11_99 : (State.ofMasks 19 299321 23066).wins 12 = true :=
  replay_sound (digits := 0x106c50f3362d6960a81e3189ccd53cca8b4d06a22f8c4cf828e2) (remaining := 0) (by decide +kernel)

theorem s19_11_100 : (State.ofMasks 19 149661 39450).wins 12 = true :=
  replay_sound (digits := 0x38b27394a398f0742423160d71a4d39caa748c8) (remaining := 0) (by decide +kernel)

theorem s19_11_101 : (State.ofMasks 19 74831 72218).wins 12 = true :=
  replay_sound (digits := 0x15a76a046418cd79946315f193cc733da66bc4e) (remaining := 0) (by decide +kernel)

theorem s19_11_102 : (State.ofMasks 19 402569 6682).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 14, 15, 16]
    (by decide +kernel) ⟨s19_11_95, s19_11_96, s19_11_97, s19_11_98, s19_11_99, s19_11_100, s19_11_101, trivial⟩

theorem s19_11_103 : (State.ofMasks 19 35913 2586).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_11_102

theorem s19_11_104 : (State.ofMasks 19 206919 2670).wins 12 = true :=
  replay_sound (digits := 0x44e761e08811077410f4120a431a4231cf391aa835d179d51539ee3c22e82992) (remaining := 0) (by decide +kernel)

theorem s19_11_105 : (State.ofMasks 19 104771 2794).wins 12 = true :=
  replay_sound (digits := 0x8222a73d4e549e850a4f622307a21163e0c14244) (remaining := 0) (by decide +kernel)

theorem s19_11_106 : (State.ofMasks 19 144169 3690).wins 12 = true :=
  replay_sound (digits := 0x1c76390c3c9d279c423b8477c90813a127a24881dc4) (remaining := 0) (by decide +kernel)

theorem s19_11_107 : (State.ofMasks 19 36043 6762).wins 12 = true :=
  replay_sound (digits := 0x45388e3bc8d7aa4e229ce138925364f7c14d4288e742447a84d42a4821daf538ef7ba11) (remaining := 0) (by decide +kernel)

theorem s19_11_108 : (State.ofMasks 19 271155 19050).wins 12 = true :=
  replay_sound (digits := 0x611e41210d7b08790a477b090) (remaining := 0) (by decide +kernel)

theorem s19_11_109 : (State.ofMasks 19 329933 68202).wins 12 = true :=
  replay_sound (digits := 0x1224c709e793cee430488b0f19364770984) (remaining := 0) (by decide +kernel)

theorem s19_11_110 : (State.ofMasks 19 164967 133738).wins 12 = true :=
  replay_sound (digits := 0xf4498f9388e940822088c6b1f06b1105364c7204d629cf521d283087) (remaining := 0) (by decide +kernel)

theorem s19_11_111 : (State.ofMasks 19 303385 2666).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 10, 12, 14, 16, 17]
    (by decide +kernel) ⟨s19_11_104, s19_11_105, s19_11_106, s19_11_107, s19_11_108, s19_11_109, s19_11_110, trivial⟩

theorem s19_11_112 : (State.ofMasks 19 17957 2602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_111

theorem s19_11_113 : (State.ofMasks 19 234245 2778).wins 12 = true :=
  replay_sound (digits := 0x139cc83dd07b5b152a0c54212731b25320d7b212439aa4411278a42829af6c22c4398843a2a649e5) (remaining := 0) (by decide +kernel)

theorem s19_11_114 : (State.ofMasks 19 117123 2794).wins 12 = true :=
  replay_sound (digits := 0x6c04e7bdaf22908721128b9ee240914488e8204c) (remaining := 0) (by decide +kernel)

theorem s19_11_115 : (State.ofMasks 19 145713 3018).wins 12 = true :=
  replay_sound (digits := 0x8a23c8c8c14c2b0ae545b17948f6c8857a88c241452488d214b15288e5108c642326be2c695ee8b0ae81542) (remaining := 0) (by decide +kernel)

theorem s19_11_116 : (State.ofMasks 19 36429 3786).wins 12 = true :=
  replay_sound (digits := 0x144d14a28149909364c1322c8c1e888848609ef738b17c98d8b1c4) (remaining := 0) (by decide +kernel)

theorem s19_11_117 : (State.ofMasks 19 395493 19146).wins 12 = true :=
  replay_sound (digits := 0x511124a6c5b1508af54a2d8bc517c5ea90a2f54088) (remaining := 0) (by decide +kernel)

theorem s19_11_118 : (State.ofMasks 19 197747 35530).wins 12 = true :=
  replay_sound (digits := 0x29d24388572a252c98a29204944917310451484820b2745852b62e839ad93882) (remaining := 0) (by decide +kernel)

theorem s19_11_119 : (State.ofMasks 19 311581 133834).wins 12 = true :=
  replay_sound (digits := 0x12209cc22a48242026a88d7290493984929cf63110641ad63510509107b1ec83e5042885) (remaining := 0) (by decide +kernel)

theorem s19_11_120 : (State.ofMasks 19 155791 264906).wins 12 = true :=
  replay_sound (digits := 0x7b448695ed535515422f13e11115ad139aa7b04a6310d8b5cf841d1845ec83544) (remaining := 0) (by decide +kernel)

theorem s19_11_121 : (State.ofMasks 19 77895 2762).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 10, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_113, s19_11_114, s19_11_115, s19_11_116, s19_11_117, s19_11_118, s19_11_119, s19_11_120, trivial⟩

theorem s19_11_122 : (State.ofMasks 19 8979 2634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_121

theorem s19_11_123 : (State.ofMasks 19 235013 2874).wins 12 = true :=
  replay_sound (digits := 0x613c4a5098a70a4a6354d6384e53dac319ac72a2e3454f141a23418d3454a509e2542115422e60a116c05183147) (remaining := 0) (by decide +kernel)

theorem s19_11_124 : (State.ofMasks 19 291521 2986).wins 12 = true :=
  replay_sound (digits := 0x24a9360630a0a91a2e819ac1444e8a9d161a308c9af) (remaining := 0) (by decide +kernel)

theorem s19_11_125 : (State.ofMasks 19 36441 3882).wins 12 = true :=
  replay_sound (digits := 0x799907320661de4111e680a44791e283042799d031a276398771a4d) (remaining := 0) (by decide +kernel)

theorem s19_11_126 : (State.ofMasks 19 9111 6954).wins 12 = true :=
  replay_sound (digits := 0x146468c64d8449189cc2339a469a07709cd8b44793447845f181cc6899f2339aa) (remaining := 0) (by decide +kernel)

theorem s19_11_127 : (State.ofMasks 19 394355 35626).wins 12 = true :=
  replay_sound (digits := 0x444e6184712887535aa748e67295269191118f16ca2c228d13c9c46b5c611dcc910516a9aa8c890) (remaining := 0) (by decide +kernel)

theorem s19_11_128 : (State.ofMasks 19 360733 133930).wins 12 = true :=
  replay_sound (digits := 0x721e047bd4431c443b8d253daf79df054a067c046109e67c1e679250249c66c14c) (remaining := 0) (by decide +kernel)

theorem s19_11_129 : (State.ofMasks 19 180367 265002).wins 12 = true :=
  replay_sound (digits := 0x8223cef1384281daf111ec8b4477888c23c4c8b44a7b14c839b0511ad845e6) (remaining := 0) (by decide +kernel)

theorem s19_11_130 : (State.ofMasks 19 90183 2858).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 10, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_123, s19_11_124, s19_11_125, s19_11_126, s19_11_127, s19_11_128, s19_11_129, trivial⟩

theorem s19_11_131 : (State.ofMasks 19 264389 2826).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_11_130

theorem s19_11_132 : (State.ofMasks 19 239875 6686).wins 12 = true :=
  replay_sound (digits := 0x2472c8a784a069424d8c612315b2849067b5ed945103220f7c6483c225918ad79551336267c90e) (remaining := 0) (by decide +kernel)

theorem s19_11_133 : (State.ofMasks 19 161057 6714).wins 12 = true :=
  replay_sound (digits := 0x1c2808ea71dc77c8e269e42729ea89e225464d429cd13da814952146329450d89e528c046) (remaining := 0) (by decide +kernel)

theorem s19_11_134 : (State.ofMasks 19 80529 6746).wins 12 = true :=
  replay_sound (digits := 0x90a5344f3c9af5484e7204e1094878a31145e7434ed4350e12232744487c6023be077b9d113e45) (remaining := 0) (by decide +kernel)

theorem s19_11_135 : (State.ofMasks 19 40265 6810).wins 12 = true :=
  replay_sound (digits := 0xe6a0ce6b8af7a9ee80a4e339a8149482a9ad140b1) (remaining := 0) (by decide +kernel)

theorem s19_11_136 : (State.ofMasks 19 20133 6938).wins 12 = true :=
  replay_sound (digits := 0x39602888f17c4c75162a2bc50889f129dc793cf28ca45788a6341e2745e67bc4e344ef8ba0f8bcce7a8ed) (remaining := 0) (by decide +kernel)

theorem s19_11_137 : (State.ofMasks 19 295227 23066).wins 12 = true :=
  replay_sound (digits := 0x6116027944813ca834a286c0a2945a853d0f541ad4410f836286994d418a7) (remaining := 0) (by decide +kernel)

theorem s19_11_138 : (State.ofMasks 19 335951 72218).wins 12 = true :=
  replay_sound (digits := 0x1948118a5135ed54a286a24d118a2299f1798e63bda66bc4e) (remaining := 0) (by decide +kernel)

theorem s19_11_139 : (State.ofMasks 19 435209 6682).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 8, 14, 16]
    (by decide +kernel) ⟨s19_11_132, s19_11_133, s19_11_134, s19_11_135, s19_11_136, s19_11_137, s19_11_138, trivial⟩

theorem s19_11_140 : (State.ofMasks 19 147597 6666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_11_139

theorem s19_11_141 : (State.ofMasks 19 73799 10762).wins 14 = true :=
  replay_sound (digits := 0x10cc3894c230e8230d221c86918e5914c2298ef114c461ce43b0ca3b0e6130e6788a75222232245930cc908521148254088249048b2423954521d482bcca91c925148479e243a8d1815f28bce22a0d22458792192440a5830cc43cac921e6110e453c8f51a253122a22a0f245ea3325091c5228a46644b22a8f161d867be222c187119863c4ca9484793d86618ea89cc57c90e) (remaining := 0) (by decide +kernel)

theorem s19_11_142 : (State.ofMasks 19 141075 68238).wins 12 = true :=
  replay_sound (digits := 0x66488a731d27ca2a23dcc410c4719ed71992245082450d8a9e5) (remaining := 0) (by decide +kernel)

theorem s19_11_143 : (State.ofMasks 19 297413 68250).wins 12 = true :=
  replay_sound (digits := 0x90a1218a639cf41a48631ee3464668948728c83190f146226c5e5) (remaining := 0) (by decide +kernel)

theorem s19_11_144 : (State.ofMasks 19 148707 68266).wins 12 = true :=
  replay_sound (digits := 0x530846224a431f13288c311c67c548620867188f6365163a2c73482) (remaining := 0) (by decide +kernel)

theorem s19_11_145 : (State.ofMasks 19 149661 68490).wins 12 = true :=
  replay_sound (digits := 0x115c523c85244c46162f23c8d7b8af290c46c492) (remaining := 0) (by decide +kernel)

theorem s19_11_146 : (State.ofMasks 19 463429 76426).wins 12 = true :=
  replay_sound (digits := 0xc298a67b1c8139f143c4f9462e8a144) (remaining := 0) (by decide +kernel)

theorem s19_11_147 : (State.ofMasks 19 231715 84618).wins 12 = true :=
  replay_sound (digits := 0xf7b088249a51284a54488612222ca2c509ac6c906) (remaining := 0) (by decide +kernel)

theorem s19_11_148 : (State.ofMasks 19 160037 199306).wins 12 = true :=
  replay_sound (digits := 0x1088135057b4ae694b2938ac209086c88c289ce73d86) (remaining := 0) (by decide +kernel)

theorem s19_11_149 : (State.ofMasks 19 80019 330378).wins 12 = true :=
  replay_sound (digits := 0x4129ac73c8632186439ec8b228219e433c8423d4623dcf7c48d798cf61905) (remaining := 0) (by decide +kernel)

theorem s19_11_150 : (State.ofMasks 19 40009 68234).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_11_142, s19_11_143, s19_11_144, s19_11_145, s19_11_146, s19_11_147, s19_11_148, s19_11_149, trivial⟩

theorem s19_11_151 : (State.ofMasks 19 402441 68106).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_150

theorem s19_11_152 : (State.ofMasks 19 175177 133662).wins 12 = true :=
  replay_sound (digits := 0x83b90a714ae3b0cc33db063d90698ef3bdac3c1c8715c5615056b210639a76394e7a14c6bdac7ba12) (remaining := 0) (by decide +kernel)

theorem s19_11_153 : (State.ofMasks 19 273093 133722).wins 12 = true :=
  replay_sound (digits := 0x621126b11061caa2b045394ef942483b14f109af3c14c3a8b22b650628f061dee) (remaining := 0) (by decide +kernel)

theorem s19_11_154 : (State.ofMasks 19 136547 133786).wins 12 = true :=
  replay_sound (digits := 0x2b20c5098e2a14610a087194c309c273110838af) (remaining := 0) (by decide +kernel)

theorem s19_11_155 : (State.ofMasks 19 148141 134682).wins 12 = true :=
  replay_sound (digits := 0x321e229608715ce294a7114a5714ae414e57b84771da53bded79c4c) (remaining := 0) (by decide +kernel)

theorem s19_11_156 : (State.ofMasks 19 402475 150042).wins 12 = true :=
  replay_sound (digits := 0x7b508119a229cd211caa108b280a07319f2148e8922507c0ec) (remaining := 0) (by decide +kernel)

theorem s19_11_157 : (State.ofMasks 19 362763 199194).wins 12 = true :=
  replay_sound (digits := 0x11d4c61ca27950e43a47609b26498e2b24f7098e2b4aa695a212a4c73506) (remaining := 0) (by decide +kernel)

theorem s19_11_158 : (State.ofMasks 19 352835 395802).wins 12 = true :=
  replay_sound (digits := 0xc5818ea29da7814ca699af834455404d2a0476b8c6698e26b5a6334a873ccc) (remaining := 0) (by decide +kernel)

theorem s19_11_159 : (State.ofMasks 19 176417 133658).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_11_152, s19_11_153, s19_11_154, s19_11_155, s19_11_156, s19_11_157, s19_11_158, trivial⟩

theorem s19_11_160 : (State.ofMasks 19 201221 133642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_11_159

theorem s19_11_161 : (State.ofMasks 19 100611 264714).wins 14 = true :=
  replay_sound (digits := 0x5390e72088811de47c0a5808cf11ccc31d8a3320d898a6108826890539a312a945388858c091210aa410ec29cd153cad4148722085240cd89a2a29c8a340d183e2511187890a222182810e263c882951143e253b584694453c44c79c4c11cec88847131a6544918460531446508c5288c56114554490229a811948829a66444f3a90a79d8f331ea8c5e28c44f2a111799113c5028b1ae) (remaining := 0) (by decide +kernel)

theorem s19_11_162 : (State.ofMasks 19 50305 2570).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 8, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_94, s19_11_103, s19_11_112, s19_11_122, s19_11_131, s19_11_140, s19_11_141, s19_11_151, s19_11_160, s19_11_161, trivial⟩

theorem s19_11_163 : (State.ofMasks 19 65585 2058).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_11_162

theorem s19_11_164 : (State.ofMasks 19 323597 141402).wins 12 = true :=
  replay_sound (digits := 0x42182148e5449ea12549549cc6218871532121873c90273dce139ef389882a9e992450) (remaining := 0) (by decide +kernel)

end GordonPrime
