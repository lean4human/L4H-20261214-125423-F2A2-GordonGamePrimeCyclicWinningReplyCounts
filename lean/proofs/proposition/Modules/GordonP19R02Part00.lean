import GordonP17

namespace GordonPrime

theorem s19_2_1 : (State.ofMasks 19 285457 446).wins 12 = true :=
  replay_sound (digits := 0x18e5a94c73d267aa4c93df29316e731d27c591619916458d7c9894a9aa5c9d0) (remaining := 0) (by decide +kernel)

theorem s19_2_2 : (State.ofMasks 19 71365 830).wins 12 = true :=
  replay_sound (digits := 0x1cc3aa4c93cd13b24f899f2629e67c8d033ccc52e4b919cd) (remaining := 0) (by decide +kernel)

theorem s19_2_3 : (State.ofMasks 19 35683 1342).wins 12 = true :=
  replay_sound (digits := 0x73e4e925af839263c4d189df27b4eb9262e8c64f3463191cc75a532725d193d6c) (remaining := 0) (by decide +kernel)

theorem s19_2_4 : (State.ofMasks 19 271065 4414).wins 12 = true :=
  replay_sound (digits := 0x24c639d2681da6529eb7a92d33cf032ccf5c1b23a56f4a94773e0b4bcef935f0318cd93d3032971) (remaining := 0) (by decide +kernel)

theorem s19_2_5 : (State.ofMasks 19 135533 8510).wins 12 = true :=
  replay_sound (digits := 0x25253a4c7c9c689dec93e2673e4c799e691a0c3a8f262e525be29) (remaining := 0) (by decide +kernel)

theorem s19_2_6 : (State.ofMasks 19 67767 16702).wins 12 = true :=
  replay_sound (digits := 0x16b82de65be077c4e679a46928c77c16f84989) (remaining := 0) (by decide +kernel)

theorem s19_2_7 : (State.ofMasks 19 401687 131390).wins 12 = true :=
  replay_sound (digits := 0xb534ca7a64a3396f69d46519f06c8e982d2793dcf5a9a96c8c993d6c) (remaining := 0) (by decide +kernel)

theorem s19_2_8 : (State.ofMasks 19 362565 318).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_2_1, s19_2_2, s19_2_3, s19_2_4, s19_2_5, s19_2_6, s19_2_7, trivial⟩

theorem s19_2_9 : (State.ofMasks 19 17585 62).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_8

theorem s19_2_10 : (State.ofMasks 19 144785 478).wins 12 = true :=
  replay_sound (digits := 0x117c589545b153e2c835e92b211625ee) (remaining := 0) (by decide +kernel)

theorem s19_2_11 : (State.ofMasks 19 36197 862).wins 12 = true :=
  replay_sound (digits := 0x3e4e93cb17362e2ae0e8a8b072a4a296325319093e327454f8c64d83cae931516b207) (remaining := 0) (by decide +kernel)

theorem s19_2_12 : (State.ofMasks 19 18099 1374).wins 12 = true :=
  replay_sound (digits := 0x730f26ca0f731d183a0e725ce735eb) (remaining := 0) (by decide +kernel)

theorem s19_2_13 : (State.ofMasks 19 266669 4446).wins 12 = true :=
  replay_sound (digits := 0x535d2515ce69e107c0ee7c1b1835502aa0f73e2d59e09) (remaining := 0) (by decide +kernel)

theorem s19_2_14 : (State.ofMasks 19 133335 8542).wins 12 = true :=
  replay_sound (digits := 0x92a9c97a9f04acef82a4749d6a4aa47724eb29d6a2a5318b8eb93a32839325c1d07c8ac) (remaining := 0) (by decide +kernel)

theorem s19_2_15 : (State.ofMasks 19 409883 65886).wins 12 = true :=
  replay_sound (digits := 0x92a479398c3c9d18bcee749696c6317b1c5) (remaining := 0) (by decide +kernel)

theorem s19_2_16 : (State.ofMasks 19 364615 262494).wins 12 = true :=
  replay_sound (digits := 0x77b5e9738a72ba2f5c5e52c5b04bd67825912b5e96ad298c1f17c5e9724aa) (remaining := 0) (by decide +kernel)

theorem s19_2_17 : (State.ofMasks 19 182307 350).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_2_10, s19_2_11, s19_2_12, s19_2_13, s19_2_14, s19_2_15, s19_2_16, trivial⟩

theorem s19_2_18 : (State.ofMasks 19 8793 94).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_17

theorem s19_2_19 : (State.ofMasks 19 25179 8382).wins 12 = true :=
  replay_sound (digits := 0xc32a115b1497264c93969339326454f32e0f8adc8) (remaining := 0) (by decide +kernel)

theorem s19_2_20 : (State.ofMasks 19 426771 9374).wins 12 = true :=
  replay_sound (digits := 0x5950b2aca592df04ae509490b32e285c5064a5657ae4593cb284a2b8c10c) (remaining := 0) (by decide +kernel)

theorem s19_2_21 : (State.ofMasks 19 368837 12446).wins 12 = true :=
  replay_sound (digits := 0x2e0b814ab2c2254152f320a84bcc85a6053250e294b291a48848a64c9ea) (remaining := 0) (by decide +kernel)

theorem s19_2_22 : (State.ofMasks 19 308249 41118).wins 12 = true :=
  replay_sound (digits := 0x1315c9094c5494a90c526488c92e7457244206729d0325cb4464e5a98663a2854925) (remaining := 0) (by decide +kernel)

theorem s19_2_23 : (State.ofMasks 19 154125 73886).wins 12 = true :=
  replay_sound (digits := 0x12e5152c52e2b8c5463252b2aa522ad45329313192959629915c9499e98ad6f9453193948) (remaining := 0) (by decide +kernel)

theorem s19_2_24 : (State.ofMasks 19 77063 139422).wins 12 = true :=
  replay_sound (digits := 0x4a1e8519e87996e4412a421507c9f05a0d24192c4a1cb6216a7be067a1c5) (remaining := 0) (by decide +kernel)

theorem s19_2_25 : (State.ofMasks 19 281409 8350).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_2_19, s19_2_20, s19_2_21, s19_2_22, s19_2_23, s19_2_24, trivial⟩

theorem s19_2_26 : (State.ofMasks 19 4397 158).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_25

theorem s19_2_27 : (State.ofMasks 19 144833 478).wins 12 = true :=
  replay_sound (digits := 0xd7b18f64589515907c14d5c18e) (remaining := 0) (by decide +kernel)

theorem s19_2_28 : (State.ofMasks 19 36209 862).wins 12 = true :=
  replay_sound (digits := 0xe2c96e2ae4c9162f8c64d7a9f22ae12716109322f8c9ce83e328a98f62e31935ca5b207) (remaining := 0) (by decide +kernel)

theorem s19_2_29 : (State.ofMasks 19 18105 1374).wins 12 = true :=
  replay_sound (digits := 0xb6b58b73cad61d723b0f13b12b4bd856458962e2c69cef3b0ee730ed8b1a58bcf163530) (remaining := 0) (by decide +kernel)

theorem s19_2_30 : (State.ofMasks 19 9053 2398).wins 12 = true :=
  replay_sound (digits := 0xd529ae725e97c5ca841c72a4ed4bcb26ca5074a492ca4a29df14aa2e5254e4aa2a7c1ac) (remaining := 0) (by decide +kernel)

theorem s19_2_31 : (State.ofMasks 19 4527 4446).wins 12 = true :=
  replay_sound (digits := 0x3c5a5539a573e4e2ae117c0ea5b5d18b5675ba09) (remaining := 0) (by decide +kernel)

theorem s19_2_32 : (State.ofMasks 19 459035 65886).wins 12 = true :=
  replay_sound (digits := 0x12c72e4f3bdce5b4ea8c8ef92df262da5) (remaining := 0) (by decide +kernel)

theorem s19_2_33 : (State.ofMasks 19 376903 262494).wins 12 = true :=
  replay_sound (digits := 0x4c0e52c1cc635ac53d2f6b8a989dc73b98a7360a5252f5392a4c52a295ee71dca89ca78414e3c52b) (remaining := 0) (by decide +kernel)

theorem s19_2_34 : (State.ofMasks 19 188451 350).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 10, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_2_27, s19_2_28, s19_2_29, s19_2_30, s19_2_31, s19_2_32, s19_2_33, trivial⟩

theorem s19_2_35 : (State.ofMasks 19 2199 286).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_2_34

theorem s19_2_36 : (State.ofMasks 19 495685 18590).wins 12 = true :=
  replay_sound (digits := 0x18f648aa83d292c4af445492952a898af89a117c5927bd50645528c6307ca4a34610428ad) (remaining := 0) (by decide +kernel)

theorem s19_2_37 : (State.ofMasks 19 247843 18718).wins 12 = true :=
  replay_sound (digits := 0x95293254a4d2b1b24c5492960f3b650846495258f834a6) (remaining := 0) (by decide +kernel)

theorem s19_2_38 : (State.ofMasks 19 324105 19486).wins 12 = true :=
  replay_sound (digits := 0x46058950f6b209849e78424c3952c3b2089410c6a53063e307a646) (remaining := 0) (by decide +kernel)

theorem s19_2_39 : (State.ofMasks 19 81027 22558).wins 12 = true :=
  replay_sound (digits := 0x2a62d32910444e5320cd31e0d52a05428cd4b5065260943d478a1ad3a5a744232) (remaining := 0) (by decide +kernel)

theorem s19_2_40 : (State.ofMasks 19 141201 51230).wins 12 = true :=
  replay_sound (digits := 0x8298e831548348d0898d254a253220d335112b4d12955251630518f0325aa39e4a448a52a8aa6a5086ca2c) (remaining := 0) (by decide +kernel)

theorem s19_2_41 : (State.ofMasks 19 70601 83998).wins 12 = true :=
  replay_sound (digits := 0x18d621514154641526514e98a90c53d296a92a4bcd2) (remaining := 0) (by decide +kernel)

theorem s19_2_42 : (State.ofMasks 19 35301 149534).wins 12 = true :=
  replay_sound (digits := 0x10c821e5340ad6a8ad6c8ec3220f5150f8294c915a74290f429107c8c9) (remaining := 0) (by decide +kernel)

theorem s19_2_43 : (State.ofMasks 19 17651 280606).wins 12 = true :=
  replay_sound (digits := 0x7498a74c4ec3210849d4643d2839ca763d4969d287a550) (remaining := 0) (by decide +kernel)

theorem s19_2_44 : (State.ofMasks 19 8825 18462).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_36, s19_2_37, s19_2_38, s19_2_39, s19_2_40, s19_2_41, s19_2_42, s19_2_43, trivial⟩

theorem s19_2_45 : (State.ofMasks 19 393491 2078).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_2_44

theorem s19_2_46 : (State.ofMasks 19 25305 8382).wins 12 = true :=
  replay_sound (digits := 0x438ca424cb4290a6196a7a1265bd5273d6f541f05212e7192f84911) (remaining := 0) (by decide +kernel)

theorem s19_2_47 : (State.ofMasks 19 12653 8414).wins 12 = true :=
  replay_sound (digits := 0x4b20e595cc7ba2f821f1716496258e7a12562d2f5c0b193251945e95c5295c50a) (remaining := 0) (by decide +kernel)

theorem s19_2_48 : (State.ofMasks 19 394007 9374).wins 12 = true :=
  replay_sound (digits := 0x1685c906415685a165424a5920cc) (remaining := 0) (by decide +kernel)

theorem s19_2_49 : (State.ofMasks 19 372761 41118).wins 12 = true :=
  replay_sound (digits := 0x38c934946414d0498a832592448ca8190a848b03261072a51) (remaining := 0) (by decide +kernel)

theorem s19_2_50 : (State.ofMasks 19 186381 73886).wins 12 = true :=
  replay_sound (digits := 0x258e795c534908595282ad722a0a95b92c2a511494a96312c5b2256163232d0663d898b0b2495858b1268ba4e7150a) (remaining := 0) (by decide +kernel)

theorem s19_2_51 : (State.ofMasks 19 93191 139422).wins 12 = true :=
  replay_sound (digits := 0x1e8728c64a90a341cf425e65a20a725087c9cf34a0e7ca4f82d2b73e107c905) (remaining := 0) (by decide +kernel)

theorem s19_2_52 : (State.ofMasks 19 285441 8350).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 15, 16, 17]
    (by decide +kernel) ⟨s19_2_46, s19_2_47, s19_2_48, s19_2_49, s19_2_50, s19_2_51, trivial⟩

theorem s19_2_53 : (State.ofMasks 19 360517 8222).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_2_52

theorem s19_2_54 : (State.ofMasks 19 180259 16414).wins 14 = true :=
  replay_sound (digits := 0x3b6095958f794ad6b12d815a5829e92b572814ef295523b650431916b4ec3b5e56c5aa3b1af6b1ea8b5856b1af8b22d8a62889db18bd72521ac8a9925a4ec4c22a51caa7a62a7a652515f22ae4a59ce569df17be0d29de864a323a51149cf2925b08b60b8c12f5b1889158f8aa496352f515f0629eb8c531536326ae085ad4b629273b12b8c60a6aa2b51de6) (remaining := 0) (by decide +kernel)

theorem s19_2_55 : (State.ofMasks 19 409907 66110).wins 12 = true :=
  replay_sound (digits := 0xcd8c4c8645518b4cf419f15c8cd5bd4d6a16893d87) (remaining := 0) (by decide +kernel)

theorem s19_2_56 : (State.ofMasks 19 364621 66206).wins 12 = true :=
  replay_sound (digits := 0xb33cd1415923398f315122b0cd) (remaining := 0) (by decide +kernel)

theorem s19_2_57 : (State.ofMasks 19 182311 66334).wins 12 = true :=
  replay_sound (digits := 0x1d2334af734ca6c4c63bd712be5129a4e738a7545e76c9462c5ee6a9ae928ae734ec) (remaining := 0) (by decide +kernel)

theorem s19_2_58 : (State.ofMasks 19 416005 68126).wins 12 = true :=
  replay_sound (digits := 0xe2c5c52a8ca41dc77c4a83c4a5714f2345928c9cd) (remaining := 0) (by decide +kernel)

theorem s19_2_59 : (State.ofMasks 19 208003 70174).wins 12 = true :=
  replay_sound (digits := 0x15ae72d5153d0e51e4a5bdc6) (remaining := 0) (by decide +kernel)

theorem s19_2_60 : (State.ofMasks 19 314145 82462).wins 12 = true :=
  replay_sound (digits := 0x68bcca8bd452a8e8328eb79a32430e651d8b394ea3c6523495253106428ad) (remaining := 0) (by decide +kernel)

theorem s19_2_61 : (State.ofMasks 19 157073 98846).wins 12 = true :=
  replay_sound (digits := 0x20ac3b8ed41d6c2aa489224e5c952939875490c43566) (remaining := 0) (by decide +kernel)

theorem s19_2_62 : (State.ofMasks 19 39269 197150).wins 12 = true :=
  replay_sound (digits := 0xb6bd4671a486b5a672dad6ad65735726990d5b5eb92d6f6ae527b547) (remaining := 0) (by decide +kernel)

theorem s19_2_63 : (State.ofMasks 19 19635 328222).wins 12 = true :=
  replay_sound (digits := 0x5615c73b4a7730e563dc87b4ac5aa2d7b1c6) (remaining := 0) (by decide +kernel)

theorem s19_2_64 : (State.ofMasks 19 9817 66078).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 11, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_55, s19_2_56, s19_2_57, s19_2_58, s19_2_59, s19_2_60, s19_2_61, s19_2_62, s19_2_63, trivial⟩

theorem s19_2_65 : (State.ofMasks 19 307209 65566).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_2_64

theorem s19_2_66 : (State.ofMasks 19 368725 131678).wins 12 = true :=
  replay_sound (digits := 0x34e87220c91dc851de72b1c5395cd914a7939eb) (remaining := 0) (by decide +kernel)

theorem s19_2_67 : (State.ofMasks 19 184363 131742).wins 12 = true :=
  replay_sound (digits := 0x129364e9498e29512735902a186) (remaining := 0) (by decide +kernel)

theorem s19_2_68 : (State.ofMasks 19 339203 133662).wins 12 = true :=
  replay_sound (digits := 0x3294541ccd429ad535507a946528c87bd123b64694a502b9f291a4a74a4f9360c) (remaining := 0) (by decide +kernel)

theorem s19_2_69 : (State.ofMasks 19 346945 139806).wins 12 = true :=
  replay_sound (digits := 0xc7620a7740ac32d0882cd232d0871de84418c79e4e940e5599682ae083419093cea) (remaining := 0) (by decide +kernel)

theorem s19_2_70 : (State.ofMasks 19 173473 147998).wins 12 = true :=
  replay_sound (digits := 0x814ec540ab6b19031ccc59cf0419065a986340a63410f61cf05b512) (remaining := 0) (by decide +kernel)

theorem s19_2_71 : (State.ofMasks 19 86737 164382).wins 12 = true :=
  replay_sound (digits := 0x1a5641aa3a8e664205741ce3b0f061e05440a7831aa549ce295ca7310a9390e2ca4c2c190728eb) (remaining := 0) (by decide +kernel)

theorem s19_2_72 : (State.ofMasks 19 43369 197150).wins 12 = true :=
  replay_sound (digits := 0xd7156b43ce5720cf71d86722487bcce2b9af2958f6a0a563dee6b5ec334b22c98b6b0af62cea) (remaining := 0) (by decide +kernel)

theorem s19_2_73 : (State.ofMasks 19 10843 393758).wins 12 = true :=
  replay_sound (digits := 0xd3294f6b5ea61ca62ad852bccd641ec7bd8b515903956d7354d72de8) (remaining := 0) (by decide +kernel)

theorem s19_2_74 : (State.ofMasks 19 5421 131614).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 11, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_2_66, s19_2_67, s19_2_68, s19_2_69, s19_2_70, s19_2_71, s19_2_72, s19_2_73, trivial⟩

theorem s19_2_75 : (State.ofMasks 19 153605 131102).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_2_74

theorem s19_2_76 : (State.ofMasks 19 362597 262494).wins 12 = true :=
  replay_sound (digits := 0x53a5ce4a5e563927694e971cae5a5c52bded725d02c52f4ae29615856c1ca) (remaining := 0) (by decide +kernel)

theorem s19_2_77 : (State.ofMasks 19 181299 262750).wins 12 = true :=
  replay_sound (digits := 0x51dc753dca3adee515c88ba2f535a57b0b171dcf6158d73d8b620f0) (remaining := 0) (by decide +kernel)

theorem s19_2_78 : (State.ofMasks 19 307469 264286).wins 12 = true :=
  replay_sound (digits := 0xc41d88520ea63a08829a9838e97414a821f07c60a8450d8a9a78a8ef8b585) (remaining := 0) (by decide +kernel)

theorem s19_2_79 : (State.ofMasks 19 153735 266334).wins 12 = true :=
  replay_sound (digits := 0x34e8721c881da75b5f13be2d821685bd318b96f495276aca98422d8ad0a) (remaining := 0) (by decide +kernel)

theorem s19_2_80 : (State.ofMasks 19 412433 295006).wins 12 = true :=
  replay_sound (digits := 0xe961d0789cf17290b2c4e561d6b6b1c73c4ea8a105520f1725cb2956e2b18e6b9a9716294b5ad8a9ae4c5878ad10) (remaining := 0) (by decide +kernel)

theorem s19_2_81 : (State.ofMasks 19 206217 327774).wins 12 = true :=
  replay_sound (digits := 0x10a8b1a75a97169d0743cb12b96d3a90d535b12b10f62ce9) (remaining := 0) (by decide +kernel)

theorem s19_2_82 : (State.ofMasks 19 103109 393310).wins 12 = true :=
  replay_sound (digits := 0xa93a8aa3b0ac51cb03a4b03a8f02b8b051cae3b0a561db0734ad640a87414d2b9eb) (remaining := 0) (by decide +kernel)

theorem s19_2_83 : (State.ofMasks 19 25777 262238).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 11, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_2_76, s19_2_77, s19_2_78, s19_2_79, s19_2_80, s19_2_81, s19_2_82, trivial⟩

theorem s19_2_84 : (State.ofMasks 19 76803 262174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_2_83

theorem s19_2_85 : (State.ofMasks 19 38401 30).wins 15 = false :=
  State.loseWith (fuel := 14) [5, 6, 7, 8, 11, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_9, s19_2_18, s19_2_26, s19_2_35, s19_2_45, s19_2_53, s19_2_54, s19_2_65, s19_2_75, s19_2_84, trivial⟩

theorem s19_2_86 : (State.ofMasks 19 90113 14).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_2_85

end GordonPrime
