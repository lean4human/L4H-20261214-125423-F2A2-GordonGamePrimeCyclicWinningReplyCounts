import GordonP19R11Part09

namespace GordonPrime

theorem s19_11_827 : (State.ofMasks 19 404547 297126).wins 12 = true :=
  replay_sound (digits := 0x71a0e4b090330cc7214e321514a8c68990a899908a1284c4884b98a638ca83a23) (remaining := 0) (by decide +kernel)

theorem s19_11_828 : (State.ofMasks 19 202273 34982).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 13, 14, 18]
    (by decide +kernel) ⟨s19_11_821, s19_11_822, s19_11_823, s19_11_824, s19_11_825, s19_11_826, s19_11_827, trivial⟩

theorem s19_11_829 : (State.ofMasks 19 200753 34854).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_828

theorem s19_11_830 : (State.ofMasks 19 165453 35386).wins 12 = true :=
  replay_sound (digits := 0x134e2809ad631b1338c73b1916b0d211c4d548f0144469364c931ac3c187649ac6b848) (remaining := 0) (by decide +kernel)

theorem s19_11_831 : (State.ofMasks 19 403557 35626).wins 12 = true :=
  replay_sound (digits := 0x20e81a2c1358c3ba26398e25361093451345d211e2d608f094584) (remaining := 0) (by decide +kernel)

theorem s19_11_832 : (State.ofMasks 19 156295 39466).wins 12 = true :=
  replay_sound (digits := 0x70884710ea70a2e111c43a94e141a79224a22a4e239a454512391a721e516b4f240a023ba478494881ced71d106c24d82086) (remaining := 0) (by decide +kernel)

theorem s19_11_833 : (State.ofMasks 19 206377 100906).wins 12 = true :=
  replay_sound (digits := 0x10e2390c63647221126215121c443a1476b9a43914d8b1ae54644628e6) (remaining := 0) (by decide +kernel)

theorem s19_11_834 : (State.ofMasks 19 103189 166442).wins 12 = true :=
  replay_sound (digits := 0x4298e2290e62188111069310a6c84d149489398a8090e131a7) (remaining := 0) (by decide +kernel)

theorem s19_11_835 : (State.ofMasks 19 51595 297514).wins 12 = true :=
  replay_sound (digits := 0x2348c408e83c444121a7835b021d8488850529c4140e6) (remaining := 0) (by decide +kernel)

theorem s19_11_836 : (State.ofMasks 19 25797 35370).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_830, s19_11_831, s19_11_832, s19_11_833, s19_11_834, s19_11_835, trivial⟩

theorem s19_11_837 : (State.ofMasks 19 100377 34858).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_836

theorem s19_11_838 : (State.ofMasks 19 108571 39026).wins 12 = true :=
  replay_sound (digits := 0x3436271a6093a1034c8726a5b23ba113c46a4b62e421c31c60d84522) (remaining := 0) (by decide +kernel)

theorem s19_11_839 : (State.ofMasks 19 289287 39218).wins 12 = true :=
  replay_sound (digits := 0x74b9b06c5aa6c1a31244a3c0e34a44e4b87250d295394e5486a90ce21a6228b5a283a0e92a473c94390a0951c704b5c6) (remaining := 0) (by decide +kernel)

theorem s19_11_840 : (State.ofMasks 19 107345 47154).wins 12 = true :=
  replay_sound (digits := 0xcf1888c2119c314526324ce32446838524a1308a07080e0830dca) (remaining := 0) (by decide +kernel)

theorem s19_11_841 : (State.ofMasks 19 53673 55346).wins 12 = true :=
  replay_sound (digits := 0x838ce21aa42908c61a54810e4749950) (remaining := 0) (by decide +kernel)

theorem s19_11_842 : (State.ofMasks 19 13419 104498).wins 12 = true :=
  replay_sound (digits := 0x81190641c483205144512198d1688c61a151535226b51131d279354e) (remaining := 0) (by decide +kernel)

theorem s19_11_843 : (State.ofMasks 19 265499 301106).wins 12 = true :=
  replay_sound (digits := 0x1224a5d05194272550329c91c15073a304a0ea8392d) (remaining := 0) (by decide +kernel)

theorem s19_11_844 : (State.ofMasks 19 132749 38962).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_11_838, s19_11_839, s19_11_840, s19_11_841, s19_11_842, s19_11_843, trivial⟩

theorem s19_11_845 : (State.ofMasks 19 50189 34866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_11_844

theorem s19_11_846 : (State.ofMasks 19 334873 35130).wins 12 = true :=
  replay_sound (digits := 0x6492c6b8ca734ee69ccc3b98d340ec3b5cc83592849a63284a609cc928ca73211) (remaining := 0) (by decide +kernel)

theorem s19_11_847 : (State.ofMasks 19 201841 35634).wins 12 = true :=
  replay_sound (digits := 0x12148ce81c4e31a0a549c310e03128e664226344638444e8c0d09306d) (remaining := 0) (by decide +kernel)

theorem s19_11_848 : (State.ofMasks 19 100921 36146).wins 12 = true :=
  replay_sound (digits := 0x2311c2268986c6c4f2834ee8c86738cee84a2d90d82) (remaining := 0) (by decide +kernel)

theorem s19_11_849 : (State.ofMasks 19 25231 39218).wins 12 = true :=
  replay_sound (digits := 0x1e2310da26c9a24a932689d06a5c719dae3c2436c8621b4e71c9aa740e7938f24c946) (remaining := 0) (by decide +kernel)

theorem s19_11_850 : (State.ofMasks 19 460329 100658).wins 12 = true :=
  replay_sound (digits := 0xa1b14960da9344cd1b05211922145893494970d911a547) (remaining := 0) (by decide +kernel)

theorem s19_11_851 : (State.ofMasks 19 230165 166194).wins 12 = true :=
  replay_sound (digits := 0x9809b010c4370cf01a547942066992d1a9a3709aa3b8cc) (remaining := 0) (by decide +kernel)

theorem s19_11_852 : (State.ofMasks 19 115083 297266).wins 12 = true :=
  replay_sound (digits := 0x1ac328d138c42341a33187169d506b04d8322671e2e528e6645a9) (remaining := 0) (by decide +kernel)

theorem s19_11_853 : (State.ofMasks 19 57541 35122).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 9, 10, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_846, s19_11_847, s19_11_848, s19_11_849, s19_11_850, s19_11_851, s19_11_852, trivial⟩

theorem s19_11_854 : (State.ofMasks 19 396353 35106).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_11_853

theorem s19_11_855 : (State.ofMasks 19 199431 35430).wins 12 = true :=
  replay_sound (digits := 0x34708a9b0422036387060c8480e512290a1b98a6920d24a3044987) (remaining := 0) (by decide +kernel)

theorem s19_11_856 : (State.ofMasks 19 104537 35554).wins 12 = true :=
  replay_sound (digits := 0xc8a50dc45495118d514119154050532248a86a8a151409c840e0d) (remaining := 0) (by decide +kernel)

theorem s19_11_857 : (State.ofMasks 19 52269 35682).wins 12 = true :=
  replay_sound (digits := 0x6b9a2946028aa2490e0792847748503c94c) (remaining := 0) (by decide +kernel)

theorem s19_11_858 : (State.ofMasks 19 396483 39522).wins 12 = true :=
  replay_sound (digits := 0x2840678220a44a0d7494339e471c043388f21c94374a04) (remaining := 0) (by decide +kernel)

theorem s19_11_859 : (State.ofMasks 19 361265 51810).wins 12 = true :=
  replay_sound (digits := 0x8f1390503c4621b0883c227636103c50a) (remaining := 0) (by decide +kernel)

theorem s19_11_860 : (State.ofMasks 19 90317 100962).wins 12 = true :=
  replay_sound (digits := 0x11c44110738cf29094490dae688f2689d1228883a9c751dac) (remaining := 0) (by decide +kernel)

theorem s19_11_861 : (State.ofMasks 19 45159 166498).wins 12 = true :=
  replay_sound (digits := 0xc110ea220426408a942524220c429423c15091d4a8491011d82634ee3a143) (remaining := 0) (by decide +kernel)

theorem s19_11_862 : (State.ofMasks 19 273433 35426).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 12, 14, 16, 17]
    (by decide +kernel) ⟨s19_11_855, s19_11_856, s19_11_857, s19_11_858, s19_11_859, s19_11_860, s19_11_861, trivial⟩

theorem s19_11_863 : (State.ofMasks 19 198177 35362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_862

theorem s19_11_864 : (State.ofMasks 19 347161 35886).wins 12 = true :=
  replay_sound (digits := 0x641c93b9a96c4924b6096c524239ae2388891d0c4922e8a506) (remaining := 0) (by decide +kernel)

theorem s19_11_865 : (State.ofMasks 19 173581 35894).wins 12 = true :=
  replay_sound (digits := 0x212c831a94b2091b4f21b46c41ce793072421271c10941da83c1a38351181e0968e26) (remaining := 0) (by decide +kernel)

theorem s19_11_866 : (State.ofMasks 19 404065 36134).wins 12 = true :=
  replay_sound (digits := 0x84187698ce31c7069d87734c691da73b9cd8a6123486e3b60d741cd84a2d1b22681992499a4) (remaining := 0) (by decide +kernel)

theorem s19_11_867 : (State.ofMasks 19 202033 36390).wins 12 = true :=
  replay_sound (digits := 0xc19187418c6890c8698d03410734108319103186d444e460cc7744e473586698ce60e2c6450c6c1081a1873b4d0410e8891b2) (remaining := 0) (by decide +kernel)

theorem s19_11_868 : (State.ofMasks 19 25255 39974).wins 12 = true :=
  replay_sound (digits := 0xe4841d0391ad3ca4490da8449cd41c916b932190e7249c769dcd748e790d06) (remaining := 0) (by decide +kernel)

theorem s19_11_869 : (State.ofMasks 19 198187 101414).wins 12 = true :=
  replay_sound (digits := 0x18e18dcc6a58691a4441a4970e4d8b1ac944c4744638924d8b1ac8a0cc68da6418cd699a36a5c7) (remaining := 0) (by decide +kernel)

theorem s19_11_870 : (State.ofMasks 19 311691 298022).wins 12 = true :=
  replay_sound (digits := 0xe6421a7438e83c488618e7899073448d730c37118741a286a2076c58861e262220889da9) (remaining := 0) (by decide +kernel)

theorem s19_11_871 : (State.ofMasks 19 155845 35878).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_11_864, s19_11_865, s19_11_866, s19_11_867, s19_11_868, s19_11_869, s19_11_870, trivial⟩

theorem s19_11_872 : (State.ofMasks 19 99089 35874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_11_871

theorem s19_11_873 : (State.ofMasks 19 340067 170026).wins 12 = true :=
  replay_sound (digits := 0xa53529520cd32950435a8449c6749ca6a0ca940885255284890248c7) (remaining := 0) (by decide +kernel)

theorem s19_11_874 : (State.ofMasks 19 173581 170082).wins 12 = true :=
  replay_sound (digits := 0x91a48824a434ca4444867912123c88a691033b4e46a952221a34c13050daa19d2e) (remaining := 0) (by decide +kernel)

theorem s19_11_875 : (State.ofMasks 19 86791 170146).wins 12 = true :=
  replay_sound (digits := 0xa5205092528535a64410893a4468a0d9192d449ad519a891943) (remaining := 0) (by decide +kernel)

theorem s19_11_876 : (State.ofMasks 19 404065 171042).wins 12 = true :=
  replay_sound (digits := 0x138ed390d238e481a12642523234686a0664110d6b64419e466b930) (remaining := 0) (by decide +kernel)

theorem s19_11_877 : (State.ofMasks 19 50509 178210).wins 12 = true :=
  replay_sound (digits := 0x127140c422448108f01a106338e4218ea18c8280c883906e70ce8488e443952) (remaining := 0) (by decide +kernel)

theorem s19_11_878 : (State.ofMasks 19 25255 186402).wins 12 = true :=
  replay_sound (digits := 0x9186791a04392443354652469925b2325443992a834c8) (remaining := 0) (by decide +kernel)

theorem s19_11_879 : (State.ofMasks 19 198187 432162).wins 12 = true :=
  replay_sound (digits := 0x18d083192420904498c84a88e1b92680c464c1c981c908394d) (remaining := 0) (by decide +kernel)

theorem s19_11_880 : (State.ofMasks 19 99093 170018).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 13, 14, 18]
    (by decide +kernel) ⟨s19_11_873, s19_11_874, s19_11_875, s19_11_876, s19_11_877, s19_11_878, s19_11_879, trivial⟩

theorem s19_11_881 : (State.ofMasks 19 24773 38946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_11_880

theorem s19_11_882 : (State.ofMasks 19 429081 174130).wins 12 = true :=
  replay_sound (digits := 0x2047930c7730c8120ec41cc330d4e31c50) (remaining := 0) (by decide +kernel)

theorem s19_11_883 : (State.ofMasks 19 107271 174178).wins 12 = true :=
  replay_sound (digits := 0x950d233a9303a93090a4921c87140e43c10338d4c) (remaining := 0) (by decide +kernel)

theorem s19_11_884 : (State.ofMasks 19 406625 174626).wins 12 = true :=
  replay_sound (digits := 0x7628ee430c693066248c361887548f064983348c3611c891c62) (remaining := 0) (by decide +kernel)

theorem s19_11_885 : (State.ofMasks 19 203313 175138).wins 12 = true :=
  replay_sound (digits := 0xe821843b89211c87118d2618c414a4c331061404c724e3) (remaining := 0) (by decide +kernel)

theorem s19_11_886 : (State.ofMasks 19 50829 178210).wins 12 = true :=
  replay_sound (digits := 0x1070229c4120923c94438d2490c4920c5219dc992886) (remaining := 0) (by decide +kernel)

theorem s19_11_887 : (State.ofMasks 19 396393 239650).wins 12 = true :=
  replay_sound (digits := 0x47930c241d8838cd254982338e631cee91986339c71398839924) (remaining := 0) (by decide +kernel)

theorem s19_11_888 : (State.ofMasks 19 99099 436258).wins 12 = true :=
  replay_sound (digits := 0x30866110f0490d04a04e3b84e418f039ce86244421dcc1a2092310961dca) (remaining := 0) (by decide +kernel)

theorem s19_11_889 : (State.ofMasks 19 49549 174114).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 9, 10, 12, 16, 18]
    (by decide +kernel) ⟨s19_11_882, s19_11_883, s19_11_884, s19_11_885, s19_11_886, s19_11_887, s19_11_888, trivial⟩

theorem s19_11_890 : (State.ofMasks 19 12387 43042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_11_889

theorem s19_11_891 : (State.ofMasks 19 239641 100406).wins 12 = true :=
  replay_sound (digits := 0x350888c685214850d8e8a12768c6a91c6d4b86d40d2c534691a5326458d3b0ed63926) (remaining := 0) (by decide +kernel)

theorem s19_11_892 : (State.ofMasks 19 119821 100410).wins 12 = true :=
  replay_sound (digits := 0x1311362a89d473c6284a9a839e27620ce6c58c3344d319494184741dc78a1316344c3b1c689e314462969d52) (remaining := 0) (by decide +kernel)

theorem s19_11_893 : (State.ofMasks 19 400705 100530).wins 12 = true :=
  replay_sound (digits := 0x81b5cc4aa28534c64198d1a12a30c663450632506499a64c4ce8b142) (remaining := 0) (by decide +kernel)

theorem s19_11_894 : (State.ofMasks 19 200353 100658).wins 12 = true :=
  replay_sound (digits := 0xe761d8d399428c5c23a8ce544e76292772862329468892c61e2a69d4c119875192c8b5c753072) (remaining := 0) (by decide +kernel)

theorem s19_11_895 : (State.ofMasks 19 100177 100914).wins 12 = true :=
  replay_sound (digits := 0x28cd320ca61d0e921d13998868ce788e438998d448c2) (remaining := 0) (by decide +kernel)

theorem s19_11_896 : (State.ofMasks 19 50089 101426).wins 12 = true :=
  replay_sound (digits := 0x4c71d2d34447318f110c476444831d0970d837098d8a4c731d08430e93a5c73362e4a0ed8a592) (remaining := 0) (by decide +kernel)

theorem s19_11_897 : (State.ofMasks 19 12523 104498).wins 12 = true :=
  replay_sound (digits := 0x670e2e30ced8a4e63ba4669c516a5b1119c7934633b64a109c78992d136298b4ca11db16c5ad3b8c24c52a745b170a4388dae38e516b5296a8c8) (remaining := 0) (by decide +kernel)

theorem s19_11_898 : (State.ofMasks 19 265275 116786).wins 12 = true :=
  replay_sound (digits := 0xcc751c69308f249946630e24a64a18c471b0c751c6669e468b18d1b0c21a5493aa48) (remaining := 0) (by decide +kernel)

theorem s19_11_899 : (State.ofMasks 19 434273 100402).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 9, 10, 12, 14]
    (by decide +kernel) ⟨s19_11_891, s19_11_892, s19_11_893, s19_11_894, s19_11_895, s19_11_896, s19_11_897, s19_11_898, trivial⟩

theorem s19_11_900 : (State.ofMasks 19 132621 100386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_11_899

theorem s19_11_901 : (State.ofMasks 19 429633 166002).wins 12 = true :=
  replay_sound (digits := 0x7689071a1ca49d8a4898d1b1cc68e50) (remaining := 0) (by decide +kernel)

theorem s19_11_902 : (State.ofMasks 19 53705 166114).wins 12 = true :=
  replay_sound (digits := 0x104e1b103208896205063843724648258e724427248a) (remaining := 0) (by decide +kernel)

theorem s19_11_903 : (State.ofMasks 19 26853 166242).wins 12 = true :=
  replay_sound (digits := 0x970c903ca443b0434924c84203248706908d2258381c892386a) (remaining := 0) (by decide +kernel)

theorem s19_11_904 : (State.ofMasks 19 13427 166498).wins 12 = true :=
  replay_sound (digits := 0xe36c9846b0e71a0f019e4c1a88882a5060dca3c08892864811a369150249cc4360351242) (remaining := 0) (by decide +kernel)

theorem s19_11_905 : (State.ofMasks 19 132751 170082).wins 12 = true :=
  replay_sound (digits := 0x9a3234ed18c886a54740da7935274a0e910c4219123928e31a44d69c906a644835438424a1886254247920ed92049520ea4492e) (remaining := 0) (by decide +kernel)

theorem s19_11_906 : (State.ofMasks 19 467049 231522).wins 12 = true :=
  replay_sound (digits := 0x26218750d2821d293aa481a872408721a9871914810d446a12e) (remaining := 0) (by decide +kernel)

theorem s19_11_907 : (State.ofMasks 19 116763 428130).wins 12 = true :=
  replay_sound (digits := 0xd021206a49d43234e920c6a4290a4a5043b847189443b90c) (remaining := 0) (by decide +kernel)

theorem s19_11_908 : (State.ofMasks 19 58381 165986).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_11_901, s19_11_902, s19_11_903, s19_11_904, s19_11_905, s19_11_906, s19_11_907, trivial⟩

theorem s19_11_909 : (State.ofMasks 19 66311 165922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_908

theorem s19_11_910 : (State.ofMasks 19 278721 34850).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 8, 9, 10, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_11_829, s19_11_837, s19_11_845, s19_11_854, s19_11_863, s19_11_872, s19_11_881, s19_11_890, s19_11_900, s19_11_909, trivial⟩

theorem s19_11_911 : (State.ofMasks 19 6161 34818).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_11_910

theorem s19_11_912 : (State.ofMasks 19 427425 198810).wins 12 = true :=
  replay_sound (digits := 0x2b4457092c42a454498d649522b04c4b8a92a9ea709af121e812146) (remaining := 0) (by decide +kernel)

theorem s19_11_913 : (State.ofMasks 19 213713 198826).wins 12 = true :=
  replay_sound (digits := 0x122321ee219cf209ae248c9791e23352c698c64990a) (remaining := 0) (by decide +kernel)

theorem s19_11_914 : (State.ofMasks 19 106857 198858).wins 12 = true :=
  replay_sound (digits := 0x14ad12848908525304a128885214c4894a6a4ae) (remaining := 0) (by decide +kernel)

theorem s19_11_915 : (State.ofMasks 19 26715 199050).wins 12 = true :=
  replay_sound (digits := 0x4888c11549638a66b8c6695e5629845394e3084e79492) (remaining := 0) (by decide +kernel)

theorem s19_11_916 : (State.ofMasks 19 268823 199818).wins 12 = true :=
  replay_sound (digits := 0x688a4431f2711c54b8497b048689cf4c8a9925ee2318f4c8a6) (remaining := 0) (by decide +kernel)

end GordonPrime
