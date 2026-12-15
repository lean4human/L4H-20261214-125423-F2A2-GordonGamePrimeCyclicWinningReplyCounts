import GordonP17R09Part00

namespace GordonPrime

theorem s17_9_61 : (State.ofMasks 17 11277 34370).wins 12 = true :=
  replay_sound (digits := 0x12e0729d10141078146d814a881c8b68cec29c62195038088340d656c0f019d0861e0461dae) (remaining := 0) (by decide +kernel)

theorem s17_9_62 : (State.ofMasks 17 5639 67138).wins 12 = true :=
  replay_sound (digits := 0x84f21ca511443789e42150c2906c6ad63609a3208a562c6d410ee) (remaining := 0) (by decide +kernel)

theorem s17_9_63 : (State.ofMasks 17 2819 1602).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_9_53, s17_9_54, s17_9_55, s17_9_56, s17_9_57, s17_9_58, s17_9_59, s17_9_60, s17_9_61, s17_9_62, trivial⟩

theorem s17_9_64 : (State.ofMasks 17 49281 1538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_9_63

theorem s17_9_65 : (State.ofMasks 17 21251 2574).wins 12 = true :=
  replay_sound (digits := 0x690c4628ca6bce6539474358f219ca4188d21088511a479d877a0a47114c3b4ca6b5477b0cf6998c33d10) (remaining := 0) (by decide +kernel)

theorem s17_9_66 : (State.ofMasks 17 70849 2598).wins 12 = true :=
  replay_sound (digits := 0x863c676b06662063438cc6b110198e61b10a3bda670e0f1a1ee1b108819907bd08831c4) (remaining := 0) (by decide +kernel)

theorem s17_9_67 : (State.ofMasks 17 35425 2630).wins 12 = true :=
  replay_sound (digits := 0x208195d0720e3720f051c6318de753ce383c637a9c47bd042c14568da31b4ad19dcc) (remaining := 0) (by decide +kernel)

theorem s17_9_68 : (State.ofMasks 17 17713 2694).wins 12 = true :=
  replay_sound (digits := 0xd2106a62905210647150c2186a40ca4719a57b4856b5e4235836b0653348d719c328d8f319a873146210cd231a6730b0) (remaining := 0) (by decide +kernel)

theorem s17_9_69 : (State.ofMasks 17 8857 2822).wins 12 = true :=
  replay_sound (digits := 0x46b606611cc611a631dd01b9e319c6f7b0e61b4a42be038106d39de57306561dad38e0418dec6bdcf3bdaf39863195a63c1ca) (remaining := 0) (by decide +kernel)

theorem s17_9_70 : (State.ofMasks 17 2215 3590).wins 12 = true :=
  replay_sound (digits := 0x18f07a1cf730ce73ca439e0f43ded221ef6bdc5319ad720b0434a82a1ae21e107a1ef69590821a669c83) (remaining := 0) (by decide +kernel)

theorem s17_9_71 : (State.ofMasks 17 98581 10758).wins 12 = true :=
  replay_sound (digits := 0x386c2214470c6a31e047b88a7b88f1a9c67bc635394e38d4760d4671e103a9e5) (remaining := 0) (by decide +kernel)

theorem s17_9_72 : (State.ofMasks 17 49291 18950).wins 12 = true :=
  replay_sound (digits := 0x1868106c21e0a2b4ac3a88428cea53cd07bc8c7c14f81865194ed79d871c14551d4751608) (remaining := 0) (by decide +kernel)

theorem s17_9_73 : (State.ofMasks 17 77859 68102).wins 12 = true :=
  replay_sound (digits := 0x739487714cd221e7518ad2b1ec535cc2908871105434ad63c8a7a08f435ef691cd214ca639e8439847910e43d4d735cc3a8c663d086b4cd7a0e3) (remaining := 0) (by decide +kernel)

theorem s17_9_74 : (State.ofMasks 17 38929 2566).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 8, 10, 13, 14, 16]
    (by decide +kernel) ⟨s17_9_65, s17_9_66, s17_9_67, s17_9_68, s17_9_69, s17_9_70, s17_9_71, s17_9_72, s17_9_73, trivial⟩

theorem s17_9_75 : (State.ofMasks 17 24641 2562).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_9_74

theorem s17_9_76 : (State.ofMasks 17 41241 4742).wins 12 = true :=
  replay_sound (digits := 0xd1bc8382d4383d482408871206228d0839a85916d2410472dee69a1043d6e59945) (remaining := 0) (by decide +kernel)

theorem s17_9_77 : (State.ofMasks 17 20621 4746).wins 12 = true :=
  replay_sound (digits := 0x2a9aa115ad408422bd4e1144a142065220253a027adca72e0852c4b538a65c0b07a1ee83544) (remaining := 0) (by decide +kernel)

theorem s17_9_78 : (State.ofMasks 17 10311 4754).wins 12 = true :=
  replay_sound (digits := 0x4048719ea83c4a72205118c5414c229a0f5344b588b05c14f8090e33e0f10910694ce2ad05314af299c57c1cf82143) (remaining := 0) (by decide +kernel)

theorem s17_9_79 : (State.ofMasks 17 49797 4994).wins 12 = true :=
  replay_sound (digits := 0x6370cc552ccd308cb13d4a1aa0d10d4a1bd4573945515621c06d50deb5c0a6829c4) (remaining := 0) (by decide +kernel)

theorem s17_9_80 : (State.ofMasks 17 71761 6786).wins 12 = true :=
  replay_sound (digits := 0xca4114c822085788831420f740aa3215071946189e3710ce43d0633cad) (remaining := 0) (by decide +kernel)

theorem s17_9_81 : (State.ofMasks 17 17941 12930).wins 12 = true :=
  replay_sound (digits := 0x15ea2a945414aa5946453dcb589ce1406578c8220c4f40d022296a12c6e2390e8110b81466) (remaining := 0) (by decide +kernel)

theorem s17_9_82 : (State.ofMasks 17 8971 21122).wins 12 = true :=
  replay_sound (digits := 0xb328c6128ad2a1e85184628c667c0a2699e8134666a0c5840656c06d2b5ed1a84d13c6f82c426956512d08341e651603415a4) (remaining := 0) (by decide +kernel)

theorem s17_9_83 : (State.ofMasks 17 67779 70274).wins 12 = true :=
  replay_sound (digits := 0x42310457a16d2b845219a47290213da25b48e2b48f2214b408a8438c55a8ae32c83) (remaining := 0) (by decide +kernel)

theorem s17_9_84 : (State.ofMasks 17 33889 4738).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 11, 13, 14, 16]
    (by decide +kernel) ⟨s17_9_76, s17_9_77, s17_9_78, s17_9_79, s17_9_80, s17_9_81, s17_9_82, s17_9_83, trivial⟩

theorem s17_9_85 : (State.ofMasks 17 12321 4610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s17_9_84

theorem s17_9_86 : (State.ofMasks 17 114961 9738).wins 12 = true :=
  replay_sound (digits := 0xae620ee618c783d0e7b986739e5390af314e57988c29e062a2066160679970841e872dc47416e42cf08216f341e833e0e59d0883d82) (remaining := 0) (by decide +kernel)

theorem s17_9_87 : (State.ofMasks 17 57481 9746).wins 12 = true :=
  replay_sound (digits := 0xc35b06b330a659ceb2b07063d085c1e628d6361cd05c0af3316c299665c18f5946540de8630ac2bcec3bd70719d061a107b962) (remaining := 0) (by decide +kernel)

theorem s17_9_88 : (State.ofMasks 17 28741 9762).wins 12 = true :=
  replay_sound (digits := 0x72386423a0e640682084b7098622dcc58cc8111663110c5988c5b8ef) (remaining := 0) (by decide +kernel)

theorem s17_9_89 : (State.ofMasks 17 14371 9794).wins 12 = true :=
  replay_sound (digits := 0xf408482c1e241deb211e38308210d10791032a20b831e85b08423cec240706116e) (remaining := 0) (by decide +kernel)

theorem s17_9_90 : (State.ofMasks 17 69129 9986).wins 12 = true :=
  replay_sound (digits := 0x5944639ca379cd01c0e71c16e2b0e2340e6709878196f2ac6c29cc4) (remaining := 0) (by decide +kernel)

theorem s17_9_91 : (State.ofMasks 17 69857 13826).wins 12 = true :=
  replay_sound (digits := 0x15ee319e77386520cce19d04414a8318a641e06194e6798cb3ac855adc718dc333cae5920b3a068591cf1aca2) (remaining := 0) (by decide +kernel)

theorem s17_9_92 : (State.ofMasks 17 17465 26114).wins 12 = true :=
  replay_sound (digits := 0x2a0c463065614cc388cb32d8b2b0a361cab1c18261c6b830c61118c22caf) (remaining := 0) (by decide +kernel)

theorem s17_9_93 : (State.ofMasks 17 8733 42498).wins 12 = true :=
  replay_sound (digits := 0x4218862b190130a43acf0194ec30d02431654186c391902419038d6e) (remaining := 0) (by decide +kernel)

theorem s17_9_94 : (State.ofMasks 17 4367 75266).wins 12 = true :=
  replay_sound (digits := 0x420a8594633bc427bc8232d687ac8422d0f130831910c1bc8c7a16e) (remaining := 0) (by decide +kernel)

theorem s17_9_95 : (State.ofMasks 17 2183 9730).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 8, 12, 14, 15, 16]
    (by decide +kernel) ⟨s17_9_86, s17_9_87, s17_9_88, s17_9_89, s17_9_90, s17_9_91, s17_9_92, s17_9_93, s17_9_94, trivial⟩

theorem s17_9_96 : (State.ofMasks 17 6161 8706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_9_95

theorem s17_9_97 : (State.ofMasks 17 42009 16934).wins 12 = true :=
  replay_sound (digits := 0x8853d8f191835908d30d8c5ad06210c86914823ccb7a9f0191ad419f019a08528cb33d4b59a066a8c682c67) (remaining := 0) (by decide +kernel)

theorem s17_9_98 : (State.ofMasks 17 21005 16938).wins 12 = true :=
  replay_sound (digits := 0x5a966329ea7c0ec118d05314d532075084f341e680a0f830cb140e259d4c82c4a82146519866ad0a59e04) (remaining := 0) (by decide +kernel)

theorem s17_9_99 : (State.ofMasks 17 10503 16946).wins 12 = true :=
  replay_sound (digits := 0x3589e26b1478086c5a98d39d6c8314813d0c78ce85acea6b16a5b20a69dea5a98f440e8621485bde7521a6) (remaining := 0) (by decide +kernel)

theorem s17_9_100 : (State.ofMasks 17 99617 17058).wins 12 = true :=
  replay_sound (digits := 0x114c12a10834905ada440d845a1642414a7b20b209a35120852d8a7886d82c4b129424298c82886) (remaining := 0) (by decide +kernel)

theorem s17_9_101 : (State.ofMasks 17 49809 17186).wins 12 = true :=
  replay_sound (digits := 0x87128c36894a69df0199e41984a699ad110ea33d84635e65406b) (remaining := 0) (by decide +kernel)

theorem s17_9_102 : (State.ofMasks 17 12453 17954).wins 12 = true :=
  replay_sound (digits := 0x20686acef431033407059902418ec1a0c218982441ef1086f8304d19968119f0330433ace37b183109e34310633587321883b064) (remaining := 0) (by decide +kernel)

theorem s17_9_103 : (State.ofMasks 17 6227 18978).wins 12 = true :=
  replay_sound (digits := 0x31a0867884f41ccf840d0519e47c18613d0a43c8c3bce61088813104230ea53d07321e41a8636120d) (remaining := 0) (by decide +kernel)

theorem s17_9_104 : (State.ofMasks 17 67093 25122).wins 12 = true :=
  replay_sound (digits := 0x20835904752950420e3828ea5a14b3be033918221de23a84458d442288c5bd8f1c1e2591e31a8425318b2408c2216a83d8b41d6b3c066) (remaining := 0) (by decide +kernel)

theorem s17_9_105 : (State.ofMasks 17 73923 82466).wins 12 = true :=
  replay_sound (digits := 0x10d69c88318e812da63a0c74104d6bd0230cc3634433bcc77990442ce33ad6f59cc632086199eb3a186321aa) (remaining := 0) (by decide +kernel)

theorem s17_9_106 : (State.ofMasks 17 36961 16930).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 10, 11, 13, 16]
    (by decide +kernel) ⟨s17_9_97, s17_9_98, s17_9_99, s17_9_100, s17_9_101, s17_9_102, s17_9_103, s17_9_104, s17_9_105, trivial⟩

theorem s17_9_107 : (State.ofMasks 17 3081 16898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_9_106

theorem s17_9_108 : (State.ofMasks 17 53297 33294).wins 12 = true :=
  replay_sound (digits := 0x3a8a55b5665adaa5b98c61d44214e42156a59946315ac694e75b48e22ce4341ad314905118a230ec3988b531a8) (remaining := 0) (by decide +kernel)

theorem s17_9_109 : (State.ofMasks 17 13325 33306).wins 12 = true :=
  replay_sound (digits := 0xc3a1ad6294a5b850141656884e29dc76b18d834aa6c1675b570709021214b4304b81ca53c1875b146) (remaining := 0) (by decide +kernel)

theorem s17_9_110 : (State.ofMasks 17 6663 33322).wins 12 = true :=
  replay_sound (digits := 0xe85a94d130e772d846b5103b20c20a0c511086ac8472d0239d5011dc711e0b721105b8e6) (remaining := 0) (by decide +kernel)

theorem s17_9_111 : (State.ofMasks 17 99137 33546).wins 12 = true :=
  replay_sound (digits := 0x2b4ea81170598cd531c721c8d71db0338f02120a72da2) (remaining := 0) (by decide +kernel)

theorem s17_9_112 : (State.ofMasks 17 24785 34314).wins 12 = true :=
  replay_sound (digits := 0x391666ba07291ad240cc308462b18d714ad340c25c0443b2075b0ce338876b9a469208) (remaining := 0) (by decide +kernel)

theorem s17_9_113 : (State.ofMasks 17 12393 35338).wins 12 = true :=
  replay_sound (digits := 0x442a144692066b0aa720a5420a62920e6b8857120a3184844146840502b4a2130a87190c229c831906728a7) (remaining := 0) (by decide +kernel)

theorem s17_9_114 : (State.ofMasks 17 6197 37386).wins 12 = true :=
  replay_sound (digits := 0x328c7440eb8204b29c84441502a042339c83288721ca72ac8629a0821a10295641210a7288859cea4114452c8b31ca742dd032dd07114d) (remaining := 0) (by decide +kernel)

theorem s17_9_115 : (State.ofMasks 17 3099 41482).wins 12 = true :=
  replay_sound (digits := 0xa5b8867108e338ca42850320c482c45541665196e5904e4294b341c4529ce3284453884328a7) (remaining := 0) (by decide +kernel)

theorem s17_9_116 : (State.ofMasks 17 82113 33290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 10, 11, 12, 13]
    (by decide +kernel) ⟨s17_9_108, s17_9_109, s17_9_110, s17_9_111, s17_9_112, s17_9_113, s17_9_114, s17_9_115, trivial⟩

theorem s17_9_117 : (State.ofMasks 17 1541 33282).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_9_116

theorem s17_9_118 : (State.ofMasks 17 106881 66130).wins 12 = true :=
  replay_sound (digits := 0x1ef7884e41c62395a558867415e279ded1bdce38de728d872b0ec7144c29d8c68d85439c77390e61dc873ced7156a) (remaining := 0) (by decide +kernel)

theorem s17_9_119 : (State.ofMasks 17 53441 66146).wins 12 = true :=
  replay_sound (digits := 0x8ea71d4b38d4f1350f1bc6b121433a0ee1b9c35a1ee135ac10daf6adaa6bd04) (remaining := 0) (by decide +kernel)

theorem s17_9_120 : (State.ofMasks 17 13361 66242).wins 12 = true :=
  replay_sound (digits := 0x250d05190a442844521ec1144228c831b5a57b5e363c8d535e24344d5890a6bd0b53d8450c48621a3288456090c5a18b2bdab6bd4e) (remaining := 0) (by decide +kernel)

theorem s17_9_121 : (State.ofMasks 17 6681 66370).wins 12 = true :=
  replay_sound (digits := 0x46b584215a46ad652bc6e7bc8d6b1c563d4b539e459164715a7) (remaining := 0) (by decide +kernel)

theorem s17_9_122 : (State.ofMasks 17 1671 67138).wins 12 = true :=
  replay_sound (digits := 0x311c6538de24346e6890d78d87638625bdc85b4432adee634e4) (remaining := 0) (by decide +kernel)

theorem s17_9_123 : (State.ofMasks 17 98513 74306).wins 12 = true :=
  replay_sound (digits := 0x1cec70c4540c452b8a210de22b8ec2294f6314471c842a1ef21d4c38cab) (remaining := 0) (by decide +kernel)

end GordonPrime
