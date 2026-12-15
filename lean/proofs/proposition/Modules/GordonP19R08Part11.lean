import GordonP19R08Part10

namespace GordonPrime

theorem s19_8_891 : (State.ofMasks 19 103649 69994).wins 12 = true :=
  replay_sound (digits := 0x2d645ba2d52d6e211ce534e48a9a4491c96ba513b48479c8d538928bc8b6bdaf53642) (remaining := 0) (by decide +kernel)

theorem s19_8_892 : (State.ofMasks 19 51825 70002).wins 12 = true :=
  replay_sound (digits := 0x28694bdab58dae38daa4a8e98bd2a1a6476a86e88d2d58de2) (remaining := 0) (by decide +kernel)

theorem s19_8_893 : (State.ofMasks 19 6479 70114).wins 12 = true :=
  replay_sound (digits := 0x27a84f5b8527c943510438888a1c54214544691ed2104d7c5aa7adcd749a250d69) (remaining := 0) (by decide +kernel)

theorem s19_8_894 : (State.ofMasks 19 459157 72034).wins 12 = true :=
  replay_sound (digits := 0x72284a88a23525e4691e97a8877c843126248b643509f1145226a48e) (remaining := 0) (by decide +kernel)

theorem s19_8_895 : (State.ofMasks 19 319539 86370).wins 12 = true :=
  replay_sound (digits := 0x18c876c94b7ca298bd645348451c8b6a9f11aa29529246b5317c9e792542) (remaining := 0) (by decide +kernel)

theorem s19_8_896 : (State.ofMasks 19 171015 201058).wins 12 = true :=
  replay_sound (digits := 0x86791c475ac6748d49188621a9ea92df2149d253d445288a23d2d) (remaining := 0) (by decide +kernel)

theorem s19_8_897 : (State.ofMasks 19 304897 69986).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 11, 14, 17]
    (by decide +kernel) ⟨s19_8_890, s19_8_891, s19_8_892, s19_8_893, s19_8_894, s19_8_895, s19_8_896, trivial⟩

theorem s19_8_898 : (State.ofMasks 19 114725 69922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_8_897

theorem s19_8_899 : (State.ofMasks 19 135965 70470).wins 12 = true :=
  replay_sound (digits := 0x8b5465251c6e3b6321c88f891e33908f391a721df123e47239711b48e6ae45) (remaining := 0) (by decide +kernel)

theorem s19_8_900 : (State.ofMasks 19 67983 70474).wins 12 = true :=
  replay_sound (digits := 0x3972391c73aca529ca4129e2515ad2884a39d4412c91) (remaining := 0) (by decide +kernel)

theorem s19_8_901 : (State.ofMasks 19 463001 70594).wins 12 = true :=
  replay_sound (digits := 0x7085213d4a209ce72c65791ea594851bc8e93d438bde378cad) (remaining := 0) (by decide +kernel)

theorem s19_8_902 : (State.ofMasks 19 203843 78658).wins 12 = true :=
  replay_sound (digits := 0x3c71911e47964e938a47454e20dcf7aca53954a74882) (remaining := 0) (by decide +kernel)

theorem s19_8_903 : (State.ofMasks 19 313105 103234).wins 12 = true :=
  replay_sound (digits := 0x8e4914625395221c6411642728ea90c922c6317294e3946b) (remaining := 0) (by decide +kernel)

theorem s19_8_904 : (State.ofMasks 19 78277 201538).wins 12 = true :=
  replay_sound (digits := 0x71884b92c4d149e32bdab6bcb211c845354d3bcae) (remaining := 0) (by decide +kernel)

theorem s19_8_905 : (State.ofMasks 19 39139 332610).wins 12 = true :=
  replay_sound (digits := 0x154338d456a9ca2b62259ca28c44f889651944b1946b138eb70d423b94a8ada4) (remaining := 0) (by decide +kernel)

theorem s19_8_906 : (State.ofMasks 19 19569 70466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_8_899, s19_8_900, s19_8_901, s19_8_902, s19_8_903, s19_8_904, s19_8_905, trivial⟩

theorem s19_8_907 : (State.ofMasks 19 57363 69954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_8_906

theorem s19_8_908 : (State.ofMasks 19 137757 70470).wins 12 = true :=
  replay_sound (digits := 0xe72da550dca1acae5b4ea215717b48a729b172da4744a573552) (remaining := 0) (by decide +kernel)

theorem s19_8_909 : (State.ofMasks 19 68879 70474).wins 12 = true :=
  replay_sound (digits := 0x2e44748a57164229d447b5a7108e512c91) (remaining := 0) (by decide +kernel)

theorem s19_8_910 : (State.ofMasks 19 463057 70594).wins 12 = true :=
  replay_sound (digits := 0x2dc554483215e46adf258ca56b94a2148a8a88d7c4852962e2b9a5749e2) (remaining := 0) (by decide +kernel)

theorem s19_8_911 : (State.ofMasks 19 57883 71490).wins 12 = true :=
  replay_sound (digits := 0x115e4789d17ae2e2bc8e696225ba2b2884e39de28b4b2) (remaining := 0) (by decide +kernel)

theorem s19_8_912 : (State.ofMasks 19 427793 103234).wins 12 = true :=
  replay_sound (digits := 0x38ee935c45b867688916a97210da43a891939a5) (remaining := 0) (by decide +kernel)

theorem s19_8_913 : (State.ofMasks 19 106949 201538).wins 12 = true :=
  replay_sound (digits := 0x108d7b88e734622b9e512865715e43b8ad915c5714a4734a4915eb) (remaining := 0) (by decide +kernel)

theorem s19_8_914 : (State.ofMasks 19 53475 332610).wins 12 = true :=
  replay_sound (digits := 0x15c73b8a37154e5b4ab1c5646a96d29c8e511ea51e238c4ad68dc2) (remaining := 0) (by decide +kernel)

theorem s19_8_915 : (State.ofMasks 19 26737 70466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 10, 15, 17, 18]
    (by decide +kernel) ⟨s19_8_908, s19_8_909, s19_8_910, s19_8_911, s19_8_912, s19_8_913, s19_8_914, trivial⟩

theorem s19_8_916 : (State.ofMasks 19 138243 70402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_8_915

theorem s19_8_917 : (State.ofMasks 19 342029 80138).wins 12 = true :=
  replay_sound (digits := 0xf249ca2144e749a42145e73a44a31c4e4bce9544c7518ea51d24) (remaining := 0) (by decide +kernel)

theorem s19_8_918 : (State.ofMasks 19 171015 80146).wins 12 = true :=
  replay_sound (digits := 0x1232b9257954610945524c23144672945709425392372a51908a278845788c278e257aa25945d118c713264a78dc7) (remaining := 0) (by decide +kernel)

theorem s19_8_919 : (State.ofMasks 19 414593 80258).wins 12 = true :=
  replay_sound (digits := 0x384e708a3238a91446a48e295186288c431a5ce10a46891d110c43229d1111ca2aa314b949918839284f) (remaining := 0) (by decide +kernel)

theorem s19_8_920 : (State.ofMasks 19 103649 80642).wins 12 = true :=
  replay_sound (digits := 0x251caf198e5708e338cce2a9ef7986f53cc271cef19552346267454a8c844) (remaining := 0) (by decide +kernel)

theorem s19_8_921 : (State.ofMasks 19 51825 81154).wins 12 = true :=
  replay_sound (digits := 0x41b9e7895314a626916492c8657a4af4a5e5191c488c843bde93c891244917bc62) (remaining := 0) (by decide +kernel)

theorem s19_8_922 : (State.ofMasks 19 459157 211202).wins 12 = true :=
  replay_sound (digits := 0x22862498a5510a97c8e919cc24964f90ca511532399247c84f29c49548e213c8e) (remaining := 0) (by decide +kernel)

theorem s19_8_923 : (State.ofMasks 19 229579 342274).wins 12 = true :=
  replay_sound (digits := 0x22e7c4834c4868c551790a323dc4795443b8a570c631986f8bcc43a4e93a8643a88a8a4a2) (remaining := 0) (by decide +kernel)

theorem s19_8_924 : (State.ofMasks 19 114789 80130).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 9, 10, 17, 18]
    (by decide +kernel) ⟨s19_8_917, s19_8_918, s19_8_919, s19_8_920, s19_8_921, s19_8_922, s19_8_923, trivial⟩

theorem s19_8_925 : (State.ofMasks 19 296705 71938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_8_924

theorem s19_8_926 : (State.ofMasks 19 364769 209162).wins 12 = true :=
  replay_sound (digits := 0xb79dc64bc4429d29319657a5c7794ca) (remaining := 0) (by decide +kernel)

theorem s19_8_927 : (State.ofMasks 19 182385 209170).wins 12 = true :=
  replay_sound (digits := 0x124c233cc55246f1094f328c9108d213d6548a4e4c8cf50ca27ac654a9c919a421c94a5952e2a96f72cae10caa7a46948e47) (remaining := 0) (by decide +kernel)

theorem s19_8_928 : (State.ofMasks 19 91193 209186).wins 12 = true :=
  replay_sound (digits := 0x4799cf224c37916623964508c659d6b5b9661b88372542324eb229c452d2a23cf2) (remaining := 0) (by decide +kernel)

theorem s19_8_929 : (State.ofMasks 19 45597 209218).wins 12 = true :=
  replay_sound (digits := 0x4886792dc5289e52acaf3c86e208a95886b11d6b13c6a) (remaining := 0) (by decide +kernel)

theorem s19_8_930 : (State.ofMasks 19 22799 209282).wins 12 = true :=
  replay_sound (digits := 0x25ca488861bcd248c8413def1894a7994690c4a1a54353925) (remaining := 0) (by decide +kernel)

theorem s19_8_931 : (State.ofMasks 19 460177 211202).wins 12 = true :=
  replay_sound (digits := 0x31d2749c674b8c9348e274a47719c44a84220e477284311cc73c94f) (remaining := 0) (by decide +kernel)

theorem s19_8_932 : (State.ofMasks 19 57523 225538).wins 12 = true :=
  replay_sound (digits := 0x8533c443bc84589e521d6478c4f2496278caf33caf548e513cca2a964290a6394c6511e42ae49) (remaining := 0) (by decide +kernel)

theorem s19_8_933 : (State.ofMasks 19 296709 209154).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 11, 14]
    (by decide +kernel) ⟨s19_8_926, s19_8_927, s19_8_928, s19_8_929, s19_8_930, s19_8_931, s19_8_932, trivial⟩

theorem s19_8_934 : (State.ofMasks 19 74177 78082).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_8_933

theorem s19_8_935 : (State.ofMasks 19 477329 86314).wins 12 = true :=
  replay_sound (digits := 0x31d31144497ae4f334443acc47c4e48a5ab918c45c8925b5ea) (remaining := 0) (by decide +kernel)

theorem s19_8_936 : (State.ofMasks 19 238665 86346).wins 12 = true :=
  replay_sound (digits := 0x1ca9595e5695e4894a77b4912c5e47ae24391447aa2449e49525499122f3a54a925a2) (remaining := 0) (by decide +kernel)

theorem s19_8_937 : (State.ofMasks 19 119333 86410).wins 12 = true :=
  replay_sound (digits := 0x1a24912f334c28948a488c2326266c552329a6518922962253c8a8a6267aa2d544ab) (remaining := 0) (by decide +kernel)

theorem s19_8_938 : (State.ofMasks 19 277061 87306).wins 12 = true :=
  replay_sound (digits := 0x22d4ac4d394c411db2114cd11a3221a42211a7215ab2089234a244c9ab9096922c4d14849319a431e2d334cd6c4af) (remaining := 0) (by decide +kernel)

theorem s19_8_939 : (State.ofMasks 19 138531 88330).wins 12 = true :=
  replay_sound (digits := 0x3db2388923bc452284d52552524a53a62f889e4894927904a395512c9a56c5322c446) (remaining := 0) (by decide +kernel)

theorem s19_8_940 : (State.ofMasks 19 296777 94474).wins 12 = true :=
  replay_sound (digits := 0xb24bdf2514cb94445328a531547489519156f914c4) (remaining := 0) (by decide +kernel)

theorem s19_8_941 : (State.ofMasks 19 74195 119050).wins 12 = true :=
  replay_sound (digits := 0x112a4c6114c92b4c23454431d31144492896a2b5224a8a74a8d2) (remaining := 0) (by decide +kernel)

theorem s19_8_942 : (State.ofMasks 19 280693 217354).wins 12 = true :=
  replay_sound (digits := 0xcf390892b5ed7c96b7b4a26a5ef3348f799af691e6134e4698ad5a4ad49dea) (remaining := 0) (by decide +kernel)

theorem s19_8_943 : (State.ofMasks 19 140347 348426).wins 12 = true :=
  replay_sound (digits := 0x891525a7894e9209425c44a23cb13b48b529e96a4828a8a73b486) (remaining := 0) (by decide +kernel)

theorem s19_8_944 : (State.ofMasks 19 70173 86282).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 10, 11, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_8_935, s19_8_936, s19_8_937, s19_8_938, s19_8_939, s19_8_940, s19_8_941, s19_8_942, s19_8_943, trivial⟩

theorem s19_8_945 : (State.ofMasks 19 37089 86274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_8_944

theorem s19_8_946 : (State.ofMasks 19 407685 103686).wins 12 = true :=
  replay_sound (digits := 0x34cb70e3233866749a62adc589d711b4715b62b68cc4) (remaining := 0) (by decide +kernel)

theorem s19_8_947 : (State.ofMasks 19 203843 103690).wins 12 = true :=
  replay_sound (digits := 0xe5adc249cab6adcd498476944b9353229cc929a473b4e63b5c689cee8964639e46134ed90a24) (remaining := 0) (by decide +kernel)

theorem s19_8_948 : (State.ofMasks 19 313105 103714).wins 12 = true :=
  replay_sound (digits := 0xcd4b652110c93b5ae211d269d267192e4b52e344eb) (remaining := 0) (by decide +kernel)

theorem s19_8_949 : (State.ofMasks 19 156553 103746).wins 12 = true :=
  replay_sound (digits := 0x395275ba233b9ab194856ad721ae454aca2) (remaining := 0) (by decide +kernel)

theorem s19_8_950 : (State.ofMasks 19 78277 103810).wins 12 = true :=
  replay_sound (digits := 0x38a4666886d138a98916948a31708661b5223386e13625338a9715b2) (remaining := 0) (by decide +kernel)

theorem s19_8_951 : (State.ofMasks 19 135965 105730).wins 12 = true :=
  replay_sound (digits := 0x1270c8419c4e3b8438b4e4749ce89e2971e2221e4e89865) (remaining := 0) (by decide +kernel)

theorem s19_8_952 : (State.ofMasks 19 231501 234754).wins 12 = true :=
  replay_sound (digits := 0x10c4921c451112568d2470c8e4888d3096338c8658c6471c4910da271dae31972) (remaining := 0) (by decide +kernel)

theorem s19_8_953 : (State.ofMasks 19 115751 365826).wins 12 = true :=
  replay_sound (digits := 0x1445148ccd4add11244b7084e3352273845894667152b4b864715a7) (remaining := 0) (by decide +kernel)

theorem s19_8_954 : (State.ofMasks 19 57875 103682).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 7, 11, 17, 18]
    (by decide +kernel) ⟨s19_8_946, s19_8_947, s19_8_948, s19_8_949, s19_8_950, s19_8_951, s19_8_952, s19_8_953, trivial⟩

theorem s19_8_955 : (State.ofMasks 19 18545 102658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_954

theorem s19_8_956 : (State.ofMasks 19 362305 201994).wins 12 = true :=
  replay_sound (digits := 0xd3b9c7699277ac4b338476ada734849909a913e456c8c4) (remaining := 0) (by decide +kernel)

theorem s19_8_957 : (State.ofMasks 19 181153 202002).wins 12 = true :=
  replay_sound (digits := 0x669dc73adad6b8c74992b2b8523152b78a4572d6e594e733dc7389ad6bcb2688cd7964d489ed688a993963) (remaining := 0) (by decide +kernel)

theorem s19_8_958 : (State.ofMasks 19 90577 202018).wins 12 = true :=
  replay_sound (digits := 0x3b52d90c824b88348d6638843934cb690699484e58a4711d635892b3ac466a5ab9346f) (remaining := 0) (by decide +kernel)

theorem s19_8_959 : (State.ofMasks 19 45289 202050).wins 12 = true :=
  replay_sound (digits := 0x15c4490a569c82249a570c4d3c86f4c9b27a4b2926431bd2238922935cb) (remaining := 0) (by decide +kernel)

theorem s19_8_960 : (State.ofMasks 19 22645 202114).wins 12 = true :=
  replay_sound (digits := 0x48cc61ac835a4496a446691c670dae334436bdc62116e6b932) (remaining := 0) (by decide +kernel)

theorem s19_8_961 : (State.ofMasks 19 475313 218370).wins 12 = true :=
  replay_sound (digits := 0x24425b5ed298879344b7c8a529d695c9a512d2d34843) (remaining := 0) (by decide +kernel)

theorem s19_8_962 : (State.ofMasks 19 237657 234754).wins 12 = true :=
  replay_sound (digits := 0x124529088232523490c64b529135232ac432892358a4b1256d6ad32398633496e) (remaining := 0) (by decide +kernel)

theorem s19_8_963 : (State.ofMasks 19 276997 201986).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 14, 15]
    (by decide +kernel) ⟨s19_8_956, s19_8_957, s19_8_958, s19_8_959, s19_8_960, s19_8_961, s19_8_962, trivial⟩

theorem s19_8_964 : (State.ofMasks 19 4637 200962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_963

theorem s19_8_965 : (State.ofMasks 19 192531 332070).wins 12 = true :=
  replay_sound (digits := 0x731cea22887490f17252d5253179971391ca7b5ee7b523) (remaining := 0) (by decide +kernel)

theorem s19_8_966 : (State.ofMasks 19 310277 332082).wins 12 = true :=
  replay_sound (digits := 0x1bce24b8437a963509ab4a5495084d3a44f4ba2f5346f58deb69d4f489c71bdaa745e78b526) (remaining := 0) (by decide +kernel)

theorem s19_8_967 : (State.ofMasks 19 300929 332194).wins 12 = true :=
  replay_sound (digits := 0x613d26228421c5a28b5ed6988b310828ac44519a98894d7c5264b48e) (remaining := 0) (by decide +kernel)

theorem s19_8_968 : (State.ofMasks 19 75233 332578).wins 12 = true :=
  replay_sound (digits := 0x6b84e134c238cca8ad5133c47599b1589e231dcf888ca3b4436c563388c33363158d44) (remaining := 0) (by decide +kernel)

theorem s19_8_969 : (State.ofMasks 19 37617 333090).wins 12 = true :=
  replay_sound (digits := 0x3c847b5e47bc8730de66bd237244f891a2688e3889ad389ee798e46bdef79c4f6bdee79c8b) (remaining := 0) (by decide +kernel)

theorem s19_8_970 : (State.ofMasks 19 18809 334114).wins 12 = true :=
  replay_sound (digits := 0x20ccd1b9ca310671188a109a71b5ef20cc97a4c333d4d6914d39931) (remaining := 0) (by decide +kernel)

theorem s19_8_971 : (State.ofMasks 19 4703 340258).wins 12 = true :=
  replay_sound (digits := 0x63b8c21396913ce48bd6410e2e791cb1a56f490f159d6b198c638c424bd675a48a) (remaining := 0) (by decide +kernel)

theorem s19_8_972 : (State.ofMasks 19 245833 332066).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 9, 10, 11, 13]
    (by decide +kernel) ⟨s19_8_965, s19_8_966, s19_8_967, s19_8_968, s19_8_969, s19_8_970, s19_8_971, trivial⟩

theorem s19_8_973 : (State.ofMasks 19 2319 332034).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_972

theorem s19_8_974 : (State.ofMasks 19 1159 69890).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 9, 11, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_8_880, s19_8_889, s19_8_898, s19_8_907, s19_8_916, s19_8_925, s19_8_934, s19_8_945, s19_8_955, s19_8_964, s19_8_973, trivial⟩

theorem s19_8_975 : (State.ofMasks 19 24585 65794).wins 16 = true :=
  State.winAt (fuel := 15) (step := 12)
    (by decide +kernel) s19_8_974

theorem s19_8_976 : (State.ofMasks 19 302339 131894).wins 12 = true :=
  replay_sound (digits := 0x1465354b5bdcc50dcd5bd6c5b5666186b72c726286c7c967) (remaining := 0) (by decide +kernel)

theorem s19_8_977 : (State.ofMasks 19 337729 131942).wins 12 = true :=
  replay_sound (digits := 0x635505b0ed19d4750c87191ac1b58c22dc47494e1c14a849c76a94a68d83536501c08f) (remaining := 0) (by decide +kernel)

theorem s19_8_978 : (State.ofMasks 19 168865 132006).wins 12 = true :=
  replay_sound (digits := 0xe519ea791ea72a441b8902196e339c493e4c5b88d) (remaining := 0) (by decide +kernel)

end GordonPrime
