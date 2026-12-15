import GordonP19R02Part13

namespace GordonPrime

theorem s19_3_1 : (State.ofMasks 19 409757 262334).wins 12 = true :=
  replay_sound (digits := 0x462b421cf83d2b4354b63d115a1c6) (remaining := 0) (by decide +kernel)

theorem s19_3_2 : (State.ofMasks 19 204879 262366).wins 12 = true :=
  replay_sound (digits := 0x741694a1eb7c1c5) (remaining := 0) (by decide +kernel)

theorem s19_3_3 : (State.ofMasks 19 471557 263326).wins 12 = true :=
  replay_sound (digits := 0x1ae3360f6b60e332285c510646088ae11831a832d0d641ec6c58f6a16f4b5c5) (remaining := 0) (by decide +kernel)

theorem s19_3_4 : (State.ofMasks 19 235779 264350).wins 12 = true :=
  replay_sound (digits := 0xc7ba25834b1425f0820af8ba08339117b5d0345ea) (remaining := 0) (by decide +kernel)

theorem s19_3_5 : (State.ofMasks 19 321089 270494).wins 12 = true :=
  replay_sound (digits := 0x4a8ca730b17162e294ae82546598aa3314962a2e7c1c64b9658452f5994a73ca8) (remaining := 0) (by decide +kernel)

theorem s19_3_6 : (State.ofMasks 19 160545 278686).wins 12 = true :=
  replay_sound (digits := 0x19255194952206419098350c644c55254b5c0a96c549816264ae25640ad8160c8a0c881a288b54f) (remaining := 0) (by decide +kernel)

theorem s19_3_7 : (State.ofMasks 19 80273 295070).wins 12 = true :=
  replay_sound (digits := 0x28d06c58b614c52a18d5312a82a2552cc55310b4b62e) (remaining := 0) (by decide +kernel)

theorem s19_3_8 : (State.ofMasks 19 40137 327838).wins 12 = true :=
  replay_sound (digits := 0x10c7c52962d9142cac2bcc82bd8d2b1b15b4ad5c50e) (remaining := 0) (by decide +kernel)

theorem s19_3_9 : (State.ofMasks 19 20069 393374).wins 12 = true :=
  replay_sound (digits := 0x12b4314b6b965334ca2a1456b5e8429287a5c86b169325694ad095a150) (remaining := 0) (by decide +kernel)

theorem s19_3_10 : (State.ofMasks 19 5017 262302).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 11, 13, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_3_1, s19_3_2, s19_3_3, s19_3_4, s19_3_5, s19_3_6, s19_3_7, s19_3_8, s19_3_9, trivial⟩

theorem s19_3_11 : (State.ofMasks 19 117761 262174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_3_10

theorem s19_3_12 : (State.ofMasks 19 178561 393278).wins 12 = true :=
  replay_sound (digits := 0x629477ad4c71ce7731ea33dec4216c7b8ed7254b639f0) (remaining := 0) (by decide +kernel)

theorem s19_3_13 : (State.ofMasks 19 44641 393326).wins 12 = true :=
  replay_sound (digits := 0xa2252a231a43908d43d085b8887b1694bd2f5a14953cee73d70) (remaining := 0) (by decide +kernel)

theorem s19_3_14 : (State.ofMasks 19 22321 393390).wins 12 = true :=
  replay_sound (digits := 0xb7908f424895bd0a2296f219ee7a1894a9494b92e6adcb63c8b729eb5bd90) (remaining := 0) (by decide +kernel)

theorem s19_3_15 : (State.ofMasks 19 11161 393518).wins 12 = true :=
  replay_sound (digits := 0xe7711846b54b6c0ce2349082590698ee541ab230846b12c8354f) (remaining := 0) (by decide +kernel)

theorem s19_3_16 : (State.ofMasks 19 5581 393774).wins 12 = true :=
  replay_sound (digits := 0x1cc7641502308d2308c540ef) (remaining := 0) (by decide +kernel)

theorem s19_3_17 : (State.ofMasks 19 2791 394286).wins 12 = true :=
  replay_sound (digits := 0x10c9311a7324c72112d39deb3b5686ad67838c75ba0c) (remaining := 0) (by decide +kernel)

theorem s19_3_18 : (State.ofMasks 19 393565 401454).wins 12 = true :=
  replay_sound (digits := 0x51dc7220ca798ec738ca7c12b) (remaining := 0) (by decide +kernel)

theorem s19_3_19 : (State.ofMasks 19 196783 409646).wins 12 = true :=
  replay_sound (digits := 0xc790e73b5ea6b1477bdaf82d89) (remaining := 0) (by decide +kernel)

theorem s19_3_20 : (State.ofMasks 19 235525 393262).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 9, 10, 13, 14]
    (by decide +kernel) ⟨s19_3_12, s19_3_13, s19_3_14, s19_3_15, s19_3_16, s19_3_17, s19_3_18, s19_3_19, trivial⟩

theorem s19_3_21 : (State.ofMasks 19 58881 262190).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_3_20

theorem s19_3_22 : (State.ofMasks 19 471569 263278).wins 12 = true :=
  replay_sound (digits := 0x6a588835276c21164629210875a5c44a1ac4258e3c4e88acee6c5ac639a88398e4ad8882e0e6248f) (remaining := 0) (by decide +kernel)

theorem s19_3_23 : (State.ofMasks 19 235785 264302).wins 12 = true :=
  replay_sound (digits := 0x262449dc94a0f122609891a96410e4b22f8c0ec2448e445ec8c5e48b08981d843b8906ba2d841847c10f6bdcf8c1e87c58a) (remaining := 0) (by decide +kernel)

theorem s19_3_24 : (State.ofMasks 19 117893 266350).wins 12 = true :=
  replay_sound (digits := 0x49d4d69da73a908829c73bc8b72d2f7b4e4239f0541f1) (remaining := 0) (by decide +kernel)

theorem s19_3_25 : (State.ofMasks 19 58947 270446).wins 12 = true :=
  replay_sound (digits := 0x1844912c7c12e41de82248f621e423e0e5b1c763e11) (remaining := 0) (by decide +kernel)

theorem s19_3_26 : (State.ofMasks 19 276881 295022).wins 12 = true :=
  replay_sound (digits := 0x3b18c6452d4b2286c5316b18c4918d2352b490e8845ae) (remaining := 0) (by decide +kernel)

theorem s19_3_27 : (State.ofMasks 19 138441 327790).wins 12 = true :=
  replay_sound (digits := 0x489d4c72491391d1611cb4a92b710897912c6a56d7258c729296b228) (remaining := 0) (by decide +kernel)

theorem s19_3_28 : (State.ofMasks 19 69221 393326).wins 12 = true :=
  replay_sound (digits := 0x20882cf02113049d0861de4421c44a20462d4e4a14b7a16e63e0d) (remaining := 0) (by decide +kernel)

theorem s19_3_29 : (State.ofMasks 19 17305 262254).wins 13 = false :=
  State.loseWith (fuel := 12) [10, 11, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_3_22, s19_3_23, s19_3_24, s19_3_25, s19_3_26, s19_3_27, s19_3_28, trivial⟩

theorem s19_3_30 : (State.ofMasks 19 29441 262222).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_3_29

theorem s19_3_31 : (State.ofMasks 19 14721 262286).wins 14 = true :=
  replay_sound (digits := 0x3290851928218a4440a84c6256b0cd4b6085ad09599c921211499445109153a2e814ce5ae265a50c4b5ad330cc31166890ac5b16c74610698ab42cc8530a552d85411652b9665adc62b88c5a906895465c12b6ad85299844b16c7460e2ad4b439896a1ab22948296284288e4b16c5b5cb42d6872d692390c5a50e5c56e4b60431208699044108e4b5ac691cd4b5894b61032e2f) (remaining := 0) (by decide +kernel)

theorem s19_3_32 : (State.ofMasks 19 282209 295214).wins 12 = true :=
  replay_sound (digits := 0x3992d836265192a6a607334c76c0eb4c4ce7448a52a2d538f08b52d59ccc) (remaining := 0) (by decide +kernel)

theorem s19_3_33 : (State.ofMasks 19 141105 295246).wins 12 = true :=
  replay_sound (digits := 0x29149526106c4e75c0e42b8ae214e4839d08416569e04810906acae6a9675c54d51cac) (remaining := 0) (by decide +kernel)

theorem s19_3_34 : (State.ofMasks 19 70553 295310).wins 12 = true :=
  replay_sound (digits := 0x2916462cac5b4c933224234b02ad655c5462a96e) (remaining := 0) (by decide +kernel)

theorem s19_3_35 : (State.ofMasks 19 17639 295694).wins 12 = true :=
  replay_sound (digits := 0x102b0d08a8ae2c16b6b9b1828c58a9a6739476ba2c714ad5423152a2c839a4) (remaining := 0) (by decide +kernel)

theorem s19_3_36 : (State.ofMasks 19 395421 299278).wins 12 = true :=
  replay_sound (digits := 0x112460d540e5210f04957169c8b291a53c5c5224ad6aa0e3c1ae81e26) (remaining := 0) (by decide +kernel)

theorem s19_3_37 : (State.ofMasks 19 197711 303374).wins 12 = true :=
  replay_sound (digits := 0x12b319cb598a58a53022a24340844ad2952949215275c149491cc) (remaining := 0) (by decide +kernel)

theorem s19_3_38 : (State.ofMasks 19 471109 426254).wins 12 = true :=
  replay_sound (digits := 0x5528c55352c51166529c5510ce6320a4a9a563927) (remaining := 0) (by decide +kernel)

theorem s19_3_39 : (State.ofMasks 19 117777 295182).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 12, 13, 17]
    (by decide +kernel) ⟨s19_3_32, s19_3_33, s19_3_34, s19_3_35, s19_3_36, s19_3_37, s19_3_38, trivial⟩

theorem s19_3_40 : (State.ofMasks 19 7361 262414).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_39

theorem s19_3_41 : (State.ofMasks 19 47493 270878).wins 12 = true :=
  replay_sound (digits := 0x421c63a20e7ad0e4394659dc662e2b7c62f339ee73208831505210a4420a73cc5) (remaining := 0) (by decide +kernel)

theorem s19_3_42 : (State.ofMasks 19 23747 270894).wins 12 = true :=
  replay_sound (digits := 0x108718eb42cf07a1675455189d667320e3b14e61e24) (remaining := 0) (by decide +kernel)

theorem s19_3_43 : (State.ofMasks 19 268081 270990).wins 12 = true :=
  replay_sound (digits := 0x15172e045456f21170595657c588714b0229cf5a1d142e1083d042b08e7c5446148c8ad5184571845e6) (remaining := 0) (by decide +kernel)

theorem s19_3_44 : (State.ofMasks 19 134041 271118).wins 12 = true :=
  replay_sound (digits := 0xf391657948f2ac8f714cb738b07154e82d657ba2c) (remaining := 0) (by decide +kernel)

theorem s19_3_45 : (State.ofMasks 19 33511 271886).wins 12 = true :=
  replay_sound (digits := 0xeb742272148b81d8c2c4ac815f13b8af3ba2479a24399ce6460e2ae0b79e28) (remaining := 0) (by decide +kernel)

theorem s19_3_46 : (State.ofMasks 19 198703 287246).wins 12 = true :=
  replay_sound (digits := 0xf2454f5bd855319079166795ef53e0c52d85440917bc8b8a16a7b207) (remaining := 0) (by decide +kernel)

theorem s19_3_47 : (State.ofMasks 19 235585 270862).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 10, 14]
    (by decide +kernel) ⟨s19_3_41, s19_3_42, s19_3_43, s19_3_44, s19_3_45, s19_3_46, trivial⟩

theorem s19_3_48 : (State.ofMasks 19 3681 262670).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_3_47

theorem s19_3_49 : (State.ofMasks 19 279449 295982).wins 12 = true :=
  replay_sound (digits := 0x21645a5672390e7192b691ce71d665c1313c5b0710c95ae278a50c) (remaining := 0) (by decide +kernel)

theorem s19_3_50 : (State.ofMasks 19 139725 296014).wins 12 = true :=
  replay_sound (digits := 0x729ca829d0c6952b6958b6a08c6448b415054256e) (remaining := 0) (by decide +kernel)

theorem s19_3_51 : (State.ofMasks 19 69863 296078).wins 12 = true :=
  replay_sound (digits := 0xd42e0929965420c58b4c5822056c2114b9a872cab496255a6058960d725706aca85b50c61a288456c84524) (remaining := 0) (by decide +kernel)

theorem s19_3_52 : (State.ofMasks 19 200975 297998).wins 12 = true :=
  replay_sound (digits := 0x43410963a0c4948e8988c245284c4a9619853412e411ce694ae415064b1c5295884c20c72627) (remaining := 0) (by decide +kernel)

theorem s19_3_53 : (State.ofMasks 19 235657 361486).wins 12 = true :=
  replay_sound (digits := 0x118889d7161ced5c48959ce42192d31d2d619673b1ad5c525) (remaining := 0) (by decide +kernel)

theorem s19_3_54 : (State.ofMasks 19 117829 427022).wins 12 = true :=
  replay_sound (digits := 0x569d8421d0c71d852b984394c4390a72158761d6561e075b0a9) (remaining := 0) (by decide +kernel)

theorem s19_3_55 : (State.ofMasks 19 29457 295950).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 11, 16, 17]
    (by decide +kernel) ⟨s19_3_49, s19_3_50, s19_3_51, s19_3_52, s19_3_53, s19_3_54, trivial⟩

theorem s19_3_56 : (State.ofMasks 19 1841 263182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_55

theorem s19_3_57 : (State.ofMasks 19 40137 268318).wins 12 = true :=
  replay_sound (digits := 0x1c57a1262b9276bd48499a84a509439ca43cd0) (remaining := 0) (by decide +kernel)

theorem s19_3_58 : (State.ofMasks 19 20069 268334).wins 12 = true :=
  replay_sound (digits := 0xd524c9539b0699514a5e8498c8544f06c1a66c5b1839c93c22734144) (remaining := 0) (by decide +kernel)

theorem s19_3_59 : (State.ofMasks 19 10035 268366).wins 12 = true :=
  replay_sound (digits := 0x89239c569ca4495c74b8a83bd0782107440875260721d0e795104420e2bd247b5e769dd02b5e4228ed439292a151) (remaining := 0) (by decide +kernel)

theorem s19_3_60 : (State.ofMasks 19 264653 268558).wins 12 = true :=
  replay_sound (digits := 0x3ca92a4e4844f1890ce22627811e4845c57922473ca531dcd) (remaining := 0) (by decide +kernel)

theorem s19_3_61 : (State.ofMasks 19 132327 268814).wins 12 = true :=
  replay_sound (digits := 0x290e5411b0690ea315e44288f310c741cc53a22523e0a335ef340ae) (remaining := 0) (by decide +kernel)

theorem s19_3_62 : (State.ofMasks 19 204879 276494).wins 12 = true :=
  replay_sound (digits := 0x422f7c1d171e0932146811ea439c633a28825e743e2774225) (remaining := 0) (by decide +kernel)

theorem s19_3_63 : (State.ofMasks 19 471557 399374).wins 12 = true :=
  replay_sound (digits := 0x73d45796064be08415cd73d3043dcd7c144) (remaining := 0) (by decide +kernel)

theorem s19_3_64 : (State.ofMasks 19 117889 268302).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 8, 9, 13, 17]
    (by decide +kernel) ⟨s19_3_57, s19_3_58, s19_3_59, s19_3_60, s19_3_61, s19_3_62, s19_3_63, trivial⟩

theorem s19_3_65 : (State.ofMasks 19 921 264206).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_3_64

theorem s19_3_66 : (State.ofMasks 19 47521 267294).wins 12 = true :=
  replay_sound (digits := 0x9718e76c0c6439c8324a93b4a749deb3b5c759da77ad0e3a56e3a5e75c1c83a1ce3a5d043dc8435d07a4d1) (remaining := 0) (by decide +kernel)

theorem s19_3_67 : (State.ofMasks 19 23761 267310).wins 12 = true :=
  replay_sound (digits := 0x1dc4698c93b48e4120d7a08d79889699e63accb3ae11) (remaining := 0) (by decide +kernel)

theorem s19_3_68 : (State.ofMasks 19 11881 267342).wins 12 = true :=
  replay_sound (digits := 0x3c8e590a83b5ed3aded410a7295e873db022d053b92b5b5682bdeb3ae11) (remaining := 0) (by decide +kernel)

theorem s19_3_69 : (State.ofMasks 19 5941 267406).wins 12 = true :=
  replay_sound (digits := 0x16e5ae0933566741058a1cd6c0ad41888738885a20882ccf) (remaining := 0) (by decide +kernel)

theorem s19_3_70 : (State.ofMasks 19 2971 267534).wins 12 = true :=
  replay_sound (digits := 0x22f89dc429c84724c9346104ba112c164219c9239ee5a4c54b9ce3262533a0d) (remaining := 0) (by decide +kernel)

theorem s19_3_71 : (State.ofMasks 19 426077 275470).wins 12 = true :=
  replay_sound (digits := 0x1e95bc86211ef42e2e891c85c1e483964845cf8ad0e8a0c84210f82df071527) (remaining := 0) (by decide +kernel)

theorem s19_3_72 : (State.ofMasks 19 213039 283662).wins 12 = true :=
  replay_sound (digits := 0x1e8791e47c564290907ad0b5ad3089de743e26) (remaining := 0) (by decide +kernel)

theorem s19_3_73 : (State.ofMasks 19 236033 267278).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 8, 13, 14]
    (by decide +kernel) ⟨s19_3_66, s19_3_67, s19_3_68, s19_3_69, s19_3_70, s19_3_71, s19_3_72, trivial⟩

theorem s19_3_74 : (State.ofMasks 19 461 266254).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_3_73

theorem s19_3_75 : (State.ofMasks 19 231 270350).wins 14 = true :=
  replay_sound (digits := 0x1129484798d052c856122f8aa105ae0b8214f5be0c3bcaa31ce57154e619cf3908539584229c572cc7518ee5b205730cc21505214a5628885c6058448a7218c5b90a79228545852b8a55a8ec7399063a112a16e7110c2c4ec43a2f3a10a31deb798cc8c5873ad6743d4679d9143a0b3c5e6638ea3c11121d08518ef34586421cf7aa31798e7421ca32cf172e2889e2f31a087a10c5218e4415061ca9) (remaining := 0) (by decide +kernel)

theorem s19_3_76 : (State.ofMasks 19 393245 327694).wins 14 = true :=
  replay_sound (digits := 0x3b0a5395894b08f4bd2a4b9e42958563946319453a4e96a4c4211a534487219252b5cd4acb15c529790a57918f2c4854be2e330865988f699a65c56f8bd6f645ca23225895473958c711b121151235714bd49390d15392a4a88a4c54c8a8ca529914b58f2b5e932ccb4a8c58962a6962c63da5531315b52f794aa7b22d7adc8) (remaining := 0) (by decide +kernel)

end GordonPrime
