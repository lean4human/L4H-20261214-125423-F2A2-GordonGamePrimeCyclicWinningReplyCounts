import GordonP17R15Part00

namespace GordonPrime

theorem s17_15_67 : (State.ofMasks 17 3603 41482).wins 12 = true :=
  replay_sound (digits := 0x4196e4196b3094a8156e5b9cb2a96a728c4340ab640502ba056284642ccb63887) (remaining := 0) (by decide +kernel)

theorem s17_15_68 : (State.ofMasks 17 33219 98826).wins 12 = true :=
  replay_sound (digits := 0x11c7388e431844614a42354c39d476390769d86631ca530ad230eb) (remaining := 0) (by decide +kernel)

theorem s17_15_69 : (State.ofMasks 17 16609 33290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 10, 11, 12, 13, 16]
    (by decide +kernel) ⟨s17_15_61, s17_15_62, s17_15_63, s17_15_64, s17_15_65, s17_15_66, s17_15_67, s17_15_68, trivial⟩

theorem s17_15_70 : (State.ofMasks 17 1793 33282).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_15_69

theorem s17_15_71 : (State.ofMasks 17 59457 33890).wins 12 = true :=
  replay_sound (digits := 0x7431c46398818d6c40c6b441842406e4adcd239ae4b9ab3b88c211887112d72dcc3b88e591706398e4a1a2) (remaining := 0) (by decide +kernel)

theorem s17_15_72 : (State.ofMasks 17 29729 33954).wins 12 = true :=
  replay_sound (digits := 0x589cd5b1c6210623396968c641b990135cd6a5ab6b888) (remaining := 0) (by decide +kernel)

theorem s17_15_73 : (State.ofMasks 17 14865 34082).wins 12 = true :=
  replay_sound (digits := 0x4090110c95ac7060c4d1904c80923490e4618826418732da960c696adb0388e339d903b46281c694b56d81cce) (remaining := 0) (by decide +kernel)

theorem s17_15_74 : (State.ofMasks 17 7433 34338).wins 12 = true :=
  replay_sound (digits := 0x4240c81b0f07198b81e0422d861218b8220271cc222dd04196221d8b72ce76386d) (remaining := 0) (by decide +kernel)

theorem s17_15_75 : (State.ofMasks 17 1859 35874).wins 12 = true :=
  replay_sound (digits := 0x4311d046244e21d29234472348848c4e3084631d2249c88125b0) (remaining := 0) (by decide +kernel)

theorem s17_15_76 : (State.ofMasks 17 66001 42018).wins 12 = true :=
  replay_sound (digits := 0x6096830d033a1694a082424631912b62d6c391644ac4921c8748d2482050330f0488e91ad0e) (remaining := 0) (by decide +kernel)

theorem s17_15_77 : (State.ofMasks 17 33001 50210).wins 12 = true :=
  replay_sound (digits := 0x10c4838d6b12d8312587320c412062611303196719c6c11d8212c6260cf0208c85c0c23218d) (remaining := 0) (by decide +kernel)

theorem s17_15_78 : (State.ofMasks 17 8251 99362).wins 12 = true :=
  replay_sound (digits := 0xb310e94b16c32508119071b4ed488c93a52739d03134ed1a1ac230e91b56e) (remaining := 0) (by decide +kernel)

theorem s17_15_79 : (State.ofMasks 17 4125 33826).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 11, 13, 14, 16]
    (by decide +kernel) ⟨s17_15_71, s17_15_72, s17_15_73, s17_15_74, s17_15_75, s17_15_76, s17_15_77, s17_15_78, trivial⟩

theorem s17_15_80 : (State.ofMasks 17 897 33794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_15_79

theorem s17_15_81 : (State.ofMasks 17 36879 34830).wins 12 = true :=
  replay_sound (digits := 0x73a884829c8721aa81d8d6394c224e84a60773548741aa419a8840e5) (remaining := 0) (by decide +kernel)

theorem s17_15_82 : (State.ofMasks 17 116993 34890).wins 12 = true :=
  replay_sound (digits := 0xa72a1a561d48128e23a1a92a98d6c0ad4892248a076344d128a86212c4a1c4) (remaining := 0) (by decide +kernel)

theorem s17_15_83 : (State.ofMasks 17 58497 34954).wins 12 = true :=
  replay_sound (digits := 0x428ad2b08c415056b0ce6b98c825d0311a42220643506691cd811848160e226092b2052b0c94a90d629c2) (remaining := 0) (by decide +kernel)

theorem s17_15_84 : (State.ofMasks 17 29249 35082).wins 12 = true :=
  replay_sound (digits := 0x189325866b4c5315456244d2b4c7295b0140ce69549328ca2c0c5135303a4474b8e771dcd7252e834a4) (remaining := 0) (by decide +kernel)

theorem s17_15_85 : (State.ofMasks 17 14625 35338).wins 12 = true :=
  replay_sound (digits := 0x53298a39a0a6198741da62a1ca714c5738ae820ce519a2314e6418a733a0531608688ec6420853182728f0435462b4cd71a06395a6631ad61d04) (remaining := 0) (by decide +kernel)

theorem s17_15_86 : (State.ofMasks 17 7313 35850).wins 12 = true :=
  replay_sound (digits := 0x14e46a1852184d6985060846288a22c185442102b1c629105418cc6b4cc408a271444739ce141ac6950639a087084e71dc8610e2739c8719c641a08730a9) (remaining := 0) (by decide +kernel)

theorem s17_15_87 : (State.ofMasks 17 1829 38922).wins 12 = true :=
  replay_sound (digits := 0x9538aa29d07298a7408e711125290aa4c2092892e4992e119c6316084414e4114e51922829c8224ea424ad) (remaining := 0) (by decide +kernel)

theorem s17_15_88 : (State.ofMasks 17 915 43018).wins 12 = true :=
  replay_sound (digits := 0x10549d89510884112a220e848848311023a4a2118444a44552042491487292c520a93a0e64094e2a54551990) (remaining := 0) (by decide +kernel)

theorem s17_15_89 : (State.ofMasks 17 32883 100362).wins 12 = true :=
  replay_sound (digits := 0x28a9399866110931988120482a5094a8c54948a411c82a4ed) (remaining := 0) (by decide +kernel)

theorem s17_15_90 : (State.ofMasks 17 16441 34826).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 9, 10, 12, 13, 16]
    (by decide +kernel) ⟨s17_15_81, s17_15_82, s17_15_83, s17_15_84, s17_15_85, s17_15_86, s17_15_87, s17_15_88, s17_15_89, trivial⟩

theorem s17_15_91 : (State.ofMasks 17 449 34818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_15_90

theorem s17_15_92 : (State.ofMasks 17 33669 45062).wins 12 = true :=
  replay_sound (digits := 0xa410e71a08e1aa034b9d03110382889425c33996759cca51143719444ba0681cc658d0e18c6a2108930d2820c8e228e5) (remaining := 0) (by decide +kernel)

theorem s17_15_93 : (State.ofMasks 17 16835 45066).wins 12 = true :=
  replay_sound (digits := 0x1c82118aa110e451ce71210912109424e512568124495a50629d4b5252b4112b51d673296672506424e671dc54ad50) (remaining := 0) (by decide +kernel)

theorem s17_15_94 : (State.ofMasks 17 69745 45090).wins 12 = true :=
  replay_sound (digits := 0x6958d24225065210a11cc21a8423404431d301a1104c21058cc849c87141304406a599681192e) (remaining := 0) (by decide +kernel)

theorem s17_15_95 : (State.ofMasks 17 34873 45122).wins 12 = true :=
  replay_sound (digits := 0x3a94720c4a3ace51b88a128f020d67709623952e1092a1894e2a56a394e51b8f049ca751c6b1b888) (remaining := 0) (by decide +kernel)

theorem s17_15_96 : (State.ofMasks 17 17437 45186).wins 12 = true :=
  replay_sound (digits := 0x28a212caa720ca5acca32965421505c04e72d04820ae5886a2b8c21aa0b54045594882b86829169) (remaining := 0) (by decide +kernel)

theorem s17_15_97 : (State.ofMasks 17 8719 45314).wins 12 = true :=
  replay_sound (digits := 0x204214ea5244732e092a5645ad662ad6b2986a1ae063acaa111228408a4a92a80c665256e) (remaining := 0) (by decide +kernel)

theorem s17_15_98 : (State.ofMasks 17 28809 61442).wins 12 = true :=
  replay_sound (digits := 0x86818886190e238c4250d4641ca919ce919503820e33a503810a8815221a8a7814b0514c2494f031caa21865308a68412a41888198678244549e062a14b) (remaining := 0) (by decide +kernel)

theorem s17_15_99 : (State.ofMasks 17 7203 110594).wins 12 = true :=
  replay_sound (digits := 0xe92194a4a4461a8ce2948a288435ad4e195245a9c21892959d4a38ca9229295a8841a8c8) (remaining := 0) (by decide +kernel)

theorem s17_15_100 : (State.ofMasks 17 3601 45058).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 7, 8, 14, 16]
    (by decide +kernel) ⟨s17_15_92, s17_15_93, s17_15_94, s17_15_95, s17_15_96, s17_15_97, s17_15_98, s17_15_99, trivial⟩

theorem s17_15_101 : (State.ofMasks 17 225 36866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s17_15_100

theorem s17_15_102 : (State.ofMasks 17 32995 57350).wins 12 = true :=
  replay_sound (digits := 0x20a75190441169498683992549523424c3619275a487594ca1b0c94146c4a130) (remaining := 0) (by decide +kernel)

theorem s17_15_103 : (State.ofMasks 17 73785 57362).wins 12 = true :=
  replay_sound (digits := 0x10a38ce282cab5412a3c0ac809856144352610830f01c12558942408e93a0e219d0a508e9414ac41d4542c66) (remaining := 0) (by decide +kernel)

theorem s17_15_104 : (State.ofMasks 17 36893 57378).wins 12 = true :=
  replay_sound (digits := 0x1842244458d632108b518c282c641092b641471a4e35894c5c08224127390cb5112681ccc61068) (remaining := 0) (by decide +kernel)

theorem s17_15_105 : (State.ofMasks 17 18447 57410).wins 12 = true :=
  replay_sound (digits := 0x20d08809274a528124a8228508096359d454a522514e54412c) (remaining := 0) (by decide +kernel)

theorem s17_15_106 : (State.ofMasks 17 115841 58370).wins 12 = true :=
  replay_sound (digits := 0x3a4893890b41d305892b422074148862ca24acb021167491693ad103c0a44acf05ace881c4562110390f0820a6) (remaining := 0) (by decide +kernel)

theorem s17_15_107 : (State.ofMasks 17 57921 59394).wins 12 = true :=
  replay_sound (digits := 0x388c748c862c0c238a0a3a8c42b0c381987114692b090818423c14664187340f0494c430ce32908581d88) (remaining := 0) (by decide +kernel)

theorem s17_15_108 : (State.ofMasks 17 28961 61442).wins 12 = true :=
  replay_sound (digits := 0x2d652a9684a50a388a752d2558889829222a564121222a20b2a1274408b508a749d6780903) (remaining := 0) (by decide +kernel)

theorem s17_15_109 : (State.ofMasks 17 1811 122882).wins 12 = true :=
  replay_sound (digits := 0x54084851842509091188928885488864a0cc4958449d8c620a2290ec110e2328cb31d643284b4188832d23) (remaining := 0) (by decide +kernel)

theorem s17_15_110 : (State.ofMasks 17 905 57346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 10, 11, 12, 16]
    (by decide +kernel) ⟨s17_15_102, s17_15_103, s17_15_104, s17_15_105, s17_15_106, s17_15_107, s17_15_108, s17_15_109, trivial⟩

theorem s17_15_111 : (State.ofMasks 17 113 40962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s17_15_110

theorem s17_15_112 : (State.ofMasks 17 36417 49670).wins 12 = true :=
  replay_sound (digits := 0x2914d3a9845acc85296b8316731510329a5435842ad656999032106690e641170328e56994a51563) (remaining := 0) (by decide +kernel)

theorem s17_15_113 : (State.ofMasks 17 18209 49674).wins 12 = true :=
  replay_sound (digits := 0x8261c42291855894a2284782164236102150c12caa628826a086) (remaining := 0) (by decide +kernel)

theorem s17_15_114 : (State.ofMasks 17 9105 49682).wins 12 = true :=
  replay_sound (digits := 0x1b4e241c4a38cac2884c2957082a0312c682a1436c1b01b58311d851a16a614aa614f019d43830ea11d6c41d486c066) (remaining := 0) (by decide +kernel)

theorem s17_15_115 : (State.ofMasks 17 4553 49698).wins 12 = true :=
  replay_sound (digits := 0x435320320c87111648110c51c8460884819475a88b62884220cd) (remaining := 0) (by decide +kernel)

theorem s17_15_116 : (State.ofMasks 17 2277 49730).wins 12 = true :=
  replay_sound (digits := 0x8e5220825916c8410a3909010882115641218511c4b1408b611026916552ca283083) (remaining := 0) (by decide +kernel)

theorem s17_15_117 : (State.ofMasks 17 1139 49794).wins 12 = true :=
  replay_sound (digits := 0x8328cab514836196c5220440cca6908d818842b105198c820d88436035c204835a51acac5ac6c210881b08d228a66ac82) (remaining := 0) (by decide +kernel)

theorem s17_15_118 : (State.ofMasks 17 32911 50690).wins 12 = true :=
  replay_sound (digits := 0x118c2950c389a28304d1c16d11c45221632946c8358482c642344564185134855b5a72b44d61486) (remaining := 0) (by decide +kernel)

theorem s17_15_119 : (State.ofMasks 17 29187 115202).wins 12 = true :=
  replay_sound (digits := 0x5298cc308c4594c5630ab1954251482595421ac4b1904b5206b5b04469984194a8288cb295ac321845ada7) (remaining := 0) (by decide +kernel)

theorem s17_15_120 : (State.ofMasks 17 14593 49666).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 6, 7, 10, 16]
    (by decide +kernel) ⟨s17_15_112, s17_15_113, s17_15_114, s17_15_115, s17_15_116, s17_15_117, s17_15_118, s17_15_119, trivial⟩

theorem s17_15_121 : (State.ofMasks 17 57 49154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s17_15_120

theorem s17_15_122 : (State.ofMasks 17 34689 98566).wins 12 = true :=
  replay_sound (digits := 0x29cec19c69234a4628ea2912b71d6361d4449d4e6b48758ca5538ab225276b066) (remaining := 0) (by decide +kernel)

theorem s17_15_123 : (State.ofMasks 17 17345 98570).wins 12 = true :=
  replay_sound (digits := 0xed339a669c89590ce5344a208466948a29d6a125c97284d29d4952d6a59d451396632cab4a84c) (remaining := 0) (by decide +kernel)

theorem s17_15_124 : (State.ofMasks 17 8673 98578).wins 12 = true :=
  replay_sound (digits := 0x1ca22ace23b8cb718a959d47338ca328ab3996d6a84a6952211d6c2b94e2b162730a72b5a5614ae134ed4ad8b52c43) (remaining := 0) (by decide +kernel)

theorem s17_15_125 : (State.ofMasks 17 4337 98594).wins 12 = true :=
  replay_sound (digits := 0x4b18d695084311c6a4a86b69c64131a62312d50927135676284b3356c53067619835354449d6e) (remaining := 0) (by decide +kernel)

theorem s17_15_126 : (State.ofMasks 17 2169 98626).wins 12 = true :=
  replay_sound (digits := 0xee6904369cee114a51a8636098d6958e58cec3b84b730431b1a37386b2358a38cac709ac2acad515c571c89) (remaining := 0) (by decide +kernel)

theorem s17_15_127 : (State.ofMasks 17 1085 98690).wins 12 = true :=
  replay_sound (digits := 0x3698866958a62ca2629ab5918e32c8e534423318c30d6b315456948b32ca9) (remaining := 0) (by decide +kernel)

theorem s17_15_128 : (State.ofMasks 17 122897 106754).wins 12 = true :=
  replay_sound (digits := 0x514e733065114e619d84115862148e1308e2b12b) (remaining := 0) (by decide +kernel)

theorem s17_15_129 : (State.ofMasks 17 61449 114946).wins 12 = true :=
  replay_sound (digits := 0xc23a967290e51acea330ac1ad8569d86215425ac873b1a9) (remaining := 0) (by decide +kernel)

theorem s17_15_130 : (State.ofMasks 17 7681 98562).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 6, 7, 13, 14]
    (by decide +kernel) ⟨s17_15_122, s17_15_123, s17_15_124, s17_15_125, s17_15_126, s17_15_127, s17_15_128, s17_15_129, trivial⟩

theorem s17_15_131 : (State.ofMasks 17 15 98306).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_15_130

theorem s17_15_132 : (State.ofMasks 17 7 32770).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s17_15_10, s17_15_20, s17_15_30, s17_15_40, s17_15_50, s17_15_60, s17_15_70, s17_15_80, s17_15_91, s17_15_101, s17_15_111, s17_15_121, s17_15_131, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_15 : reply 17 15 = true := by
  have hs : replyState 17 15 = State.ofMasks 17 7 32770 := rfl
  have hl : replyLegal 17 15 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_15_132]
  rfl

end GordonPrime
