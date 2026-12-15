import GordonP19R05Part07

namespace GordonPrime

theorem s19_5_665 : (State.ofMasks 19 478465 264310).wins 12 = true :=
  replay_sound (digits := 0x53d0c735c91c06f4b5e97c5f11b58e5312880c6a1a5ec60df15450388c70429f06a9291c2094c069431ea8a9b050d27) (remaining := 0) (by decide +kernel)

theorem s19_5_666 : (State.ofMasks 19 239233 264314).wins 12 = true :=
  replay_sound (digits := 0x129274c14c129824a5306b149109ac11c50530f07b0e913d478bd277c44c6a8e7741a261c48) (remaining := 0) (by decide +kernel)

theorem s19_5_667 : (State.ofMasks 19 14953 264434).wins 12 = true :=
  replay_sound (digits := 0x344e1b902129e24254970c4868a106b86f4310210dec6894843d827c131) (remaining := 0) (by decide +kernel)

theorem s19_5_668 : (State.ofMasks 19 7477 264562).wins 12 = true :=
  replay_sound (digits := 0xde77c54960a0768a113b1874b22f7be2a532036b0f0846113b52e) (remaining := 0) (by decide +kernel)

theorem s19_5_669 : (State.ofMasks 19 3739 264818).wins 12 = true :=
  replay_sound (digits := 0x1023c50a434438c4427414f3bd47745c380cf18354c) (remaining := 0) (by decide +kernel)

theorem s19_5_670 : (State.ofMasks 19 426101 280690).wins 12 = true :=
  replay_sound (digits := 0x835226aa021bd4d7c5a279e0a688ea6a20d38c487c0637b5b06bc71546076bcf15406a4c50c) (remaining := 0) (by decide +kernel)

theorem s19_5_671 : (State.ofMasks 19 213051 297074).wins 12 = true :=
  replay_sound (digits := 0x6c18868c428c45171dc860cee8090e1220819d0d3b1cd3c5508a06c435c9) (remaining := 0) (by decide +kernel)

theorem s19_5_672 : (State.ofMasks 19 315407 395378).wins 12 = true :=
  replay_sound (digits := 0x306e6b1cf13e08630421bd8d13d4a63dc84ba07) (remaining := 0) (by decide +kernel)

theorem s19_5_673 : (State.ofMasks 19 340995 264306).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 9, 14, 15, 17]
    (by decide +kernel) ⟨s19_5_665, s19_5_666, s19_5_667, s19_5_668, s19_5_669, s19_5_670, s19_5_671, s19_5_672, trivial⟩

theorem s19_5_674 : (State.ofMasks 19 170497 2162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_5_673

theorem s19_5_675 : (State.ofMasks 19 173699 67814).wins 12 = true :=
  replay_sound (digits := 0xd231882310e8a5ed63dae8aa485464e9454c4bde952888539ec6a9aa645ec6c88f4be2a791a3) (remaining := 0) (by decide +kernel)

theorem s19_5_676 : (State.ofMasks 19 305569 67826).wins 12 = true :=
  replay_sound (digits := 0x4b108725e96344a689cf1224262a311310f7222e93d114898f70903) (remaining := 0) (by decide +kernel)

theorem s19_5_677 : (State.ofMasks 19 19099 68066).wins 12 = true :=
  replay_sound (digits := 0x31118a6a9aa7b0435388950929545222088a229af60a2a49142889d2) (remaining := 0) (by decide +kernel)

theorem s19_5_678 : (State.ofMasks 19 266919 68834).wins 12 = true :=
  replay_sound (digits := 0x11125e98b90c1b1d160d0242123145088b46f1ca4e645ae63d8363504) (remaining := 0) (by decide +kernel)

theorem s19_5_679 : (State.ofMasks 19 426581 76002).wins 12 = true :=
  replay_sound (digits := 0xa52749087090460a3243e52749c28b90f8886c8a222748444a1089248224451149c84b22c20de44a24a) (remaining := 0) (by decide +kernel)

theorem s19_5_680 : (State.ofMasks 19 213291 84194).wins 12 = true :=
  replay_sound (digits := 0x3688635210d7a62f90871644688be421a64943e4d6094842064) (remaining := 0) (by decide +kernel)

theorem s19_5_681 : (State.ofMasks 19 341011 329954).wins 12 = true :=
  replay_sound (digits := 0x8ba2262044529c24a224189831b8428910818d0c1b88d638446b10f) (remaining := 0) (by decide +kernel)

theorem s19_5_682 : (State.ofMasks 19 170505 67810).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 10, 13, 14, 18]
    (by decide +kernel) ⟨s19_5_675, s19_5_676, s19_5_677, s19_5_678, s19_5_679, s19_5_680, s19_5_681, trivial⟩

theorem s19_5_683 : (State.ofMasks 19 21313 2274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_5_682

theorem s19_5_684 : (State.ofMasks 19 381059 2922).wins 12 = true :=
  replay_sound (digits := 0x1dc78c5e27c1429098a149503b04f71df138a123b94e8422c5418c735e4) (remaining := 0) (by decide +kernel)

theorem s19_5_685 : (State.ofMasks 19 89353 3042).wins 12 = true :=
  replay_sound (digits := 0x49aa63e4a1bdec93e227b2511c9ee7ca2a1aa2d10dce9446f645f0629cf5484d90e2f53dc4) (remaining := 0) (by decide +kernel)

theorem s19_5_686 : (State.ofMasks 19 133865 7010).wins 12 = true :=
  replay_sound (digits := 0x6a8e77c06f3894d1c9521360e1444e92a221b9e379da7940623ba24) (remaining := 0) (by decide +kernel)

theorem s19_5_687 : (State.ofMasks 19 66933 11106).wins 12 = true :=
  replay_sound (digits := 0x14a031086a24a0280a2e788712085120e0e93a4f92a308420350c87) (remaining := 0) (by decide +kernel)

theorem s19_5_688 : (State.ofMasks 19 33467 19298).wins 12 = true :=
  replay_sound (digits := 0x2935e490d9211e443b59120863230e47b48f79c8d23d90) (remaining := 0) (by decide +kernel)

theorem s19_5_689 : (State.ofMasks 19 270511 68450).wins 12 = true :=
  replay_sound (digits := 0x288a2753c8a89c63790421288250dcf1a9aa38887934e28b4437904291c7113a4d1486f109cd7aa2e89c928aa2e8bc4d50de38b5cc) (remaining := 0) (by decide +kernel)

theorem s19_5_690 : (State.ofMasks 19 427029 2914).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_5_684, s19_5_685, s19_5_686, s19_5_687, s19_5_688, s19_5_689, trivial⟩

theorem s19_5_691 : (State.ofMasks 19 10657 2402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_5_690

theorem s19_5_692 : (State.ofMasks 19 141731 68198).wins 12 = true :=
  replay_sound (digits := 0x4231a83b4846a1112454f430e423d477a08a8a2288aa43) (remaining := 0) (by decide +kernel)

theorem s19_5_693 : (State.ofMasks 19 297577 68210).wins 12 = true :=
  replay_sound (digits := 0x60de250e231bd43144e27a043388677a9c73a8477aa4e7a8ec9390f538511c5ec43d4d) (remaining := 0) (by decide +kernel)

theorem s19_5_694 : (State.ofMasks 19 280743 68450).wins 12 = true :=
  replay_sound (digits := 0x644e28b6222454f110ec93e278a8e43922f130f13c9e29304f93623) (remaining := 0) (by decide +kernel)

theorem s19_5_695 : (State.ofMasks 19 214155 72290).wins 12 = true :=
  replay_sound (digits := 0xe1b8e2908e450ce268c6774a43234423b62a189426c484745af) (remaining := 0) (by decide +kernel)

theorem s19_5_696 : (State.ofMasks 19 315683 84578).wins 12 = true :=
  replay_sound (digits := 0x1160c723906d211ea62871229e71a89250c8d1c4e77bc6d8c942) (remaining := 0) (by decide +kernel)

theorem s19_5_697 : (State.ofMasks 19 170533 199266).wins 12 = true :=
  replay_sound (digits := 0x4c1a84238c42648421c9e73bc677a9ef208423bc832110878d422084413e4f638ed) (remaining := 0) (by decide +kernel)

theorem s19_5_698 : (State.ofMasks 19 85267 330338).wins 12 = true :=
  replay_sound (digits := 0x43c48e890437122718a221b9ca7904c23c627904a1294370c6e391ce88ce47314d) (remaining := 0) (by decide +kernel)

theorem s19_5_699 : (State.ofMasks 19 42633 68194).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_5_692, s19_5_693, s19_5_694, s19_5_695, s19_5_696, s19_5_697, s19_5_698, trivial⟩

theorem s19_5_700 : (State.ofMasks 19 5329 2658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_5_699

theorem s19_5_701 : (State.ofMasks 19 381443 3306).wins 12 = true :=
  replay_sound (digits := 0x3a117418e225d22310863a3064512791a48bdcd8b10963e02) (remaining := 0) (by decide +kernel)

theorem s19_5_702 : (State.ofMasks 19 44689 3554).wins 12 = true :=
  replay_sound (digits := 0x46c1ac6c9847448e8b60d88c718112e69090245e3845d11be324ca237bdee6109263522) (remaining := 0) (by decide +kernel)

theorem s19_5_703 : (State.ofMasks 19 22345 3810).wins 12 = true :=
  replay_sound (digits := 0x278e50910821c590721888b91178e4863dd11120e7c8928b2517110d) (remaining := 0) (by decide +kernel)

theorem s19_5_704 : (State.ofMasks 19 263541 11490).wins 12 = true :=
  replay_sound (digits := 0x8440a424090e83d844248f7c1e8209028a52f43c848a4448248f12624909908c9f1891e494a28731ce8122913a2c94043) (remaining := 0) (by decide +kernel)

theorem s19_5_705 : (State.ofMasks 19 131771 19682).wins 12 = true :=
  replay_sound (digits := 0x111160e0910849220701106c8b04d2307248a0920e02889a86ca1020a0890a2f) (remaining := 0) (by decide +kernel)

theorem s19_5_706 : (State.ofMasks 19 295087 68834).wins 12 = true :=
  replay_sound (digits := 0x481222c1448f6ca238c50218c4c1118d78e226bdb188871148487a1a2689af145ad635d162051445b27c589) (remaining := 0) (by decide +kernel)

theorem s19_5_707 : (State.ofMasks 19 430101 3298).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 13, 14, 16]
    (by decide +kernel) ⟨s19_5_701, s19_5_702, s19_5_703, s19_5_704, s19_5_705, s19_5_706, trivial⟩

theorem s19_5_708 : (State.ofMasks 19 2665 3170).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_5_707

theorem s19_5_709 : (State.ofMasks 19 216449 7270).wins 12 = true :=
  replay_sound (digits := 0x74a0ed43e30439af236107b92869e08824ee725b26a5ae811122490e411124a4e46920d845d174103) (remaining := 0) (by decide +kernel)

theorem s19_5_710 : (State.ofMasks 19 108225 7274).wins 12 = true :=
  replay_sound (digits := 0x39a838a0471d2d134e46c2097c5cd4260e6a492) (remaining := 0) (by decide +kernel)

theorem s19_5_711 : (State.ofMasks 19 54113 7282).wins 12 = true :=
  replay_sound (digits := 0x725e9141e76b84738a031a50879d0f738433b929425a93a1088250e7264974051) (remaining := 0) (by decide +kernel)

theorem s19_5_712 : (State.ofMasks 19 6765 7394).wins 12 = true :=
  replay_sound (digits := 0x3149a28c44d4b6038344f1487140c4814a2e1a250689b243451825f07c5ae8c904) (remaining := 0) (by decide +kernel)

theorem s19_5_713 : (State.ofMasks 19 3383 7522).wins 12 = true :=
  replay_sound (digits := 0x124135a28348313c90225e96bc634b5e318de76a60d69e023b4ed48e432112791dee) (remaining := 0) (by decide +kernel)

theorem s19_5_714 : (State.ofMasks 19 442421 23650).wins 12 = true :=
  replay_sound (digits := 0x71090789ce419c877be43448436884978d318bcf0) (remaining := 0) (by decide +kernel)

theorem s19_5_715 : (State.ofMasks 19 221211 40034).wins 12 = true :=
  replay_sound (digits := 0x88c641b9b2725b13921183a5190d0384a2d68ce968ced838646ca236b50d8c21144223742279360784a4849c82) (remaining := 0) (by decide +kernel)

theorem s19_5_716 : (State.ofMasks 19 317447 138338).wins 12 = true :=
  replay_sound (digits := 0x6a46e6b5e46908d6b50f211a26bda31a1cf68a0413a0d741c8240489120873e0d7b47093907) (remaining := 0) (by decide +kernel)

theorem s19_5_717 : (State.ofMasks 19 341505 7266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 14, 15, 17]
    (by decide +kernel) ⟨s19_5_709, s19_5_710, s19_5_711, s19_5_712, s19_5_713, s19_5_714, s19_5_715, s19_5_716, trivial⟩

theorem s19_5_718 : (State.ofMasks 19 667 6242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_5_717

theorem s19_5_719 : (State.ofMasks 19 249867 84194).wins 12 = true :=
  replay_sound (digits := 0xc6810d111c50d88e247a0442204823d24490631a85164452) (remaining := 0) (by decide +kernel)

theorem s19_5_720 : (State.ofMasks 19 324611 84578).wins 12 = true :=
  replay_sound (digits := 0x368c646c46d89e4850e4f64911629a37b62d544e453e2f22982) (remaining := 0) (by decide +kernel)

theorem s19_5_721 : (State.ofMasks 19 171649 88162).wins 12 = true :=
  replay_sound (digits := 0x84a9091a8ea8a50d48d2a39d32228ea211f18c9524b502) (remaining := 0) (by decide +kernel)

theorem s19_5_722 : (State.ofMasks 19 85825 92258).wins 12 = true :=
  replay_sound (digits := 0x39d0289d08525528be424bcf28bc4a544e37a8474c64c93d2989d04) (remaining := 0) (by decide +kernel)

theorem s19_5_723 : (State.ofMasks 19 21457 116834).wins 12 = true :=
  replay_sound (digits := 0x1a268d11225a348a32221a86a0516b62c244519110a) (remaining := 0) (by decide +kernel)

theorem s19_5_724 : (State.ofMasks 19 5365 215138).wins 12 = true :=
  replay_sound (digits := 0x10341044611a71090314872931ed3be4f6c9a4509026306721d873c869) (remaining := 0) (by decide +kernel)

theorem s19_5_725 : (State.ofMasks 19 2683 346210).wins 12 = true :=
  replay_sound (digits := 0x6d135f140daf235024b1896a9e920a244222c54447) (remaining := 0) (by decide +kernel)

theorem s19_5_726 : (State.ofMasks 19 1341 84066).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_5_719, s19_5_720, s19_5_721, s19_5_722, s19_5_723, s19_5_724, s19_5_725, trivial⟩

theorem s19_5_727 : (State.ofMasks 19 262311 18530).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_5_726

theorem s19_5_728 : (State.ofMasks 19 142241 133478).wins 12 = true :=
  replay_sound (digits := 0x14d39d4a78d276298a61da94bdaf7260a7c9c3735e4) (remaining := 0) (by decide +kernel)

theorem s19_5_729 : (State.ofMasks 19 71121 133482).wins 12 = true :=
  replay_sound (digits := 0x118723090939aa641f281dec92a0a21c4a128ed7b1a764a0d635aa789e4829c473df0749a9) (remaining := 0) (by decide +kernel)

theorem s19_5_730 : (State.ofMasks 19 35561 133490).wins 12 = true :=
  replay_sound (digits := 0x39cf24a5894b1f013e0971e4c7bc4783c47839c71b9b270dcc831e78352a) (remaining := 0) (by decide +kernel)

theorem s19_5_731 : (State.ofMasks 19 475275 137570).wins 12 = true :=
  replay_sound (digits := 0x35427486e72850741aa80dcf4a92d741ce4c1d294064) (remaining := 0) (by decide +kernel)

theorem s19_5_732 : (State.ofMasks 19 380963 149858).wins 12 = true :=
  replay_sound (digits := 0xc8a811324b1ac5115023c6353c926b2076ca02) (remaining := 0) (by decide +kernel)

theorem s19_5_733 : (State.ofMasks 19 357385 199010).wins 12 = true :=
  replay_sound (digits := 0x50def508ec1b8ee531321254e525c9525ae4c84f7a5c4) (remaining := 0) (by decide +kernel)

theorem s19_5_734 : (State.ofMasks 19 89347 395618).wins 12 = true :=
  replay_sound (digits := 0x144109cf130e351dac791906908279c8478c43709e274189) (remaining := 0) (by decide +kernel)

theorem s19_5_735 : (State.ofMasks 19 44673 133474).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_5_728, s19_5_729, s19_5_730, s19_5_731, s19_5_732, s19_5_733, s19_5_734, trivial⟩

theorem s19_5_736 : (State.ofMasks 19 426005 133218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_735

theorem s19_5_737 : (State.ofMasks 19 252417 264302).wins 12 = true :=
  replay_sound (digits := 0x631c773d2d63a08735ce7c60c61e075250a7aa2c62a308a1a4) (remaining := 0) (by decide +kernel)

theorem s19_5_738 : (State.ofMasks 19 126209 264310).wins 12 = true :=
  replay_sound (digits := 0x36220a68d0c1b9916aa0d1a5917463168d508bd514b071835831c21080dc7) (remaining := 0) (by decide +kernel)

theorem s19_5_739 : (State.ofMasks 19 15777 264422).wins 12 = true :=
  replay_sound (digits := 0xdf01a1906355063da37b468845315318f8a88e) (remaining := 0) (by decide +kernel)

theorem s19_5_740 : (State.ofMasks 19 7889 264550).wins 12 = true :=
  replay_sound (digits := 0x739d8e53c838c5e76bd90) (remaining := 0) (by decide +kernel)

theorem s19_5_741 : (State.ofMasks 19 3945 264806).wins 12 = true :=
  replay_sound (digits := 0xc7406e2346370e248a9cc6c1d088ce821dca39d075322f) (remaining := 0) (by decide +kernel)

theorem s19_5_742 : (State.ofMasks 19 1973 265318).wins 12 = true :=
  replay_sound (digits := 0x9611a9710e939d833b86720e1080d911c06d44127221043c18f) (remaining := 0) (by decide +kernel)

theorem s19_5_743 : (State.ofMasks 19 262391 272486).wins 12 = true :=
  replay_sound (digits := 0x50cf07a9cc811c360e1080d8863d874398e7c6118c089) (remaining := 0) (by decide +kernel)

theorem s19_5_744 : (State.ofMasks 19 426015 329830).wins 12 = true :=
  replay_sound (digits := 0x753c8d7b18453a2f7c5a8) (remaining := 0) (by decide +kernel)

theorem s19_5_745 : (State.ofMasks 19 446467 264294).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 9, 10, 13, 16]
    (by decide +kernel) ⟨s19_5_737, s19_5_738, s19_5_739, s19_5_740, s19_5_741, s19_5_742, s19_5_743, s19_5_744, trivial⟩

theorem s19_5_746 : (State.ofMasks 19 213003 264290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_5_745

theorem s19_5_747 : (State.ofMasks 19 106501 2146).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 7, 8, 9, 10, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_5_664, s19_5_674, s19_5_683, s19_5_691, s19_5_700, s19_5_708, s19_5_718, s19_5_727, s19_5_736, s19_5_746, trivial⟩

theorem s19_5_748 : (State.ofMasks 19 269 2082).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_5_747

theorem s19_5_749 : (State.ofMasks 19 35569 4222).wins 12 = true :=
  replay_sound (digits := 0x1f09292759d3239e504c22e8a6327ae12541eb3b5c8) (remaining := 0) (by decide +kernel)

theorem s19_5_750 : (State.ofMasks 19 4447 4334).wins 12 = true :=
  replay_sound (digits := 0x12b5412b5aa448a5aa8a9b14ca0d8a10449131449117c5247a1698c5ef7c56e) (remaining := 0) (by decide +kernel)

theorem s19_5_751 : (State.ofMasks 19 385059 20590).wins 12 = true :=
  replay_sound (digits := 0x10e4821eb3ada47adf09214492d4a8bc9053c912464f4424f3b489) (remaining := 0) (by decide +kernel)

theorem s19_5_752 : (State.ofMasks 19 358409 69742).wins 12 = true :=
  replay_sound (digits := 0x1f25293244a4893da88a24e4254d52124) (remaining := 0) (by decide +kernel)

end GordonPrime
