import GordonP17R06Part02

namespace GordonPrime

theorem s17_7_1 : (State.ofMasks 17 28713 654).wins 12 = true :=
  replay_sound (digits := 0xd5148b318ac6ac852408e6c16c7288622d843108c2b9f0241ec6b0ad295e42acab730c8) (remaining := 0) (by decide +kernel)

theorem s17_7_2 : (State.ofMasks 17 14357 662).wins 12 = true :=
  replay_sound (digits := 0x1c81c16c32d886386a5ba0f335466314f798ce6a0d05c1e67ad0a42dd073daf720c5) (remaining := 0) (by decide +kernel)

theorem s17_7_3 : (State.ofMasks 17 7179 678).wins 12 = true :=
  replay_sound (digits := 0xcc4214850d0a7a16b7a1ab42cc37b5e66a1c86194381a1059a0b7a1505b94b72db0720c4) (remaining := 0) (by decide +kernel)

theorem s17_7_4 : (State.ofMasks 17 41185 1670).wins 12 = true :=
  replay_sound (digits := 0x1f028d651b5c578c862c083190ab2b46c5958d814c52aca47b208) (remaining := 0) (by decide +kernel)

theorem s17_7_5 : (State.ofMasks 17 20593 2694).wins 12 = true :=
  replay_sound (digits := 0x634a67a94418dcd735cf291a37b470819b02b86a23206639cc6406d73e0a215a8) (remaining := 0) (by decide +kernel)

theorem s17_7_6 : (State.ofMasks 17 10297 4742).wins 12 = true :=
  replay_sound (digits := 0x154d6bd4a590ca539e370c655aca552dab811e473dcd28c8e78de46ac6e1aa1052d4e6ad4553c68) (remaining := 0) (by decide +kernel)

theorem s17_7_7 : (State.ofMasks 17 5149 8838).wins 12 = true :=
  replay_sound (digits := 0xe1b0a52386c19550820ae518c41a088230a42b16c5a9632208552ccf) (remaining := 0) (by decide +kernel)

theorem s17_7_8 : (State.ofMasks 17 2575 17030).wins 12 = true :=
  replay_sound (digits := 0x288d23deb6bd435408851946329e86b56b80c8f80d6b6bdeb6be0633c8d22d1032d0d598cd32885) (remaining := 0) (by decide +kernel)

theorem s17_7_9 : (State.ofMasks 17 98625 646).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 10, 11, 12, 13, 14]
    (by decide +kernel) ⟨s17_7_1, s17_7_2, s17_7_3, s17_7_4, s17_7_5, s17_7_6, s17_7_7, s17_7_8, trivial⟩

theorem s17_7_10 : (State.ofMasks 17 33153 134).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s17_7_9

theorem s17_7_11 : (State.ofMasks 17 57489 398).wins 12 = true :=
  replay_sound (digits := 0x19c43296c690ca311a5328cf839c67add0515b0590846148482dec5bcc9) (remaining := 0) (by decide +kernel)

theorem s17_7_12 : (State.ofMasks 17 14373 410).wins 12 = true :=
  replay_sound (digits := 0x26a9896a8cc13d2c72c4f5b1ce62cc57958b2acaf5b4ce33d4e339866096f615e57b0d0) (remaining := 0) (by decide +kernel)

theorem s17_7_13 : (State.ofMasks 17 7187 426).wins 12 = true :=
  replay_sound (digits := 0x1f05192b629294c084724c473dc45bd8f53dcf4ad5032c8a319ea6912a23890839247254f731cf831665b14e32cca699f07b122) (remaining := 0) (by decide +kernel)

theorem s17_7_14 : (State.ofMasks 17 73953 1418).wins 12 = true :=
  replay_sound (digits := 0x65908d2b88b2b1c9638866308b790ce7a4a5716065bdec2bccf6160582dee2ae0d224af23982) (remaining := 0) (by decide +kernel)

theorem s17_7_15 : (State.ofMasks 17 36977 2442).wins 12 = true :=
  replay_sound (digits := 0x8c4231cf699ec638a971042494af4b4b0134af125e22b18d83c4f330af13d2669a0579582299824b1ca) (remaining := 0) (by decide +kernel)

theorem s17_7_16 : (State.ofMasks 17 18489 4490).wins 12 = true :=
  replay_sound (digits := 0x54082709e253d6f214ae5c12d71042295a55892b52d507b5a96b9e25a9ab2a56582486) (remaining := 0) (by decide +kernel)

theorem s17_7_17 : (State.ofMasks 17 9245 8586).wins 12 = true :=
  replay_sound (digits := 0x504b202592095a8a48154a2114f811445404a48a0249a064c04a826028196652cc483c8a59849795425253012c843296a595846292e) (remaining := 0) (by decide +kernel)

theorem s17_7_18 : (State.ofMasks 17 4623 16778).wins 12 = true :=
  replay_sound (digits := 0x3530824a96ad4f314c582442540c9535825c1e25c1e54958d2994b6a969609305b04f531e56158a5a8cb5197079524) (remaining := 0) (by decide +kernel)

theorem s17_7_19 : (State.ofMasks 17 98881 394).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 10, 11, 12, 13, 14]
    (by decide +kernel) ⟨s17_7_11, s17_7_12, s17_7_13, s17_7_14, s17_7_15, s17_7_16, s17_7_17, s17_7_18, trivial⟩

theorem s17_7_20 : (State.ofMasks 17 16577 138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_7_19

theorem s17_7_21 : (State.ofMasks 17 45193 406).wins 12 = true :=
  replay_sound (digits := 0x5b4ad715ae631ab1ada558caa50caa63cc6295862bd4b28c6528dc3741465b9ec315af2adcc63da37314358dc660d8e7a86e731a9) (remaining := 0) (by decide +kernel)

theorem s17_7_22 : (State.ofMasks 17 22597 410).wins 12 = true :=
  replay_sound (digits := 0x488af109eb339c6588a25944e5896f340a64b12f7160a619f04944e52d6e2c0cb5894f32e0273d905b1e953deb5b9ec7c0cd) (remaining := 0) (by decide +kernel)

theorem s17_7_23 : (State.ofMasks 17 68361 466).wins 12 = true :=
  replay_sound (digits := 0x7286962d222b06d1c04d80d8b6c145525ab8406a6396e4b930730af) (remaining := 0) (by decide +kernel)

theorem s17_7_24 : (State.ofMasks 17 69809 1426).wins 12 = true :=
  replay_sound (digits := 0xcb3356528cc5594ac7b9d048d8f1a60618ccd63cc9199c66960f7b5d062d904bdb0624a2) (remaining := 0) (by decide +kernel)

theorem s17_7_25 : (State.ofMasks 17 34905 2450).wins 12 = true :=
  replay_sound (digits := 0x26344f4a44d1a9ed1406383d3050a0270df030dd013daf8284a531c24b14a629cd4b93013189719af6b4c96354d73ccc83465) (remaining := 0) (by decide +kernel)

theorem s17_7_26 : (State.ofMasks 17 17453 4498).wins 12 = true :=
  replay_sound (digits := 0x108a510c7080c6d70d621260348e0d10c69141237a46e78942788ae7b60b1b92e689652a9c92a5652b92b538504bdc958d6e4a9e952c6e73d4f5b4a6) (remaining := 0) (by decide +kernel)

theorem s17_7_27 : (State.ofMasks 17 8727 8594).wins 12 = true :=
  replay_sound (digits := 0xf295e25ae0e125e548849540ce5156e1196a609265b0d07a56c7adef8260a82cc3) (remaining := 0) (by decide +kernel)

theorem s17_7_28 : (State.ofMasks 17 99395 65938).wins 12 = true :=
  replay_sound (digits := 0x12569598aa1394552562539c57a44f2886c4bde61b8ae13caa319e2589cf1b1ef4a56f73c4d) (remaining := 0) (by decide +kernel)

theorem s17_7_29 : (State.ofMasks 17 49697 402).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 10, 11, 12, 13, 16]
    (by decide +kernel) ⟨s17_7_21, s17_7_22, s17_7_23, s17_7_24, s17_7_25, s17_7_26, s17_7_27, s17_7_28, trivial⟩

theorem s17_7_30 : (State.ofMasks 17 8289 146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_7_29

theorem s17_7_31 : (State.ofMasks 17 35907 678).wins 12 = true :=
  replay_sound (digits := 0x19047bdcc6a96a7318f6118f52c9052dca818c8529c67a9ed7318a6b1ee8418f6b1e64218f5210e8360f6b18e5110d6b9e86a1d073583) (remaining := 0) (by decide +kernel)

theorem s17_7_32 : (State.ofMasks 17 74513 690).wins 12 = true :=
  replay_sound (digits := 0x81206d589086aa0c1a06a1adee8310b70a0c4320b1890d1090e8406f5087010da6) (remaining := 0) (by decide +kernel)

theorem s17_7_33 : (State.ofMasks 17 18629 738).wins 12 = true :=
  replay_sound (digits := 0xd5350b2098470984811eb6414413dee5414f42c4e23d6d5a18873d4b7b883) (remaining := 0) (by decide +kernel)

theorem s17_7_34 : (State.ofMasks 17 33933 1698).wins 12 = true :=
  replay_sound (digits := 0x340e021ad0d40c437ba03819cf1adae135e218c6d1bdcd68d685b5637216680e0673ccf5c184) (remaining := 0) (by decide +kernel)

theorem s17_7_35 : (State.ofMasks 17 16967 2722).wins 12 = true :=
  replay_sound (digits := 0x102404c421ac1388440d90410846908d4221068ded1318d7220483582240826204240986790cd231ce69a0a) (remaining := 0) (by decide +kernel)

theorem s17_7_36 : (State.ofMasks 17 100425 17058).wins 12 = true :=
  replay_sound (digits := 0x214d6ad0242d6b61903341e85ae0c819ec7c16c83566531085c20b5aded108425a042635e4) (remaining := 0) (by decide +kernel)

theorem s17_7_37 : (State.ofMasks 17 50213 33442).wins 12 = true :=
  replay_sound (digits := 0x102346c83484641a41306a621d01a9cc810c320e0650c866a843428c2731c81386334043710ce3286420cc65398b) (remaining := 0) (by decide +kernel)

theorem s17_7_38 : (State.ofMasks 17 25107 66210).wins 12 = true :=
  replay_sound (digits := 0x18831068721ad419c44210e6a0cb42dad6b46d2390e60c4c2188343c6d699cf409ce1b5a8711836b48c20d6a) (remaining := 0) (by decide +kernel)

theorem s17_7_39 : (State.ofMasks 17 12553 674).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 10, 11, 14, 15, 16]
    (by decide +kernel) ⟨s17_7_31, s17_7_32, s17_7_33, s17_7_34, s17_7_35, s17_7_36, s17_7_37, s17_7_38, trivial⟩

theorem s17_7_40 : (State.ofMasks 17 4145 162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s17_7_39

theorem s17_7_41 : (State.ofMasks 17 35971 454).wins 12 = true :=
  replay_sound (digits := 0x25635bc6e1b089811cc6ad8b70d2d631b0641a94c0832254f60d845354b53c846920a68da96b92b7360b82c6c491ac22d29639e5) (remaining := 0) (by decide +kernel)

theorem s17_7_42 : (State.ofMasks 17 74529 466).wins 12 = true :=
  replay_sound (digits := 0x12c13d451292c5358a83945789c2695a58318f2b5224c14b295aa2a983) (remaining := 0) (by decide +kernel)

theorem s17_7_43 : (State.ofMasks 17 37265 482).wins 12 = true :=
  replay_sound (digits := 0x12d5914951122489c42096c225644b18c2388a4c12a711cd839424bd2a7418c5920b631e473de963484529f02108a6b54f4c20d829c3) (remaining := 0) (by decide +kernel)

theorem s17_7_44 : (State.ofMasks 17 66701 1474).wins 12 = true :=
  replay_sound (digits := 0x448c696a4426312422cad4b1c448da21306d49129110856406b2888b4a450494a4631a510dae641d0191c22b4456388f) (remaining := 0) (by decide +kernel)

theorem s17_7_45 : (State.ofMasks 17 33351 2498).wins 12 = true :=
  replay_sound (digits := 0xd7914353882214a21a89078e037a4a42bcb04c14423c42191ed208ae738644b843808a228dc450cb013dc41b8851a9e46b5a56920c) (remaining := 0) (by decide +kernel)

theorem s17_7_46 : (State.ofMasks 17 102473 16834).wins 12 = true :=
  replay_sound (digits := 0x12c240b048c4b4b1425252f28862188845a8af4c0821414a141498298a12a0a60c42530841099063d8483c4f20de24ad4d) (remaining := 0) (by decide +kernel)

theorem s17_7_47 : (State.ofMasks 17 51237 33218).wins 12 = true :=
  replay_sound (digits := 0x22849195ab511b023889815c520c651152d19483291ad4906d1346250cae50c6e82dcd716107244c) (remaining := 0) (by decide +kernel)

theorem s17_7_48 : (State.ofMasks 17 25619 65986).wins 12 = true :=
  replay_sound (digits := 0xca9691e2494492bc8f2894223c6450889128a27ade97094e134696952d195a369042289452bdab729a35b8891116a5b8494ad4f710ac) (remaining := 0) (by decide +kernel)

theorem s17_7_49 : (State.ofMasks 17 12809 450).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 10, 11, 14, 15, 16]
    (by decide +kernel) ⟨s17_7_41, s17_7_42, s17_7_43, s17_7_44, s17_7_45, s17_7_46, s17_7_47, s17_7_48, trivial⟩

theorem s17_7_50 : (State.ofMasks 17 2073 194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_7_49

theorem s17_7_51 : (State.ofMasks 17 47113 406).wins 12 = true :=
  replay_sound (digits := 0x15c5615ce4b1856247082ca519570728691c1d0731ab2bd257a5436b1856b9d06258e6961059526) (remaining := 0) (by decide +kernel)

theorem s17_7_52 : (State.ofMasks 17 23557 410).wins 12 = true :=
  replay_sound (digits := 0x427ae05314b08245012cc58256e308ae495eb7ad29325305a56b4bc4b52de6630ae53a0f1192b808c56160e49990341462ba1083d6d) (remaining := 0) (by decide +kernel)

theorem s17_7_53 : (State.ofMasks 17 68481 466).wins 12 = true :=
  replay_sound (digits := 0xa5adef6a52f7ac451160a6a86b788a2195705896f6156c5420d2bd62489ea4c16213c4f7b1ae) (remaining := 0) (by decide +kernel)

theorem s17_7_54 : (State.ofMasks 17 8561 914).wins 12 = true :=
  replay_sound (digits := 0x185715831356258de2788c55b0a56960c119cb135c62b4c66bd8a) (remaining := 0) (by decide +kernel)

theorem s17_7_55 : (State.ofMasks 17 4281 1426).wins 12 = true :=
  replay_sound (digits := 0x6c2b1cb58dc26196378963809e22b1c22bd6b58ca55ac4f6399058deb7884d71989) (remaining := 0) (by decide +kernel)

theorem s17_7_56 : (State.ofMasks 17 2141 2450).wins 12 = true :=
  replay_sound (digits := 0x1e3129cf818426c1f0489ed7c1427a9ed6bded7260f62983731a368dac329cc7c125) (remaining := 0) (by decide +kernel)

theorem s17_7_57 : (State.ofMasks 17 1071 4498).wins 12 = true :=
  replay_sound (digits := 0x24b563125a34b8ab7bdf0189cf5c1cd13cb05392b10c496892d7b54952cad78c6d4b86e2ba06) (remaining := 0) (by decide +kernel)

theorem s17_7_58 : (State.ofMasks 17 114755 65938).wins 12 = true :=
  replay_sound (digits := 0x18d6270d894b9cc519ef58c4b4b169628ce1bd8d4a44f6294c135ea7a5697a52d4bdc5) (remaining := 0) (by decide +kernel)

theorem s17_7_59 : (State.ofMasks 17 57377 402).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 9, 10, 11, 12, 16]
    (by decide +kernel) ⟨s17_7_51, s17_7_52, s17_7_53, s17_7_54, s17_7_55, s17_7_56, s17_7_57, s17_7_58, trivial⟩

theorem s17_7_60 : (State.ofMasks 17 519 386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s17_7_59

theorem s17_7_61 : (State.ofMasks 17 36977 2694).wins 12 = true :=
  replay_sound (digits := 0x234a8739a5635a878d446b145435c4220ae31508615ac438c87a9a41b0686a1a8535482a9e66bcb0) (remaining := 0) (by decide +kernel)

end GordonPrime
