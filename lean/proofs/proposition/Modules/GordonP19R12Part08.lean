import GordonP19R12Part07

namespace GordonPrime

theorem s19_12_717 : (State.ofMasks 19 333337 12710).wins 12 = true :=
  replay_sound (digits := 0xe2252a549e673c8494492548704a86650cc63189280d2e49a3190dca78e4383cc993c7289a51211312194b) (remaining := 0) (by decide +kernel)

theorem s19_12_718 : (State.ofMasks 19 83335 13094).wins 12 = true :=
  replay_sound (digits := 0x1d13286e3be10199507c4e31bcc41adee83e2a58cea72c861acce72cc319952) (remaining := 0) (by decide +kernel)

theorem s19_12_719 : (State.ofMasks 19 100909 28966).wins 12 = true :=
  replay_sound (digits := 0x1a4eb38e0794067898e379c7119e514c9e73be3132e2b89d44) (remaining := 0) (by decide +kernel)

theorem s19_12_720 : (State.ofMasks 19 50455 45350).wins 12 = true :=
  replay_sound (digits := 0x71aa5282870398ee82a4770d249112a1a549819508c9d01c143924eb) (remaining := 0) (by decide +kernel)

theorem s19_12_721 : (State.ofMasks 19 399523 274726).wins 12 = true :=
  replay_sound (digits := 0x1433446619de7199e33113082cce) (remaining := 0) (by decide +kernel)

theorem s19_12_722 : (State.ofMasks 19 199761 12582).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 14, 15, 18]
    (by decide +kernel) ⟨s19_12_716, s19_12_717, s19_12_718, s19_12_719, s19_12_720, s19_12_721, trivial⟩

theorem s19_12_723 : (State.ofMasks 19 282721 12326).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_12_722

theorem s19_12_724 : (State.ofMasks 19 141361 12358).wins 14 = true :=
  replay_sound (digits := 0x2045954351d2b220e84a12b1ad2880d5059d7024203242485be4448e043a0f23a6045c2291946b1c1084ad28425084ac6a43c884254f224ef491e9412278a20f8448381e322ae27891708948b89e324aa0928d2a43c6b52de580d307ac714424b822254a611548883a9705a14f43d4839463540701be233acf288d651ad4a1c1721952e) (remaining := 0) (by decide +kernel)

theorem s19_12_725 : (State.ofMasks 19 206899 45198).wins 12 = true :=
  replay_sound (digits := 0x448855a4a492a0a5c9495a4b04c8ae2292b494aa84906) (remaining := 0) (by decide +kernel)

theorem s19_12_726 : (State.ofMasks 19 313869 45222).wins 12 = true :=
  replay_sound (digits := 0x24952646929245c9094acc81c95154468511d14a8c432cd11a64a42a4e4c970) (remaining := 0) (by decide +kernel)

theorem s19_12_727 : (State.ofMasks 19 156935 45254).wins 12 = true :=
  replay_sound (digits := 0xd0552dc94489242a258a4a842c6348e2421550) (remaining := 0) (by decide +kernel)

theorem s19_12_728 : (State.ofMasks 19 412833 45702).wins 12 = true :=
  replay_sound (digits := 0x52ca8191d15386e88e4618cc42a16350d645b90352cc591970) (remaining := 0) (by decide +kernel)

theorem s19_12_729 : (State.ofMasks 19 206417 46214).wins 12 = true :=
  replay_sound (digits := 0x344d188e324963172223745d19120584083322269151148dc544a11898ae4408b) (remaining := 0) (by decide +kernel)

theorem s19_12_730 : (State.ofMasks 19 103209 47238).wins 12 = true :=
  replay_sound (digits := 0x45420a424a440c883148518d042c8c9548a52ca0521a0a18d284c108548a9220aa914ce) (remaining := 0) (by decide +kernel)

theorem s19_12_731 : (State.ofMasks 19 329293 176262).wins 12 = true :=
  replay_sound (digits := 0x1a90b4a2127212b4216a1b970541705c1245aa0418e0349a4b49966811c85c9c34a92382e463225092d25) (remaining := 0) (by decide +kernel)

theorem s19_12_732 : (State.ofMasks 19 164647 307334).wins 12 = true :=
  replay_sound (digits := 0x54aa0a1a4698a068241c98194e2a50b) (remaining := 0) (by decide +kernel)

theorem s19_12_733 : (State.ofMasks 19 82323 45190).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 9, 10, 11, 17, 18]
    (by decide +kernel) ⟨s19_12_725, s19_12_726, s19_12_727, s19_12_728, s19_12_729, s19_12_730, s19_12_731, s19_12_732, trivial⟩

theorem s19_12_734 : (State.ofMasks 19 70681 12422).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_12_733

theorem s19_12_735 : (State.ofMasks 19 35341 12550).wins 14 = true :=
  replay_sound (digits := 0x73dcf1bd4a919f23494731e4b7294f52a295a93151e4f29cc538e46198d23c1eb83e5252ca3518c7924ee8996f4a52631dc3324cb7a5e37c52b1bcee3c611495273be468947230e4658e2632e4728cd1298637acf07c8b192c6e52927745477a4f083e2a9152a728b27bd2b4be4f8c1e989c6f394c65c0ef4bcb179df0540c72bcf07262f899d15196a7c1f149527715eb84644) (remaining := 0) (by decide +kernel)

theorem s19_12_736 : (State.ofMasks 19 61579 12830).wins 12 = true :=
  replay_sound (digits := 0xa639dcf42a057a1ce2bd0e2bdc57c0c7328ea714ab728ee51dca5c8af2c1ee82df02c9f08490793dd1) (remaining := 0) (by decide +kernel)

theorem s19_12_737 : (State.ofMasks 19 277539 12878).wins 12 = true :=
  replay_sound (digits := 0xa292312b9e75c8a75c8f2741ea528ee294e42ba0a729ca92cb222cb12bc8b748b28c148) (remaining := 0) (by decide +kernel)

theorem s19_12_738 : (State.ofMasks 19 331529 13070).wins 12 = true :=
  replay_sound (digits := 0x298a42414f2197133c8b2424b8456a2196b8aa122916e) (remaining := 0) (by decide +kernel)

theorem s19_12_739 : (State.ofMasks 19 82883 13838).wins 12 = true :=
  replay_sound (digits := 0xc421cc48a0d181dc44390b418887ade671d7141c87949e48124f5bc91749c77a24b7a16f91dcb43885) (remaining := 0) (by decide +kernel)

theorem s19_12_740 : (State.ofMasks 19 70717 29198).wins 12 = true :=
  replay_sound (digits := 0xaf2208f221ea29d455be24791659124a944e85ae487ae06) (remaining := 0) (by decide +kernel)

theorem s19_12_741 : (State.ofMasks 19 35359 45582).wins 12 = true :=
  replay_sound (digits := 0x218928924a89e2b5296b8a8e73ae318ae445ad0b5b9109290682c85) (remaining := 0) (by decide +kernel)

theorem s19_12_742 : (State.ofMasks 19 460961 12814).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 14, 15]
    (by decide +kernel) ⟨s19_12_736, s19_12_737, s19_12_738, s19_12_739, s19_12_740, s19_12_741, trivial⟩

theorem s19_12_743 : (State.ofMasks 19 17671 12806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_12_742

theorem s19_12_744 : (State.ofMasks 19 377109 159758).wins 12 = true :=
  replay_sound (digits := 0x5498d029cb02ade47ad6429d27319252c0c5221ea) (remaining := 0) (by decide +kernel)

theorem s19_12_745 : (State.ofMasks 19 188555 159766).wins 12 = true :=
  replay_sound (digits := 0x1471946a4bd263c8b01a6433192549ca979d6b81e124aa49518a8) (remaining := 0) (by decide +kernel)

theorem s19_12_746 : (State.ofMasks 19 309283 159814).wins 12 = true :=
  replay_sound (digits := 0xf290e95488b495505155219c88) (remaining := 0) (by decide +kernel)

theorem s19_12_747 : (State.ofMasks 19 339465 160006).wins 12 = true :=
  replay_sound (digits := 0x6f210e748d4752e1020caa29152514e3212032486793d66) (remaining := 0) (by decide +kernel)

theorem s19_12_748 : (State.ofMasks 19 169733 160262).wins 12 = true :=
  replay_sound (digits := 0x51110194ea1a86b7c0e63ae06222102290a7acc57914823c8a43c6b42a0a5a0eb18d70319e6398e652d12) (remaining := 0) (by decide +kernel)

theorem s19_12_749 : (State.ofMasks 19 84867 160774).wins 12 = true :=
  replay_sound (digits := 0xb4a56632504921655960891888595e3) (remaining := 0) (by decide +kernel)

theorem s19_12_750 : (State.ofMasks 19 35421 192518).wins 12 = true :=
  replay_sound (digits := 0x22463298f21a48929e4b9188b1a5724c8b2194f229d0692970) (remaining := 0) (by decide +kernel)

theorem s19_12_751 : (State.ofMasks 19 17711 225286).wins 12 = true :=
  replay_sound (digits := 0x522168799053ace333cab490892a9ea4bd12) (remaining := 0) (by decide +kernel)

theorem s19_12_752 : (State.ofMasks 19 395429 159750).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 9, 10, 15, 16]
    (by decide +kernel) ⟨s19_12_744, s19_12_745, s19_12_746, s19_12_747, s19_12_748, s19_12_749, s19_12_750, s19_12_751, trivial⟩

theorem s19_12_753 : (State.ofMasks 19 98857 28678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_12_752

theorem s19_12_754 : (State.ofMasks 19 319627 110614).wins 12 = true :=
  replay_sound (digits := 0x29d49919cb598a371472398a93c8eb5394e514c8) (remaining := 0) (by decide +kernel)

theorem s19_12_755 : (State.ofMasks 19 342051 110662).wins 12 = true :=
  replay_sound (digits := 0x422c9129d2371547192234956a48d4990d4b938eb70c8570c8e1b87289548) (remaining := 0) (by decide +kernel)

theorem s19_12_756 : (State.ofMasks 19 347657 110854).wins 12 = true :=
  replay_sound (digits := 0xa3c4ce3a92720dd29116771a29538925113190e44318ee229675996b5b96422e25) (remaining := 0) (by decide +kernel)

theorem s19_12_757 : (State.ofMasks 19 173829 111110).wins 12 = true :=
  replay_sound (digits := 0x741864392323a2253a22a40d0a410c81a1461a10a8c88424a28544cb) (remaining := 0) (by decide +kernel)

theorem s19_12_758 : (State.ofMasks 19 86915 111622).wins 12 = true :=
  replay_sound (digits := 0x52c9633964b41ca571c8e90d28319044988941ca691c6939971) (remaining := 0) (by decide +kernel)

theorem s19_12_759 : (State.ofMasks 19 70969 126982).wins 12 = true :=
  replay_sound (digits := 0x29e2889c638a227244a722d7220d2b59489191458c8634c548210644c4e491126) (remaining := 0) (by decide +kernel)

theorem s19_12_760 : (State.ofMasks 19 395433 110598).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 10, 14]
    (by decide +kernel) ⟨s19_12_754, s19_12_755, s19_12_756, s19_12_757, s19_12_758, s19_12_759, trivial⟩

theorem s19_12_761 : (State.ofMasks 19 49429 45062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_12_760

theorem s19_12_762 : (State.ofMasks 19 24715 77830).wins 14 = true :=
  replay_sound (digits := 0x410cb1a8883aa23294e64c4d12a96a31a2a41ca7520d14c864711c91b88670e442246730c8448e2e191c9192459122a1c946428ca24486290e3348839294642ca3199725c8ce90d451a5721ad725c871314aa31dc62908459569748aa2a8e33a8631ca45594717256e915484c56e2110e290928a1514ad28715d13a0e952e2a42651538cf) (remaining := 0) (by decide +kernel)

theorem s19_12_763 : (State.ofMasks 19 268323 274438).wins 14 = true :=
  replay_sound (digits := 0x9324eb321274422b322275a16539cca2196a51a072c0e6314e5590c7298a5524632a8aa828cf20e0453e0618e0580ce93c4868910a7ad0b814a721a2f799f1544a5596075206438e074c09152e07240711a9632194f1aa0b81149198a84aa0382c631a148214855962b5aca44bd70540c9546312910722ce83a8cb2a8864a891315ee) (remaining := 0) (by decide +kernel)

theorem s19_12_764 : (State.ofMasks 19 134161 12294).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 6, 7, 8, 9, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_715, s19_12_723, s19_12_724, s19_12_734, s19_12_735, s19_12_743, s19_12_753, s19_12_761, s19_12_762, s19_12_763, trivial⟩

theorem s19_12_765 : (State.ofMasks 19 12353 12290).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_12_764

theorem s19_12_766 : (State.ofMasks 19 400657 21046).wins 12 = true :=
  replay_sound (digits := 0x206739c6d7bd0f1c5ef6ac6882a3269d675be4f6c54d8bdf15be2d68de7429105ae4d445b251d66) (remaining := 0) (by decide +kernel)

theorem s19_12_767 : (State.ofMasks 19 200329 21050).wins 12 = true :=
  replay_sound (digits := 0x51ceb5c5e7419088220a418f15acc84214d8c10a5c50a42a026ad02821e73b44d83e2d6be304354a3bd72) (remaining := 0) (by decide +kernel)

theorem s19_12_768 : (State.ofMasks 19 274665 21170).wins 12 = true :=
  replay_sound (digits := 0x32dad32e0811a22320cb5b4cb3354b128711a20b449b218a1140d6f) (remaining := 0) (by decide +kernel)

theorem s19_12_769 : (State.ofMasks 19 137333 21298).wins 12 = true :=
  replay_sound (digits := 0x4f3c44612a225c862540c3188eb81d52549625497231cea52e02142478a96689e4d) (remaining := 0) (by decide +kernel)

theorem s19_12_770 : (State.ofMasks 19 279311 23090).wins 12 = true :=
  replay_sound (digits := 0x383daf80c4638d064194a920d238cd05484f80e421be5090d4a822121c946140e792871) (remaining := 0) (by decide +kernel)

theorem s19_12_771 : (State.ofMasks 19 476209 53810).wins 12 = true :=
  replay_sound (digits := 0x38d7111c4218a4a8c20b69d523c5488c246) (remaining := 0) (by decide +kernel)

theorem s19_12_772 : (State.ofMasks 19 238105 86578).wins 12 = true :=
  replay_sound (digits := 0x6d188e26a0e6320ed78846309a2108689450a93ded121a78bcd250db2128486c8cb) (remaining := 0) (by decide +kernel)

theorem s19_12_773 : (State.ofMasks 19 119053 152114).wins 12 = true :=
  replay_sound (digits := 0x27b60741c4d12862699a61b5e66ae0653d6f128cb31e0d829a8698d01360f3354a81a0d59867535a85a9e21a8c339912) (remaining := 0) (by decide +kernel)

theorem s19_12_774 : (State.ofMasks 19 59527 283186).wins 12 = true :=
  replay_sound (digits := 0x4451408c6888717ae2830de88b4c87c4ea519a369d6a12c433a84d3454b799a25890a3acea19946534f0) (remaining := 0) (by decide +kernel)

theorem s19_12_775 : (State.ofMasks 19 29763 21042).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 11, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_766, s19_12_767, s19_12_768, s19_12_769, s19_12_770, s19_12_771, s19_12_772, s19_12_773, s19_12_774, trivial⟩

theorem s19_12_776 : (State.ofMasks 19 428097 21010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_12_775

theorem s19_12_777 : (State.ofMasks 19 198747 23078).wins 12 = true :=
  replay_sound (digits := 0x120f53ccd5124a7a2501922432a3133e2d20d436c88f249e31b60f34a2493e326bdf27c107) (remaining := 0) (by decide +kernel)

theorem s19_12_778 : (State.ofMasks 19 311831 23090).wins 12 = true :=
  replay_sound (digits := 0x2544477c0c77884641da630a1153e26698cd5484611a4f8be0f942313a8c3) (remaining := 0) (by decide +kernel)

theorem s19_12_779 : (State.ofMasks 19 432195 23202).wins 12 = true :=
  replay_sound (digits := 0x454678cd069a4450e447b62f53c6d81a4469a327b62d945ef69902) (remaining := 0) (by decide +kernel)

theorem s19_12_780 : (State.ofMasks 19 185097 24098).wins 12 = true :=
  replay_sound (digits := 0xd8c1e841e0319e437b65133cf123c68320c36a20d8b4f1941e2) (remaining := 0) (by decide +kernel)

theorem s19_12_781 : (State.ofMasks 19 136857 55842).wins 12 = true :=
  replay_sound (digits := 0x9092a0339cc238a243a8e251c523448291a0a8904a31c4239e0754888) (remaining := 0) (by decide +kernel)

theorem s19_12_782 : (State.ofMasks 19 68429 88610).wins 12 = true :=
  replay_sound (digits := 0x3a0c6234c3311a2248d240da36c88351142129e2911023b648448d1) (remaining := 0) (by decide +kernel)

theorem s19_12_783 : (State.ofMasks 19 34215 154146).wins 12 = true :=
  replay_sound (digits := 0x6218ea6b64d249062086869d0d1214d69a441a8ca690f0) (remaining := 0) (by decide +kernel)

theorem s19_12_784 : (State.ofMasks 19 270697 23074).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 10, 15, 16, 17]
    (by decide +kernel) ⟨s19_12_777, s19_12_778, s19_12_779, s19_12_780, s19_12_781, s19_12_782, s19_12_783, trivial⟩

theorem s19_12_785 : (State.ofMasks 19 214049 21026).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_784

end GordonPrime
