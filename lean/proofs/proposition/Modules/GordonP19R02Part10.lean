import GordonP19R02Part09

namespace GordonPrime

theorem s19_2_829 : (State.ofMasks 19 365699 287758).wins 12 = true :=
  replay_sound (digits := 0x210b2a0a6815075962b3960b340ab2ae28299664ae0984504) (remaining := 0) (by decide +kernel)

theorem s19_2_830 : (State.ofMasks 19 182849 25614).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 12, 16, 18]
    (by decide +kernel) ⟨s19_2_823, s19_2_824, s19_2_825, s19_2_826, s19_2_827, s19_2_828, s19_2_829, trivial⟩

theorem s19_2_831 : (State.ofMasks 19 65893 24590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_2_830

theorem s19_2_832 : (State.ofMasks 19 111377 24862).wins 12 = true :=
  replay_sound (digits := 0x55acc5541f1629295a9ec4a8a959546916497c6112a587) (remaining := 0) (by decide +kernel)

theorem s19_2_833 : (State.ofMasks 19 27845 24886).wins 12 = true :=
  replay_sound (digits := 0x1bd6f49d6678c6f4ad833c4f13a62c18cc31998718deb7bd6b6420964552) (remaining := 0) (by decide +kernel)

theorem s19_2_834 : (State.ofMasks 19 13923 24918).wins 12 = true :=
  replay_sound (digits := 0xe75acaa3ad853aa0b4c5f13c129845ef4c9ea2aa095c8aa849e963e0c7ae073adf091d23) (remaining := 0) (by decide +kernel)

theorem s19_2_835 : (State.ofMasks 19 132813 25366).wins 12 = true :=
  replay_sound (digits := 0x306c840708c0cb61d8b2aa0758d432c5452aa2a19ca660d671c0f13a95218e2a5c8cb89d8f) (remaining := 0) (by decide +kernel)

theorem s19_2_836 : (State.ofMasks 19 66407 25878).wins 12 = true :=
  replay_sound (digits := 0x3c5238c52b6260680c6b815304c0a34c5278416f1b132) (remaining := 0) (by decide +kernel)

theorem s19_2_837 : (State.ofMasks 19 418311 155926).wins 12 = true :=
  replay_sound (digits := 0x1f0398ab31d6f51caa53cb05957092e126296963cef79e43) (remaining := 0) (by decide +kernel)

theorem s19_2_838 : (State.ofMasks 19 366721 24854).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 9, 10, 17]
    (by decide +kernel) ⟨s19_2_832, s19_2_833, s19_2_834, s19_2_835, s19_2_836, s19_2_837, trivial⟩

theorem s19_2_839 : (State.ofMasks 19 32947 24598).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_838

theorem s19_2_840 : (State.ofMasks 19 88841 24782).wins 12 = true :=
  replay_sound (digits := 0x248f2210444084615e953c845252a4adec2108f2a5e4545444254c641ec83d72) (remaining := 0) (by decide +kernel)

theorem s19_2_841 : (State.ofMasks 19 44421 24790).wins 12 = true :=
  replay_sound (digits := 0xa37ad681a9722a1eb4a8a853d518c9f142c7158e50) (remaining := 0) (by decide +kernel)

theorem s19_2_842 : (State.ofMasks 19 22211 24806).wins 12 = true :=
  replay_sound (digits := 0x21896288c825832218b2246b231685a4631a50890d6b50e11) (remaining := 0) (by decide +kernel)

theorem s19_2_843 : (State.ofMasks 19 133849 25030).wins 12 = true :=
  replay_sound (digits := 0x78d922489124243611e9792301ad2593d2c9122f6116a) (remaining := 0) (by decide +kernel)

theorem s19_2_844 : (State.ofMasks 19 66925 25286).wins 12 = true :=
  replay_sound (digits := 0x1f1195032a0832a1038c14b40e1028c831ac8f211ea8114f2a86423d12) (remaining := 0) (by decide +kernel)

theorem s19_2_845 : (State.ofMasks 19 33463 25798).wins 12 = true :=
  replay_sound (digits := 0x929248f790922952359125215038b1652492c2bc83222518a0a593c8322170) (remaining := 0) (by decide +kernel)

theorem s19_2_846 : (State.ofMasks 19 442891 90310).wins 12 = true :=
  replay_sound (digits := 0x7a9641bd647a9121b25243d51649434c5247ae248bc648ae5124505) (remaining := 0) (by decide +kernel)

theorem s19_2_847 : (State.ofMasks 19 372867 286918).wins 12 = true :=
  replay_sound (digits := 0xf83de4891702a9ef89168) (remaining := 0) (by decide +kernel)

theorem s19_2_848 : (State.ofMasks 19 186433 24774).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 9, 10, 16, 18]
    (by decide +kernel) ⟨s19_2_840, s19_2_841, s19_2_842, s19_2_843, s19_2_844, s19_2_845, s19_2_846, s19_2_847, trivial⟩

theorem s19_2_849 : (State.ofMasks 19 270381 24646).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_2_848

theorem s19_2_850 : (State.ofMasks 19 71491 24974).wins 12 = true :=
  replay_sound (digits := 0x215698308a216445498a92924524a62156b24a04291908465092a042156f) (remaining := 0) (by decide +kernel)

theorem s19_2_851 : (State.ofMasks 19 280017 24998).wins 12 = true :=
  replay_sound (digits := 0xcb3418a5114b6248c58c6630c8b6296c228635ca0b544d032d8a2487062e036292f) (remaining := 0) (by decide +kernel)

theorem s19_2_852 : (State.ofMasks 19 140009 25030).wins 12 = true :=
  replay_sound (digits := 0xb90d235318f1946c1a9f24bd3090de95a6437c52c1b0a990d2c941e4) (remaining := 0) (by decide +kernel)

theorem s19_2_853 : (State.ofMasks 19 270895 25990).wins 12 = true :=
  replay_sound (digits := 0x92e0f932031bc832bde37b2251c2447918f6116c2457092e2f60e4392e06) (remaining := 0) (by decide +kernel)

theorem s19_2_854 : (State.ofMasks 19 381065 90502).wins 12 = true :=
  replay_sound (digits := 0x3d8353d721a4cb6186b90caf8c56a78d511b0661bd64) (remaining := 0) (by decide +kernel)

theorem s19_2_855 : (State.ofMasks 19 190533 156038).wins 12 = true :=
  replay_sound (digits := 0x298ac1bde622d4f19a06642442188a1a9ef329e69288f631ea83c89) (remaining := 0) (by decide +kernel)

theorem s19_2_856 : (State.ofMasks 19 95267 287110).wins 12 = true :=
  replay_sound (digits := 0x614a67ad8f5416c2ac6b60c8b53d6b20d711a8c5811ea5ac8b89469) (remaining := 0) (by decide +kernel)

theorem s19_2_857 : (State.ofMasks 19 47633 24966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_850, s19_2_851, s19_2_852, s19_2_853, s19_2_854, s19_2_855, s19_2_856, trivial⟩

theorem s19_2_858 : (State.ofMasks 19 135191 24710).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_857

theorem s19_2_859 : (State.ofMasks 19 48261 25630).wins 12 = true :=
  replay_sound (digits := 0x3225495652a2083a4e82a62b8ae272a52c4bd878ca28624a763ca79456b7c926) (remaining := 0) (by decide +kernel)

theorem s19_2_860 : (State.ofMasks 19 24131 25646).wins 12 = true :=
  replay_sound (digits := 0x32e074bd2b3257239c8b346078408b81a5079169945928a4c8) (remaining := 0) (by decide +kernel)

theorem s19_2_861 : (State.ofMasks 19 268177 25742).wins 12 = true :=
  replay_sound (digits := 0x16832d04221e44b112619084c88b448858212b840cf8264c8312f9152b424c96493092171) (remaining := 0) (by decide +kernel)

theorem s19_2_862 : (State.ofMasks 19 134089 25870).wins 12 = true :=
  replay_sound (digits := 0x131292073308449d3229cac325643c20b3c645824ab590b05b0f1942078492f) (remaining := 0) (by decide +kernel)

theorem s19_2_863 : (State.ofMasks 19 67045 26126).wins 12 = true :=
  replay_sound (digits := 0xb32ccb8c16c394eb846045a16b42d0882ca7444a8598e45a10f4460b2b16f440d2) (remaining := 0) (by decide +kernel)

theorem s19_2_864 : (State.ofMasks 19 270525 29710).wins 12 = true :=
  replay_sound (digits := 0x10c65996659167245662450f) (remaining := 0) (by decide +kernel)

theorem s19_2_865 : (State.ofMasks 19 495747 287758).wins 12 = true :=
  replay_sound (digits := 0x1082c1665c1eb814ef821ec43e2b8210f816114bd663a0d14196c8ade4) (remaining := 0) (by decide +kernel)

theorem s19_2_866 : (State.ofMasks 19 247873 25614).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 9, 12, 18]
    (by decide +kernel) ⟨s19_2_859, s19_2_860, s19_2_861, s19_2_862, s19_2_863, s19_2_864, s19_2_865, trivial⟩

theorem s19_2_867 : (State.ofMasks 19 410115 25606).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_866

theorem s19_2_868 : (State.ofMasks 19 98739 28942).wins 12 = true :=
  replay_sound (digits := 0x824aa790e579e063a9e49188491de47c5e951cef8408b) (remaining := 0) (by decide +kernel)

theorem s19_2_869 : (State.ofMasks 19 286829 28966).wins 12 = true :=
  replay_sound (digits := 0xcc91a4e7548c431d2f) (remaining := 0) (by decide +kernel)

theorem s19_2_870 : (State.ofMasks 19 143415 28998).wins 12 = true :=
  replay_sound (digits := 0x1020d6523e2f1c20f89c8f23de45c08b1bd6f2c8ef79d721c8907c06f80c847c1eb80e0f7c24b52a4384089) (remaining := 0) (by decide +kernel)

theorem s19_2_871 : (State.ofMasks 19 411143 29446).wins 12 = true :=
  replay_sound (digits := 0x29ea50d4b92a4691c6b3c46b3c4af1a8a35186a28d5292c853bcf21c890) (remaining := 0) (by decide +kernel)

theorem s19_2_872 : (State.ofMasks 19 55577 61702).wins 12 = true :=
  replay_sound (digits := 0xab21a04290ab29e0730ceb394eb228ab92a43314642122532d721c1723c4c78c869) (remaining := 0) (by decide +kernel)

theorem s19_2_873 : (State.ofMasks 19 27789 94470).wins 12 = true :=
  replay_sound (digits := 0x12979de53a9e33adeb90def5a4c4) (remaining := 0) (by decide +kernel)

theorem s19_2_874 : (State.ofMasks 19 13895 160006).wins 12 = true :=
  replay_sound (digits := 0x12380de45906449c8790c7030c891c1701c9268486481ceb798e4911693be437a5e4241527c8c5) (remaining := 0) (by decide +kernel)

theorem s19_2_875 : (State.ofMasks 19 265617 28934).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 9, 15, 16, 17]
    (by decide +kernel) ⟨s19_2_868, s19_2_869, s19_2_870, s19_2_871, s19_2_872, s19_2_873, s19_2_874, trivial⟩

theorem s19_2_876 : (State.ofMasks 19 364673 28678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_875

theorem s19_2_877 : (State.ofMasks 19 442915 58390).wins 12 = true :=
  replay_sound (digits := 0x44a880e25898eb91d0b8186741627844a540e03194a33450581d6c) (remaining := 0) (by decide +kernel)

theorem s19_2_878 : (State.ofMasks 19 372873 58438).wins 12 = true :=
  replay_sound (digits := 0x8981d2991c6759e4c90c6c3916519ceb911872322728ca55c4a4895712c128) (remaining := 0) (by decide +kernel)

theorem s19_2_879 : (State.ofMasks 19 186437 58502).wins 12 = true :=
  replay_sound (digits := 0x55c565290631a4cb4c5715c0c43456b49132219311989194a3094468) (remaining := 0) (by decide +kernel)

theorem s19_2_880 : (State.ofMasks 19 93219 58630).wins 12 = true :=
  replay_sound (digits := 0x60ca42160921586492498a4a9210c54ac661c626899233492c1a589624c41a567) (remaining := 0) (by decide +kernel)

theorem s19_2_881 : (State.ofMasks 19 142725 60422).wins 12 = true :=
  replay_sound (digits := 0x91a06861ca4192291a1312110449103396082a0a48222948cc3626091b1054a232) (remaining := 0) (by decide +kernel)

theorem s19_2_882 : (State.ofMasks 19 71363 62470).wins 12 = true :=
  replay_sound (digits := 0x924672a46939a2718e3028c895a626225713906391246825274c168) (remaining := 0) (by decide +kernel)

theorem s19_2_883 : (State.ofMasks 19 69997 123910).wins 12 = true :=
  replay_sound (digits := 0x8926433a2283150b28e456450b444695a18688d281b24788c694222c91964) (remaining := 0) (by decide +kernel)

theorem s19_2_884 : (State.ofMasks 19 34999 189446).wins 12 = true :=
  replay_sound (digits := 0xc9219a47919854b06380ce32120421d2422ceb194eb915324ae08) (remaining := 0) (by decide +kernel)

theorem s19_2_885 : (State.ofMasks 19 270893 58374).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 11, 12, 16, 17]
    (by decide +kernel) ⟨s19_2_877, s19_2_878, s19_2_879, s19_2_880, s19_2_881, s19_2_882, s19_2_883, s19_2_884, trivial⟩

theorem s19_2_886 : (State.ofMasks 19 45585 57350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_2_885

theorem s19_2_887 : (State.ofMasks 19 304173 90166).wins 12 = true :=
  replay_sound (digits := 0x642ce97a92b51e2a428e81a5294214b4c46c) (remaining := 0) (by decide +kernel)

theorem s19_2_888 : (State.ofMasks 19 412227 90406).wins 12 = true :=
  replay_sound (digits := 0x30896198a48c6b8a4695a86a532461c54b232296324a93d694b18652627) (remaining := 0) (by decide +kernel)

theorem s19_2_889 : (State.ofMasks 19 365201 91174).wins 12 = true :=
  replay_sound (digits := 0xc4b0e38b18878d8c790883b10738ce839d927c48f2118733c8663d0b) (remaining := 0) (by decide +kernel)

theorem s19_2_890 : (State.ofMasks 19 182601 92198).wins 12 = true :=
  replay_sound (digits := 0xc662318f34631644cc4112453e485112451107) (remaining := 0) (by decide +kernel)

theorem s19_2_891 : (State.ofMasks 19 91301 94246).wins 12 = true :=
  replay_sound (digits := 0xe431d6b88e2a5a92a19d294194958ceb8a12f) (remaining := 0) (by decide +kernel)

theorem s19_2_892 : (State.ofMasks 19 273557 122918).wins 12 = true :=
  replay_sound (digits := 0xa2116464932520888a10b418e98a226528d2945728a90921d63) (remaining := 0) (by decide +kernel)

theorem s19_2_893 : (State.ofMasks 19 296339 352294).wins 12 = true :=
  replay_sound (digits := 0xec320634310a625841a12758d0a3212849d695ad8b4b0c8619e453d84325063a591) (remaining := 0) (by decide +kernel)

theorem s19_2_894 : (State.ofMasks 19 148169 90150).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 11, 12, 15, 18]
    (by decide +kernel) ⟨s19_2_887, s19_2_888, s19_2_889, s19_2_890, s19_2_891, s19_2_892, s19_2_893, trivial⟩

theorem s19_2_895 : (State.ofMasks 19 22793 90118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_894

theorem s19_2_896 : (State.ofMasks 19 443011 155926).wins 12 = true :=
  replay_sound (digits := 0x75246a495926160c80c63928706260318d891b16f2ae034964b53206) (remaining := 0) (by decide +kernel)

theorem s19_2_897 : (State.ofMasks 19 372897 155974).wins 12 = true :=
  replay_sound (digits := 0x29d8b3adec22a052a9f24c984841ea59ceb211327c983) (remaining := 0) (by decide +kernel)

theorem s19_2_898 : (State.ofMasks 19 186449 156038).wins 12 = true :=
  replay_sound (digits := 0x524929124f22c704acc95498a2406c5a64f249f07c945) (remaining := 0) (by decide +kernel)

theorem s19_2_899 : (State.ofMasks 19 46613 156422).wins 12 = true :=
  replay_sound (digits := 0x92210a719872599865bde4510f27ad8c61cec92de528d853b0c31c96f91dec32d50) (remaining := 0) (by decide +kernel)

theorem s19_2_900 : (State.ofMasks 19 23307 156934).wins 12 = true :=
  replay_sound (digits := 0x4125310e319d8480c728116360d692958338c84810874908b3acaf) (remaining := 0) (by decide +kernel)

theorem s19_2_901 : (State.ofMasks 19 267971 160006).wins 12 = true :=
  replay_sound (digits := 0x12103152529a03398b2224663112b52927296055c06f) (remaining := 0) (by decide +kernel)

theorem s19_2_902 : (State.ofMasks 19 164569 188678).wins 12 = true :=
  replay_sound (digits := 0xe9494e592869649921995264a4a21c7238d463ad30) (remaining := 0) (by decide +kernel)

theorem s19_2_903 : (State.ofMasks 19 82285 221446).wins 12 = true :=
  replay_sound (digits := 0x873a932290e718e4b325264c94f) (remaining := 0) (by decide +kernel)

theorem s19_2_904 : (State.ofMasks 19 272429 155910).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 9, 10, 12, 15, 16]
    (by decide +kernel) ⟨s19_2_896, s19_2_897, s19_2_898, s19_2_899, s19_2_900, s19_2_901, s19_2_902, s19_2_903, trivial⟩

theorem s19_2_905 : (State.ofMasks 19 11397 155654).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_904

theorem s19_2_906 : (State.ofMasks 19 475907 286990).wins 12 = true :=
  replay_sound (digits := 0x659d2a810cc210e43288f5b18b898e47a9ea8452a225e5) (remaining := 0) (by decide +kernel)

theorem s19_2_907 : (State.ofMasks 19 381121 287014).wins 12 = true :=
  replay_sound (digits := 0x439a064c58f240cf59a2f81dec5bc8f5bd917c1444a9e3) (remaining := 0) (by decide +kernel)

theorem s19_2_908 : (State.ofMasks 19 190561 287046).wins 12 = true :=
  replay_sound (digits := 0xb6418f39183291e461c653ac832c4642120b2bde419d897b0aa) (remaining := 0) (by decide +kernel)

theorem s19_2_909 : (State.ofMasks 19 95281 287110).wins 12 = true :=
  replay_sound (digits := 0x192066198f598a662a2f1c20a20d847c470311eb81469) (remaining := 0) (by decide +kernel)

theorem s19_2_910 : (State.ofMasks 19 23821 287494).wins 12 = true :=
  replay_sound (digits := 0x19cc41c2101aca6191878108784070242043ac6c510f01a94451d87890af) (remaining := 0) (by decide +kernel)

theorem s19_2_911 : (State.ofMasks 19 11911 288006).wins 12 = true :=
  replay_sound (digits := 0x30de5324f1818b12a5e73c584) (remaining := 0) (by decide +kernel)

theorem s19_2_912 : (State.ofMasks 19 98677 319750).wins 12 = true :=
  replay_sound (digits := 0xcc43c187190a621d5051c8452ce780e0a80e0c2a8ea2116751d87890a9) (remaining := 0) (by decide +kernel)

theorem s19_2_913 : (State.ofMasks 19 49339 352518).wins 12 = true :=
  replay_sound (digits := 0x1a2478d8b8946c191f15ae2533d47630c33bca761889) (remaining := 0) (by decide +kernel)

theorem s19_2_914 : (State.ofMasks 19 137239 286982).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 9, 10, 15, 16]
    (by decide +kernel) ⟨s19_2_906, s19_2_907, s19_2_908, s19_2_909, s19_2_910, s19_2_911, s19_2_912, s19_2_913, trivial⟩

theorem s19_2_915 : (State.ofMasks 19 5699 286726).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_914

theorem s19_2_916 : (State.ofMasks 19 2849 24582).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 7, 10, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_831, s19_2_839, s19_2_849, s19_2_858, s19_2_867, s19_2_876, s19_2_886, s19_2_895, s19_2_905, s19_2_915, trivial⟩

theorem s19_2_917 : (State.ofMasks 19 89 8198).wins 16 = true :=
  State.winAt (fuel := 15) (step := 14)
    (by decide +kernel) s19_2_916

theorem s19_2_918 : (State.ofMasks 19 107217 279070).wins 12 = true :=
  replay_sound (digits := 0x14f53d67618e6646053b18a53d457a8f069e116ae31635657c4e8) (remaining := 0) (by decide +kernel)

theorem s19_2_919 : (State.ofMasks 19 53609 279086).wins 12 = true :=
  replay_sound (digits := 0x3acef318882288a3208f41ce852c878adad7bc8a89da83b14742cd0) (remaining := 0) (by decide +kernel)

theorem s19_2_920 : (State.ofMasks 19 26805 279118).wins 12 = true :=
  replay_sound (digits := 0x7a08f421e7234913b1653c6117c4ad8148d2c1878908f2b08f62d684220c5a2288bcea) (remaining := 0) (by decide +kernel)

theorem s19_2_921 : (State.ofMasks 19 13403 279182).wins 12 = true :=
  replay_sound (digits := 0x154f6962d5c5ac2288b52ccc695ec8a94c7b5b12c488) (remaining := 0) (by decide +kernel)

theorem s19_2_922 : (State.ofMasks 19 426403 283150).wins 12 = true :=
  replay_sound (digits := 0x6411a66c4c66c4af840b12208f810cb) (remaining := 0) (by decide +kernel)

theorem s19_2_923 : (State.ofMasks 19 184373 311822).wins 12 = true :=
  replay_sound (digits := 0xa299662a0c42c18c6aca8441456b4916411052a0b844a7) (remaining := 0) (by decide +kernel)

theorem s19_2_924 : (State.ofMasks 19 92187 344590).wins 12 = true :=
  replay_sound (digits := 0x44c7220844110f4296b3210b421eb7a9b15b505) (remaining := 0) (by decide +kernel)

theorem s19_2_925 : (State.ofMasks 19 142595 279054).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 12, 15, 16]
    (by decide +kernel) ⟨s19_2_918, s19_2_919, s19_2_920, s19_2_921, s19_2_922, s19_2_923, s19_2_924, trivial⟩

theorem s19_2_926 : (State.ofMasks 19 71297 16910).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_2_925

end GordonPrime
