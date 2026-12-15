import GordonP19R13Part00

namespace GordonPrime

theorem s19_13_86 : (State.ofMasks 19 5557 43054).wins 12 = true :=
  replay_sound (digits := 0x1926621d0324ee6198e918f1) (remaining := 0) (by decide +kernel)

theorem s19_13_87 : (State.ofMasks 19 2779 75822).wins 12 = true :=
  replay_sound (digits := 0x61c913b891390d28b8f28c988) (remaining := 0) (by decide +kernel)

theorem s19_13_88 : (State.ofMasks 19 262839 272430).wins 12 = true :=
  replay_sound (digits := 0x49d464a888811463288e21c8439227244e73450639df04392c) (remaining := 0) (by decide +kernel)

theorem s19_13_89 : (State.ofMasks 19 131419 10286).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_81, s19_13_82, s19_13_83, s19_13_84, s19_13_85, s19_13_86, s19_13_87, s19_13_88, trivial⟩

theorem s19_13_90 : (State.ofMasks 19 184833 8238).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_13_89

theorem s19_13_91 : (State.ofMasks 19 46209 8250).wins 14 = true :=
  replay_sound (digits := 0xc82e023a5c23aa0982609729e6524c74b1223c94912c49629c76394f409c73b990408f233e48929467098c7c0ee121083a107831cc8494973a0738a077252b12ceb1260211e4b3be477c12679e495b0525896e3c1d232d324ca064c16713d673ba4f73e5271a5092cee5bcee7c94c1192b32d2a4c8cc828ce321e772e0c62e023a44811dce3a98761e0b49d823a9cb61d67640ec5b9cb82651) (remaining := 0) (by decide +kernel)

theorem s19_13_92 : (State.ofMasks 19 96521 8938).wins 12 = true :=
  replay_sound (digits := 0x17043d08541c81484e5110f829d07b1025c251) (remaining := 0) (by decide +kernel)

theorem s19_13_93 : (State.ofMasks 19 48261 9066).wins 12 = true :=
  replay_sound (digits := 0x712e1062c871314710a246120e5b84e5b85181e2e211cb728e774150888eb79e3084492) (remaining := 0) (by decide +kernel)

theorem s19_13_94 : (State.ofMasks 19 268177 10858).wins 12 = true :=
  replay_sound (digits := 0x61d874310e389c77b148441cc9310263cea7419063d0e789ca41e4e108e83a8ef13991) (remaining := 0) (by decide +kernel)

theorem s19_13_95 : (State.ofMasks 19 134089 12906).wins 12 = true :=
  replay_sound (digits := 0x1047216f448e87ba2b5aa11221e4739c892df25c9c724a2b7490b8414e82e1171c82) (remaining := 0) (by decide +kernel)

theorem s19_13_96 : (State.ofMasks 19 33523 25194).wins 12 = true :=
  replay_sound (digits := 0x4889c8c789113ca3279202809e2109e2445f024484928ef23d0b) (remaining := 0) (by decide +kernel)

theorem s19_13_97 : (State.ofMasks 19 270525 74346).wins 12 = true :=
  replay_sound (digits := 0x4511611c77bd44211e4128e2248ec11e443b0476210a3b9ee8c98b) (remaining := 0) (by decide +kernel)

theorem s19_13_98 : (State.ofMasks 19 135263 139882).wins 12 = true :=
  replay_sound (digits := 0xec4320282c84430eb42c47388ec4090b39e4b8120b240ec84a028416e4097242e0a) (remaining := 0) (by decide +kernel)

theorem s19_13_99 : (State.ofMasks 19 295959 8810).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 11, 12, 14, 16, 17]
    (by decide +kernel) ⟨s19_13_92, s19_13_93, s19_13_94, s19_13_95, s19_13_96, s19_13_97, s19_13_98, trivial⟩

theorem s19_13_100 : (State.ofMasks 19 11553 8298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_99

theorem s19_13_101 : (State.ofMasks 19 165285 139450).wins 12 = true :=
  replay_sound (digits := 0x314b32988125424318f43d2b53dec4bc4243d4c788c8921ea42e0a8084c63c4c5ac4978850329227bd8a5ad2a5a9327bd46431064ae4851a0e) (remaining := 0) (by decide +kernel)

theorem s19_13_102 : (State.ofMasks 19 141403 139690).wins 12 = true :=
  replay_sound (digits := 0x12b231cb5b1ca7a9d09494492e044be4c23d6e94142) (remaining := 0) (by decide +kernel)

theorem s19_13_103 : (State.ofMasks 19 297495 140458).wins 12 = true :=
  replay_sound (digits := 0x13912348844ad066312f7224c4124c931ee139865912f7904860890) (remaining := 0) (by decide +kernel)

theorem s19_13_104 : (State.ofMasks 19 369745 172202).wins 12 = true :=
  replay_sound (digits := 0x2a0a109225894b9312a338ca2252b5c212519843114250a0b710495248a70a0233928) (remaining := 0) (by decide +kernel)

theorem s19_13_105 : (State.ofMasks 19 184873 204970).wins 12 = true :=
  replay_sound (digits := 0x7a92953c4a4a88853dcf2194932c82131c2125cf2092a531ee308c8128c65a5624998612c4f5a56a22564211cb430d2) (remaining := 0) (by decide +kernel)

theorem s19_13_106 : (State.ofMasks 19 46219 401578).wins 12 = true :=
  replay_sound (digits := 0x3106631c43398b531d0320cb8214b798d03417059048818c643d6a319c263846738c260944441485c0c9) (remaining := 0) (by decide +kernel)

theorem s19_13_107 : (State.ofMasks 19 23109 139434).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_101, s19_13_102, s19_13_103, s19_13_104, s19_13_105, s19_13_106, trivial⟩

theorem s19_13_108 : (State.ofMasks 19 5777 8362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_107

theorem s19_13_109 : (State.ofMasks 19 193089 8682).wins 12 = true :=
  replay_sound (digits := 0x3c82589897b9225c58264a2458889849e42448482e114c9c478a22889e2232228c4511112a) (remaining := 0) (by decide +kernel)

theorem s19_13_110 : (State.ofMasks 19 24137 9130).wins 12 = true :=
  replay_sound (digits := 0x445188e6404472d442458432a117b1e652d8f13c8f231ea5b1e2710d024210899f2) (remaining := 0) (by decide +kernel)

theorem s19_13_111 : (State.ofMasks 19 12069 9642).wins 12 = true :=
  replay_sound (digits := 0x89a2e5add112c9111a227384e48a26812117196e4c64f) (remaining := 0) (by decide +kernel)

theorem s19_13_112 : (State.ofMasks 19 6035 10666).wins 12 = true :=
  replay_sound (digits := 0xa79186110cc4a62c12889828863120a4b84423c8c519268452f4c14953c8e53851788c2341d04b20c72552) (remaining := 0) (by decide +kernel)

theorem s19_13_113 : (State.ofMasks 19 131827 25002).wins 12 = true :=
  replay_sound (digits := 0x2c4f5896283e0414a0288a047c12f7c9e24c92f3321062e4c83e0f82e0c64a528c1ea) (remaining := 0) (by decide +kernel)

theorem s19_13_114 : (State.ofMasks 19 295101 74154).wins 12 = true :=
  replay_sound (digits := 0x2c467b1cb208ce90a2233d825ade27adea892263456f64649) (remaining := 0) (by decide +kernel)

theorem s19_13_115 : (State.ofMasks 19 147551 139690).wins 12 = true :=
  replay_sound (digits := 0x610cc8104433d649264b2120c7c0509304282d3013c8c599ea) (remaining := 0) (by decide +kernel)

theorem s19_13_116 : (State.ofMasks 19 299031 8618).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 11, 14, 16, 17]
    (by decide +kernel) ⟨s19_13_109, s19_13_110, s19_13_111, s19_13_112, s19_13_113, s19_13_114, s19_13_115, trivial⟩

theorem s19_13_117 : (State.ofMasks 19 2889 8490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_116

theorem s19_13_118 : (State.ofMasks 19 133963 74286).wins 12 = true :=
  replay_sound (digits := 0x10c43310a92972410cc43c9121252538868ad9193c842448f8b967) (remaining := 0) (by decide +kernel)

theorem s19_13_119 : (State.ofMasks 19 295635 74298).wins 12 = true :=
  replay_sound (digits := 0x888f13c4c292987545517c84a53e4a39dea94988) (remaining := 0) (by decide +kernel)

theorem s19_13_120 : (State.ofMasks 19 336053 74346).wins 12 = true :=
  replay_sound (digits := 0x409073ca47145646210c521f14096c10a4b2308b5c8518ad6b648ee) (remaining := 0) (by decide +kernel)

theorem s19_13_121 : (State.ofMasks 19 168027 74410).wins 12 = true :=
  replay_sound (digits := 0x28b98b7b24233e2b1122b888511118e7ac8b33d6c7ae48) (remaining := 0) (by decide +kernel)

theorem s19_13_122 : (State.ofMasks 19 431235 78378).wins 12 = true :=
  replay_sound (digits := 0xf220877a16f311114210b41a5171c87421717bd6a51e4794502) (remaining := 0) (by decide +kernel)

theorem s19_13_123 : (State.ofMasks 19 369953 90666).wins 12 = true :=
  replay_sound (digits := 0x589023205152166148d213048421827a10b5464a5c907) (remaining := 0) (by decide +kernel)

theorem s19_13_124 : (State.ofMasks 19 184977 107050).wins 12 = true :=
  replay_sound (digits := 0x182238c7344ca94962329627096b7104b5b96b71e2e3c96c39cc2339863462723a278b168) (remaining := 0) (by decide +kernel)

theorem s19_13_125 : (State.ofMasks 19 46245 205354).wins 12 = true :=
  replay_sound (digits := 0x6196c11dea42d08799723090b5a9675a24e5204c31e52618ee5ad0232e4a4304852e461496a93ccb5bcce630c73b964) (remaining := 0) (by decide +kernel)

theorem s19_13_126 : (State.ofMasks 19 23123 336426).wins 12 = true :=
  replay_sound (digits := 0x251226889ef146226122c6284f7b8867c4c8) (remaining := 0) (by decide +kernel)

theorem s19_13_127 : (State.ofMasks 19 11561 74282).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_118, s19_13_119, s19_13_120, s19_13_121, s19_13_122, s19_13_123, s19_13_124, s19_13_125, s19_13_126, trivial⟩

theorem s19_13_128 : (State.ofMasks 19 1445 8746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_13_127

theorem s19_13_129 : (State.ofMasks 19 501249 9518).wins 12 = true :=
  replay_sound (digits := 0x59172641296452c93d71499278c9e7230c721cc79325163deb22de484626911648917194a514916f82de4949728a4ee) (remaining := 0) (by decide +kernel)

theorem s19_13_130 : (State.ofMasks 19 125313 9530).wins 12 = true :=
  replay_sound (digits := 0x1a0e331d05b991738e9899675b8eb9312b3198f624c693d2f5c98c74602) (remaining := 0) (by decide +kernel)

theorem s19_13_131 : (State.ofMasks 19 31329 9578).wins 12 = true :=
  replay_sound (digits := 0x1c77320762dcc11c4b91de939c4224850249c7731875b0f24b16961e11) (remaining := 0) (by decide +kernel)

theorem s19_13_132 : (State.ofMasks 19 15665 9642).wins 12 = true :=
  replay_sound (digits := 0x619ee31a0c7bd8633849909ec932495bcd0790cc73d8e8198c83dc630a493198b93a11) (remaining := 0) (by decide +kernel)

theorem s19_13_133 : (State.ofMasks 19 3917 10026).wins 12 = true :=
  replay_sound (digits := 0x9131250898f234a3111a32111d012e1279c5278a4f346508461291a328497289def8c88c) (remaining := 0) (by decide +kernel)

theorem s19_13_134 : (State.ofMasks 19 196731 25898).wins 12 = true :=
  replay_sound (digits := 0xc449cc213c86119e4208eb108e731e2931c8b818f2108915ca22242222105179169946307c88c) (remaining := 0) (by decide +kernel)

theorem s19_13_135 : (State.ofMasks 19 311327 75050).wins 12 = true :=
  replay_sound (digits := 0xf8adf1145228c887146324ba2913a2c91167708ef13a27631e9639e97ac86) (remaining := 0) (by decide +kernel)

theorem s19_13_136 : (State.ofMasks 19 432131 9514).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 9, 14, 16]
    (by decide +kernel) ⟨s19_13_129, s19_13_130, s19_13_131, s19_13_132, s19_13_133, s19_13_134, s19_13_135, trivial⟩

theorem s19_13_137 : (State.ofMasks 19 723 9258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_136

theorem s19_13_138 : (State.ofMasks 19 440323 143658).wins 12 = true :=
  replay_sound (digits := 0x41247c8c982a46240d05bd2a5264793a0633a42) (remaining := 0) (by decide +kernel)

theorem s19_13_139 : (State.ofMasks 19 372225 144426).wins 12 = true :=
  replay_sound (digits := 0x642c864b904811c63ae1094a0431e4e7ad02) (remaining := 0) (by decide +kernel)

theorem s19_13_140 : (State.ofMasks 19 186113 145450).wins 12 = true :=
  replay_sound (digits := 0xe3a52a49c8e91ce7549248252f52a442115233d477bdc6820e2) (remaining := 0) (by decide +kernel)

theorem s19_13_141 : (State.ofMasks 19 23265 159786).wins 12 = true :=
  replay_sound (digits := 0xb92a0b789e29256492a503404a81de912d29812422416491a4f81948) (remaining := 0) (by decide +kernel)

theorem s19_13_142 : (State.ofMasks 19 11633 176170).wins 12 = true :=
  replay_sound (digits := 0x5ac845254b71d084392e399c641e4a3a08a429665a132249275a4904a4eb21d284910a824c2) (remaining := 0) (by decide +kernel)

theorem s19_13_143 : (State.ofMasks 19 5817 208938).wins 12 = true :=
  replay_sound (digits := 0x2220e2729693264872d08109ca4c8877114f) (remaining := 0) (by decide +kernel)

theorem s19_13_144 : (State.ofMasks 19 1455 405546).wins 12 = true :=
  replay_sound (digits := 0x107239463914e41dc2139d039044538e43c1273c1cf) (remaining := 0) (by decide +kernel)

theorem s19_13_145 : (State.ofMasks 19 727 143402).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 10, 11, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_138, s19_13_139, s19_13_140, s19_13_141, s19_13_142, s19_13_143, s19_13_144, trivial⟩

theorem s19_13_146 : (State.ofMasks 19 262325 12330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_145

theorem s19_13_147 : (State.ofMasks 19 155201 41134).wins 12 = true :=
  replay_sound (digits := 0xa8ad86330ca7498b8c1495256b539d2824d08392b2252b8108b640c8) (remaining := 0) (by decide +kernel)

theorem s19_13_148 : (State.ofMasks 19 38801 41146).wins 12 = true :=
  replay_sound (digits := 0x2ccb4256e52d024994b4ad4e5b0c85c04b4a562329d1) (remaining := 0) (by decide +kernel)

theorem s19_13_149 : (State.ofMasks 19 9701 41194).wins 12 = true :=
  replay_sound (digits := 0x254b4414a82144609091214823082611c91112c41244231cc4c851) (remaining := 0) (by decide +kernel)

theorem s19_13_150 : (State.ofMasks 19 263357 41642).wins 12 = true :=
  replay_sound (digits := 0x428c6719ce8a16a14a264096a10a2212e51929428c16e4404a42e4b21a2a419c672a4c) (remaining := 0) (by decide +kernel)

theorem s19_13_151 : (State.ofMasks 19 131679 42154).wins 12 = true :=
  replay_sound (digits := 0x98a62222566421305ae495990c30a2822d101262812c9092e2c908cc82d0b8c10e) (remaining := 0) (by decide +kernel)

theorem s19_13_152 : (State.ofMasks 19 386053 172202).wins 12 = true :=
  replay_sound (digits := 0x47310a74a0a825904c10822a49228892253014190311909110c8093023884932029310b) (remaining := 0) (by decide +kernel)

theorem s19_13_153 : (State.ofMasks 19 193027 303274).wins 12 = true :=
  replay_sound (digits := 0x888441110989211509308a1504c086244d16384b) (remaining := 0) (by decide +kernel)

theorem s19_13_154 : (State.ofMasks 19 96513 41130).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 9, 10, 17, 18]
    (by decide +kernel) ⟨s19_13_147, s19_13_148, s19_13_149, s19_13_150, s19_13_151, s19_13_152, s19_13_153, trivial⟩

theorem s19_13_155 : (State.ofMasks 19 294935 41002).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_154

theorem s19_13_156 : (State.ofMasks 19 430083 270378).wins 14 = true :=
  replay_sound (digits := 0x3cec52c427a84963d507984748a06530c6799465252a4a4504a54c23d875994b11dea4ad4f488c63a9ea4a98662529798c95b0c95122a4912a48a022318c58931738448392a64182644f111c907098972a09599297a8ef398874bdea6188a7bd5089ce44909161209798f131a0b53d825084f63d647bdc4591517289052a0413dcb7b9cb8922a8ad9123d273252b31d67625cc3ac8c3ad6e8988923a2e329e8) (remaining := 0) (by decide +kernel)

theorem s19_13_157 : (State.ofMasks 19 215041 8234).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 7, 8, 9, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_13_90, s19_13_91, s19_13_100, s19_13_108, s19_13_117, s19_13_128, s19_13_137, s19_13_146, s19_13_155, s19_13_156, trivial⟩

theorem s19_13_158 : (State.ofMasks 19 65549 8202).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_13_157

theorem s19_13_159 : (State.ofMasks 19 270713 8318).wins 12 = true :=
  replay_sound (digits := 0x256f6412c83cee949677c1f2725093be0f9250e7c96a) (remaining := 0) (by decide +kernel)

theorem s19_13_160 : (State.ofMasks 19 135357 8382).wins 12 = true :=
  replay_sound (digits := 0x20c849524ba1184651541c97b1c68b9cc5a92e63a30639e8) (remaining := 0) (by decide +kernel)

theorem s19_13_161 : (State.ofMasks 19 67679 8510).wins 12 = true :=
  replay_sound (digits := 0x10849724b9f25424f525d179a5083de9639518392e5460e849e7) (remaining := 0) (by decide +kernel)

theorem s19_13_162 : (State.ofMasks 19 385553 41022).wins 12 = true :=
  replay_sound (digits := 0x1c74adcc32ceb931d292cc73c10e4425261a118c227724cb349318ca0b819ca) (remaining := 0) (by decide +kernel)

end GordonPrime
