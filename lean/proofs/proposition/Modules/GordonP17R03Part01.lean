import GordonP17R03Part00

namespace GordonPrime

theorem s17_3_59 : (State.ofMasks 17 99341 17674).wins 12 = true :=
  replay_sound (digits := 0x9a23ac4f491e2788ef11de95b482398c2799a7141821408f6bdab391e95c1ac4bcc63c1ec7985083cef83565) (remaining := 0) (by decide +kernel)

theorem s17_3_60 : (State.ofMasks 17 49671 34058).wins 12 = true :=
  replay_sound (digits := 0x18e93a58c59dc430846139891098e2084d6c1826198e2108e225cd5888d225c9224e46c08c3a48d239276a58972e05) (remaining := 0) (by decide +kernel)

theorem s17_3_61 : (State.ofMasks 17 77953 1290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 9, 11, 14, 15]
    (by decide +kernel) ⟨s17_3_53, s17_3_54, s17_3_55, s17_3_56, s17_3_57, s17_3_58, s17_3_59, s17_3_60, trivial⟩

theorem s17_3_62 : (State.ofMasks 17 609 266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_3_61

theorem s17_3_63 : (State.ofMasks 17 35209 4622).wins 12 = true :=
  replay_sound (digits := 0x1af7210d721e471e08221ad7156f22de53bce74348579e0e21d08834ab294e442d0f4160b791a73aa0d79d06) (remaining := 0) (by decide +kernel)

theorem s17_3_64 : (State.ofMasks 17 8803 4634).wins 12 = true :=
  replay_sound (digits := 0x22b948589486a0463a9cf3a10a721a8321e53bdc2389a8520cb7890f518f0) (remaining := 0) (by decide +kernel)

theorem s17_3_65 : (State.ofMasks 17 67737 4682).wins 12 = true :=
  replay_sound (digits := 0x87791e553ce43bc9043c8839168708471096f111e4791c87b8ed) (remaining := 0) (by decide +kernel)

theorem s17_3_66 : (State.ofMasks 17 33869 4746).wins 12 = true :=
  replay_sound (digits := 0x3c50109057a1a85c1e6341a2819c2839b072d056accb6bca65894f120c632ccf6be04) (remaining := 0) (by decide +kernel)

theorem s17_3_67 : (State.ofMasks 17 16935 4874).wins 12 = true :=
  replay_sound (digits := 0x32daa714ee315a671a07838ca735af295ad816061360d389aa740c4) (remaining := 0) (by decide +kernel)

theorem s17_3_68 : (State.ofMasks 17 100421 6666).wins 12 = true :=
  replay_sound (digits := 0x10d3bcef109aa329a5815102c0aa429a7819e2399ee338423b448819cf299ee53cb07bce683c428344f2a8e72a1c61384869de4) (remaining := 0) (by decide +kernel)

theorem s17_3_69 : (State.ofMasks 17 78089 21002).wins 12 = true :=
  replay_sound (digits := 0x45b50221490418462c04d6c1446c1ab421e42160a82890520c7) (remaining := 0) (by decide +kernel)

theorem s17_3_70 : (State.ofMasks 17 39045 37386).wins 12 = true :=
  replay_sound (digits := 0xe2720eb39c42599445094a398e232a04708e8118e268a083b5075388222c42591ae3a9cb69d6251c47421c23a205) (remaining := 0) (by decide +kernel)

theorem s17_3_71 : (State.ofMasks 17 19523 70154).wins 12 = true :=
  replay_sound (digits := 0x5314a2398e2320e53384a69cef115e7709a279947114cf3984e5bdc26a8ee6b8c641d64) (remaining := 0) (by decide +kernel)

theorem s17_3_72 : (State.ofMasks 17 9761 4618).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 11, 14, 15, 16]
    (by decide +kernel) ⟨s17_3_63, s17_3_64, s17_3_65, s17_3_66, s17_3_67, s17_3_68, s17_3_69, s17_3_70, s17_3_71, trivial⟩

theorem s17_3_73 : (State.ofMasks 17 305 522).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s17_3_72

theorem s17_3_74 : (State.ofMasks 17 52353 1294).wins 12 = true :=
  replay_sound (digits := 0x31d8d79d2631dc561d69834ec818e7641ad32e05295253ad2b814b0598ee33daf399e7638cd61cc779cc63ba04) (remaining := 0) (by decide +kernel)

theorem s17_3_75 : (State.ofMasks 17 13089 1306).wins 12 = true :=
  replay_sound (digits := 0x5bd852bd8d7b5307b1af8084b715707b0a65c0467b4ac139a979587) (remaining := 0) (by decide +kernel)

theorem s17_3_76 : (State.ofMasks 17 6545 1322).wins 12 = true :=
  replay_sound (digits := 0x341268198f4b0c45ad8f3ad848260c22d8f219c7226027252e8118e32d64740eb7a58d) (remaining := 0) (by decide +kernel)

theorem s17_3_77 : (State.ofMasks 17 3273 1354).wins 12 = true :=
  replay_sound (digits := 0x7b0a4125627088e2912e4c0a77b9e55c1e47ad8582ce922cec6308f63cab294eb5b08d) (remaining := 0) (by decide +kernel)

theorem s17_3_78 : (State.ofMasks 17 1637 1418).wins 12 = true :=
  replay_sound (digits := 0x5a5ab714ac63d6d640ce138a26be0f5a5ce69986809ec634457b8ae2bd84) (remaining := 0) (by decide +kernel)

theorem s17_3_79 : (State.ofMasks 17 32871 3338).wins 12 = true :=
  replay_sound (digits := 0x91384f6b1ee2b8cf319303c0e5740cd289e2694ef2b8b0331222b04e619ed6b84511cf04b1ae3bd2681cc211d8213982640cd839e4) (remaining := 0) (by decide +kernel)

theorem s17_3_80 : (State.ofMasks 17 102413 17674).wins 12 = true :=
  replay_sound (digits := 0x16c4bcad610cd23c45814ab68985141a5489e9788451408d240a422cad7918d130ac4a60f5adac5bccf819ec7b487) (remaining := 0) (by decide +kernel)

theorem s17_3_81 : (State.ofMasks 17 51207 34058).wins 12 = true :=
  replay_sound (digits := 0x88d59047391a6388e6724498384e81166635226b44663926740e6108c2731226898e5b18659126232074c1a5) (remaining := 0) (by decide +kernel)

theorem s17_3_82 : (State.ofMasks 17 78337 1290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 7, 11, 14, 15]
    (by decide +kernel) ⟨s17_3_74, s17_3_75, s17_3_76, s17_3_77, s17_3_78, s17_3_79, s17_3_80, s17_3_81, trivial⟩

theorem s17_3_83 : (State.ofMasks 17 153 1034).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_3_82

theorem s17_3_84 : (State.ofMasks 17 108549 34890).wins 12 = true :=
  replay_sound (digits := 0xed5310970a0a2a5104404c7158e4b20272442814f04314d639aa730427290c3b54e5392d71504) (remaining := 0) (by decide +kernel)

theorem s17_3_85 : (State.ofMasks 17 54275 34954).wins 12 = true :=
  replay_sound (digits := 0x248451930291a82348d7158a291aa5354c71109731a4815852b602) (remaining := 0) (by decide +kernel)

theorem s17_3_86 : (State.ofMasks 17 79105 35338).wins 12 = true :=
  replay_sound (digits := 0x51cca410e5210c82908c429cc395d0240e574106691a82b4842b9a8629c83410d738d0831a4321c63b606838a2) (remaining := 0) (by decide +kernel)

theorem s17_3_87 : (State.ofMasks 17 39553 35850).wins 12 = true :=
  replay_sound (digits := 0x1c71118711d8c1184431c8932044388c9308e223484691ae208e5) (remaining := 0) (by decide +kernel)

theorem s17_3_88 : (State.ofMasks 17 9889 38922).wins 12 = true :=
  replay_sound (digits := 0x1092741c822b90d32144290cd3284a339271184642847395ad325c213506428e93a90a3b88a22528419b0) (remaining := 0) (by decide +kernel)

theorem s17_3_89 : (State.ofMasks 17 4945 43018).wins 12 = true :=
  replay_sound (digits := 0x10862a14951928630aa6260981caa4c147414e9494e652148518c86288a23984218aa2110a430c2) (remaining := 0) (by decide +kernel)

theorem s17_3_90 : (State.ofMasks 17 2473 51210).wins 12 = true :=
  replay_sound (digits := 0x904408d440863150269608540a931926110891352a1404d28905334e869605334cd3288c) (remaining := 0) (by decide +kernel)

theorem s17_3_91 : (State.ofMasks 17 619 100362).wins 12 = true :=
  replay_sound (digits := 0x621cc91188a411c62b5ae528cd3148d3352e114a831dc531dc8428a94a8e6328ee491c9729ac) (remaining := 0) (by decide +kernel)

theorem s17_3_92 : (State.ofMasks 17 309 34826).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 10, 12, 13, 14, 16]
    (by decide +kernel) ⟨s17_3_84, s17_3_85, s17_3_86, s17_3_87, s17_3_88, s17_3_89, s17_3_90, s17_3_91, trivial⟩

theorem s17_3_93 : (State.ofMasks 17 77 2058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s17_3_92

theorem s17_3_94 : (State.ofMasks 17 32925 12302).wins 12 = true :=
  replay_sound (digits := 0x22d665988b311665a0a8591682988b7a2043a8ae240855154e2adeb41de65b8cb7394f22d07728cb83dcf838a9) (remaining := 0) (by decide +kernel)

theorem s17_3_95 : (State.ofMasks 17 115717 12426).wins 12 = true :=
  replay_sound (digits := 0x6410a94260e408885112f83c4423de2415e543dc53150533c4f215067190e2b9083412b) (remaining := 0) (by decide +kernel)

theorem s17_3_96 : (State.ofMasks 17 57859 12554).wins 12 = true :=
  replay_sound (digits := 0xb124c64accb49610329701152231cab139ee141eb7b8455396e29547108e97a4a93be107ad6971d44) (remaining := 0) (by decide +kernel)

theorem s17_3_97 : (State.ofMasks 17 80001 13322).wins 12 = true :=
  replay_sound (digits := 0x6495ef32c8929a04824a5711eb710a47c1cb83cce5adc4215257108f4c1e859e0e83cf07acab3c0ab73d02) (remaining := 0) (by decide +kernel)

theorem s17_3_98 : (State.ofMasks 17 40001 14346).wins 12 = true :=
  replay_sound (digits := 0x425e5229257a12641ca8318e9428a942130221ef526107988449d257a9ef3a9304bcc2) (remaining := 0) (by decide +kernel)

theorem s17_3_99 : (State.ofMasks 17 5001 28682).wins 12 = true :=
  replay_sound (digits := 0x2d652a9684a50a388a752d2558889829222a564121222a20b2a1274408b508a749d678090f) (remaining := 0) (by decide +kernel)

theorem s17_3_100 : (State.ofMasks 17 2501 45066).wins 12 = true :=
  replay_sound (digits := 0x65194b4acc65acc5308c98417011949118b0224cb1114981529141298153059d0a3a4c9529642a10b41a0e) (remaining := 0) (by decide +kernel)

theorem s17_3_101 : (State.ofMasks 17 1251 77834).wins 12 = true :=
  replay_sound (digits := 0x2c4672946520a8525e6599eb4190728907795027390b32cca394e9498e53adca59848295425a0c242ce4) (remaining := 0) (by decide +kernel)

theorem s17_3_102 : (State.ofMasks 17 625 12298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 10, 11, 14, 15, 16]
    (by decide +kernel) ⟨s17_3_94, s17_3_95, s17_3_96, s17_3_97, s17_3_98, s17_3_99, s17_3_100, s17_3_101, trivial⟩

theorem s17_3_103 : (State.ofMasks 17 39 4106).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s17_3_102

theorem s17_3_104 : (State.ofMasks 17 38657 32814).wins 12 = true :=
  replay_sound (digits := 0x7391044398739104698cc21da682884521c451e093a9c64a5ad531498350d6250932a0d621ac6ba0d7288b) (remaining := 0) (by decide +kernel)

theorem s17_3_105 : (State.ofMasks 17 9665 32826).wins 12 = true :=
  replay_sound (digits := 0x761c47135264352e1304a389c7141a281987718ec4a9b04294a4c1cb) (remaining := 0) (by decide +kernel)

theorem s17_3_106 : (State.ofMasks 17 2417 32874).wins 12 = true :=
  replay_sound (digits := 0x1cd5384e809d02216413890139c46b20452c906214c8360b641ad82e0d521c9) (remaining := 0) (by decide +kernel)

theorem s17_3_107 : (State.ofMasks 17 1209 32938).wins 12 = true :=
  replay_sound (digits := 0x11902244e140d0511ad80990239b05a94e1348c536021358d5aa08) (remaining := 0) (by decide +kernel)

theorem s17_3_108 : (State.ofMasks 17 605 33066).wins 12 = true :=
  replay_sound (digits := 0x529245394a4aa0c3345012dd052dac3294e111c27256e52d4d818466aa0a6ae10831c7) (remaining := 0) (by decide +kernel)

theorem s17_3_109 : (State.ofMasks 17 303 33322).wins 12 = true :=
  replay_sound (digits := 0xd6990722cc853486341ad128875190d51d5022d665adc7539a4734ec) (remaining := 0) (by decide +kernel)

theorem s17_3_110 : (State.ofMasks 17 114707 41002).wins 12 = true :=
  replay_sound (digits := 0x4a1084992b3256a408488404b72a104b8906110a5b9223284e32d50231ca53967) (remaining := 0) (by decide +kernel)

theorem s17_3_111 : (State.ofMasks 17 47107 98346).wins 12 = true :=
  replay_sound (digits := 0x1096852d296984d3b4c66a4cd6352812d0c3894d409024392a429a84b52b629c4) (remaining := 0) (by decide +kernel)

theorem s17_3_112 : (State.ofMasks 17 23553 32810).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 9, 13, 16]
    (by decide +kernel) ⟨s17_3_104, s17_3_105, s17_3_106, s17_3_107, s17_3_108, s17_3_109, s17_3_110, s17_3_111, trivial⟩

theorem s17_3_113 : (State.ofMasks 17 98309 32778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_3_112

theorem s17_3_114 : (State.ofMasks 17 39681 65566).wins 12 = true :=
  replay_sound (digits := 0x1d2661d2d630ec4b90a324e7635474adac6b12f431473a8ca399cc3198b3bd4c5b9294b5cc5194a6390d729e8618ef41dcf3bdee3318f7b9ac3bd6a79cc5) (remaining := 0) (by decide +kernel)

theorem s17_3_115 : (State.ofMasks 17 4961 65594).wins 12 = true :=
  replay_sound (digits := 0x1473a8e23a84749d483990d38948328e63a5a663502709487290a59d4969d2251ce74258f) (remaining := 0) (by decide +kernel)

theorem s17_3_116 : (State.ofMasks 17 2481 65626).wins 12 = true :=
  replay_sound (digits := 0xa49ce851d8d4090e3a4a758949524ac7212c4a9a53892a595ad63927488e81254f) (remaining := 0) (by decide +kernel)

theorem s17_3_117 : (State.ofMasks 17 1241 65690).wins 12 = true :=
  replay_sound (digits := 0x6a94e494ad28926508aa4b9ec508ca4b54f621a5438a87b92b) (remaining := 0) (by decide +kernel)

theorem s17_3_118 : (State.ofMasks 17 621 65818).wins 12 = true :=
  replay_sound (digits := 0x34aa2b1ed33d85119c62a4ce519855304a309ed589ad4a9ac12dcf12dab731e56894e5256d625e7) (remaining := 0) (by decide +kernel)

theorem s17_3_119 : (State.ofMasks 17 311 66074).wins 12 = true :=
  replay_sound (digits := 0x1ca709ad428ee3a0a72b0ce51dcc788a543d0f29c48309c65398a438ef4214d73d0f538eb) (remaining := 0) (by decide +kernel)

theorem s17_3_120 : (State.ofMasks 17 98343 69658).wins 12 = true :=
  replay_sound (digits := 0xe210962324c9694ee59cea725e25b8af73d6f71c4e309e911962538e5315ad73d2d71ca67b5c94a9c953d68) (remaining := 0) (by decide +kernel)

theorem s17_3_121 : (State.ofMasks 17 110597 98330).wins 12 = true :=
  replay_sound (digits := 0xeb1090c52cee31dac418e23b14b424e9330e9629c5) (remaining := 0) (by decide +kernel)

theorem s17_3_122 : (State.ofMasks 17 27649 65562).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 8, 9, 12, 15]
    (by decide +kernel) ⟨s17_3_114, s17_3_115, s17_3_116, s17_3_117, s17_3_118, s17_3_119, s17_3_120, s17_3_121, trivial⟩

theorem s17_3_123 : (State.ofMasks 17 49155 65546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s17_3_122

theorem s17_3_124 : (State.ofMasks 17 24577 10).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 16]
    (by decide +kernel) ⟨s17_3_12, s17_3_22, s17_3_32, s17_3_42, s17_3_52, s17_3_62, s17_3_73, s17_3_83, s17_3_93, s17_3_103, s17_3_113, s17_3_123, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_3 : reply 17 3 = true := by
  have hs : replyState 17 3 = State.ofMasks 17 24577 10 := rfl
  have hl : replyLegal 17 3 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_3_124]
  rfl

end GordonPrime
