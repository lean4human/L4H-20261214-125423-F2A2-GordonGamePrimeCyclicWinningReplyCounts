import GordonP19R03Part10

namespace GordonPrime

theorem s19_3_903 : (State.ofMasks 19 86325 57390).wins 12 = true :=
  replay_sound (digits := 0x63c111320ea5448a4c0cc625106299091d0c42604644e42324c399444c65092928430f2649874a18a92588924eb) (remaining := 0) (by decide +kernel)

theorem s19_3_904 : (State.ofMasks 19 43163 57422).wins 12 = true :=
  replay_sound (digits := 0x207640ea8160749d4a61d884a9484c5675950c3ae243c0e4415502a4a982892) (remaining := 0) (by decide +kernel)

theorem s19_3_905 : (State.ofMasks 19 272935 57614).wins 12 = true :=
  replay_sound (digits := 0x86214864ad868aa25632245c590244916261131584891705ad8662627) (remaining := 0) (by decide +kernel)

theorem s19_3_906 : (State.ofMasks 19 427333 59406).wins 12 = true :=
  replay_sound (digits := 0x81cc44291124588944c6618e721a4a418f191a29) (remaining := 0) (by decide +kernel)

theorem s19_3_907 : (State.ofMasks 19 213667 61454).wins 12 = true :=
  replay_sound (digits := 0xb440ab5a1105a112220b122cb14a22429d65415072c12482e042c485849493a92a849253962a544aa52506) (remaining := 0) (by decide +kernel)

theorem s19_3_908 : (State.ofMasks 19 78891 122894).wins 12 = true :=
  replay_sound (digits := 0x693147310c8410c72a12831d2852185494a864506331264ca2441187894a43964c8912c4a6474b10b) (remaining := 0) (by decide +kernel)

theorem s19_3_909 : (State.ofMasks 19 281867 319502).wins 12 = true :=
  replay_sound (digits := 0x26272a9688a92651ca4544a62a12b816288a164529284408a4aa0a4a0ac) (remaining := 0) (by decide +kernel)

theorem s19_3_910 : (State.ofMasks 19 140933 57358).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 8, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_3_902, s19_3_903, s19_3_904, s19_3_905, s19_3_906, s19_3_907, s19_3_908, s19_3_909, trivial⟩

theorem s19_3_911 : (State.ofMasks 19 39441 57354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_910

theorem s19_3_912 : (State.ofMasks 19 217667 90314).wins 12 = true :=
  replay_sound (digits := 0x5430a87c94b2922a2b12b7a9644ac8c225518bd0a4a882) (remaining := 0) (by decide +kernel)

theorem s19_3_913 : (State.ofMasks 19 316561 90698).wins 12 = true :=
  replay_sound (digits := 0x46488f9284b10a4b3ae52211e51448b3be22530f212c88) (remaining := 0) (by decide +kernel)

theorem s19_3_914 : (State.ofMasks 19 158281 91210).wins 12 = true :=
  replay_sound (digits := 0xf4212459d07420eb44a28130eb43d0441def89d65) (remaining := 0) (by decide +kernel)

theorem s19_3_915 : (State.ofMasks 19 79141 92234).wins 12 = true :=
  replay_sound (digits := 0xa29de548902908a911e4242902128a25222251d1253d04) (remaining := 0) (by decide +kernel)

theorem s19_3_916 : (State.ofMasks 19 39571 94282).wins 12 = true :=
  replay_sound (digits := 0x239caf2888f13ceb888b179def13def590855ae29224a5911e8) (remaining := 0) (by decide +kernel)

theorem s19_3_917 : (State.ofMasks 19 136019 122954).wins 12 = true :=
  replay_sound (digits := 0x204212d8a248ea41d24909625a04b60882226275c8eb1294c244f18904c4492451d65) (remaining := 0) (by decide +kernel)

theorem s19_3_918 : (State.ofMasks 19 296149 221258).wins 12 = true :=
  replay_sound (digits := 0x318f42168121e72a1123ac451298f2484712e475944a609e862c9259e475a0a8114525144b3b1486308b39ca9) (remaining := 0) (by decide +kernel)

theorem s19_3_919 : (State.ofMasks 19 148075 352330).wins 12 = true :=
  replay_sound (digits := 0x312752ca852d0f795e88956b7a16f43e3159569128e95be281144f12d44) (remaining := 0) (by decide +kernel)

theorem s19_3_920 : (State.ofMasks 19 74037 90186).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_912, s19_3_913, s19_3_914, s19_3_915, s19_3_916, s19_3_917, s19_3_918, s19_3_919, trivial⟩

theorem s19_3_921 : (State.ofMasks 19 19721 90122).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_3_920

theorem s19_3_922 : (State.ofMasks 19 9861 155658).wins 14 = true :=
  replay_sound (digits := 0x24511d2611de841d0241c86114e54091293e4432a484b24929c85114b279127820a51164f31d302a14a8498431948449f2220ca441e49324f3984a4aa4c291249312433c8c5111061522490e223e04126024c9027a202141423a0ef24984794e7921243888823c493c8e7929e711d263a4ca54849325e74a547530c8908e643c48342524890f1224a39d90399263bcab) (remaining := 0) (by decide +kernel)

theorem s19_3_923 : (State.ofMasks 19 427217 417818).wins 12 = true :=
  replay_sound (digits := 0x7a54a4b0cb518cc5192c41d4c798473a8c733e0783d8983208130cb1261042d4c61e0863d65) (remaining := 0) (by decide +kernel)

theorem s19_3_924 : (State.ofMasks 19 213609 417834).wins 12 = true :=
  replay_sound (digits := 0x42a0b4a91059e0843d467990411c8b3a1704a9625a90c) (remaining := 0) (by decide +kernel)

theorem s19_3_925 : (State.ofMasks 19 106805 417866).wins 12 = true :=
  replay_sound (digits := 0x29e411c485c08522984109ea7b04c511678304252108511674310b621e9) (remaining := 0) (by decide +kernel)

theorem s19_3_926 : (State.ofMasks 19 53403 417930).wins 12 = true :=
  replay_sound (digits := 0x11510595e64090522ca4111254a5eb2890a) (remaining := 0) (by decide +kernel)

theorem s19_3_927 : (State.ofMasks 19 275495 418314).wins 12 = true :=
  replay_sound (digits := 0x1e61156a52d6259988115ec5bc843216b289881296830a0843d6552e0462a045b0a7) (remaining := 0) (by decide +kernel)

theorem s19_3_928 : (State.ofMasks 19 427653 421898).wins 12 = true :=
  replay_sound (digits := 0x28a7514e9540895248a49dea7888a2a6064c0e63bd48) (remaining := 0) (by decide +kernel)

theorem s19_3_929 : (State.ofMasks 19 315601 450570).wins 12 = true :=
  replay_sound (digits := 0x3216238882390ac618a543129214c481cc4141085a0a48312c5a0aa) (remaining := 0) (by decide +kernel)

theorem s19_3_930 : (State.ofMasks 19 157801 483338).wins 12 = true :=
  replay_sound (digits := 0xa853c862a0a65248652d6410889208ab2bca922d885a5484a1442154b79127) (remaining := 0) (by decide +kernel)

theorem s19_3_931 : (State.ofMasks 19 19725 417802).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 12, 15, 16]
    (by decide +kernel) ⟨s19_3_923, s19_3_924, s19_3_925, s19_3_926, s19_3_927, s19_3_928, s19_3_929, s19_3_930, trivial⟩

theorem s19_3_932 : (State.ofMasks 19 4931 286730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_3_931

theorem s19_3_933 : (State.ofMasks 19 2465 24586).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 9, 10, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_854, s19_3_863, s19_3_873, s19_3_883, s19_3_891, s19_3_901, s19_3_911, s19_3_921, s19_3_922, s19_3_932, trivial⟩

theorem s19_3_934 : (State.ofMasks 19 77 8202).wins 16 = true :=
  State.winAt (fuel := 15) (step := 14)
    (by decide +kernel) s19_3_933

theorem s19_3_935 : (State.ofMasks 19 354049 49454).wins 12 = true :=
  replay_sound (digits := 0x48408c534ec548ea5412b4b5498a9513b089548ea54131548e754a2a3c1b182966) (remaining := 0) (by decide +kernel)

theorem s19_3_936 : (State.ofMasks 19 177025 49486).wins 12 = true :=
  replay_sound (digits := 0x42456b22a2d3a98922d47625aa51dab59c8952a2b82c8a3a64782a09648f169e12549aa8b58462965) (remaining := 0) (by decide +kernel)

theorem s19_3_937 : (State.ofMasks 19 88513 49550).wins 12 = true :=
  replay_sound (digits := 0x18b16c230631b131186211902a56681891598a65a4b029244310c52260d6c224910ca) (remaining := 0) (by decide +kernel)

theorem s19_3_938 : (State.ofMasks 19 22129 49934).wins 12 = true :=
  replay_sound (digits := 0x3146828e4394a7690c5318ab5a8a6240d132da6898b2) (remaining := 0) (by decide +kernel)

theorem s19_3_939 : (State.ofMasks 19 11065 50446).wins 12 = true :=
  replay_sound (digits := 0x914878c8e921e092b4ad249a7210908ca1161d916362d942478ada58b212894e6) (remaining := 0) (by decide +kernel)

theorem s19_3_940 : (State.ofMasks 19 5533 51470).wins 12 = true :=
  replay_sound (digits := 0x288693646934e6228916c645536466c18581d8d646478b08a8a9a76c23093589) (remaining := 0) (by decide +kernel)

theorem s19_3_941 : (State.ofMasks 19 2767 53518).wins 12 = true :=
  replay_sound (digits := 0xd1298d159224319444ad322148751d493288a916292988a244d1334e9249324a8d0) (remaining := 0) (by decide +kernel)

theorem s19_3_942 : (State.ofMasks 19 458925 114958).wins 12 = true :=
  replay_sound (digits := 0x15a99488d8a8b262d442916c8a88b4ad89928ec3c646) (remaining := 0) (by decide +kernel)

theorem s19_3_943 : (State.ofMasks 19 229463 180494).wins 12 = true :=
  replay_sound (digits := 0x46492992646634a92b529541668288b6a5b05ad50931a951a47) (remaining := 0) (by decide +kernel)

theorem s19_3_944 : (State.ofMasks 19 319509 49422).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 10, 11, 12, 16, 17]
    (by decide +kernel) ⟨s19_3_935, s19_3_936, s19_3_937, s19_3_938, s19_3_939, s19_3_940, s19_3_941, s19_3_942, s19_3_943, trivial⟩

theorem s19_3_945 : (State.ofMasks 19 151041 16654).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_944

theorem s19_3_946 : (State.ofMasks 19 230675 17182).wins 12 = true :=
  replay_sound (digits := 0x1cef8c0b08156a7996691e468b4a5340ab540a5829458aa0f39deb2be456b6106accb3bcab92cb089e31945719414c) (remaining := 0) (by decide +kernel)

theorem s19_3_947 : (State.ofMasks 19 319813 18718).wins 12 = true :=
  replay_sound (digits := 0x412d8158989d8d6198f84606940b1834c96252f8c8e92ca324c58a) (remaining := 0) (by decide +kernel)

theorem s19_3_948 : (State.ofMasks 19 159907 20766).wins 12 = true :=
  replay_sound (digits := 0x2062c1505b4e9799a78be0582a116bd265b6312a5ef7a5a62c0cd334cd2b5a9334f2) (remaining := 0) (by decide +kernel)

theorem s19_3_949 : (State.ofMasks 19 151061 49438).wins 12 = true :=
  replay_sound (digits := 0x4accb4a9275152b32632334d082e492a5664c547694ea29dab29d2c) (remaining := 0) (by decide +kernel)

theorem s19_3_950 : (State.ofMasks 19 75531 82206).wins 12 = true :=
  replay_sound (digits := 0x51d4b61cac3254933d9232cc74b189631854ad8c2a949595894b0f1) (remaining := 0) (by decide +kernel)

theorem s19_3_951 : (State.ofMasks 19 281027 278814).wins 12 = true :=
  replay_sound (digits := 0x66aa0654145518e689d69799ad498ef324a689a304a4af5a5e55bcc733ca6699ed6b4ec) (remaining := 0) (by decide +kernel)

theorem s19_3_952 : (State.ofMasks 19 140513 16670).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 11, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_946, s19_3_947, s19_3_948, s19_3_949, s19_3_950, s19_3_951, trivial⟩

theorem s19_3_953 : (State.ofMasks 19 37761 16666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_952

theorem s19_3_954 : (State.ofMasks 19 463909 16814).wins 12 = true :=
  replay_sound (digits := 0x5c929918928a88b898c4344ca93d2c9425264a2d) (remaining := 0) (by decide +kernel)

theorem s19_3_955 : (State.ofMasks 19 320133 17710).wins 12 = true :=
  replay_sound (digits := 0x22b7bd2c6c98d5b08c2312f648873a48f232307c5717a4e6) (remaining := 0) (by decide +kernel)

theorem s19_3_956 : (State.ofMasks 19 160067 18734).wins 12 = true :=
  replay_sound (digits := 0x260479d8d348ef33e317a484791e63a60461cc78bce4811f283c8d248e97c48d9418a) (remaining := 0) (by decide +kernel)

theorem s19_3_957 : (State.ofMasks 19 302161 24878).wins 12 = true :=
  replay_sound (digits := 0x18867bce74a4e9628c64a886549e421d4f7a58b231695be52790e77c92c5c8ec7a88c4b1666322f4be527a8f0) (remaining := 0) (by decide +kernel)

theorem s19_3_958 : (State.ofMasks 19 75541 49454).wins 12 = true :=
  replay_sound (digits := 0x43a5a92288b5348d51a2434a30218d18112d810cb4922759d6a4c0f16aa4c) (remaining := 0) (by decide +kernel)

theorem s19_3_959 : (State.ofMasks 19 37771 82222).wins 12 = true :=
  replay_sound (digits := 0x9225e47ad4b231af3b486611aa33624699647908733d4a3b5aa53d4633dab4c4c962d4d52dec6bd32) (remaining := 0) (by decide +kernel)

theorem s19_3_960 : (State.ofMasks 19 271587 278830).wins 12 = true :=
  replay_sound (digits := 0x20d332113a949842078195033ccd4b16b641b17b5275c0ca83224) (remaining := 0) (by decide +kernel)

theorem s19_3_961 : (State.ofMasks 19 135793 16686).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 10, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_954, s19_3_955, s19_3_956, s19_3_957, s19_3_958, s19_3_959, s19_3_960, trivial⟩

theorem s19_3_962 : (State.ofMasks 19 18881 16682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_961

theorem s19_3_963 : (State.ofMasks 19 450821 17230).wins 12 = true :=
  replay_sound (digits := 0x204891a783150214e56320d229f282a51691517aa2d691aa2c08b) (remaining := 0) (by decide +kernel)

theorem s19_3_964 : (State.ofMasks 19 318497 17258).wins 12 = true :=
  replay_sound (digits := 0xa6c5e223e2f230eb608477adb26bd84131475b450) (remaining := 0) (by decide +kernel)

theorem s19_3_965 : (State.ofMasks 19 79625 17354).wins 12 = true :=
  replay_sound (digits := 0x1ab8c4906294b64a2a245859164c84a4a7960d93ded22e2f541727aa2a690b16be50529f06ad82) (remaining := 0) (by decide +kernel)

theorem s19_3_966 : (State.ofMasks 19 267121 19274).wins 12 = true :=
  replay_sound (digits := 0x1d8764207510e72b61151144545e4544ad228b02494a2122422a1124a316c6128a9e2) (remaining := 0) (by decide +kernel)

theorem s19_3_967 : (State.ofMasks 19 133561 21322).wins 12 = true :=
  replay_sound (digits := 0x4d2c1f023622589708c0f1792223c9f158a27934ef5ace77aca77ad6d93cb06ac8a) (remaining := 0) (by decide +kernel)

theorem s19_3_968 : (State.ofMasks 19 66781 25418).wins 12 = true :=
  replay_sound (digits := 0xa73894413085909e47c482790ac53ce5610429320523cb061cac91caa545eb) (remaining := 0) (by decide +kernel)

theorem s19_3_969 : (State.ofMasks 19 460839 279370).wins 12 = true :=
  replay_sound (digits := 0x16f88950241712154b2448f2ad5179607) (remaining := 0) (by decide +kernel)

theorem s19_3_970 : (State.ofMasks 19 230419 17226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_3_963, s19_3_964, s19_3_965, s19_3_966, s19_3_967, s19_3_968, s19_3_969, trivial⟩

theorem s19_3_971 : (State.ofMasks 19 9441 16714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_3_970

theorem s19_3_972 : (State.ofMasks 19 165021 147866).wins 12 = true :=
  replay_sound (digits := 0x2d8b7b0af4a92c5a60a2bc4c1420652c4f4ad5033ca960a0c809e65412d) (remaining := 0) (by decide +kernel)

theorem s19_3_973 : (State.ofMasks 19 82511 147882).wins 12 = true :=
  replay_sound (digits := 0x31170229b22352a32c4d109461114f5c84d7b52c) (remaining := 0) (by decide +kernel)

theorem s19_3_974 : (State.ofMasks 19 463909 148362).wins 12 = true :=
  replay_sound (digits := 0x1032ca65be45648c5341af289ef80a0b83c4d6356d341ed799ad6c94a7ca04) (remaining := 0) (by decide +kernel)

theorem s19_3_975 : (State.ofMasks 19 231955 148874).wins 12 = true :=
  replay_sound (digits := 0x408548a0b83584598a523c44794cc288c6225863116c2160c2256478985814ad7adad4bc52) (remaining := 0) (by decide +kernel)

theorem s19_3_976 : (State.ofMasks 19 320133 151946).wins 12 = true :=
  replay_sound (digits := 0x8d2296b525aa799f253d65) (remaining := 0) (by decide +kernel)

theorem s19_3_977 : (State.ofMasks 19 160067 156042).wins 12 = true :=
  replay_sound (digits := 0x63d855317063dea7ac427a56a329722a530630508254f12de24acaa2c12a6094b83d84) (remaining := 0) (by decide +kernel)

theorem s19_3_978 : (State.ofMasks 19 302161 180618).wins 12 = true :=
  replay_sound (digits := 0xb2096a2b044299655ca4a592045984d92cb22196632c4b6ac429364b61962649a9) (remaining := 0) (by decide +kernel)

theorem s19_3_979 : (State.ofMasks 19 151081 213386).wins 12 = true :=
  replay_sound (digits := 0x253642689e65952a2a585634ac7894d635262a8cc5354291965328a56b1465b124) (remaining := 0) (by decide +kernel)

theorem s19_3_980 : (State.ofMasks 19 37771 409994).wins 12 = true :=
  replay_sound (digits := 0x2b6093352c241ef595e44c0cc1360f11190140a5841ec4884c4c04f3096a) (remaining := 0) (by decide +kernel)

theorem s19_3_981 : (State.ofMasks 19 18885 147850).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 10, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_972, s19_3_973, s19_3_974, s19_3_975, s19_3_976, s19_3_977, s19_3_978, s19_3_979, s19_3_980, trivial⟩

theorem s19_3_982 : (State.ofMasks 19 4721 16778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_3_981

end GordonPrime
