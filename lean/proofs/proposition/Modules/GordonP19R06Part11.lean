import GordonP19R06Part10

namespace GordonPrime

theorem s19_6_881 : (State.ofMasks 19 139981 70354).wins 12 = true :=
  replay_sound (digits := 0x570a4d295ca594ae78851589c28adca135432adee50cae2c5a8) (remaining := 0) (by decide +kernel)

theorem s19_6_882 : (State.ofMasks 19 69991 74450).wins 12 = true :=
  replay_sound (digits := 0x2223789686097112a316156b88a4f888a35b1122b1e85316e) (remaining := 0) (by decide +kernel)

theorem s19_6_883 : (State.ofMasks 19 200983 197330).wins 12 = true :=
  replay_sound (digits := 0xca81b1a56146543dc86b8631384d728b2530a363da3149af1350a73c6e70dcc630a3721ec289527b90a43063621eb) (remaining := 0) (by decide +kernel)

theorem s19_6_884 : (State.ofMasks 19 312389 66258).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 11, 12, 13, 17]
    (by decide +kernel) ⟨s19_6_877, s19_6_878, s19_6_879, s19_6_880, s19_6_881, s19_6_882, s19_6_883, trivial⟩

theorem s19_6_885 : (State.ofMasks 19 35121 65746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_6_884

theorem s19_6_886 : (State.ofMasks 19 206403 67814).wins 12 = true :=
  replay_sound (digits := 0x2210e79148691ca8b589511312288c4b12a43e2a73d2f8bdec2264e7914f525524bd48435c3) (remaining := 0) (by decide +kernel)

theorem s19_6_887 : (State.ofMasks 19 313745 67826).wins 12 = true :=
  replay_sound (digits := 0x490278dc373d48789031bdd210dec) (remaining := 0) (by decide +kernel)

theorem s19_6_888 : (State.ofMasks 19 271949 68322).wins 12 = true :=
  replay_sound (digits := 0xa2208f2298242104435d223e444488f1484c78883231f220a4d18d0423dec111ef629b1) (remaining := 0) (by decide +kernel)

theorem s19_6_889 : (State.ofMasks 19 135975 68834).wins 12 = true :=
  replay_sound (digits := 0x486c9244b8914b9ac2250c444426090f226444a251135e469189139ec70a498bd03) (remaining := 0) (by decide +kernel)

theorem s19_6_890 : (State.ofMasks 19 410213 76002).wins 12 = true :=
  replay_sound (digits := 0x121884bc49125e4112437890291224431e4931cf7b1e848c6f63c8a) (remaining := 0) (by decide +kernel)

theorem s19_6_891 : (State.ofMasks 19 205107 84194).wins 12 = true :=
  replay_sound (digits := 0x452349103220714488288a3210d8c6a1246a2426c88f) (remaining := 0) (by decide +kernel)

theorem s19_6_892 : (State.ofMasks 19 156711 198882).wins 12 = true :=
  replay_sound (digits := 0x298a7106e6b5444114f79043229ea18d4d631ef70c8d5344841148435a8111a842a487909243dc9) (remaining := 0) (by decide +kernel)

theorem s19_6_893 : (State.ofMasks 19 301321 67810).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 9, 10, 13, 14, 17]
    (by decide +kernel) ⟨s19_6_886, s19_6_887, s19_6_888, s19_6_889, s19_6_890, s19_6_891, s19_6_892, trivial⟩

theorem s19_6_894 : (State.ofMasks 19 17561 65762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_6_893

theorem s19_6_895 : (State.ofMasks 19 475411 99554).wins 12 = true :=
  replay_sound (digits := 0x358e22c52139085b9a88a2225b44b23a4b8b9ad589b1736444b93169103) (remaining := 0) (by decide +kernel)

theorem s19_6_896 : (State.ofMasks 19 190499 99778).wins 12 = true :=
  replay_sound (digits := 0x3625490634b0638ad842397288e2e8b9256a5a991622) (remaining := 0) (by decide +kernel)

theorem s19_6_897 : (State.ofMasks 19 154885 101570).wins 12 = true :=
  replay_sound (digits := 0x1090e488a28b62812131608ac4b6318a1a4709d16c522639c3125884c472) (remaining := 0) (by decide +kernel)

theorem s19_6_898 : (State.ofMasks 19 77443 103618).wins 12 = true :=
  replay_sound (digits := 0x70e454ba2828dc51ba4d8a1047222e424b142da2) (remaining := 0) (by decide +kernel)

theorem s19_6_899 : (State.ofMasks 19 281505 115906).wins 12 = true :=
  replay_sound (digits := 0x22c422b0831450288d2463072189832317128c516312c5b2421a17140a5240a281450b49163611295950d) (remaining := 0) (by decide +kernel)

theorem s19_6_900 : (State.ofMasks 19 35189 230594).wins 12 = true :=
  replay_sound (digits := 0x1896344992110b22088368a43115c52b84c9386220c9258c62695c41106e68dce121b2131681164b43584121ad209c9) (remaining := 0) (by decide +kernel)

theorem s19_6_901 : (State.ofMasks 19 17595 361666).wins 12 = true :=
  replay_sound (digits := 0x28c45625a8231a42b48923a2323a2c6a52e68c4c4b1a360d2d68c8b) (remaining := 0) (by decide +kernel)

theorem s19_6_902 : (State.ofMasks 19 8797 99522).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 11, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_6_895, s19_6_896, s19_6_897, s19_6_898, s19_6_899, s19_6_900, s19_6_901, trivial⟩

theorem s19_6_903 : (State.ofMasks 19 393765 66754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_902

theorem s19_6_904 : (State.ofMasks 19 459303 100554).wins 12 = true :=
  replay_sound (digits := 0xd145a86ca4e889c24144a909116c44e4c4a4) (remaining := 0) (by decide +kernel)

theorem s19_6_905 : (State.ofMasks 19 318473 101058).wins 12 = true :=
  replay_sound (digits := 0xa8b54e4465290e438a98e6208c8a18a1ca3154a282b5c42a9a88b982) (remaining := 0) (by decide +kernel)

theorem s19_6_906 : (State.ofMasks 19 159237 101570).wins 12 = true :=
  replay_sound (digits := 0x1109645d1211ad189a4130698a50c92502430528b88888dd21c525) (remaining := 0) (by decide +kernel)

theorem s19_6_907 : (State.ofMasks 19 282049 108738).wins 12 = true :=
  replay_sound (digits := 0x128610644a5289310888c52432241a1231a24c739281085150d291ca494c86392585) (remaining := 0) (by decide +kernel)

theorem s19_6_908 : (State.ofMasks 19 141025 116930).wins 12 = true :=
  replay_sound (digits := 0x4645916a2438c92588d255112c5354390d284248d20d4c42888544a2) (remaining := 0) (by decide +kernel)

theorem s19_6_909 : (State.ofMasks 19 17629 231618).wins 12 = true :=
  replay_sound (digits := 0x29a44a9291a4a9408424b8a2934a41904a10925934a89384e2b9c52a12c) (remaining := 0) (by decide +kernel)

theorem s19_6_910 : (State.ofMasks 19 8815 362690).wins 12 = true :=
  replay_sound (digits := 0xa268dc58a84a644426a46912a29230a8) (remaining := 0) (by decide +kernel)

theorem s19_6_911 : (State.ofMasks 19 4407 100546).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 9, 10, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_6_904, s19_6_905, s19_6_906, s19_6_907, s19_6_908, s19_6_909, s19_6_910, trivial⟩

theorem s19_6_912 : (State.ofMasks 19 196883 67778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_911

theorem s19_6_913 : (State.ofMasks 19 350593 73946).wins 12 = true :=
  replay_sound (digits := 0xb445ca1456b42d022a172789c55144c9224c93d918a105749ca8b8a5895e9) (remaining := 0) (by decide +kernel)

theorem s19_6_914 : (State.ofMasks 19 87649 73970).wins 12 = true :=
  replay_sound (digits := 0x4bd8870d8b54a297c5889252853d7150d037aa3272182) (remaining := 0) (by decide +kernel)

theorem s19_6_915 : (State.ofMasks 19 10957 74194).wins 12 = true :=
  replay_sound (digits := 0x3d2a4aa4b496492b123494425a5e32bc4f6454c8bd4b1252b648ab7c8aa7a8651964e) (remaining := 0) (by decide +kernel)

theorem s19_6_916 : (State.ofMasks 19 5479 74450).wins 12 = true :=
  replay_sound (digits := 0xac5acab2be421444b94631131e86098f4298b2a145595ea2c58e) (remaining := 0) (by decide +kernel)

theorem s19_6_917 : (State.ofMasks 19 393901 78034).wins 12 = true :=
  replay_sound (digits := 0x95390a1c5c84a5e95087142949945425444218c6288de27290a72549145324b8482a84f5262e9454b) (remaining := 0) (by decide +kernel)

theorem s19_6_918 : (State.ofMasks 19 366603 336082).wins 12 = true :=
  replay_sound (digits := 0x8635884312c427b84c1a84b509e86262b5a1ea63a284c5ce8bc65) (remaining := 0) (by decide +kernel)

theorem s19_6_919 : (State.ofMasks 19 183301 73938).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 12, 18]
    (by decide +kernel) ⟨s19_6_913, s19_6_914, s19_6_915, s19_6_916, s19_6_917, s19_6_918, trivial⟩

theorem s19_6_920 : (State.ofMasks 19 311365 73922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_6_919

theorem s19_6_921 : (State.ofMasks 19 155683 82114).wins 14 = true :=
  replay_sound (digits := 0x42244645908b53d6d13dac23e2f209a5795f1220445116d2a88f6148f5894253d629498d2204b615821b1f2109f12c99113e4c1a84a7ac51888a550a3288c4a7c44363c48908527c98b20de413c6a22ca57ade51bc728a8b159224791b22ca4a7ad02121627c502120427c85112d726a16843c4c7c58822c8c1c5af421685c9685b62f6106f62c8850d041a91158c8f7ae326a0a9) (remaining := 0) (by decide +kernel)

theorem s19_6_922 : (State.ofMasks 19 217697 196814).wins 12 = true :=
  replay_sound (digits := 0x319244a525b12942d652950e6b50573e4e2a4854958f2b64e911ac411287a12c4256a) (remaining := 0) (by decide +kernel)

theorem s19_6_923 : (State.ofMasks 19 54425 196826).wins 12 = true :=
  replay_sound (digits := 0xaa5b0a843928589e55b16e2a1cb43dca709ef7152e515854ad12) (remaining := 0) (by decide +kernel)

theorem s19_6_924 : (State.ofMasks 19 27213 196842).wins 12 = true :=
  replay_sound (digits := 0x7a5ec5896a9210c43d2e529a97890f509487252e5a54e5a984) (remaining := 0) (by decide +kernel)

theorem s19_6_925 : (State.ofMasks 19 394917 197322).wins 12 = true :=
  replay_sound (digits := 0x2b165415e442c527916b9216c2be4f59104408a51208e12d486296e52cad) (remaining := 0) (by decide +kernel)

theorem s19_6_926 : (State.ofMasks 19 197459 197834).wins 12 = true :=
  replay_sound (digits := 0x611ed2918d12d0b5a5b2221a468904415eb79162289a54b10e) (remaining := 0) (by decide +kernel)

theorem s19_6_927 : (State.ofMasks 19 311509 200906).wins 12 = true :=
  replay_sound (digits := 0x2d6f211eb72c82411652912d7bd2973c8a) (remaining := 0) (by decide +kernel)

theorem s19_6_928 : (State.ofMasks 19 155755 205002).wins 12 = true :=
  replay_sound (digits := 0x2ad4e2904b22dc27150b52ca55150f5a14f5ae4a591d25c968121687296822ca9) (remaining := 0) (by decide +kernel)

theorem s19_6_929 : (State.ofMasks 19 301083 229578).wins 12 = true :=
  replay_sound (digits := 0x2d896a16e72dce131652116942dac594492a509721892904c2a56a) (remaining := 0) (by decide +kernel)

theorem s19_6_930 : (State.ofMasks 19 346497 196810).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 9, 10, 12, 13, 15]
    (by decide +kernel) ⟨s19_6_922, s19_6_923, s19_6_924, s19_6_925, s19_6_926, s19_6_927, s19_6_928, s19_6_929, trivial⟩

theorem s19_6_931 : (State.ofMasks 19 150533 196802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_930

theorem s19_6_932 : (State.ofMasks 19 442469 331974).wins 12 = true :=
  replay_sound (digits := 0x1297a0ab7908b720a4415c85a12e23e235adc82ad082b9285a108715aa) (remaining := 0) (by decide +kernel)

theorem s19_6_933 : (State.ofMasks 19 221235 331978).wins 12 = true :=
  replay_sound (digits := 0x22388d13ca8109657950a795c9) (remaining := 0) (by decide +kernel)

theorem s19_6_934 : (State.ofMasks 19 317453 332002).wins 12 = true :=
  replay_sound (digits := 0x709691bd2f1a88e89062125a268869890641a94a4adc8) (remaining := 0) (by decide +kernel)

theorem s19_6_935 : (State.ofMasks 19 413057 332482).wins 12 = true :=
  replay_sound (digits := 0x1108f416247888f5a91153c83) (remaining := 0) (by decide +kernel)

theorem s19_6_936 : (State.ofMasks 19 206529 332994).wins 12 = true :=
  replay_sound (digits := 0x914ad6e411ed7b9cb5bca42bd0e5b88f7c5f179522) (remaining := 0) (by decide +kernel)

theorem s19_6_937 : (State.ofMasks 19 103265 334018).wins 12 = true :=
  replay_sound (digits := 0x42a232a14942a2f28d244b8648908d529ef73c694c5b173c82) (remaining := 0) (by decide +kernel)

theorem s19_6_938 : (State.ofMasks 19 25817 340162).wins 12 = true :=
  replay_sound (digits := 0x2528a4495ca7b8481246b4390b78c8212551) (remaining := 0) (by decide +kernel)

theorem s19_6_939 : (State.ofMasks 19 12909 348354).wins 12 = true :=
  replay_sound (digits := 0x231509eb789491c4695215142928689e85a0a82ad2f695eb1ada85bd6f8a544) (remaining := 0) (by decide +kernel)

theorem s19_6_940 : (State.ofMasks 19 6455 364738).wins 12 = true :=
  replay_sound (digits := 0x24551591248a942728454252a8a131109ae1122512dcb721ae4950249563) (remaining := 0) (by decide +kernel)

theorem s19_6_941 : (State.ofMasks 19 197011 331970).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 10, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_6_932, s19_6_933, s19_6_934, s19_6_935, s19_6_936, s19_6_937, s19_6_938, s19_6_939, s19_6_940, trivial⟩

theorem s19_6_942 : (State.ofMasks 19 75267 327874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_6_941

theorem s19_6_943 : (State.ofMasks 19 37633 65730).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 10, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_6_875, s19_6_876, s19_6_885, s19_6_894, s19_6_903, s19_6_912, s19_6_920, s19_6_921, s19_6_931, s19_6_942, trivial⟩

theorem s19_6_944 : (State.ofMasks 19 98313 65602).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_6_943

theorem s19_6_945 : (State.ofMasks 19 319571 131702).wins 12 = true :=
  replay_sound (digits := 0x1cf5a17079d834498d41dab5a2525b90d93d0b1adf21adce5a1cf921ae1bd6c92dca) (remaining := 0) (by decide +kernel)

theorem s19_6_946 : (State.ofMasks 19 171019 131814).wins 12 = true :=
  replay_sound (digits := 0x1a9a36110b821105bd1042a0823d888408b4286e) (remaining := 0) (by decide +kernel)

theorem s19_6_947 : (State.ofMasks 19 338369 133734).wins 12 = true :=
  replay_sound (digits := 0x1f23a9ca91e4e40d0d21c8d91e48711aa3b9e43c0ee1b9ed240ec) (remaining := 0) (by decide +kernel)

theorem s19_6_948 : (State.ofMasks 19 169185 135782).wins 12 = true :=
  replay_sound (digits := 0x28e790daf5bc8494a4d4286e1a1c872a4f1a9aa5c8ef1a910) (remaining := 0) (by decide +kernel)

theorem s19_6_949 : (State.ofMasks 19 84593 139878).wins 12 = true :=
  replay_sound (digits := 0x6a1b10382dca4286b2214c90dcc5b18e7bc6a2298f93d70231f27408a5c10a41187) (remaining := 0) (by decide +kernel)

theorem s19_6_950 : (State.ofMasks 19 42297 148070).wins 12 = true :=
  replay_sound (digits := 0xa4346a220ef41d0c1c1e37c1048214f3a18b) (remaining := 0) (by decide +kernel)

theorem s19_6_951 : (State.ofMasks 19 21149 164454).wins 12 = true :=
  replay_sound (digits := 0xec3b16e18e129308474090648e86c1905b19058c875c24481d8a) (remaining := 0) (by decide +kernel)

theorem s19_6_952 : (State.ofMasks 19 10575 197222).wins 12 = true :=
  replay_sound (digits := 0x51deb92a447b56759e486c94370c8f2288d52dc378d4f78da8691ee5c9a77110c) (remaining := 0) (by decide +kernel)

theorem s19_6_953 : (State.ofMasks 19 394537 131686).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 11, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_6_945, s19_6_946, s19_6_947, s19_6_948, s19_6_949, s19_6_950, s19_6_951, s19_6_952, trivial⟩

theorem s19_6_954 : (State.ofMasks 19 151937 131174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_6_953

theorem s19_6_955 : (State.ofMasks 19 75969 131178).wins 14 = true :=
  replay_sound (digits := 0x9cb6898c1320f2404c73e0c5a90f221b023dac791c783a02609d2621825404e6c972589d2541b0649d25b4ec834eb5888c441ed6c20c3c08279dec631a251144538501098e3bc8f6108e809103b84f121f25b84e3a112391702488d50a476b9ab8390474044429c87388a5c0527b18421de46920d4348423c8d7bded41cea841c8541ec2084251c443bc449288469daf8116f21d8a9498d511c9) (remaining := 0) (by decide +kernel)

theorem s19_6_956 : (State.ofMasks 19 369417 139386).wins 12 = true :=
  replay_sound (digits := 0x29894a45062969549c953d8a4a568409505212c8092e141225a507) (remaining := 0) (by decide +kernel)

theorem s19_6_957 : (State.ofMasks 19 285233 139506).wins 12 = true :=
  replay_sound (digits := 0x29894a44e4892c489e843e02829894c2484bd0943e12525eb42443) (remaining := 0) (by decide +kernel)

theorem s19_6_958 : (State.ofMasks 19 142617 139634).wins 12 = true :=
  replay_sound (digits := 0x5b1e2639824c0507c14378deb4b1494b14912dcf109cb741f29392f53867) (remaining := 0) (by decide +kernel)

theorem s19_6_959 : (State.ofMasks 19 71309 139890).wins 12 = true :=
  replay_sound (digits := 0x48e8129881406778d103c14390d90389c23a94f80a1080c6a71e10708e2389c73a1f03b1473bd4b) (remaining := 0) (by decide +kernel)

theorem s19_6_960 : (State.ofMasks 19 35655 140402).wins 12 = true :=
  replay_sound (digits := 0x40ce31256f41ce7721c7125084c1684ac6c) (remaining := 0) (by decide +kernel)

end GordonPrime
