import GordonP17R14Part00

namespace GordonPrime

theorem s17_14_63 : (State.ofMasks 17 82753 50186).wins 12 = true :=
  replay_sound (digits := 0x424a62a0c25acc62b0452a205498e23318d6b0e758988698e5288f011d2d694ec2b566615a9140424ad0b59d2b388e86a128608a4) (remaining := 0) (by decide +kernel)

theorem s17_14_64 : (State.ofMasks 17 41377 50194).wins 12 = true :=
  replay_sound (digits := 0x9424e9824ac40ca2188e581d294b44919d87641024250849d0882609821a33b0f048849425704ae084b0a6) (remaining := 0) (by decide +kernel)

theorem s17_14_65 : (State.ofMasks 17 20689 50210).wins 12 = true :=
  replay_sound (digits := 0x166135671990d6184b1404782d6340d0761063610844086d6898b42d6b3a0485a0e33996869a06620c710e0338d843a169) (remaining := 0) (by decide +kernel)

theorem s17_14_66 : (State.ofMasks 17 10345 50242).wins 12 = true :=
  replay_sound (digits := 0x22ad0512504588e540c8d1246c220a4230a51b0a361da4190eb6306819442188e24ac6558d696ad84689a842c82411892acad2ac8940d054a0e9225041a1b0) (remaining := 0) (by decide +kernel)

theorem s17_14_67 : (State.ofMasks 17 5173 50306).wins 12 = true :=
  replay_sound (digits := 0x14654218662190196086958428c85191a26b56c2a1ad18e03208a2114462b042615682951029469) (remaining := 0) (by decide +kernel)

theorem s17_14_68 : (State.ofMasks 17 2587 50434).wins 12 = true :=
  replay_sound (digits := 0x2208e33408d2188d30d841ac895a4861c0441c1845b06b1112b3348c61d6c62e0762dab6244c2248d241a95b08c234c5) (remaining := 0) (by decide +kernel)

theorem s17_14_69 : (State.ofMasks 17 106577 58370).wins 12 = true :=
  replay_sound (digits := 0xe55a163188ec2acc620862118d02a2078086831044131655a0d034084295083b169) (remaining := 0) (by decide +kernel)

theorem s17_14_70 : (State.ofMasks 17 13323 115714).wins 12 = true :=
  replay_sound (digits := 0x2b18529c6461ccb288c229ca511c6513566291654ac87288e25908563527310e9231a8) (remaining := 0) (by decide +kernel)

theorem s17_14_71 : (State.ofMasks 17 6661 50178).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 8, 13, 16]
    (by decide +kernel) ⟨s17_14_63, s17_14_64, s17_14_65, s17_14_66, s17_14_67, s17_14_68, s17_14_69, s17_14_70, trivial⟩

theorem s17_14_72 : (State.ofMasks 17 1665 17410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s17_14_71

theorem s17_14_73 : (State.ofMasks 17 20507 18446).wins 12 = true :=
  replay_sound (digits := 0x7219a669e0641c8f499f021d2d79cca5249082a07420e93312662205) (remaining := 0) (by decide +kernel)

theorem s17_14_74 : (State.ofMasks 17 70663 18470).wins 12 = true :=
  replay_sound (digits := 0x22096a5e46c0c831ced4b606511287a1074a2075354761ccd62203) (remaining := 0) (by decide +kernel)

theorem s17_14_75 : (State.ofMasks 17 107137 18694).wins 12 = true :=
  replay_sound (digits := 0xea219e46294c2a4c43408a8314d2b1273c084698ef695266954a5194f2920f530d0230e7790e969943) (remaining := 0) (by decide +kernel)

theorem s17_14_76 : (State.ofMasks 17 53569 18950).wins 12 = true :=
  replay_sound (digits := 0x40d0823c6631da44314718d0481090510c34190339a08634f03bd4719c8a211876a910334c369d0c69945) (remaining := 0) (by decide +kernel)

theorem s17_14_77 : (State.ofMasks 17 26785 19462).wins 12 = true :=
  replay_sound (digits := 0x8429e0d21584610c93960449d867906321489318a921e0d4b59063468) (remaining := 0) (by decide +kernel)

theorem s17_14_78 : (State.ofMasks 17 6697 22534).wins 12 = true :=
  replay_sound (digits := 0x19057bca339ca6794c93a49079147224e531ca981df01a5503a20a20cca51d1033d0749ca93bde97910d) (remaining := 0) (by decide +kernel)

theorem s17_14_79 : (State.ofMasks 17 3349 26630).wins 12 = true :=
  replay_sound (digits := 0x28ce3620e521d03514c343d087a46f3a4c41b0e32286f6114a22927291231a489421851950449ca551d864218651d30) (remaining := 0) (by decide +kernel)

theorem s17_14_80 : (State.ofMasks 17 65955 83974).wins 12 = true :=
  replay_sound (digits := 0x1aa52864220a6618e63a14f60ca82a8845114479d0c41d0d3950f514c4699ec5114a61509) (remaining := 0) (by decide +kernel)

theorem s17_14_81 : (State.ofMasks 17 32977 18438).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 10, 12, 13, 16]
    (by decide +kernel) ⟨s17_14_73, s17_14_74, s17_14_75, s17_14_76, s17_14_77, s17_14_78, s17_14_79, s17_14_80, trivial⟩

theorem s17_14_82 : (State.ofMasks 17 833 18434).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_14_81

theorem s17_14_83 : (State.ofMasks 17 82129 53258).wins 12 = true :=
  replay_sound (digits := 0xa9411664250651cc88208b41a083288a5acc51414282d2a408a911444241648154752d065994849928441295994d) (remaining := 0) (by decide +kernel)

theorem s17_14_84 : (State.ofMasks 17 41065 53266).wins 12 = true :=
  replay_sound (digits := 0x909825a5134a5699a582d684b44b10929315105c1504b4a7) (remaining := 0) (by decide +kernel)

theorem s17_14_85 : (State.ofMasks 17 20533 53282).wins 12 = true :=
  replay_sound (digits := 0x2212849d09524e449c4451d0a10d0a33482826104284d1108d52549490c3426033b4434a14649d0881e092414480dab) (remaining := 0) (by decide +kernel)

theorem s17_14_86 : (State.ofMasks 17 10267 53314).wins 12 = true :=
  replay_sound (digits := 0xe23a884111a22a9a44a4492154d490e35109012c8a1408b82c6912d222a9aa11c873a4aa69c834912968cea49208) (remaining := 0) (by decide +kernel)

theorem s17_14_87 : (State.ofMasks 17 68103 53506).wins 12 = true :=
  replay_sound (digits := 0x110e31ad4a23470136048408d388855088b494a32b4b0814672a4eb396095406a82486) (remaining := 0) (by decide +kernel)

theorem s17_14_88 : (State.ofMasks 17 106817 55298).wins 12 = true :=
  replay_sound (digits := 0x10e3810ea50cc72b4e6210e33c0f03206381c4881a08510e781d05690d020c883a1a9) (remaining := 0) (by decide +kernel)

theorem s17_14_89 : (State.ofMasks 17 26705 61442).wins 12 = true :=
  replay_sound (digits := 0x123228a7488e910928224683996a328e231844519675a543525292210a3ad051894b318cb42d4729cc4428644a065520f0) (remaining := 0) (by decide +kernel)

theorem s17_14_90 : (State.ofMasks 17 3339 118786).wins 12 = true :=
  replay_sound (digits := 0x24148442086321a9315654994440c481a482525a8435a431162420886a4c922ca7) (remaining := 0) (by decide +kernel)

theorem s17_14_91 : (State.ofMasks 17 1669 53250).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 8, 11, 13, 16]
    (by decide +kernel) ⟨s17_14_83, s17_14_84, s17_14_85, s17_14_86, s17_14_87, s17_14_88, s17_14_89, s17_14_90, trivial⟩

theorem s17_14_92 : (State.ofMasks 17 417 20482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s17_14_91

theorem s17_14_93 : (State.ofMasks 17 86023 24590).wins 12 = true :=
  replay_sound (digits := 0xa92b16f4aceb610eb4b20841e053bc853148c23df0218f02b1287b2074bcc7225e98316a) (remaining := 0) (by decide +kernel)

theorem s17_14_94 : (State.ofMasks 17 109057 24646).wins 12 = true :=
  replay_sound (digits := 0x41ce958ce34246552ce518d07494e91952f3ad283a8e74ae04) (remaining := 0) (by decide +kernel)

theorem s17_14_95 : (State.ofMasks 17 54529 24710).wins 12 = true :=
  replay_sound (digits := 0x6522a067aca8595087a1705aa0a58de8610c8614a57a910221852948c2956b830637b0ac1bd902bcc9) (remaining := 0) (by decide +kernel)

theorem s17_14_96 : (State.ofMasks 17 27265 24838).wins 12 = true :=
  replay_sound (digits := 0x395663154658d66328ec50cec5ac6c314c73bcea3bc6c818e5828e35bd4a5a97051ca4) (remaining := 0) (by decide +kernel)

theorem s17_14_97 : (State.ofMasks 17 13633 25094).wins 12 = true :=
  replay_sound (digits := 0x2ccc2a8a5531e56210732d705aca3594f028cc5828c5829e76198639a038150c80d466220f2acef79983429e83bc6b595eb328ca41584) (remaining := 0) (by decide +kernel)

theorem s17_14_98 : (State.ofMasks 17 6817 25606).wins 12 = true :=
  replay_sound (digits := 0x5590a338cab1a06b44105191272ad6940e052156f1bde3621e54318f2310f40ca82b20760c6763d2978ce55b0835b1907916c23ca978d6b38d0f5b0a6) (remaining := 0) (by decide +kernel)

theorem s17_14_99 : (State.ofMasks 17 3409 26630).wins 12 = true :=
  replay_sound (digits := 0x20f2120649927790c9399e81986f329e7798c9814a9414c54bca923d4819908526054292729caa514e4428e518d45318a8510c422505511ec) (remaining := 0) (by decide +kernel)

theorem s17_14_100 : (State.ofMasks 17 1705 28678).wins 12 = true :=
  replay_sound (digits := 0x661a0eb5a1472246f41cc753ccb195e94a14620c641a8e351c671a8ef214cb5996742930) (remaining := 0) (by decide +kernel)

theorem s17_14_101 : (State.ofMasks 17 65643 90118).wins 12 = true :=
  replay_sound (digits := 0x63a4eb38c882916a2206a598e759dec) (remaining := 0) (by decide +kernel)

theorem s17_14_102 : (State.ofMasks 17 32821 24582).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 8, 9, 10, 11, 12, 16]
    (by decide +kernel) ⟨s17_14_93, s17_14_94, s17_14_95, s17_14_96, s17_14_97, s17_14_98, s17_14_99, s17_14_100, s17_14_101, trivial⟩

theorem s17_14_103 : (State.ofMasks 17 209 24578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_14_102

theorem s17_14_104 : (State.ofMasks 17 32981 57350).wins 12 = true :=
  replay_sound (digits := 0x127625076312b49d2b424c9394d040c638212b29cc91b18659c8b8220c1acec415072ad2740ceb42586599302148b610e561a0a) (remaining := 0) (by decide +kernel)

theorem s17_14_105 : (State.ofMasks 17 16491 57354).wins 12 = true :=
  replay_sound (digits := 0x20c64a4e921c48298a758929812054ac505420234202124ac) (remaining := 0) (by decide +kernel)

theorem s17_14_106 : (State.ofMasks 17 69659 57378).wins 12 = true :=
  replay_sound (digits := 0x38c681b08218d2c60ceb5b0431acc7491234c0871ad082308740984832023420c1092258cc811108840eb826023a0ca) (remaining := 0) (by decide +kernel)

theorem s17_14_107 : (State.ofMasks 17 82951 57474).wins 12 = true :=
  replay_sound (digits := 0x3104844089121301212420906820432a102488434294548d082a98b) (remaining := 0) (by decide +kernel)

theorem s17_14_108 : (State.ofMasks 17 108673 58370).wins 12 = true :=
  replay_sound (digits := 0x6090362d0b4a56b314b05b0a912ca7288671ad07820c3121095b0a91a0c4) (remaining := 0) (by decide +kernel)

theorem s17_14_109 : (State.ofMasks 17 54337 59394).wins 12 = true :=
  replay_sound (digits := 0x61d2343068424e62a54a31846508422a8e21b0a84094c108c24b0422a546608aa28903388e3198ec32205329873260631cb083044) (remaining := 0) (by decide +kernel)

theorem s17_14_110 : (State.ofMasks 17 27169 61442).wins 12 = true :=
  replay_sound (digits := 0x46514c75096719885128ea2a467194831c12a31486290b010c8419c692916912e0b4a54430a05588d018ce32188524168) (remaining := 0) (by decide +kernel)

theorem s17_14_111 : (State.ofMasks 17 1699 122882).wins 12 = true :=
  replay_sound (digits := 0x14894106729c672914721cc41946320d8740d04511652ad0b49d035ad46521651a52a6314730d885b0e2) (remaining := 0) (by decide +kernel)

theorem s17_14_112 : (State.ofMasks 17 849 57346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 10, 11, 12, 16]
    (by decide +kernel) ⟨s17_14_104, s17_14_105, s17_14_106, s17_14_107, s17_14_108, s17_14_109, s17_14_110, s17_14_111, trivial⟩

theorem s17_14_113 : (State.ofMasks 17 53 49154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s17_14_112

theorem s17_14_114 : (State.ofMasks 17 36225 82182).wins 12 = true :=
  replay_sound (digits := 0x330672a946298ab334ca7946631c6663c673196532d63518e3514c9531a96a9ac3b464) (remaining := 0) (by decide +kernel)

theorem s17_14_115 : (State.ofMasks 17 18113 82186).wins 12 = true :=
  replay_sound (digits := 0x723de23b4e26908f3a9854b4a451d2a619ea129226144c3952739c8d3a4cb) (remaining := 0) (by decide +kernel)

theorem s17_14_116 : (State.ofMasks 17 9057 82194).wins 12 = true :=
  replay_sound (digits := 0x30466244f1984711dec3b0ed131a26bca5614a76346d3a4ac3898f1ac4f134c561cac62c6a) (remaining := 0) (by decide +kernel)

theorem s17_14_117 : (State.ofMasks 17 4529 82210).wins 12 = true :=
  replay_sound (digits := 0x32983230863bd8b1b0671112c20c84791233298320dec231233acc96194c2096a32d2351c6b6248d) (remaining := 0) (by decide +kernel)

theorem s17_14_118 : (State.ofMasks 17 2265 82242).wins 12 = true :=
  replay_sound (digits := 0x5292f195ef10d6f2948939c6a3bd435a88728dea62d4250d6321d8c2ac874ad444b0e963d4d) (remaining := 0) (by decide +kernel)

theorem s17_14_119 : (State.ofMasks 17 1133 82306).wins 12 = true :=
  replay_sound (digits := 0x3c6b188425bdef5a485308647b54b7906d2892d1a4a2591241a5a54bded209eb50c49289a95bdea68885689e5511262992f198655bda36954c) (remaining := 0) (by decide +kernel)

theorem s17_14_120 : (State.ofMasks 17 98375 84226).wins 12 = true :=
  replay_sound (digits := 0x71104931527134c2499a9215e6619a329847130862b1827988f3a5e568ccd3bca928d8a) (remaining := 0) (by decide +kernel)

theorem s17_14_121 : (State.ofMasks 17 55301 114946).wins 12 = true :=
  replay_sound (digits := 0x167208c25a583208cb32444311a319ca2398ec6a48258da36098b4898a) (remaining := 0) (by decide +kernel)

theorem s17_14_122 : (State.ofMasks 17 13825 82178).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 6, 7, 11, 15]
    (by decide +kernel) ⟨s17_14_114, s17_14_115, s17_14_116, s17_14_117, s17_14_118, s17_14_119, s17_14_120, s17_14_121, trivial⟩

theorem s17_14_123 : (State.ofMasks 17 27 81922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_14_122

theorem s17_14_124 : (State.ofMasks 17 13 16386).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16]
    (by decide +kernel) ⟨s17_14_10, s17_14_20, s17_14_31, s17_14_41, s17_14_52, s17_14_62, s17_14_72, s17_14_82, s17_14_92, s17_14_103, s17_14_113, s17_14_123, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply17_14 : reply 17 14 = true := by
  have hs : replyState 17 14 = State.ofMasks 17 13 16386 := rfl
  have hl : replyLegal 17 14 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_14_124]
  rfl

end GordonPrime
