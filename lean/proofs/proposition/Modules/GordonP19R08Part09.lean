import GordonP19R08Part08

namespace GordonPrime

theorem s19_8_722 : (State.ofMasks 19 76593 21802).wins 12 = true :=
  replay_sound (digits := 0x82ce46bcd23b49069206210e6236496ae323a48f83e0f7b562) (remaining := 0) (by decide +kernel)

theorem s19_8_723 : (State.ofMasks 19 38297 22826).wins 12 = true :=
  replay_sound (digits := 0x33cea7c0ef4c4847922751a2931ce922544341ef5120a249443c5a6918d2241e633d42) (remaining := 0) (by decide +kernel)

theorem s19_8_724 : (State.ofMasks 19 9575 28970).wins 12 = true :=
  replay_sound (digits := 0xf399e931d4b146228c5423c0ef32c497be473be518a6027c05094564) (remaining := 0) (by decide +kernel)

theorem s19_8_725 : (State.ofMasks 19 394413 86314).wins 12 = true :=
  replay_sound (digits := 0x7c5ef8be4651de232d727b63232a4b119ea929f28892d348d23c9718c924) (remaining := 0) (by decide +kernel)

theorem s19_8_726 : (State.ofMasks 19 197207 151850).wins 12 = true :=
  replay_sound (digits := 0x2296b229299404a849b292889525aa8245253da7) (remaining := 0) (by decide +kernel)

theorem s19_8_727 : (State.ofMasks 19 311445 20778).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 11, 13, 16, 17]
    (by decide +kernel) ⟨s19_8_720, s19_8_721, s19_8_722, s19_8_723, s19_8_724, s19_8_725, s19_8_726, trivial⟩

theorem s19_8_728 : (State.ofMasks 19 84353 16682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_8_727

theorem s19_8_729 : (State.ofMasks 19 42177 16714).wins 14 = true :=
  replay_sound (digits := 0x1d893912a524e77a98521ca92156c2bd67615f1245896ac8a545aa5b62c4ae443b18d4948469cad8c6314c4b06c2293c4f18c4f0628892a8a489d70248af794eb21ceb21e4491145915f08a9ab9452b9162d5ca307ac8b8a8aa6c88d2adaa7ae447a96d7c5908262a8c62d229ac241aa6c8a552cb28b1519322c645244c5b08c949530a92c08b5296a5b0b052e4c691e2) (remaining := 0) (by decide +kernel)

theorem s19_8_730 : (State.ofMasks 19 353809 17834).wins 12 = true :=
  replay_sound (digits := 0x8b68924791828c482632041252c125827b1a2811707c5f213e294be2c6c886) (remaining := 0) (by decide +kernel)

theorem s19_8_731 : (State.ofMasks 19 176905 17866).wins 12 = true :=
  replay_sound (digits := 0x236054a44f840a42444d610a98252428a30145ed789e5211e51420220851209857c089912514b04b) (remaining := 0) (by decide +kernel)

theorem s19_8_732 : (State.ofMasks 19 136601 19850).wins 12 = true :=
  replay_sound (digits := 0x25b11448990a2934446899ac84a49835ad8c64f13045) (remaining := 0) (by decide +kernel)

theorem s19_8_733 : (State.ofMasks 19 68301 21898).wins 12 = true :=
  replay_sound (digits := 0x309ef809713444d208466b5266ae44898d18c9eb23d716bcc5) (remaining := 0) (by decide +kernel)

theorem s19_8_734 : (State.ofMasks 19 34151 25994).wins 12 = true :=
  replay_sound (digits := 0x404f28a4f33d2b89a0b6184c8322b7b0d262d24) (remaining := 0) (by decide +kernel)

theorem s19_8_735 : (State.ofMasks 19 397485 83338).wins 12 = true :=
  replay_sound (digits := 0x1825b1225c56d9092f609894b0b26b24922ca6) (remaining := 0) (by decide +kernel)

theorem s19_8_736 : (State.ofMasks 19 198743 148874).wins 12 = true :=
  replay_sound (digits := 0x15eb6104f2c1b2631ac3098c83d8c830852496d2c98482c467898b7b1a9) (remaining := 0) (by decide +kernel)

theorem s19_8_737 : (State.ofMasks 19 311829 17802).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 11, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_8_730, s19_8_731, s19_8_732, s19_8_733, s19_8_734, s19_8_735, s19_8_736, trivial⟩

theorem s19_8_738 : (State.ofMasks 19 21089 16778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_737

theorem s19_8_739 : (State.ofMasks 19 141619 82702).wins 12 = true :=
  replay_sound (digits := 0x2c8b8a8a7594ab5c4ad21c8763d4d7c586) (remaining := 0) (by decide +kernel)

theorem s19_8_740 : (State.ofMasks 19 297549 82714).wins 12 = true :=
  replay_sound (digits := 0x9e650a2c3acb111c4a788a2308a229ccc795eb644cd) (remaining := 0) (by decide +kernel)

theorem s19_8_741 : (State.ofMasks 19 148775 82730).wins 12 = true :=
  replay_sound (digits := 0x699ed131f1788cb51c4d898f27c98c330c76bdaa8b4d153584) (remaining := 0) (by decide +kernel)

theorem s19_8_742 : (State.ofMasks 19 313621 84746).wins 12 = true :=
  replay_sound (digits := 0x2108c511a42c5e22a98631646510a42b1af544aa2088f23c852c9427b1ea7be247bc85331a7) (remaining := 0) (by decide +kernel)

theorem s19_8_743 : (State.ofMasks 19 156811 86794).wins 12 = true :=
  replay_sound (digits := 0x1ea589ab3aca4229e2215b1390af7c9eb93cef5954a91486) (remaining := 0) (by decide +kernel)

theorem s19_8_744 : (State.ofMasks 19 168741 213770).wins 12 = true :=
  replay_sound (digits := 0x2114e2328a7608e43984d514866b4a63b4ac9088a23de2334c6911aa6b0ad648cf634e43b1a4631a7319a75198b) (remaining := 0) (by decide +kernel)

theorem s19_8_745 : (State.ofMasks 19 84371 344842).wins 12 = true :=
  replay_sound (digits := 0x8c11c8c53df111d652304d51de52b04a2c5ec6bc46) (remaining := 0) (by decide +kernel)

theorem s19_8_746 : (State.ofMasks 19 42185 82698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_8_739, s19_8_740, s19_8_741, s19_8_742, s19_8_743, s19_8_744, s19_8_745, trivial⟩

theorem s19_8_747 : (State.ofMasks 19 5273 17162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_8_746

theorem s19_8_748 : (State.ofMasks 19 136347 83214).wins 12 = true :=
  replay_sound (digits := 0x256c634cb32cec298d28b0c549c873a485634e721ccb930a78a52521d6f) (remaining := 0) (by decide +kernel)

theorem s19_8_749 : (State.ofMasks 19 296231 83226).wins 12 = true :=
  replay_sound (digits := 0xc309a92958d319a531c4269a49698ad694e92a5a26b622926479258689dad9152b) (remaining := 0) (by decide +kernel)

theorem s19_8_750 : (State.ofMasks 19 430245 83338).wins 12 = true :=
  replay_sound (digits := 0x1262bccd489a44b4c2345ac6c9866bc856998b) (remaining := 0) (by decide +kernel)

theorem s19_8_751 : (State.ofMasks 19 157963 85258).wins 12 = true :=
  replay_sound (digits := 0x2184688a2661d8c21d8c218452c9246c44f) (remaining := 0) (by decide +kernel)

theorem s19_8_752 : (State.ofMasks 19 301635 91402).wins 12 = true :=
  replay_sound (digits := 0x498991926295eb89a254b0d1891e63a4e47b16c3b0ac4c56b7b0c2) (remaining := 0) (by decide +kernel)

theorem s19_8_753 : (State.ofMasks 19 337553 115978).wins 12 = true :=
  replay_sound (digits := 0x442b0c23b0ac8b0859198d3092764a51234cc2a6268c84b) (remaining := 0) (by decide +kernel)

theorem s19_8_754 : (State.ofMasks 19 84389 214282).wins 12 = true :=
  replay_sound (digits := 0x4bd625944b390af215e712d65218476a44d49dec) (remaining := 0) (by decide +kernel)

theorem s19_8_755 : (State.ofMasks 19 42195 345354).wins 12 = true :=
  replay_sound (digits := 0x62bc85209e5310f1298a534629326241158d215a24b4cd2a44f21d893bd8979ccb) (remaining := 0) (by decide +kernel)

theorem s19_8_756 : (State.ofMasks 19 21097 83210).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 11, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_8_748, s19_8_749, s19_8_750, s19_8_751, s19_8_752, s19_8_753, s19_8_754, s19_8_755, trivial⟩

theorem s19_8_757 : (State.ofMasks 19 2637 17674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_8_756

theorem s19_8_758 : (State.ofMasks 19 136349 51470).wins 12 = true :=
  replay_sound (digits := 0x68922739e3262a073a9508464953524930f04a99052a4c8b0e5) (remaining := 0) (by decide +kernel)

theorem s19_8_759 : (State.ofMasks 19 463013 51594).wins 12 = true :=
  replay_sound (digits := 0xc889843344c68a528b184328b0208922089112a0221230829825418a13210648cc31a512aa512c0d2828aa81989) (remaining := 0) (by decide +kernel)

theorem s19_8_760 : (State.ofMasks 19 320021 52490).wins 12 = true :=
  replay_sound (digits := 0x4488e66b4ad896463b192112456898c38852348b0) (remaining := 0) (by decide +kernel)

theorem s19_8_761 : (State.ofMasks 19 302147 59658).wins 12 = true :=
  replay_sound (digits := 0x7510a949a508a94c6494521cb02498a6124a49a0c21224248e2) (remaining := 0) (by decide +kernel)

theorem s19_8_762 : (State.ofMasks 19 168841 117002).wins 12 = true :=
  replay_sound (digits := 0x23122224a7216426348561d262c64c2c4b2324ea) (remaining := 0) (by decide +kernel)

theorem s19_8_763 : (State.ofMasks 19 84421 182538).wins 12 = true :=
  replay_sound (digits := 0x18a6488525192a6c0b23c852814ca808aa810f2810e72254d140cc) (remaining := 0) (by decide +kernel)

theorem s19_8_764 : (State.ofMasks 19 42211 313610).wins 12 = true :=
  replay_sound (digits := 0x1d4d3c211341a2288e431c858348581e25512223914a324e4395ac) (remaining := 0) (by decide +kernel)

theorem s19_8_765 : (State.ofMasks 19 21105 51466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 10, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_758, s19_8_759, s19_8_760, s19_8_761, s19_8_762, s19_8_763, s19_8_764, trivial⟩

theorem s19_8_766 : (State.ofMasks 19 1319 18698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_8_765

theorem s19_8_767 : (State.ofMasks 19 152417 49934).wins 12 = true :=
  replay_sound (digits := 0x82a06392072b0eb531a6816076a8f0344f181144828c7210f15960752a0d518ea2a992) (remaining := 0) (by decide +kernel)

theorem s19_8_768 : (State.ofMasks 19 38105 49946).wins 12 = true :=
  replay_sound (digits := 0x60986531ab8898761d8264a2d140eb3b0cd83445) (remaining := 0) (by decide +kernel)

theorem s19_8_769 : (State.ofMasks 19 19053 49962).wins 12 = true :=
  replay_sound (digits := 0xec1445131d66548eb940cb1296661d46844e652a4769d519423090844) (remaining := 0) (by decide +kernel)

theorem s19_8_770 : (State.ofMasks 19 9527 49994).wins 12 = true :=
  replay_sound (digits := 0xa2b2476aa2a22a51544eb) (remaining := 0) (by decide +kernel)

theorem s19_8_771 : (State.ofMasks 19 442517 54026).wins 12 = true :=
  replay_sound (digits := 0x1011e22590cd11c472904d81e3111090944518b5713c564296125c1aa) (remaining := 0) (by decide +kernel)

theorem s19_8_772 : (State.ofMasks 19 221259 58122).wins 12 = true :=
  replay_sound (digits := 0x45b0e4240a6118e659487298eb314903ad863c62621a0461c86898e25c98c609728ae2721887240d1840d181d6a) (remaining := 0) (by decide +kernel)

theorem s19_8_773 : (State.ofMasks 19 341509 181002).wins 12 = true :=
  replay_sound (digits := 0x4d8088c3094223172330cc22db23104c32e0223612848cd5084552e07) (remaining := 0) (by decide +kernel)

theorem s19_8_774 : (State.ofMasks 19 170755 312074).wins 12 = true :=
  replay_sound (digits := 0xa4819455b4a5309822acca2c4cc544a46ad6422c4b61147) (remaining := 0) (by decide +kernel)

theorem s19_8_775 : (State.ofMasks 19 85377 49930).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_8_767, s19_8_768, s19_8_769, s19_8_770, s19_8_771, s19_8_772, s19_8_773, s19_8_774, trivial⟩

theorem s19_8_776 : (State.ofMasks 19 196691 49418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_8_775

theorem s19_8_777 : (State.ofMasks 19 133837 148750).wins 12 = true :=
  replay_sound (digits := 0x12d3264d32e0d2b4a5834e6491243a5f259a123a5ac) (remaining := 0) (by decide +kernel)

theorem s19_8_778 : (State.ofMasks 19 401581 148810).wins 12 = true :=
  replay_sound (digits := 0x18249c453b58b21c8b2896d69d922a44c8488b49ca5395274ac4d4b4ef) (remaining := 0) (by decide +kernel)

theorem s19_8_779 : (State.ofMasks 19 200791 148874).wins 12 = true :=
  replay_sound (digits := 0x507c97014990910c68109023d6c689a493d6c5ad30340d06492d649b0930c5) (remaining := 0) (by decide +kernel)

theorem s19_8_780 : (State.ofMasks 19 366723 152842).wins 12 = true :=
  replay_sound (digits := 0x4649ccf5c8a42912622e0982e4290a42119e91489213d70118e22bd6d) (remaining := 0) (by decide +kernel)

theorem s19_8_781 : (State.ofMasks 19 176913 181514).wins 12 = true :=
  replay_sound (digits := 0x258b6a52222d82488a212642390f212c42835a96c05013586) (remaining := 0) (by decide +kernel)

theorem s19_8_782 : (State.ofMasks 19 88457 214282).wins 12 = true :=
  replay_sound (digits := 0xf62484130e922d8431172310c4119a4635864996431964788c21252b6bde23b565) (remaining := 0) (by decide +kernel)

theorem s19_8_783 : (State.ofMasks 19 22115 410890).wins 12 = true :=
  replay_sound (digits := 0x3b0e621da5291e25998f6b1a62adeb7a444391625bc8b3ade259482791e649de662c8f31de423da65a4b0) (remaining := 0) (by decide +kernel)

theorem s19_8_784 : (State.ofMasks 19 11057 148746).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_8_777, s19_8_778, s19_8_779, s19_8_780, s19_8_781, s19_8_782, s19_8_783, trivial⟩

theorem s19_8_785 : (State.ofMasks 19 311317 147722).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_784

theorem s19_8_786 : (State.ofMasks 19 142641 278926).wins 12 = true :=
  replay_sound (digits := 0x6c5314c4ad8a8ad4bdab4b5707b08f6c606) (remaining := 0) (by decide +kernel)

theorem s19_8_787 : (State.ofMasks 19 35661 278938).wins 12 = true :=
  replay_sound (digits := 0x61198b7b56d789294b5515454933d6c494c9115293252b531826bcc92b170) (remaining := 0) (by decide +kernel)

theorem s19_8_788 : (State.ofMasks 19 17831 278954).wins 12 = true :=
  replay_sound (digits := 0x32d6459890599824bd2f52d846308a831a24912c329a453e106bd31) (remaining := 0) (by decide +kernel)

theorem s19_8_789 : (State.ofMasks 19 197723 279434).wins 12 = true :=
  replay_sound (digits := 0x34ab6be2614562344a288a0a6c54a22965889eb59225898c622c905c5ac) (remaining := 0) (by decide +kernel)

theorem s19_8_790 : (State.ofMasks 19 311575 280970).wins 12 = true :=
  replay_sound (digits := 0x3294c108502320a4c5b1519a28b5298118a22990845af4c0ca635228a5e44c5a923d45) (remaining := 0) (by decide +kernel)

theorem s19_8_791 : (State.ofMasks 19 370185 344458).wins 12 = true :=
  replay_sound (digits := 0x198f4b0cf2184f311ec5294c128423354a624ac5b1a25b451) (remaining := 0) (by decide +kernel)

theorem s19_8_792 : (State.ofMasks 19 185093 409994).wins 12 = true :=
  replay_sound (digits := 0x94b13da57c14b8360f134ca6accf33da213d8b115896bd496992979584) (remaining := 0) (by decide +kernel)

theorem s19_8_793 : (State.ofMasks 19 46273 278922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 9, 11, 16, 17]
    (by decide +kernel) ⟨s19_8_786, s19_8_787, s19_8_788, s19_8_789, s19_8_790, s19_8_791, s19_8_792, trivial⟩

theorem s19_8_794 : (State.ofMasks 19 155659 278794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_8_793

theorem s19_8_795 : (State.ofMasks 19 77829 16650).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 7, 9, 10, 11, 15, 17, 18]
    (by decide +kernel) ⟨s19_8_719, s19_8_728, s19_8_729, s19_8_738, s19_8_747, s19_8_757, s19_8_766, s19_8_776, s19_8_785, s19_8_794, trivial⟩

theorem s19_8_796 : (State.ofMasks 19 98337 16642).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_8_795

theorem s19_8_797 : (State.ofMasks 19 209541 33678).wins 12 = true :=
  replay_sound (digits := 0x120a53a1162d44229c462cca938ce8118c8c604245916b88a638918a965) (remaining := 0) (by decide +kernel)

theorem s19_8_798 : (State.ofMasks 19 104771 33686).wins 12 = true :=
  replay_sound (digits := 0x18e5aa2552c6e1c98e84232549d0198b01c18b58cb25386d) (remaining := 0) (by decide +kernel)

theorem s19_8_799 : (State.ofMasks 19 288337 33734).wins 12 = true :=
  replay_sound (digits := 0x535ad8a9c58906d696506ae327120a5b88e50dc58146e54564735d0540ac) (remaining := 0) (by decide +kernel)

theorem s19_8_800 : (State.ofMasks 19 271155 35718).wins 12 = true :=
  replay_sound (digits := 0x11714a3528a55348c89083711c48ba04195a36c5cd8a94c23a0d631ac728a6) (remaining := 0) (by decide +kernel)

theorem s19_8_801 : (State.ofMasks 19 329933 41862).wins 12 = true :=
  replay_sound (digits := 0x544631956670d868286a845d188d8570e459406b9322b9418e928721c06a53964) (remaining := 0) (by decide +kernel)

theorem s19_8_802 : (State.ofMasks 19 164967 50054).wins 12 = true :=
  replay_sound (digits := 0x1c5a3844b1328722ac6b6c203341716ae501c64d2c0ad646518995234a118c964) (remaining := 0) (by decide +kernel)

theorem s19_8_803 : (State.ofMasks 19 413837 164742).wins 12 = true :=
  replay_sound (digits := 0x6b68d6c6a9c590db02916c20c6c1b8a380e4470e0a1c1ca58cab615d072e46) (remaining := 0) (by decide +kernel)

theorem s19_8_804 : (State.ofMasks 19 206919 295814).wins 12 = true :=
  replay_sound (digits := 0x5711a5838cb810a56908d838cc2b48453490235cc8b16b6c6105b98c52a0c73623) (remaining := 0) (by decide +kernel)

theorem s19_8_805 : (State.ofMasks 19 103459 33670).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_8_797, s19_8_798, s19_8_799, s19_8_800, s19_8_801, s19_8_802, s19_8_803, s19_8_804, trivial⟩

theorem s19_8_806 : (State.ofMasks 19 135449 33542).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_8_805

theorem s19_8_807 : (State.ofMasks 19 427079 295694).wins 12 = true :=
  replay_sound (digits := 0x1ca72dd031cc62c0ce615d05360e82da4) (remaining := 0) (by decide +kernel)

theorem s19_8_808 : (State.ofMasks 19 446601 295722).wins 12 = true :=
  replay_sound (digits := 0x891442462731204890918c0f07316a6916c5aa0d638ee5317082e0c641c2) (remaining := 0) (by decide +kernel)

end GordonPrime
