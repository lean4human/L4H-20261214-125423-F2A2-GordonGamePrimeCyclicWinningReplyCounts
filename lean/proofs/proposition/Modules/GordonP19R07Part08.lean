import GordonP19R07Part07

namespace GordonPrime

theorem s19_7_706 : (State.ofMasks 19 4851 160130).wins 12 = true :=
  replay_sound (digits := 0x28145249445810c27908f1a4927be02599f090cc48412f49962314c94a4c54960691a0692644342445c8cb80a024c8aa) (remaining := 0) (by decide +kernel)

theorem s19_7_707 : (State.ofMasks 19 131679 188802).wins 12 = true :=
  replay_sound (digits := 0x488c2314a91986c924a6918cc9264321a524c970) (remaining := 0) (by decide +kernel)

theorem s19_7_708 : (State.ofMasks 19 466981 156034).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 9, 10, 11, 12, 15]
    (by decide +kernel) ⟨s19_7_700, s19_7_701, s19_7_702, s19_7_703, s19_7_704, s19_7_705, s19_7_706, s19_7_707, trivial⟩

theorem s19_7_709 : (State.ofMasks 19 116745 24962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_7_708

theorem s19_7_710 : (State.ofMasks 19 422403 287366).wins 12 = true :=
  replay_sound (digits := 0xb79608244d1340912c4882ad484157132e03) (remaining := 0) (by decide +kernel)

theorem s19_7_711 : (State.ofMasks 19 367745 287378).wins 12 = true :=
  replay_sound (digits := 0x18888e0c6450b78d0388df0415434147052a25429e88c5088bcac2c166314cb5c102) (remaining := 0) (by decide +kernel)

theorem s19_7_712 : (State.ofMasks 19 183873 287394).wins 12 = true :=
  replay_sound (digits := 0x4a589021886250d43899035ad8252c715b0c23411133164) (remaining := 0) (by decide +kernel)

theorem s19_7_713 : (State.ofMasks 19 91937 287426).wins 12 = true :=
  replay_sound (digits := 0x408218e228b2022c4838c0a2216032c10278d4550d8283cb17b10b) (remaining := 0) (by decide +kernel)

theorem s19_7_714 : (State.ofMasks 19 22985 287618).wins 12 = true :=
  replay_sound (digits := 0x663156c8b0866196a8b09060de68b14b790a2) (remaining := 0) (by decide +kernel)

theorem s19_7_715 : (State.ofMasks 19 5747 288386).wins 12 = true :=
  replay_sound (digits := 0x21652b0c662c8421106298c65a06343c681906821a0b1a0485896561a11) (remaining := 0) (by decide +kernel)

theorem s19_7_716 : (State.ofMasks 19 263581 291458).wins 12 = true :=
  replay_sound (digits := 0x2a045118648c4a489a28591021a88f1156550ca4309088be2628d70) (remaining := 0) (by decide +kernel)

theorem s19_7_717 : (State.ofMasks 19 466989 418434).wins 12 = true :=
  replay_sound (digits := 0x106810c8a41204330881304b1a16c2b164208658157030d821c16f) (remaining := 0) (by decide +kernel)

theorem s19_7_718 : (State.ofMasks 19 116747 287362).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 8, 10, 12, 17]
    (by decide +kernel) ⟨s19_7_710, s19_7_711, s19_7_712, s19_7_713, s19_7_714, s19_7_715, s19_7_716, s19_7_717, trivial⟩

theorem s19_7_719 : (State.ofMasks 19 58373 25218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_7_718

theorem s19_7_720 : (State.ofMasks 19 247821 58502).wins 12 = true :=
  replay_sound (digits := 0x311218d281b07242d0692e43930d0420691a64b5c5102c6109321061564) (remaining := 0) (by decide +kernel)

theorem s19_7_721 : (State.ofMasks 19 123911 58506).wins 12 = true :=
  replay_sound (digits := 0xa412c9082d312ad022304612e0c890c958968825712c56234606120ab4956544052) (remaining := 0) (by decide +kernel)

theorem s19_7_722 : (State.ofMasks 19 408705 58562).wins 12 = true :=
  replay_sound (digits := 0x481b0718448812c852c46c1219214a08189841c86c811908b169) (remaining := 0) (by decide +kernel)

theorem s19_7_723 : (State.ofMasks 19 102177 58754).wins 12 = true :=
  replay_sound (digits := 0x11289264ae449198459526890901162c348d2230c62316c8b1724ac428c8c3) (remaining := 0) (by decide +kernel)

theorem s19_7_724 : (State.ofMasks 19 51089 59010).wins 12 = true :=
  replay_sound (digits := 0x80a0240e2393103921863224419a258c0d18448b) (remaining := 0) (by decide +kernel)

theorem s19_7_725 : (State.ofMasks 19 12773 60546).wins 12 = true :=
  replay_sound (digits := 0x8c6422c44613222914458a06c11a4260cc66445033208944c641a50320d08c889) (remaining := 0) (by decide +kernel)

theorem s19_7_726 : (State.ofMasks 19 6387 62594).wins 12 = true :=
  replay_sound (digits := 0x2225c44432222924b2320c5308821090b8aca242e09248c3) (remaining := 0) (by decide +kernel)

theorem s19_7_727 : (State.ofMasks 19 466993 58498).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 9, 11, 12]
    (by decide +kernel) ⟨s19_7_720, s19_7_721, s19_7_722, s19_7_723, s19_7_724, s19_7_725, s19_7_726, trivial⟩

theorem s19_7_728 : (State.ofMasks 19 29187 25730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_7_727

theorem s19_7_729 : (State.ofMasks 19 330781 28842).wins 12 = true :=
  replay_sound (digits := 0xf4a0828a5eb43c52789645ac8a845247c246) (remaining := 0) (by decide +kernel)

theorem s19_7_730 : (State.ofMasks 19 165391 28850).wins 12 = true :=
  replay_sound (digits := 0xe464ca2351871320493284652a30322464992a82a4633d094be523246b) (remaining := 0) (by decide +kernel)

theorem s19_7_731 : (State.ofMasks 19 469089 29090).wins 12 = true :=
  replay_sound (digits := 0x8322d4a590cf310d27acd158e0b82a42) (remaining := 0) (by decide +kernel)

theorem s19_7_732 : (State.ofMasks 19 234545 29346).wins 12 = true :=
  replay_sound (digits := 0x21e340d641120b1286b8c85250d6388e46) (remaining := 0) (by decide +kernel)

theorem s19_7_733 : (State.ofMasks 19 117273 29858).wins 12 = true :=
  replay_sound (digits := 0x7a1244090412524110428a46b83de88a46940a097ade31a16b8c086) (remaining := 0) (by decide +kernel)

theorem s19_7_734 : (State.ofMasks 19 58637 30882).wins 12 = true :=
  replay_sound (digits := 0x509234c104198701a466540424912f120c834151) (remaining := 0) (by decide +kernel)

theorem s19_7_735 : (State.ofMasks 19 396881 61602).wins 12 = true :=
  replay_sound (digits := 0x1286b8c22b8a889310c2218628c4c28924a9104492a0b8a8c61454630a468ad28) (remaining := 0) (by decide +kernel)

theorem s19_7_736 : (State.ofMasks 19 198441 94370).wins 12 = true :=
  replay_sound (digits := 0x27a10a5a11242a2b92443429627bd2a7a93190c86) (remaining := 0) (by decide +kernel)

theorem s19_7_737 : (State.ofMasks 19 99221 159906).wins 12 = true :=
  replay_sound (digits := 0xd0b80cd090cc2149e930e483484692cd0210c61bc6f9190a) (remaining := 0) (by decide +kernel)

theorem s19_7_738 : (State.ofMasks 19 49611 290978).wins 12 = true :=
  replay_sound (digits := 0x2208221128588498bc437a8c933d70) (remaining := 0) (by decide +kernel)

theorem s19_7_739 : (State.ofMasks 19 24805 28834).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 9, 10, 11, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_729, s19_7_730, s19_7_731, s19_7_732, s19_7_733, s19_7_734, s19_7_735, s19_7_736, s19_7_737, s19_7_738, trivial⟩

theorem s19_7_740 : (State.ofMasks 19 269441 28802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_739

theorem s19_7_741 : (State.ofMasks 19 33681 57474).wins 14 = true :=
  replay_sound (digits := 0x810ab6248c6416c89985588c68916542d6c408b0925654c04824104240891209021125522268a0b1418ca642444c0b0449225ae06641062208b4084b908c88245090a445a5824190449992810891444c289025122b216225b0516105181108241502114b522059260412a29245842918b948902c1222892210a528acc632609329255c4ca4acc44a8ca8c8d04c4ab2aa248214682583) (remaining := 0) (by decide +kernel)

theorem s19_7_742 : (State.ofMasks 19 213519 90254).wins 12 = true :=
  replay_sound (digits := 0x68a08b8a0c623cd1792492498f6494a49091491698a9e5) (remaining := 0) (by decide +kernel)

theorem s19_7_743 : (State.ofMasks 19 236049 90502).wins 12 = true :=
  replay_sound (digits := 0xb349263316352c6c5306a8b0865195218d6492492619eb64945) (remaining := 0) (by decide +kernel)

theorem s19_7_744 : (State.ofMasks 19 118025 90758).wins 12 = true :=
  replay_sound (digits := 0x10b5c96518c6b330d2448cb18e4f5a22c8c944) (remaining := 0) (by decide +kernel)

theorem s19_7_745 : (State.ofMasks 19 59013 91270).wins 12 = true :=
  replay_sound (digits := 0x1e8198c630c659186f23c8c91884610a4614848bc837bc88211e361a4f1908c2212b) (remaining := 0) (by decide +kernel)

theorem s19_7_746 : (State.ofMasks 19 29507 92294).wins 12 = true :=
  replay_sound (digits := 0xa620a361492428c332a4a62a4c6292c520c68948f) (remaining := 0) (by decide +kernel)

theorem s19_7_747 : (State.ofMasks 19 67381 123014).wins 12 = true :=
  replay_sound (digits := 0x1a072914714c9482a5849246c5212a1c585521254a88b) (remaining := 0) (by decide +kernel)

theorem s19_7_748 : (State.ofMasks 19 270567 352390).wins 12 = true :=
  replay_sound (digits := 0x1956562cc41c5e3794c41c52f1bd095b1e34a0b140cc62c586615ec40d2a) (remaining := 0) (by decide +kernel)

theorem s19_7_749 : (State.ofMasks 19 135283 90246).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 10, 11, 15, 18]
    (by decide +kernel) ⟨s19_7_742, s19_7_743, s19_7_744, s19_7_745, s19_7_746, s19_7_747, s19_7_748, trivial⟩

theorem s19_7_750 : (State.ofMasks 19 16841 90242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_7_749

theorem s19_7_751 : (State.ofMasks 19 160387 156806).wins 12 = true :=
  replay_sound (digits := 0x85191e6219ec590b2290c428d662ca0c94088) (remaining := 0) (by decide +kernel)

theorem s19_7_752 : (State.ofMasks 19 302241 156818).wins 12 = true :=
  replay_sound (digits := 0xb4220882d6662d8811646620d043df0920af4ae4f92d1058a0b7c183) (remaining := 0) (by decide +kernel)

theorem s19_7_753 : (State.ofMasks 19 151121 156834).wins 12 = true :=
  replay_sound (digits := 0x312d635b05080d90224c6492464986b1bc435c06334163790cf10d701487083d88) (remaining := 0) (by decide +kernel)

theorem s19_7_754 : (State.ofMasks 19 75561 156866).wins 12 = true :=
  replay_sound (digits := 0x12131289245261509295905c0a91097263d097a2504c9eb28d232a56c92504) (remaining := 0) (by decide +kernel)

theorem s19_7_755 : (State.ofMasks 19 18891 157058).wins 12 = true :=
  replay_sound (digits := 0x322c44210ac3304c218ac315e4331237892b291e4108896104631924595f2) (remaining := 0) (by decide +kernel)

theorem s19_7_756 : (State.ofMasks 19 328861 160898).wins 12 = true :=
  replay_sound (digits := 0x25210a523410244a421acd04acd010cd0124c3920487bd0218a4f5984b5885034885) (remaining := 0) (by decide +kernel)

theorem s19_7_757 : (State.ofMasks 19 234515 418946).wins 12 = true :=
  replay_sound (digits := 0xa3314851bcc812d082306483d655a050810c310c661184678d9063e068096378d02314a45ae09) (remaining := 0) (by decide +kernel)

theorem s19_7_758 : (State.ofMasks 19 117257 156802).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 8, 12, 18]
    (by decide +kernel) ⟨s19_7_751, s19_7_752, s19_7_753, s19_7_754, s19_7_755, s19_7_756, s19_7_757, trivial⟩

theorem s19_7_759 : (State.ofMasks 19 8421 155778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_7_758

theorem s19_7_760 : (State.ofMasks 19 427037 417938).wins 12 = true :=
  replay_sound (digits := 0x4acc6324c85884610926114c228d424c1421c20b815e648d0632e0c) (remaining := 0) (by decide +kernel)

theorem s19_7_761 : (State.ofMasks 19 213519 417954).wins 12 = true :=
  replay_sound (digits := 0x206f119eb220c83246882d26609e223d83818907bcd07a16c498704996a) (remaining := 0) (by decide +kernel)

theorem s19_7_762 : (State.ofMasks 19 472097 418434).wins 12 = true :=
  replay_sound (digits := 0xcb530901bc6520e03791e5310622ac4c231641b170141e8) (remaining := 0) (by decide +kernel)

theorem s19_7_763 : (State.ofMasks 19 236049 418946).wins 12 = true :=
  replay_sound (digits := 0xcb32c6c2bd8b230642988f10d641104b4ac6512c6580c4f60c863084449844340c2141861b0a4311e8) (remaining := 0) (by decide +kernel)

theorem s19_7_764 : (State.ofMasks 19 118025 419970).wins 12 = true :=
  replay_sound (digits := 0xd421a086541041244f7bd30224648114380d10215091407080dec) (remaining := 0) (by decide +kernel)

theorem s19_7_765 : (State.ofMasks 19 59013 422018).wins 12 = true :=
  replay_sound (digits := 0x10332c491990b4be034a4c67a5654c069328c943d4f4192842964) (remaining := 0) (by decide +kernel)

theorem s19_7_766 : (State.ofMasks 19 269521 450690).wins 12 = true :=
  replay_sound (digits := 0x5208622190330c861148231848188c820c532d03) (remaining := 0) (by decide +kernel)

theorem s19_7_767 : (State.ofMasks 19 134761 483458).wins 12 = true :=
  replay_sound (digits := 0x65990b7a5644a084424cf23d0a290641948c4256c4ad4952c8463d02) (remaining := 0) (by decide +kernel)

theorem s19_7_768 : (State.ofMasks 19 16845 417922).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 10, 11, 12, 15, 16]
    (by decide +kernel) ⟨s19_7_760, s19_7_761, s19_7_762, s19_7_763, s19_7_764, s19_7_765, s19_7_766, s19_7_767, trivial⟩

theorem s19_7_769 : (State.ofMasks 19 4211 286850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_7_768

theorem s19_7_770 : (State.ofMasks 19 2105 24706).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 6, 8, 9, 10, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_690, s19_7_699, s19_7_709, s19_7_719, s19_7_728, s19_7_740, s19_7_741, s19_7_750, s19_7_759, s19_7_769, trivial⟩

theorem s19_7_771 : (State.ofMasks 19 393281 8322).wins 16 = true :=
  State.winAt (fuel := 15) (step := 14)
    (by decide +kernel) s19_7_770

theorem s19_7_772 : (State.ofMasks 19 71191 16606).wins 12 = true :=
  replay_sound (digits := 0x15e82ad894a5695c10a4a1a52a5ea43d085956c8412a7c12c2c232) (remaining := 0) (by decide +kernel)

theorem s19_7_773 : (State.ofMasks 19 362673 16854).wins 12 = true :=
  replay_sound (digits := 0x1c56c635e5815831c16c1c1305a4634958d8c9ac4a64c5b4ab4bc6c1c4692bd707bdb07c1ac8452a) (remaining := 0) (by decide +kernel)

theorem s19_7_774 : (State.ofMasks 19 181337 17110).wins 12 = true :=
  replay_sound (digits := 0x1c1037ad48428715b64592d70414b27962c) (remaining := 0) (by decide +kernel)

theorem s19_7_775 : (State.ofMasks 19 90669 17622).wins 12 = true :=
  replay_sound (digits := 0x8258f1a1084c9058a4681b230425e84c2088346b) (remaining := 0) (by decide +kernel)

theorem s19_7_776 : (State.ofMasks 19 45335 18646).wins 12 = true :=
  replay_sound (digits := 0x25e86b5311c5a5648632a4687a46848e108206d2c9f07c22a) (remaining := 0) (by decide +kernel)

theorem s19_7_777 : (State.ofMasks 19 361865 82134).wins 12 = true :=
  replay_sound (digits := 0x950c6b621ab4b56a6250a4ad48621ea521911ad2c90d45) (remaining := 0) (by decide +kernel)

theorem s19_7_778 : (State.ofMasks 19 180933 147670).wins 12 = true :=
  replay_sound (digits := 0xf1c18f40de5796434bd104b17260d2b1a58d92d0893e10620aa) (remaining := 0) (by decide +kernel)

theorem s19_7_779 : (State.ofMasks 19 90467 278742).wins 12 = true :=
  replay_sound (digits := 0x24a95a608534aa8254f8b609421688a10b421ac2acad2c223) (remaining := 0) (by decide +kernel)

theorem s19_7_780 : (State.ofMasks 19 45233 16598).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 10, 11, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_772, s19_7_773, s19_7_774, s19_7_775, s19_7_776, s19_7_777, s19_7_778, s19_7_779, trivial⟩

theorem s19_7_781 : (State.ofMasks 19 199425 16582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_7_780

theorem s19_7_782 : (State.ofMasks 19 443073 278734).wins 12 = true :=
  replay_sound (digits := 0x46256d8b1e482d2f8c109425112a0b04412a) (remaining := 0) (by decide +kernel)

theorem s19_7_783 : (State.ofMasks 19 110769 278746).wins 12 = true :=
  replay_sound (digits := 0xc7be0a6a5e5524a55204f696287c4457b18863dab) (remaining := 0) (by decide +kernel)

theorem s19_7_784 : (State.ofMasks 19 55385 278762).wins 12 = true :=
  replay_sound (digits := 0x14b691644a1845a1105252c424844c08962d297913123d8a79202) (remaining := 0) (by decide +kernel)

theorem s19_7_785 : (State.ofMasks 19 394947 279754).wins 12 = true :=
  replay_sound (digits := 0x1288a108491248a1e44be0b6a4884410d8251141162) (remaining := 0) (by decide +kernel)

theorem s19_7_786 : (State.ofMasks 19 360881 282826).wins 12 = true :=
  replay_sound (digits := 0x25ef21088695ef108b12bc8f790447a12b) (remaining := 0) (by decide +kernel)

theorem s19_7_787 : (State.ofMasks 19 180441 286922).wins 12 = true :=
  replay_sound (digits := 0xc214a9425ef8ad454bd2f211e423205444b04a16c424a944185211eb5be2423d685b151811eb825848b16f4ae09645904ad42) (remaining := 0) (by decide +kernel)

theorem s19_7_788 : (State.ofMasks 19 45111 311498).wins 12 = true :=
  replay_sound (digits := 0x2045244a6088a5312a2a224491481354b) (remaining := 0) (by decide +kernel)

theorem s19_7_789 : (State.ofMasks 19 199427 278730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 10, 12, 13, 15]
    (by decide +kernel) ⟨s19_7_782, s19_7_783, s19_7_784, s19_7_785, s19_7_786, s19_7_787, s19_7_788, trivial⟩

theorem s19_7_790 : (State.ofMasks 19 99713 16586).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_7_789

theorem s19_7_791 : (State.ofMasks 19 230787 82134).wins 12 = true :=
  replay_sound (digits := 0xa4bc6b78d884a94f42d111a1289452a5490c53643931695b46d5a545) (remaining := 0) (by decide +kernel)

theorem s19_7_792 : (State.ofMasks 19 159921 82162).wins 12 = true :=
  replay_sound (digits := 0x25a5a85362d929694c84b625315a052145698c568535aa6b123) (remaining := 0) (by decide +kernel)

theorem s19_7_793 : (State.ofMasks 19 19991 82386).wins 12 = true :=
  replay_sound (digits := 0x2594a25b58a4b4651a6525a86958d4c135ed1ac4d7b52d90dec125832c84f5a98d62d31) (remaining := 0) (by decide +kernel)

theorem s19_7_794 : (State.ofMasks 19 395715 84178).wins 12 = true :=
  replay_sound (digits := 0x243e2978a2d4a18312132131898c5256c5a9925e2889b21892f889a313d0c8962f9462964905435a9430a82a46a) (remaining := 0) (by decide +kernel)

end GordonPrime
