import GordonP19R05Part09

namespace GordonPrime

theorem s19_5_835 : (State.ofMasks 19 5917 99430).wins 12 = true :=
  replay_sound (digits := 0x190716c649648e79393163252430ed4308d1a5c3649234922c73492444ee90e4d625884a62e89e4b) (remaining := 0) (by decide +kernel)

theorem s19_5_836 : (State.ofMasks 19 2959 100454).wins 12 = true :=
  replay_sound (digits := 0x1444b92a390e419d441924953a51736483a8926912c) (remaining := 0) (by decide +kernel)

theorem s19_5_837 : (State.ofMasks 19 114735 229478).wins 12 = true :=
  replay_sound (digits := 0x218c5b88e1a58d191c41adcb731095324c6908b639aa53247) (remaining := 0) (by decide +kernel)

theorem s19_5_838 : (State.ofMasks 19 290827 98406).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 9, 10, 11, 17]
    (by decide +kernel) ⟨s19_5_831, s19_5_832, s19_5_833, s19_5_834, s19_5_835, s19_5_836, s19_5_837, trivial⟩

theorem s19_5_839 : (State.ofMasks 19 167425 32870).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_5_838

theorem s19_5_840 : (State.ofMasks 19 184769 163962).wins 12 = true :=
  replay_sound (digits := 0x4204842d6b5ad1041d8841cf2439505b0e2434486aa487419242dd25a10a609d083052941cd8496e53992434e9) (remaining := 0) (by decide +kernel)

theorem s19_5_841 : (State.ofMasks 19 23097 164074).wins 12 = true :=
  replay_sound (digits := 0x2089609a82498e435826b12262e4a) (remaining := 0) (by decide +kernel)

theorem s19_5_842 : (State.ofMasks 19 11549 164202).wins 12 = true :=
  replay_sound (digits := 0x284e528505a529829325c04b711d09356d735826b9ac82d6d5ba04729cb831c464a1051127) (remaining := 0) (by decide +kernel)

theorem s19_5_843 : (State.ofMasks 19 5775 164458).wins 12 = true :=
  replay_sound (digits := 0xeb5220a4224b6320c80a0c638f0539b01210e830e241ceb3c90b609b2521489420c149cd6ca4d54252834e4) (remaining := 0) (by decide +kernel)

theorem s19_5_844 : (State.ofMasks 19 459113 172138).wins 12 = true :=
  replay_sound (digits := 0xc61e09389624a0524218880908924eb42d0961e0b59d8c3a24a) (remaining := 0) (by decide +kernel)

theorem s19_5_845 : (State.ofMasks 19 229557 180330).wins 12 = true :=
  replay_sound (digits := 0x24a4a48a495c9a23a929534f23b2501254959d526b088) (remaining := 0) (by decide +kernel)

theorem s19_5_846 : (State.ofMasks 19 334853 163946).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 9, 13, 14]
    (by decide +kernel) ⟨s19_5_840, s19_5_841, s19_5_842, s19_5_843, s19_5_844, s19_5_845, trivial⟩

theorem s19_5_847 : (State.ofMasks 19 83713 32874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_5_846

theorem s19_5_848 : (State.ofMasks 19 414145 295030).wins 12 = true :=
  replay_sound (digits := 0x6744069825d01c18e1b46c638ee8b10a435c318db0641b1725894c5a7439474346b) (remaining := 0) (by decide +kernel)

theorem s19_5_849 : (State.ofMasks 19 207073 295034).wins 12 = true :=
  replay_sound (digits := 0x31876b227629a26084a64151408e811dcc69da869cee69e285220a6c449) (remaining := 0) (by decide +kernel)

theorem s19_5_850 : (State.ofMasks 19 12943 295154).wins 12 = true :=
  replay_sound (digits := 0x131a31898e641026c12b6b56d8412370e10822301c04c1316e18d718b52a) (remaining := 0) (by decide +kernel)

theorem s19_5_851 : (State.ofMasks 19 459561 297074).wins 12 = true :=
  replay_sound (digits := 0x1c4d621286445061d0e3c0493b9c73b9ce6a46a) (remaining := 0) (by decide +kernel)

theorem s19_5_852 : (State.ofMasks 19 229781 299122).wins 12 = true :=
  replay_sound (digits := 0xd429a71462b188e24204e41e2839e0a8090743a0d129628a17040ce9) (remaining := 0) (by decide +kernel)

theorem s19_5_853 : (State.ofMasks 19 114891 303218).wins 12 = true :=
  replay_sound (digits := 0x1025a90b5214a59cee5304a11cea3acea3c17161d0e42e09) (remaining := 0) (by decide +kernel)

theorem s19_5_854 : (State.ofMasks 19 334861 426098).wins 12 = true :=
  replay_sound (digits := 0x5a9271ae074a987540623a8f058d4b49ce8129073a1225a5024acec5b9281b9895092b839491a90b7312d) (remaining := 0) (by decide +kernel)

theorem s19_5_855 : (State.ofMasks 19 83715 295026).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 11, 12, 13, 17]
    (by decide +kernel) ⟨s19_5_848, s19_5_849, s19_5_850, s19_5_851, s19_5_852, s19_5_853, s19_5_854, trivial⟩

theorem s19_5_856 : (State.ofMasks 19 41857 32882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_5_855

theorem s19_5_857 : (State.ofMasks 19 214801 41190).wins 12 = true :=
  replay_sound (digits := 0x22285b86320d0b40e441a22e7208b50dc35ca2322628222444454c) (remaining := 0) (by decide +kernel)

theorem s19_5_858 : (State.ofMasks 19 107401 41194).wins 12 = true :=
  replay_sound (digits := 0x5444a4104a8090b744494a902545c98a16e44552) (remaining := 0) (by decide +kernel)

theorem s19_5_859 : (State.ofMasks 19 53701 41202).wins 12 = true :=
  replay_sound (digits := 0x521708c22b62a2a6318393051909c28b10e1c06a8c54c60d69) (remaining := 0) (by decide +kernel)

theorem s19_5_860 : (State.ofMasks 19 134429 41442).wins 12 = true :=
  replay_sound (digits := 0x70192035889251151129646094a90e3012e316444a63a4a545828ae4c53889) (remaining := 0) (by decide +kernel)

theorem s19_5_861 : (State.ofMasks 19 67215 41698).wins 12 = true :=
  replay_sound (digits := 0x1481ac6b520431b9831286888d4b845505422c111025c50b40a12) (remaining := 0) (by decide +kernel)

theorem s19_5_862 : (State.ofMasks 19 231477 57570).wins 12 = true :=
  replay_sound (digits := 0x40c435c22a52164149832286462d4b1a08b5c5886494280e281106260a118462a42e486099162d49) (remaining := 0) (by decide +kernel)

theorem s19_5_863 : (State.ofMasks 19 291079 172258).wins 12 = true :=
  replay_sound (digits := 0x462dce22d049296a6224c5256a629824a9ce82a43) (remaining := 0) (by decide +kernel)

theorem s19_5_864 : (State.ofMasks 19 334913 41186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 9, 14, 17]
    (by decide +kernel) ⟨s19_5_857, s19_5_858, s19_5_859, s19_5_860, s19_5_861, s19_5_862, s19_5_863, trivial⟩

theorem s19_5_865 : (State.ofMasks 19 5233 32994).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_864

theorem s19_5_866 : (State.ofMasks 19 356867 33258).wins 12 = true :=
  replay_sound (digits := 0xa83984549d1641cc5b1d18b9d164250591924aa4e6ae02) (remaining := 0) (by decide +kernel)

theorem s19_5_867 : (State.ofMasks 19 21961 33762).wins 12 = true :=
  replay_sound (digits := 0xc735631c97192d8b8b2511add11ada36c44a83a2b535ad5b62b5b4526b224) (remaining := 0) (by decide +kernel)

theorem s19_5_868 : (State.ofMasks 19 10981 34274).wins 12 = true :=
  replay_sound (digits := 0x1ac6ad7012530141226352b22dab4c8498a6027444e2422c93a2b8b48d889b11409273623) (remaining := 0) (by decide +kernel)

theorem s19_5_869 : (State.ofMasks 19 5491 35298).wins 12 = true :=
  replay_sound (digits := 0x22286e60d842248d835a3491d21246a1a9b223184909ad1c1cd941b068c8c73531) (remaining := 0) (by decide +kernel)

theorem s19_5_870 : (State.ofMasks 19 263517 41442).wins 12 = true :=
  replay_sound (digits := 0x529237114252c8a4c48a1108b4ac892108b4c889908428c6222284b92643126112116a49164126247454c) (remaining := 0) (by decide +kernel)

theorem s19_5_871 : (State.ofMasks 19 131759 49634).wins 12 = true :=
  replay_sound (digits := 0x1060e3220e2c12870936511c9b1126426a8696c64d611b18a64d8454b) (remaining := 0) (by decide +kernel)

theorem s19_5_872 : (State.ofMasks 19 466987 295394).wins 12 = true :=
  replay_sound (digits := 0x141cb10d638104b8260e1b46b6918d13a2c74182645c323862145ae5c1295c60e6a4636362468c6b641ca) (remaining := 0) (by decide +kernel)

theorem s19_5_873 : (State.ofMasks 19 233493 33250).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 9, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_5_866, s19_5_867, s19_5_868, s19_5_869, s19_5_870, s19_5_871, s19_5_872, trivial⟩

theorem s19_5_874 : (State.ofMasks 19 2617 33122).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_5_873

theorem s19_5_875 : (State.ofMasks 19 152017 41574).wins 12 = true :=
  replay_sound (digits := 0xa88c8b89c6459c6c3c4ee19c7140d128a0ea42cf15a9843ad10) (remaining := 0) (by decide +kernel)

theorem s19_5_876 : (State.ofMasks 19 76009 41578).wins 12 = true :=
  replay_sound (digits := 0x1dca39d6e1218711d6471188644f2) (remaining := 0) (by decide +kernel)

theorem s19_5_877 : (State.ofMasks 19 38005 41586).wins 12 = true :=
  replay_sound (digits := 0x80e0251d6250d828ac7050dd11896c12e028b96c8c048) (remaining := 0) (by decide +kernel)

theorem s19_5_878 : (State.ofMasks 19 266895 41698).wins 12 = true :=
  replay_sound (digits := 0x2c441ae50221104096b246121a16b8c5888ac62640487416a) (remaining := 0) (by decide +kernel)

theorem s19_5_879 : (State.ofMasks 19 475433 43618).wins 12 = true :=
  replay_sound (digits := 0x1d0c70e484404e3b1c43c46a) (remaining := 0) (by decide +kernel)

theorem s19_5_880 : (State.ofMasks 19 237717 45666).wins 12 = true :=
  replay_sound (digits := 0x380dc840e10145c3538e4239031208458c704221111e0774492) (remaining := 0) (by decide +kernel)

theorem s19_5_881 : (State.ofMasks 19 335109 172642).wins 12 = true :=
  replay_sound (digits := 0x7188475c06c438634304711d8280967839681b0ec848e21a8e4) (remaining := 0) (by decide +kernel)

theorem s19_5_882 : (State.ofMasks 19 167555 303714).wins 12 = true :=
  replay_sound (digits := 0x430ee10888212277444b44548644e3) (remaining := 0) (by decide +kernel)

theorem s19_5_883 : (State.ofMasks 19 83777 41570).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_5_875, s19_5_876, s19_5_877, s19_5_878, s19_5_879, s19_5_880, s19_5_881, s19_5_882, trivial⟩

theorem s19_5_884 : (State.ofMasks 19 1309 33378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_883

theorem s19_5_885 : (State.ofMasks 19 152033 37990).wins 12 = true :=
  replay_sound (digits := 0x6871c8958e2791088925671c5638c62e91e4842c8d9246b1c8e989dad5b910) (remaining := 0) (by decide +kernel)

theorem s19_5_886 : (State.ofMasks 19 76017 37994).wins 12 = true :=
  replay_sound (digits := 0x4491a842d0b439ae425097124b59e125916e82db2846116c502) (remaining := 0) (by decide +kernel)

theorem s19_5_887 : (State.ofMasks 19 38009 38002).wins 12 = true :=
  replay_sound (digits := 0xe1c06758e23809d25ba428ca0e1a44780cf112c7182c72949675c448) (remaining := 0) (by decide +kernel)

theorem s19_5_888 : (State.ofMasks 19 491817 40034).wins 12 = true :=
  replay_sound (digits := 0x3121c41891089c503c84941c688a0e84c864744e2740528110989251126317106d) (remaining := 0) (by decide +kernel)

theorem s19_5_889 : (State.ofMasks 19 122955 46178).wins 12 = true :=
  replay_sound (digits := 0x418d0941d3140c441444b4120349d222413174052) (remaining := 0) (by decide +kernel)

theorem s19_5_890 : (State.ofMasks 19 335365 169058).wins 12 = true :=
  replay_sound (digits := 0x886ada269c482090712204924e73c1c938a0d5c97069d0b4a487942495c103) (remaining := 0) (by decide +kernel)

theorem s19_5_891 : (State.ofMasks 19 167683 300130).wins 12 = true :=
  replay_sound (digits := 0x44a1094906380e2e89122588887087149e0448a2e4c6278a44d) (remaining := 0) (by decide +kernel)

theorem s19_5_892 : (State.ofMasks 19 83841 37986).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_5_885, s19_5_886, s19_5_887, s19_5_888, s19_5_889, s19_5_890, s19_5_891, trivial⟩

theorem s19_5_893 : (State.ofMasks 19 655 33890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_5_892

theorem s19_5_894 : (State.ofMasks 19 152513 49510).wins 12 = true :=
  replay_sound (digits := 0x207624e339d2438e4b3b143645929493152487825845aa5154a44641306316c8464d) (remaining := 0) (by decide +kernel)

theorem s19_5_895 : (State.ofMasks 19 76257 49514).wins 12 = true :=
  replay_sound (digits := 0xb628e9929a48419224210129ab14991) (remaining := 0) (by decide +kernel)

theorem s19_5_896 : (State.ofMasks 19 38129 49522).wins 12 = true :=
  replay_sound (digits := 0x284759d505c0718c44a924521c1714c1708418b8b04d) (remaining := 0) (by decide +kernel)

theorem s19_5_897 : (State.ofMasks 19 4767 49634).wins 12 = true :=
  replay_sound (digits := 0x10636b2241318a62dad64a225084a92e234a88c6a98c944511362c6c9645c930) (remaining := 0) (by decide +kernel)

theorem s19_5_898 : (State.ofMasks 19 491669 53602).wins 12 = true :=
  replay_sound (digits := 0x3c4641886290890125678ac422412250d6a5c54b9420a8896484043944508c12d) (remaining := 0) (by decide +kernel)

theorem s19_5_899 : (State.ofMasks 19 245835 57698).wins 12 = true :=
  replay_sound (digits := 0x390691b19164a0320d292124b89e0a8c48b60e2b80e4c824905c61182a42) (remaining := 0) (by decide +kernel)

theorem s19_5_900 : (State.ofMasks 19 343045 180578).wins 12 = true :=
  replay_sound (digits := 0x925492c134423c1223c1925092a129504b56949d875a55281c83) (remaining := 0) (by decide +kernel)

theorem s19_5_901 : (State.ofMasks 19 171523 311650).wins 12 = true :=
  replay_sound (digits := 0x35256d5b60b1c54b3c22922a27830672348a4a56b8c18759dac3adab64222) (remaining := 0) (by decide +kernel)

theorem s19_5_902 : (State.ofMasks 19 85761 49506).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_5_894, s19_5_895, s19_5_896, s19_5_897, s19_5_898, s19_5_899, s19_5_900, s19_5_901, trivial⟩

theorem s19_5_903 : (State.ofMasks 19 458793 49250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_902

theorem s19_5_904 : (State.ofMasks 19 222977 98422).wins 12 = true :=
  replay_sound (digits := 0xb745233ad7152d2e3ae2a8b6234b16a8adc73b2288ba2b44532) (remaining := 0) (by decide +kernel)

theorem s19_5_905 : (State.ofMasks 19 111489 98426).wins 12 = true :=
  replay_sound (digits := 0x3ca485a4491256d938f2949484a8523b972929885a16242251) (remaining := 0) (by decide +kernel)

theorem s19_5_906 : (State.ofMasks 19 6969 98546).wins 12 = true :=
  replay_sound (digits := 0x14a6b90860d8c1a92c1246870d6a5884c12c4b58dcc5a1826b98b1b1ab52d2842d095a5b1) (remaining := 0) (by decide +kernel)

theorem s19_5_907 : (State.ofMasks 19 3485 98674).wins 12 = true :=
  replay_sound (digits := 0x261c71644f189dc35a86c1316b6398d74a2270a2788989) (remaining := 0) (by decide +kernel)

theorem s19_5_908 : (State.ofMasks 19 1743 98930).wins 12 = true :=
  replay_sound (digits := 0x1450e1462e908481c55250e48889cc1c4e8529b119db13a9b16a24b) (remaining := 0) (by decide +kernel)

theorem s19_5_909 : (State.ofMasks 19 458861 106610).wins 12 = true :=
  replay_sound (digits := 0x1d676392242d8342592149633b9683c52c8a5ca) (remaining := 0) (by decide +kernel)

theorem s19_5_910 : (State.ofMasks 19 229431 114802).wins 12 = true :=
  replay_sound (digits := 0x5a9426a84c3c8e23a94b4c87139cec49e2a61d2762a48) (remaining := 0) (by decide +kernel)

theorem s19_5_911 : (State.ofMasks 19 421895 229490).wins 12 = true :=
  replay_sound (digits := 0xe5ad2b3b927720494a06d5a16318da73ad8240c6261c67738e96c84a) (remaining := 0) (by decide +kernel)

theorem s19_5_912 : (State.ofMasks 19 367617 98418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 9, 13, 14, 17]
    (by decide +kernel) ⟨s19_5_904, s19_5_905, s19_5_906, s19_5_907, s19_5_908, s19_5_909, s19_5_910, s19_5_911, trivial⟩

theorem s19_5_913 : (State.ofMasks 19 114699 98402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_5_912

theorem s19_5_914 : (State.ofMasks 19 123777 295022).wins 12 = true :=
  replay_sound (digits := 0x234f04a14851d6c824e7825705254a6b6096310b2354b5320a4ae0d5259071dc7825906ad11) (remaining := 0) (by decide +kernel)

theorem s19_5_915 : (State.ofMasks 19 61889 295030).wins 12 = true :=
  replay_sound (digits := 0x38c6d6354b1b94e89c714c5d14314d1a86c5c50a62d4b4b230) (remaining := 0) (by decide +kernel)

theorem s19_5_916 : (State.ofMasks 19 7737 295142).wins 12 = true :=
  replay_sound (digits := 0xd1b4831b58e5a8641ad901b88a5396e4b4642348d82a23539cc5314b68e08) (remaining := 0) (by decide +kernel)

theorem s19_5_917 : (State.ofMasks 19 3869 295270).wins 12 = true :=
  replay_sound (digits := 0xed5b18c5248918e293a48c1b1a44ad47535711b12b3a990) (remaining := 0) (by decide +kernel)

theorem s19_5_918 : (State.ofMasks 19 1935 295526).wins 12 = true :=
  replay_sound (digits := 0x308b61d4b3b1cd1a14461dcc5b1485a06b591d0) (remaining := 0) (by decide +kernel)

theorem s19_5_919 : (State.ofMasks 19 458873 303206).wins 12 = true :=
  replay_sound (digits := 0x6352dd14ba29621cc72931445635c14954227) (remaining := 0) (by decide +kernel)

theorem s19_5_920 : (State.ofMasks 19 229437 311398).wins 12 = true :=
  replay_sound (digits := 0x380d034ad836c491632115206d6a22c5c14442d8a64227) (remaining := 0) (by decide +kernel)

theorem s19_5_921 : (State.ofMasks 19 465921 295014).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 9, 13, 14]
    (by decide +kernel) ⟨s19_5_914, s19_5_915, s19_5_916, s19_5_917, s19_5_918, s19_5_919, s19_5_920, trivial⟩

theorem s19_5_922 : (State.ofMasks 19 290819 295010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_5_921

theorem s19_5_923 : (State.ofMasks 19 145409 32866).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 7, 8, 9, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_5_839, s19_5_847, s19_5_856, s19_5_865, s19_5_874, s19_5_884, s19_5_893, s19_5_903, s19_5_913, s19_5_922, trivial⟩

theorem s19_5_924 : (State.ofMasks 19 393233 32802).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_5_923

theorem s19_5_925 : (State.ofMasks 19 66967 65662).wins 12 = true :=
  replay_sound (digits := 0xea4a64792989428ed4aa4761d11925495250842548931cb) (remaining := 0) (by decide +kernel)

theorem s19_5_926 : (State.ofMasks 19 362541 65910).wins 12 = true :=
  replay_sound (digits := 0x252f6b06b5306b4b5718bd91649a7) (remaining := 0) (by decide +kernel)

theorem s19_5_927 : (State.ofMasks 19 181271 66166).wins 12 = true :=
  replay_sound (digits := 0x1715c90a5c57272cec73d6c628eb935af629516c9c3) (remaining := 0) (by decide +kernel)

theorem s19_5_928 : (State.ofMasks 19 415875 69750).wins 12 = true :=
  replay_sound (digits := 0x462b524ee548e97c62f4ad273bdf1725c88ad0f42e43) (remaining := 0) (by decide +kernel)

end GordonPrime
