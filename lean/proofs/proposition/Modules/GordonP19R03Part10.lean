import GordonP19R03Part09

namespace GordonPrime

theorem s19_3_812 : (State.ofMasks 19 295037 23082).wins 12 = true :=
  replay_sound (digits := 0x51344528891023d081422678846211f17c44433dad129502404254a2d8c1ef5422a941b08c8506c1ed6be4d91887) (remaining := 0) (by decide +kernel)

theorem s19_3_813 : (State.ofMasks 19 147519 39466).wins 12 = true :=
  replay_sound (digits := 0xa10a2643646409ca3a9d191cc7121076888e408e88b4ce53a2e529d2919b0) (remaining := 0) (by decide +kernel)

theorem s19_3_814 : (State.ofMasks 19 467971 6698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 14, 15]
    (by decide +kernel) ⟨s19_3_807, s19_3_808, s19_3_809, s19_3_810, s19_3_811, s19_3_812, s19_3_813, trivial⟩

theorem s19_3_815 : (State.ofMasks 19 1481 6186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_3_814

theorem s19_3_816 : (State.ofMasks 19 226049 12846).wins 12 = true :=
  replay_sound (digits := 0x8423d50239523c91022e275ba443a14b8ad0e8ad703ad119116b921103c5045a21141d5193d06) (remaining := 0) (by decide +kernel)

theorem s19_3_817 : (State.ofMasks 19 56513 12858).wins 12 = true :=
  replay_sound (digits := 0x79394f31d4b841675ae0e3a8eb918f13c9e794048) (remaining := 0) (by decide +kernel)

theorem s19_3_818 : (State.ofMasks 19 14129 12906).wins 12 = true :=
  replay_sound (digits := 0x216a239115a971112227088e88951891c713888891023a20872e4222082745703ad115b94e5a0e8440e85a88f) (remaining := 0) (by decide +kernel)

theorem s19_3_819 : (State.ofMasks 19 7065 12970).wins 12 = true :=
  replay_sound (digits := 0x10d033e2478a44248461122642906441f0145f1110925ad0f811029088b8114b7ad6b5c90b819022295122deb9220e) (remaining := 0) (by decide +kernel)

theorem s19_3_820 : (State.ofMasks 19 3533 13098).wins 12 = true :=
  replay_sound (digits := 0x4082244908ae2e5384b3124458952398c431dcb811ce33a11938ef) (remaining := 0) (by decide +kernel)

theorem s19_3_821 : (State.ofMasks 19 471047 143914).wins 12 = true :=
  replay_sound (digits := 0x519c782908741e8790d241c8e408f04488831c4a11a4f518e4441e87a242921cb) (remaining := 0) (by decide +kernel)

theorem s19_3_822 : (State.ofMasks 19 379905 12842).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 17]
    (by decide +kernel) ⟨s19_3_816, s19_3_817, s19_3_818, s19_3_819, s19_3_820, s19_3_821, trivial⟩

theorem s19_3_823 : (State.ofMasks 19 371 12330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_3_822

theorem s19_3_824 : (State.ofMasks 19 143041 37934).wins 12 = true :=
  replay_sound (digits := 0x49c87599285997022cf04ac91335ab21d6e210ed4120d4990839a0b33532) (remaining := 0) (by decide +kernel)

theorem s19_3_825 : (State.ofMasks 19 35761 37946).wins 12 = true :=
  replay_sound (digits := 0x1ce11e0b4396649d66419d25b4e24ad273ae093a1c9149a65b4f1) (remaining := 0) (by decide +kernel)

theorem s19_3_826 : (State.ofMasks 19 8941 37994).wins 12 = true :=
  replay_sound (digits := 0x292cf25b612940509397192dce689d09464b39c88) (remaining := 0) (by decide +kernel)

theorem s19_3_827 : (State.ofMasks 19 4471 38058).wins 12 = true :=
  replay_sound (digits := 0x21228090d2190d42d0d92cc6109ad9404234a04119a8489cb434d1) (remaining := 0) (by decide +kernel)

theorem s19_3_828 : (State.ofMasks 19 483363 54314).wins 12 = true :=
  replay_sound (digits := 0x84ad31126226c5a95ac52810d2934c632d0642e114452b6c8c7) (remaining := 0) (by decide +kernel)

theorem s19_3_829 : (State.ofMasks 19 382985 103466).wins 12 = true :=
  replay_sound (digits := 0x11d716a5cb22db27456b708525c8c459dd28ada8) (remaining := 0) (by decide +kernel)

theorem s19_3_830 : (State.ofMasks 19 191493 169002).wins 12 = true :=
  replay_sound (digits := 0x168220c86ad686c1684190d5ad0d91922234cd909a673567) (remaining := 0) (by decide +kernel)

theorem s19_3_831 : (State.ofMasks 19 95747 300074).wins 12 = true :=
  replay_sound (digits := 0x35a45b8e47422e3a4e642dab6a1c66b602) (remaining := 0) (by decide +kernel)

theorem s19_3_832 : (State.ofMasks 19 47873 37930).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_824, s19_3_825, s19_3_826, s19_3_827, s19_3_828, s19_3_829, s19_3_830, s19_3_831, trivial⟩

theorem s19_3_833 : (State.ofMasks 19 262237 36906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_3_832

theorem s19_3_834 : (State.ofMasks 19 134097 71726).wins 12 = true :=
  replay_sound (digits := 0x251131cc86a5045288e69d044b53131c8d39a446c50e949a6322248a6274922d6c50f) (remaining := 0) (by decide +kernel)

theorem s19_3_835 : (State.ofMasks 19 33525 71738).wins 12 = true :=
  replay_sound (digits := 0x12335e24c9ed7c8ee8a44649cee744e66c44a69e227b5223c4cd7362d929d2324e8) (remaining := 0) (by decide +kernel)

theorem s19_3_836 : (State.ofMasks 19 266335 71850).wins 12 = true :=
  replay_sound (digits := 0x4433ccf88a22145e2725a61114f2114e935ef13d44245b174a324a9a64a5294c648) (remaining := 0) (by decide +kernel)

theorem s19_3_837 : (State.ofMasks 19 387105 88106).wins 12 = true :=
  replay_sound (digits := 0x194d6a94d8c8c231da74084f40a278bcc4688c7936268c889) (remaining := 0) (by decide +kernel)

theorem s19_3_838 : (State.ofMasks 19 193553 104490).wins 12 = true :=
  replay_sound (digits := 0x7309a6744e868844418c2722447084654a22889b233948911a9) (remaining := 0) (by decide +kernel)

theorem s19_3_839 : (State.ofMasks 19 48389 202794).wins 12 = true :=
  replay_sound (digits := 0x1944388e6410ce735525114f321e431de4121c8120cf111cd7bc823b5e2308921494f929f253889) (remaining := 0) (by decide +kernel)

theorem s19_3_840 : (State.ofMasks 19 24195 333866).wins 12 = true :=
  replay_sound (digits := 0x20ee1254f7b50f13ded11a228a5c97444230a2e3262a4190f429c78b849735286bd44) (remaining := 0) (by decide +kernel)

theorem s19_3_841 : (State.ofMasks 19 12097 71722).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_834, s19_3_835, s19_3_836, s19_3_837, s19_3_838, s19_3_839, s19_3_840, trivial⟩

theorem s19_3_842 : (State.ofMasks 19 131119 69674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_3_841

theorem s19_3_843 : (State.ofMasks 19 409605 4138).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 6, 7, 8, 9, 10, 11, 13, 15, 16]
    (by decide +kernel) ⟨s19_3_760, s19_3_769, s19_3_778, s19_3_787, s19_3_795, s19_3_806, s19_3_815, s19_3_823, s19_3_833, s19_3_842, trivial⟩

theorem s19_3_844 : (State.ofMasks 19 153 4106).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_3_843

theorem s19_3_845 : (State.ofMasks 19 37707 28702).wins 12 = true :=
  replay_sound (digits := 0x6294ab4a129898a8328a9320cf42d06429062ad128a147) (remaining := 0) (by decide +kernel)

theorem s19_3_846 : (State.ofMasks 19 271571 28750).wins 12 = true :=
  replay_sound (digits := 0x1d445ae4a4c4f28124f790eb524a4928ab89528) (remaining := 0) (by decide +kernel)

theorem s19_3_847 : (State.ofMasks 19 330037 28942).wins 12 = true :=
  replay_sound (digits := 0xb05c60459965219648a52433e0f2c972848b02a9e92496b491ef7ad47) (remaining := 0) (by decide +kernel)

theorem s19_3_848 : (State.ofMasks 19 165019 29198).wins 12 = true :=
  replay_sound (digits := 0x31cc42bc85218874410b894f0298e539886595707914442caf5c092) (remaining := 0) (by decide +kernel)

theorem s19_3_849 : (State.ofMasks 19 303399 30734).wins 12 = true :=
  replay_sound (digits := 0x1e43220f51089914892488931a5229a047c4d041a4853e0822a0f4a14882212424a7) (remaining := 0) (by decide +kernel)

theorem s19_3_850 : (State.ofMasks 19 215571 61454).wins 12 = true :=
  replay_sound (digits := 0x2ce9548c741888844f18c10b240c7228e459248891068c945) (remaining := 0) (by decide +kernel)

theorem s19_3_851 : (State.ofMasks 19 316037 159758).wins 12 = true :=
  replay_sound (digits := 0x48c5924863a6125c9252a48521d0a) (remaining := 0) (by decide +kernel)

theorem s19_3_852 : (State.ofMasks 19 158019 290830).wins 12 = true :=
  replay_sound (digits := 0x2d5033c882110b819658910b215112c10b322053108f8ad0f444e9) (remaining := 0) (by decide +kernel)

theorem s19_3_853 : (State.ofMasks 19 79009 28686).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 11, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_845, s19_3_846, s19_3_847, s19_3_848, s19_3_849, s19_3_850, s19_3_851, s19_3_852, trivial⟩

theorem s19_3_854 : (State.ofMasks 19 131689 24590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_3_853

theorem s19_3_855 : (State.ofMasks 19 210465 24862).wins 12 = true :=
  replay_sound (digits := 0x5960651970644ac4a585528ac5960552d8a830a98ca122aa115163194127) (remaining := 0) (by decide +kernel)

theorem s19_3_856 : (State.ofMasks 19 26309 24890).wins 12 = true :=
  replay_sound (digits := 0x118e789d8a88a223a62281a32331924b22c89d723c54f) (remaining := 0) (by decide +kernel)

theorem s19_3_857 : (State.ofMasks 19 13155 24922).wins 12 = true :=
  replay_sound (digits := 0x2455c9491460c509ec9262b640525962b5c247) (remaining := 0) (by decide +kernel)

theorem s19_3_858 : (State.ofMasks 19 132717 25370).wins 12 = true :=
  replay_sound (digits := 0xa2c4c2518e28c59280a4f108d22c9522c1458a9f2808cf130ef2c4e53c54b) (remaining := 0) (by decide +kernel)

theorem s19_3_859 : (State.ofMasks 19 66359 25882).wins 12 = true :=
  replay_sound (digits := 0xc4c57139d898be118892b13de55c20b499f012cb05c56f89532) (remaining := 0) (by decide +kernel)

theorem s19_3_860 : (State.ofMasks 19 443405 90394).wins 12 = true :=
  replay_sound (digits := 0x530ea789652896f531f23b05289cab5c942589e7614ef39d4f3b246) (remaining := 0) (by decide +kernel)

theorem s19_3_861 : (State.ofMasks 19 221703 155930).wins 12 = true :=
  replay_sound (digits := 0x3ca94996c3092c13c492bd86914462b190129ef829924be05588524b12c7c947) (remaining := 0) (by decide +kernel)

theorem s19_3_862 : (State.ofMasks 19 317569 24858).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 10, 16, 17]
    (by decide +kernel) ⟨s19_3_855, s19_3_856, s19_3_857, s19_3_858, s19_3_859, s19_3_860, s19_3_861, trivial⟩

theorem s19_3_863 : (State.ofMasks 19 32923 24602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_3_862

theorem s19_3_864 : (State.ofMasks 19 250371 90314).wins 12 = true :=
  replay_sound (digits := 0x12a63d62930488a152945498962a5ad4c4c5e4) (remaining := 0) (by decide +kernel)

theorem s19_3_865 : (State.ofMasks 19 324737 90698).wins 12 = true :=
  replay_sound (digits := 0x3c84f948527b0e25088b39c4c59c48) (remaining := 0) (by decide +kernel)

theorem s19_3_866 : (State.ofMasks 19 162369 91210).wins 12 = true :=
  replay_sound (digits := 0x2d2b41cec3bce822e2f3bc8493c8b63ca9431eb91d0c79222) (remaining := 0) (by decide +kernel)

theorem s19_3_867 : (State.ofMasks 19 81185 92234).wins 12 = true :=
  replay_sound (digits := 0xc53d474a2442c8e44a885421445212f520a52a90a9218a522294454a9462a395ea51502) (remaining := 0) (by decide +kernel)

theorem s19_3_868 : (State.ofMasks 19 40593 94282).wins 12 = true :=
  replay_sound (digits := 0x5ad2842d09544895112b290a4520848aca79208a894894c528544a93c4a993d6f8a4e2) (remaining := 0) (by decide +kernel)

theorem s19_3_869 : (State.ofMasks 19 5075 122954).wins 12 = true :=
  replay_sound (digits := 0x1498212d1142e514312451c4258968388e22250b9444261d678ac45) (remaining := 0) (by decide +kernel)

theorem s19_3_870 : (State.ofMasks 19 263413 221258).wins 12 = true :=
  replay_sound (digits := 0x23ceb115042144292d2f39d723ace7148e893c493914939e453a56b79ce85ca4749d0c) (remaining := 0) (by decide +kernel)

theorem s19_3_871 : (State.ofMasks 19 131707 352330).wins 12 = true :=
  replay_sound (digits := 0x4589eb8c5421252f12d49490ef3c522530ea10971791846148461d68) (remaining := 0) (by decide +kernel)

theorem s19_3_872 : (State.ofMasks 19 65853 90186).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_864, s19_3_865, s19_3_866, s19_3_867, s19_3_868, s19_3_869, s19_3_870, s19_3_871, trivial⟩

theorem s19_3_873 : (State.ofMasks 19 270375 24650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_3_872

theorem s19_3_874 : (State.ofMasks 19 137027 25230).wins 12 = true :=
  replay_sound (digits := 0x1503318a821e659a0f41a285c4ca7ad11848c64422c83d715a0d27a204) (remaining := 0) (by decide +kernel)

theorem s19_3_875 : (State.ofMasks 19 296401 25242).wins 12 = true :=
  replay_sound (digits := 0x2a06545f0441685a1f15a1655a166828b2521eb420c87ae2f7a202) (remaining := 0) (by decide +kernel)

theorem s19_3_876 : (State.ofMasks 19 148201 25258).wins 12 = true :=
  replay_sound (digits := 0x40906645e62419123e3240a32599e68bc447a11012232241ea) (remaining := 0) (by decide +kernel)

theorem s19_3_877 : (State.ofMasks 19 74101 25290).wins 12 = true :=
  replay_sound (digits := 0x88f888885a0b1214524150f7c962291f12944b24964445047945080a528890b6108f22d0a) (remaining := 0) (by decide +kernel)

theorem s19_3_878 : (State.ofMasks 19 381073 57994).wins 12 = true :=
  replay_sound (digits := 0x18a5214ab620d12ca068c9868aa50918852116681a048ac848b1709451259646948b181962) (remaining := 0) (by decide +kernel)

theorem s19_3_879 : (State.ofMasks 19 190537 90762).wins 12 = true :=
  replay_sound (digits := 0x24190b2be2a92dea8ae519496513d4f7ad8f2c992118cf58a2f620b113e4a40a24) (remaining := 0) (by decide +kernel)

theorem s19_3_880 : (State.ofMasks 19 95269 156298).wins 12 = true :=
  replay_sound (digits := 0xb340b0115e25148b808c59284f208867c09023c4259248) (remaining := 0) (by decide +kernel)

theorem s19_3_881 : (State.ofMasks 19 47635 287370).wins 12 = true :=
  replay_sound (digits := 0x154a5104a5463112a2a52a2282a0a7a94f1455154084208b1790af2bc8a2218f79162628aa829506116a82cac430847b09123d06) (remaining := 0) (by decide +kernel)

theorem s19_3_882 : (State.ofMasks 19 23817 25226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_874, s19_3_875, s19_3_876, s19_3_877, s19_3_878, s19_3_879, s19_3_880, s19_3_881, trivial⟩

theorem s19_3_883 : (State.ofMasks 19 427013 25098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_3_882

theorem s19_3_884 : (State.ofMasks 19 435207 29770).wins 12 = true :=
  replay_sound (digits := 0xaf7acb14bc42824498145178a31941104ace97ae498ca091256f8bcef92d04) (remaining := 0) (by decide +kernel)

theorem s19_3_885 : (State.ofMasks 19 447617 30218).wins 12 = true :=
  replay_sound (digits := 0x91052290e41156414570110822908690a24308518c8e8) (remaining := 0) (by decide +kernel)

theorem s19_3_886 : (State.ofMasks 19 111905 31754).wins 12 = true :=
  replay_sound (digits := 0x29602344482a4492bd2f41a298a4c6141264090281886808c24445089c472c0a288a087be2f7a512) (remaining := 0) (by decide +kernel)

theorem s19_3_887 : (State.ofMasks 19 6995 62474).wins 12 = true :=
  replay_sound (digits := 0x244624229422252097221902110b1140cb14507) (remaining := 0) (by decide +kernel)

theorem s19_3_888 : (State.ofMasks 19 263893 160778).wins 12 = true :=
  replay_sound (digits := 0x8c23217213c527c889320465c850208c41116792e4f112062116820965) (remaining := 0) (by decide +kernel)

theorem s19_3_889 : (State.ofMasks 19 131947 291850).wins 12 = true :=
  replay_sound (digits := 0x3c507c10f82ca98090938a263a1e28c1ef12d052c0c559a091216f8960b7a0458ac44) (remaining := 0) (by decide +kernel)

theorem s19_3_890 : (State.ofMasks 19 65973 29706).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_884, s19_3_885, s19_3_886, s19_3_887, s19_3_888, s19_3_889, trivial⟩

theorem s19_3_891 : (State.ofMasks 19 213507 25610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_3_890

theorem s19_3_892 : (State.ofMasks 19 45891 28702).wins 12 = true :=
  replay_sound (digits := 0x298b23164749d2f2a5e643ce97c4e934a1191652918af2ae28426065a108914ea) (remaining := 0) (by decide +kernel)

theorem s19_3_893 : (State.ofMasks 19 273617 28750).wins 12 = true :=
  replay_sound (digits := 0x2a5e43c8845be2a4c09253e3089528) (remaining := 0) (by decide +kernel)

theorem s19_3_894 : (State.ofMasks 19 136809 28814).wins 12 = true :=
  replay_sound (digits := 0xa644a244c88932504314c98448f8992a4412a4112a2c1ea8a212524cb) (remaining := 0) (by decide +kernel)

theorem s19_3_895 : (State.ofMasks 19 68405 28942).wins 12 = true :=
  replay_sound (digits := 0x6299e422c864997229cab210aa3c88629e523194f51d31) (remaining := 0) (by decide +kernel)

theorem s19_3_896 : (State.ofMasks 19 34203 29198).wins 12 = true :=
  replay_sound (digits := 0x4329043996a51e08290872914b3be0679a305bc8b2bc857a0ca2c488894f2) (remaining := 0) (by decide +kernel)

theorem s19_3_897 : (State.ofMasks 19 270695 30734).wins 12 = true :=
  replay_sound (digits := 0x290c43a126244c754487916074c9454a492924cf) (remaining := 0) (by decide +kernel)

theorem s19_3_898 : (State.ofMasks 19 213527 61454).wins 12 = true :=
  replay_sound (digits := 0x170411074964622e323464489a2634132844ea) (remaining := 0) (by decide +kernel)

theorem s19_3_899 : (State.ofMasks 19 419907 290830).wins 12 = true :=
  replay_sound (digits := 0x22539d25491693a951240aa39cb1524c93ac9033cc63bd28) (remaining := 0) (by decide +kernel)

theorem s19_3_900 : (State.ofMasks 19 209953 28686).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 9, 11, 15, 18]
    (by decide +kernel) ⟨s19_3_892, s19_3_893, s19_3_894, s19_3_895, s19_3_896, s19_3_897, s19_3_898, s19_3_899, trivial⟩

theorem s19_3_901 : (State.ofMasks 19 315521 28682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_900

theorem s19_3_902 : (State.ofMasks 19 172649 57374).wins 12 = true :=
  replay_sound (digits := 0xaa618aa831493c8a94c0e9345322a5303ca2b6152a2a62b2a4e8) (remaining := 0) (by decide +kernel)

end GordonPrime
