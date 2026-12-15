import GordonP19R03Part08

namespace GordonPrime

theorem s19_3_722 : (State.ofMasks 19 190209 6734).wins 12 = true :=
  replay_sound (digits := 0x8e23ce47288f821074290a438f242a0773c8479d0e53e442462a2391093de87ca4e83948749cf5448d7c54f8ba45) (remaining := 0) (by decide +kernel)

theorem s19_3_723 : (State.ofMasks 19 95105 7246).wins 12 = true :=
  replay_sound (digits := 0x1e0471229436097c1303b5b13c9e44124d692514a4e472245) (remaining := 0) (by decide +kernel)

theorem s19_3_724 : (State.ofMasks 19 11889 14414).wins 12 = true :=
  replay_sound (digits := 0x523a4a8a61152531945ee945e92c48f411e472a1273c894aa327c4924c907) (remaining := 0) (by decide +kernel)

theorem s19_3_725 : (State.ofMasks 19 5945 22606).wins 12 = true :=
  replay_sound (digits := 0xb051d2a6a544811093a505210f16a1b12a1a44454f) (remaining := 0) (by decide +kernel)

theorem s19_3_726 : (State.ofMasks 19 2973 38990).wins 12 = true :=
  replay_sound (digits := 0x48910a8a62a821c83b8e8391279288472104691c853a3221131911d074a25) (remaining := 0) (by decide +kernel)

theorem s19_3_727 : (State.ofMasks 19 1487 71758).wins 12 = true :=
  replay_sound (digits := 0x1544935c751487795ed8a14429db171544745af7124a93a2a8b649) (remaining := 0) (by decide +kernel)

theorem s19_3_728 : (State.ofMasks 19 393401 6222).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 10, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_3_721, s19_3_722, s19_3_723, s19_3_724, s19_3_725, s19_3_726, s19_3_727, trivial⟩

theorem s19_3_729 : (State.ofMasks 19 739 6218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_728

theorem s19_3_730 : (State.ofMasks 19 226049 18766).wins 12 = true :=
  replay_sound (digits := 0x1a42aa278b6297b091524e47a92a8459052632) (remaining := 0) (by decide +kernel)

theorem s19_3_731 : (State.ofMasks 19 56513 18778).wins 12 = true :=
  replay_sound (digits := 0x3e0d3b0a74c4e77b58d4c62a4a5504b58a3c53253131549e2) (remaining := 0) (by decide +kernel)

theorem s19_3_732 : (State.ofMasks 19 28257 18794).wins 12 = true :=
  replay_sound (digits := 0x116c4874a4924be2a2295283e04829a98c5518a64c) (remaining := 0) (by decide +kernel)

theorem s19_3_733 : (State.ofMasks 19 7065 18890).wins 12 = true :=
  replay_sound (digits := 0x4695e54b0896a9252c122234af529254a9257a591) (remaining := 0) (by decide +kernel)

theorem s19_3_734 : (State.ofMasks 19 1767 19274).wins 12 = true :=
  replay_sound (digits := 0x41b128a4f8c24a3a8a729e4229d5188992849b27c9ad88a04) (remaining := 0) (by decide +kernel)

theorem s19_3_735 : (State.ofMasks 19 393437 22858).wins 12 = true :=
  replay_sound (digits := 0x789c492144f795a939df2246223be49796107c5b13a4af79e093c48a) (remaining := 0) (by decide +kernel)

theorem s19_3_736 : (State.ofMasks 19 196719 26954).wins 12 = true :=
  replay_sound (digits := 0x1d848a54911cb0648e921d2c890421123181d4f) (remaining := 0) (by decide +kernel)

theorem s19_3_737 : (State.ofMasks 19 471047 149834).wins 12 = true :=
  replay_sound (digits := 0xf611f239e022104d10a0479d3252850691273b245) (remaining := 0) (by decide +kernel)

theorem s19_3_738 : (State.ofMasks 19 379905 18762).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 9, 12, 13, 17]
    (by decide +kernel) ⟨s19_3_730, s19_3_731, s19_3_732, s19_3_733, s19_3_734, s19_3_735, s19_3_736, s19_3_737, trivial⟩

theorem s19_3_739 : (State.ofMasks 19 262329 18506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_3_738

theorem s19_3_740 : (State.ofMasks 19 154945 35406).wins 12 = true :=
  replay_sound (digits := 0x18d2b650691056c88e89112921902b54c8118c52244430b2731cd7454a640a7) (remaining := 0) (by decide +kernel)

theorem s19_3_741 : (State.ofMasks 19 38737 35418).wins 12 = true :=
  replay_sound (digits := 0xe388ec3a2122c63228a327324e745487294a4424d) (remaining := 0) (by decide +kernel)

theorem s19_3_742 : (State.ofMasks 19 19369 35434).wins 12 = true :=
  replay_sound (digits := 0x1a722907544e769d8a1122e1090412224431ce688f28a90a629c8548ea8b9b0) (remaining := 0) (by decide +kernel)

theorem s19_3_743 : (State.ofMasks 19 4843 35530).wins 12 = true :=
  replay_sound (digits := 0x73108440b2148b140851921852a1ca13225840485295272a4d115a24358c4090c69604) (remaining := 0) (by decide +kernel)

theorem s19_3_744 : (State.ofMasks 19 381957 166474).wins 12 = true :=
  replay_sound (digits := 0x188835443b4e43a14d229cc3c1128098e69dc783485) (remaining := 0) (by decide +kernel)

theorem s19_3_745 : (State.ofMasks 19 190979 297546).wins 12 = true :=
  replay_sound (digits := 0x154a88a222950d5320771c4d708ed108f12c1ce814ae8b984) (remaining := 0) (by decide +kernel)

theorem s19_3_746 : (State.ofMasks 19 95489 35402).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 17, 18]
    (by decide +kernel) ⟨s19_3_740, s19_3_741, s19_3_742, s19_3_743, s19_3_744, s19_3_745, trivial⟩

theorem s19_3_747 : (State.ofMasks 19 131165 34890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_3_746

theorem s19_3_748 : (State.ofMasks 19 65583 67658).wins 14 = true :=
  replay_sound (digits := 0x1a86298461d227318c70988749856204a61547389053bc4a3bda923c4f6354f431a751589521ed909c423924139c42888a208a94214a7494e71d0c224ee5110714984425e76bdc9435ea5365238908795ef1284f92045115e2710a4409846952c73e4d2b642731ac7b4a2921e2214ae21645239e9139a293d84794e5411442b5ea3b0e83bdd22b9ad79d822954c6944a914a57b8e7689a77084e6b1924b891) (remaining := 0) (by decide +kernel)

theorem s19_3_749 : (State.ofMasks 19 401413 2122).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 7, 8, 9, 10, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_3_673, s19_3_682, s19_3_691, s19_3_700, s19_3_710, s19_3_720, s19_3_729, s19_3_739, s19_3_747, s19_3_748, trivial⟩

theorem s19_3_750 : (State.ofMasks 19 305 2058).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_3_749

theorem s19_3_751 : (State.ofMasks 19 487937 266302).wins 12 = true :=
  replay_sound (digits := 0x105a1666bd2a5ad2a4ba2a334cd8c5f14ae0b8bd515c22f821d08b8c7) (remaining := 0) (by decide +kernel)

theorem s19_3_752 : (State.ofMasks 19 30497 266362).wins 12 = true :=
  replay_sound (digits := 0x812d473ac477896a434ee12c4f53d31) (remaining := 0) (by decide +kernel)

theorem s19_3_753 : (State.ofMasks 19 15249 266426).wins 12 = true :=
  replay_sound (digits := 0xc61194b509c66a20f32d4d5b931) (remaining := 0) (by decide +kernel)

theorem s19_3_754 : (State.ofMasks 19 7625 266554).wins 12 = true :=
  replay_sound (digits := 0x18cd4894a308e7809ea529ed3416d4ad4912ded4b52d74151) (remaining := 0) (by decide +kernel)

theorem s19_3_755 : (State.ofMasks 19 3813 266810).wins 12 = true :=
  replay_sound (digits := 0x1485ae073190b5416d5c4eb3bd485462b5460e) (remaining := 0) (by decide +kernel)

theorem s19_3_756 : (State.ofMasks 19 1907 267322).wins 12 = true :=
  replay_sound (digits := 0x10d11dc6124d033a098b8cf41c49409ed89db08a6277c10b) (remaining := 0) (by decide +kernel)

theorem s19_3_757 : (State.ofMasks 19 131311 274490).wins 12 = true :=
  replay_sound (digits := 0x3942521ea128424992f8a9e2109107990214548818d181a298a1eb) (remaining := 0) (by decide +kernel)

theorem s19_3_758 : (State.ofMasks 19 466959 397370).wins 12 = true :=
  replay_sound (digits := 0xa0d741027b56e825ee72e06) (remaining := 0) (by decide +kernel)

theorem s19_3_759 : (State.ofMasks 19 378883 266298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 9, 10, 13, 17]
    (by decide +kernel) ⟨s19_3_751, s19_3_752, s19_3_753, s19_3_754, s19_3_755, s19_3_756, s19_3_757, s19_3_758, trivial⟩

theorem s19_3_760 : (State.ofMasks 19 189441 4154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_3_759

theorem s19_3_761 : (State.ofMasks 19 41701 4222).wins 12 = true :=
  replay_sound (digits := 0x772d4e4a96e83da949ceb7a5a86b5ed3a5ef4c96e5a9d07c9a75b52b3b5726c9f1) (remaining := 0) (by decide +kernel)

theorem s19_3_762 : (State.ofMasks 19 267357 4334).wins 12 = true :=
  replay_sound (digits := 0xf8254b7c169845ef5b492245d26c5f279204949717ada8) (remaining := 0) (by decide +kernel)

theorem s19_3_763 : (State.ofMasks 19 133679 4462).wins 12 = true :=
  replay_sound (digits := 0x20f59df28296f5c6314c9af5c9ab5adb192a04) (remaining := 0) (by decide +kernel)

theorem s19_3_764 : (State.ofMasks 19 378921 20590).wins 12 = true :=
  replay_sound (digits := 0x11e95a14b7a14f4ad104be0b829b142d448c909511ea4a5447a9095c2125a61094507) (remaining := 0) (by decide +kernel)

theorem s19_3_765 : (State.ofMasks 19 189461 36974).wins 12 = true :=
  replay_sound (digits := 0x354e6a12b4ba28712096ba2b51148811cd2452e6b88451d2b8463122091844904b550845c86b9704c232) (remaining := 0) (by decide +kernel)

theorem s19_3_766 : (State.ofMasks 19 94731 69742).wins 12 = true :=
  replay_sound (digits := 0x1ee2296b6a10751e296a4f12352e4adab6c5f2) (remaining := 0) (by decide +kernel)

theorem s19_3_767 : (State.ofMasks 19 285827 266350).wins 12 = true :=
  replay_sound (digits := 0x77b96e41dd12296d7a4ea22da8739c84a12e7a630) (remaining := 0) (by decide +kernel)

theorem s19_3_768 : (State.ofMasks 19 142913 4206).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_761, s19_3_762, s19_3_763, s19_3_764, s19_3_765, s19_3_766, s19_3_767, trivial⟩

theorem s19_3_769 : (State.ofMasks 19 47361 4202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_768

theorem s19_3_770 : (State.ofMasks 19 95749 5034).wins 12 = true :=
  replay_sound (digits := 0x339a63444d89a2a9464480a31891718adb0945ab3454f) (remaining := 0) (by decide +kernel)

theorem s19_3_771 : (State.ofMasks 19 47875 5546).wins 12 = true :=
  replay_sound (digits := 0x1b2599ed2496694a324ae06234926bda68bd2d6b4cd8b9317c22e8c962) (remaining := 0) (by decide +kernel)

theorem s19_3_772 : (State.ofMasks 19 137057 12714).wins 12 = true :=
  replay_sound (digits := 0x4a13c8f499e24a9493108492de21248f12e2b8bcd25244e8bc865192b7aa2f5accf891d0) (remaining := 0) (by decide +kernel)

theorem s19_3_773 : (State.ofMasks 19 68529 20906).wins 12 = true :=
  replay_sound (digits := 0x19ab30946788864bd305bd51) (remaining := 0) (by decide +kernel)

theorem s19_3_774 : (State.ofMasks 19 34265 37290).wins 12 = true :=
  replay_sound (digits := 0x2d2b4a84a8288b8296982a317463149889825513294a71a4d) (remaining := 0) (by decide +kernel)

theorem s19_3_775 : (State.ofMasks 19 17133 70058).wins 12 = true :=
  replay_sound (digits := 0x104d525a26a97292d292288b31172345af) (remaining := 0) (by decide +kernel)

theorem s19_3_776 : (State.ofMasks 19 8567 135594).wins 12 = true :=
  replay_sound (digits := 0x24412572319e951086240ca218464b5f033d4b312466c94e) (remaining := 0) (by decide +kernel)

theorem s19_3_777 : (State.ofMasks 19 264285 4522).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 10, 13, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_3_770, s19_3_771, s19_3_772, s19_3_773, s19_3_774, s19_3_775, s19_3_776, trivial⟩

theorem s19_3_778 : (State.ofMasks 19 23681 4266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_3_777

theorem s19_3_779 : (State.ofMasks 19 379425 5434).wins 12 = true :=
  replay_sound (digits := 0x5c0cd839d0125a2688506c2027c92b699d013d6772e51) (remaining := 0) (by decide +kernel)

theorem s19_3_780 : (State.ofMasks 19 189713 6458).wins 12 = true :=
  replay_sound (digits := 0x35ca328e2539a6799c294442309cf6b5c692a263c152339f03a8528be4693a4e789ae519cf53ce9) (remaining := 0) (by decide +kernel)

theorem s19_3_781 : (State.ofMasks 19 47429 12602).wins 12 = true :=
  replay_sound (digits := 0x271d323984b33a4b4b8e6889ef5a44b744ca3ba26729f24b9c9345f171970) (remaining := 0) (by decide +kernel)

theorem s19_3_782 : (State.ofMasks 19 23715 20794).wins 12 = true :=
  replay_sound (digits := 0x354b3a97111de27be4b518e63c54a5c85113d71336225b629) (remaining := 0) (by decide +kernel)

theorem s19_3_783 : (State.ofMasks 19 268073 69946).wins 12 = true :=
  replay_sound (digits := 0x4b59c465094b91d221193133c4b7b84989e225a5268c56f9092a31ccf31d4f4ca2933cc77256d) (remaining := 0) (by decide +kernel)

theorem s19_3_784 : (State.ofMasks 19 134037 135482).wins 12 = true :=
  replay_sound (digits := 0x1c679d4e49d6a5a44993d6e3b96f125d24bd5093dce93cf25184f30a42729eb7aa4a31e42928c6788465094f5aa4a325d27ad4e5be0d) (remaining := 0) (by decide +kernel)

theorem s19_3_785 : (State.ofMasks 19 67019 266554).wins 12 = true :=
  replay_sound (digits := 0x2609819ca5ad70388e611e094b9cf11e30325ce4c1428a4513c622838ca3aa0f5452d) (remaining := 0) (by decide +kernel)

theorem s19_3_786 : (State.ofMasks 19 33509 4410).wins 13 = false :=
  State.loseWith (fuel := 12) [10, 11, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_779, s19_3_780, s19_3_781, s19_3_782, s19_3_783, s19_3_784, s19_3_785, trivial⟩

theorem s19_3_787 : (State.ofMasks 19 11841 4394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_3_786

theorem s19_3_788 : (State.ofMasks 19 225809 12846).wins 12 = true :=
  replay_sound (digits := 0xf211f1844eb748ee8217059dd15c48872e075a2325a10b52e2459e4e93d06) (remaining := 0) (by decide +kernel)

theorem s19_3_789 : (State.ofMasks 19 56453 12858).wins 12 = true :=
  replay_sound (digits := 0x7798473c94e3c9ca798ea5c2075b8eb51d72519678c9e759848) (remaining := 0) (by decide +kernel)

theorem s19_3_790 : (State.ofMasks 19 269201 12970).wins 12 = true :=
  replay_sound (digits := 0x5ad0472d085190e8c5e48b9e872252749105ac8f5394e7c88a5ae5071a2f8c1c2) (remaining := 0) (by decide +kernel)

theorem s19_3_791 : (State.ofMasks 19 134601 13098).wins 12 = true :=
  replay_sound (digits := 0x2cf03ad7039d647194291ccb32d7152d6a3114a841442408e7456f) (remaining := 0) (by decide +kernel)

theorem s19_3_792 : (State.ofMasks 19 33651 13866).wins 12 = true :=
  replay_sound (digits := 0x2086748cf244848a16e391c772e043ae473c0f09408f3388f7c5f1711c889a269220e91def9108e83a448bcc2) (remaining := 0) (by decide +kernel)

theorem s19_3_793 : (State.ofMasks 19 467207 143914).wins 12 = true :=
  replay_sound (digits := 0x28c28384a83d0a911063885091c88109cf819ce848eb) (remaining := 0) (by decide +kernel)

theorem s19_3_794 : (State.ofMasks 19 378945 12842).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 10, 17]
    (by decide +kernel) ⟨s19_3_788, s19_3_789, s19_3_790, s19_3_791, s19_3_792, s19_3_793, trivial⟩

theorem s19_3_795 : (State.ofMasks 19 5921 4650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_3_794

theorem s19_3_796 : (State.ofMasks 19 136995 70702).wins 12 = true :=
  replay_sound (digits := 0x711677bda98c88892d27945ed3bd6e7c8887a1ab7a226) (remaining := 0) (by decide +kernel)

theorem s19_3_797 : (State.ofMasks 19 296393 70714).wins 12 = true :=
  replay_sound (digits := 0x250979d277c8e78c9e81252f41d2e8b9127452d8bceb) (remaining := 0) (by decide +kernel)

theorem s19_3_798 : (State.ofMasks 19 74099 70762).wins 12 = true :=
  replay_sound (digits := 0x139cf2090f3be4871def9388469dae5c649) (remaining := 0) (by decide +kernel)

theorem s19_3_799 : (State.ofMasks 19 280669 70954).wins 12 = true :=
  replay_sound (digits := 0x1e27bd327b88293c8b73c8e8a48f235e7) (remaining := 0) (by decide +kernel)

theorem s19_3_800 : (State.ofMasks 19 140335 71210).wins 12 = true :=
  replay_sound (digits := 0x104f92cef3c9eb2362771d1272dc7245e6) (remaining := 0) (by decide +kernel)

theorem s19_3_801 : (State.ofMasks 19 467523 78890).wins 12 = true :=
  replay_sound (digits := 0x92e3c5c28a046211d21492e4104773c4f8c8cb) (remaining := 0) (by decide +kernel)

theorem s19_3_802 : (State.ofMasks 19 379025 103466).wins 12 = true :=
  replay_sound (digits := 0x5a167588868910271d0889a2794484709c271c5288887708eb3c509) (remaining := 0) (by decide +kernel)

theorem s19_3_803 : (State.ofMasks 19 94757 201770).wins 12 = true :=
  replay_sound (digits := 0x6b5eb7984912dc822c524c9263112990a4d788c7) (remaining := 0) (by decide +kernel)

theorem s19_3_804 : (State.ofMasks 19 47379 332842).wins 12 = true :=
  replay_sound (digits := 0xe5a16e22d0422c9149ded7c447721b1409084bc844b92b126296b8e6) (remaining := 0) (by decide +kernel)

theorem s19_3_805 : (State.ofMasks 19 23689 70698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 9, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_796, s19_3_797, s19_3_798, s19_3_799, s19_3_800, s19_3_801, s19_3_802, s19_3_803, s19_3_804, trivial⟩

theorem s19_3_806 : (State.ofMasks 19 2961 5162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_3_805

theorem s19_3_807 : (State.ofMasks 19 510209 6702).wins 12 = true :=
  replay_sound (digits := 0x20d535a6439506bd4423cc47ba486b606235b089a0d33e1192a445422a940d232a30411ef845b07a1f22360e7c547) (remaining := 0) (by decide +kernel)

theorem s19_3_808 : (State.ofMasks 19 127553 6714).wins 12 = true :=
  replay_sound (digits := 0x4213e0e849f27490639c4631d0738a0743e0d419ef522427bdd071dca73e11) (remaining := 0) (by decide +kernel)

theorem s19_3_809 : (State.ofMasks 19 31889 6762).wins 12 = true :=
  replay_sound (digits := 0x4891a721d446aa2d3bdc27c54e51de7521af6a090) (remaining := 0) (by decide +kernel)

theorem s19_3_810 : (State.ofMasks 19 15945 6826).wins 12 = true :=
  replay_sound (digits := 0x26a1028214823a4a439464190d149a67b91084950118c2339b1) (remaining := 0) (by decide +kernel)

theorem s19_3_811 : (State.ofMasks 19 7973 6954).wins 12 = true :=
  replay_sound (digits := 0x73c4f1148f13c9d05422a9460a8c850129e638a0a519f1841507464d) (remaining := 0) (by decide +kernel)

end GordonPrime
