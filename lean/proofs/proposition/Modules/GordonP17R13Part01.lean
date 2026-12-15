import GordonP17R13Part00

namespace GordonPrime

theorem s17_13_64 : (State.ofMasks 17 36965 9230).wins 12 = true :=
  replay_sound (digits := 0x732d694b8a983e0941d6c59a053ad667218b320ce440a633d8529cee2bd0c59dcc43cef72e0833909341cc7b964) (remaining := 0) (by decide +kernel)

theorem s17_13_65 : (State.ofMasks 17 70157 9258).wins 12 = true :=
  replay_sound (digits := 0x2398e222c4f3196e5b84b6120759982799243316c2188e22dc433d2761dc282c893a490332043bcc97b168) (remaining := 0) (by decide +kernel)

theorem s17_13_66 : (State.ofMasks 17 35079 9290).wins 12 = true :=
  replay_sound (digits := 0x489ce121cc3a1287bd301217013d9029d67824ee5bceb4091010a074c1827a5e8830a97c1c4) (remaining := 0) (by decide +kernel)

theorem s17_13_67 : (State.ofMasks 17 102689 9738).wins 12 = true :=
  replay_sound (digits := 0xf20887388e429cab32c8f3098c608853098213e0f821058308f309e67890c11ca2820e8830ce) (remaining := 0) (by decide +kernel)

theorem s17_13_68 : (State.ofMasks 17 25673 11274).wins 12 = true :=
  replay_sound (digits := 0x4192c3b8a4218f021d2741e0c2a0c863e102b089831e62b1284c189720e87250743882) (remaining := 0) (by decide +kernel)

theorem s17_13_69 : (State.ofMasks 17 12837 13322).wins 12 = true :=
  replay_sound (digits := 0x408a849cee2a16842209798c57bc422892643d067a1224c0a8715292b92229449798e8720c882d24) (remaining := 0) (by decide +kernel)

theorem s17_13_70 : (State.ofMasks 17 67141 41994).wins 12 = true :=
  replay_sound (digits := 0x40c5140e729a0c39988338f084106121292412c6404639987838ae1405063208498ee8192b) (remaining := 0) (by decide +kernel)

theorem s17_13_71 : (State.ofMasks 17 33571 74762).wins 12 = true :=
  replay_sound (digits := 0x3ca931906394ef2a5c8208c2708cf43c8861c4763de9394ac73d246184f3212429986314eb) (remaining := 0) (by decide +kernel)

theorem s17_13_72 : (State.ofMasks 17 16785 9226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 11, 12, 15, 16]
    (by decide +kernel) ⟨s17_13_64, s17_13_65, s17_13_66, s17_13_67, s17_13_68, s17_13_69, s17_13_70, s17_13_71, trivial⟩

theorem s17_13_73 : (State.ofMasks 17 3201 9218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_13_72

theorem s17_13_74 : (State.ofMasks 17 36915 10254).wins 12 = true :=
  replay_sound (digits := 0x24a56158943d456150c7a4862aa0e73e06791ec7c1cf331482a90e3112851524614ca2b92a71507) (remaining := 0) (by decide +kernel)

theorem s17_13_75 : (State.ofMasks 17 74765 10266).wins 12 = true :=
  replay_sound (digits := 0x428ae2b90211a065150e8245010a02328ac2a5e68260e5090a425ce7392c3214633dca81927) (remaining := 0) (by decide +kernel)

theorem s17_13_76 : (State.ofMasks 17 37383 10282).wins 12 = true :=
  replay_sound (digits := 0x10125c881989408ec4112c330e27bd0c3404233de711dcc7a08f11dcc7a0ca) (remaining := 0) (by decide +kernel)

theorem s17_13_77 : (State.ofMasks 17 102977 10506).wins 12 = true :=
  replay_sound (digits := 0x38e571d8a511cf818ef8292a794a53a9e4840905394a7b9ce33cee39cee231cf53d2c6312e7118c83d2a7b0e2) (remaining := 0) (by decide +kernel)

theorem s17_13_78 : (State.ofMasks 17 51489 10762).wins 12 = true :=
  replay_sound (digits := 0x639985719e828884315e4114cc441ee73c90799c2838ac631e241485321e7718a7840f03958a) (remaining := 0) (by decide +kernel)

theorem s17_13_79 : (State.ofMasks 17 25745 11274).wins 12 = true :=
  replay_sound (digits := 0x14872918e39986825e421522398e2118c7794863a5c58252e2a4c233c87130b03b925730c8) (remaining := 0) (by decide +kernel)

theorem s17_13_80 : (State.ofMasks 17 6437 14346).wins 12 = true :=
  replay_sound (digits := 0x2b8aa525ca4a9c6219c4316101110a3290e2b887324a6124b049d2670a0a709c44290524087126083094f) (remaining := 0) (by decide +kernel)

theorem s17_13_81 : (State.ofMasks 17 66341 43018).wins 12 = true :=
  replay_sound (digits := 0x3908e109043a50a32908810a8338e53a4f03412538888509492a0e749dd0340a421a04415c43952c) (remaining := 0) (by decide +kernel)

theorem s17_13_82 : (State.ofMasks 17 33171 75786).wins 12 = true :=
  replay_sound (digits := 0xaf131e42a84749d0f7a0854384e3a4a97b9ea29d4751cac5210a63d4c109497904823884508e72212729d8a2b90579de270926) (remaining := 0) (by decide +kernel)

theorem s17_13_83 : (State.ofMasks 17 16585 10250).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 9, 10, 12, 15, 16]
    (by decide +kernel) ⟨s17_13_74, s17_13_75, s17_13_76, s17_13_77, s17_13_78, s17_13_79, s17_13_80, s17_13_81, s17_13_82, trivial⟩

theorem s17_13_84 : (State.ofMasks 17 1601 10242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_13_83

theorem s17_13_85 : (State.ofMasks 17 75789 12310).wins 12 = true :=
  replay_sound (digits := 0x325264a9c91c1705ae061a1ce1c0d043a0372d0b419434ae0a5bdf079923439084a528439cf4ba094a0c5) (remaining := 0) (by decide +kernel)

theorem s17_13_86 : (State.ofMasks 17 37895 12326).wins 12 = true :=
  replay_sound (digits := 0x4bde338d26718e71ad68340c3420cb3396970d463b8668396e80c63519d01992a7216e4b96a3b9e4) (remaining := 0) (by decide +kernel)

theorem s17_13_87 : (State.ofMasks 17 103041 12550).wins 12 = true :=
  replay_sound (digits := 0x106a7a88723866540e621146325475ad2659966791635bd503c0845108a58dcb5bc6f22c893a8eb51cef21124538ef824c5) (remaining := 0) (by decide +kernel)

theorem s17_13_88 : (State.ofMasks 17 51521 12806).wins 12 = true :=
  replay_sound (digits := 0x5311687194f714e85ad102a14859cc47188f23cc42b9eb420a8340ca241102115042888338af5b8e552d0f72dee739e453cc531d63) (remaining := 0) (by decide +kernel)

theorem s17_13_89 : (State.ofMasks 17 25761 13318).wins 12 = true :=
  replay_sound (digits := 0x841c642a4a429d304160b238ab48e0e18c8821c67714891b8f0190704388872d24494e6) (remaining := 0) (by decide +kernel)

theorem s17_13_90 : (State.ofMasks 17 12881 14342).wins 12 = true :=
  replay_sound (digits := 0x79d44794a77114f538a82a4c64a10981509310b0840a54c1283a9c451a0e3b8ae42528711c44414433ce4498ee524ee4294a2a8c6524e3) (remaining := 0) (by decide +kernel)

theorem s17_13_91 : (State.ofMasks 17 1611 28678).wins 12 = true :=
  replay_sound (digits := 0x3310662acc6595634948a429661acc7440c81a52824106591671a8a4820eb82ca6320851a4c61a1095948720d281a5683a54742c70420a542d2f) (remaining := 0) (by decide +kernel)

theorem s17_13_92 : (State.ofMasks 17 65939 77830).wins 12 = true :=
  replay_sound (digits := 0x6320ca951143218a619548518e539dc4315264a92329c64711c4599485a4a4529261ac6a40dc47394738cc32acee194ee4994f) (remaining := 0) (by decide +kernel)

theorem s17_13_93 : (State.ofMasks 17 32969 12294).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 9, 10, 11, 14, 16]
    (by decide +kernel) ⟨s17_13_85, s17_13_86, s17_13_87, s17_13_88, s17_13_89, s17_13_90, s17_13_91, s17_13_92, trivial⟩

theorem s17_13_94 : (State.ofMasks 17 801 12290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_13_93

theorem s17_13_95 : (State.ofMasks 17 35985 26630).wins 12 = true :=
  replay_sound (digits := 0xc20cac2308f1a54f24149814a351d0c2a2033c10980d293bce929d4328e031a984821034bc6950cac2bce941146) (remaining := 0) (by decide +kernel)

theorem s17_13_96 : (State.ofMasks 17 17993 26634).wins 12 = true :=
  replay_sound (digits := 0x252c7b0cc3a9844b0cc3c0c661d473410a291896160f3bcca4214782922) (remaining := 0) (by decide +kernel)

theorem s17_13_97 : (State.ofMasks 17 8997 26642).wins 12 = true :=
  replay_sound (digits := 0x74c0a850c623a86229d4f815901bd428311038ca713caa3b1ef38e06) (remaining := 0) (by decide +kernel)

theorem s17_13_98 : (State.ofMasks 17 4499 26658).wins 12 = true :=
  replay_sound (digits := 0x2250951d07528ea430494a129521097a5027a46f3a5293a0c950cc248d88120e32250278d2f31d2a425027bd26530f0) (remaining := 0) (by decide +kernel)

theorem s17_13_99 : (State.ofMasks 17 66661 26754).wins 12 = true :=
  replay_sound (digits := 0xc440482a4886120a218508194a795307914f2988553cc47a8c231a061320a428452894f788c6508883404a109504294a530a3) (remaining := 0) (by decide +kernel)

theorem s17_13_100 : (State.ofMasks 17 33331 26882).wins 12 = true :=
  replay_sound (digits := 0x1c467a9ea3bd8911c86294823c0854b14c815e22b0506104f78a042c14f1258f810ec79d22132022a8cf3c04f61523) (remaining := 0) (by decide +kernel)

theorem s17_13_101 : (State.ofMasks 17 73869 27650).wins 12 = true :=
  replay_sound (digits := 0x1d234c0653108c23c43824866118228cac38cac4c1e9814c213cc929cc3310e41bce722608) (remaining := 0) (by decide +kernel)

theorem s17_13_102 : (State.ofMasks 17 51461 59394).wins 12 = true :=
  replay_sound (digits := 0xcc29d8649923430c4114e44958a19922519856206951d024250a3a8e91a12261c6c30ce82a18662930) (remaining := 0) (by decide +kernel)

theorem s17_13_103 : (State.ofMasks 17 25731 92162).wins 12 = true :=
  replay_sound (digits := 0x1e339ce3310ec61cec395042214828d0721d04790a760c6a20d48629884a8a741de46214a28cef420ac49c64414a4314e2) (remaining := 0) (by decide +kernel)

theorem s17_13_104 : (State.ofMasks 17 12865 26626).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 8, 10, 15, 16]
    (by decide +kernel) ⟨s17_13_95, s17_13_96, s17_13_97, s17_13_98, s17_13_99, s17_13_100, s17_13_101, s17_13_102, s17_13_103, trivial⟩

theorem s17_13_105 : (State.ofMasks 17 201 24578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s17_13_104

theorem s17_13_106 : (State.ofMasks 17 32971 57350).wins 12 = true :=
  replay_sound (digits := 0x2189631263a586198c530ca629c841b20820c85390834148758ca5321831b2035c09080c8b39c6560ce981d05592094c2082a530430ca) (remaining := 0) (by decide +kernel)

theorem s17_13_107 : (State.ofMasks 17 73779 57362).wins 12 = true :=
  replay_sound (digits := 0xc2a5854890259868625676096230d08299254992b42d8a) (remaining := 0) (by decide +kernel)

theorem s17_13_108 : (State.ofMasks 17 83981 57410).wins 12 = true :=
  replay_sound (digits := 0x2489120453a06940c48288e52144228ca5110428290b290e4829103a1654412c) (remaining := 0) (by decide +kernel)

theorem s17_13_109 : (State.ofMasks 17 41991 57474).wins 12 = true :=
  replay_sound (digits := 0x44524621b08b32c43530c61b0a25c0b0114c52144550c84824841ad8c199853158c4ae0a31564118a551188) (remaining := 0) (by decide +kernel)

theorem s17_13_110 : (State.ofMasks 17 103553 58370).wins 12 = true :=
  replay_sound (digits := 0x8238d6461844411874a066431621c043218ec1c13042c7022d041896730a03441705acc23a06912c443a585) (remaining := 0) (by decide +kernel)

theorem s17_13_111 : (State.ofMasks 17 51777 59394).wins 12 = true :=
  replay_sound (digits := 0x5391221a485314a61a4d0308ac3a4e630e034998c4b09061cd03c12329cc2624a74b1452148349988) (remaining := 0) (by decide +kernel)

theorem s17_13_112 : (State.ofMasks 17 25889 61442).wins 12 = true :=
  replay_sound (digits := 0x216552165390aa588cb588d059947498aa42c8a81050214f0128eb51d03) (remaining := 0) (by decide +kernel)

theorem s17_13_113 : (State.ofMasks 17 1619 122882).wins 12 = true :=
  replay_sound (digits := 0xca820cc41150a61cc72a52a28ce92a8c7230e84a8c74258a3a4e262504189074a10c18926395043a58960905394ac6212b) (remaining := 0) (by decide +kernel)

theorem s17_13_114 : (State.ofMasks 17 809 57346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 10, 11, 12, 16]
    (by decide +kernel) ⟨s17_13_106, s17_13_107, s17_13_108, s17_13_109, s17_13_110, s17_13_111, s17_13_112, s17_13_113, trivial⟩

theorem s17_13_115 : (State.ofMasks 17 101 40962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s17_13_114

theorem s17_13_116 : (State.ofMasks 17 33177 77830).wins 12 = true :=
  replay_sound (digits := 0x20e97bdc57a8a440dca42148229064bc8341889429c74388a71c8f5212b) (remaining := 0) (by decide +kernel)

theorem s17_13_117 : (State.ofMasks 17 16589 77834).wins 12 = true :=
  replay_sound (digits := 0x867114629844418ca42904520cb208ab3ace8115c53bc46328ab2b962421cb23c8e4194f5a0e9) (remaining := 0) (by decide +kernel)

theorem s17_13_118 : (State.ofMasks 17 8295 77842).wins 12 = true :=
  replay_sound (digits := 0x2de252d437284930d4e38c6211c463a4a21096a70d6539c6b78cc8) (remaining := 0) (by decide +kernel)

theorem s17_13_119 : (State.ofMasks 17 99341 77954).wins 12 = true :=
  replay_sound (digits := 0x8528c230c694188248d022254f1144319925124a9315c8528cf2994473d2b) (remaining := 0) (by decide +kernel)

theorem s17_13_120 : (State.ofMasks 17 49671 78082).wins 12 = true :=
  replay_sound (digits := 0xf308c2708e3599ea338671a9c71896a73ca212ca9788c95aca338cc4) (remaining := 0) (by decide +kernel)

theorem s17_13_121 : (State.ofMasks 17 104513 79874).wins 12 = true :=
  replay_sound (digits := 0x20c611cc4120643bc8313d0f710c6718e320ccf339e23a88f3206770d4f3a14f1a8c9) (remaining := 0) (by decide +kernel)

theorem s17_13_122 : (State.ofMasks 17 13065 94210).wins 12 = true :=
  replay_sound (digits := 0x14e641c67221e658d69225e45254b329244a8c9520c73acab30d6a4990b3a0ab42922) (remaining := 0) (by decide +kernel)

end GordonPrime
