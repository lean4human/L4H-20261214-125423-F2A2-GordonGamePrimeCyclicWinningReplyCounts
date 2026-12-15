import GordonP19R09Part14

namespace GordonPrime

theorem s19_10_1 : (State.ofMasks 19 112681 263454).wins 12 = true :=
  replay_sound (digits := 0x68bd31634ab2bcac8ad8b3422b8b171825898b4cd8a5e7) (remaining := 0) (by decide +kernel)

theorem s19_10_2 : (State.ofMasks 19 56341 263470).wins 12 = true :=
  replay_sound (digits := 0x87645675b1eb4c5a4225307bceb5bc893bd90211d08920c6920f3a5847bc8f245af22dc6) (remaining := 0) (by decide +kernel)

theorem s19_10_3 : (State.ofMasks 19 28171 263502).wins 12 = true :=
  replay_sound (digits := 0x20982ce75b52f8a489245294c1274c1b16b92e5c5716c52c) (remaining := 0) (by decide +kernel)

theorem s19_10_4 : (State.ofMasks 19 164721 265486).wins 12 = true :=
  replay_sound (digits := 0xef2b5f0494e983c878a5ed219a6699b189e09225e989dac) (remaining := 0) (by decide +kernel)

theorem s19_10_5 : (State.ofMasks 19 82361 267534).wins 12 = true :=
  replay_sound (digits := 0x43956473cc7210d139dee8c16b7b8af82ded2ada62b8cb73ce9) (remaining := 0) (by decide +kernel)

theorem s19_10_6 : (State.ofMasks 19 41181 271630).wins 12 = true :=
  replay_sound (digits := 0x8779de929186898c77918e2a5c6898af7ba06215d071989290908a4f08b20449e277998b) (remaining := 0) (by decide +kernel)

theorem s19_10_7 : (State.ofMasks 19 20591 279822).wins 12 = true :=
  replay_sound (digits := 0xc7952c5917123ca5644a68948b890e6698b159131890a5490ed390a7699ef5b0d163490) (remaining := 0) (by decide +kernel)

theorem s19_10_8 : (State.ofMasks 19 230019 263438).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_10_1, s19_10_2, s19_10_3, s19_10_4, s19_10_5, s19_10_6, s19_10_7, trivial⟩

theorem s19_10_9 : (State.ofMasks 19 115009 1294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_10_8

theorem s19_10_10 : (State.ofMasks 19 86159 1822).wins 12 = true :=
  replay_sound (digits := 0xc639ec61e30899ac619c639a265c20d33a117bdac5c9b25b98e5c605) (remaining := 0) (by decide +kernel)

theorem s19_10_11 : (State.ofMasks 19 464137 1942).wins 12 = true :=
  replay_sound (digits := 0xe7ad666c5e31b963730cc63a266ae4d731d21b1b082e516adc5) (remaining := 0) (by decide +kernel)

theorem s19_10_12 : (State.ofMasks 19 291153 3862).wins 12 = true :=
  replay_sound (digits := 0x379dee1ca0668cd131d83335873ca4c341ad819a63b5c361e4e39dd2931e5) (remaining := 0) (by decide +kernel)

theorem s19_10_13 : (State.ofMasks 19 145577 5910).wins 12 = true :=
  replay_sound (digits := 0xe338a69186572cae739e329d6f73dcd6c5ae6b5e32bc6e1c9cf8adb0) (remaining := 0) (by decide +kernel)

theorem s19_10_14 : (State.ofMasks 19 72789 10006).wins 12 = true :=
  replay_sound (digits := 0x5730ac719678c0c6944ef5c65181d863c4d22c1ec8be03) (remaining := 0) (by decide +kernel)

theorem s19_10_15 : (State.ofMasks 19 36395 18198).wins 12 = true :=
  replay_sound (digits := 0x3c6c82e11614f162e32298ed) (remaining := 0) (by decide +kernel)

theorem s19_10_16 : (State.ofMasks 19 271243 67350).wins 12 = true :=
  replay_sound (digits := 0x44ec68e253b8e518e453ad85695a32b62c1c8f189cf17b0eb3ac7191e52645a6) (remaining := 0) (by decide +kernel)

theorem s19_10_17 : (State.ofMasks 19 329955 263958).wins 12 = true :=
  replay_sound (digits := 0x2dc6330661b96f7b16780d65730ef830b0594a35b1e73b0cd) (remaining := 0) (by decide +kernel)

theorem s19_10_18 : (State.ofMasks 19 164977 1814).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 11, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_10, s19_10_11, s19_10_12, s19_10_13, s19_10_14, s19_10_15, s19_10_16, s19_10_17, trivial⟩

theorem s19_10_19 : (State.ofMasks 19 57505 1302).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_10_18

theorem s19_10_20 : (State.ofMasks 19 107037 1454).wins 12 = true :=
  replay_sound (digits := 0x1e46916d23e264c0cb319b02352f6c9a96912d919697a5ad5ae514ca267c5ce3116d4c9ec) (remaining := 0) (by decide +kernel)

theorem s19_10_21 : (State.ofMasks 19 53519 1462).wins 12 = true :=
  replay_sound (digits := 0xc4b0cf6998e345d2730636c9d21b52e78cce1bd8d5bd666adef5b250) (remaining := 0) (by decide +kernel)

theorem s19_10_22 : (State.ofMasks 19 231049 1958).wins 12 = true :=
  replay_sound (digits := 0x1b20b32dae73643332233324333dac7c1831bda4) (remaining := 0) (by decide +kernel)

theorem s19_10_23 : (State.ofMasks 19 57763 3494).wins 12 = true :=
  replay_sound (digits := 0x19f1949e4891ec338929462e93d8619a266c88f834d08ca06641906b889) (remaining := 0) (by decide +kernel)

theorem s19_10_24 : (State.ofMasks 19 276585 9638).wins 12 = true :=
  replay_sound (digits := 0x34bd2e5996933169348639252b8a58e199c31b96349a437322c1b97032d2662e3289971931c4) (remaining := 0) (by decide +kernel)

theorem s19_10_25 : (State.ofMasks 19 138293 17830).wins 12 = true :=
  replay_sound (digits := 0x31a48b24f8352f835898b646) (remaining := 0) (by decide +kernel)

theorem s19_10_26 : (State.ofMasks 19 69147 34214).wins 12 = true :=
  replay_sound (digits := 0xe1b92668cc9699234b56c9260b825861c1d01c8706c1a632591) (remaining := 0) (by decide +kernel)

theorem s19_10_27 : (State.ofMasks 19 279431 132518).wins 12 = true :=
  replay_sound (digits := 0x3398962e4c199eb1c8895996b3258f1924e4b48d74990) (remaining := 0) (by decide +kernel)

theorem s19_10_28 : (State.ofMasks 19 332001 1446).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 9, 11, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_10_20, s19_10_21, s19_10_22, s19_10_23, s19_10_24, s19_10_25, s19_10_26, s19_10_27, trivial⟩

theorem s19_10_29 : (State.ofMasks 19 28753 1318).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_28

theorem s19_10_30 : (State.ofMasks 19 86543 1486).wins 12 = true :=
  replay_sound (digits := 0xb6c18e62d706348c4bc847c8898ad3073d2e6ca25) (remaining := 0) (by decide +kernel)

theorem s19_10_31 : (State.ofMasks 19 116041 1990).wins 12 = true :=
  replay_sound (digits := 0x5736056c0ae23cb129232215e3795ab2acaf235e42120d2b9cf2416e5c5ac) (remaining := 0) (by decide +kernel)

theorem s19_10_32 : (State.ofMasks 19 29011 3526).wins 12 = true :=
  replay_sound (digits := 0x8d1a58c6148d20d841c8ac1b1c57264c8b08c735d1695908ba098948f) (remaining := 0) (by decide +kernel)

theorem s19_10_33 : (State.ofMasks 19 269397 9670).wins 12 = true :=
  replay_sound (digits := 0x20dd14ad2c8948473244746259262c8c8ab4c8a989590) (remaining := 0) (by decide +kernel)

theorem s19_10_34 : (State.ofMasks 19 134699 17862).wins 12 = true :=
  replay_sound (digits := 0x10190852b56c5a4642ae2d8b0641c889644af) (remaining := 0) (by decide +kernel)

theorem s19_10_35 : (State.ofMasks 19 295819 67014).wins 12 = true :=
  replay_sound (digits := 0xc924652952378e4e5c4b24be29596232c56c7adc392e4f6c5ef28def73d64) (remaining := 0) (by decide +kernel)

theorem s19_10_36 : (State.ofMasks 19 336099 263622).wins 12 = true :=
  replay_sound (digits := 0xf8c1ad211eb816118361123dc56108d7448f8b60d4b92b4b5e3) (remaining := 0) (by decide +kernel)

theorem s19_10_37 : (State.ofMasks 19 168049 1478).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 9, 11, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_30, s19_10_31, s19_10_32, s19_10_33, s19_10_34, s19_10_35, s19_10_36, trivial⟩

theorem s19_10_38 : (State.ofMasks 19 14377 1350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_37

theorem s19_10_39 : (State.ofMasks 19 7189 1414).wins 14 = true :=
  replay_sound (digits := 0x1ec70dc5295e9190cd73c69790ce215cc7b5cf291662b5c54b8a424929598c6291e37b8891b5eb731c6234c95a4cd72d6520ca6495c47c96d1ba2c1946f2b1e51b523335cf1918323dcd1b58d196466ba266acd12c5b188ca319a2520cd128dae68ca62c47232d6b8906f73db2315b173cd15b0ad60e2448d85634ac2ca32690a32449278dc932dcb614c948ccd198a56492d725c57164b1b230) (remaining := 0) (by decide +kernel)

theorem s19_10_40 : (State.ofMasks 19 491633 136462).wins 12 = true :=
  replay_sound (digits := 0x125498c93a52e7a4e671dae4c1297a4e74bdcd21c89925a749092398ae2c204819e5290af93e45838eb) (remaining := 0) (by decide +kernel)

theorem s19_10_41 : (State.ofMasks 19 245817 136470).wins 12 = true :=
  replay_sound (digits := 0x1cb2996668ca632d6518d675ac6570dae39a0d18e453b56531a05948eb79dc9) (remaining := 0) (by decide +kernel)

theorem s19_10_42 : (State.ofMasks 19 122909 136486).wins 12 = true :=
  replay_sound (digits := 0xb191d084a09241298424e498c3835e6711a9711ae81a47) (remaining := 0) (by decide +kernel)

theorem s19_10_43 : (State.ofMasks 19 61455 136518).wins 12 = true :=
  replay_sound (digits := 0x35a6477c88e7c8643b4ee3c86790dab4adb0) (remaining := 0) (by decide +kernel)

theorem s19_10_44 : (State.ofMasks 19 231297 138502).wins 12 = true :=
  replay_sound (digits := 0x338ed49e0939cd2695e77ba43) (remaining := 0) (by decide +kernel)

theorem s19_10_45 : (State.ofMasks 19 57825 144646).wins 12 = true :=
  replay_sound (digits := 0x29de483de57988471a0e2ba047c0e31acc370e452c0c422ceb740eb748a9) (remaining := 0) (by decide +kernel)

theorem s19_10_46 : (State.ofMasks 19 28913 152838).wins 12 = true :=
  replay_sound (digits := 0x644c97280c892952b6c06d1b4ed68e443b4cb934c991a065c92f) (remaining := 0) (by decide +kernel)

theorem s19_10_47 : (State.ofMasks 19 14457 169222).wins 12 = true :=
  replay_sound (digits := 0x11b230dcb494d0698cd9186d5b56d90e4322c8692c896b8a7) (remaining := 0) (by decide +kernel)

theorem s19_10_48 : (State.ofMasks 19 7229 201990).wins 12 = true :=
  replay_sound (digits := 0x668deb4ad6f4b8a3734cd1a4a33348b22dc7) (remaining := 0) (by decide +kernel)

theorem s19_10_49 : (State.ofMasks 19 263047 136454).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 11, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_10_40, s19_10_41, s19_10_42, s19_10_43, s19_10_44, s19_10_45, s19_10_46, s19_10_47, s19_10_48, trivial⟩

theorem s19_10_50 : (State.ofMasks 19 327905 5382).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_49

theorem s19_10_51 : (State.ofMasks 19 237597 271630).wins 12 = true :=
  replay_sound (digits := 0x112adef830ee8bcaf725f123e3061ca7631f18be06) (remaining := 0) (by decide +kernel)

theorem s19_10_52 : (State.ofMasks 19 118799 271638).wins 12 = true :=
  replay_sound (digits := 0x2078c1317adc738d6b8be103c5ec7c1cb8317061d25) (remaining := 0) (by decide +kernel)

theorem s19_10_53 : (State.ofMasks 19 233089 272134).wins 12 = true :=
  replay_sound (digits := 0x6438c6b81487214ae2c1f183e277b86c) (remaining := 0) (by decide +kernel)

theorem s19_10_54 : (State.ofMasks 19 58273 273670).wins 12 = true :=
  replay_sound (digits := 0x61c8c299c52bc8c3a4864b88634189496267bcec8b0c5241e6298ce811302922c715304c0c3) (remaining := 0) (by decide +kernel)

theorem s19_10_55 : (State.ofMasks 19 29137 275718).wins 12 = true :=
  replay_sound (digits := 0x53ac90394f03406739dc41bca3195652988e8416b290e9) (remaining := 0) (by decide +kernel)

theorem s19_10_56 : (State.ofMasks 19 7285 288006).wins 12 = true :=
  replay_sound (digits := 0xf610eb3907159c654a4a47b18f3a58f59a30) (remaining := 0) (by decide +kernel)

theorem s19_10_57 : (State.ofMasks 19 3643 304390).wins 12 = true :=
  replay_sound (digits := 0x63212294ac7029a2c7158e2c4907108c32dc583a29890a3625647422981067) (remaining := 0) (by decide +kernel)

theorem s19_10_58 : (State.ofMasks 19 263055 402694).wins 12 = true :=
  replay_sound (digits := 0x12f716037a5cc7b8f02c0a61b86f5b96c598ae7986581c64) (remaining := 0) (by decide +kernel)

theorem s19_10_59 : (State.ofMasks 19 327907 271622).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 9, 11, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_10_51, s19_10_52, s19_10_53, s19_10_54, s19_10_55, s19_10_56, s19_10_57, s19_10_58, trivial⟩

theorem s19_10_60 : (State.ofMasks 19 163953 9478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_10_59

theorem s19_10_61 : (State.ofMasks 19 368669 148750).wins 12 = true :=
  replay_sound (digits := 0x2b0f0611f221244934f264927925692116c6bd8d81ca92c0f05b246) (remaining := 0) (by decide +kernel)

theorem s19_10_62 : (State.ofMasks 19 184335 148758).wins 12 = true :=
  replay_sound (digits := 0x75b069348f2630704c8ef90e1261ce763245) (remaining := 0) (by decide +kernel)

theorem s19_10_63 : (State.ofMasks 19 235137 149254).wins 12 = true :=
  replay_sound (digits := 0x61cec69d852b4ac1c06c58ce66998d2bc6594070618d27b164) (remaining := 0) (by decide +kernel)

theorem s19_10_64 : (State.ofMasks 19 58785 150790).wins 12 = true :=
  replay_sound (digits := 0x10391907ca0449ce53c8e539927311e4848a93a6443a603) (remaining := 0) (by decide +kernel)

theorem s19_10_65 : (State.ofMasks 19 29393 152838).wins 12 = true :=
  replay_sound (digits := 0xc590cc98160d1b485924ad224e3225a332d6d348d0949a4298a75c92f) (remaining := 0) (by decide +kernel)

theorem s19_10_66 : (State.ofMasks 19 14697 156934).wins 12 = true :=
  replay_sound (digits := 0x1c9633be0458c8422ce52164428ca663243615647920b3b0af92d6b230e9) (remaining := 0) (by decide +kernel)

theorem s19_10_67 : (State.ofMasks 19 3675 181510).wins 12 = true :=
  replay_sound (digits := 0x7324c5294c549c722b46d624d26ca496918991870) (remaining := 0) (by decide +kernel)

theorem s19_10_68 : (State.ofMasks 19 327909 148742).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 9, 11, 12, 13, 15]
    (by decide +kernel) ⟨s19_10_61, s19_10_62, s19_10_63, s19_10_64, s19_10_65, s19_10_66, s19_10_67, trivial⟩

theorem s19_10_69 : (State.ofMasks 19 81977 17670).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_68

theorem s19_10_70 : (State.ofMasks 19 95313 34126).wins 12 = true :=
  replay_sound (digits := 0x8b5312c0e42952772da5592248c0a76b8eb5c232) (remaining := 0) (by decide +kernel)

theorem s19_10_71 : (State.ofMasks 19 47657 34134).wins 12 = true :=
  replay_sound (digits := 0x1118d653c8ed2c1a568e504b4691947068e1149d326422b948a71c5711b52968e294c6524b6052c1b12c4f1924a7944b18c98e) (remaining := 0) (by decide +kernel)

theorem s19_10_72 : (State.ofMasks 19 23829 34150).wins 12 = true :=
  replay_sound (digits := 0x18e61c8319d8b3a48419d274a62b8b16d8b98368e2b39c6d4ca30) (remaining := 0) (by decide +kernel)

theorem s19_10_73 : (State.ofMasks 19 164213 36166).wins 12 = true :=
  replay_sound (digits := 0x914b611194a922484224a42a4e469cf1295b18c86e494a9395ac) (remaining := 0) (by decide +kernel)

theorem s19_10_74 : (State.ofMasks 19 82107 38214).wins 12 = true :=
  replay_sound (digits := 0x9090c83490ae391d24ac7018e0d3952580dc72360738db21b4f01b4a359e032b931) (remaining := 0) (by decide +kernel)

theorem s19_10_75 : (State.ofMasks 19 282671 50502).wins 12 = true :=
  replay_sound (digits := 0x15295b5901c5b19108523464694b11b08c90da45b22b80d2d2a632632246c4a7) (remaining := 0) (by decide +kernel)

theorem s19_10_76 : (State.ofMasks 19 476419 296262).wins 12 = true :=
  replay_sound (digits := 0x40e429cb04adab8956b8b1ab5c223) (remaining := 0) (by decide +kernel)

theorem s19_10_77 : (State.ofMasks 19 238209 34118).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_10_70, s19_10_71, s19_10_72, s19_10_73, s19_10_74, s19_10_75, s19_10_76, trivial⟩

theorem s19_10_78 : (State.ofMasks 19 40989 34054).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_10_77

theorem s19_10_79 : (State.ofMasks 19 73237 66958).wins 12 = true :=
  replay_sound (digits := 0x9164422de469a4d725ab93d91) (remaining := 0) (by decide +kernel)

theorem s19_10_80 : (State.ofMasks 19 36619 66966).wins 12 = true :=
  replay_sound (digits := 0x1cb6a56c695291b96c6a4ac1bde65b0a52b2496ba4d92d91) (remaining := 0) (by decide +kernel)

theorem s19_10_81 : (State.ofMasks 19 271299 67014).wins 12 = true :=
  replay_sound (digits := 0x638ad8952d2a4832256e2b1d12964f) (remaining := 0) (by decide +kernel)

theorem s19_10_82 : (State.ofMasks 19 164985 67462).wins 12 = true :=
  replay_sound (digits := 0x7948533223748ce5b98c1bcc5248866124b1c4c379591244c68bc847b9f190def310cb62dcd) (remaining := 0) (by decide +kernel)

theorem s19_10_83 : (State.ofMasks 19 41247 68998).wins 12 = true :=
  replay_sound (digits := 0xf614647486f924917b22d6bd922c8657c5af88dc4639924ca26) (remaining := 0) (by decide +kernel)

theorem s19_10_84 : (State.ofMasks 19 246405 198022).wins 12 = true :=
  replay_sound (digits := 0x448dc9624ac1ca4d23c8c5a56b7906d7388f5c8ae7c92d93d86) (remaining := 0) (by decide +kernel)

theorem s19_10_85 : (State.ofMasks 19 123203 329094).wins 12 = true :=
  replay_sound (digits := 0x11290a5619ce49564634ad618a623dad6196c3396d6b98b7b4cb7b4ad799c3) (remaining := 0) (by decide +kernel)

theorem s19_10_86 : (State.ofMasks 19 61601 66950).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 9, 11, 17, 18]
    (by decide +kernel) ⟨s19_10_79, s19_10_80, s19_10_81, s19_10_82, s19_10_83, s19_10_84, s19_10_85, trivial⟩

theorem s19_10_87 : (State.ofMasks 19 20495 66822).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_86

theorem s19_10_88 : (State.ofMasks 19 395777 1286).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_10_9, s19_10_19, s19_10_29, s19_10_38, s19_10_39, s19_10_50, s19_10_60, s19_10_69, s19_10_78, s19_10_87, trivial⟩

theorem s19_10_89 : (State.ofMasks 19 131265 1030).wins 16 = true :=
  State.winAt (fuel := 15) (step := 8)
    (by decide +kernel) s19_10_88

theorem s19_10_90 : (State.ofMasks 19 242817 33902).wins 12 = true :=
  replay_sound (digits := 0x22276c5ae825113b5d062088845705c232) (remaining := 0) (by decide +kernel)

theorem s19_10_91 : (State.ofMasks 19 121409 33966).wins 12 = true :=
  replay_sound (digits := 0xb4252821924590848216e6ae4e731d06a18b9258972e51) (remaining := 0) (by decide +kernel)

theorem s19_10_92 : (State.ofMasks 19 60705 34094).wins 12 = true :=
  replay_sound (digits := 0x68256d7116b89cc47112d4b92669dce4c232) (remaining := 0) (by decide +kernel)

end GordonPrime
