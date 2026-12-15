import GordonP17R13Part02

namespace GordonPrime

theorem s17_14_1 : (State.ofMasks 17 34625 16438).wins 12 = true :=
  replay_sound (digits := 0xc664b15052d4d40c6c3256b3412b7ad8a821af420c9435e6335505352f5a1104a5e37a50a429485a14683d101a46d52e07) (remaining := 0) (by decide +kernel)

theorem s17_14_2 : (State.ofMasks 17 17313 16442).wins 12 = true :=
  replay_sound (digits := 0x1826296c131065992940949428496ad2c5292d3252d11c4a39d671356b420485b52f) (remaining := 0) (by decide +kernel)

theorem s17_14_3 : (State.ofMasks 17 2165 16498).wins 12 = true :=
  replay_sound (digits := 0x51ced3a10d58a034bc625292b5210a4bc507ac474b5627a44a7b60b3a9503a202841074a9675a9304a1eb49cea52dac) (remaining := 0) (by decide +kernel)

theorem s17_14_4 : (State.ofMasks 17 1083 16562).wins 12 = true :=
  replay_sound (digits := 0x421697a10f12d027a60f434c24084a7a20f1a1ef18d694354c) (remaining := 0) (by decide +kernel)

theorem s17_14_5 : (State.ofMasks 17 65807 16946).wins 12 = true :=
  replay_sound (digits := 0x10da240d831086d128f05a190834635304f82de77a98f13c6d82de8128e212c506a1e6) (remaining := 0) (by decide +kernel)

theorem s17_14_6 : (State.ofMasks 17 118801 24626).wins 12 = true :=
  replay_sound (digits := 0x21474a10c7a8484244f109e87a1e258d6a3bde243d2240d28609094a12778d6742d8362d46) (remaining := 0) (by decide +kernel)

theorem s17_14_7 : (State.ofMasks 17 29701 49202).wins 12 = true :=
  replay_sound (digits := 0xeb4a868628e34298d3a8483a9a24adac3ae02108e3135ac42d0d6c18a44189625676b146) (remaining := 0) (by decide +kernel)

theorem s17_14_8 : (State.ofMasks 17 14851 81970).wins 12 = true :=
  replay_sound (digits := 0xc61996f3a50a1a8e959de649ded4996d4216a3b5ec4a94d624c97b5a953d62) (remaining := 0) (by decide +kernel)

theorem s17_14_9 : (State.ofMasks 17 7425 16434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 9, 13, 15, 16]
    (by decide +kernel) ⟨s17_14_1, s17_14_2, s17_14_3, s17_14_4, s17_14_5, s17_14_6, s17_14_7, s17_14_8, trivial⟩

theorem s17_14_10 : (State.ofMasks 17 106497 16402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_14_9

theorem s17_14_11 : (State.ofMasks 17 22145 16430).wins 12 = true :=
  replay_sound (digits := 0x833ceb3acec599494ad2862c874112823da73a8c749d0852df0) (remaining := 0) (by decide +kernel)

theorem s17_14_12 : (State.ofMasks 17 11073 16438).wins 12 = true :=
  replay_sound (digits := 0x59a0658d6f4bcef635b040cc83990f41d8318d6769d1032cef5ae0d59d8849cef7b60a) (remaining := 0) (by decide +kernel)

theorem s17_14_13 : (State.ofMasks 17 2769 16486).wins 12 = true :=
  replay_sound (digits := 0x1b46d4a5a419daf3c1af5a8ea38d4d18c83228ed81d2c38de94b18b3b54d591e360deb80c6b5bd896346f5c148) (remaining := 0) (by decide +kernel)

theorem s17_14_14 : (State.ofMasks 17 1385 16550).wins 12 = true :=
  replay_sound (digits := 0x254a7986b1acca826041bd6f5a16f30c6a1a94651a0951a0c) (remaining := 0) (by decide +kernel)

theorem s17_14_15 : (State.ofMasks 17 693 16678).wins 12 = true :=
  replay_sound (digits := 0xec1a60768da761cec6c09031c6918ccc5912c5bc874b17068def7c1243c0c47b52f6ad8a) (remaining := 0) (by decide +kernel)

theorem s17_14_16 : (State.ofMasks 17 347 16934).wins 12 = true :=
  replay_sound (digits := 0xb31167798636a2073b4ed58d847b1f078dac1c16d430cb791aa) (remaining := 0) (by decide +kernel)

theorem s17_14_17 : (State.ofMasks 17 65623 18470).wins 12 = true :=
  replay_sound (digits := 0x9510c963c643b14a8218a840674a8841bc887c1e93986f64068229837b1ea63c8d) (remaining := 0) (by decide +kernel)

theorem s17_14_18 : (State.ofMasks 17 92163 81958).wins 12 = true :=
  replay_sound (digits := 0x79d06321ac524cf62c84634e6435e3) (remaining := 0) (by decide +kernel)

theorem s17_14_19 : (State.ofMasks 17 46081 16422).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 9, 11, 16]
    (by decide +kernel) ⟨s17_14_11, s17_14_12, s17_14_13, s17_14_14, s17_14_15, s17_14_16, s17_14_17, s17_14_18, trivial⟩

theorem s17_14_20 : (State.ofMasks 17 53249 16418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_14_19

theorem s17_14_21 : (State.ofMasks 17 37697 16462).wins 12 = true :=
  replay_sound (digits := 0x82ca9434846a104240e8225a5590e45a0a75a20561d2b7c184825a72b1056b1e86be0a) (remaining := 0) (by decide +kernel)

theorem s17_14_22 : (State.ofMasks 17 9425 16474).wins 12 = true :=
  replay_sound (digits := 0xa2a96b4b4eb4c12f51d4939da74b4a57b5057a5e8431656a8ad295ed3c1e52bcaf7c1ab531484c14b4a8a2) (remaining := 0) (by decide +kernel)

theorem s17_14_23 : (State.ofMasks 17 4713 16490).wins 12 = true :=
  replay_sound (digits := 0x1044b0481216d62cef130ec13de4789643ada282da46b10883122141ef408ea) (remaining := 0) (by decide +kernel)

theorem s17_14_24 : (State.ofMasks 17 1179 16586).wins 12 = true :=
  replay_sound (digits := 0x4c63d2d5bc4d13c487914b5088c129446ac90689447c12a6898d5a20b4a96a7b445) (remaining := 0) (by decide +kernel)

theorem s17_14_25 : (State.ofMasks 17 65831 16970).wins 12 = true :=
  replay_sound (digits := 0x410eb51ce53ac8f2a9ab2096b6a9025b44411c4729c4f10a08789452bc4d6bca25ac8d521a843d4482cec) (remaining := 0) (by decide +kernel)

theorem s17_14_26 : (State.ofMasks 17 106533 20554).wins 12 = true :=
  replay_sound (digits := 0x208b2a1e55a16d59c50289443888a1120851570535e2111e4295e212a028150a2344f52de852d0d82c87591ab29deb6bd49) (remaining := 0) (by decide +kernel)

theorem s17_14_27 : (State.ofMasks 17 53267 24650).wins 12 = true :=
  replay_sound (digits := 0x21094b044822043a489440e24c0897ad4941d474a9677a92a59cef52def51c85) (remaining := 0) (by decide +kernel)

theorem s17_14_28 : (State.ofMasks 17 78853 49226).wins 12 = true :=
  replay_sound (digits := 0x1276204d41590114a8829aa626072a602394f042daa135506954d12d055310a4244a39d095a96a62d04) (remaining := 0) (by decide +kernel)

theorem s17_14_29 : (State.ofMasks 17 39427 81994).wins 12 = true :=
  replay_sound (digits := 0x87390a922cab6914d235ac224e5491273954c411e9429eb235074a4a86a14c41de2) (remaining := 0) (by decide +kernel)

theorem s17_14_30 : (State.ofMasks 17 19713 16458).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 9, 12, 13, 15, 16]
    (by decide +kernel) ⟨s17_14_21, s17_14_22, s17_14_23, s17_14_24, s17_14_25, s17_14_26, s17_14_27, s17_14_28, s17_14_29, trivial⟩

theorem s17_14_31 : (State.ofMasks 17 26625 16450).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_14_30

theorem s17_14_32 : (State.ofMasks 17 20897 16526).wins 12 = true :=
  replay_sound (digits := 0x2bd08594cc64149318aa6b10b315082a52b5c10a2a149318d02a90a52548519497acab2b2065b0ab6a54d6410a5b124) (remaining := 0) (by decide +kernel)

theorem s17_14_33 : (State.ofMasks 17 10449 16534).wins 12 = true :=
  replay_sound (digits := 0x212b4216630d8958e03324cf7a1084994632603424c643e0d335e858dec83d033296d42ded43ccd53d6f7a585) (remaining := 0) (by decide +kernel)

theorem s17_14_34 : (State.ofMasks 17 5225 16550).wins 12 = true :=
  replay_sound (digits := 0x36348340daa32c6660d506190c4360420c84821a65106d4346c1906f50d885a07050dea34169) (remaining := 0) (by decide +kernel)

theorem s17_14_35 : (State.ofMasks 17 2613 16582).wins 12 = true :=
  replay_sound (digits := 0x256418c8c6ad845b1a558d0f83e094308d240a48352b420af6bd692352f4b0ad611ac2c18f8356a) (remaining := 0) (by decide +kernel)

theorem s17_14_36 : (State.ofMasks 17 65863 17030).wins 12 = true :=
  replay_sound (digits := 0x5948d591ea82da641a047954f519a46acc52408f615ac691aa229e47ac8a620cd5c0a85c1ac82de3) (remaining := 0) (by decide +kernel)

theorem s17_14_37 : (State.ofMasks 17 106537 20614).wins 12 = true :=
  replay_sound (digits := 0x8b6908d4194f20d06819a552946828a31b4c330da31bdef1996d221ab5a9703286480def5bcab791ab510c9) (remaining := 0) (by decide +kernel)

theorem s17_14_38 : (State.ofMasks 17 53269 24710).wins 12 = true :=
  replay_sound (digits := 0x10c98158c42e0c5c0a57a5e4819457aa0b5216c215092a9045a54a42de632d105ad26341e863ccf62e03) (remaining := 0) (by decide +kernel)

theorem s17_14_39 : (State.ofMasks 17 72195 82054).wins 12 = true :=
  replay_sound (digits := 0xa5352952d4f32d4f215a62114d418cb4a18d7bc8f63d0b49926794cb6ad6b6a503) (remaining := 0) (by decide +kernel)

theorem s17_14_40 : (State.ofMasks 17 36097 16518).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 12, 13, 16]
    (by decide +kernel) ⟨s17_14_32, s17_14_33, s17_14_34, s17_14_35, s17_14_36, s17_14_37, s17_14_38, s17_14_39, trivial⟩

theorem s17_14_41 : (State.ofMasks 17 13313 16514).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_14_40

theorem s17_14_42 : (State.ofMasks 17 34921 16662).wins 12 = true :=
  replay_sound (digits := 0x6559963598c5198f04952f1a4a919d6338caf3b5a582d4a594ca1953050d6b78d4d82cd05ade98156b5bc6c) (remaining := 0) (by decide +kernel)

theorem s17_14_43 : (State.ofMasks 17 17461 16666).wins 12 = true :=
  replay_sound (digits := 0xb03944d83d6c2b5e2824475c16b641652956c49d6c8314952e0c3b5b05b1252b20c2a54f2bd4f5a4e6) (remaining := 0) (by decide +kernel)

theorem s17_14_44 : (State.ofMasks 17 67719 16722).wins 12 = true :=
  replay_sound (digits := 0x84b51da238da23a6074aca548cab5a8a9388ad29c4f115e5189ef12de57ac7051e078414379d4513607125227b52a815aa1bd3028e0a4c0ec) (remaining := 0) (by decide +kernel)

theorem s17_14_45 : (State.ofMasks 17 106769 17170).wins 12 = true :=
  replay_sound (digits := 0x2071344a134e35306c6406710d833c14b141ec141a26a9623ad901344a7886b328ec31865) (remaining := 0) (by decide +kernel)

theorem s17_14_46 : (State.ofMasks 17 53385 17682).wins 12 = true :=
  replay_sound (digits := 0x21b0ec108a211ca6640f0609e214186315665ada3299662c165598e2819637b0af12c658196658dec2bce9) (remaining := 0) (by decide +kernel)

theorem s17_14_47 : (State.ofMasks 17 26693 18706).wins 12 = true :=
  replay_sound (digits := 0x310d49535426a60610c6c315ea6bd422bc42541262a8c56994a6a8a52b18a83c452b60c6a8ad51927) (remaining := 0) (by decide +kernel)

theorem s17_14_48 : (State.ofMasks 17 13347 20754).wins 12 = true :=
  replay_sound (digits := 0x710ca34a52d3c0492984578cf0314a6826051360a29c4581850314c580c6d4bcc231c4d189f0508e97b4c23a8ef3c0ab) (remaining := 0) (by decide +kernel)

theorem s17_14_49 : (State.ofMasks 17 34437 49426).wins 12 = true :=
  replay_sound (digits := 0xa919d4731d4d5a8e9116028284b809291c0eb29922188e738d4a69605141a56892211c651286b108c282ca710d4980ca71a94b2adad2b4e34aa1051ccc) (remaining := 0) (by decide +kernel)

theorem s17_14_50 : (State.ofMasks 17 17219 82194).wins 12 = true :=
  replay_sound (digits := 0x187624a32a583625e329d87134e649dec388a2135ed1146d628e360d2f1b5ec4a5e9618a933c6a7a4cd328eb) (remaining := 0) (by decide +kernel)

theorem s17_14_51 : (State.ofMasks 17 8609 16658).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 9, 10, 11, 12, 15, 16]
    (by decide +kernel) ⟨s17_14_42, s17_14_43, s17_14_44, s17_14_45, s17_14_46, s17_14_47, s17_14_48, s17_14_49, s17_14_50, trivial⟩

theorem s17_14_52 : (State.ofMasks 17 6657 16642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s17_14_51

theorem s17_14_53 : (State.ofMasks 17 82183 16970).wins 12 = true :=
  replay_sound (digits := 0x10d1148758848630422156b6158c289043ace27ace25ac8d13dec111a869ce22408d8208b295e72bd0a) (remaining := 0) (by decide +kernel)

theorem s17_14_54 : (State.ofMasks 17 54289 17090).wins 12 = true :=
  replay_sound (digits := 0x656a96f114656948c1908c690656156d1920f1bd45215451a9e2509ac78843115e21298a2b44d2bd4f611b02b45010c6c2087013c445416d1308d52dea810a8) (remaining := 0) (by decide +kernel)

theorem s17_14_55 : (State.ofMasks 17 27145 17218).wins 12 = true :=
  replay_sound (digits := 0x18b814f06944b629652b5703b54c5146d3a9432c1ea6884d51ca53a8b05314538a0d808a762a052b4e76c04f81d703bca32c184) (remaining := 0) (by decide +kernel)

theorem s17_14_56 : (State.ofMasks 17 6787 17986).wins 12 = true :=
  replay_sound (digits := 0xed5b58811dec108a31958579d8b63c876b58760c456a0e8621af2888261570) (remaining := 0) (by decide +kernel)

theorem s17_14_57 : (State.ofMasks 17 67233 21058).wins 12 = true :=
  replay_sound (digits := 0x3a90d19c885210b7946821d684146542a0521c67234e83914f69daf1bd672414d58d4380d485a8e2) (remaining := 0) (by decide +kernel)

theorem s17_14_58 : (State.ofMasks 17 33617 25154).wins 12 = true :=
  replay_sound (digits := 0x6311d4750c686094c38e0a42a033bd0239e072114f21d82612073914312d025110b78e0f4290744065) (remaining := 0) (by decide +kernel)

theorem s17_14_59 : (State.ofMasks 17 8405 49730).wins 12 = true :=
  replay_sound (digits := 0x146240d076ace46a1626886381450589a559c6310ce36ac83188ed6aced392052ac62142026206c59cab81c8a) (remaining := 0) (by decide +kernel)

theorem s17_14_60 : (State.ofMasks 17 4203 82498).wins 12 = true :=
  replay_sound (digits := 0x614a2195853b44323c62194473bce21bd8321448415ed63447630a4230e56156a) (remaining := 0) (by decide +kernel)

theorem s17_14_61 : (State.ofMasks 17 2101 16962).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 10, 12, 13, 15, 16]
    (by decide +kernel) ⟨s17_14_53, s17_14_54, s17_14_55, s17_14_56, s17_14_57, s17_14_58, s17_14_59, s17_14_60, trivial⟩

theorem s17_14_62 : (State.ofMasks 17 3329 16898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_14_61

end GordonPrime
