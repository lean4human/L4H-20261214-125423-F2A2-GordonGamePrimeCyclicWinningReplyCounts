import GordonP17R08Part00

namespace GordonPrime

theorem s17_8_66 : (State.ofMasks 17 4409 1802).wins 12 = true :=
  replay_sound (digits := 0x288cf289a5608ad8318e330472904721dc7790b0335c5341af6c0457c04639de4135ae3118d8304f131cc81c5023a06839e2299a63944c11ce76bdc429e10218857bc8581cec811ab) (remaining := 0) (by decide +kernel)

theorem s17_8_67 : (State.ofMasks 17 1103 3338).wins 12 = true :=
  replay_sound (digits := 0x690a633489208e53a6046c0c680a06231e4498a6791a9388a668a043b4904bc866c0ae) (remaining := 0) (by decide +kernel)

theorem s17_8_68 : (State.ofMasks 17 114757 34058).wins 12 = true :=
  replay_sound (digits := 0x256d118ce3b0a65b4d05c1b011c473344d140a782d255b8a22b526824ed63962308eb31cc64b204) (remaining := 0) (by decide +kernel)

theorem s17_8_69 : (State.ofMasks 17 57379 66826).wins 12 = true :=
  replay_sound (digits := 0x35a763ca4691a56b98c731e52b5a9610a97b964794e42b9cb7ada77308f5ade45b9ec6958e2ade5730af4bd6e7b0c2) (remaining := 0) (by decide +kernel)

theorem s17_8_70 : (State.ofMasks 17 28689 1290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 9, 11, 15, 16]
    (by decide +kernel) ⟨s17_8_62, s17_8_63, s17_8_64, s17_8_65, s17_8_66, s17_8_67, s17_8_68, s17_8_69, trivial⟩

theorem s17_8_71 : (State.ofMasks 17 98433 1282).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_8_70

theorem s17_8_72 : (State.ofMasks 17 99713 2342).wins 12 = true :=
  replay_sound (digits := 0x1884219ed3b8894c08d510ed3248c6b98f639ed231e96b090512107915083d873a4847c20773143) (remaining := 0) (by decide +kernel)

theorem s17_8_73 : (State.ofMasks 17 49857 2346).wins 12 = true :=
  replay_sound (digits := 0x611c4911d2e519c22394a48a06331c9740e721c493884212a077bce921cd08248f1120e511ef13cc7731244bcc983dc211c82129ef3bc4f11de46092d) (remaining := 0) (by decide +kernel)

theorem s17_8_74 : (State.ofMasks 17 24929 2354).wins 12 = true :=
  replay_sound (digits := 0xea7184f3314f38d4370d4e7346960d8733122399a9709c93a5ac4998661d50) (remaining := 0) (by decide +kernel)

theorem s17_8_75 : (State.ofMasks 17 6233 2402).wins 12 = true :=
  replay_sound (digits := 0x1c6f3bce9190443c1e383c648254710cf060d422118e724ec39143725c93c0e77a54d) (remaining := 0) (by decide +kernel)

theorem s17_8_76 : (State.ofMasks 17 3117 2466).wins 12 = true :=
  replay_sound (digits := 0x11c3635865186220da2790436bd8f199427188c490cf508cc61062198667b18c339cd1b0cf190d0) (remaining := 0) (by decide +kernel)

theorem s17_8_77 : (State.ofMasks 17 90161 10530).wins 12 = true :=
  replay_sound (digits := 0x13d4f540e77c04349d4448c903894a208697304f5289013a1051063124e91b844730445246481d843c146) (remaining := 0) (by decide +kernel)

theorem s17_8_78 : (State.ofMasks 17 45081 18722).wins 12 = true :=
  replay_sound (digits := 0x1a249ce920cf012950141274c1f051c6382443825ad6b20413da448987131b0124476bce24a8ed3a48721dea69066) (remaining := 0) (by decide +kernel)

theorem s17_8_79 : (State.ofMasks 17 22541 35106).wins 12 = true :=
  replay_sound (digits := 0x7324863253080a035404e119c921dc3310c238d8732547328ee530c23a9c2140904b2024c14e311431b1264a8ed) (remaining := 0) (by decide +kernel)

theorem s17_8_80 : (State.ofMasks 17 11271 67874).wins 12 = true :=
  replay_sound (digits := 0xda4191495284618c44189e37b84a119a43346f4bc8e7b4c7) (remaining := 0) (by decide +kernel)

theorem s17_8_81 : (State.ofMasks 17 5635 2338).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 7, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_8_72, s17_8_73, s17_8_74, s17_8_75, s17_8_76, s17_8_77, s17_8_78, s17_8_79, s17_8_80, trivial⟩

theorem s17_8_82 : (State.ofMasks 17 49217 2306).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_8_81

theorem s17_8_83 : (State.ofMasks 17 100737 4374).wins 12 = true :=
  replay_sound (digits := 0x12f3b46b4a46571ca98354938d633954e2b4ed4bde9395a938d4a1b94f1bd6b7c1c55bced4bd2573cae81e0f29d26) (remaining := 0) (by decide +kernel)

theorem s17_8_84 : (State.ofMasks 17 50369 4378).wins 12 = true :=
  replay_sound (digits := 0x4711cc649c4e5184672925715d03c050328e759a092996f74167139705404b308ed) (remaining := 0) (by decide +kernel)

theorem s17_8_85 : (State.ofMasks 17 12593 4402).wins 12 = true :=
  replay_sound (digits := 0xc24984d72de248da35ade282de2739ef498ef738ee709ad3adf07a44a) (remaining := 0) (by decide +kernel)

theorem s17_8_86 : (State.ofMasks 17 6297 4434).wins 12 = true :=
  replay_sound (digits := 0xf114a710da5689e2789ae10da512ca339e0a73d6a28a0378ced136056bceb7b8a2839a5788633a8ee589a9) (remaining := 0) (by decide +kernel)

theorem s17_8_87 : (State.ofMasks 17 3149 4498).wins 12 = true :=
  replay_sound (digits := 0x3689c65bd4f7adaf315b0314d0688ca5b9c682de68296318dce2b9422b86a78dd07194a708ca70e0d814af2c1c212cc9) (remaining := 0) (by decide +kernel)

theorem s17_8_88 : (State.ofMasks 17 98501 6418).wins 12 = true :=
  replay_sound (digits := 0xe77a8e219cce1b8625404f78c6718e0278d4651863839ae815ee1bcce740e9) (remaining := 0) (by decide +kernel)

theorem s17_8_89 : (State.ofMasks 17 77849 20754).wins 12 = true :=
  replay_sound (digits := 0x28434c1266bd69788661094d52d2a5b4e968946529266a8ca534e5) (remaining := 0) (by decide +kernel)

theorem s17_8_90 : (State.ofMasks 17 38925 37138).wins 12 = true :=
  replay_sound (digits := 0x3b52238862525424b9661a84382c6e70950399ca6b92e1a46639a0a3c06e8394311cc73a4e24a94d3c16d828ed4c1c5) (remaining := 0) (by decide +kernel)

theorem s17_8_91 : (State.ofMasks 17 19463 69906).wins 12 = true :=
  replay_sound (digits := 0x3c6950dc35ac6e12ccb5186b129eb289cb798a371d2573ccd) (remaining := 0) (by decide +kernel)

theorem s17_8_92 : (State.ofMasks 17 9731 4370).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 7, 11, 14, 15, 16]
    (by decide +kernel) ⟨s17_8_83, s17_8_84, s17_8_85, s17_8_86, s17_8_87, s17_8_88, s17_8_89, s17_8_90, s17_8_91, trivial⟩

theorem s17_8_93 : (State.ofMasks 17 24609 4354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s17_8_92

theorem s17_8_94 : (State.ofMasks 17 106633 9490).wins 12 = true :=
  replay_sound (digits := 0x1a4ef7b969125ef4b18f108e661cec39a0b131e233c4e13c4711ce959d30709e5) (remaining := 0) (by decide +kernel)

theorem s17_8_95 : (State.ofMasks 17 53317 9506).wins 12 = true :=
  replay_sound (digits := 0x2570138895b08e4a450719824acee6404762de749c473acc949186719ce3c163) (remaining := 0) (by decide +kernel)

theorem s17_8_96 : (State.ofMasks 17 26659 9538).wins 12 = true :=
  replay_sound (digits := 0x319c42194833b1c218ca260cee10ca5731e913c6420c8f1ad6c73ce75bc8b23d243a58b108677084379c4c12cec2108c5b8b0) (remaining := 0) (by decide +kernel)

theorem s17_8_97 : (State.ofMasks 17 36101 9986).wins 12 = true :=
  replay_sound (digits := 0x594ec61caf81ca77188c2bce412d853ac507896e71d8283cc72b1642b8e639203) (remaining := 0) (by decide +kernel)

theorem s17_8_98 : (State.ofMasks 17 70049 13570).wins 12 = true :=
  replay_sound (digits := 0x9ef80e0520de5740a7790af71c631c04f33a0438dc570ce55988f7988f818e9) (remaining := 0) (by decide +kernel)

theorem s17_8_99 : (State.ofMasks 17 17513 25858).wins 12 = true :=
  replay_sound (digits := 0x978de558d853a58c48d847a4ec28cac60cec32c848412918c655acd01a48c6258b1a48961d901912b814e67b12c32c82) (remaining := 0) (by decide +kernel)

theorem s17_8_100 : (State.ofMasks 17 8757 42242).wins 12 = true :=
  replay_sound (digits := 0xa42c203110652146581065230a419489630a5624f02993080d6e) (remaining := 0) (by decide +kernel)

theorem s17_8_101 : (State.ofMasks 17 4379 75010).wins 12 = true :=
  replay_sound (digits := 0x390e611d641906428d26210622252c29c4518cac115ce2accb488ae189c4591c2238661886519d8261c472b16f) (remaining := 0) (by decide +kernel)

theorem s17_8_102 : (State.ofMasks 17 2189 9474).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 12, 14, 15, 16]
    (by decide +kernel) ⟨s17_8_94, s17_8_95, s17_8_96, s17_8_97, s17_8_98, s17_8_99, s17_8_100, s17_8_101, trivial⟩

theorem s17_8_103 : (State.ofMasks 17 12305 8450).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_8_102

theorem s17_8_104 : (State.ofMasks 17 35085 16774).wins 12 = true :=
  replay_sound (digits := 0xad52610190653248480d2d23d2a81889211e95b48d198a35ada6525b08113080e0520de36b5236ad296c0ac) (remaining := 0) (by decide +kernel)

theorem s17_8_105 : (State.ofMasks 17 17543 16778).wins 12 = true :=
  replay_sound (digits := 0x614b0331642a4892b5658096c12ca4509892108c2358d5304f) (remaining := 0) (by decide +kernel)

theorem s17_8_106 : (State.ofMasks 17 100497 16834).wins 12 = true :=
  replay_sound (digits := 0xd841ae0c5120a624505092a7a92b1b06b831ea13d6d589ab835837898b5a9295a60a641a96c085) (remaining := 0) (by decide +kernel)

theorem s17_8_107 : (State.ofMasks 17 12563 17282).wins 12 = true :=
  replay_sound (digits := 0x2346d219ad691a46b48a7b4445308d23dec83546199a368da6698cc53485) (remaining := 0) (by decide +kernel)

theorem s17_8_108 : (State.ofMasks 17 68677 18818).wins 12 = true :=
  replay_sound (digits := 0x6114c4191e32b04918cc64904a1a54f4bc868414610d2950ccf814ac7c06d) (remaining := 0) (by decide +kernel)

theorem s17_8_109 : (State.ofMasks 17 34339 20866).wins 12 = true :=
  replay_sound (digits := 0x594821b4a42b5502244f5bc8b4a44548d2d4ac89290704c20d13d6f5c08d5bda550c86) (remaining := 0) (by decide +kernel)

theorem s17_8_110 : (State.ofMasks 17 37061 49538).wins 12 = true :=
  replay_sound (digits := 0xad2b125134a4488851346c130c42118c2104460ca680d824a8501352c4a603216092b125210a9690cd1954a8118b) (remaining := 0) (by decide +kernel)

theorem s17_8_111 : (State.ofMasks 17 18531 82306).wins 12 = true :=
  replay_sound (digits := 0x190862286922de551883329a67b06b494ab319846196d1a583694ab1b543524895116b5ac8b690c2) (remaining := 0) (by decide +kernel)

theorem s17_8_112 : (State.ofMasks 17 9265 16770).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 9, 11, 12, 15, 16]
    (by decide +kernel) ⟨s17_8_104, s17_8_105, s17_8_106, s17_8_107, s17_8_108, s17_8_109, s17_8_110, s17_8_111, trivial⟩

theorem s17_8_113 : (State.ofMasks 17 6153 16642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s17_8_112

theorem s17_8_114 : (State.ofMasks 17 35341 33094).wins 12 = true :=
  replay_sound (digits := 0x524636a4eb58ceb18dcb28dc918ca7525aa4ba04) (remaining := 0) (by decide +kernel)

theorem s17_8_115 : (State.ofMasks 17 17671 33098).wins 12 = true :=
  replay_sound (digits := 0x2889611ac234506105063a0d390473c04c211276894c4b54e1256d7112d830ed4b44e61dca5a94e6ae0e235705c1cb72925) (remaining := 0) (by decide +kernel)

theorem s17_8_116 : (State.ofMasks 17 50257 33218).wins 12 = true :=
  replay_sound (digits := 0x1221b58a10c89511b01308a288501406910cb01a98360dc5638648294a225cc524625398a48cab) (remaining := 0) (by decide +kernel)

theorem s17_8_117 : (State.ofMasks 17 12565 33602).wins 12 = true :=
  replay_sound (digits := 0x25b9c52b5a21886750dc3131a711584210a45b48c111425896d610a71154c61c6a62d845b08e634b0) (remaining := 0) (by decide +kernel)

theorem s17_8_118 : (State.ofMasks 17 6283 34114).wins 12 = true :=
  replay_sound (digits := 0x92411d6358c70690644b05011d64391c260c4382c4b4b0446b5a46b8e5) (remaining := 0) (by decide +kernel)

theorem s17_8_119 : (State.ofMasks 17 67107 37186).wins 12 = true :=
  replay_sound (digits := 0x15621154b4c1504c1ab590421b88a82850229246adab1b447) (remaining := 0) (by decide +kernel)

theorem s17_8_120 : (State.ofMasks 17 82313 49474).wins 12 = true :=
  replay_sound (digits := 0x8705414269d4d1aca360d6a2ac6950d4250e0d3c06a50d624c06b3b60a50d84) (remaining := 0) (by decide +kernel)

theorem s17_8_121 : (State.ofMasks 17 20579 98626).wins 12 = true :=
  replay_sound (digits := 0x2710ab7304e71142715c7125c23b44e694ad7108952584290876b922539897248a134ab59087490eb115c72ad2a71443) (remaining := 0) (by decide +kernel)

theorem s17_8_122 : (State.ofMasks 17 10289 33090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 10, 12, 14, 16]
    (by decide +kernel) ⟨s17_8_114, s17_8_115, s17_8_116, s17_8_117, s17_8_118, s17_8_119, s17_8_120, s17_8_121, trivial⟩

theorem s17_8_123 : (State.ofMasks 17 3077 33026).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_8_122

theorem s17_8_124 : (State.ofMasks 17 34311 65862).wins 12 = true :=
  replay_sound (digits := 0x14b2b8e959d8772ced6246e7b1653bdaa2b58e3a5894b8ec4bca4) (remaining := 0) (by decide +kernel)

theorem s17_8_125 : (State.ofMasks 17 102593 65890).wins 12 = true :=
  replay_sound (digits := 0x12c51ce44b04e110443b8847384d6b44c2384c23d8b125ea22ced5b1275a883) (remaining := 0) (by decide +kernel)

theorem s17_8_126 : (State.ofMasks 17 25649 65986).wins 12 = true :=
  replay_sound (digits := 0x14410dad224a42a48270c8a789e3709af695ae128a9589ea789ac) (remaining := 0) (by decide +kernel)

theorem s17_8_127 : (State.ofMasks 17 6413 66370).wins 12 = true :=
  replay_sound (digits := 0xe21b8a32ad62710ed60dc53b5aa2946e695c411d8771dad3b88f) (remaining := 0) (by decide +kernel)

theorem s17_8_128 : (State.ofMasks 17 3207 66882).wins 12 = true :=
  replay_sound (digits := 0x6884521da710d221bde2288ef1b04d390856946438d871b4ef60c8920d6360c871ada919cae) (remaining := 0) (by decide +kernel)

theorem s17_8_129 : (State.ofMasks 17 98705 74050).wins 12 = true :=
  replay_sound (digits := 0x60c8912849389e76088c4ace4609476288b78c8c48dca7b86e7a4475a94e3b8e370d25) (remaining := 0) (by decide +kernel)

theorem s17_8_130 : (State.ofMasks 17 49353 82242).wins 12 = true :=
  replay_sound (digits := 0x469129191ad2354f4ad2c1a58569184231ea6346d214ab7956361c8a21ca2) (remaining := 0) (by decide +kernel)

end GordonPrime
