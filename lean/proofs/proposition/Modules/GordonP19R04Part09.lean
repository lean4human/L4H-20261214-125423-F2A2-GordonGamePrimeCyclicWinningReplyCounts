import GordonP19R04Part08

namespace GordonPrime

theorem s19_4_740 : (State.ofMasks 19 264653 133938).wins 12 = true :=
  replay_sound (digits := 0x3630ea38d4a1bccd639cd19ccd62946189ea538ef339433284f30e4a539b0) (remaining := 0) (by decide +kernel)

theorem s19_4_741 : (State.ofMasks 19 409757 137778).wins 12 = true :=
  replay_sound (digits := 0x53dea13c6a53dd233daf73e4a8194e539aa7ba0a73dea93a1051dd073c4a734c754952841506bc68) (remaining := 0) (by decide +kernel)

theorem s19_4_742 : (State.ofMasks 19 204879 141874).wins 12 = true :=
  replay_sound (digits := 0x10ccf33c631486a38a1042207430664324713cd0908f2799083c8704484e) (remaining := 0) (by decide +kernel)

theorem s19_4_743 : (State.ofMasks 19 235779 395826).wins 12 = true :=
  replay_sound (digits := 0x20271cc8135cc7094e309cf5214d7c14c540e77a9077a20f839ca83da3) (remaining := 0) (by decide +kernel)

theorem s19_4_744 : (State.ofMasks 19 117889 133682).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 12, 13, 18]
    (by decide +kernel) ⟨s19_4_737, s19_4_738, s19_4_739, s19_4_740, s19_4_741, s19_4_742, s19_4_743, trivial⟩

theorem s19_4_745 : (State.ofMasks 19 102407 133650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_744

theorem s19_4_746 : (State.ofMasks 19 287745 2578).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 7, 8, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_670, s19_4_679, s19_4_688, s19_4_698, s19_4_707, s19_4_716, s19_4_726, s19_4_735, s19_4_736, s19_4_745, trivial⟩

theorem s19_4_747 : (State.ofMasks 19 281 2066).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_4_746

theorem s19_4_748 : (State.ofMasks 19 353921 21078).wins 12 = true :=
  replay_sound (digits := 0x14318cf1520716ad7168e0791643540671aa0a89da35c9ab1b4688b6113c94f) (remaining := 0) (by decide +kernel)

theorem s19_4_749 : (State.ofMasks 19 176961 21142).wins 12 = true :=
  replay_sound (digits := 0x39162d7c4c8944686b4d11a1e3942326a0655b60668c656957093e2a) (remaining := 0) (by decide +kernel)

theorem s19_4_750 : (State.ofMasks 19 88481 21270).wins 12 = true :=
  replay_sound (digits := 0xeb30df238df23954a9464681d661bd671c1e652de6828a6595661c1e3344d2198ed) (remaining := 0) (by decide +kernel)

theorem s19_4_751 : (State.ofMasks 19 22121 22038).wins 12 = true :=
  replay_sound (digits := 0x62b62d19c66398e888ce3335f1345a330de731e4879970) (remaining := 0) (by decide +kernel)

theorem s19_4_752 : (State.ofMasks 19 11061 23062).wins 12 = true :=
  replay_sound (digits := 0xad40cef7bc65794ad321e33350f2a94d3a9e6694c82b5523190a1a0c3935af2c20d3a9af43df27b4d1) (remaining := 0) (by decide +kernel)

theorem s19_4_753 : (State.ofMasks 19 426157 152086).wins 12 = true :=
  replay_sound (digits := 0x518e4729cb230da78360a92da69406d29ce679547334ab81e48) (remaining := 0) (by decide +kernel)

theorem s19_4_754 : (State.ofMasks 19 213079 283158).wins 12 = true :=
  replay_sound (digits := 0x63a9a579cb0694c78ac708c0ca6c0c6299668ae11518ea7c1a8) (remaining := 0) (by decide +kernel)

theorem s19_4_755 : (State.ofMasks 19 106539 21014).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 10, 11, 17, 18]
    (by decide +kernel) ⟨s19_4_748, s19_4_749, s19_4_750, s19_4_751, s19_4_752, s19_4_753, s19_4_754, trivial⟩

theorem s19_4_756 : (State.ofMasks 19 167169 4630).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_4_755

theorem s19_4_757 : (State.ofMasks 19 122955 4922).wins 12 = true :=
  replay_sound (digits := 0x6c5b26c9467c62a3997194a2b698f1834ca699e634a0d59a3191e2d3b5e2) (remaining := 0) (by decide +kernel)

theorem s19_4_758 : (State.ofMasks 19 292883 5018).wins 12 = true :=
  replay_sound (digits := 0x2829af814ae32a0f909ee536057c9669354d52deb728d1) (remaining := 0) (by decide +kernel)

theorem s19_4_759 : (State.ofMasks 19 167683 5914).wins 12 = true :=
  replay_sound (digits := 0x44d2699673960593d7181cc2) (remaining := 0) (by decide +kernel)

theorem s19_4_760 : (State.ofMasks 19 152033 13082).wins 12 = true :=
  replay_sound (digits := 0xcf81a26729c6328ef73dd1529d22a8cf92cd1544ab82a5092ce78a8e6718f173ca68a9e6894d079605929c2) (remaining := 0) (by decide +kernel)

theorem s19_4_761 : (State.ofMasks 19 76017 21274).wins 12 = true :=
  replay_sound (digits := 0x1455356559dea8ac45344c759e0a69a26389e66b4c7308a5808f0118d03aca68a8ad6bcf2) (remaining := 0) (by decide +kernel)

theorem s19_4_762 : (State.ofMasks 19 38009 37658).wins 12 = true :=
  replay_sound (digits := 0xa2a8ed129ab540c75c15032a06518c76b4473416e6996d5c0f169cad5b8d2) (remaining := 0) (by decide +kernel)

theorem s19_4_763 : (State.ofMasks 19 19005 70426).wins 12 = true :=
  replay_sound (digits := 0x739c56bce211c47788e6515b2919466accd929a75896a69d4b3b5672bdad309ce299c25bcf1) (remaining := 0) (by decide +kernel)

theorem s19_4_764 : (State.ofMasks 19 9503 135962).wins 12 = true :=
  replay_sound (digits := 0x1d0515ce740477c0a2514b0538a2395a76adcf13a4a1496e81de6) (remaining := 0) (by decide +kernel)

theorem s19_4_765 : (State.ofMasks 19 264519 4890).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 10, 13, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_757, s19_4_758, s19_4_759, s19_4_760, s19_4_761, s19_4_762, s19_4_763, s19_4_764, trivial⟩

theorem s19_4_766 : (State.ofMasks 19 83585 4634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_4_765

theorem s19_4_767 : (State.ofMasks 19 20897 4658).wins 14 = true :=
  replay_sound (digits := 0x456b42c683bc71789c713ce6428cb389e750c684454e32ced3a24b69d638ac676b46b3c566318e75bd6693e265b50a5b50a4296311dc631c674086238866545cf139c67c46f3adc873c6a32c6b720635446f70e429086b308ce8adc86bd6f50d0869c4b1b4eb5b847121e87bce77bdc240a4f39deb8b47119dee19e2341de83bd1243df23a228745e388d6d91ced8bd50) (remaining := 0) (by decide +kernel)

theorem s19_4_768 : (State.ofMasks 19 419971 5718).wins 12 = true :=
  replay_sound (digits := 0x39f18adab394ef5bd708c9108c4ad415cd91e0e5b5e3) (remaining := 0) (by decide +kernel)

theorem s19_4_769 : (State.ofMasks 19 183569 5746).wins 12 = true :=
  replay_sound (digits := 0x45621450258a2d78d636bc6b7b8ef89d6d3ac70) (remaining := 0) (by decide +kernel)

theorem s19_4_770 : (State.ofMasks 19 45893 5842).wins 12 = true :=
  replay_sound (digits := 0x4f135af40c4d88d6388d6f10d6342c4328e2f40d70) (remaining := 0) (by decide +kernel)

theorem s19_4_771 : (State.ofMasks 19 22947 5970).wins 12 = true :=
  replay_sound (digits := 0xe595675c9eb72de35c96f3bcae5b9e32bc4f1ac4e39def1bc675b4b0) (remaining := 0) (by decide +kernel)

theorem s19_4_772 : (State.ofMasks 19 133941 7762).wins 12 = true :=
  replay_sound (digits := 0x39e24090f6c1b2445ae408a273cae8a1e58362e13d0d688a3) (remaining := 0) (by decide +kernel)

theorem s19_4_773 : (State.ofMasks 19 278887 22098).wins 12 = true :=
  replay_sound (digits := 0x7a0455a10b920e244970694ad83e51134ab808b18a2315be43) (remaining := 0) (by decide +kernel)

theorem s19_4_774 : (State.ofMasks 19 428077 136786).wins 12 = true :=
  replay_sound (digits := 0x1de31b4f019d65834a25b84b840506886f5b870395a8) (remaining := 0) (by decide +kernel)

theorem s19_4_775 : (State.ofMasks 19 214039 267858).wins 12 = true :=
  replay_sound (digits := 0x2c678416d708b1744ee688b119e2870850440e5821c572ca22b4506b8ef) (remaining := 0) (by decide +kernel)

theorem s19_4_776 : (State.ofMasks 19 107019 5714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_4_768, s19_4_769, s19_4_770, s19_4_771, s19_4_772, s19_4_773, s19_4_774, s19_4_775, trivial⟩

theorem s19_4_777 : (State.ofMasks 19 10449 4690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_4_776

theorem s19_4_778 : (State.ofMasks 19 5225 4754).wins 14 = true :=
  replay_sound (digits := 0xf6944f119ad2b4ca699b1845af335e25bd0a529a232da6528c51b5b1435661b4c21c44f134ca18a427adab198ca30c6d6a86f414cf144502acc333c43899e292cc578de28884330c4b340cf1bd484156842c4514250409428a9af9096f4356290ccd308cd53e027ca288190d534c55c46d345af2c4657a20d78de890cab80d0b6c54e) (remaining := 0) (by decide +kernel)

theorem s19_4_779 : (State.ofMasks 19 124939 4922).wins 12 = true :=
  replay_sound (digits := 0xa689eb539d1746021384d3896258a4f69c4279e4e949a71362a73a115c8ef8b8f27c146) (remaining := 0) (by decide +kernel)

theorem s19_4_780 : (State.ofMasks 19 293379 5018).wins 12 = true :=
  replay_sound (digits := 0x3c465b9cd3094b6bd6e349517344f13a468a9d2134cf5c44692ccd7ad45) (remaining := 0) (by decide +kernel)

theorem s19_4_781 : (State.ofMasks 19 167745 5914).wins 12 = true :=
  replay_sound (digits := 0x65b56f914eb72d6589a0f935eb3acc2) (remaining := 0) (by decide +kernel)

theorem s19_4_782 : (State.ofMasks 19 83873 6938).wins 12 = true :=
  replay_sound (digits := 0xf50a4d91cad148ee849422b4515362a948e7935508b5f1929af8ba0d93a11535ed3c1f253846) (remaining := 0) (by decide +kernel)

theorem s19_4_783 : (State.ofMasks 19 20969 13082).wins 12 = true :=
  replay_sound (digits := 0x9cb3ba02394a5309c6594ea81647340aa2c1ca3c2423b9527c0ee748b1) (remaining := 0) (by decide +kernel)

theorem s19_4_784 : (State.ofMasks 19 10485 21274).wins 12 = true :=
  replay_sound (digits := 0xad808aa6a84b2b4463b4e751da2589673b4cf30a42509e66ac4b7996213dab6bcd1) (remaining := 0) (by decide +kernel)

theorem s19_4_785 : (State.ofMasks 19 5243 37658).wins 12 = true :=
  replay_sound (digits := 0x12da6518e66b5705144a699c5544d0329708b4f05360a69c472ba2d3c052) (remaining := 0) (by decide +kernel)

theorem s19_4_786 : (State.ofMasks 19 263455 135962).wins 12 = true :=
  replay_sound (digits := 0x5a8c65ace23a9c55bc4252c4712a4b548ce2a9675084b5aa47509a5516467b96513daf698f0) (remaining := 0) (by decide +kernel)

theorem s19_4_787 : (State.ofMasks 19 328007 4890).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 10, 11, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_4_779, s19_4_780, s19_4_781, s19_4_782, s19_4_783, s19_4_784, s19_4_785, s19_4_786, trivial⟩

theorem s19_4_788 : (State.ofMasks 19 2613 4882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_4_787

theorem s19_4_789 : (State.ofMasks 19 466433 6806).wins 12 = true :=
  replay_sound (digits := 0xd10845f230dc67224a7494f72872544ad) (remaining := 0) (by decide +kernel)

theorem s19_4_790 : (State.ofMasks 19 233217 6810).wins 12 = true :=
  replay_sound (digits := 0x109f073df153d027b5026c945714aa88a4870a48908aa6c8459344d74a26) (remaining := 0) (by decide +kernel)

theorem s19_4_791 : (State.ofMasks 19 58305 6834).wins 12 = true :=
  replay_sound (digits := 0x1a2614902334726c84d18e0e8b8ca) (remaining := 0) (by decide +kernel)

theorem s19_4_792 : (State.ofMasks 19 29153 6866).wins 12 = true :=
  replay_sound (digits := 0x7a20d138621220a2a9c368e08738b268951) (remaining := 0) (by decide +kernel)

theorem s19_4_793 : (State.ofMasks 19 7289 7058).wins 12 = true :=
  replay_sound (digits := 0x32b9c6695a62b9c32b4426c4516c8cd319a6715a52ba50) (remaining := 0) (by decide +kernel)

theorem s19_4_794 : (State.ofMasks 19 1823 7826).wins 12 = true :=
  replay_sound (digits := 0x709031c84e421cf7c0cd835a313a0d1b8c5) (remaining := 0) (by decide +kernel)

theorem s19_4_795 : (State.ofMasks 19 491577 39570).wins 12 = true :=
  replay_sound (digits := 0xae334c5721a21c066419a688a4e889ae114c8296326c203939ad30d0a) (remaining := 0) (by decide +kernel)

theorem s19_4_796 : (State.ofMasks 19 245789 72338).wins 12 = true :=
  replay_sound (digits := 0x135d113c4f93c432c86590a28748721c64e93ca22a9a888d0f43546) (remaining := 0) (by decide +kernel)

theorem s19_4_797 : (State.ofMasks 19 122895 137874).wins 12 = true :=
  replay_sound (digits := 0x295e313c6310c486a14e941ef534b21214f915ce6b8a39494592a5253606) (remaining := 0) (by decide +kernel)

theorem s19_4_798 : (State.ofMasks 19 292867 6802).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 8, 10, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_789, s19_4_790, s19_4_791, s19_4_792, s19_4_793, s19_4_794, s19_4_795, s19_4_796, s19_4_797, trivial⟩

theorem s19_4_799 : (State.ofMasks 19 262471 6674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_4_798

theorem s19_4_800 : (State.ofMasks 19 173889 21142).wins 12 = true :=
  replay_sound (digits := 0x3450a518a56a90b428aa914d1519109160a6c23092905698ab2c143) (remaining := 0) (by decide +kernel)

theorem s19_4_801 : (State.ofMasks 19 86945 21146).wins 12 = true :=
  replay_sound (digits := 0x145540cd52a2a820af118b07c231889108b506928ab) (remaining := 0) (by decide +kernel)

theorem s19_4_802 : (State.ofMasks 19 21737 21170).wins 12 = true :=
  replay_sound (digits := 0xb40c4378a4f429068a1f17a90a899637be2b7a250) (remaining := 0) (by decide +kernel)

theorem s19_4_803 : (State.ofMasks 19 10869 21202).wins 12 = true :=
  replay_sound (digits := 0x81410a58c4512de2435b22bdb012c4b90a02509ad7b5e583dad84851) (remaining := 0) (by decide +kernel)

theorem s19_4_804 : (State.ofMasks 19 475221 29330).wins 12 = true :=
  replay_sound (digits := 0x144218a525a0b284645128621c4a81964810e1258e1080c4f) (remaining := 0) (by decide +kernel)

theorem s19_4_805 : (State.ofMasks 19 321547 86674).wins 12 = true :=
  replay_sound (digits := 0x5b5033204d88a2852db1448661a1668990f1b4727c545) (remaining := 0) (by decide +kernel)

theorem s19_4_806 : (State.ofMasks 19 342531 283282).wins 12 = true :=
  replay_sound (digits := 0x4211188cd28d05198c258c652896d2c50b80c635150f) (remaining := 0) (by decide +kernel)

theorem s19_4_807 : (State.ofMasks 19 171265 21138).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 13, 16, 18]
    (by decide +kernel) ⟨s19_4_800, s19_4_801, s19_4_802, s19_4_803, s19_4_804, s19_4_805, s19_4_806, trivial⟩

theorem s19_4_808 : (State.ofMasks 19 426025 21010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_4_807

theorem s19_4_809 : (State.ofMasks 19 132443 39446).wins 12 = true :=
  replay_sound (digits := 0xe45349051c24e6c650834b194a23694ae839cd2b94d9386e6ca07) (remaining := 0) (by decide +kernel)

theorem s19_4_810 : (State.ofMasks 19 430123 39570).wins 12 = true :=
  replay_sound (digits := 0x486530c632c203848ae93a052ba326c1458a90a8446374a02) (remaining := 0) (by decide +kernel)

theorem s19_4_811 : (State.ofMasks 19 350785 47634).wins 12 = true :=
  replay_sound (digits := 0x14e2b86e1a8a570cc75420a93870514e7928f0938a7728ee1c15039e283ca0e944a2) (remaining := 0) (by decide +kernel)

theorem s19_4_812 : (State.ofMasks 19 175393 55826).wins 12 = true :=
  replay_sound (digits := 0x46221c5b1114a550ca61455284a282c9a894467) (remaining := 0) (by decide +kernel)

theorem s19_4_813 : (State.ofMasks 19 43849 104978).wins 12 = true :=
  replay_sound (digits := 0x3290344442745ae1b8c26aa43135464190894a23448e5) (remaining := 0) (by decide +kernel)

theorem s19_4_814 : (State.ofMasks 19 21925 170514).wins 12 = true :=
  replay_sound (digits := 0x29c42389c52b9a518cad695a71154a4194610c4a50c6e68ca86a0ed315d0) (remaining := 0) (by decide +kernel)

theorem s19_4_815 : (State.ofMasks 19 10963 301586).wins 12 = true :=
  replay_sound (digits := 0xc514231108c2808f0708b08444d308463c04a3b50e29511440e3) (remaining := 0) (by decide +kernel)

theorem s19_4_816 : (State.ofMasks 19 5481 39442).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_4_809, s19_4_810, s19_4_811, s19_4_812, s19_4_813, s19_4_814, s19_4_815, trivial⟩

theorem s19_4_817 : (State.ofMasks 19 213013 37394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_4_816

theorem s19_4_818 : (State.ofMasks 19 176961 70198).wins 12 = true :=
  replay_sound (digits := 0x722433290e6b86d30dc88c94b7a9ad8a163338c844a5143dd1429cd30da690da88a9f16c5717aa287a9c7) (remaining := 0) (by decide +kernel)

theorem s19_4_819 : (State.ofMasks 19 88481 70202).wins 12 = true :=
  replay_sound (digits := 0x38c7688ed5c8ce5494f91c4754a4a319c83b9e852e51) (remaining := 0) (by decide +kernel)

theorem s19_4_820 : (State.ofMasks 19 11061 70258).wins 12 = true :=
  replay_sound (digits := 0x49036c8438adcb10da312ce258d621ba2f1aded43d6d3ac6a) (remaining := 0) (by decide +kernel)

theorem s19_4_821 : (State.ofMasks 19 5531 70322).wins 12 = true :=
  replay_sound (digits := 0x111350f30e23889ea1886f8c8684446b135af349ea6c50e) (remaining := 0) (by decide +kernel)

end GordonPrime
