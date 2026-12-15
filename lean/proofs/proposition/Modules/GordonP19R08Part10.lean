import GordonP19R08Part09

namespace GordonPrime

theorem s19_8_809 : (State.ofMasks 19 223301 295754).wins 12 = true :=
  replay_sound (digits := 0x160c6aca77444771590594ec392223ae3010a31810ab3c08b23a078384b68a0d8884b61d872462d23087615ca) (remaining := 0) (by decide +kernel)

theorem s19_8_810 : (State.ofMasks 19 111651 295818).wins 12 = true :=
  replay_sound (digits := 0xa5462d62a2a58a3112d712c1622b0ca8b4c2545465aa25145428c55030a0a640ae) (remaining := 0) (by decide +kernel)

theorem s19_8_811 : (State.ofMasks 19 145029 296714).wins 12 = true :=
  replay_sound (digits := 0x688e76949061d8c5c4f029c85888f06458c1356b8b4e6) (remaining := 0) (by decide +kernel)

theorem s19_8_812 : (State.ofMasks 19 72515 297738).wins 12 = true :=
  replay_sound (digits := 0x1c45141ac2c18c2c0e261cce3c22c38a112c2222b2222a984) (remaining := 0) (by decide +kernel)

theorem s19_8_813 : (State.ofMasks 19 280273 303882).wins 12 = true :=
  replay_sound (digits := 0xa61d678122c830e461cce8c4ac2b885728e78b1cc8b0c529dd052cb15b94e89c82) (remaining := 0) (by decide +kernel)

theorem s19_8_814 : (State.ofMasks 19 140137 312074).wins 12 = true :=
  replay_sound (digits := 0x194668844815b0236243462d2c48d288ed3458c8c08769a2c6b2223c0ab) (remaining := 0) (by decide +kernel)

theorem s19_8_815 : (State.ofMasks 19 35035 361226).wins 12 = true :=
  replay_sound (digits := 0x10a612c82229655896b3b0ad534c6519a5708ac695c2134ae6a9ab594ae5b551) (remaining := 0) (by decide +kernel)

theorem s19_8_816 : (State.ofMasks 19 135451 295690).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 10, 11, 13, 14, 16]
    (by decide +kernel) ⟨s19_8_807, s19_8_808, s19_8_809, s19_8_810, s19_8_811, s19_8_812, s19_8_813, s19_8_814, s19_8_815, trivial⟩

theorem s19_8_817 : (State.ofMasks 19 67725 33546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_8_816

theorem s19_8_818 : (State.ofMasks 19 247877 295730).wins 12 = true :=
  replay_sound (digits := 0x1ab50a06334f03198b3894262d9113562638d051e06839a3) (remaining := 0) (by decide +kernel)

theorem s19_8_819 : (State.ofMasks 19 123939 295762).wins 12 = true :=
  replay_sound (digits := 0x614ac108a562d6e5b0ec8b16b72e315b9a3) (remaining := 0) (by decide +kernel)

theorem s19_8_820 : (State.ofMasks 19 73283 296722).wins 12 = true :=
  replay_sound (digits := 0x222394a62b6232b6238098d841b1634ae) (remaining := 0) (by decide +kernel)

theorem s19_8_821 : (State.ofMasks 19 280465 299794).wins 12 = true :=
  replay_sound (digits := 0x2dc3294a671c45838a2340717194b715503ba273197158e0d) (remaining := 0) (by decide +kernel)

theorem s19_8_822 : (State.ofMasks 19 140233 303890).wins 12 = true :=
  replay_sound (digits := 0x8eb1162333205709c260c6560e31708c239c4c39a0e29ce570d6b2b0ca) (remaining := 0) (by decide +kernel)

theorem s19_8_823 : (State.ofMasks 19 70117 312082).wins 12 = true :=
  replay_sound (digits := 0x14628ca31986b294a681c7119982595911c58262cab130aa1ad452a9701996b829638a8ad) (remaining := 0) (by decide +kernel)

theorem s19_8_824 : (State.ofMasks 19 270909 426770).wins 12 = true :=
  replay_sound (digits := 0x52998a3b0ca594e31156b70c432986b514ae6b84e28cae309cd739cc734b0) (remaining := 0) (by decide +kernel)

theorem s19_8_825 : (State.ofMasks 19 67727 295698).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_8_818, s19_8_819, s19_8_820, s19_8_821, s19_8_822, s19_8_823, s19_8_824, trivial⟩

theorem s19_8_826 : (State.ofMasks 19 33863 33554).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_8_825

theorem s19_8_827 : (State.ofMasks 19 198813 41862).wins 12 = true :=
  replay_sound (digits := 0x43122b80ccc5b16e5299162c6492c928c94494585) (remaining := 0) (by decide +kernel)

theorem s19_8_828 : (State.ofMasks 19 99407 41866).wins 12 = true :=
  replay_sound (digits := 0x1014550914c6114ac918ce519d052e24) (remaining := 0) (by decide +kernel)

theorem s19_8_829 : (State.ofMasks 19 320265 42882).wins 12 = true :=
  replay_sound (digits := 0xe88964809d16106664a11911c480e2e646321c4831c1ce3496b8b865) (remaining := 0) (by decide +kernel)

theorem s19_8_830 : (State.ofMasks 19 160133 43906).wins 12 = true :=
  replay_sound (digits := 0xa41198e31045290828c8b28c48e54a242498582a4e2464674543) (remaining := 0) (by decide +kernel)

theorem s19_8_831 : (State.ofMasks 19 80067 45954).wins 12 = true :=
  replay_sound (digits := 0xc558cb212a06308a62ad4e) (remaining := 0) (by decide +kernel)

theorem s19_8_832 : (State.ofMasks 19 282161 58242).wins 12 = true :=
  replay_sound (digits := 0x14d19146634052228b03162c) (remaining := 0) (by decide +kernel)

theorem s19_8_833 : (State.ofMasks 19 70541 107394).wins 12 = true :=
  replay_sound (digits := 0x250a4a118ae1a8ac18e44249cb1108a2908b2296e314ae2c991) (remaining := 0) (by decide +kernel)

theorem s19_8_834 : (State.ofMasks 19 35271 172930).wins 12 = true :=
  replay_sound (digits := 0x10c3119c4219cc82842242423414b19a1232a06531461420b52cce34865) (remaining := 0) (by decide +kernel)

theorem s19_8_835 : (State.ofMasks 19 270961 41858).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 10, 11, 12, 14, 16, 17]
    (by decide +kernel) ⟨s19_8_827, s19_8_828, s19_8_829, s19_8_830, s19_8_831, s19_8_832, s19_8_833, s19_8_834, trivial⟩

theorem s19_8_836 : (State.ofMasks 19 397449 33666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_8_835

theorem s19_8_837 : (State.ofMasks 19 170179 35622).wins 12 = true :=
  replay_sound (digits := 0x8b86c540d23386691a306aa0339da3748c719e23819b262864) (remaining := 0) (by decide +kernel)

theorem s19_8_838 : (State.ofMasks 19 304689 35634).wins 12 = true :=
  replay_sound (digits := 0x12689ca134716c582318431986e5294d8c870) (remaining := 0) (by decide +kernel)

theorem s19_8_839 : (State.ofMasks 19 76173 35682).wins 12 = true :=
  replay_sound (digits := 0x2942535d012a033b8439104d62844508ed849d283491) (remaining := 0) (by decide +kernel)

theorem s19_8_840 : (State.ofMasks 19 38087 35746).wins 12 = true :=
  replay_sound (digits := 0xcc93a118c844930c260cd110e249098619a12529d1548cd) (remaining := 0) (by decide +kernel)

theorem s19_8_841 : (State.ofMasks 19 397977 36642).wins 12 = true :=
  replay_sound (digits := 0x330e313358e110cc74882239ac69d841b1c364a42719b0) (remaining := 0) (by decide +kernel)

theorem s19_8_842 : (State.ofMasks 19 99495 39714).wins 12 = true :=
  replay_sound (digits := 0xc781e51328e6688c71104e245b192a03) (remaining := 0) (by decide +kernel)

theorem s19_8_843 : (State.ofMasks 19 202827 101154).wins 12 = true :=
  replay_sound (digits := 0x14c51c51608623b8922115171d44548cd) (remaining := 0) (by decide +kernel)

theorem s19_8_844 : (State.ofMasks 19 312851 297762).wins 12 = true :=
  replay_sound (digits := 0xd88842518ec1c4c28b9c46a88a6c450) (remaining := 0) (by decide +kernel)

theorem s19_8_845 : (State.ofMasks 19 156425 35618).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 10, 12, 16, 18]
    (by decide +kernel) ⟨s19_8_837, s19_8_838, s19_8_839, s19_8_840, s19_8_841, s19_8_842, s19_8_843, s19_8_844, trivial⟩

theorem s19_8_846 : (State.ofMasks 19 286985 35586).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_845

theorem s19_8_847 : (State.ofMasks 19 143493 37634).wins 14 = true :=
  replay_sound (digits := 0x3acaa6c20282ce42aced394a7809c55a8c2311508c5c53c5c258851248ed840e51444e244c78084d110a26c09271dc273631144ca109ca10a2b8c44d310d214051888cb71a2e11562229c229c845aced5162723490710b02b5a4136226a9c5540a581cae5924d70a076b8c630a06698ed92e44935c692e04909676ae4682a2e69d71710a72424e7389171d43) (remaining := 0) (by decide +kernel)

theorem s19_8_848 : (State.ofMasks 19 71747 41730).wins 14 = true :=
  replay_sound (digits := 0x18d158ccb8c09119c65198ea24071240cc540e559551530c2118f13422212a05310aa915702acf03a885140b222e30110d25c2528914438c8761a2232e2432e522c5725c2516465011ce76417261e278088c2c084641631a84c516255958280c705b062645622c944128701962a9196b38e072b0f2930d01987159e073c4678887211c72645478144c52e045897029cb23b212812221422c830b011cce) (remaining := 0) (by decide +kernel)

theorem s19_8_849 : (State.ofMasks 19 140041 99074).wins 14 = true :=
  replay_sound (digits := 0x98e709b1110ee5a86e73562544ee60cc68898471dd21a86e708c4618ee60d6e18cf1319ca6b5a4545c39298360c8c7199132a44144471b4e78c8842489168da411d8c19d8738da7230d111ccb634d12386d539ab1b48a6b16d22c8d70c6a18d4b30d6a32d63349821b47218864544e71c4eb11ce31c5ad22d8212d6b131638acec1896a729cb648638a98d6386d9116d22c8d70cce348716b87192ce5) (remaining := 0) (by decide +kernel)

theorem s19_8_850 : (State.ofMasks 19 202835 172806).wins 12 = true :=
  replay_sound (digits := 0x190725488b191c49394c28c72215927494b338d02a8c52c087) (remaining := 0) (by decide +kernel)

theorem s19_8_851 : (State.ofMasks 19 312853 172818).wins 12 = true :=
  replay_sound (digits := 0xe62ac4b149462acb2338e6728ee648c5718ab939d259583) (remaining := 0) (by decide +kernel)

theorem s19_8_852 : (State.ofMasks 19 156427 172834).wins 12 = true :=
  replay_sound (digits := 0x31875b9875b0ee6296b92a045c16718dc274870110ec3a86710d66) (remaining := 0) (by decide +kernel)

theorem s19_8_853 : (State.ofMasks 19 301251 172930).wins 12 = true :=
  replay_sound (digits := 0xa65c0c63318458d64594448418b814c5192529116e) (remaining := 0) (by decide +kernel)

theorem s19_8_854 : (State.ofMasks 19 168729 173826).wins 12 = true :=
  replay_sound (digits := 0x60cee80c8290a0310a0e390d0399c37198e81165) (remaining := 0) (by decide +kernel)

theorem s19_8_855 : (State.ofMasks 19 84365 174850).wins 12 = true :=
  replay_sound (digits := 0x28a71aa4e7384523a47248ee5094e80cce298873944c) (remaining := 0) (by decide +kernel)

theorem s19_8_856 : (State.ofMasks 19 42183 176898).wins 12 = true :=
  replay_sound (digits := 0x10c3314b070e0a195667108622dc718dca5c0eb50967598b2) (remaining := 0) (by decide +kernel)

theorem s19_8_857 : (State.ofMasks 19 199245 238338).wins 12 = true :=
  replay_sound (digits := 0xa9305261a441b1655b84b52c437488e5c84c2b16b2c9c7) (remaining := 0) (by decide +kernel)

theorem s19_8_858 : (State.ofMasks 19 287049 172802).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 10, 11, 12, 16]
    (by decide +kernel) ⟨s19_8_850, s19_8_851, s19_8_852, s19_8_853, s19_8_854, s19_8_855, s19_8_856, s19_8_857, trivial⟩

theorem s19_8_859 : (State.ofMasks 19 70021 164610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_8_858

theorem s19_8_860 : (State.ofMasks 19 216133 295730).wins 12 = true :=
  replay_sound (digits := 0x4b8199011c6e13050199d134550829c77446d) (remaining := 0) (by decide +kernel)

theorem s19_8_861 : (State.ofMasks 19 108067 295762).wins 12 = true :=
  replay_sound (digits := 0x11cec1b4ad8aa2b8ae03589432962368a2d52c651b4b0132258896d140ae) (remaining := 0) (by decide +kernel)

theorem s19_8_862 : (State.ofMasks 19 72291 296722).wins 12 = true :=
  replay_sound (digits := 0x30e5189a3888ed1ada7330cd1b22d83571844ae) (remaining := 0) (by decide +kernel)

theorem s19_8_863 : (State.ofMasks 19 280217 299794).wins 12 = true :=
  replay_sound (digits := 0x118ac4d2ba0d81ce55ad4b1ad455884782e033aa272b9675c066) (remaining := 0) (by decide +kernel)

theorem s19_8_864 : (State.ofMasks 19 140109 303890).wins 12 = true :=
  replay_sound (digits := 0x11c425adc788ccc846036186261cae58d8b1098e81c473322b1c0a670d8a) (remaining := 0) (by decide +kernel)

theorem s19_8_865 : (State.ofMasks 19 70055 312082).wins 12 = true :=
  replay_sound (digits := 0x183844e32b4c71145158a3032ce38998532c4a) (remaining := 0) (by decide +kernel)

theorem s19_8_866 : (State.ofMasks 19 401973 426770).wins 12 = true :=
  replay_sound (digits := 0x251c63129a739c433a8ed618e2128625084d395a63c0e31360c629ad808c23c14c295ad5098a514cb) (remaining := 0) (by decide +kernel)

theorem s19_8_867 : (State.ofMasks 19 100493 295698).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_8_860, s19_8_861, s19_8_862, s19_8_863, s19_8_864, s19_8_865, s19_8_866, trivial⟩

theorem s19_8_868 : (State.ofMasks 19 35011 295682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_8_867

theorem s19_8_869 : (State.ofMasks 19 17505 33538).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 7, 11, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_806, s19_8_817, s19_8_826, s19_8_836, s19_8_846, s19_8_847, s19_8_848, s19_8_849, s19_8_859, s19_8_868, trivial⟩

theorem s19_8_870 : (State.ofMasks 19 49169 33026).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_8_869

theorem s19_8_871 : (State.ofMasks 19 168417 70414).wins 12 = true :=
  replay_sound (digits := 0x1c5298eb3c8f27b88f89ca5718a6315d23ada48bd6d595c789e31895ca) (remaining := 0) (by decide +kernel)

theorem s19_8_872 : (State.ofMasks 19 42105 70426).wins 12 = true :=
  replay_sound (digits := 0x34a66adcd5a9423bca76b8cd789652b8f2) (remaining := 0) (by decide +kernel)

theorem s19_8_873 : (State.ofMasks 19 21053 70442).wins 12 = true :=
  replay_sound (digits := 0x19ee79ce270a4e892446c44b108d16c5a423a4d71c913b84a) (remaining := 0) (by decide +kernel)

theorem s19_8_874 : (State.ofMasks 19 10527 70474).wins 12 = true :=
  replay_sound (digits := 0x14212d6e790aa128ad72e255888a8b4ee59c912084e7b62528972) (remaining := 0) (by decide +kernel)

theorem s19_8_875 : (State.ofMasks 19 491849 72458).wins 12 = true :=
  replay_sound (digits := 0x1486338aa239a4318b2795f16be4f2389191a2a91da2) (remaining := 0) (by decide +kernel)

theorem s19_8_876 : (State.ofMasks 19 122963 78602).wins 12 = true :=
  replay_sound (digits := 0x1e611146888463b8a4299ce79042711cf3bd4b591e5719ce8acb2) (remaining := 0) (by decide +kernel)

theorem s19_8_877 : (State.ofMasks 19 292885 103178).wins 12 = true :=
  replay_sound (digits := 0x1425185234a4221e2289d5151891148c713a32589476c4ed729526aced22cf189945) (remaining := 0) (by decide +kernel)

theorem s19_8_878 : (State.ofMasks 19 298755 332554).wins 12 = true :=
  replay_sound (digits := 0x1e271d6f145e4509447c4e5) (remaining := 0) (by decide +kernel)

theorem s19_8_879 : (State.ofMasks 19 149377 70410).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_8_871, s19_8_872, s19_8_873, s19_8_874, s19_8_875, s19_8_876, s19_8_877, s19_8_878, trivial⟩

theorem s19_8_880 : (State.ofMasks 19 458897 69898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_8_879

theorem s19_8_881 : (State.ofMasks 19 140473 70934).wins 12 = true :=
  replay_sound (digits := 0x89c6b4b4b24c9696b9af1ae4d7ba2d7b9a7748ad2bd26) (remaining := 0) (by decide +kernel)

theorem s19_8_882 : (State.ofMasks 19 70237 70938).wins 12 = true :=
  replay_sound (digits := 0xa7288cf3bd22699a64b45239a27334ab4c4c67c8cf3a44758965595af6ad2e) (remaining := 0) (by decide +kernel)

theorem s19_8_883 : (State.ofMasks 19 188691 72978).wins 12 = true :=
  replay_sound (digits := 0x122745cd38a326b8ef125271b4b214526) (remaining := 0) (by decide +kernel)

theorem s19_8_884 : (State.ofMasks 19 309317 79122).wins 12 = true :=
  replay_sound (digits := 0x152e58c49315e318deb918af4c52688c65945c7) (remaining := 0) (by decide +kernel)

theorem s19_8_885 : (State.ofMasks 19 154659 87314).wins 12 = true :=
  replay_sound (digits := 0x559ca6699ed6b4cf49da2694c66b6262a46630ca6334496986d32e296896f89845499b2) (remaining := 0) (by decide +kernel)

theorem s19_8_886 : (State.ofMasks 19 150405 202002).wins 12 = true :=
  replay_sound (digits := 0x7152d718a94ae457bce5718eb6bca95c8a3) (remaining := 0) (by decide +kernel)

theorem s19_8_887 : (State.ofMasks 19 75203 333074).wins 12 = true :=
  replay_sound (digits := 0x2334a231cc6699676b4ef698cb48da531def31de2319ad88965135e22c4ad2ac6b7a445499ae) (remaining := 0) (by decide +kernel)

theorem s19_8_888 : (State.ofMasks 19 37601 70930).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_8_881, s19_8_882, s19_8_883, s19_8_884, s19_8_885, s19_8_886, s19_8_887, trivial⟩

theorem s19_8_889 : (State.ofMasks 19 229449 69906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_888

theorem s19_8_890 : (State.ofMasks 19 207297 69990).wins 12 = true :=
  replay_sound (digits := 0x321d6b3ada39264490ced924e95a92b6c4e391d4758c8b3be4f1b57279e325ac8d4b5313ca433aceb8c9329454e) (remaining := 0) (by decide +kernel)

end GordonPrime
