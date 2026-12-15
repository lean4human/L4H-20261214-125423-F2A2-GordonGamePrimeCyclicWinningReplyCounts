import GordonP19R12Part08

namespace GordonPrime

theorem s19_12_786 : (State.ofMasks 19 344615 23114).wins 12 = true :=
  replay_sound (digits := 0x4f2122223c51291e8289e47a084521f22c4ef2aa472bc8f791023be443bcaf88a227c108849e5291e423df041d4d) (remaining := 0) (by decide +kernel)

theorem s19_12_787 : (State.ofMasks 19 218147 23234).wins 12 = true :=
  replay_sound (digits := 0x18db2916127c1447a20f82062) (remaining := 0) (by decide +kernel)

theorem s19_12_788 : (State.ofMasks 19 158341 24130).wins 12 = true :=
  replay_sound (digits := 0xa0211ca2435e42c4421449028a02142119105213c8d114ed245a4795e524643) (remaining := 0) (by decide +kernel)

theorem s19_12_789 : (State.ofMasks 19 281937 31298).wins 12 = true :=
  replay_sound (digits := 0x4114a87bc44541ef912277890279e22796248124551de3) (remaining := 0) (by decide +kernel)

theorem s19_12_790 : (State.ofMasks 19 70485 55874).wins 12 = true :=
  replay_sound (digits := 0x290e32354d444a339148508e269c711b4f018e118c0678c14229208390a78a152) (remaining := 0) (by decide +kernel)

theorem s19_12_791 : (State.ofMasks 19 35243 88642).wins 12 = true :=
  replay_sound (digits := 0x85191a33bcf239464134e3691452894d534a42b54f6a045688f1) (remaining := 0) (by decide +kernel)

theorem s19_12_792 : (State.ofMasks 19 270955 285250).wins 12 = true :=
  replay_sound (digits := 0x832146780cb029dea191ea446041c0711bca71be11234ed3c482) (remaining := 0) (by decide +kernel)

theorem s19_12_793 : (State.ofMasks 19 135477 23106).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_786, s19_12_787, s19_12_788, s19_12_789, s19_12_790, s19_12_791, s19_12_792, trivial⟩

theorem s19_12_794 : (State.ofMasks 19 107025 21058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_793

theorem s19_12_795 : (State.ofMasks 19 53513 21122).wins 14 = true :=
  replay_sound (digits := 0x410c5518a64416d52cb1419a66ada680c6419a4a9186b5908a5aa24245aa5c88d6c5e6915103346a414a6822056986b316446a20a6910a922432c06619871311af911b223cad2c9f17c2446c9eb2962f82e4a30ccf30d647b5a423d1040d0d349038b4c8598b180d6f841e36a9a8219e69109033e0881504520af694b141962) (remaining := 0) (by decide +kernel)

theorem s19_12_796 : (State.ofMasks 19 238101 54022).wins 12 = true :=
  replay_sound (digits := 0xb234e76c4645456d8adb15c6455455169e2b6c607595a36ae26) (remaining := 0) (by decide +kernel)

theorem s19_12_797 : (State.ofMasks 19 119051 54026).wins 12 = true :=
  replay_sound (digits := 0x1a63a8cd21c87895b12197069cf09364a214ad81e26318cd834d08988b8c5b2399518b642) (remaining := 0) (by decide +kernel)

theorem s19_12_798 : (State.ofMasks 19 291907 54050).wins 12 = true :=
  replay_sound (digits := 0x81e27329a212d463194632a0722ceb91d625aa2d32cea6a8f259da63b611698e682d466aa3192c83) (remaining := 0) (by decide +kernel)

theorem s19_12_799 : (State.ofMasks 19 335121 54146).wins 12 = true :=
  replay_sound (digits := 0x590a28c4ad5a9b022c6592c426c5422b62492e445c226) (remaining := 0) (by decide +kernel)

theorem s19_12_800 : (State.ofMasks 19 41891 55042).wins 12 = true :=
  replay_sound (digits := 0x48963023626394ad2905091a449156622c85388c639092690a7310a66c60d941a4214c3) (remaining := 0) (by decide +kernel)

theorem s19_12_801 : (State.ofMasks 19 136309 62210).wins 12 = true :=
  replay_sound (digits := 0x3298663960b194c5314cb39551214c429ceb8ad5159e06115642ad7180cd2) (remaining := 0) (by decide +kernel)

theorem s19_12_802 : (State.ofMasks 19 279183 119554).wins 12 = true :=
  replay_sound (digits := 0x22a8623106692a4b31451344448aa4728ca419a439462b598eb3454d) (remaining := 0) (by decide +kernel)

theorem s19_12_803 : (State.ofMasks 19 428113 54018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 10, 13, 16]
    (by decide +kernel) ⟨s19_12_796, s19_12_797, s19_12_798, s19_12_799, s19_12_800, s19_12_801, s19_12_802, trivial⟩

theorem s19_12_804 : (State.ofMasks 19 26757 21250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_12_803

theorem s19_12_805 : (State.ofMasks 19 417897 23054).wins 12 = true :=
  replay_sound (digits := 0xca22a4f2c211340cf2a88d6c0ca2350f328a7) (remaining := 0) (by decide +kernel)

theorem s19_12_806 : (State.ofMasks 19 104475 23066).wins 12 = true :=
  replay_sound (digits := 0x6545e73c60a829051464a344c6115f189ce78c62278a4d) (remaining := 0) (by decide +kernel)

theorem s19_12_807 : (State.ofMasks 19 288263 23114).wins 12 = true :=
  replay_sound (digits := 0x39148109e74284214905148f03c94f7b450291e481de7392442c0a45294493e0493451) (remaining := 0) (by decide +kernel)

theorem s19_12_808 : (State.ofMasks 19 214625 24074).wins 12 = true :=
  replay_sound (digits := 0x10d21488399a56c844899a7808b121c502b504448516c8ef) (remaining := 0) (by decide +kernel)

theorem s19_12_809 : (State.ofMasks 19 26829 31242).wins 12 = true :=
  replay_sound (digits := 0x1c84518a53a0e67c4423c4ef119072908733cf023d0424624814ef39ccf13e07210aa291f2) (remaining := 0) (by decide +kernel)

theorem s19_12_810 : (State.ofMasks 19 394893 154122).wins 12 = true :=
  replay_sound (digits := 0x104f209e73bd4281a486a84a91ce431d0d69e4f335a693dea8344f110ea8088a541e22284a9124a50a05) (remaining := 0) (by decide +kernel)

theorem s19_12_811 : (State.ofMasks 19 197447 285194).wins 12 = true :=
  replay_sound (digits := 0x2b5ad809ed415a5388ad818af808f18bc44) (remaining := 0) (by decide +kernel)

theorem s19_12_812 : (State.ofMasks 19 98723 23050).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 10, 13, 17, 18]
    (by decide +kernel) ⟨s19_12_805, s19_12_806, s19_12_807, s19_12_808, s19_12_809, s19_12_810, s19_12_811, trivial⟩

theorem s19_12_813 : (State.ofMasks 19 265489 23042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_12_812

theorem s19_12_814 : (State.ofMasks 19 238225 30214).wins 12 = true :=
  replay_sound (digits := 0x41a0f7c10333cc41ace63bd6859890222038c1672488f4496320d10344cf3c8cf3c9ef8c51279c85) (remaining := 0) (by decide +kernel)

theorem s19_12_815 : (State.ofMasks 19 119113 30218).wins 12 = true :=
  replay_sound (digits := 0x2c042288ab31cb0440d0288a6588a813ca44410b2a08f394cb8144f3ae51) (remaining := 0) (by decide +kernel)

theorem s19_12_816 : (State.ofMasks 19 59557 30226).wins 12 = true :=
  replay_sound (digits := 0x75be46114457ad058410212c425a22b2c5624462b5bca61162f8ad6f29c48140d27ae23) (remaining := 0) (by decide +kernel)

theorem s19_12_817 : (State.ofMasks 19 29779 30242).wins 12 = true :=
  replay_sound (digits := 0x33adf1349e779c8f199e33c4512488b348d011c4734091919e8) (remaining := 0) (by decide +kernel)

theorem s19_12_818 : (State.ofMasks 19 269589 30338).wins 12 = true :=
  replay_sound (digits := 0xc332044598cb12c4b1096818868840513104b191688ad04320c3218861ca249222888d6f) (remaining := 0) (by decide +kernel)

theorem s19_12_819 : (State.ofMasks 19 134795 30466).wins 12 = true :=
  replay_sound (digits := 0x1496b13c6310a0378a05896115c8c4) (remaining := 0) (by decide +kernel)

theorem s19_12_820 : (State.ofMasks 19 283151 95746).wins 12 = true :=
  replay_sound (digits := 0x611cc619905414c43a06590a322ad6430cc359a4f) (remaining := 0) (by decide +kernel)

theorem s19_12_821 : (State.ofMasks 19 428609 30210).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 8, 16]
    (by decide +kernel) ⟨s19_12_814, s19_12_815, s19_12_816, s19_12_817, s19_12_818, s19_12_819, s19_12_820, trivial⟩

theorem s19_12_822 : (State.ofMasks 19 66373 29186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_12_821

theorem s19_12_823 : (State.ofMasks 19 144579 87558).wins 12 = true :=
  replay_sound (digits := 0x63315ed21a24314c718e23794c419e521990d2b4f231a26299ab) (remaining := 0) (by decide +kernel)

theorem s19_12_824 : (State.ofMasks 19 298289 87570).wins 12 = true :=
  replay_sound (digits := 0x444219ca88a0a27c6223ca515aca88885178de82bce6) (remaining := 0) (by decide +kernel)

theorem s19_12_825 : (State.ofMasks 19 149145 87586).wins 12 = true :=
  replay_sound (digits := 0x43918f138871410c44184f) (remaining := 0) (by decide +kernel)

theorem s19_12_826 : (State.ofMasks 19 74573 87618).wins 12 = true :=
  replay_sound (digits := 0x1021c44d88d681a1a4449a768c8b10c8823d7278ded5bc72448631c565) (remaining := 0) (by decide +kernel)

theorem s19_12_827 : (State.ofMasks 19 37287 87682).wins 12 = true :=
  replay_sound (digits := 0x163109636ad632986293cab1884b1a06b109636896590e4342c4f8b4662bcc619964) (remaining := 0) (by decide +kernel)

theorem s19_12_828 : (State.ofMasks 19 198939 89602).wins 12 = true :=
  replay_sound (digits := 0x713ce32186693c428c8c87bc8f1be247b4434348888def409e741e4833486699ed3c465) (remaining := 0) (by decide +kernel)

theorem s19_12_829 : (State.ofMasks 19 311879 95746).wins 12 = true :=
  replay_sound (digits := 0x3299621886811245248d220c421bc88311e692cc3248a891ceb914422ac631086f791e459866910f1) (remaining := 0) (by decide +kernel)

theorem s19_12_830 : (State.ofMasks 19 216101 218626).wins 12 = true :=
  replay_sound (digits := 0xa2114c51bc4491642390627bd6432cc321872289724210220c662bd6d) (remaining := 0) (by decide +kernel)

theorem s19_12_831 : (State.ofMasks 19 108051 349698).wins 12 = true :=
  replay_sound (digits := 0x43a1b11aca238df179da41c4a23b5071c5eb19c86) (remaining := 0) (by decide +kernel)

theorem s19_12_832 : (State.ofMasks 19 54025 87554).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 7, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_12_823, s19_12_824, s19_12_825, s19_12_826, s19_12_827, s19_12_828, s19_12_829, s19_12_830, s19_12_831, trivial⟩

theorem s19_12_833 : (State.ofMasks 19 270441 86530).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_12_832

theorem s19_12_834 : (State.ofMasks 19 197461 160262).wins 12 = true :=
  replay_sound (digits := 0x10f32166218e4310eb43e46441643ac842424a) (remaining := 0) (by decide +kernel)

theorem s19_12_835 : (State.ofMasks 19 98731 160266).wins 12 = true :=
  replay_sound (digits := 0x340a8414e6514eb2149012164789e2242045154452d103108f7c112) (remaining := 0) (by decide +kernel)

theorem s19_12_836 : (State.ofMasks 19 286827 160290).wins 12 = true :=
  replay_sound (digits := 0x21904a31c6211d6312244919429124b9088a18d122086230a5238deb42c835a90243c431294f20cd0) (remaining := 0) (by decide +kernel)

theorem s19_12_837 : (State.ofMasks 19 333851 160386).wins 12 = true :=
  replay_sound (digits := 0x21634206630963108505c94421946208927a8485ade3909e4241e47c1665a04b41a4621a483196632c65) (remaining := 0) (by decide +kernel)

theorem s19_12_838 : (State.ofMasks 19 54553 193026).wins 12 = true :=
  replay_sound (digits := 0x832ace35a0a2415429084a829432a850940873ac843ac435a86a12ca820d4421d0b38c8792848914b292046) (remaining := 0) (by decide +kernel)

theorem s19_12_839 : (State.ofMasks 19 27277 225794).wins 12 = true :=
  replay_sound (digits := 0x518623190228a463a865448eb1ad0841445448ea5aa48414c4) (remaining := 0) (by decide +kernel)

theorem s19_12_840 : (State.ofMasks 19 265553 160258).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 15, 16]
    (by decide +kernel) ⟨s19_12_834, s19_12_835, s19_12_836, s19_12_837, s19_12_838, s19_12_839, trivial⟩

theorem s19_12_841 : (State.ofMasks 19 135221 152066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_840

theorem s19_12_842 : (State.ofMasks 19 442887 414226).wins 12 = true :=
  replay_sound (digits := 0xa58d0f5296a535e71bcb02c1e22a86b1354f69d03816105420b395e6) (remaining := 0) (by decide +kernel)

theorem s19_12_843 : (State.ofMasks 19 448577 414338).wins 12 = true :=
  replay_sound (digits := 0x62a9aa6988a5c05080e03119a5799e62108a841e48156f1356d311eb21a0b3355051168) (remaining := 0) (by decide +kernel)

theorem s19_12_844 : (State.ofMasks 19 224289 414466).wins 12 = true :=
  replay_sound (digits := 0xa52184769842828a4515f0334cb82e06319eb535e651a03) (remaining := 0) (by decide +kernel)

theorem s19_12_845 : (State.ofMasks 19 56073 415234).wins 12 = true :=
  replay_sound (digits := 0x211066b46f598483160582c646944523cc58160f11482811e7) (remaining := 0) (by decide +kernel)

theorem s19_12_846 : (State.ofMasks 19 28037 416258).wins 12 = true :=
  replay_sound (digits := 0x414c741c6753da8534e610d42320673a8ea799af69de241cc568ca81bd44) (remaining := 0) (by decide +kernel)

theorem s19_12_847 : (State.ofMasks 19 132825 446978).wins 12 = true :=
  replay_sound (digits := 0x108e3128a23c0445904a1ac42240ab12c4a590c3418468191019a0451ce62290351cf05404681d50310ea3ac6d) (remaining := 0) (by decide +kernel)

theorem s19_12_848 : (State.ofMasks 19 66413 479746).wins 12 = true :=
  replay_sound (digits := 0x1442298a32a04342c4531c6428c843210a128aa43d663a86652042194625a1ea12d0329cc3518ca7a0ad) (remaining := 0) (by decide +kernel)

theorem s19_12_849 : (State.ofMasks 19 270445 414210).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 10, 11, 15, 16]
    (by decide +kernel) ⟨s19_12_842, s19_12_843, s19_12_844, s19_12_845, s19_12_846, s19_12_847, s19_12_848, trivial⟩

theorem s19_12_850 : (State.ofMasks 19 67611 283138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_12_849

theorem s19_12_851 : (State.ofMasks 19 33805 20994).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 7, 8, 11, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_776, s19_12_785, s19_12_794, s19_12_795, s19_12_804, s19_12_813, s19_12_822, s19_12_833, s19_12_841, s19_12_850, trivial⟩

theorem s19_12_852 : (State.ofMasks 19 6177 20482).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_12_851

theorem s19_12_853 : (State.ofMasks 19 72035 37166).wins 12 = true :=
  replay_sound (digits := 0x432c84318f282c8b4c56722ccb3a92b525cb92a477422d) (remaining := 0) (by decide +kernel)

theorem s19_12_854 : (State.ofMasks 19 140077 37222).wins 12 = true :=
  replay_sound (digits := 0x2291c48389cf152c8390e433a9678b52a91e2a3924788e241c48972a2b3a52e88dc33ae2420d6e7488b52d4e5c870) (remaining := 0) (by decide +kernel)

theorem s19_12_855 : (State.ofMasks 19 70039 37286).wins 12 = true :=
  replay_sound (digits := 0x10913349182dd293a0a69a2d6b570229aa72a0d8b923) (remaining := 0) (by decide +kernel)

theorem s19_12_856 : (State.ofMasks 19 401971 38182).wins 12 = true :=
  replay_sound (digits := 0x6aced6b8848c091919c6338c6919c92263281d6d32da65a5c9749ce491666c643) (remaining := 0) (by decide +kernel)

theorem s19_12_857 : (State.ofMasks 19 181319 45350).wins 12 = true :=
  replay_sound (digits := 0x191ca729d049a5232cc38988b8a5c3892497494e244c94a56a80cd250e4672a27) (remaining := 0) (by decide +kernel)

theorem s19_12_858 : (State.ofMasks 19 415881 102694).wins 12 = true :=
  replay_sound (digits := 0x11263b52b39ceb6b96e911673ca2371c6e38d67690e619dc93b8715c4c68acea) (remaining := 0) (by decide +kernel)

theorem s19_12_859 : (State.ofMasks 19 207941 168230).wins 12 = true :=
  replay_sound (digits := 0x104c08a918ed59212838d08492d549b03ada6548c94b603) (remaining := 0) (by decide +kernel)

theorem s19_12_860 : (State.ofMasks 19 103971 299302).wins 12 = true :=
  replay_sound (digits := 0x21ceb6c48a398e7538ed49d713c5673c48d3c22a5b4c3) (remaining := 0) (by decide +kernel)

theorem s19_12_861 : (State.ofMasks 19 51985 37158).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_853, s19_12_854, s19_12_855, s19_12_856, s19_12_857, s19_12_858, s19_12_859, s19_12_860, trivial⟩

theorem s19_12_862 : (State.ofMasks 19 200729 36902).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_12_861

theorem s19_12_863 : (State.ofMasks 19 164685 37434).wins 12 = true :=
  replay_sound (digits := 0x2338d1134f16ca508c0f19096769e2e69e2e6ae4d31e4b449a25b4f03b4ca) (remaining := 0) (by decide +kernel)

theorem s19_12_864 : (State.ofMasks 19 403509 37674).wins 12 = true :=
  replay_sound (digits := 0x10463b5cd2420471e0e2184239da711244849c71422d3b56792e50898cd81cee340d03ac8a) (remaining := 0) (by decide +kernel)

theorem s19_12_865 : (State.ofMasks 19 312583 39466).wins 12 = true :=
  replay_sound (digits := 0x951544463b4ee39e48334466c44e51882108c450a22888cd3b44e3c84891d50) (remaining := 0) (by decide +kernel)

end GordonPrime
