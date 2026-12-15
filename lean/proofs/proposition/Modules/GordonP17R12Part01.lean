import GordonP17R12Part00

namespace GordonPrime

theorem s17_12_61 : (State.ofMasks 17 32909 5634).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 8, 11, 13, 14, 16]
    (by decide +kernel) ⟨s17_12_53, s17_12_54, s17_12_55, s17_12_56, s17_12_57, s17_12_58, s17_12_59, s17_12_60, trivial⟩

theorem s17_12_62 : (State.ofMasks 17 12545 4610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_12_61

theorem s17_12_63 : (State.ofMasks 17 37061 5134).wins 12 = true :=
  replay_sound (digits := 0x192b4bda52992881da882ca68150f32e06338cb8220b315a633965695af6a6052a1293bca53a1eb6b5af49da83b5ee5c1a7499677b604) (remaining := 0) (by decide +kernel)

theorem s17_12_64 : (State.ofMasks 17 70169 5162).wins 12 = true :=
  replay_sound (digits := 0x3dc6735c922c47335641112221da94b84971dee4b8cd33489211664888f4c0e21348e32de7599c67b488) (remaining := 0) (by decide +kernel)

theorem s17_12_65 : (State.ofMasks 17 35085 5194).wins 12 = true :=
  replay_sound (digits := 0xb689e24b4a282c42120b05acaf42e02688ae11602288f07890f69de26a04b715287a1677b92d7b50d7ba04) (remaining := 0) (by decide +kernel)

theorem s17_12_66 : (State.ofMasks 17 17543 5258).wins 12 = true :=
  replay_sound (digits := 0x498cd738a948926809254bde97aca412deb715e4811306c1cb340d05bde54bca212def2a5c8) (remaining := 0) (by decide +kernel)

theorem s17_12_67 : (State.ofMasks 17 50249 7178).wins 12 = true :=
  replay_sound (digits := 0x39526215c6335c933d092b4a47b4e87a1a6290c82a0af3390e6920873db04a1ae2a1283b888839266a1097353043c82) (remaining := 0) (by decide +kernel)

theorem s17_12_68 : (State.ofMasks 17 12563 13322).wins 12 = true :=
  replay_sound (digits := 0x52192f2250f32ca43bd045a0d03bcc44b97072cc54c08672168419065b8e942cc472d6e314cf715065acef59922) (remaining := 0) (by decide +kernel)

theorem s17_12_69 : (State.ofMasks 17 68677 37898).wins 12 = true :=
  replay_sound (digits := 0x38a9689c74accb314a84252d394ed6884581cd030967399a26ada91084582c45841ae4acc912c50835103b5a26a0c4) (remaining := 0) (by decide +kernel)

theorem s17_12_70 : (State.ofMasks 17 34339 70666).wins 12 = true :=
  replay_sound (digits := 0x25a92acef7a1e8121ee41d6229cc96b4cf495c65b8c9334a84a16d2896932cc6698a4) (remaining := 0) (by decide +kernel)

theorem s17_12_71 : (State.ofMasks 17 17169 5130).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 11, 13, 15, 16]
    (by decide +kernel) ⟨s17_12_63, s17_12_64, s17_12_65, s17_12_66, s17_12_67, s17_12_68, s17_12_69, s17_12_70, trivial⟩

theorem s17_12_72 : (State.ofMasks 17 6273 5122).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_12_71

theorem s17_12_73 : (State.ofMasks 17 49415 6278).wins 12 = true :=
  replay_sound (digits := 0x102b5085106d510c68286433c8e2206379064838c8295a818d4f2ba04714ae2994a33d09) (remaining := 0) (by decide +kernel)

theorem s17_12_74 : (State.ofMasks 17 104481 6306).wins 12 = true :=
  replay_sound (digits := 0x323c64528c4329c4234cf18e04741e96a083690847a54a7286d1c1f033a104bd02) (remaining := 0) (by decide +kernel)

theorem s17_12_75 : (State.ofMasks 17 52241 6338).wins 12 = true :=
  replay_sound (digits := 0x50d442a5042210f7a84e79202114a513c6570dce8104870de47214a721e85215013cb0529ea7b9e88384d) (remaining := 0) (by decide +kernel)

theorem s17_12_76 : (State.ofMasks 17 13061 6530).wins 12 = true :=
  replay_sound (digits := 0x2051be0d310c92a482811ed4b605715ed4906273dcf135ae1b8af7b84a) (remaining := 0) (by decide +kernel)

theorem s17_12_77 : (State.ofMasks 17 6531 6786).wins 12 = true :=
  replay_sound (digits := 0x21944341a85151030e058148f7c08e295c35214e41510418653194a821f041882) (remaining := 0) (by decide +kernel)

theorem s17_12_78 : (State.ofMasks 17 16793 14466).wins 12 = true :=
  replay_sound (digits := 0x3124894a92621528290704c05014205209c580cc9515494c149724ae1206251550538aa7188f) (remaining := 0) (by decide +kernel)

theorem s17_12_79 : (State.ofMasks 17 8397 22658).wins 12 = true :=
  replay_sound (digits := 0xc836a04320c8968daf429e469890789e91194218a0468e0d1186a31890428c6510648104842883691a31b44a4bda212862121ed49884441e652444789a5) (remaining := 0) (by decide +kernel)

theorem s17_12_80 : (State.ofMasks 17 4199 39042).wins 12 = true :=
  replay_sound (digits := 0x220c53290d5384e188631b86540e0e18c6e199ca289ad80cc46910672144820a572088298a432150415c823469) (remaining := 0) (by decide +kernel)

theorem s17_12_81 : (State.ofMasks 17 66585 6274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 9, 13, 14, 15]
    (by decide +kernel) ⟨s17_12_73, s17_12_74, s17_12_75, s17_12_76, s17_12_77, s17_12_78, s17_12_79, s17_12_80, trivial⟩

theorem s17_12_82 : (State.ofMasks 17 3137 6146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s17_12_81

theorem s17_12_83 : (State.ofMasks 17 108673 12370).wins 12 = true :=
  replay_sound (digits := 0x1081a4a72ac6838d6e48c702c1e91ae0578dee7a1d04aca54a4ab7ba02) (remaining := 0) (by decide +kernel)

theorem s17_12_84 : (State.ofMasks 17 54337 12386).wins 12 = true :=
  replay_sound (digits := 0x25474296b4a0424a04e7250b49deb78d505894273a075890b1094212d0b589e85a1ca49de4) (remaining := 0) (by decide +kernel)

theorem s17_12_85 : (State.ofMasks 17 13585 12482).wins 12 = true :=
  replay_sound (digits := 0x318864509455094883c82528825120880d102150a40c8f1a042738af78c4f80c8e4386453e0a1a9482090a1a14422169) (remaining := 0) (by decide +kernel)

theorem s17_12_86 : (State.ofMasks 17 6793 12610).wins 12 = true :=
  replay_sound (digits := 0x252b4bc8339e0481607514e983cea2ac83496042907080dea8412780ce52a4eb829cf239643b942) (remaining := 0) (by decide +kernel)

theorem s17_12_87 : (State.ofMasks 17 3397 12866).wins 12 = true :=
  replay_sound (digits := 0x11075420512907511c2738ae4090272048739083a882391e759447294eb3920a2955043c455b9057bc83) (remaining := 0) (by decide +kernel)

theorem s17_12_88 : (State.ofMasks 17 1699 13378).wins 12 = true :=
  replay_sound (digits := 0x3d0720888709e773d0911122295c421dc880885794422384f21c874408721d227c1243a44f741e212503) (remaining := 0) (by decide +kernel)

theorem s17_12_89 : (State.ofMasks 17 16491 28738).wins 12 = true :=
  replay_sound (digits := 0x211ef794ef50848221251150f7ac451888878c6a1084b51de95bc8a7bcaa3888750c4223d4b23d02410a27bd6f29150) (remaining := 0) (by decide +kernel)

theorem s17_12_90 : (State.ofMasks 17 69659 77890).wins 12 = true :=
  replay_sound (digits := 0x739443a8a338cef52caf2090f2906f1906e2104758d02514e838d0a71cea52903390aa40d0441569) (remaining := 0) (by decide +kernel)

theorem s17_12_91 : (State.ofMasks 17 34829 12354).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 9, 10, 14, 16]
    (by decide +kernel) ⟨s17_12_83, s17_12_84, s17_12_85, s17_12_86, s17_12_87, s17_12_88, s17_12_89, s17_12_90, trivial⟩

theorem s17_12_92 : (State.ofMasks 17 785 12290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_12_91

theorem s17_12_93 : (State.ofMasks 17 57921 20998).wins 12 = true :=
  replay_sound (digits := 0x10631088819a35914633ca61986480c8b40d031a1f0798645286b7a1a883510590d0341107c1a8815e85110f6c0c7) (remaining := 0) (by decide +kernel)

theorem s17_12_94 : (State.ofMasks 17 28961 21002).wins 12 = true :=
  replay_sound (digits := 0x8a3950752205808847bc877b5a83a087108883884b5910f3b5487c0e783ca6) (remaining := 0) (by decide +kernel)

theorem s17_12_95 : (State.ofMasks 17 14481 21010).wins 12 = true :=
  replay_sound (digits := 0x1a16a3894d2a1a279d4b78968140a878a0339daf69c4b79e0f2c065396051155018dad79565794e24144279c42595ea3a9af2c1af5410f514f02b566) (remaining := 0) (by decide +kernel)

theorem s17_12_96 : (State.ofMasks 17 7241 21026).wins 12 = true :=
  replay_sound (digits := 0xd320c23294338da33b5ef68a0a30d631c0cf5b4ef589ea6a14b6c0c4) (remaining := 0) (by decide +kernel)

theorem s17_12_97 : (State.ofMasks 17 3621 21058).wins 12 = true :=
  replay_sound (digits := 0x2894368da42b4826a1e222045809e41910a112022bc43210af5bcb078ded43c47) (remaining := 0) (by decide +kernel)

theorem s17_12_98 : (State.ofMasks 17 1811 21122).wins 12 = true :=
  replay_sound (digits := 0x68d6d6a8654148a54065595a26b4d032143234c8308ca50caf) (remaining := 0) (by decide +kernel)

theorem s17_12_99 : (State.ofMasks 17 32995 22018).wins 12 = true :=
  replay_sound (digits := 0x4631c44110c41a1a233cc232cab40c6f7ade63b4653b46f13de57b50f1108b7ad086b4e610da229d0f30862689ed1bded42cc47bc82699677b510) (remaining := 0) (by decide +kernel)

theorem s17_12_100 : (State.ofMasks 17 36893 29186).wins 12 = true :=
  replay_sound (digits := 0x8632c83509662ac475a8e520ca55907058c8f1ad47194e28084b3916b1916f1c20421dea215e5790e41196a794c61ac88) (remaining := 0) (by decide +kernel)

theorem s17_12_101 : (State.ofMasks 17 100609 20994).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 6, 7, 10, 13]
    (by decide +kernel) ⟨s17_12_93, s17_12_94, s17_12_95, s17_12_96, s17_12_97, s17_12_98, s17_12_99, s17_12_100, trivial⟩

theorem s17_12_102 : (State.ofMasks 17 393 20482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s17_12_101

theorem s17_12_103 : (State.ofMasks 17 33557 45062).wins 12 = true :=
  replay_sound (digits := 0x8650cca7208a8206780ce641e08190c772c8e4a86b3c2085386330d631a488438e5) (remaining := 0) (by decide +kernel)

theorem s17_12_104 : (State.ofMasks 17 16779 45066).wins 12 = true :=
  replay_sound (digits := 0x3a8e53b8ab408893a4e7239044b9107410e814a882e0a2b9502416a425074ad04125074a0a6) (remaining := 0) (by decide +kernel)

theorem s17_12_105 : (State.ofMasks 17 69731 45090).wins 12 = true :=
  replay_sound (digits := 0x1894350d673a86722a0818c50390903c10333867829632394a58ccb31dcb58c89) (remaining := 0) (by decide +kernel)

theorem s17_12_106 : (State.ofMasks 17 82969 45186).wins 12 = true :=
  replay_sound (digits := 0x489421a8c82188618848510c92912572542295457092272610198a241862540ae51865815c51950a2912b) (remaining := 0) (by decide +kernel)

theorem s17_12_107 : (State.ofMasks 17 41485 45314).wins 12 = true :=
  replay_sound (digits := 0x254b324ab82c6b4a450494c749446288a6394cb30d4b2ac454b94683947728a9188a94aa092a8ce7084b2acd059dc7494c4) (remaining := 0) (by decide +kernel)

theorem s17_12_108 : (State.ofMasks 17 20743 45570).wins 12 = true :=
  replay_sound (digits := 0xc5388e629ce431cf0214cb229625a8c720a0474170310c659a0b3ac453216632ca5521cb52150528452a1702944b3ad6552085828a63c142709675aca839ca4299c631503) (remaining := 0) (by decide +kernel)

theorem s17_12_109 : (State.ofMasks 17 25225 61442).wins 12 = true :=
  replay_sound (digits := 0x239528208a949d494a469388693a4901a10412143128871248b80c825104b5c107589634204380a0359e02515102c163440b0490e6) (remaining := 0) (by decide +kernel)

theorem s17_12_110 : (State.ofMasks 17 6307 110594).wins 12 = true :=
  replay_sound (digits := 0x1a4c551ca610d2a718431a9c329144191c3711691b8e44b8c4125695a88a39dca7294e19ca8) (remaining := 0) (by decide +kernel)

theorem s17_12_111 : (State.ofMasks 17 3153 45058).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 8, 9, 14, 16]
    (by decide +kernel) ⟨s17_12_103, s17_12_104, s17_12_105, s17_12_106, s17_12_107, s17_12_108, s17_12_109, s17_12_110, trivial⟩

theorem s17_12_112 : (State.ofMasks 17 197 36866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s17_12_111

theorem s17_12_113 : (State.ofMasks 17 33165 77830).wins 12 = true :=
  replay_sound (digits := 0x22d6f33dea2294859dc32a90443d66318e3339633bcc8395eb1ad0a595c4394ce2bd67295073a149) (remaining := 0) (by decide +kernel)

theorem s17_12_114 : (State.ofMasks 17 16583 77834).wins 12 = true :=
  replay_sound (digits := 0xe5308a7338c4298ea2a96522cae58902529e8591eb298c7295cb121067114f3a0c621dc52388a7a969) (remaining := 0) (by decide +kernel)

theorem s17_12_115 : (State.ofMasks 17 100377 77890).wins 12 = true :=
  replay_sound (digits := 0x1c4311d6a79dc2789631b9e259163489694ad4320d234914b71c4a7a48e41dc4125ea3a06f3a92351165) (remaining := 0) (by decide +kernel)

theorem s17_12_116 : (State.ofMasks 17 50189 77954).wins 12 = true :=
  replay_sound (digits := 0x550ca4318ab429c819442594c25b8c2595e3320465954e795c5709ea409e8510c620cc6295ce23d69) (remaining := 0) (by decide +kernel)

theorem s17_12_117 : (State.ofMasks 17 25095 78082).wins 12 = true :=
  replay_sound (digits := 0x8ce5984a111ca791447acc931c4a318443a8463a8c2398c22b88a710c649163) (remaining := 0) (by decide +kernel)

theorem s17_12_118 : (State.ofMasks 17 101441 79874).wins 12 = true :=
  replay_sound (digits := 0x1257108329c69390c35150633d093bcee4a5042bd241b92a18d247992753cc839d0742882) (remaining := 0) (by decide +kernel)

theorem s17_12_119 : (State.ofMasks 17 12681 94210).wins 12 = true :=
  replay_sound (digits := 0x18eb2a944598c5198c7191e52292a32d444a16a329664296659522) (remaining := 0) (by decide +kernel)

theorem s17_12_120 : (State.ofMasks 17 6341 110594).wins 12 = true :=
  replay_sound (digits := 0x30cea19d4371c455096631886215c85914512cab421c51ad6b389435110b3a8ce1b84358d6652ce9) (remaining := 0) (by decide +kernel)

theorem s17_12_121 : (State.ofMasks 17 1585 77826).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 8, 11, 14, 15]
    (by decide +kernel) ⟨s17_12_113, s17_12_114, s17_12_115, s17_12_116, s17_12_117, s17_12_118, s17_12_119, s17_12_120, trivial⟩

theorem s17_12_122 : (State.ofMasks 17 99 69634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s17_12_121

theorem s17_12_123 : (State.ofMasks 17 49 4098).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_12_10, s17_12_20, s17_12_30, s17_12_41, s17_12_52, s17_12_62, s17_12_72, s17_12_82, s17_12_92, s17_12_102, s17_12_112, s17_12_122, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_12 : reply 17 12 = true := by
  have hs : replyState 17 12 = State.ofMasks 17 49 4098 := rfl
  have hl : replyLegal 17 12 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_12_123]
  rfl

end GordonPrime
