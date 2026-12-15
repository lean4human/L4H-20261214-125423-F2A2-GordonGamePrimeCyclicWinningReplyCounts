import GordonP19R09Part09

namespace GordonPrime

theorem s19_9_811 : (State.ofMasks 19 75097 50702).wins 12 = true :=
  replay_sound (digits := 0x2462198664190244852c8d2640906908c63584842266b0c5849b0899086461032da7) (remaining := 0) (by decide +kernel)

theorem s19_9_812 : (State.ofMasks 19 37549 50710).wins 12 = true :=
  replay_sound (digits := 0x30c6320ed69cd13b4e332cc780e2c28c658146d1998531985641632c22b62068444d2) (remaining := 0) (by decide +kernel)

theorem s19_9_813 : (State.ofMasks 19 18775 50726).wins 12 = true :=
  replay_sound (digits := 0x618cb4348d3c16b92c8b3986d231044189030cc868c666107091171) (remaining := 0) (by decide +kernel)

theorem s19_9_814 : (State.ofMasks 19 395563 50950).wins 12 = true :=
  replay_sound (digits := 0x103b64780e043ad858ad915958b235858b0eb2b1671ae443c97059d86) (remaining := 0) (by decide +kernel)

theorem s19_9_815 : (State.ofMasks 19 352403 54790).wins 12 = true :=
  replay_sound (digits := 0xb8b4e669ccb9121189a102149091627890b03122821a03) (remaining := 0) (by decide +kernel)

theorem s19_9_816 : (State.ofMasks 19 305925 181766).wins 12 = true :=
  replay_sound (digits := 0x66218722d0b1c0836996d191ab8490441ce86c086199106c1b060c85) (remaining := 0) (by decide +kernel)

theorem s19_9_817 : (State.ofMasks 19 152963 312838).wins 12 = true :=
  replay_sound (digits := 0x7818a338ce488e283110638e04698e640c9020c84444e6844663c1a829a0831a23811a78b0b1430a88b0eb) (remaining := 0) (by decide +kernel)

theorem s19_9_818 : (State.ofMasks 19 76481 50694).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 12, 17, 18]
    (by decide +kernel) ⟨s19_9_811, s19_9_812, s19_9_813, s19_9_814, s19_9_815, s19_9_816, s19_9_817, trivial⟩

theorem s19_9_819 : (State.ofMasks 19 196757 49670).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_9_818

theorem s19_9_820 : (State.ofMasks 19 98379 82438).wins 14 = true :=
  replay_sound (digits := 0x2d478988f3446b3988640d683162a29d0f394cd298e3310866bc6f298ed78c67335e341cc4535e631daf1a8c5918e4219123a8aa90e2b594f18ad48428c4328c7220b233463210a35490892a23391054110478d0341e273911223e432bd05444661a11230e468bced3909151227434af7b4af92887595f12355289247949e43ca231b4c73986f3bc6369ccd90c6a549e651a4d8b5636ca2a5c9077b62f8c88c) (remaining := 0) (by decide +kernel)

theorem s19_9_821 : (State.ofMasks 19 286739 279046).wins 14 = true :=
  replay_sound (digits := 0x39c8c3318422da5192032416339c833b0ef6bd6423d6423e0f5c1a350d4d315a65a9e3210cf329ef214c62a8a5335a6235462b08550cac194e3190c46118519c8c894c560d468188f1909160d912156c5b48d541a3194ac831eb8aa0d214cc1b4cb8418b50cf133d508b0c67ae05219ad698a7829903b4c482d6d3c20b611e8) (remaining := 0) (by decide +kernel)

theorem s19_9_822 : (State.ofMasks 19 143369 16902).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 7, 8, 10, 11, 15, 16, 18]
    (by decide +kernel) ⟨s19_9_763, s19_9_773, s19_9_782, s19_9_791, s19_9_800, s19_9_801, s19_9_810, s19_9_819, s19_9_820, s19_9_821, trivial⟩

theorem s19_9_823 : (State.ofMasks 19 49185 16898).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_9_822

theorem s19_9_824 : (State.ofMasks 19 115363 33486).wins 12 = true :=
  replay_sound (digits := 0x5211aa2454e6a9d08b5c86914e439a46b24c92a44749ac2aa4569548534a55348d211b06aa2584552620a58b88b) (remaining := 0) (by decide +kernel)

theorem s19_9_825 : (State.ofMasks 19 290985 33510).wins 12 = true :=
  replay_sound (digits := 0x323983890716c5c863a128318e5b5047222b221111c1aa) (remaining := 0) (by decide +kernel)

theorem s19_9_826 : (State.ofMasks 19 332227 35526).wins 12 = true :=
  replay_sound (digits := 0x314c2ba0c80db06b9101b5d01b8716390e8b87128d106c5d074068621d26415080da4) (remaining := 0) (by decide +kernel)

theorem s19_9_827 : (State.ofMasks 19 345201 41670).wins 12 = true :=
  replay_sound (digits := 0x560c656288572a4c415912c544510a41ca05939c8730ab) (remaining := 0) (by decide +kernel)

theorem s19_9_828 : (State.ofMasks 19 172601 49862).wins 12 = true :=
  replay_sound (digits := 0x85a18d20c658a224644728110c1c5081962b6916c615051962a) (remaining := 0) (by decide +kernel)

theorem s19_9_829 : (State.ofMasks 19 43151 99014).wins 12 = true :=
  replay_sound (digits := 0x56b88d90dce915a35a98c590635c4a588dcd6c988) (remaining := 0) (by decide +kernel)

theorem s19_9_830 : (State.ofMasks 19 398609 33478).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 11, 13, 14, 16]
    (by decide +kernel) ⟨s19_9_824, s19_9_825, s19_9_826, s19_9_827, s19_9_828, s19_9_829, trivial⟩

theorem s19_9_831 : (State.ofMasks 19 165985 33350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_830

theorem s19_9_832 : (State.ofMasks 19 184589 164442).wins 12 = true :=
  replay_sound (digits := 0xe26b0503add22c9853b0523b58761d8861c423b18e5a0eb42dc52b8ad3c84a) (remaining := 0) (by decide +kernel)

theorem s19_9_833 : (State.ofMasks 19 92295 164458).wins 12 = true :=
  replay_sound (digits := 0xa4d391c224912138ee9116241e4a2405253510235085a04c) (remaining := 0) (by decide +kernel)

theorem s19_9_834 : (State.ofMasks 19 404753 164682).wins 12 = true :=
  replay_sound (digits := 0x394c22c4d235c562d502acad948422b644838b0241421354a6a850215c4594a5729a7) (remaining := 0) (by decide +kernel)

theorem s19_9_835 : (State.ofMasks 19 101189 165450).wins 12 = true :=
  replay_sound (digits := 0x82ad8d2b2086a1ac6156c21d123c1a2290ac690ac814ec694e83adb09144e) (remaining := 0) (by decide +kernel)

theorem s19_9_836 : (State.ofMasks 19 50595 166474).wins 12 = true :=
  replay_sound (digits := 0x127364461da7510a73b0b021dc5938ae7208e231a42a25273652232078390c548a2) (remaining := 0) (by decide +kernel)

theorem s19_9_837 : (State.ofMasks 19 274793 172618).wins 12 = true :=
  replay_sound (digits := 0xa2896c39e428488b431682ad6a631629216a520ae) (remaining := 0) (by decide +kernel)

theorem s19_9_838 : (State.ofMasks 19 137397 180810).wins 12 = true :=
  replay_sound (digits := 0x28a24084441d8a2c850290ab4488852a042488a129725405251204228ed) (remaining := 0) (by decide +kernel)

theorem s19_9_839 : (State.ofMasks 19 331973 164426).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 10, 11, 13, 14]
    (by decide +kernel) ⟨s19_9_832, s19_9_833, s19_9_834, s19_9_835, s19_9_836, s19_9_837, s19_9_838, trivial⟩

theorem s19_9_840 : (State.ofMasks 19 82993 33354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_9_839

theorem s19_9_841 : (State.ofMasks 19 233797 33398).wins 12 = true :=
  replay_sound (digits := 0x20d5a90d43a2d6b9ae8464d9320e71e2d5354e5c5ae3c5aa835716b903) (remaining := 0) (by decide +kernel)

theorem s19_9_842 : (State.ofMasks 19 116899 33402).wins 12 = true :=
  replay_sound (digits := 0x129390e6c9ce930f1831cc8a1ac649d1749aa8b1d161e4e839cc5acea5b98a5aa4d8b902) (remaining := 0) (by decide +kernel)

theorem s19_9_843 : (State.ofMasks 19 72843 33522).wins 12 = true :=
  replay_sound (digits := 0x4d50c4e189027286860a126b96e63963939905b9ce549cb93851) (remaining := 0) (by decide +kernel)

theorem s19_9_844 : (State.ofMasks 19 332233 35442).wins 12 = true :=
  replay_sound (digits := 0x1c81c507844e21a102122239084d431123c06811dc238a028ba2884a22131c3731c88362a) (remaining := 0) (by decide +kernel)

theorem s19_9_845 : (State.ofMasks 19 166117 37490).wins 12 = true :=
  replay_sound (digits := 0x4d1c5426c642835638b94b6c6075ae278c9ae6ac68) (remaining := 0) (by decide +kernel)

theorem s19_9_846 : (State.ofMasks 19 83059 41586).wins 12 = true :=
  replay_sound (digits := 0x40e792c4a40dcc82c431ae1059dd1) (remaining := 0) (by decide +kernel)

theorem s19_9_847 : (State.ofMasks 19 141455 98930).wins 12 = true :=
  replay_sound (digits := 0xd5354290d6c73a23939cc59dd27354b6084a945ab60d8d8a9518b648) (remaining := 0) (by decide +kernel)

theorem s19_9_848 : (State.ofMasks 19 410897 33394).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_9_841, s19_9_842, s19_9_843, s19_9_844, s19_9_845, s19_9_846, s19_9_847, trivial⟩

theorem s19_9_849 : (State.ofMasks 19 41497 33362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_9_848

theorem s19_9_850 : (State.ofMasks 19 338055 164458).wins 12 = true :=
  replay_sound (digits := 0x6096462e429116c829ab83570131ca5c970834e8) (remaining := 0) (by decide +kernel)

theorem s19_9_851 : (State.ofMasks 19 217737 164578).wins 12 = true :=
  replay_sound (digits := 0x98a6b1845304d1a0621a1cc9406d6110468c4a70d837114a1b1d018868821881418e1389018990141c8940642208d90dcb) (remaining := 0) (by decide +kernel)

theorem s19_9_852 : (State.ofMasks 19 108869 164706).wins 12 = true :=
  replay_sound (digits := 0x33ca046a8436c89038cf052e121094a2408d534ee) (remaining := 0) (by decide +kernel)

theorem s19_9_853 : (State.ofMasks 19 275753 166498).wins 12 = true :=
  replay_sound (digits := 0x2a471a8ed1b50a649121106280db2808844110a248ee) (remaining := 0) (by decide +kernel)

theorem s19_9_854 : (State.ofMasks 19 137877 168546).wins 12 = true :=
  replay_sound (digits := 0x841b48d42d4412c83392041ac44808e219107729c2220ed82cee5396a41c4b20e0d1add2) (remaining := 0) (by decide +kernel)

theorem s19_9_855 : (State.ofMasks 19 68939 172642).wins 12 = true :=
  replay_sound (digits := 0x1086b41d471c052429081c10c62dcc40a1011ce35c14a81c44) (remaining := 0) (by decide +kernel)

theorem s19_9_856 : (State.ofMasks 19 165995 426594).wins 12 = true :=
  replay_sound (digits := 0x718d9019daa688671355081c6d10c4b5b9ab541086ac44) (remaining := 0) (by decide +kernel)

theorem s19_9_857 : (State.ofMasks 19 82997 164450).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_9_850, s19_9_851, s19_9_852, s19_9_853, s19_9_854, s19_9_855, s19_9_856, trivial⟩

theorem s19_9_858 : (State.ofMasks 19 20749 33378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_9_857

theorem s19_9_859 : (State.ofMasks 19 151853 38470).wins 12 = true :=
  replay_sound (digits := 0x11173a252c0ad294ad28e2570cb28a1c7439a85b9031c511845a88362e84644) (remaining := 0) (by decide +kernel)

theorem s19_9_860 : (State.ofMasks 19 75927 38474).wins 12 = true :=
  replay_sound (digits := 0x22cb23a052390a791da2394a72890289105895a789450895ab6c23180847288a714448145ae) (remaining := 0) (by decide +kernel)

theorem s19_9_861 : (State.ofMasks 19 362821 38722).wins 12 = true :=
  replay_sound (digits := 0x429e2e3c443245c72c56b390a78ca4310ca781e111120e28a238ac635c97058ced) (remaining := 0) (by decide +kernel)

theorem s19_9_862 : (State.ofMasks 19 307497 40514).wins 12 = true :=
  replay_sound (digits := 0x1114623915a52c4512c4488122d81605920e53950541203811ae) (remaining := 0) (by decide +kernel)

theorem s19_9_863 : (State.ofMasks 19 76875 46658).wins 12 = true :=
  replay_sound (digits := 0x102904b8160b192522a06580c722156e) (remaining := 0) (by decide +kernel)

theorem s19_9_864 : (State.ofMasks 19 332485 169538).wins 12 = true :=
  replay_sound (digits := 0x205011c4368c4d70dc782cf01ada35b4f268e4d708e22408d809a2111c5) (remaining := 0) (by decide +kernel)

theorem s19_9_865 : (State.ofMasks 19 166243 300610).wins 12 = true :=
  replay_sound (digits := 0xe211ca82a20d5b8471a1671a1a5135c3816281220b6b84d5884b6c1d05a0a4) (remaining := 0) (by decide +kernel)

theorem s19_9_866 : (State.ofMasks 19 83121 38466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_9_859, s19_9_860, s19_9_861, s19_9_862, s19_9_863, s19_9_864, s19_9_865, trivial⟩

theorem s19_9_867 : (State.ofMasks 19 197257 34370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_866

theorem s19_9_868 : (State.ofMasks 19 464065 35526).wins 12 = true :=
  replay_sound (digits := 0xac80e035150d5386e5214854a481a8ad6151273a2850e3072984) (remaining := 0) (by decide +kernel)

theorem s19_9_869 : (State.ofMasks 19 232033 35530).wins 12 = true :=
  replay_sound (digits := 0x218e6a188135c82b8452b9ae2a2428b22d114ad2b9a28c5c4) (remaining := 0) (by decide +kernel)

theorem s19_9_870 : (State.ofMasks 19 116017 35538).wins 12 = true :=
  replay_sound (digits := 0xe630504310c6a94d81550548b112a288c1d1649c3) (remaining := 0) (by decide +kernel)

theorem s19_9_871 : (State.ofMasks 19 58009 35554).wins 12 = true :=
  replay_sound (digits := 0x637409282084239c3221d07354e6b092941ce10d524084a73091) (remaining := 0) (by decide +kernel)

theorem s19_9_872 : (State.ofMasks 19 395029 36546).wins 12 = true :=
  replay_sound (digits := 0x589064111831b24d2c043888a51910e) (remaining := 0) (by decide +kernel)

theorem s19_9_873 : (State.ofMasks 19 311523 43714).wins 12 = true :=
  replay_sound (digits := 0xc7028e116162e2a185438919160370d82) (remaining := 0) (by decide +kernel)

theorem s19_9_874 : (State.ofMasks 19 170013 101058).wins 12 = true :=
  replay_sound (digits := 0x2205123892889b2236249388a6306e5284c109ca8b1049206a9106a8c9a5) (remaining := 0) (by decide +kernel)

theorem s19_9_875 : (State.ofMasks 19 85007 166594).wins 12 = true :=
  replay_sound (digits := 0xb01a9a524072810a8) (remaining := 0) (by decide +kernel)

theorem s19_9_876 : (State.ofMasks 19 283395 35522).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 10, 13, 16, 17]
    (by decide +kernel) ⟨s19_9_868, s19_9_869, s19_9_870, s19_9_871, s19_9_872, s19_9_873, s19_9_874, s19_9_875, trivial⟩

theorem s19_9_877 : (State.ofMasks 19 98629 35394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_876

theorem s19_9_878 : (State.ofMasks 19 320259 37462).wins 12 = true :=
  replay_sound (digits := 0xb7347071daa71dc35a96e1a94b5286d7224e93a486ac6d83a45) (remaining := 0) (by decide +kernel)

theorem s19_9_879 : (State.ofMasks 19 171105 37574).wins 12 = true :=
  replay_sound (digits := 0x111b50388e445c06a22da389605420ad9346e) (remaining := 0) (by decide +kernel)

theorem s19_9_880 : (State.ofMasks 19 85553 37702).wins 12 = true :=
  replay_sound (digits := 0xe780ce4744e72416488e435916a711c41a8ae92e4b5409019c6b2a9cd) (remaining := 0) (by decide +kernel)

theorem s19_9_881 : (State.ofMasks 19 21389 38470).wins 12 = true :=
  replay_sound (digits := 0x39dd0890f0734ee89207749033b5113c903834ee93885) (remaining := 0) (by decide +kernel)

theorem s19_9_882 : (State.ofMasks 19 10695 39494).wins 12 = true :=
  replay_sound (digits := 0x33c62550dc5894876b8682a0ed2c8ae1906793907215a5938673b543394836c650) (remaining := 0) (by decide +kernel)

theorem s19_9_883 : (State.ofMasks 19 394553 53830).wins 12 = true :=
  replay_sound (digits := 0x7914a72c4a869d052220738c9281ce32964a948a429c92696472c22b) (remaining := 0) (by decide +kernel)

theorem s19_9_884 : (State.ofMasks 19 98639 102982).wins 12 = true :=
  replay_sound (digits := 0x3714b11b5a76c50440db2235675a1c572ca43c4718acf2245d288e2389dab4150b42dcd2b5a83ac635c627748ee910aa) (remaining := 0) (by decide +kernel)

theorem s19_9_885 : (State.ofMasks 19 405545 37446).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 10, 11, 14, 16]
    (by decide +kernel) ⟨s19_9_878, s19_9_879, s19_9_880, s19_9_881, s19_9_882, s19_9_883, s19_9_884, trivial⟩

theorem s19_9_886 : (State.ofMasks 19 49315 37442).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_9_885

theorem s19_9_887 : (State.ofMasks 19 432149 115282).wins 12 = true :=
  replay_sound (digits := 0x589d658899219d8554623114625c58812e453c64b5490d) (remaining := 0) (by decide +kernel)

theorem s19_9_888 : (State.ofMasks 19 216075 115298).wins 12 = true :=
  replay_sound (digits := 0x2cf158dab61dab1344b90c4b108626ad6758d6c531671086b89e231358d1acea60a4389d68) (remaining := 0) (by decide +kernel)

theorem s19_9_889 : (State.ofMasks 19 316163 115394).wins 12 = true :=
  replay_sound (digits := 0x420885535645a1722ac8c221085c888595a319445690832314d23564509431954253511) (remaining := 0) (by decide +kernel)

theorem s19_9_890 : (State.ofMasks 19 170593 116290).wins 12 = true :=
  replay_sound (digits := 0xb132256344269da5909653a1b26a22569da5408ad414a543564) (remaining := 0) (by decide +kernel)

end GordonPrime
