import GordonP19R06Part08

namespace GordonPrime

theorem s19_6_722 : (State.ofMasks 19 378901 16870).wins 12 = true :=
  replay_sound (digits := 0x3652791697bd2b4ae509125093d6c53e43) (remaining := 0) (by decide +kernel)

theorem s19_6_723 : (State.ofMasks 19 189451 17126).wins 12 = true :=
  replay_sound (digits := 0x221715a96f90d6a8914b1c9b18c20a2295043db11c60d88d4c) (remaining := 0) (by decide +kernel)

theorem s19_6_724 : (State.ofMasks 19 309507 18662).wins 12 = true :=
  replay_sound (digits := 0x860d104bdad1a089231887a5844219078e294492f926291b6117a0917c25063d0a) (remaining := 0) (by decide +kernel)

theorem s19_6_725 : (State.ofMasks 19 339521 24806).wins 12 = true :=
  replay_sound (digits := 0x82246a191112312c62a515206452d0b1c969825521a90a44931190921c5121ac6a92d896406f) (remaining := 0) (by decide +kernel)

theorem s19_6_726 : (State.ofMasks 19 84881 49382).wins 12 = true :=
  replay_sound (digits := 0x4c50d4363224071426234a6518112d60dac4b492635b0412522412a) (remaining := 0) (by decide +kernel)

theorem s19_6_727 : (State.ofMasks 19 42441 82150).wins 12 = true :=
  replay_sound (digits := 0x81a52448d634b1e44bd8b23de4535e9235ed1912d63129631aa592495bd11) (remaining := 0) (by decide +kernel)

theorem s19_6_728 : (State.ofMasks 19 21221 147686).wins 12 = true :=
  replay_sound (digits := 0xd281a94c50de4791444b46923529629a36a190) (remaining := 0) (by decide +kernel)

theorem s19_6_729 : (State.ofMasks 19 10611 278758).wins 12 = true :=
  replay_sound (digits := 0x216b4217168d046a16a8c48822a292310c6a5b12450f) (remaining := 0) (by decide +kernel)

theorem s19_6_730 : (State.ofMasks 19 5305 16614).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 11, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_722, s19_6_723, s19_6_724, s19_6_725, s19_6_726, s19_6_727, s19_6_728, s19_6_729, trivial⟩

theorem s19_6_731 : (State.ofMasks 19 154625 16486).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_6_730

theorem s19_6_732 : (State.ofMasks 19 206273 278734).wins 12 = true :=
  replay_sound (digits := 0x54294b7ad2a4bd502952b4ac91791648a8a82354b811458a9ac) (remaining := 0) (by decide +kernel)

theorem s19_6_733 : (State.ofMasks 19 103137 278742).wins 12 = true :=
  replay_sound (digits := 0x3641ab48d702bc7118e118410348c702a5ef295ed495f0195f168e0f4952f6312c8160b7c12d635b06258c83d63641105c610434aa) (remaining := 0) (by decide +kernel)

theorem s19_6_734 : (State.ofMasks 19 51569 278758).wins 12 = true :=
  replay_sound (digits := 0x8d2216f22d2878d098c50b8bc841c06d4918f6258d20ded6317163c8a) (remaining := 0) (by decide +kernel)

theorem s19_6_735 : (State.ofMasks 19 6447 278982).wins 12 = true :=
  replay_sound (digits := 0xab2146f53e238bd6a8b0a47b16b6414d1ae0f50c6c52a038c0a9) (remaining := 0) (by decide +kernel)

theorem s19_6_736 : (State.ofMasks 19 459155 282822).wins 12 = true :=
  replay_sound (digits := 0x53d29245e54288f7a2098112b5252a4c223) (remaining := 0) (by decide +kernel)

theorem s19_6_737 : (State.ofMasks 19 188467 311494).wins 12 = true :=
  replay_sound (digits := 0x1654adaa215a3492045114c8254b230ac624911ad4d68dac68d296918d4956c8c148) (remaining := 0) (by decide +kernel)

theorem s19_6_738 : (State.ofMasks 19 309261 409798).wins 12 = true :=
  replay_sound (digits := 0x350d836112d50c8b40d8422108831aa60c6320d8d50d8d6b5eb68e086288c23d8a6360c6aa1069125) (remaining := 0) (by decide +kernel)

theorem s19_6_739 : (State.ofMasks 19 77315 278726).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 12, 15, 17]
    (by decide +kernel) ⟨s19_6_732, s19_6_733, s19_6_734, s19_6_735, s19_6_736, s19_6_737, s19_6_738, trivial⟩

theorem s19_6_740 : (State.ofMasks 19 38657 16582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_6_739

theorem s19_6_741 : (State.ofMasks 19 104195 49486).wins 12 = true :=
  replay_sound (digits := 0x288982cab229505962a230ab22d4b2c9445b4b269129829915322a4c9915b6092aa1181567) (remaining := 0) (by decide +kernel)

theorem s19_6_742 : (State.ofMasks 19 288193 49510).wins 12 = true :=
  replay_sound (digits := 0xa1a60721ce780e274aa0368cf06324c81c63930ea39d476c60c190e78b22c89e0b) (remaining := 0) (by decide +kernel)

theorem s19_6_743 : (State.ofMasks 19 72049 49606).wins 12 = true :=
  replay_sound (digits := 0x4916c211a35962d6248468d6c495b068cac4ad92) (remaining := 0) (by decide +kernel)

theorem s19_6_744 : (State.ofMasks 19 18013 49990).wins 12 = true :=
  replay_sound (digits := 0x2d44194e42122b23483811aa695a718e2381da7828ea690b19356c) (remaining := 0) (by decide +kernel)

theorem s19_6_745 : (State.ofMasks 19 9007 50502).wins 12 = true :=
  replay_sound (digits := 0x240871ae449106b915ad224a41a4ac48d67814ed2b564830ec39e1062c71) (remaining := 0) (by decide +kernel)

theorem s19_6_746 : (State.ofMasks 19 376973 115014).wins 12 = true :=
  replay_sound (digits := 0x316568cec248ad50d855b24a3c589) (remaining := 0) (by decide +kernel)

theorem s19_6_747 : (State.ofMasks 19 188487 180550).wins 12 = true :=
  replay_sound (digits := 0xda439ce46b4ed22c898106c1acf02b46782c8a) (remaining := 0) (by decide +kernel)

theorem s19_6_748 : (State.ofMasks 19 309265 49478).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 9, 10, 16, 17]
    (by decide +kernel) ⟨s19_6_741, s19_6_742, s19_6_743, s19_6_744, s19_6_745, s19_6_746, s19_6_747, trivial⟩

theorem s19_6_749 : (State.ofMasks 19 19329 16710).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_748

theorem s19_6_750 : (State.ofMasks 19 9665 16966).wins 14 = true :=
  replay_sound (digits := 0x7630671a9655b1501aa102b10c19e43634ed5108719e4762d8338d87891879210b89c888210a5908a41d083ae481c572812448494b2c5851a8eb5acea2120b20c8d528ea82e4d1aca75458d28ca590e044488a222086b0685408b58d6322087531875b068544ea429035b1676a1ac540b0695676a0a76360a3c107628ac2c18c3ad4a2c99282caa649086b0e5828eb544eb944f15b08f) (remaining := 0) (by decide +kernel)

theorem s19_6_751 : (State.ofMasks 19 330097 148558).wins 12 = true :=
  replay_sound (digits := 0x1dec7958723d852212749c852416449d882c9078160559490931254b105820f28316d) (remaining := 0) (by decide +kernel)

theorem s19_6_752 : (State.ofMasks 19 165049 148566).wins 12 = true :=
  replay_sound (digits := 0x2e45931ef5b170795e991c6d91e43849255c92d3c1a98424c1acab624e8) (remaining := 0) (by decide +kernel)

theorem s19_6_753 : (State.ofMasks 19 82525 148582).wins 12 = true :=
  replay_sound (digits := 0xf4bc637a4893a123492101ca107a4843c1103912c) (remaining := 0) (by decide +kernel)

theorem s19_6_754 : (State.ofMasks 19 377477 152646).wins 12 = true :=
  replay_sound (digits := 0x1e0d1bcf06a489924e9241709364720d6f91deb91125) (remaining := 0) (by decide +kernel)

theorem s19_6_755 : (State.ofMasks 19 188739 156742).wins 12 = true :=
  replay_sound (digits := 0x5c192210e34112821e4492588624e5) (remaining := 0) (by decide +kernel)

theorem s19_6_756 : (State.ofMasks 19 309329 181318).wins 12 = true :=
  replay_sound (digits := 0xb611642958b60d6c8212c5a103621ac2ad0584887) (remaining := 0) (by decide +kernel)

theorem s19_6_757 : (State.ofMasks 19 154665 214086).wins 12 = true :=
  replay_sound (digits := 0x59d6728cac43d6b6949238d6c90d8b6b0a85c989) (remaining := 0) (by decide +kernel)

theorem s19_6_758 : (State.ofMasks 19 38667 410694).wins 12 = true :=
  replay_sound (digits := 0x880d1049d652a4672b5eb41d101946d5b1f04150c4a06c62d701b58d2b0e4) (remaining := 0) (by decide +kernel)

theorem s19_6_759 : (State.ofMasks 19 19333 148550).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_6_751, s19_6_752, s19_6_753, s19_6_754, s19_6_755, s19_6_756, s19_6_757, s19_6_758, trivial⟩

theorem s19_6_760 : (State.ofMasks 19 4833 17478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_6_759

theorem s19_6_761 : (State.ofMasks 19 70371 51278).wins 12 = true :=
  replay_sound (digits := 0x439c873c9529409249e2969247945853908c54644932125248a4962c249b26113081e28) (remaining := 0) (by decide +kernel)

theorem s19_6_762 : (State.ofMasks 19 279737 51302).wins 12 = true :=
  replay_sound (digits := 0x252a1a54839db18a4e84c49150d443c9aa245521a150) (remaining := 0) (by decide +kernel)

theorem s19_6_763 : (State.ofMasks 19 69935 51398).wins 12 = true :=
  replay_sound (digits := 0x452a50e0844930840708b248845056a068940634a6126324583104) (remaining := 0) (by decide +kernel)

theorem s19_6_764 : (State.ofMasks 19 377925 59462).wins 12 = true :=
  replay_sound (digits := 0x72c1835494829d105148541144441501c24c80d47390a792511) (remaining := 0) (by decide +kernel)

theorem s19_6_765 : (State.ofMasks 19 309385 116806).wins 12 = true :=
  replay_sound (digits := 0x739da339d8a648893b4ed4c88a214e8) (remaining := 0) (by decide +kernel)

theorem s19_6_766 : (State.ofMasks 19 154693 182342).wins 12 = true :=
  replay_sound (digits := 0x106a1b48429d101c870230ea230721b2109358c40d1260da9) (remaining := 0) (by decide +kernel)

theorem s19_6_767 : (State.ofMasks 19 77347 313414).wins 12 = true :=
  replay_sound (digits := 0x2c0b0216042c12d52185428906448d41e2c224f18b0a3) (remaining := 0) (by decide +kernel)

theorem s19_6_768 : (State.ofMasks 19 38673 51270).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_761, s19_6_762, s19_6_763, s19_6_764, s19_6_765, s19_6_766, s19_6_767, trivial⟩

theorem s19_6_769 : (State.ofMasks 19 2417 18502).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_768

theorem s19_6_770 : (State.ofMasks 19 67955 53326).wins 12 = true :=
  replay_sound (digits := 0x6a0b2435b229131436049220552e44821a98c947) (remaining := 0) (by decide +kernel)

theorem s19_6_771 : (State.ofMasks 19 279133 53350).wins 12 = true :=
  replay_sound (digits := 0x406b6a5681a57290d0843532845638a16a) (remaining := 0) (by decide +kernel)

theorem s19_6_772 : (State.ofMasks 19 467475 54342).wins 12 = true :=
  replay_sound (digits := 0x38c891b6294c46d3c4ed810912146489d1282251292472b4f119603911243962b) (remaining := 0) (by decide +kernel)

theorem s19_6_773 : (State.ofMasks 19 189507 61510).wins 12 = true :=
  replay_sound (digits := 0x841211245053c0f089e30590a48ad7281ce45a927391474a12a3a5284220741ca3) (remaining := 0) (by decide +kernel)

theorem s19_6_774 : (State.ofMasks 19 154761 118854).wins 12 = true :=
  replay_sound (digits := 0x5906a8964d68e236c5438b4a73c86890d49) (remaining := 0) (by decide +kernel)

theorem s19_6_775 : (State.ofMasks 19 77381 184390).wins 12 = true :=
  replay_sound (digits := 0x3a5072c90552d0a692046c0ed6ac8a2a9698120a4b4ea4c0a3) (remaining := 0) (by decide +kernel)

theorem s19_6_776 : (State.ofMasks 19 38691 315462).wins 12 = true :=
  replay_sound (digits := 0x260a5c0a4390b189110290a7215078ad242a4e4590846a6113a9652a54b2b4e3) (remaining := 0) (by decide +kernel)

theorem s19_6_777 : (State.ofMasks 19 19345 53318).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 10, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_770, s19_6_771, s19_6_772, s19_6_773, s19_6_774, s19_6_775, s19_6_776, trivial⟩

theorem s19_6_778 : (State.ofMasks 19 1209 20550).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_777

theorem s19_6_779 : (State.ofMasks 19 104257 25678).wins 12 = true :=
  replay_sound (digits := 0x3b22b8bd0c431653a1672c90c49d8743d693c4ab29cef5a22c2a19262164) (remaining := 0) (by decide +kernel)

theorem s19_6_780 : (State.ofMasks 19 52129 25686).wins 12 = true :=
  replay_sound (digits := 0x1f13bcb1445075ad0b3bdf2632129310c3c8e5922488b1057a0a83c1684c245849e3) (remaining := 0) (by decide +kernel)

theorem s19_6_781 : (State.ofMasks 19 26065 25702).wins 12 = true :=
  replay_sound (digits := 0x1218de718e0f63e117a2081c9f2620eb) (remaining := 0) (by decide +kernel)

theorem s19_6_782 : (State.ofMasks 19 6517 25798).wins 12 = true :=
  replay_sound (digits := 0x884c5e45aca32bc915924b5a1058ae2b92190) (remaining := 0) (by decide +kernel)

theorem s19_6_783 : (State.ofMasks 19 3259 25926).wins 12 = true :=
  replay_sound (digits := 0x895c48b39212225833ae24592515a46b59e2b59e271a564910ef) (remaining := 0) (by decide +kernel)

theorem s19_6_784 : (State.ofMasks 19 380941 91206).wins 12 = true :=
  replay_sound (digits := 0x112c5f1421f258d0b4a46842d0b8bd2c3ad923c50f444e54458c64644) (remaining := 0) (by decide +kernel)

theorem s19_6_785 : (State.ofMasks 19 190471 156742).wins 12 = true :=
  replay_sound (digits := 0x1e45ad2380d83795871b06559de55a608) (remaining := 0) (by decide +kernel)

theorem s19_6_786 : (State.ofMasks 19 309761 25670).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 8, 16, 17]
    (by decide +kernel) ⟨s19_6_779, s19_6_780, s19_6_781, s19_6_782, s19_6_783, s19_6_784, s19_6_785, trivial⟩

theorem s19_6_787 : (State.ofMasks 19 605 24646).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_6_786

theorem s19_6_788 : (State.ofMasks 19 458771 278598).wins 14 = true :=
  replay_sound (digits := 0x150822909229e95a1494a92f622032290b842286a484542296ad0c8c1094a5ad82e235306b1a4aa49591225248a60a1948a2bd2f1bc7120d24841f0845e9811f05352b5a9086a54d5a08b52d242446c52a0a4a12922124629484a9117a9095250d78d852b0692c46b1a5eb5bdf11a9ed8a20d225486160a241314b4905c10d4a9e7) (remaining := 0) (by decide +kernel)

theorem s19_6_789 : (State.ofMasks 19 229385 16454).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 7, 8, 9, 10, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_6_721, s19_6_731, s19_6_740, s19_6_749, s19_6_750, s19_6_760, s19_6_769, s19_6_778, s19_6_787, s19_6_788, trivial⟩

theorem s19_6_790 : (State.ofMasks 19 393249 16450).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_6_789

theorem s19_6_791 : (State.ofMasks 19 38445 32894).wins 12 = true :=
  replay_sound (digits := 0xd745c94b98d422316b1cc645ca925688496b4254e4a9296260a83a506260c4a1ad8298842a2d431b08b967) (remaining := 0) (by decide +kernel)

theorem s19_6_792 : (State.ofMasks 19 395619 33134).wins 12 = true :=
  replay_sound (digits := 0x635ae525aa82a109322d6b94d8ca07) (remaining := 0) (by decide +kernel)

theorem s19_6_793 : (State.ofMasks 19 361049 33902).wins 12 = true :=
  replay_sound (digits := 0x7388471c9071e096c1a43b9ab49109424ed742243ace969c8c) (remaining := 0) (by decide +kernel)

theorem s19_6_794 : (State.ofMasks 19 180525 34926).wins 12 = true :=
  replay_sound (digits := 0xe3c2076b1118c951639903c60d83a10531106b8e9) (remaining := 0) (by decide +kernel)

theorem s19_6_795 : (State.ofMasks 19 90263 36974).wins 12 = true :=
  replay_sound (digits := 0x735a7834ed4488b2352739e04846292350a) (remaining := 0) (by decide +kernel)

theorem s19_6_796 : (State.ofMasks 19 363269 163950).wins 12 = true :=
  replay_sound (digits := 0x1305b14e6a24e591c9711684a92b4a9ca4ad2a241305b56892da95b1c7) (remaining := 0) (by decide +kernel)

theorem s19_6_797 : (State.ofMasks 19 181635 295022).wins 12 = true :=
  replay_sound (digits := 0x59dab61da852d2861d495b8e93a90c3c1aa41e0a8454e43a0b52cee4a60a3c4ea8452c5218d74164) (remaining := 0) (by decide +kernel)

theorem s19_6_798 : (State.ofMasks 19 90817 32878).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_6_791, s19_6_792, s19_6_793, s19_6_794, s19_6_795, s19_6_796, s19_6_797, trivial⟩

theorem s19_6_799 : (State.ofMasks 19 202241 32870).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_798

theorem s19_6_800 : (State.ofMasks 19 42541 32894).wins 12 = true :=
  replay_sound (digits := 0x61dcc8b2116ad2751d6d849908a5709297089e2b629ab62a0761dc8) (remaining := 0) (by decide +kernel)

theorem s19_6_801 : (State.ofMasks 19 395875 33134).wins 12 = true :=
  replay_sound (digits := 0x1292d326288b6b08b541aa7424b61227) (remaining := 0) (by decide +kernel)

theorem s19_6_802 : (State.ofMasks 19 361113 33902).wins 12 = true :=
  replay_sound (digits := 0x10e71087592076a1247360d6ba4b4c08e911c742e0e242116c51239d2d82c8c) (remaining := 0) (by decide +kernel)

theorem s19_6_803 : (State.ofMasks 19 180557 34926).wins 12 = true :=
  replay_sound (digits := 0x2094298422151221524a18e239896b5484464c6a10a83a27) (remaining := 0) (by decide +kernel)

theorem s19_6_804 : (State.ofMasks 19 90279 36974).wins 12 = true :=
  replay_sound (digits := 0x69c8759d6e49108411695b5677411182611942295c5cb2424e2112e2350a) (remaining := 0) (by decide +kernel)

theorem s19_6_805 : (State.ofMasks 19 202251 98414).wins 12 = true :=
  replay_sound (digits := 0x4a924691476396a53587225893ad2c890e7491a972d8d646515b128) (remaining := 0) (by decide +kernel)

end GordonPrime
