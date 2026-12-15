import GordonP19R05Part08

namespace GordonPrime

theorem s19_5_753 : (State.ofMasks 19 179205 135278).wins 12 = true :=
  replay_sound (digits := 0x2932735ea220ee235d25924f4a1aa4b6474b8eb91cea91e5272dd293d10) (remaining := 0) (by decide +kernel)

theorem s19_5_754 : (State.ofMasks 19 89603 266350).wins 12 = true :=
  replay_sound (digits := 0x391504422973a305212d3a1ab8110e5397049ced525708a2105a13182dad7248d7214f) (remaining := 0) (by decide +kernel)

theorem s19_5_755 : (State.ofMasks 19 44801 4206).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_749, s19_5_750, s19_5_751, s19_5_752, s19_5_753, s19_5_754, trivial⟩

theorem s19_5_756 : (State.ofMasks 19 245765 4142).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_5_755

theorem s19_5_757 : (State.ofMasks 19 87937 37098).wins 12 = true :=
  replay_sound (digits := 0x168849028248994a424ca4b93a11) (remaining := 0) (by decide +kernel)

theorem s19_5_758 : (State.ofMasks 19 43969 37226).wins 12 = true :=
  replay_sound (digits := 0x93c147824425a552929245888451c5212d6a4c88e6ca4d5aa0b129526add1) (remaining := 0) (by decide +kernel)

theorem s19_5_759 : (State.ofMasks 19 21985 37482).wins 12 = true :=
  replay_sound (digits := 0x90b135aa22a12510e242a07111a7929b1) (remaining := 0) (by decide +kernel)

theorem s19_5_760 : (State.ofMasks 19 10993 37994).wins 12 = true :=
  replay_sound (digits := 0x23a644591085c8e489162911714c562825b242d62849074c13124930445ae) (remaining := 0) (by decide +kernel)

theorem s19_5_761 : (State.ofMasks 19 5497 39018).wins 12 = true :=
  replay_sound (digits := 0xd708f27350d5122a80882535482494d44147142526c90d938e9) (remaining := 0) (by decide +kernel)

theorem s19_5_762 : (State.ofMasks 19 1375 45162).wins 12 = true :=
  replay_sound (digits := 0x239247444722dd2108842454448a3211d119456a48a3112d44526472457174510) (remaining := 0) (by decide +kernel)

theorem s19_5_763 : (State.ofMasks 19 491563 299114).wins 12 = true :=
  replay_sound (digits := 0x2296a6228ad048c5b08890268a282292d4c607) (remaining := 0) (by decide +kernel)

theorem s19_5_764 : (State.ofMasks 19 245781 36970).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 11, 13, 18]
    (by decide +kernel) ⟨s19_5_757, s19_5_758, s19_5_759, s19_5_760, s19_5_761, s19_5_762, s19_5_763, trivial⟩

theorem s19_5_765 : (State.ofMasks 19 146433 4202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_5_764

theorem s19_5_766 : (State.ofMasks 19 42105 4286).wins 12 = true :=
  replay_sound (digits := 0x19467ba06899ad720cf335d2819d092e4e8aa4f6b5cb819cb74149) (remaining := 0) (by decide +kernel)

theorem s19_5_767 : (State.ofMasks 19 10527 4334).wins 12 = true :=
  replay_sound (digits := 0x5a1a84910b6c90a5a16b4124a5250a8b93152de86bdad945e442d0b5c51273a4a6c890) (remaining := 0) (by decide +kernel)

theorem s19_5_768 : (State.ofMasks 19 491849 6318).wins 12 = true :=
  replay_sound (digits := 0x354d6a9cf43e4441211919528120a43632319d173609) (remaining := 0) (by decide +kernel)

theorem s19_5_769 : (State.ofMasks 19 122963 12462).wins 12 = true :=
  replay_sound (digits := 0xd18920a725e952c845252a91a2a23df183dc98257073e247c54f8c8c47c56a4c64e7c4c8) (remaining := 0) (by decide +kernel)

theorem s19_5_770 : (State.ofMasks 19 292885 37038).wins 12 = true :=
  replay_sound (digits := 0x1142d0d899a64a4d0448d1421646a2504456e249d28b50a) (remaining := 0) (by decide +kernel)

theorem s19_5_771 : (State.ofMasks 19 146443 69806).wins 12 = true :=
  replay_sound (digits := 0x12a42c9233db1899b159152521aa5ca2a8c5f193d0f4b4ce) (remaining := 0) (by decide +kernel)

theorem s19_5_772 : (State.ofMasks 19 298755 266414).wins 12 = true :=
  replay_sound (digits := 0x6a5664296b7260f8196f5bda843a0e6c5e852d2a53971845a4) (remaining := 0) (by decide +kernel)

theorem s19_5_773 : (State.ofMasks 19 149377 4270).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_5_766, s19_5_767, s19_5_768, s19_5_769, s19_5_770, s19_5_771, s19_5_772, trivial⟩

theorem s19_5_774 : (State.ofMasks 19 73217 4266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_5_773

theorem s19_5_775 : (State.ofMasks 19 139837 4414).wins 12 = true :=
  replay_sound (digits := 0x35f08ae5279d305c24f3b65279e528b566) (remaining := 0) (by decide +kernel)

theorem s19_5_776 : (State.ofMasks 19 246853 4922).wins 12 = true :=
  replay_sound (digits := 0x519ca909ca929af6995113cc26c22a8b8ef54a4e7894f945d2545ab) (remaining := 0) (by decide +kernel)

theorem s19_5_777 : (State.ofMasks 19 123427 5434).wins 12 = true :=
  replay_sound (digits := 0x4167848f25a4e75bdc23244683c4e3bdc6149c67adcf6adad735ef4c8f1) (remaining := 0) (by decide +kernel)

theorem s19_5_778 : (State.ofMasks 19 146501 12602).wins 12 = true :=
  replay_sound (digits := 0xe97a4513c8c259e098424b50a07529718464e) (remaining := 0) (by decide +kernel)

theorem s19_5_779 : (State.ofMasks 19 73251 20794).wins 12 = true :=
  replay_sound (digits := 0x12f109ed69e074aceb89cd13244d1404b798ca4b612) (remaining := 0) (by decide +kernel)

theorem s19_5_780 : (State.ofMasks 19 280457 69946).wins 12 = true :=
  replay_sound (digits := 0x1111847708c78c8e6518e23a8ce5244e3b4e99454b) (remaining := 0) (by decide +kernel)

theorem s19_5_781 : (State.ofMasks 19 140229 135482).wins 12 = true :=
  replay_sound (digits := 0x4c202841ed93da9818d04992259cee12607939ab6b5e2124ef725306b56b73e4a) (remaining := 0) (by decide +kernel)

theorem s19_5_782 : (State.ofMasks 19 70115 266554).wins 12 = true :=
  replay_sound (digits := 0xd1399ab5b8eb7420b325f0799c9519b0798ea83a2a729b182a0f83522) (remaining := 0) (by decide +kernel)

theorem s19_5_783 : (State.ofMasks 19 35057 4410).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 10, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_775, s19_5_776, s19_5_777, s19_5_778, s19_5_779, s19_5_780, s19_5_781, s19_5_782, trivial⟩

theorem s19_5_784 : (State.ofMasks 19 36609 4394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_5_783

theorem s19_5_785 : (State.ofMasks 19 204293 37422).wins 12 = true :=
  replay_sound (digits := 0x11899d132150436086c4e63c50d2356a441ce6b97182e2a6ad0a5a1b06b94e5c232) (remaining := 0) (by decide +kernel)

theorem s19_5_786 : (State.ofMasks 19 143841 37482).wins 12 = true :=
  replay_sound (digits := 0x689cd744476c052938488ca2d72911688f29444b146326c5b05c61243a424496813a24) (remaining := 0) (by decide +kernel)

theorem s19_5_787 : (State.ofMasks 19 71921 37546).wins 12 = true :=
  replay_sound (digits := 0x95232dcb6920431110134c4335cd908cd90911) (remaining := 0) (by decide +kernel)

theorem s19_5_788 : (State.ofMasks 19 35961 37674).wins 12 = true :=
  replay_sound (digits := 0x19511424252cea58a308c8e4588528c5711094d) (remaining := 0) (by decide +kernel)

theorem s19_5_789 : (State.ofMasks 19 8991 38442).wins 12 = true :=
  replay_sound (digits := 0x1360822d0b8ba06208886b5025ae063364211964745a7) (remaining := 0) (by decide +kernel)

theorem s19_5_790 : (State.ofMasks 19 245901 102954).wins 12 = true :=
  replay_sound (digits := 0x10cd31042149c4398926ba261184e534eb32ce48c4d18b548) (remaining := 0) (by decide +kernel)

theorem s19_5_791 : (State.ofMasks 19 122951 168490).wins 12 = true :=
  replay_sound (digits := 0x1a4e11a48111cd208c6109c441212135a6735b274848219ab52d466a0d25296e219a7) (remaining := 0) (by decide +kernel)

theorem s19_5_792 : (State.ofMasks 19 292881 37418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 10, 16, 17]
    (by decide +kernel) ⟨s19_5_785, s19_5_786, s19_5_787, s19_5_788, s19_5_789, s19_5_790, s19_5_791, trivial⟩

theorem s19_5_793 : (State.ofMasks 19 18305 4650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_5_792

theorem s19_5_794 : (State.ofMasks 19 166129 136250).wins 12 = true :=
  replay_sound (digits := 0x4c202841ed93da9818d04992259cee12607939ab6b5e2124ef725306b56b73e48) (remaining := 0) (by decide +kernel)

theorem s19_5_795 : (State.ofMasks 19 41533 136298).wins 12 = true :=
  replay_sound (digits := 0x12d6b9e474a42811cf7b5c44c1ed71162409696a1b04be47) (remaining := 0) (by decide +kernel)

theorem s19_5_796 : (State.ofMasks 19 20767 136362).wins 12 = true :=
  replay_sound (digits := 0x7a0866b4c212c444220d5a17274a06339af311e6921c46bc4b42e0d938cd7c84b435b27c889) (remaining := 0) (by decide +kernel)

theorem s19_5_797 : (State.ofMasks 19 246085 144426).wins 12 = true :=
  replay_sound (digits := 0x504109271cc65bce45a0483c24291cd27996e92d07711089388842de9) (remaining := 0) (by decide +kernel)

theorem s19_5_798 : (State.ofMasks 19 123043 152618).wins 12 = true :=
  replay_sound (digits := 0x168418f2335274410721d24924f06ade8811b2818c991a0f810e43488869de742d072356f3c91239d0d4b4c2) (remaining := 0) (by decide +kernel)

theorem s19_5_799 : (State.ofMasks 19 292905 201770).wins 12 = true :=
  replay_sound (digits := 0x91348f310ce4c92613cc86bd6e4ca4679082791c85adef335a2799f2211cb72df2598827b5686adcb910c7) (remaining := 0) (by decide +kernel)

theorem s19_5_800 : (State.ofMasks 19 73227 398378).wins 12 = true :=
  replay_sound (digits := 0x1ded5b527120c611a0943526434cf6bd0b79dad819f03ad24) (remaining := 0) (by decide +kernel)

theorem s19_5_801 : (State.ofMasks 19 36613 136234).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_5_794, s19_5_795, s19_5_796, s19_5_797, s19_5_798, s19_5_799, s19_5_800, trivial⟩

theorem s19_5_802 : (State.ofMasks 19 9153 5162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_5_801

theorem s19_5_803 : (State.ofMasks 19 4577 6186).wins 14 = true :=
  replay_sound (digits := 0x74c12e391e9209277a4c9390474c1e73c1d0121af408e81208621da8208ed320e4929469344273de86a047789a492482535c711a4939a52139a6919a45254622927935ad518cd3b52e319ca6a5323a1c8221c2829429188a4104721a065214f220d27aa0a3914f31df0790e6219e62492e7a1a8134927404a2384a911a47c9ea54852239a26a1aa7c88d4b6023404a53d2d124e993c4f729a9541ea4b911) (remaining := 0) (by decide +kernel)

theorem s19_5_804 : (State.ofMasks 19 140233 28718).wins 12 = true :=
  replay_sound (digits := 0x20d0821ef8a91123cf14a2067a0e843e0f54a24211ef792297a5103450f8ca2f8a12b) (remaining := 0) (by decide +kernel)

theorem s19_5_805 : (State.ofMasks 19 35059 28730).wins 12 = true :=
  replay_sound (digits := 0x1f079deb8ca225c9f28094a7c648) (remaining := 0) (by decide +kernel)

theorem s19_5_806 : (State.ofMasks 19 270909 28778).wins 12 = true :=
  replay_sound (digits := 0x1023a970229443c8e28090252524209294c8e9222514c50f) (remaining := 0) (by decide +kernel)

theorem s19_5_807 : (State.ofMasks 19 135455 28842).wins 12 = true :=
  replay_sound (digits := 0x40948818d2592311196a7c54f8888242a048216a9464b819485bd0f120c21491142d685496b32089) (remaining := 0) (by decide +kernel)

theorem s19_5_808 : (State.ofMasks 19 293129 94250).wins 12 = true :=
  replay_sound (digits := 0x1222092a528ca44844219ef23c865c8c21463113c8b22a2f49151324d212c89228c47acc934907) (remaining := 0) (by decide +kernel)

theorem s19_5_809 : (State.ofMasks 19 146565 159786).wins 12 = true :=
  replay_sound (digits := 0x221844419f0110c2228e413ccf209e43c94411d0281c9092a461496458a4f23ce9) (remaining := 0) (by decide +kernel)

theorem s19_5_810 : (State.ofMasks 19 73283 290858).wins 12 = true :=
  replay_sound (digits := 0x4525421104f5c04950a293204230951899095c4c8244c613c8214530790c24aa114a847) (remaining := 0) (by decide +kernel)

theorem s19_5_811 : (State.ofMasks 19 36641 28714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_804, s19_5_805, s19_5_806, s19_5_807, s19_5_808, s19_5_809, s19_5_810, trivial⟩

theorem s19_5_812 : (State.ofMasks 19 1145 12330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_5_811

theorem s19_5_813 : (State.ofMasks 19 140241 28718).wins 12 = true :=
  replay_sound (digits := 0xe68412832a094a9e47913222232412313c1527c50f444ef944893452a7a611411e68c4e641a473bd524c60b) (remaining := 0) (by decide +kernel)

theorem s19_5_814 : (State.ofMasks 19 35061 28730).wins 12 = true :=
  replay_sound (digits := 0x44cb5c22683e423096991de259e2982a0f7c248) (remaining := 0) (by decide +kernel)

theorem s19_5_815 : (State.ofMasks 19 266527 28842).wins 12 = true :=
  replay_sound (digits := 0x1298192f4c4495ac489216b5c6297905114251344828c44b5c23213e50220d1599123452f7c5695c2319184a) (remaining := 0) (by decide +kernel)

theorem s19_5_816 : (State.ofMasks 19 293385 94250).wins 12 = true :=
  replay_sound (digits := 0xb929323892f5a906425e744648544479444f428e87a91144924) (remaining := 0) (by decide +kernel)

theorem s19_5_817 : (State.ofMasks 19 146693 159786).wins 12 = true :=
  replay_sound (digits := 0x1047119e77910f44890348843984a41a4712a4892c9058950849e47896883ce9) (remaining := 0) (by decide +kernel)

theorem s19_5_818 : (State.ofMasks 19 73347 290858).wins 12 = true :=
  replay_sound (digits := 0x292b5a90712964441493a1e4141e4808cb240494bd6a7a9e723d702292952047525225aa11) (remaining := 0) (by decide +kernel)

theorem s19_5_819 : (State.ofMasks 19 36673 28714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_813, s19_5_814, s19_5_815, s19_5_816, s19_5_817, s19_5_818, trivial⟩

theorem s19_5_820 : (State.ofMasks 19 573 20522).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_819

theorem s19_5_821 : (State.ofMasks 19 135665 45102).wins 12 = true :=
  replay_sound (digits := 0xf13188e4450e89cc981dd13456421d248c8ce4adce8ad0a) (remaining := 0) (by decide +kernel)

theorem s19_5_822 : (State.ofMasks 19 33917 45114).wins 12 = true :=
  replay_sound (digits := 0x9671252a33a29325d07462911c4a34452548eb70a094aa48) (remaining := 0) (by decide +kernel)

theorem s19_5_823 : (State.ofMasks 19 508169 47146).wins 12 = true :=
  replay_sound (digits := 0x544e84c54753922221449084e409d0411c83c9504c1481392e825c2209ca90946) (remaining := 0) (by decide +kernel)

theorem s19_5_824 : (State.ofMasks 19 146953 110634).wins 12 = true :=
  replay_sound (digits := 0x94a489329cb30a4e899317456e489467088b4ae474ad48) (remaining := 0) (by decide +kernel)

theorem s19_5_825 : (State.ofMasks 19 73477 176170).wins 12 = true :=
  replay_sound (digits := 0x8124488296b14842208ca4392912a4282532124421490e8254852487) (remaining := 0) (by decide +kernel)

theorem s19_5_826 : (State.ofMasks 19 36739 307242).wins 12 = true :=
  replay_sound (digits := 0x6588c43256842d2a11d22519222196a32570139105204e22144825095214a82dc8320ee30971) (remaining := 0) (by decide +kernel)

theorem s19_5_827 : (State.ofMasks 19 18369 45098).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 11, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_821, s19_5_822, s19_5_823, s19_5_824, s19_5_825, s19_5_826, trivial⟩

theorem s19_5_828 : (State.ofMasks 19 287 36906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_827

theorem s19_5_829 : (State.ofMasks 19 458769 4138).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 6, 7, 8, 9, 10, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_5_756, s19_5_765, s19_5_774, s19_5_784, s19_5_793, s19_5_802, s19_5_803, s19_5_812, s19_5_820, s19_5_828, trivial⟩

theorem s19_5_830 : (State.ofMasks 19 135 4130).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_5_829

theorem s19_5_831 : (State.ofMasks 19 378625 98422).wins 12 = true :=
  replay_sound (digits := 0x358dab9218c1b24771dd25290b1ae4a9216c6a5494b9b24b53243a4e94951) (remaining := 0) (by decide +kernel)

theorem s19_5_832 : (State.ofMasks 19 47329 98534).wins 12 = true :=
  replay_sound (digits := 0x10d20d034358b6450d5ac8c6464a5aa281922818db15296a40dc46b1d22449243a4e9450c7348c735435364d5c96e61069) (remaining := 0) (by decide +kernel)

theorem s19_5_833 : (State.ofMasks 19 23665 98662).wins 12 = true :=
  replay_sound (digits := 0x5a5636b88d631ca1b1cd6b87261da3631a4391875488e5316a72c6d1aa4b6a892734f251191) (remaining := 0) (by decide +kernel)

theorem s19_5_834 : (State.ofMasks 19 11833 98918).wins 12 = true :=
  replay_sound (digits := 0x40c6b4346350d6a8b8ea19d71920716a86a18e2b711713c5071b8671aa4d90e2892dcb5c50e8aa2b545cd7464c) (remaining := 0) (by decide +kernel)

end GordonPrime
