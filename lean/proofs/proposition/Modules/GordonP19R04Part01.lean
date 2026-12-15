import GordonP19R04Part00

namespace GordonPrime

theorem s19_4_67 : (State.ofMasks 19 37771 1150).wins 12 = true :=
  replay_sound (digits := 0xc3c50763d873c10b5b1685a5e8421af3b22b621714325061da97b58b6410c42ceb64110921709352e) (remaining := 0) (by decide +kernel)

theorem s19_4_68 : (State.ofMasks 19 271587 4222).wins 12 = true :=
  replay_sound (digits := 0x524e94a1d05a2324c5314394981e4d59d2d92e0984a295394e825af) (remaining := 0) (by decide +kernel)

theorem s19_4_69 : (State.ofMasks 19 330041 16510).wins 12 = true :=
  replay_sound (digits := 0x2d30841688c92a8bd1092d6c9410a6494b5be097b1a7) (remaining := 0) (by decide +kernel)

theorem s19_4_70 : (State.ofMasks 19 165021 32894).wins 12 = true :=
  replay_sound (digits := 0x59d8e6a96c61d0b92e4c3b64d9462c39e286a96c93650941cc73629) (remaining := 0) (by decide +kernel)

theorem s19_4_71 : (State.ofMasks 19 82511 65662).wins 12 = true :=
  replay_sound (digits := 0x78b54f6462d5c56b61dae938e77496c749a979dd13c92b6b9929498d73168) (remaining := 0) (by decide +kernel)

theorem s19_4_72 : (State.ofMasks 19 403529 126).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_4_64, s19_4_65, s19_4_66, s19_4_67, s19_4_68, s19_4_69, s19_4_70, s19_4_71, trivial⟩

theorem s19_4_73 : (State.ofMasks 19 135729 62).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_72

theorem s19_4_74 : (State.ofMasks 19 238099 33146).wins 12 = true :=
  replay_sound (digits := 0xc744f07365269d723acf23ad8b630e2) (remaining := 0) (by decide +kernel)

theorem s19_4_75 : (State.ofMasks 19 160835 33594).wins 12 = true :=
  replay_sound (digits := 0xc754542889828356e59e06740f16ad4c588e6332028adcc61c52) (remaining := 0) (by decide +kernel)

theorem s19_4_76 : (State.ofMasks 19 302353 35130).wins 12 = true :=
  replay_sound (digits := 0xe738f152a4683a424c60d) (remaining := 0) (by decide +kernel)

theorem s19_4_77 : (State.ofMasks 19 151177 37178).wins 12 = true :=
  replay_sound (digits := 0xe252849598c7329693c5265c60b3c63050949328e639a075896e52e0652c475a542589c271da75a8ce8254a8b572) (remaining := 0) (by decide +kernel)

theorem s19_4_78 : (State.ofMasks 19 75589 41274).wins 12 = true :=
  replay_sound (digits := 0x61d323a97293146124d13444c92cc7944423aa2b8c0468184a81a475a4e75b04e) (remaining := 0) (by decide +kernel)

theorem s19_4_79 : (State.ofMasks 19 37795 49466).wins 12 = true :=
  replay_sound (digits := 0x9498cd624c7319ad336463c5b0325ad5994d8364a618e2) (remaining := 0) (by decide +kernel)

theorem s19_4_80 : (State.ofMasks 19 271593 98618).wins 12 = true :=
  replay_sound (digits := 0x94b989734e73ace759da7618c76c8c7918e612d6c919294b0cc3b92b5b847588e95b951) (remaining := 0) (by decide +kernel)

theorem s19_4_81 : (State.ofMasks 19 135797 164154).wins 12 = true :=
  replay_sound (digits := 0x476b18b6ad86109c2938e7749673ad8c3ae079304a) (remaining := 0) (by decide +kernel)

theorem s19_4_82 : (State.ofMasks 19 67899 295226).wins 12 = true :=
  replay_sound (digits := 0x1695b0466192659d49124c639a02709693ad8761e0e824cd) (remaining := 0) (by decide +kernel)

theorem s19_4_83 : (State.ofMasks 19 33949 33082).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_4_74, s19_4_75, s19_4_76, s19_4_77, s19_4_78, s19_4_79, s19_4_80, s19_4_81, s19_4_82, trivial⟩

theorem s19_4_84 : (State.ofMasks 19 395337 314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_4_83

theorem s19_4_85 : (State.ofMasks 19 199001 2622).wins 12 = true :=
  replay_sound (digits := 0x12441c66c1ae740cc7a1ea799e86a8cf43dec7a1cc94606936486a9e7) (remaining := 0) (by decide +kernel)

theorem s19_4_86 : (State.ofMasks 19 399435 2746).wins 12 = true :=
  replay_sound (digits := 0x853e4f52a4f4362a7a24f519f154251722307a230921cf946126c648439e2) (remaining := 0) (by decide +kernel)

theorem s19_4_87 : (State.ofMasks 19 176323 6714).wins 12 = true :=
  replay_sound (digits := 0x3bc4669cd15084d6c0c74360e11cc8398e7444e26b9b07a0f1145a269e12) (remaining := 0) (by decide +kernel)

theorem s19_4_88 : (State.ofMasks 19 306225 19002).wins 12 = true :=
  replay_sound (digits := 0x18ef635a7419106b0466310c91d46631a269e11) (remaining := 0) (by decide +kernel)

theorem s19_4_89 : (State.ofMasks 19 153113 35386).wins 12 = true :=
  replay_sound (digits := 0x19868b24d90948949ac39d8631d08308d16c986929ca11d4d6ba4c530d0) (remaining := 0) (by decide +kernel)

theorem s19_4_90 : (State.ofMasks 19 76557 68154).wins 12 = true :=
  replay_sound (digits := 0x3c4e269d076b148389c85210741e4261d0c1358789e284444d13e26) (remaining := 0) (by decide +kernel)

theorem s19_4_91 : (State.ofMasks 19 38279 133690).wins 12 = true :=
  replay_sound (digits := 0x2079324661c4271e52321e2440ed) (remaining := 0) (by decide +kernel)

theorem s19_4_92 : (State.ofMasks 19 271713 2618).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 12, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_85, s19_4_86, s19_4_87, s19_4_88, s19_4_89, s19_4_90, s19_4_91, trivial⟩

theorem s19_4_93 : (State.ofMasks 19 197669 570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_4_92

theorem s19_4_94 : (State.ofMasks 19 148071 5182).wins 12 = true :=
  replay_sound (digits := 0x20b3a5ef819a64bcef5adef825103212b441cf7a4e77220f73d0679a2f81ccb83ded599ce5acee8c5f2) (remaining := 0) (by decide +kernel)

theorem s19_4_95 : (State.ofMasks 19 205863 5242).wins 12 = true :=
  replay_sound (digits := 0x9623c102425088a5c7720e75a64271da94c6103ba475a4528c50f) (remaining := 0) (by decide +kernel)

theorem s19_4_96 : (State.ofMasks 19 418949 5690).wins 12 = true :=
  replay_sound (digits := 0xd3462b3c96642dcb82222398ee6b4cb14a3192cd05b912445cb4384f) (remaining := 0) (by decide +kernel)

theorem s19_4_97 : (State.ofMasks 19 157257 13370).wins 12 = true :=
  replay_sound (digits := 0x48439e233c517a22291c49319023c8e98220e9450f309ef7ca2978a0b) (remaining := 0) (by decide +kernel)

theorem s19_4_98 : (State.ofMasks 19 78629 21562).wins 12 = true :=
  replay_sound (digits := 0x1a243d6f3be4b4217281d2f5c10d31d6f698cf6c1e76ad0d836475bc51) (remaining := 0) (by decide +kernel)

theorem s19_4_99 : (State.ofMasks 19 39315 37946).wins 12 = true :=
  replay_sound (digits := 0x210242d684216b81d6870a0d5ae0b69e0b5ad09) (remaining := 0) (by decide +kernel)

theorem s19_4_100 : (State.ofMasks 19 271973 136250).wins 12 = true :=
  replay_sound (digits := 0x9cd1392233c4f6c9ae3b44871dae140f2799c71084d81ce2921cb) (remaining := 0) (by decide +kernel)

theorem s19_4_101 : (State.ofMasks 19 135987 267322).wins 12 = true :=
  replay_sound (digits := 0x34c84a4ef79d6f7c12833a078410f43d2f8c0cb32e0f7be3072d716c5e2) (remaining := 0) (by decide +kernel)

theorem s19_4_102 : (State.ofMasks 19 67993 5178).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_94, s19_4_95, s19_4_96, s19_4_97, s19_4_98, s19_4_99, s19_4_100, s19_4_101, trivial⟩

theorem s19_4_103 : (State.ofMasks 19 98835 1082).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_4_102

theorem s19_4_104 : (State.ofMasks 19 199449 4414).wins 12 = true :=
  replay_sound (digits := 0xef59d6b3252f939b059d7032ce64996669cd239df279dc671daa) (remaining := 0) (by decide +kernel)

theorem s19_4_105 : (State.ofMasks 19 399449 4538).wins 12 = true :=
  replay_sound (digits := 0x65454b845cb6c4cf33d6682d267a4cd339497194a935aa6ad2f525eb73642) (remaining := 0) (by decide +kernel)

theorem s19_4_106 : (State.ofMasks 19 99863 4922).wins 12 = true :=
  replay_sound (digits := 0x16b509e2798e28c4d178a0f5c14e128c231d4f7ad7079c468be2b9422a839d23c22d) (remaining := 0) (by decide +kernel)

theorem s19_4_107 : (State.ofMasks 19 363569 20794).wins 12 = true :=
  replay_sound (digits := 0x2850498c7140463c14949a2a7c22f3c60b5892b48a0a540cd) (remaining := 0) (by decide +kernel)

theorem s19_4_108 : (State.ofMasks 19 181785 37178).wins 12 = true :=
  replay_sound (digits := 0x489ab6aa07489505ae4d489691424e5a60d5ad5092cea83951735475c246) (remaining := 0) (by decide +kernel)

theorem s19_4_109 : (State.ofMasks 19 90893 69946).wins 12 = true :=
  replay_sound (digits := 0x2d476b96d1254e71de772e2b3adaf3aa2f5a64e6c5316ad4753446) (remaining := 0) (by decide +kernel)

theorem s19_4_110 : (State.ofMasks 19 45447 135482).wins 12 = true :=
  replay_sound (digits := 0x1e0939c4d4894b13947809d29294d81d2769dc783846) (remaining := 0) (by decide +kernel)

theorem s19_4_111 : (State.ofMasks 19 273505 4410).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 9, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_104, s19_4_105, s19_4_106, s19_4_107, s19_4_108, s19_4_109, s19_4_110, trivial⟩

theorem s19_4_112 : (State.ofMasks 19 286853 4154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_4_111

theorem s19_4_113 : (State.ofMasks 19 290951 10426).wins 12 = true :=
  replay_sound (digits := 0xa321886412954a08942464a2487492f1398f149869412954a0e9485092991) (remaining := 0) (by decide +kernel)

theorem s19_4_114 : (State.ofMasks 19 429585 11322).wins 12 = true :=
  replay_sound (digits := 0x1e29258771cf1649298c9c9948e2118c74098c3b9e761c523ba2864a30) (remaining := 0) (by decide +kernel)

theorem s19_4_115 : (State.ofMasks 19 107397 14394).wins 12 = true :=
  replay_sound (digits := 0x1c2340c98a90e8214a499ca525e98c1108c1e741cc941d52) (remaining := 0) (by decide +kernel)

theorem s19_4_116 : (State.ofMasks 19 275569 43066).wins 12 = true :=
  replay_sound (digits := 0x22244589898cc140cc89992829ca829508c9d07298c73a266092c8a9d132a2e74247) (remaining := 0) (by decide +kernel)

theorem s19_4_117 : (State.ofMasks 19 137785 75834).wins 12 = true :=
  replay_sound (digits := 0x7424ce622467498942632389ce7c8e63bd8c944467b2474a10c14a2a) (remaining := 0) (by decide +kernel)

theorem s19_4_118 : (State.ofMasks 19 68893 141370).wins 12 = true :=
  replay_sound (digits := 0x7521521098774946149023ba46619423b14e3a0e850a49) (remaining := 0) (by decide +kernel)

theorem s19_4_119 : (State.ofMasks 19 34447 272442).wins 12 = true :=
  replay_sound (digits := 0x202508ca8a1474c202741074392c) (remaining := 0) (by decide +kernel)

theorem s19_4_120 : (State.ofMasks 19 17223 10298).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 10, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_4_113, s19_4_114, s19_4_115, s19_4_116, s19_4_117, s19_4_118, s19_4_119, trivial⟩

theorem s19_4_121 : (State.ofMasks 19 143427 8250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_4_120

theorem s19_4_122 : (State.ofMasks 19 44173 32894).wins 12 = true :=
  replay_sound (digits := 0xb83a4e93990529c98b4ea59d2a3b6517292a745704add05c1ad849ce6422a7298d82e2d844e8) (remaining := 0) (by decide +kernel)

theorem s19_4_123 : (State.ofMasks 19 22087 32958).wins 12 = true :=
  replay_sound (digits := 0x109341465996b4a0cd5998a64106522095a128520ca8b4d1545918c171620cc4a5695b98a6a14a8256852192) (remaining := 0) (by decide +kernel)

theorem s19_4_124 : (State.ofMasks 19 395977 33854).wins 12 = true :=
  replay_sound (digits := 0x24cc31dcc320ec42247899878a1c78ad8c3462891a293c5d28492e321264b16d) (remaining := 0) (by decide +kernel)

theorem s19_4_125 : (State.ofMasks 19 197989 34878).wins 12 = true :=
  replay_sound (digits := 0x42908518c769906831288a8d16aa0739a3149e2e8c6086c508321d1721504b9276250c4c20c8352634229845b2) (remaining := 0) (by decide +kernel)

theorem s19_4_126 : (State.ofMasks 19 98995 36926).wins 12 = true :=
  replay_sound (digits := 0xe3a9693a1285464a4a9315396792d3152d06) (remaining := 0) (by decide +kernel)

theorem s19_4_127 : (State.ofMasks 19 286893 49214).wins 12 = true :=
  replay_sound (digits := 0x61e473a16d431aa6211281d8b6c64b59d86) (remaining := 0) (by decide +kernel)

theorem s19_4_128 : (State.ofMasks 19 411147 294974).wins 12 = true :=
  replay_sound (digits := 0x252e5c1aa4ba07724e8741ca63569639283a8ec8214b4a9cd72166) (remaining := 0) (by decide +kernel)

theorem s19_4_129 : (State.ofMasks 19 205573 32830).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 10, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_4_122, s19_4_123, s19_4_124, s19_4_125, s19_4_126, s19_4_127, s19_4_128, trivial⟩

theorem s19_4_130 : (State.ofMasks 19 298001 32826).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_4_129

theorem s19_4_131 : (State.ofMasks 19 306195 69754).wins 12 = true :=
  replay_sound (digits := 0x735c994a284ad6f5350b5ba293a1687464d945e9945326a9317c902) (remaining := 0) (by decide +kernel)

theorem s19_4_132 : (State.ofMasks 19 338693 69946).wins 12 = true :=
  replay_sound (digits := 0xf2518f239df27c8f29244252cea3bc5213da64c84f125aa6b8423b951) (remaining := 0) (by decide +kernel)

theorem s19_4_133 : (State.ofMasks 19 169347 70202).wins 12 = true :=
  replay_sound (digits := 0xd33567721b1320c66a8cb32dc2) (remaining := 0) (by decide +kernel)

theorem s19_4_134 : (State.ofMasks 19 304481 71738).wins 12 = true :=
  replay_sound (digits := 0x9721c8898e6421c9420f2899ad8b9e93b4ef444ee7462d7b4ea3354d735b233d2a73d2f92902) (remaining := 0) (by decide +kernel)

theorem s19_4_135 : (State.ofMasks 19 76121 77882).wins 12 = true :=
  replay_sound (digits := 0x3a94b41d4a42d2e51d4f320ce308c6119eb399eb439465292a4c851) (remaining := 0) (by decide +kernel)

theorem s19_4_136 : (State.ofMasks 19 38061 86074).wins 12 = true :=
  replay_sound (digits := 0x6c84613c4d3ac4b534ed90a295ae278a4425a9a710a2f3ca4b12928) (remaining := 0) (by decide +kernel)

theorem s19_4_137 : (State.ofMasks 19 19031 102458).wins 12 = true :=
  replay_sound (digits := 0x14b1256a39cc832052589075a1423a5665b96971902909c7429cd3acc9339aa1396b12d6d32d11) (remaining := 0) (by decide +kernel)

theorem s19_4_138 : (State.ofMasks 19 395595 331834).wins 12 = true :=
  replay_sound (digits := 0x352f71d0e7bdca6a4e85b9117292a739eb8b9ea32d0d6a5087ae22) (remaining := 0) (by decide +kernel)

theorem s19_4_139 : (State.ofMasks 19 197797 69690).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_4_131, s19_4_132, s19_4_133, s19_4_134, s19_4_135, s19_4_136, s19_4_137, s19_4_138, trivial⟩

theorem s19_4_140 : (State.ofMasks 19 149001 65594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_4_139

theorem s19_4_141 : (State.ofMasks 19 306197 133242).wins 12 = true :=
  replay_sound (digits := 0x1827a52e49dcf4b61053db26404e4c9a269e4f6b1ed79e48) (remaining := 0) (by decide +kernel)

theorem s19_4_142 : (State.ofMasks 19 153099 133306).wins 12 = true :=
  replay_sound (digits := 0x4f5204d13dee48a4a521266c9897b922489d24b0c2520cd6204d4310f748c24b5c24b64c609469195274a524b590) (remaining := 0) (by decide +kernel)

theorem s19_4_143 : (State.ofMasks 19 300419 133690).wins 12 = true :=
  replay_sound (digits := 0x1a74290e42148538c883cf0930c769a0f840cd9220634a0c931a2) (remaining := 0) (by decide +kernel)

theorem s19_4_144 : (State.ofMasks 19 168625 137274).wins 12 = true :=
  replay_sound (digits := 0x51dc842a096b5ea7190781d476a8ef83a083b5c8429ed8494749e1051ccd3a9e97a54f93902) (remaining := 0) (by decide +kernel)

theorem s19_4_145 : (State.ofMasks 19 84313 141370).wins 12 = true :=
  replay_sound (digits := 0x25f27b0c261930420c933cc243d2f331e25424c829e98290e1495273dc88260e93a0a849e7) (remaining := 0) (by decide +kernel)

theorem s19_4_146 : (State.ofMasks 19 42157 149562).wins 12 = true :=
  replay_sound (digits := 0x7542074b609488e74b20753d2c689906c2494a906) (remaining := 0) (by decide +kernel)

theorem s19_4_147 : (State.ofMasks 19 21079 165946).wins 12 = true :=
  replay_sound (digits := 0x325496a9c95250d6a550824e95414d834c6634e681982689cd138ca61dc76b052) (remaining := 0) (by decide +kernel)

theorem s19_4_148 : (State.ofMasks 19 395851 395322).wins 12 = true :=
  replay_sound (digits := 0x35086892842a0a525e953d063354633608698cd525296b5ce12547) (remaining := 0) (by decide +kernel)

theorem s19_4_149 : (State.ofMasks 19 197925 133178).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_4_141, s19_4_142, s19_4_143, s19_4_144, s19_4_145, s19_4_146, s19_4_147, s19_4_148, trivial⟩

theorem s19_4_150 : (State.ofMasks 19 74501 131130).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_4_149

theorem s19_4_151 : (State.ofMasks 19 108825 393338).wins 12 = true :=
  replay_sound (digits := 0x1296c6a60a7c1a87a2084250a7220c4410a5c1c283c4b626101344b7a14c42588731104298f83967) (remaining := 0) (by decide +kernel)

theorem s19_4_152 : (State.ofMasks 19 54413 393402).wins 12 = true :=
  replay_sound (digits := 0x25086a5ac4344b1356f82dc94aa0d4c1e87a1ab4a20b735af609086ad28442107b546) (remaining := 0) (by decide +kernel)

theorem s19_4_153 : (State.ofMasks 19 27207 393530).wins 12 = true :=
  replay_sound (digits := 0x534ea6b1c63a54d69a0d82d50726063a5ae689ac5198d4a8ca134e96a8cf) (remaining := 0) (by decide +kernel)

end GordonPrime
