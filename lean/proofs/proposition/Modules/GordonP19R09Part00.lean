import GordonP19R08Part13

namespace GordonPrime

theorem s19_9_1 : (State.ofMasks 19 280339 638).wins 12 = true :=
  replay_sound (digits := 0x20a7311152e4d7464e439ce6c5d26354c72d6c6b90f) (remaining := 0) (by decide +kernel)

theorem s19_9_2 : (State.ofMasks 19 332229 734).wins 12 = true :=
  replay_sound (digits := 0x8c58b6b1af5c4b25c8b282d1092d0f8c191815cb2ba317a20b421709460b8bdaa) (remaining := 0) (by decide +kernel)

theorem s19_9_3 : (State.ofMasks 19 166115 862).wins 12 = true :=
  replay_sound (digits := 0x3b94b6b8aa5b8ad6ace569de75b14c39dcb51e0f52a05628aa6bd5181de58ad907b56f71def73632) (remaining := 0) (by decide +kernel)

theorem s19_9_4 : (State.ofMasks 19 303673 1630).wins 12 = true :=
  replay_sound (digits := 0x2b9c52b4ac6b4af638ec3b1ee7c50d3c60d915a76c2128b0b189d8841de871dcc7221244a2b) (remaining := 0) (by decide +kernel)

theorem s19_9_5 : (State.ofMasks 19 151837 2654).wins 12 = true :=
  replay_sound (digits := 0x515b2634ec8c90a71632444ed635487458f) (remaining := 0) (by decide +kernel)

theorem s19_9_6 : (State.ofMasks 19 75919 4702).wins 12 = true :=
  replay_sound (digits := 0xa78160e73dc5541cd939a53b94e8b56539e502acaf8ade5929c8) (remaining := 0) (by decide +kernel)

theorem s19_9_7 : (State.ofMasks 19 463497 66142).wins 12 = true :=
  replay_sound (digits := 0x28ed3b5e75356b92dae72ca52c9c52c9a52b5cd644ae51cae8a8ae2b1d129d71929915456b615ce649cb73548) (remaining := 0) (by decide +kernel)

theorem s19_9_8 : (State.ofMasks 19 231749 131678).wins 12 = true :=
  replay_sound (digits := 0x3d8763cae795087956c448af69d0f795c52b64892e125b50f61db2835ea) (remaining := 0) (by decide +kernel)

theorem s19_9_9 : (State.ofMasks 19 115875 262750).wins 12 = true :=
  replay_sound (digits := 0x3acaf428a553a2b2ae2e3c4ae3c4b1739ea7c22a42de7845ea3c14f2a1b14416e7222f79e288bd6c) (remaining := 0) (by decide +kernel)

theorem s19_9_10 : (State.ofMasks 19 57937 606).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 10, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_1, s19_9_2, s19_9_3, s19_9_4, s19_9_5, s19_9_6, s19_9_7, s19_9_8, s19_9_9, trivial⟩

theorem s19_9_11 : (State.ofMasks 19 402689 590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_9_10

theorem s19_9_12 : (State.ofMasks 19 172387 750).wins 12 = true :=
  replay_sound (digits := 0xc73e3023091645ec839b27b10c7488e7422c745c87a08c4108e43d1123daf9118e7c5b0239d19324f639f17ca0a) (remaining := 0) (by decide +kernel)

theorem s19_9_13 : (State.ofMasks 19 305241 942).wins 12 = true :=
  replay_sound (digits := 0x65394c71164739ee6c1a679a0d235ab3124d6a9ed7b1b25918c6b1cf829ee5b4d1) (remaining := 0) (by decide +kernel)

theorem s19_9_14 : (State.ofMasks 19 76311 1710).wins 12 = true :=
  replay_sound (digits := 0xcd22ccf9210f230c623dcb61251) (remaining := 0) (by decide +kernel)

theorem s19_9_15 : (State.ofMasks 19 402755 8878).wins 12 = true :=
  replay_sound (digits := 0x1142cc663d0e9118a8c8ca4394663d128aa28549cb5ba265bd0e3114e63a2c7998f8c9f152e50) (remaining := 0) (by decide +kernel)

theorem s19_9_16 : (State.ofMasks 19 362833 33454).wins 12 = true :=
  replay_sound (digits := 0x20b8ad0b6a0c6422046c64b544c482e318124652c8c) (remaining := 0) (by decide +kernel)

theorem s19_9_17 : (State.ofMasks 19 181417 66222).wins 12 = true :=
  replay_sound (digits := 0x84321c86115123d4c33cca439ed5394f218c47a1cb) (remaining := 0) (by decide +kernel)

theorem s19_9_18 : (State.ofMasks 19 90709 131758).wins 12 = true :=
  replay_sound (digits := 0x11863390f33c8c42d1072cd063e4a) (remaining := 0) (by decide +kernel)

theorem s19_9_19 : (State.ofMasks 19 45355 262830).wins 12 = true :=
  replay_sound (digits := 0x108c741888994d340844390d6410d8a8d17a150619066110d846117408b) (remaining := 0) (by decide +kernel)

theorem s19_9_20 : (State.ofMasks 19 22677 686).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 10, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_12, s19_9_13, s19_9_14, s19_9_15, s19_9_16, s19_9_17, s19_9_18, s19_9_19, trivial⟩

theorem s19_9_21 : (State.ofMasks 19 201345 654).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_9_20

theorem s19_9_22 : (State.ofMasks 19 419077 4910).wins 12 = true :=
  replay_sound (digits := 0x590c43c96b3188769886391448adcd21a24211d03b6443ace46b8f26c0ce6908e84a2f) (remaining := 0) (by decide +kernel)

theorem s19_9_23 : (State.ofMasks 19 209539 4942).wins 12 = true :=
  replay_sound (digits := 0x1f2244e451cf05920a9408729c8a3bc8b3b6079424f2165193e525960a7ca0e) (remaining := 0) (by decide +kernel)

theorem s19_9_24 : (State.ofMasks 19 78633 5902).wins 12 = true :=
  replay_sound (digits := 0xd2bdcf340f229a0e23ca42ace4791ab915cf718ef5ae4e739ed798b1) (remaining := 0) (by decide +kernel)

theorem s19_9_25 : (State.ofMasks 19 39317 6926).wins 12 = true :=
  replay_sound (digits := 0x2bdc42a8b2898b02908e845c53a9e6340cf22a2473e4a740c573e4d) (remaining := 0) (by decide +kernel)

theorem s19_9_26 : (State.ofMasks 19 267059 21262).wins 12 = true :=
  replay_sound (digits := 0x534f1510e7298ad3116a2b4c4219aa7ca31395e42bceb2116b934cd5956f291f26aa477adeb8b490) (remaining := 0) (by decide +kernel)

theorem s19_9_27 : (State.ofMasks 19 328909 70414).wins 12 = true :=
  replay_sound (digits := 0x18e4544ad91547898e5928875456f) (remaining := 0) (by decide +kernel)

theorem s19_9_28 : (State.ofMasks 19 164455 135950).wins 12 = true :=
  replay_sound (digits := 0x7148531ccd53c8a694ae2b4e6534ca549e4339ea749ab) (remaining := 0) (by decide +kernel)

theorem s19_9_29 : (State.ofMasks 19 303257 4878).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 11, 14, 16, 17]
    (by decide +kernel) ⟨s19_9_22, s19_9_23, s19_9_24, s19_9_25, s19_9_26, s19_9_27, s19_9_28, trivial⟩

theorem s19_9_30 : (State.ofMasks 19 100673 782).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_29

theorem s19_9_31 : (State.ofMasks 19 108679 1822).wins 12 = true :=
  replay_sound (digits := 0xb59cab340e5599ac5b6513b191930ec83cf23b1e764a2e) (remaining := 0) (by decide +kernel)

theorem s19_9_32 : (State.ofMasks 19 406801 1934).wins 12 = true :=
  replay_sound (digits := 0xe339cf22daf23c8c5988c6b5d05916e33650319cf841ed838926ad8e7b5cf5b56e734c5) (remaining := 0) (by decide +kernel)

theorem s19_9_33 : (State.ofMasks 19 274857 5902).wins 12 = true :=
  replay_sound (digits := 0x123adab94a2f246073b64569cad7bcaf3108f699a4912468ad6493da5695a42b5ee) (remaining := 0) (by decide +kernel)

theorem s19_9_34 : (State.ofMasks 19 137429 9998).wins 12 = true :=
  replay_sound (digits := 0x186230c42b1ec218ab2448b3b0ec5c88f3ae05394a7931ef61e2e) (remaining := 0) (by decide +kernel)

theorem s19_9_35 : (State.ofMasks 19 68715 18190).wins 12 = true :=
  replay_sound (digits := 0x2456b591e48996b8416c62e4c3bde792d90640ec5c8cd) (remaining := 0) (by decide +kernel)

theorem s19_9_36 : (State.ofMasks 19 279323 67342).wins 12 = true :=
  replay_sound (digits := 0x116e8ad64599c65988f698ee734e63b09261dec618cb63651590ee7324b63885) (remaining := 0) (by decide +kernel)

theorem s19_9_37 : (State.ofMasks 19 331975 263950).wins 12 = true :=
  replay_sound (digits := 0x5590ec631e73317162da632e0c22d8c595663bcac5c4ee) (remaining := 0) (by decide +kernel)

theorem s19_9_38 : (State.ofMasks 19 165987 1806).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_9_31, s19_9_32, s19_9_33, s19_9_34, s19_9_35, s19_9_36, s19_9_37, trivial⟩

theorem s19_9_39 : (State.ofMasks 19 25169 1550).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_9_38

theorem s19_9_40 : (State.ofMasks 19 12585 2574).wins 14 = true :=
  replay_sound (digits := 0x41a4421228220b24448f8c88661187410ec39e26944ac41a50434f2634d15414a7b5113c1a6914c86c245894c5920e5429e684a257a94f8c4f241a0d41a26821e7241b243caa794a68c9512c9066c4cd43d8863512311877bce83b51139c907908d5124f4408783148428e53b0ec2b5467b4a63a8ec644c539e4a29e2a29cc78a8ec841e5618a67c2279350e) (remaining := 0) (by decide +kernel)

theorem s19_9_41 : (State.ofMasks 19 419137 4910).wins 12 = true :=
  replay_sound (digits := 0xd91084918ee699508ba0491e4a39a10340f2399a68b60b) (remaining := 0) (by decide +kernel)

theorem s19_9_42 : (State.ofMasks 19 209569 4942).wins 12 = true :=
  replay_sound (digits := 0x1ea7962d7c5a75960e3b8aa53a05739d05348b2bcf182a106a9ef2422b7954d7154f515ea3c1d1539f153572) (remaining := 0) (by decide +kernel)

theorem s19_9_43 : (State.ofMasks 19 104785 5006).wins 12 = true :=
  replay_sound (digits := 0x315466ae11310a569a256988492e256a9642196f2c16f248902adeb7adea9456f5b6528b6507b54d848ce) (remaining := 0) (by decide +kernel)

theorem s19_9_44 : (State.ofMasks 19 13099 5902).wins 12 = true :=
  replay_sound (digits := 0x1668ac8b2c1b23c5a42c24f21cb1298c6934a65c4b02ae4e) (remaining := 0) (by decide +kernel)

theorem s19_9_45 : (State.ofMasks 19 328499 21262).wins 12 = true :=
  replay_sound (digits := 0x8c64d790eb8c4867c61289627890cf2c5f22357081630790d28488f5964a) (remaining := 0) (by decide +kernel)

theorem s19_9_46 : (State.ofMasks 19 344269 70414).wins 12 = true :=
  replay_sound (digits := 0x1f22b9cf515479294751dea939e58b547544f25ba44) (remaining := 0) (by decide +kernel)

theorem s19_9_47 : (State.ofMasks 19 172135 135950).wins 12 = true :=
  replay_sound (digits := 0xf335ed791c45916d219d02bdae749e45a8c4691ed92ca6595ad2be07) (remaining := 0) (by decide +kernel)

theorem s19_9_48 : (State.ofMasks 19 305177 4878).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 10, 14, 16, 17]
    (by decide +kernel) ⟨s19_9_41, s19_9_42, s19_9_43, s19_9_44, s19_9_45, s19_9_46, s19_9_47, trivial⟩

theorem s19_9_49 : (State.ofMasks 19 6293 4622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_9_48

theorem s19_9_50 : (State.ofMasks 19 93191 8766).wins 12 = true :=
  replay_sound (digits := 0x21475c14e5a1cc61d0e8396a449f13c5cc3a94e7464853d479398e83e26) (remaining := 0) (by decide +kernel)

theorem s19_9_51 : (State.ofMasks 19 404865 8990).wins 12 = true :=
  replay_sound (digits := 0x298cf5c9e62ca2e93945298eb79a4c) (remaining := 0) (by decide +kernel)

theorem s19_9_52 : (State.ofMasks 19 101217 9758).wins 12 = true :=
  replay_sound (digits := 0x20eb5bcab3a1102aca6921664220b599728a1e5918a629647840c63491131a285ca0883d6e) (remaining := 0) (by decide +kernel)

theorem s19_9_53 : (State.ofMasks 19 50609 10782).wins 12 = true :=
  replay_sound (digits := 0x83c6262a22829e11828a8545ef439d23c4ae29cee849c67b8c73c8ef33ca52c9053bd0e7be278c1d08aa4c) (remaining := 0) (by decide +kernel)

theorem s19_9_54 : (State.ofMasks 19 25305 12830).wins 12 = true :=
  replay_sound (digits := 0x52c8ca2b9cf5aa47798ae739eb2955254a08) (remaining := 0) (by decide +kernel)

theorem s19_9_55 : (State.ofMasks 19 6327 25118).wins 12 = true :=
  replay_sound (digits := 0x1d703b18b7950b320a8620cc32e278c2309496f63d6f3a16b5a20f7a1f2441eb41cec59a4a) (remaining := 0) (by decide +kernel)

theorem s19_9_56 : (State.ofMasks 19 394007 139806).wins 12 = true :=
  replay_sound (digits := 0x1cc414e67158e918ef948a8594cb93d0c2c18e41d87420e88316a) (remaining := 0) (by decide +kernel)

theorem s19_9_57 : (State.ofMasks 19 360645 8734).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 10, 11, 12, 14, 17]
    (by decide +kernel) ⟨s19_9_50, s19_9_51, s19_9_52, s19_9_53, s19_9_54, s19_9_55, s19_9_56, trivial⟩

theorem s19_9_58 : (State.ofMasks 19 3147 8718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_9_57

theorem s19_9_59 : (State.ofMasks 19 39069 37406).wins 12 = true :=
  replay_sound (digits := 0x21054396d59966595c82c4cb32ce5394c75b9b0) (remaining := 0) (by decide +kernel)

theorem s19_9_60 : (State.ofMasks 19 19535 37422).wins 12 = true :=
  replay_sound (digits := 0x462a3c61132dc452966591646b4ed238d032e045414d22c84728d13b4c784568) (remaining := 0) (by decide +kernel)

theorem s19_9_61 : (State.ofMasks 19 229987 38414).wins 12 = true :=
  replay_sound (digits := 0xe642e055b8a85c9ab91a28294f07162e2a1ae32e4583904) (remaining := 0) (by decide +kernel)

theorem s19_9_62 : (State.ofMasks 19 159821 45582).wins 12 = true :=
  replay_sound (digits := 0xa68b8ea419088c630894a55a1c58c4aa444c4) (remaining := 0) (by decide +kernel)

theorem s19_9_63 : (State.ofMasks 19 79911 53774).wins 12 = true :=
  replay_sound (digits := 0x451e0b59d6a2a8a7895688288851cb02ae472c0ab8c6442ad0b59cb22ae26) (remaining := 0) (by decide +kernel)

theorem s19_9_64 : (State.ofMasks 19 403205 168462).wins 12 = true :=
  replay_sound (digits := 0xa46c0e8218a829d52834c5520eb) (remaining := 0) (by decide +kernel)

theorem s19_9_65 : (State.ofMasks 19 201603 299534).wins 12 = true :=
  replay_sound (digits := 0xee42164510e751e2b41d685ac913920b3acf06914742d0d5c4f08ac85) (remaining := 0) (by decide +kernel)

theorem s19_9_66 : (State.ofMasks 19 100801 37390).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 10, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_9_59, s19_9_60, s19_9_61, s19_9_62, s19_9_63, s19_9_64, s19_9_65, trivial⟩

theorem s19_9_67 : (State.ofMasks 19 262931 33294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_66

theorem s19_9_68 : (State.ofMasks 19 35931 133662).wins 12 = true :=
  replay_sound (digits := 0x354f7c1ed618cd349c67b210721d25398e430ae319ea33d87) (remaining := 0) (by decide +kernel)

theorem s19_9_69 : (State.ofMasks 19 271127 133710).wins 12 = true :=
  replay_sound (digits := 0x614ea5348d421c53a88c41d84520f261d0c39cac51d8f79d4e538ac291a571da42b9ec73c8569150) (remaining := 0) (by decide +kernel)

theorem s19_9_70 : (State.ofMasks 19 184461 137742).wins 12 = true :=
  replay_sound (digits := 0x8f210e53a88551d07299ca915472b9e5911ea3c88e315f233c857b8a6428f0) (remaining := 0) (by decide +kernel)

theorem s19_9_71 : (State.ofMasks 19 92231 141838).wins 12 = true :=
  replay_sound (digits := 0x52147640e69164743d866324772905628ef61e4c81ce773d48838c4) (remaining := 0) (by decide +kernel)

theorem s19_9_72 : (State.ofMasks 19 404745 199182).wins 12 = true :=
  replay_sound (digits := 0x104520ea518aa310e839a4e918d2515aa518c8338ac) (remaining := 0) (by decide +kernel)

theorem s19_9_73 : (State.ofMasks 19 101187 395790).wins 12 = true :=
  replay_sound (digits := 0x48160479d0721e07810e67b8847b8ee415467b88c) (remaining := 0) (by decide +kernel)

theorem s19_9_74 : (State.ofMasks 19 50593 133646).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_9_68, s19_9_69, s19_9_70, s19_9_71, s19_9_72, s19_9_73, trivial⟩

theorem s19_9_75 : (State.ofMasks 19 327877 131598).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_9_74

theorem s19_9_76 : (State.ofMasks 19 163939 262670).wins 14 = true :=
  replay_sound (digits := 0x2264222b539d1319a6335e889545290aa596287120e6ae0842d4d2208b8210b535c643625894914310b23165616245a90f2ad4c445f033c88235b1318ca29491715c57b8b1420cc2a15142d512314b8b9cc895c55914b2b9c58a1915a1eb6bc846ad0c739e48b988691e442148739cf3350c6ada68c14b2a8af315465a9c57a0cd32dee619cf82227) (remaining := 0) (by decide +kernel)

theorem s19_9_77 : (State.ofMasks 19 81969 526).wins 15 = false :=
  State.loseWith (fuel := 14) [6, 7, 8, 10, 11, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_9_11, s19_9_21, s19_9_30, s19_9_39, s19_9_40, s19_9_49, s19_9_58, s19_9_67, s19_9_75, s19_9_76, trivial⟩

theorem s19_9_78 : (State.ofMasks 19 131457 518).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_9_77

theorem s19_9_79 : (State.ofMasks 19 236097 17102).wins 12 = true :=
  replay_sound (digits := 0x2ac908b60b821114158f43208529ec6b091621ea5ae2b829a42960b52a32) (remaining := 0) (by decide +kernel)

end GordonPrime
