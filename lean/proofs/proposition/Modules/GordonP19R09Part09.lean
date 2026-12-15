import GordonP19R09Part08

namespace GordonPrime

theorem s19_9_725 : (State.ofMasks 19 507945 287258).wins 12 = true :=
  replay_sound (digits := 0x115e28a14229622109458a9e28a9ef5c58b8890f295f15160f5962f8a8a58bd87) (remaining := 0) (by decide +kernel)

theorem s19_9_726 : (State.ofMasks 19 126987 287282).wins 12 = true :=
  replay_sound (digits := 0x38a1917986b844cb398e33b14389a0b32d86320d17a16b6451179e3153d508c23059d82) (remaining := 0) (by decide +kernel)

theorem s19_9_727 : (State.ofMasks 19 293891 287378).wins 12 = true :=
  replay_sound (digits := 0xb11946529f05a045131658a142888cb53ccf13e082a1ec32225440b15999161543) (remaining := 0) (by decide +kernel)

theorem s19_9_728 : (State.ofMasks 19 167809 288274).wins 12 = true :=
  replay_sound (digits := 0x11d08115e829d681416b108e23bc46631023c5f14221162d085c4e3) (remaining := 0) (by decide +kernel)

theorem s19_9_729 : (State.ofMasks 19 83905 289298).wins 12 = true :=
  replay_sound (digits := 0x36314589ccc194c6894f12c4e82bd5143191514c2) (remaining := 0) (by decide +kernel)

theorem s19_9_730 : (State.ofMasks 19 41953 291346).wins 12 = true :=
  replay_sound (digits := 0x6f18cca43cc859ca659907318a68c4a3814eb794c732cd18190f1c06a2bca51c0c2) (remaining := 0) (by decide +kernel)

theorem s19_9_731 : (State.ofMasks 19 5245 320018).wins 12 = true :=
  replay_sound (digits := 0x68aa0318e03309628c46c82c62841905c60844210508686190a544a7) (remaining := 0) (by decide +kernel)

theorem s19_9_732 : (State.ofMasks 19 2623 352786).wins 12 = true :=
  replay_sound (digits := 0x6284259c4a294c21194838cc77a0a611591) (remaining := 0) (by decide +kernel)

theorem s19_9_733 : (State.ofMasks 19 393543 287250).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 10, 11, 12, 15, 16]
    (by decide +kernel) ⟨s19_9_725, s19_9_726, s19_9_727, s19_9_728, s19_9_729, s19_9_730, s19_9_731, s19_9_732, trivial⟩

theorem s19_9_734 : (State.ofMasks 19 196771 25106).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_9_733

theorem s19_9_735 : (State.ofMasks 19 173665 74390).wins 12 = true :=
  replay_sound (digits := 0x615122a14a90caa90e312c5057a96f529711c86630dea2c8a35c4ab1a9ee) (remaining := 0) (by decide +kernel)

theorem s19_9_736 : (State.ofMasks 19 86833 74394).wins 12 = true :=
  replay_sound (digits := 0x2c4c509724144f7216c339861084c5bde662d8b73e51) (remaining := 0) (by decide +kernel)

theorem s19_9_737 : (State.ofMasks 19 21709 74418).wins 12 = true :=
  replay_sound (digits := 0x3189d1549e340ccf7c8711bdc8439f17894c33e283494b) (remaining := 0) (by decide +kernel)

theorem s19_9_738 : (State.ofMasks 19 10855 74450).wins 12 = true :=
  replay_sound (digits := 0x1163a2a54971132254096b630ac588b25b18b428522c6424204e8bcaf73e5162d4c5c843) (remaining := 0) (by decide +kernel)

theorem s19_9_739 : (State.ofMasks 19 197287 75410).wins 12 = true :=
  replay_sound (digits := 0x184b8a045114a8188c314a435a0526486f294ab915f192d8e) (remaining := 0) (by decide +kernel)

theorem s19_9_740 : (State.ofMasks 19 208939 90770).wins 12 = true :=
  replay_sound (digits := 0x6258c4a63cb12b24c648ac5be2840d6a42cac8ad08414aa5a14b43066) (remaining := 0) (by decide +kernel)

theorem s19_9_741 : (State.ofMasks 19 340739 336530).wins 12 = true :=
  replay_sound (digits := 0x6e5a1ef7c4ce5ba285c5667ad8642168530d132c6c4218a5aca2) (remaining := 0) (by decide +kernel)

theorem s19_9_742 : (State.ofMasks 19 170369 74386).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 10, 14, 18]
    (by decide +kernel) ⟨s19_9_735, s19_9_736, s19_9_737, s19_9_738, s19_9_739, s19_9_740, s19_9_741, trivial⟩

theorem s19_9_743 : (State.ofMasks 19 311337 74258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_742

theorem s19_9_744 : (State.ofMasks 19 155669 139794).wins 14 = true :=
  replay_sound (digits := 0x4762988330a23b0ae73ca7328a360867428681a9873186c7bcf03084f648c21b0c2321c8128e63a91060cc65486e538ce1a0ae30945795e8308ea29cc2794ac7bc4293ce3408c87b25278c4f30ca37b8af7204393e42831e691d8e19e4f80e0a61cf0632127aa507b86c80dcc93c4b) (remaining := 0) (by decide +kernel)

theorem s19_9_745 : (State.ofMasks 19 176737 270902).wins 12 = true :=
  replay_sound (digits := 0x3bc668b1e8345d139a31544cf8a06c79d0c319e7819ea3454f198ca43206639d08b1f13410b) (remaining := 0) (by decide +kernel)

theorem s19_9_746 : (State.ofMasks 19 88369 270906).wins 12 = true :=
  replay_sound (digits := 0xa331e7419c7319cc52a2651df151ccc7298f5adc65198c740eb6298e5ae30331d17a902) (remaining := 0) (by decide +kernel)

theorem s19_9_747 : (State.ofMasks 19 11047 270962).wins 12 = true :=
  replay_sound (digits := 0x5b16c120423bd8b5a9ef5ad9180902109e7738e8438f05ba2a3bc4f7394c509cb1411173a285c542745e3) (remaining := 0) (by decide +kernel)

theorem s19_9_748 : (State.ofMasks 19 197299 271922).wins 12 = true :=
  replay_sound (digits := 0x73bdee88e2861dd178dd07b9e78bc6c340c782d6b32ce730c6b38c6f4406e63a0b7c222) (remaining := 0) (by decide +kernel)

theorem s19_9_749 : (State.ofMasks 19 311469 274994).wins 12 = true :=
  replay_sound (digits := 0x86730e0380c6789de752de78a9c680cf119dcb3ad475456a31de8) (remaining := 0) (by decide +kernel)

theorem s19_9_750 : (State.ofMasks 19 412683 336434).wins 12 = true :=
  replay_sound (digits := 0x662c6f63d913a18f545e87aa2c8a90379d0c8adea5bd8f5456c88e2a1a168645ef5c50e430e2) (remaining := 0) (by decide +kernel)

theorem s19_9_751 : (State.ofMasks 19 182657 270898).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 10, 12, 16]
    (by decide +kernel) ⟨s19_9_745, s19_9_746, s19_9_747, s19_9_748, s19_9_749, s19_9_750, trivial⟩

theorem s19_9_752 : (State.ofMasks 19 77835 270866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_9_751

theorem s19_9_753 : (State.ofMasks 19 38917 8722).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 6, 7, 8, 10, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_684, s19_9_693, s19_9_704, s19_9_714, s19_9_723, s19_9_724, s19_9_734, s19_9_743, s19_9_744, s19_9_752, trivial⟩

theorem s19_9_754 : (State.ofMasks 19 98369 8706).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_9_753

theorem s19_9_755 : (State.ofMasks 19 183303 21046).wins 12 = true :=
  replay_sound (digits := 0x44e869d4b33cc7345f25c56741e28440cd3a10b81da752de3) (remaining := 0) (by decide +kernel)

theorem s19_9_756 : (State.ofMasks 19 416129 21270).wins 12 = true :=
  replay_sound (digits := 0x16a815e75a8a568e0b2ca252b4ed2bda56b5e39156751da591c633c8f25bca52b47039566) (remaining := 0) (by decide +kernel)

theorem s19_9_757 : (State.ofMasks 19 104033 22038).wins 12 = true :=
  replay_sound (digits := 0x8186681ca3340ef58cc728ce65bc7032df03c9702a16618cc71c87280d0d) (remaining := 0) (by decide +kernel)

theorem s19_9_758 : (State.ofMasks 19 52017 23062).wins 12 = true :=
  replay_sound (digits := 0x519e8421aa328cd3414692228845e67c2089424f42a4d2c505949a8940c7348b1515e3) (remaining := 0) (by decide +kernel)

theorem s19_9_759 : (State.ofMasks 19 13005 29206).wins 12 = true :=
  replay_sound (digits := 0x206b3be1232d6719c6b30e0878e033bc7080cf02c8c3399f078d0a) (remaining := 0) (by decide +kernel)

theorem s19_9_760 : (State.ofMasks 19 394029 152086).wins 12 = true :=
  replay_sound (digits := 0x2e0550ca550c6a394e55a16f5c8a74154629d6542de6418704194f594a79150f8214d) (remaining := 0) (by decide +kernel)

theorem s19_9_761 : (State.ofMasks 19 197015 283158).wins 12 = true :=
  replay_sound (digits := 0x3986b42ce37be0f3b5081ac6f83d088c4d0435064350881d6a) (remaining := 0) (by decide +kernel)

theorem s19_9_762 : (State.ofMasks 19 98507 21014).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 10, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_9_755, s19_9_756, s19_9_757, s19_9_758, s19_9_759, s19_9_760, s19_9_761, trivial⟩

theorem s19_9_763 : (State.ofMasks 19 303873 16918).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_762

theorem s19_9_764 : (State.ofMasks 19 352339 17966).wins 12 = true :=
  replay_sound (digits := 0x8398e641e0d79ce669da66c0c4691ab249e721e30899ac) (remaining := 0) (by decide +kernel)

theorem s19_9_765 : (State.ofMasks 19 175115 18022).wins 12 = true :=
  replay_sound (digits := 0x590e37c0871916760ce41c46c6bc7178d701c8e4648f1931f19419089d68) (remaining := 0) (by decide +kernel)

theorem s19_9_766 : (State.ofMasks 19 305923 18214).wins 12 = true :=
  replay_sound (digits := 0x1eb198927c0648bdf17c8701c2125bccc) (remaining := 0) (by decide +kernel)

theorem s19_9_767 : (State.ofMasks 19 169313 20006).wins 12 = true :=
  replay_sound (digits := 0x3244630cf1c064422263bce4790c863c86444703bd8d) (remaining := 0) (by decide +kernel)

theorem s19_9_768 : (State.ofMasks 19 84657 22054).wins 12 = true :=
  replay_sound (digits := 0x1ceb818e479908441ed3a0874122b34a308a1e3) (remaining := 0) (by decide +kernel)

theorem s19_9_769 : (State.ofMasks 19 42329 26150).wins 12 = true :=
  replay_sound (digits := 0x1988341e523bd8791c70618f11c9e861e277c50f7c5f1644e434a127918b) (remaining := 0) (by decide +kernel)

theorem s19_9_770 : (State.ofMasks 19 10583 50726).wins 12 = true :=
  replay_sound (digits := 0x80d0d5c9a34359130d9130e125998d62e4d31887) (remaining := 0) (by decide +kernel)

theorem s19_9_771 : (State.ofMasks 19 394539 280102).wins 12 = true :=
  replay_sound (digits := 0x1104435e819d8430ceb22d04318e31b5a430c646b170) (remaining := 0) (by decide +kernel)

theorem s19_9_772 : (State.ofMasks 19 197269 17958).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_9_764, s19_9_765, s19_9_766, s19_9_767, s19_9_768, s19_9_769, s19_9_770, s19_9_771, trivial⟩

theorem s19_9_773 : (State.ofMasks 19 151937 16934).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_9_772

theorem s19_9_774 : (State.ofMasks 19 319635 17238).wins 12 = true :=
  replay_sound (digits := 0xa19e0378db038ce390dad5b4e55420b51de593d456156384a0b6b16f831a76c0ed83071) (remaining := 0) (by decide +kernel)

theorem s19_9_775 : (State.ofMasks 19 171027 17350).wins 12 = true :=
  replay_sound (digits := 0x1a8ab5148c1960c2c57180d8c79623696107c492) (remaining := 0) (by decide +kernel)

theorem s19_9_776 : (State.ofMasks 19 152451 18246).wins 12 = true :=
  replay_sound (digits := 0x1b0ed38d841c16d2b2056c62c2ca453c96f) (remaining := 0) (by decide +kernel)

theorem s19_9_777 : (State.ofMasks 19 300257 21318).wins 12 = true :=
  replay_sound (digits := 0xf253de45b64d24a2f1ac6a234838b54a935ed894e3928876b49288cef5c9ed69ca57b550) (remaining := 0) (by decide +kernel)

theorem s19_9_778 : (State.ofMasks 19 150129 25414).wins 12 = true :=
  replay_sound (digits := 0xe0f9154322a5038d67291658c0e33bcaa5456c) (remaining := 0) (by decide +kernel)

theorem s19_9_779 : (State.ofMasks 19 37533 49990).wins 12 = true :=
  replay_sound (digits := 0x4934ad395aa2158c28c64390e520d91229523c8b238c6d51d90) (remaining := 0) (by decide +kernel)

theorem s19_9_780 : (State.ofMasks 19 18767 82758).wins 12 = true :=
  replay_sound (digits := 0x34656c86d1964419d4c3a9a46162c228af) (remaining := 0) (by decide +kernel)

theorem s19_9_781 : (State.ofMasks 19 395561 17222).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 10, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_9_774, s19_9_775, s19_9_776, s19_9_777, s19_9_778, s19_9_779, s19_9_780, trivial⟩

theorem s19_9_782 : (State.ofMasks 19 75969 16966).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_9_781

theorem s19_9_783 : (State.ofMasks 19 369417 25230).wins 12 = true :=
  replay_sound (digits := 0x1023d12229665c4cc4308c8b0ca8116f41a0851a0482964522485b1e5) (remaining := 0) (by decide +kernel)

theorem s19_9_784 : (State.ofMasks 19 184709 25238).wins 12 = true :=
  replay_sound (digits := 0x1e32bcb050d85798a36150f7c5101c5f18a9e650e311c98b) (remaining := 0) (by decide +kernel)

theorem s19_9_785 : (State.ofMasks 19 92355 25254).wins 12 = true :=
  replay_sound (digits := 0x11507a184610cc8116a7ad649224a311ef5c1915316b42e43) (remaining := 0) (by decide +kernel)

theorem s19_9_786 : (State.ofMasks 19 142617 25478).wins 12 = true :=
  replay_sound (digits := 0x2c8a58ccc5322653d8a8c46b9454380e2634203510d01ad6c94465) (remaining := 0) (by decide +kernel)

theorem s19_9_787 : (State.ofMasks 19 35655 26246).wins 12 = true :=
  replay_sound (digits := 0x4122c5c0a8920a832211430a67b0d229963) (remaining := 0) (by decide +kernel)

theorem s19_9_788 : (State.ofMasks 19 99419 57990).wins 12 = true :=
  replay_sound (digits := 0xa441a28514712406430e44514648460b820c880c669186a3216c) (remaining := 0) (by decide +kernel)

theorem s19_9_789 : (State.ofMasks 19 286999 156294).wins 12 = true :=
  replay_sound (digits := 0x882068810aa1ac86528c442c842c8cf411507ae03198c880c685c904248c6449104496c) (remaining := 0) (by decide +kernel)

theorem s19_9_790 : (State.ofMasks 19 333893 25222).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 10, 15, 17]
    (by decide +kernel) ⟨s19_9_783, s19_9_784, s19_9_785, s19_9_786, s19_9_787, s19_9_788, s19_9_789, trivial⟩

theorem s19_9_791 : (State.ofMasks 19 37985 17030).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_9_790

theorem s19_9_792 : (State.ofMasks 19 320019 17238).wins 12 = true :=
  replay_sound (digits := 0x6bd71694ec2c64c5456a3b643) (remaining := 0) (by decide +kernel)

theorem s19_9_793 : (State.ofMasks 19 171075 17350).wins 12 = true :=
  replay_sound (digits := 0x5462b7964a2a86d2c16d1946a92dab80ca36306d62d4a1c54593164) (remaining := 0) (by decide +kernel)

theorem s19_9_794 : (State.ofMasks 19 152457 18246).wins 12 = true :=
  replay_sound (digits := 0x4390ec38e073ca275c0676349281d6f) (remaining := 0) (by decide +kernel)

theorem s19_9_795 : (State.ofMasks 19 76229 19270).wins 12 = true :=
  replay_sound (digits := 0x43c58a3908d29e2a8915021c6a61631212032122d80c873c4ec8406c8b46a7c0f2) (remaining := 0) (by decide +kernel)

theorem s19_9_796 : (State.ofMasks 19 38115 21318).wins 12 = true :=
  replay_sound (digits := 0x21051cf16b6042b5b03c54f79084395522be058c62a3bce77b48b69ce5235e789d43) (remaining := 0) (by decide +kernel)

theorem s19_9_797 : (State.ofMasks 19 135837 49990).wins 12 = true :=
  replay_sound (digits := 0x48639321262cea6922c6c18c212445b4e76ae308360a610e5) (remaining := 0) (by decide +kernel)

theorem s19_9_798 : (State.ofMasks 19 67919 82758).wins 12 = true :=
  replay_sound (digits := 0x8560c8d190aa5bc6d212431b47262c91) (remaining := 0) (by decide +kernel)

theorem s19_9_799 : (State.ofMasks 19 401705 17222).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 10, 11, 12, 15, 16]
    (by decide +kernel) ⟨s19_9_792, s19_9_793, s19_9_794, s19_9_795, s19_9_796, s19_9_797, s19_9_798, trivial⟩

theorem s19_9_800 : (State.ofMasks 19 18993 17158).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_9_799

theorem s19_9_801 : (State.ofMasks 19 4749 17926).wins 14 = true :=
  replay_sound (digits := 0x430c75bd8358e4c42d686146c1c50f29d12445af28ccf3ac6539471314cf94183345f13c908698a33a0d23b63141d055b4665b4c6699e388d723ae473418d1bced630ac6b067618ec39627619e762063795a3440658c0f13360f29da892dab5b58f7acab6c9925a0a559972299f12be112a19142e128bca338e3060d6d6220b830686ada381ce768e4d78ce85b5ef7c9ab8ae2f430a4) (remaining := 0) (by decide +kernel)

theorem s19_9_802 : (State.ofMasks 19 84537 27150).wins 12 = true :=
  replay_sound (digits := 0x29d4f518883958c23c8c2a8a563cc563092) (remaining := 0) (by decide +kernel)

theorem s19_9_803 : (State.ofMasks 19 42269 27158).wins 12 = true :=
  replay_sound (digits := 0x79de6548c31b0b1318e652065415031a071794c592a2a90cf0) (remaining := 0) (by decide +kernel)

theorem s19_9_804 : (State.ofMasks 19 21135 27174).wins 12 = true :=
  replay_sound (digits := 0x40cf0622088c06c645e3845086498764992541117c864) (remaining := 0) (by decide +kernel)

theorem s19_9_805 : (State.ofMasks 19 230037 28166).wins 12 = true :=
  replay_sound (digits := 0xc219902218719203318864486690d0c211ec390838924c3922739187890f234a1279185) (remaining := 0) (by decide +kernel)

theorem s19_9_806 : (State.ofMasks 19 334869 59910).wins 12 = true :=
  replay_sound (digits := 0x44856149141a4a30e5280d0521a2491488828721c47028e2a28d8c62863845912b24c52087) (remaining := 0) (by decide +kernel)

theorem s19_9_807 : (State.ofMasks 19 167435 92678).wins 12 = true :=
  replay_sound (digits := 0x38aa2389511916324190a41e51194d18950c) (remaining := 0) (by decide +kernel)

theorem s19_9_808 : (State.ofMasks 19 304003 289286).wins 12 = true :=
  replay_sound (digits := 0x83640e479a2744591220b0832247bd0a) (remaining := 0) (by decide +kernel)

theorem s19_9_809 : (State.ofMasks 19 152001 27142).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_9_802, s19_9_803, s19_9_804, s19_9_805, s19_9_806, s19_9_807, s19_9_808, trivial⟩

theorem s19_9_810 : (State.ofMasks 19 2375 18950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_9_809

end GordonPrime
