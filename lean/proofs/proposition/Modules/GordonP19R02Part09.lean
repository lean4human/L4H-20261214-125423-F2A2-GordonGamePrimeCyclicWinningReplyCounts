import GordonP19R02Part08

namespace GordonPrime

theorem s19_2_753 : (State.ofMasks 19 363027 5678).wins 12 = true :=
  replay_sound (digits := 0x3da472084698ce599c48396d7b9a623c8d33e0e4189159a08722047c204811cd74907) (remaining := 0) (by decide +kernel)

theorem s19_2_754 : (State.ofMasks 19 176451 12846).wins 12 = true :=
  replay_sound (digits := 0xb2210672d685ca2e3c64e33d0b7448434a2e8c90779e288c9d242a523a170) (remaining := 0) (by decide +kernel)

theorem s19_2_755 : (State.ofMasks 19 306257 37422).wins 12 = true :=
  replay_sound (digits := 0x2d086990e9388e5a2046990d446085a9644348484967) (remaining := 0) (by decide +kernel)

theorem s19_2_756 : (State.ofMasks 19 153129 70190).wins 12 = true :=
  replay_sound (digits := 0xea22168321c432a2a69a2b3b48b2190e2451153484521f2) (remaining := 0) (by decide +kernel)

theorem s19_2_757 : (State.ofMasks 19 76565 135726).wins 12 = true :=
  replay_sound (digits := 0xd4194b5a8ce42e0473508718d024164791d259a10929c7) (remaining := 0) (by decide +kernel)

theorem s19_2_758 : (State.ofMasks 19 38283 266798).wins 12 = true :=
  replay_sound (digits := 0xd69d684297059a275bdee7a1a76bd685a1f05bda4) (remaining := 0) (by decide +kernel)

theorem s19_2_759 : (State.ofMasks 19 19141 4654).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_751, s19_2_752, s19_2_753, s19_2_754, s19_2_755, s19_2_756, s19_2_757, s19_2_758, trivial⟩

theorem s19_2_760 : (State.ofMasks 19 88193 4622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_759

theorem s19_2_761 : (State.ofMasks 19 198829 4670).wins 12 = true :=
  replay_sound (digits := 0x364f5b5d0335b239a3071cd1734ed5c1ce79a0f849ae7c60f5a8f1534ed8c1716be305bdca8ae48) (remaining := 0) (by decide +kernel)

theorem s19_2_762 : (State.ofMasks 19 405643 4790).wins 12 = true :=
  replay_sound (digits := 0xf4294b922288b5125c06f42a5169a317c96e) (remaining := 0) (by decide +kernel)

theorem s19_2_763 : (State.ofMasks 19 353033 6710).wins 12 = true :=
  replay_sound (digits := 0x20ef71e2d69ced944c66ba1231de7722064386a) (remaining := 0) (by decide +kernel)

theorem s19_2_764 : (State.ofMasks 19 88259 12854).wins 12 = true :=
  replay_sound (digits := 0x28ce40d0e3a963419487c06e449665be4e93968741675486f3296353dd053c6a52e51) (remaining := 0) (by decide +kernel)

theorem s19_2_765 : (State.ofMasks 19 284209 37430).wins 12 = true :=
  replay_sound (digits := 0xce3355142a486b5b031d0e91cc36b50a8346b) (remaining := 0) (by decide +kernel)

theorem s19_2_766 : (State.ofMasks 19 142105 70198).wins 12 = true :=
  replay_sound (digits := 0x3c86d6ba46318666acee418e891e2d6b8e6335721c5cb1ca2a) (remaining := 0) (by decide +kernel)

theorem s19_2_767 : (State.ofMasks 19 71053 135734).wins 12 = true :=
  replay_sound (digits := 0x31c15230e4f81ce37410e3a9521c0d21be0e8490854a4e9387273ce87b8cb) (remaining := 0) (by decide +kernel)

theorem s19_2_768 : (State.ofMasks 19 35527 266806).wins 12 = true :=
  replay_sound (digits := 0x61bd437adad71e0d5b9b18454b335f1699aa38d667b96373628) (remaining := 0) (by decide +kernel)

theorem s19_2_769 : (State.ofMasks 19 17763 4662).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 11, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_761, s19_2_762, s19_2_763, s19_2_764, s19_2_765, s19_2_766, s19_2_767, s19_2_768, trivial⟩

theorem s19_2_770 : (State.ofMasks 19 44097 4630).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_769

theorem s19_2_771 : (State.ofMasks 19 22049 4646).wins 14 = true :=
  replay_sound (digits := 0x7211ae88cf119e233b46340d6a88d6f8b4e6590c83124d92da66986b898873bc921a063344f1190cd73c66421e6235e489da38c904444e4929f168de491cc6899ae3c5088c64b6b486411ab78c92349634354473a238a0f11a8eb745078a8ed1a1e369c6f3a10e1b90852e4d749a633d7231cee418f13206d8c9e88bdae6b9d270e476bd50) (remaining := 0) (by decide +kernel)

theorem s19_2_772 : (State.ofMasks 19 199365 266830).wins 12 = true :=
  replay_sound (digits := 0x1d0e691f06bc8b8222e2a170894f1835cb5c1ab6c5c82ae258356d83d0a) (remaining := 0) (by decide +kernel)

theorem s19_2_773 : (State.ofMasks 19 99683 266838).wins 12 = true :=
  replay_sound (digits := 0x729db05162b2960a29daf720e87c54e515b1795ee7acae8a8e3) (remaining := 0) (by decide +kernel)

theorem s19_2_774 : (State.ofMasks 19 143533 266950).wins 12 = true :=
  replay_sound (digits := 0x234aa590ae7a9a41b484735c4515652b4835b8af7162e5c1cf5c14e2296f844a8) (remaining := 0) (by decide +kernel)

theorem s19_2_775 : (State.ofMasks 19 71767 267078).wins 12 = true :=
  replay_sound (digits := 0x38160e79084735c45962f2b9b02446e234a4839ee5bca7) (remaining := 0) (by decide +kernel)

theorem s19_2_776 : (State.ofMasks 19 402187 268870).wins 12 = true :=
  replay_sound (digits := 0x1cf1b46f211c480de4444885289123c8e82865) (remaining := 0) (by decide +kernel)

theorem s19_2_777 : (State.ofMasks 19 362691 275014).wins 12 = true :=
  replay_sound (digits := 0x21c8f8a16521e11215f02a9cb8b8eb23d08215e48bd65739678110e5c1e3) (remaining := 0) (by decide +kernel)

theorem s19_2_778 : (State.ofMasks 19 352817 299590).wins 12 = true :=
  replay_sound (digits := 0xc878910e8954e8a1cd440f151d1029c6d81c8e29c88744ab) (remaining := 0) (by decide +kernel)

theorem s19_2_779 : (State.ofMasks 19 176409 332358).wins 12 = true :=
  replay_sound (digits := 0x459c8b6a0f119e2851d6e18ce83a8ed43c6d50de83b965) (remaining := 0) (by decide +kernel)

theorem s19_2_780 : (State.ofMasks 19 88205 397894).wins 12 = true :=
  replay_sound (digits := 0x77290f2bd4f59cae295c551c6b6a0a52a14a3bdcf59dcb1bd4f81d04) (remaining := 0) (by decide +kernel)

theorem s19_2_781 : (State.ofMasks 19 22051 266822).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 11, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_2_772, s19_2_773, s19_2_774, s19_2_775, s19_2_776, s19_2_777, s19_2_778, s19_2_779, s19_2_780, trivial⟩

theorem s19_2_782 : (State.ofMasks 19 11025 4678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_2_781

theorem s19_2_783 : (State.ofMasks 19 5513 4742).wins 14 = true :=
  replay_sound (digits := 0xd8962a6c1e43216a4188f5362569a0d83d0342da478def1c5e3221a65b4cb7b65269a4d5c4ad8a210899f07c49189108319ed319af33e1250cc480d04690a683caf42d7220e2d20da4890aa8360f6c06852e065b60d835488ca11599525c57043d062c0d2699432aa3033ccd2aa4b5410f6b5ed3288e) (remaining := 0) (by decide +kernel)

theorem s19_2_784 : (State.ofMasks 19 71051 37646).wins 12 = true :=
  replay_sound (digits := 0x103ad6e811ae39e1222dd1294ea8b6127108a5a9b0691b2715c76a8e792d7093886) (remaining := 0) (by decide +kernel)

theorem s19_2_785 : (State.ofMasks 19 279907 37670).wins 12 = true :=
  replay_sound (digits := 0x239ca734c63406490dd01b9ae540f251c6e539b13362a8b60b) (remaining := 0) (by decide +kernel)

theorem s19_2_786 : (State.ofMasks 19 332121 37766).wins 12 = true :=
  replay_sound (digits := 0x112362418c8a2360b8c4cb88d6d8908b6988d5c1712ae4592e2b214d1940aa8356e) (remaining := 0) (by decide +kernel)

theorem s19_2_787 : (State.ofMasks 19 363043 54022).wins 12 = true :=
  replay_sound (digits := 0x10665188b51571211441956390ceb8aca33c972191662c24619d4d) (remaining := 0) (by decide +kernel)

theorem s19_2_788 : (State.ofMasks 19 352905 103174).wins 12 = true :=
  replay_sound (digits := 0x34ad5b96a2a8ee344e551466594ce3a8f2334c39146d70da51b4a56ad45334652a86551dc4) (remaining := 0) (by decide +kernel)

theorem s19_2_789 : (State.ofMasks 19 176453 168710).wins 12 = true :=
  replay_sound (digits := 0x148d718667188a215a4299441c14e818f0934cb) (remaining := 0) (by decide +kernel)

theorem s19_2_790 : (State.ofMasks 19 88227 299782).wins 12 = true :=
  replay_sound (digits := 0x1da380cc570c6470dd029d6e70e0673605711d123a27241cd591ae219b1818d05b8aa) (remaining := 0) (by decide +kernel)

theorem s19_2_791 : (State.ofMasks 19 44113 37638).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_784, s19_2_785, s19_2_786, s19_2_787, s19_2_788, s19_2_789, s19_2_790, trivial⟩

theorem s19_2_792 : (State.ofMasks 19 2757 4870).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_2_791

theorem s19_2_793 : (State.ofMasks 19 66919 23054).wins 12 = true :=
  replay_sound (digits := 0x15462be073a9e8342283a23089e50895b08ca128a1e68be467ca10915ea2c0af92a518ca1044a11919a4) (remaining := 0) (by decide +kernel)

theorem s19_2_794 : (State.ofMasks 19 401581 23110).wins 12 = true :=
  replay_sound (digits := 0x718da31bdaf91507295a53c8e319e2d7c0713c952845f26a903546036a9ef93604) (remaining := 0) (by decide +kernel)

theorem s19_2_795 : (State.ofMasks 19 200791 23174).wins 12 = true :=
  replay_sound (digits := 0xa829f0448c48a06653c90846502186f210d144a0d) (remaining := 0) (by decide +kernel)

theorem s19_2_796 : (State.ofMasks 19 418315 24070).wins 12 = true :=
  replay_sound (digits := 0x1241e4d91e25290846c8c52b485810876c46f) (remaining := 0) (by decide +kernel)

theorem s19_2_797 : (State.ofMasks 19 176913 55814).wins 12 = true :=
  replay_sound (digits := 0x8d68e4321467215a3218e3190833a205420686c0ca) (remaining := 0) (by decide +kernel)

theorem s19_2_798 : (State.ofMasks 19 88457 88582).wins 12 = true :=
  replay_sound (digits := 0x38da61948621906291a6291f1192271bc836bd44798c7429a62bc92) (remaining := 0) (by decide +kernel)

theorem s19_2_799 : (State.ofMasks 19 44229 154118).wins 12 = true :=
  replay_sound (digits := 0x410a21cc53c8a5448c43ca042488f820ef941a5448ef79cf2834c3) (remaining := 0) (by decide +kernel)

theorem s19_2_800 : (State.ofMasks 19 22115 285190).wins 12 = true :=
  replay_sound (digits := 0x1501a90f441a31946818de5340b01b46f296256c4c4) (remaining := 0) (by decide +kernel)

theorem s19_2_801 : (State.ofMasks 19 11057 23046).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_793, s19_2_794, s19_2_795, s19_2_796, s19_2_797, s19_2_798, s19_2_799, s19_2_800, trivial⟩

theorem s19_2_802 : (State.ofMasks 19 262489 6662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_2_801

theorem s19_2_803 : (State.ofMasks 19 243969 12846).wins 12 = true :=
  replay_sound (digits := 0x396421e10239e8229507216e43d723b94e946318924b8ae278c97039d704296482e5252d06) (remaining := 0) (by decide +kernel)

theorem s19_2_804 : (State.ofMasks 19 121985 12854).wins 12 = true :=
  replay_sound (digits := 0x496a7adf27386e50d631ace35b8ee744d088d503ca0330c668ac673422f88def941c8) (remaining := 0) (by decide +kernel)

theorem s19_2_805 : (State.ofMasks 19 30497 12902).wins 12 = true :=
  replay_sound (digits := 0x1ef18d0f5b8e87b9eb248705aa437c8e45b96f79e4f42d5072ce4828e7839ca5c9f1) (remaining := 0) (by decide +kernel)

theorem s19_2_806 : (State.ofMasks 19 15249 12966).wins 12 = true :=
  replay_sound (digits := 0x8b9d05ca2840c8f2222888cd018e04245e8449e393e50745c322e247c090712117c9d01bdd094a509390a) (remaining := 0) (by decide +kernel)

theorem s19_2_807 : (State.ofMasks 19 7625 13094).wins 12 = true :=
  replay_sound (digits := 0x28e47bde333dc45c88619e4653def791e47908423d6a5286b929d0) (remaining := 0) (by decide +kernel)

theorem s19_2_808 : (State.ofMasks 19 1907 13862).wins 12 = true :=
  replay_sound (digits := 0x4719cf19ce8744ef20dd173cd1210ce23ceb) (remaining := 0) (by decide +kernel)

theorem s19_2_809 : (State.ofMasks 19 466959 143910).wins 12 = true :=
  replay_sound (digits := 0x341641aceb8210723ccf72e461a10721c882420b198e342e4b7a24f590e818ce8920c74496a) (remaining := 0) (by decide +kernel)

theorem s19_2_810 : (State.ofMasks 19 378883 12838).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 10, 17]
    (by decide +kernel) ⟨s19_2_803, s19_2_804, s19_2_805, s19_2_806, s19_2_807, s19_2_808, s19_2_809, trivial⟩

theorem s19_2_811 : (State.ofMasks 19 65623 12806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_810

theorem s19_2_812 : (State.ofMasks 19 401419 70150).wins 14 = true :=
  replay_sound (digits := 0x731d483b50421c83918ea40e525b65232c6a215ab428a82354893d63294a43a90429a252c48b5aa283a8e55346338c676c4ea595642196b429b242971448af514d178d667910b194711a8b288cc45962a41d0a690cf6bca66b488510ea521449150a211e66c8b1546516a0641bc661b644798a4299f269891914c68b5a63486491863891ab19252292287c50393c8b8c90f1c5e8218aa28cab891ae) (remaining := 0) (by decide +kernel)

theorem s19_2_813 : (State.ofMasks 19 73097 266798).wins 12 = true :=
  replay_sound (digits := 0x31d0751106811e63ad0d311e683506211e84220d2208f89a0682cd06bcee) (remaining := 0) (by decide +kernel)

theorem s19_2_814 : (State.ofMasks 19 36549 266806).wins 12 = true :=
  replay_sound (digits := 0x7bd4e33627199678b95139a035c547341ae5be28) (remaining := 0) (by decide +kernel)

theorem s19_2_815 : (State.ofMasks 19 266713 266918).wins 12 = true :=
  replay_sound (digits := 0x641c1a64348b1a06e3106318cc68a163810711c4905ae102450f) (remaining := 0) (by decide +kernel)

theorem s19_2_816 : (State.ofMasks 19 133357 267046).wins 12 = true :=
  replay_sound (digits := 0x752dc33b5ab3a9ee390cd8908670cc75b86d191446988a69ccf3348a3288f7296e539e758d4f599b0) (remaining := 0) (by decide +kernel)

theorem s19_2_817 : (State.ofMasks 19 483849 332326).wins 12 = true :=
  replay_sound (digits := 0x1db168cc65b46733868190cd31d0d3114b21c863c48b3297150c8d7206f) (remaining := 0) (by decide +kernel)

theorem s19_2_818 : (State.ofMasks 19 241925 397862).wins 12 = true :=
  replay_sound (digits := 0xa434c63b9486ba0d6986733cc31b4c478de6720e3811ea7be0e239d0834cb) (remaining := 0) (by decide +kernel)

theorem s19_2_819 : (State.ofMasks 19 60481 266790).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 16, 17]
    (by decide +kernel) ⟨s19_2_813, s19_2_814, s19_2_815, s19_2_816, s19_2_817, s19_2_818, trivial⟩

theorem s19_2_820 : (State.ofMasks 19 362499 266758).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_819

theorem s19_2_821 : (State.ofMasks 19 181249 4614).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 8, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_2_760, s19_2_770, s19_2_771, s19_2_782, s19_2_783, s19_2_792, s19_2_802, s19_2_811, s19_2_812, s19_2_820, trivial⟩

theorem s19_2_822 : (State.ofMasks 19 177 4102).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_2_821

theorem s19_2_823 : (State.ofMasks 19 44197 25630).wins 12 = true :=
  replay_sound (digits := 0x164c820e52b1658222963d878a1898b1e5794eb5c926) (remaining := 0) (by decide +kernel)

theorem s19_2_824 : (State.ofMasks 19 22099 25646).wins 12 = true :=
  replay_sound (digits := 0x330c4810ec49d2f31166848f07c64b4c9e8) (remaining := 0) (by decide +kernel)

theorem s19_2_825 : (State.ofMasks 19 267669 25742).wins 12 = true :=
  replay_sound (digits := 0x2920b2ad84418b029a052a1264c165590c6594cb419728250f) (remaining := 0) (by decide +kernel)

theorem s19_2_826 : (State.ofMasks 19 133835 25870).wins 12 = true :=
  replay_sound (digits := 0x29610349e6341f1815e53198f8465149de63acec940e791e277c0af59e4b64a24) (remaining := 0) (by decide +kernel)

theorem s19_2_827 : (State.ofMasks 19 336045 29710).wins 12 = true :=
  replay_sound (digits := 0x11085c0d2890a549168919728c8c584564344e922d0f) (remaining := 0) (by decide +kernel)

theorem s19_2_828 : (State.ofMasks 19 414219 91150).wins 12 = true :=
  replay_sound (digits := 0x9320c9899682b08c2990f798c541624244ac23d0b894d25908b7bc8c7a50b344b142d87) (remaining := 0) (by decide +kernel)

end GordonPrime
