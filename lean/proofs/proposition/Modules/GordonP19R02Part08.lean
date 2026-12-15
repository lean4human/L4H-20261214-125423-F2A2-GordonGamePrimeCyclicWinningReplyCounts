import GordonP19R02Part07

namespace GordonPrime

theorem s19_2_668 : (State.ofMasks 19 705 1030).wins 16 = true :=
  State.winAt (fuel := 15) (step := 12)
    (by decide +kernel) s19_2_667

theorem s19_2_669 : (State.ofMasks 19 109321 265246).wins 12 = true :=
  replay_sound (digits := 0x81608721a54950c2a4af31a052a4cd63d26821c541626431854a58c8260d83e27) (remaining := 0) (by decide +kernel)

theorem s19_2_670 : (State.ofMasks 19 54661 265262).wins 12 = true :=
  replay_sound (digits := 0x47919124608391e6790d123d8c6460f79dce7b9cf4422c239e6746308b0ed) (remaining := 0) (by decide +kernel)

theorem s19_2_671 : (State.ofMasks 19 27331 265294).wins 12 = true :=
  replay_sound (digits := 0xa7639c549cf189dc92a187644ec6c5f12b50c2b8e723d8779c84439b0) (remaining := 0) (by decide +kernel)

theorem s19_2_672 : (State.ofMasks 19 268977 265486).wins 12 = true :=
  replay_sound (digits := 0x8f2bc8f79d853a5843b12c4960c7b5ce240af691cc7b225615a5839cd7c0b08b586) (remaining := 0) (by decide +kernel)

theorem s19_2_673 : (State.ofMasks 19 134489 265742).wins 12 = true :=
  replay_sound (digits := 0xc3c4c423def830ac215ce8b20d) (remaining := 0) (by decide +kernel)

theorem s19_2_674 : (State.ofMasks 19 397419 281614).wins 12 = true :=
  replay_sound (digits := 0x4321e429ce863cef8a1e7224e523206390848952c2a4b063ccd) (remaining := 0) (by decide +kernel)

theorem s19_2_675 : (State.ofMasks 19 361499 330766).wins 12 = true :=
  replay_sound (digits := 0xed245a78948422627235ee2b5842b231225f12ba2471def61c8e731a6) (remaining := 0) (by decide +kernel)

theorem s19_2_676 : (State.ofMasks 19 176259 265230).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 8, 9, 14, 16]
    (by decide +kernel) ⟨s19_2_669, s19_2_670, s19_2_671, s19_2_672, s19_2_673, s19_2_674, s19_2_675, trivial⟩

theorem s19_2_677 : (State.ofMasks 19 88129 3086).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_2_676

theorem s19_2_678 : (State.ofMasks 19 369699 3414).wins 12 = true :=
  replay_sound (digits := 0x15c5714ef83a0f2bdac6419161df16b0ef846496b9873b4a5714f163dd06a623) (remaining := 0) (by decide +kernel)

theorem s19_2_679 : (State.ofMasks 19 177285 3862).wins 12 = true :=
  replay_sound (digits := 0xa59398d938c531a4c932471c4668b9ee944a6736257306371ded71cb0) (remaining := 0) (by decide +kernel)

theorem s19_2_680 : (State.ofMasks 19 284305 7446).wins 12 = true :=
  replay_sound (digits := 0x33dc529d262b8e74c4718a4a78c5e770d30) (remaining := 0) (by decide +kernel)

theorem s19_2_681 : (State.ofMasks 19 142153 11542).wins 12 = true :=
  replay_sound (digits := 0x583d9061cc32c8678b20530cb28446334a097ca232a6453421083c6e) (remaining := 0) (by decide +kernel)

theorem s19_2_682 : (State.ofMasks 19 71077 19734).wins 12 = true :=
  replay_sound (digits := 0x6695a76262d944e73bcd14c8ac644f139ca3) (remaining := 0) (by decide +kernel)

theorem s19_2_683 : (State.ofMasks 19 35539 36118).wins 12 = true :=
  replay_sound (digits := 0x3412c49d8c30c6668e0328e0534a23832108c8e94c8ac81530319a54958e) (remaining := 0) (by decide +kernel)

theorem s19_2_684 : (State.ofMasks 19 271029 134422).wins 12 = true :=
  replay_sound (digits := 0x3c6f6c8e383209848e7749879392c4ba06) (remaining := 0) (by decide +kernel)

theorem s19_2_685 : (State.ofMasks 19 135515 265494).wins 12 = true :=
  replay_sound (digits := 0x1ccf19d833406681d8f3c1f13306f69c701c225) (remaining := 0) (by decide +kernel)

theorem s19_2_686 : (State.ofMasks 19 67757 3350).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 12, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_678, s19_2_679, s19_2_680, s19_2_681, s19_2_682, s19_2_683, s19_2_684, s19_2_685, trivial⟩

theorem s19_2_687 : (State.ofMasks 19 44065 3094).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_686

theorem s19_2_688 : (State.ofMasks 19 241801 11310).wins 12 = true :=
  replay_sound (digits := 0x20e7c1cf7ba12731266192f918c87c4f241d9063cd2930cc7a58c3b11261dc4) (remaining := 0) (by decide +kernel)

theorem s19_2_689 : (State.ofMasks 19 120901 11318).wins 12 = true :=
  replay_sound (digits := 0x3207899f01c10318e0f738e3724e6331873be2e83a114a192) (remaining := 0) (by decide +kernel)

theorem s19_2_690 : (State.ofMasks 19 277257 11430).wins 12 = true :=
  replay_sound (digits := 0x63883245c34911278cd21c8cc225c41ba248bd2e93def8b12391923921d0) (remaining := 0) (by decide +kernel)

theorem s19_2_691 : (State.ofMasks 19 138629 11558).wins 12 = true :=
  replay_sound (digits := 0x3306621cc44908e3c923630e78a5c44b1c3630f13b88f) (remaining := 0) (by decide +kernel)

theorem s19_2_692 : (State.ofMasks 19 69315 11814).wins 12 = true :=
  replay_sound (digits := 0xf63e247bcd13b06380e12790663462723cf27924f792038ba31740923ba117424773d88) (remaining := 0) (by decide +kernel)

theorem s19_2_693 : (State.ofMasks 19 139737 15398).wins 12 = true :=
  replay_sound (digits := 0x420cf1c9e478de31bc921c4e98492789869224688920344643244e34c0ce) (remaining := 0) (by decide +kernel)

theorem s19_2_694 : (State.ofMasks 19 34935 27686).wins 12 = true :=
  replay_sound (digits := 0x101c49224a304c47230e2923d308a647) (remaining := 0) (by decide +kernel)

theorem s19_2_695 : (State.ofMasks 19 397583 142374).wins 12 = true :=
  replay_sound (digits := 0x38dee1a5c793d0670d0e41dcf1a12340e527a5e661a5283dc883e4f3b1c974932939277c8c4) (remaining := 0) (by decide +kernel)

theorem s19_2_696 : (State.ofMasks 19 361539 11302).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 9, 12, 14, 17]
    (by decide +kernel) ⟨s19_2_688, s19_2_689, s19_2_690, s19_2_691, s19_2_692, s19_2_693, s19_2_694, s19_2_695, trivial⟩

theorem s19_2_697 : (State.ofMasks 19 22033 3110).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_696

theorem s19_2_698 : (State.ofMasks 19 241809 7246).wins 12 = true :=
  replay_sound (digits := 0xe93c12471de78a4e423a2e3952523dc5491ce94608) (remaining := 0) (by decide +kernel)

theorem s19_2_699 : (State.ofMasks 19 120905 7254).wins 12 = true :=
  replay_sound (digits := 0xcb11a5ce81e032b865714e8196231c910745e33c4f179d2f1c1321a47028e4838e1088dd08a24d) (remaining := 0) (by decide +kernel)

theorem s19_2_700 : (State.ofMasks 19 60453 7270).wins 12 = true :=
  replay_sound (digits := 0x2252e3a64d41243235c38c92d23911949a99386e19d2993510) (remaining := 0) (by decide +kernel)

theorem s19_2_701 : (State.ofMasks 19 269701 7494).wins 12 = true :=
  replay_sound (digits := 0x549e44915af79ca971c83) (remaining := 0) (by decide +kernel)

theorem s19_2_702 : (State.ofMasks 19 134851 7750).wins 12 = true :=
  replay_sound (digits := 0x190ee69cad3a0e88c8652ba47295d24390e93c92791b0) (remaining := 0) (by decide +kernel)

theorem s19_2_703 : (State.ofMasks 19 73965 15430).wins 12 = true :=
  replay_sound (digits := 0x6941492192472a1ee4bdf279212748f1) (remaining := 0) (by decide +kernel)

theorem s19_2_704 : (State.ofMasks 19 36983 23622).wins 12 = true :=
  replay_sound (digits := 0x743e5223ce8791ed3bc647bce443e30) (remaining := 0) (by decide +kernel)

theorem s19_2_705 : (State.ofMasks 19 397839 138310).wins 12 = true :=
  replay_sound (digits := 0x422523906521def4c8ed) (remaining := 0) (by decide +kernel)

theorem s19_2_706 : (State.ofMasks 19 361603 7238).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 9, 13, 14, 17]
    (by decide +kernel) ⟨s19_2_698, s19_2_699, s19_2_700, s19_2_701, s19_2_702, s19_2_703, s19_2_704, s19_2_705, trivial⟩

theorem s19_2_707 : (State.ofMasks 19 11017 3142).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_2_706

theorem s19_2_708 : (State.ofMasks 19 406539 3278).wins 12 = true :=
  replay_sound (digits := 0xd7c1084952d2ca084b584) (remaining := 0) (by decide +kernel)

theorem s19_2_709 : (State.ofMasks 19 363779 3470).wins 12 = true :=
  replay_sound (digits := 0xb023ccc79a054c244816447b4d249a447c9e56160c79a4e) (remaining := 0) (by decide +kernel)

theorem s19_2_710 : (State.ofMasks 19 88273 7310).wins 12 = true :=
  replay_sound (digits := 0x1a49819cd4b9ee311cd6a5c8846064a5c4941f07c4c5) (remaining := 0) (by decide +kernel)

theorem s19_2_711 : (State.ofMasks 19 44137 11406).wins 12 = true :=
  replay_sound (digits := 0x633dcc2a4b2325ce2ba2c7c2268ca08321322c22e799e84990f8c984) (remaining := 0) (by decide +kernel)

theorem s19_2_712 : (State.ofMasks 19 22069 19598).wins 12 = true :=
  replay_sound (digits := 0xcd4a1e68b5ad2b1854b0b22bc8543cd0) (remaining := 0) (by decide +kernel)

theorem s19_2_713 : (State.ofMasks 19 11035 35982).wins 12 = true :=
  replay_sound (digits := 0x1234988890d0892287413071109211069488874a442110e93625) (remaining := 0) (by decide +kernel)

theorem s19_2_714 : (State.ofMasks 19 264903 134286).wins 12 = true :=
  replay_sound (digits := 0x4c185310d02198d741067392622125824d242248810a4621283360431985218ce4348491530939a96c8cf) (remaining := 0) (by decide +kernel)

theorem s19_2_715 : (State.ofMasks 19 328369 3214).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 12, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_2_708, s19_2_709, s19_2_710, s19_2_711, s19_2_712, s19_2_713, s19_2_714, trivial⟩

theorem s19_2_716 : (State.ofMasks 19 5509 3206).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_715

theorem s19_2_717 : (State.ofMasks 19 76557 19726).wins 12 = true :=
  replay_sound (digits := 0x48ec614a78b5e533e0c694af4b1b16c8e4) (remaining := 0) (by decide +kernel)

theorem s19_2_718 : (State.ofMasks 19 38279 19734).wins 12 = true :=
  replay_sound (digits := 0x324b13c2268ca072b1e94b62c7c4e3) (remaining := 0) (by decide +kernel)

theorem s19_2_719 : (State.ofMasks 19 398001 19846).wins 12 = true :=
  replay_sound (digits := 0xcc918d04a5e5215264c60f19883192431c891844d19408d) (remaining := 0) (by decide +kernel)

theorem s19_2_720 : (State.ofMasks 19 99501 20230).wins 12 = true :=
  replay_sound (digits := 0x791e5810e318c9020de3691a32422d8c0af78c6f39e2f3c18c8322764886) (remaining := 0) (by decide +kernel)

theorem s19_2_721 : (State.ofMasks 19 399435 27910).wins 12 = true :=
  replay_sound (digits := 0xc632c4a719592212293b0c77b0d14c870) (remaining := 0) (by decide +kernel)

theorem s19_2_722 : (State.ofMasks 19 362003 52486).wins 12 = true :=
  replay_sound (digits := 0x1b4c56a5ac240a96c0cc4c92323464845b18153118c6693643925ad80cc7) (remaining := 0) (by decide +kernel)

theorem s19_2_723 : (State.ofMasks 19 352645 150790).wins 12 = true :=
  replay_sound (digits := 0xc43c0cd2b4a63b0ad7c125636067a592614e449e03) (remaining := 0) (by decide +kernel)

theorem s19_2_724 : (State.ofMasks 19 176323 281862).wins 12 = true :=
  replay_sound (digits := 0x32096c1a930de369a052a4cd63d2680cf178e093a4b13c191819a4) (remaining := 0) (by decide +kernel)

theorem s19_2_725 : (State.ofMasks 19 88161 19718).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 9, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_717, s19_2_718, s19_2_719, s19_2_720, s19_2_721, s19_2_722, s19_2_723, s19_2_724, trivial⟩

theorem s19_2_726 : (State.ofMasks 19 2755 3334).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_2_725

theorem s19_2_727 : (State.ofMasks 19 193665 7222).wins 12 = true :=
  replay_sound (digits := 0x839c677a5a841d0f4b86f7c8ee1bc6f4b9a36a53074063849e889e106c528725e6) (remaining := 0) (by decide +kernel)

theorem s19_2_728 : (State.ofMasks 19 96833 7254).wins 12 = true :=
  replay_sound (digits := 0x3394e743c653b4f274a524a072814687b91090e49836503bdd26c8a86c24f940f1) (remaining := 0) (by decide +kernel)

theorem s19_2_729 : (State.ofMasks 19 48417 7318).wins 12 = true :=
  replay_sound (digits := 0x1b0919e844a322c8a92a532196096b6507960f8b62f6c24e) (remaining := 0) (by decide +kernel)

theorem s19_2_730 : (State.ofMasks 19 24209 7446).wins 12 = true :=
  replay_sound (digits := 0x38c37b8a5315c72bc6549e2e8c5e37c4d0) (remaining := 0) (by decide +kernel)

theorem s19_2_731 : (State.ofMasks 19 12105 7702).wins 12 = true :=
  replay_sound (digits := 0x1c6638e0869cad28dc541cf06c62830e037c4e339e253446e3c4c5821d0736083b6113c4c839d112c0e8899b2) (remaining := 0) (by decide +kernel)

theorem s19_2_732 : (State.ofMasks 19 262901 15382).wins 12 = true :=
  replay_sound (digits := 0x1a50929867725271bcee7a6493a0e928ca988e2e78d091a5f27c8b0) (remaining := 0) (by decide +kernel)

theorem s19_2_733 : (State.ofMasks 19 131451 23574).wins 12 = true :=
  replay_sound (digits := 0x1b50d196268a127420e329e23896274950380d051c0e3194b24225091e2f) (remaining := 0) (by decide +kernel)

theorem s19_2_734 : (State.ofMasks 19 295007 72726).wins 12 = true :=
  replay_sound (digits := 0xce699ce1ba2f414e81b4682b8668b62e345a5314662b626738a5918b2745ae6b46668d083450691e45445c9) (remaining := 0) (by decide +kernel)

theorem s19_2_735 : (State.ofMasks 19 430091 7190).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 9, 13, 14, 16]
    (by decide +kernel) ⟨s19_2_727, s19_2_728, s19_2_729, s19_2_730, s19_2_731, s19_2_732, s19_2_733, s19_2_734, trivial⟩

theorem s19_2_736 : (State.ofMasks 19 65709 7174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_2_735

theorem s19_2_737 : (State.ofMasks 19 32855 11270).wins 14 = true :=
  replay_sound (digits := 0x8661512715267a644238ee749e53a1cc311ef21505338831c932430b134651220651a06348e29390c52992c29507220ee41c88920654c4854a103411ef1952f1bc881a65121a281bce87a4a5415277a1c5949e531d2693cae3c4718a4c48c8e488ce53bc85499f12925121626944ee74a32716231b88f24a231988f61c8c791c944464211f278d0423c832450e60d284450389dc47310c7a18741ce9944b0) (remaining := 0) (by decide +kernel)

theorem s19_2_738 : (State.ofMasks 19 397323 68614).wins 14 = true :=
  replay_sound (digits := 0x152441109924c929932499c7795ce93ca743caf43a4623c86411247b9043492519a2e32244439124450e3992923a2c195832124324509290a440e2320c884b0ef1a0e8494e93c8ae41c72795274a5f241ca38a4e83a5e418ca72918f18cc79498c932497a5e4191e51a5264c8e48918731646210cc2908761de33452464926325321b92432091310c423d09945c57a632898ed) (remaining := 0) (by decide +kernel)

theorem s19_2_739 : (State.ofMasks 19 462863 281614).wins 12 = true :=
  replay_sound (digits := 0xc58310f490c82b5e9791e48b22d345904a4882c12f29928495887a627) (remaining := 0) (by decide +kernel)

theorem s19_2_740 : (State.ofMasks 19 487681 281734).wins 12 = true :=
  replay_sound (digits := 0x2b4d06c1266bc666446c7c4c6431a6896094c2054bcc9430c56c1b04a52f83224) (remaining := 0) (by decide +kernel)

theorem s19_2_741 : (State.ofMasks 19 243841 281862).wins 12 = true :=
  replay_sound (digits := 0x60cb049a2c3346d80e074c5297b1263b52769a04) (remaining := 0) (by decide +kernel)

theorem s19_2_742 : (State.ofMasks 19 121921 282118).wins 12 = true :=
  replay_sound (digits := 0x4691a42b0a8394ec31ca63b20441cb14160423c8f430c46b5f129cc76a203) (remaining := 0) (by decide +kernel)

theorem s19_2_743 : (State.ofMasks 19 15241 285702).wins 12 = true :=
  replay_sound (digits := 0x7699232c1303a509199274a06f31da94a1e9444c77a123441ef4c4a4) (remaining := 0) (by decide +kernel)

theorem s19_2_744 : (State.ofMasks 19 7621 289798).wins 12 = true :=
  replay_sound (digits := 0xc84186c7a6314be312bde948d06418ef840686206f3b0e731de88a18548e11441e74c4c4) (remaining := 0) (by decide +kernel)

theorem s19_2_745 : (State.ofMasks 19 263097 347142).wins 12 = true :=
  replay_sound (digits := 0x10a5219a46a5051b0cf219267b4a9790ac61de76b0ed798a32bd842b591) (remaining := 0) (by decide +kernel)

theorem s19_2_746 : (State.ofMasks 19 131549 412678).wins 12 = true :=
  replay_sound (digits := 0x478c666986d390a480de41910579526315a87c20d215082c208798af220a6418a641d2c) (remaining := 0) (by decide +kernel)

theorem s19_2_747 : (State.ofMasks 19 32887 281606).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 9, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_2_739, s19_2_740, s19_2_741, s19_2_742, s19_2_743, s19_2_744, s19_2_745, s19_2_746, trivial⟩

theorem s19_2_748 : (State.ofMasks 19 361475 265222).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_2_747

theorem s19_2_749 : (State.ofMasks 19 180737 3078).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 8, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_2_677, s19_2_687, s19_2_697, s19_2_707, s19_2_716, s19_2_726, s19_2_736, s19_2_737, s19_2_738, s19_2_748, trivial⟩

theorem s19_2_750 : (State.ofMasks 19 353 2054).wins 16 = true :=
  State.winAt (fuel := 15) (step := 10)
    (by decide +kernel) s19_2_749

theorem s19_2_751 : (State.ofMasks 19 165037 4670).wins 12 = true :=
  replay_sound (digits := 0x835c6541d0938ed5417282e11539ce942117ba2f59dd15c608) (remaining := 0) (by decide +kernel)

theorem s19_2_752 : (State.ofMasks 19 403531 4910).wins 12 = true :=
  replay_sound (digits := 0x2125b5445c0c434147349719414f54486945ae) (remaining := 0) (by decide +kernel)

end GordonPrime
