import GordonP19R04Part09

namespace GordonPrime

theorem s19_4_822 : (State.ofMasks 19 213079 78386).wins 12 = true :=
  replay_sound (digits := 0xf5a8e67a86690c6b30e4b7c8461087138a2f3497150842899ea73dea399ea919ea3a9e751a277a868) (remaining := 0) (by decide +kernel)

theorem s19_4_823 : (State.ofMasks 19 367107 332338).wins 12 = true :=
  replay_sound (digits := 0x72dd1322237c54e5c5af51d4b8b4c83356d5b622) (remaining := 0) (by decide +kernel)

theorem s19_4_824 : (State.ofMasks 19 183553 70194).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 13, 18]
    (by decide +kernel) ⟨s19_4_818, s19_4_819, s19_4_820, s19_4_821, s19_4_822, s19_4_823, trivial⟩

theorem s19_4_825 : (State.ofMasks 19 106507 70162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_824

theorem s19_4_826 : (State.ofMasks 19 138345 266838).wins 12 = true :=
  replay_sound (digits := 0x4165728ea51de3715b059dae78d4e8c20e53d4d894e78ae0e6c5e8) (remaining := 0) (by decide +kernel)

theorem s19_4_827 : (State.ofMasks 19 69173 266842).wins 12 = true :=
  replay_sound (digits := 0x2e0b421ae544a5428ae2c5c2729c5295c72ad0e5c5c71210b708a851ced4384839d0d438af) (remaining := 0) (by decide +kernel)

theorem s19_4_828 : (State.ofMasks 19 213533 267858).wins 12 = true :=
  replay_sound (digits := 0x873c487146329611694ae8346d2bd0e72d104446d6950868a27) (remaining := 0) (by decide +kernel)

theorem s19_4_829 : (State.ofMasks 19 106767 268882).wins 12 = true :=
  replay_sound (digits := 0xde210d0288e31508e8141e818de869dae83a2738d45) (remaining := 0) (by decide +kernel)

theorem s19_4_830 : (State.ofMasks 19 465425 299602).wins 12 = true :=
  replay_sound (digits := 0x216a894a56a8638b95039467538a52aa083c1a85c56e195476acae4396582d4d41e22) (remaining := 0) (by decide +kernel)

theorem s19_4_831 : (State.ofMasks 19 232713 332370).wins 12 = true :=
  replay_sound (digits := 0x11e233ae2742d0b89d431b9435384a5397112d4238e2b7886b6bd0b40ce5) (remaining := 0) (by decide +kernel)

theorem s19_4_832 : (State.ofMasks 19 116357 397906).wins 12 = true :=
  replay_sound (digits := 0x371c4772d4850c687a86719ced3adca7384f1420d434ed809c5) (remaining := 0) (by decide +kernel)

theorem s19_4_833 : (State.ofMasks 19 29089 266834).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 10, 11, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_826, s19_4_827, s19_4_828, s19_4_829, s19_4_830, s19_4_831, s19_4_832, trivial⟩

theorem s19_4_834 : (State.ofMasks 19 288771 266770).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_833

theorem s19_4_835 : (State.ofMasks 19 144385 4626).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 7, 8, 11, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_4_756, s19_4_766, s19_4_767, s19_4_777, s19_4_778, s19_4_788, s19_4_799, s19_4_808, s19_4_817, s19_4_825, s19_4_834, trivial⟩

theorem s19_4_836 : (State.ofMasks 19 141 4114).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_4_835

theorem s19_4_837 : (State.ofMasks 19 461129 8990).wins 12 = true :=
  replay_sound (digits := 0x814e7599917b8ce93e255956b94a455ad6b3420c94a30848b23b9d03b170844f092cca) (remaining := 0) (by decide +kernel)

theorem s19_4_838 : (State.ofMasks 19 115283 9758).wins 12 = true :=
  replay_sound (digits := 0x11741e68220683ce5338ec638e7444c77958834a47918d2415c5418c78c5ef8be267219091508945cb) (remaining := 0) (by decide +kernel)

theorem s19_4_839 : (State.ofMasks 19 290965 12830).wins 12 = true :=
  replay_sound (digits := 0x18ca748f2298a58c94e594aa32caa5c8ab2c56f5497251e2b92cd27aca8) (remaining := 0) (by decide +kernel)

theorem s19_4_840 : (State.ofMasks 19 298515 41502).wins 12 = true :=
  replay_sound (digits := 0x11395505422659d72939cb8164b32d8572d6c7397239d8b29e46940ea615ce7160e541875aa0e72e48) (remaining := 0) (by decide +kernel)

theorem s19_4_841 : (State.ofMasks 19 336773 139806).wins 12 = true :=
  replay_sound (digits := 0x53960c2aa0751ce8829f2428ab) (remaining := 0) (by decide +kernel)

theorem s19_4_842 : (State.ofMasks 19 168387 270878).wins 12 = true :=
  replay_sound (digits := 0x107421487190f31d076196659a0a3ae063b95179d6773d85) (remaining := 0) (by decide +kernel)

theorem s19_4_843 : (State.ofMasks 19 84193 8734).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 10, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_837, s19_4_838, s19_4_839, s19_4_840, s19_4_841, s19_4_842, trivial⟩

theorem s19_4_844 : (State.ofMasks 19 149249 8726).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_4_843

theorem s19_4_845 : (State.ofMasks 19 237861 8826).wins 12 = true :=
  replay_sound (digits := 0x94a1314c5c60f1210b44972945f28b852422285204b62111940485a1ea4458f7c9c7) (remaining := 0) (by decide +kernel)

theorem s19_4_846 : (State.ofMasks 19 118931 8890).wins 12 = true :=
  replay_sound (digits := 0xb83162645085bc485c14e50906439e68456e145688b9117304b54612) (remaining := 0) (by decide +kernel)

theorem s19_4_847 : (State.ofMasks 19 145939 9786).wins 12 = true :=
  replay_sound (digits := 0x3b18c3890711e226416889d716424259d0c808ee82e0e82ce78098e79d0843cef44606) (remaining := 0) (by decide +kernel)

theorem s19_4_848 : (State.ofMasks 19 298629 12858).wins 12 = true :=
  replay_sound (digits := 0x3de733cf242d428ae4689a4a445c7521e23c4ce8a8c792dcb722225890e5a8ef8bd70) (remaining := 0) (by decide +kernel)

theorem s19_4_849 : (State.ofMasks 19 299473 41530).wins 12 = true :=
  replay_sound (digits := 0x428ee5324c718f27204a8484850a4a42a4264a0e928ee32911) (remaining := 0) (by decide +kernel)

theorem s19_4_850 : (State.ofMasks 19 149737 74298).wins 12 = true :=
  replay_sound (digits := 0x732cef5218c8a84639cd1430e214447628ca730f2) (remaining := 0) (by decide +kernel)

theorem s19_4_851 : (State.ofMasks 19 74869 139834).wins 12 = true :=
  replay_sound (digits := 0x1e5211d0b7c9427ad5282d4a61cc25a94a61d0e) (remaining := 0) (by decide +kernel)

theorem s19_4_852 : (State.ofMasks 19 37435 270906).wins 12 = true :=
  replay_sound (digits := 0x7309ca7a10659d715c5e2330ec3b1e81444742df1321718bdd0) (remaining := 0) (by decide +kernel)

theorem s19_4_853 : (State.ofMasks 19 18717 8762).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 10, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_4_845, s19_4_846, s19_4_847, s19_4_848, s19_4_849, s19_4_850, s19_4_851, s19_4_852, trivial⟩

theorem s19_4_854 : (State.ofMasks 19 74625 8730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_853

theorem s19_4_855 : (State.ofMasks 19 168387 74294).wins 12 = true :=
  replay_sound (digits := 0x731075a90b1b0ce61cef62cc87bdce53d6739d4730d473b1c358d683222b30ce661dec8b0f1645885acc8418f2) (remaining := 0) (by decide +kernel)

theorem s19_4_856 : (State.ofMasks 19 76061 74354).wins 12 = true :=
  replay_sound (digits := 0x511450b4306b5205150c6b92d073b04712d685c91112e2a5462e148ef) (remaining := 0) (by decide +kernel)

theorem s19_4_857 : (State.ofMasks 19 38031 74418).wins 12 = true :=
  replay_sound (digits := 0x18e93e4e62a421c4cc930727458e12a4b33228) (remaining := 0) (by decide +kernel)

theorem s19_4_858 : (State.ofMasks 19 461129 76338).wins 12 = true :=
  replay_sound (digits := 0x39827206e120ce78e2330d111a0e230906119084498879a3238cce89d8a) (remaining := 0) (by decide +kernel)

theorem s19_4_859 : (State.ofMasks 19 230565 78386).wins 12 = true :=
  replay_sound (digits := 0x8e3145e640c5188c4b38d4859d72409ea309e718a3253e2a91e4779d0e) (remaining := 0) (by decide +kernel)

theorem s19_4_860 : (State.ofMasks 19 290965 107058).wins 12 = true :=
  replay_sound (digits := 0x26444b5b1918b0e21a14e1a91188a319224811e271c9674290a6094b1c8e6) (remaining := 0) (by decide +kernel)

theorem s19_4_861 : (State.ofMasks 19 298515 336434).wins 12 = true :=
  replay_sound (digits := 0x1316c51d63331623bd4a60cec3b848) (remaining := 0) (by decide +kernel)

theorem s19_4_862 : (State.ofMasks 19 149257 74290).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 11, 12, 15, 18]
    (by decide +kernel) ⟨s19_4_855, s19_4_856, s19_4_857, s19_4_858, s19_4_859, s19_4_860, s19_4_861, trivial⟩

theorem s19_4_863 : (State.ofMasks 19 18657 8754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_4_862

theorem s19_4_864 : (State.ofMasks 19 246803 8918).wins 12 = true :=
  replay_sound (digits := 0x28a3294a82aa2b2ad05545c819570195508162573225441ee89572) (remaining := 0) (by decide +kernel)

theorem s19_4_865 : (State.ofMasks 19 161923 8946).wins 12 = true :=
  replay_sound (digits := 0x5222290d021c58380e0362048838509422f) (remaining := 0) (by decide +kernel)

theorem s19_4_866 : (State.ofMasks 19 151313 9170).wins 12 = true :=
  replay_sound (digits := 0x58a222a8a21446558a43715c38085158a225c54c) (remaining := 0) (by decide +kernel)

theorem s19_4_867 : (State.ofMasks 19 37829 9938).wins 12 = true :=
  replay_sound (digits := 0x86146264a2c63e4c7a0b0) (remaining := 0) (by decide +kernel)

theorem s19_4_868 : (State.ofMasks 19 18915 10962).wins 12 = true :=
  replay_sound (digits := 0x8515ee90caa1ba31521108b865542052a98364a1283dc3931ea928a2) (remaining := 0) (by decide +kernel)

theorem s19_4_869 : (State.ofMasks 19 133437 25298).wins 12 = true :=
  replay_sound (digits := 0x5216a9410858dea4486340945148a88be51142255c5e250cb1922102c56c) (remaining := 0) (by decide +kernel)

theorem s19_4_870 : (State.ofMasks 19 66719 41682).wins 12 = true :=
  replay_sound (digits := 0x204b5a9cb8b0628a87082a0a821481b06b70c502c56c60c4c18e12) (remaining := 0) (by decide +kernel)

theorem s19_4_871 : (State.ofMasks 19 462921 8914).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 10, 11, 14, 15]
    (by decide +kernel) ⟨s19_4_864, s19_4_865, s19_4_866, s19_4_867, s19_4_868, s19_4_869, s19_4_870, trivial⟩

theorem s19_4_872 : (State.ofMasks 19 9329 8786).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_4_871

theorem s19_4_873 : (State.ofMasks 19 140403 74390).wins 12 = true :=
  replay_sound (digits := 0x4318658ca66186b9486529a3232ccf50d4b1a8ae) (remaining := 0) (by decide +kernel)

theorem s19_4_874 : (State.ofMasks 19 148623 74418).wins 12 = true :=
  replay_sound (digits := 0xf5086f9306672a4c148cb1306c12c4c88a467a9715ae5152e4f12dc8) (remaining := 0) (by decide +kernel)

theorem s19_4_875 : (State.ofMasks 19 234021 75410).wins 12 = true :=
  replay_sound (digits := 0x4e18dce615ec7184e295c53164363c4311a25920ce309c5918512c5cf918ce88cab) (remaining := 0) (by decide +kernel)

theorem s19_4_876 : (State.ofMasks 19 117011 76434).wins 12 = true :=
  replay_sound (digits := 0x1903119d288e4f1b86c7bc517b98392986438ce3298c54865) (remaining := 0) (by decide +kernel)

theorem s19_4_877 : (State.ofMasks 19 145699 90770).wins 12 = true :=
  replay_sound (digits := 0x88d438a96a2c9f15a9057acaa18d4c7be252bcb23198f1a902) (remaining := 0) (by decide +kernel)

theorem s19_4_878 : (State.ofMasks 19 149285 205458).wins 12 = true :=
  replay_sound (digits := 0x2a8ab295059290e915e57210b1296e5b97264965730c6918ab2c98b619e3) (remaining := 0) (by decide +kernel)

theorem s19_4_879 : (State.ofMasks 19 74643 336530).wins 12 = true :=
  replay_sound (digits := 0x3799ea5b0ca73843514cc33dc860c51) (remaining := 0) (by decide +kernel)

theorem s19_4_880 : (State.ofMasks 19 37321 74386).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 10, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_4_873, s19_4_874, s19_4_875, s19_4_876, s19_4_877, s19_4_878, s19_4_879, trivial⟩

theorem s19_4_881 : (State.ofMasks 19 4665 8850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_4_880

theorem s19_4_882 : (State.ofMasks 19 328847 140058).wins 12 = true :=
  replay_sound (digits := 0xca131cb528453b94b9156559ca72adc251447116462b1c59320614850815662b8ef) (remaining := 0) (by decide +kernel)

theorem s19_4_883 : (State.ofMasks 19 479305 140178).wins 12 = true :=
  replay_sound (digits := 0x1286a64a0310d6a1c050295cc18c501406b7420592c6f) (remaining := 0) (by decide +kernel)

theorem s19_4_884 : (State.ofMasks 19 292101 142098).wins 12 = true :=
  replay_sound (digits := 0xf13d85139e31286a53d5271582638a260d45318a67c190138522ca0363cc7) (remaining := 0) (by decide +kernel)

theorem s19_4_885 : (State.ofMasks 19 146051 144146).wins 12 = true :=
  replay_sound (digits := 0x1dc61b9ea348f23bcf2188662964250c4293ca31486250ce25bce32ace55bc70) (remaining := 0) (by decide +kernel)

theorem s19_4_886 : (State.ofMasks 19 298657 156434).wins 12 = true :=
  replay_sound (digits := 0x30e3118673896a59caf50c42394cc52cca7ae4c50a4390943594eb51e42528e392990) (remaining := 0) (by decide +kernel)

theorem s19_4_887 : (State.ofMasks 19 149329 172818).wins 12 = true :=
  replay_sound (digits := 0xc5308ca2b8456294c81cc512a473384792e4b7498e3c0a573210828c3) (remaining := 0) (by decide +kernel)

theorem s19_4_888 : (State.ofMasks 19 74665 205586).wins 12 = true :=
  replay_sound (digits := 0x6c39def719ef3b14b18cb259972618e33b8a63ae472b86f29d62) (remaining := 0) (by decide +kernel)

theorem s19_4_889 : (State.ofMasks 19 18667 402194).wins 12 = true :=
  replay_sound (digits := 0xa1944230d6f5b8ee52ce75996252ce731dc510e0a80ca51294f1097013dc63aca552dcc) (remaining := 0) (by decide +kernel)

theorem s19_4_890 : (State.ofMasks 19 9333 140050).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 11, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_4_882, s19_4_883, s19_4_884, s19_4_885, s19_4_886, s19_4_887, s19_4_888, s19_4_889, trivial⟩

theorem s19_4_891 : (State.ofMasks 19 2333 8978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_890

theorem s19_4_892 : (State.ofMasks 19 207745 25174).wins 12 = true :=
  replay_sound (digits := 0x163921681c8658c208442111c8f241e036457288e2b3c56b43c6a) (remaining := 0) (by decide +kernel)

theorem s19_4_893 : (State.ofMasks 19 103873 25178).wins 12 = true :=
  replay_sound (digits := 0x23c1104414f2c11179628294f164a2c7950a8c18279dec29e288c5f18314b) (remaining := 0) (by decide +kernel)

theorem s19_4_894 : (State.ofMasks 19 25969 25202).wins 12 = true :=
  replay_sound (digits := 0x20e75c60a12147521728c0e88896778a327c22282e1281de3) (remaining := 0) (by decide +kernel)

theorem s19_4_895 : (State.ofMasks 19 6493 25298).wins 12 = true :=
  replay_sound (digits := 0xb7a18242e2228d421156542cab60a4b2ac521ac632ca23515627c868615f15bd50) (remaining := 0) (by decide +kernel)

theorem s19_4_896 : (State.ofMasks 19 3247 25426).wins 12 = true :=
  replay_sound (digits := 0x86b544f151cb11ae501c647146128896318e0b51c51194f251d5118a229417029542540f289ceb5c14a81e4c) (remaining := 0) (by decide +kernel)

theorem s19_4_897 : (State.ofMasks 19 458955 29266).wins 12 = true :=
  replay_sound (digits := 0x79e2f39e525c55118c6510e039163282d422c0a3548a590cb15c9521ac6a7c06f79c713ae22908eb2896f8acf050d4f1aa475c4a8) (remaining := 0) (by decide +kernel)

theorem s19_4_898 : (State.ofMasks 19 356365 90706).wins 12 = true :=
  replay_sound (digits := 0x65120a8544527c8671884f11ca889631188ea2c84b) (remaining := 0) (by decide +kernel)

theorem s19_4_899 : (State.ofMasks 19 178183 156242).wins 12 = true :=
  replay_sound (digits := 0x338de2109e319c6b60ce8789e340cef1320c61c4b8324784a0f441081bd4f60ce5) (remaining := 0) (by decide +kernel)

theorem s19_4_900 : (State.ofMasks 19 306689 25170).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 8, 12, 16, 17]
    (by decide +kernel) ⟨s19_4_892, s19_4_893, s19_4_894, s19_4_895, s19_4_896, s19_4_897, s19_4_898, s19_4_899, trivial⟩

theorem s19_4_901 : (State.ofMasks 19 229413 25106).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_900

theorem s19_4_902 : (State.ofMasks 19 475213 45618).wins 12 = true :=
  replay_sound (digits := 0x81a0e33091143867428c31a0f23c86e43a428206354a52341cb) (remaining := 0) (by decide +kernel)

theorem s19_4_903 : (State.ofMasks 19 237607 45650).wins 12 = true :=
  replay_sound (digits := 0xb388f281c4241c4a8a8712c2488896281cab144aa8486e) (remaining := 0) (by decide +kernel)

theorem s19_4_904 : (State.ofMasks 19 211459 46610).wins 12 = true :=
  replay_sound (digits := 0x196e5b8e21c1675c9085ae4789a1030ce5) (remaining := 0) (by decide +kernel)

theorem s19_4_905 : (State.ofMasks 19 78753 61970).wins 12 = true :=
  replay_sound (digits := 0x28ce85c5638150a1c8e719468894a830cc738d4b89c6619c70341501acd13c8a2) (remaining := 0) (by decide +kernel)

theorem s19_4_906 : (State.ofMasks 19 19689 111122).wins 12 = true :=
  replay_sound (digits := 0xb1344e859c6590d0352d0653945549c33aca38c8b23c9671acc8915455446e8ae2b5216b748a2) (remaining := 0) (by decide +kernel)

theorem s19_4_907 : (State.ofMasks 19 9845 176658).wins 12 = true :=
  replay_sound (digits := 0x62419c5438c819cca58c423b96e32cc238ca53ac653ae12) (remaining := 0) (by decide +kernel)

theorem s19_4_908 : (State.ofMasks 19 4923 307730).wins 12 = true :=
  replay_sound (digits := 0xa332ceb3ad685886b10e0e12a021a96b8404738cb1) (remaining := 0) (by decide +kernel)

theorem s19_4_909 : (State.ofMasks 19 2461 45586).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_4_902, s19_4_903, s19_4_904, s19_4_905, s19_4_906, s19_4_907, s19_4_908, trivial⟩

theorem s19_4_910 : (State.ofMasks 19 114707 41490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_4_909

theorem s19_4_911 : (State.ofMasks 19 222081 139806).wins 12 = true :=
  replay_sound (digits := 0xa3acab7294c7958a82dce5b20a3bccf531e672e12) (remaining := 0) (by decide +kernel)

theorem s19_4_912 : (State.ofMasks 19 27761 139834).wins 12 = true :=
  replay_sound (digits := 0x18a319cf4398c708467a0e233cce629cf538ca51d12) (remaining := 0) (by decide +kernel)

theorem s19_4_913 : (State.ofMasks 19 13881 139866).wins 12 = true :=
  replay_sound (digits := 0xa12990509ca394a5841c574205531d22a148838ec5b105920e212c425b10a715677318a6160f) (remaining := 0) (by decide +kernel)

end GordonPrime
