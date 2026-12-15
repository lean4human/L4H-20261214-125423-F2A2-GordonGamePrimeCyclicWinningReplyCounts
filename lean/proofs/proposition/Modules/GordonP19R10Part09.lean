import GordonP19R10Part08

namespace GordonPrime

theorem s19_10_765 : (State.ofMasks 19 147993 17670).wins 14 = true :=
  replay_sound (digits := 0x23207610d07c229311af2bd29319246b0ed798d1198ef21d8790e26624c54c8e7919e5690f04b60761da56c92c61cf14b0e61b1e324645390ef19e5279d901c603215e418d90642301b490610e4298a648e491c0a6299324920319583792438993021a257a5af31d921c8e36b4cd9420d30ccd1b5ad90de3825a76a58719187646301c06d3be2328de76c18961c6d6a5e96ca1261ccb) (remaining := 0) (by decide +kernel)

theorem s19_10_766 : (State.ofMasks 19 438801 148810).wins 12 = true :=
  replay_sound (digits := 0xb04b52d610e5490ab6ca44948847ca4b7b4e95bdac91ce56bdab6b242) (remaining := 0) (by decide +kernel)

theorem s19_10_767 : (State.ofMasks 19 219401 148874).wins 12 = true :=
  replay_sound (digits := 0x1e413de45c1a533c4d2412b695ef24084609e45bcab6bc92) (remaining := 0) (by decide +kernel)

theorem s19_10_768 : (State.ofMasks 19 54851 149258).wins 12 = true :=
  replay_sound (digits := 0x10a56084732cd2230473498c940ad) (remaining := 0) (by decide +kernel)

theorem s19_10_769 : (State.ofMasks 19 275857 150794).wins 12 = true :=
  replay_sound (digits := 0x10c7330cc6bce52420483ce64bc84290c5848c58160d2c0a96b2096c0a2) (remaining := 0) (by decide +kernel)

theorem s19_10_770 : (State.ofMasks 19 137929 152842).wins 12 = true :=
  replay_sound (digits := 0x7108a2140cb69c44309a5124506b5a5496466ad641253232cef) (remaining := 0) (by decide +kernel)

theorem s19_10_771 : (State.ofMasks 19 68965 156938).wins 12 = true :=
  replay_sound (digits := 0xa59404f1164b398eb23d706485262ca9) (remaining := 0) (by decide +kernel)

theorem s19_10_772 : (State.ofMasks 19 270765 214282).wins 12 = true :=
  replay_sound (digits := 0x94b4a94b0eb591693b0e6631a63948631d25391a52a64f) (remaining := 0) (by decide +kernel)

theorem s19_10_773 : (State.ofMasks 19 295989 148746).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_10_766, s19_10_767, s19_10_768, s19_10_769, s19_10_770, s19_10_771, s19_10_772, trivial⟩

theorem s19_10_774 : (State.ofMasks 19 73997 17674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_773

theorem s19_10_775 : (State.ofMasks 19 165651 18198).wins 12 = true :=
  replay_sound (digits := 0x698cf7b4cb18cd1594c51965058e2c) (remaining := 0) (by decide +kernel)

theorem s19_10_776 : (State.ofMasks 19 151779 18226).wins 12 = true :=
  replay_sound (digits := 0xcb38d726464288a2791d67118f110cd264610348d2644e7398f03c98d) (remaining := 0) (by decide +kernel)

theorem s19_10_777 : (State.ofMasks 19 300089 18322).wins 12 = true :=
  replay_sound (digits := 0xd02b24330c661b16b68e435ca325b46b8460f7c5832b0b090d708ad8b88da2) (remaining := 0) (by decide +kernel)

theorem s19_10_778 : (State.ofMasks 19 463441 26386).wins 12 = true :=
  replay_sound (digits := 0x44d013cc728e231964c8164260a238c8508325061a1290ceb) (remaining := 0) (by decide +kernel)

theorem s19_10_779 : (State.ofMasks 19 115861 50962).wins 12 = true :=
  replay_sound (digits := 0x66119863c190608e5640ac3b4b01418d64a4b3c0cc640f0608ad809b093591) (remaining := 0) (by decide +kernel)

theorem s19_10_780 : (State.ofMasks 19 57931 83730).wins 12 = true :=
  replay_sound (digits := 0x5b4ad12da68c8ac1462c198c6309838ae4c134cf32da7) (remaining := 0) (by decide +kernel)

theorem s19_10_781 : (State.ofMasks 19 276627 280338).wins 12 = true :=
  replay_sound (digits := 0x188672ada76418c646023c2303b04d8884f59d902b0e6) (remaining := 0) (by decide +kernel)

theorem s19_10_782 : (State.ofMasks 19 138313 18194).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_10_775, s19_10_776, s19_10_777, s19_10_778, s19_10_779, s19_10_780, s19_10_781, trivial⟩

theorem s19_10_783 : (State.ofMasks 19 36999 17682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_10_782

theorem s19_10_784 : (State.ofMasks 19 422033 17806).wins 12 = true :=
  replay_sound (digits := 0x6241e4291e96b0a43118f6b4cf211ac6bcc57c8d1898cc83dac7b4d16b5a6791ad7b08f694cb) (remaining := 0) (by decide +kernel)

theorem s19_10_785 : (State.ofMasks 19 105509 17818).wins 12 = true :=
  replay_sound (digits := 0x114cb4c44c144a2340511198d1404c6ae0d5c4b08ae026ad2b2a571594d2) (remaining := 0) (by decide +kernel)

theorem s19_10_786 : (State.ofMasks 19 52755 17834).wins 12 = true :=
  replay_sound (digits := 0x96a44281964589243088b34130240d2330503096c5b4d1) (remaining := 0) (by decide +kernel)

theorem s19_10_787 : (State.ofMasks 19 148281 19850).wins 12 = true :=
  replay_sound (digits := 0x25842a4902b0919404d6a486648c96ca2f) (remaining := 0) (by decide +kernel)

theorem s19_10_788 : (State.ofMasks 19 74141 21898).wins 12 = true :=
  replay_sound (digits := 0x66ca2b24486844495c0907c0d25ae0f6c44634a3214605) (remaining := 0) (by decide +kernel)

theorem s19_10_789 : (State.ofMasks 19 37071 25994).wins 12 = true :=
  replay_sound (digits := 0x33089799e57ac84618cc498a67bc8f918b0) (remaining := 0) (by decide +kernel)

theorem s19_10_790 : (State.ofMasks 19 461069 148874).wins 12 = true :=
  replay_sound (digits := 0xa1062e0921482235f0925ab93dad49446) (remaining := 0) (by decide +kernel)

theorem s19_10_791 : (State.ofMasks 19 230535 279946).wins 12 = true :=
  replay_sound (digits := 0x964164590492098c2148f12deb8c0b1489eb8416c6acb0635e6) (remaining := 0) (by decide +kernel)

theorem s19_10_792 : (State.ofMasks 19 115267 17802).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 11, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_10_784, s19_10_785, s19_10_786, s19_10_787, s19_10_788, s19_10_789, s19_10_790, s19_10_791, trivial⟩

theorem s19_10_793 : (State.ofMasks 19 397841 17794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_10_792

theorem s19_10_794 : (State.ofMasks 19 205133 20230).wins 12 = true :=
  replay_sound (digits := 0x195a3635ef61db1918728c1ad8b1af630ec93d916bca6840633c9f2919a4) (remaining := 0) (by decide +kernel)

theorem s19_10_795 : (State.ofMasks 19 102567 20234).wins 12 = true :=
  replay_sound (digits := 0xf8898c3b5e7640c77b230331f26bd91848c76422d7c8cf6ca466b6308c8e4) (remaining := 0) (by decide +kernel)

theorem s19_10_796 : (State.ofMasks 19 406037 20290).wins 12 = true :=
  replay_sound (digits := 0x3b050911ec18a4321c6380e4d788e263c4f142239448c90da5) (remaining := 0) (by decide +kernel)

theorem s19_10_797 : (State.ofMasks 19 203019 20354).wins 12 = true :=
  replay_sound (digits := 0xf6448f344a42c0911c0d27c4c5298cf84470349e48446f7c25069a42) (remaining := 0) (by decide +kernel)

theorem s19_10_798 : (State.ofMasks 19 170185 24322).wins 12 = true :=
  replay_sound (digits := 0x9e2795af198469186330ca679de2949e38b4661984d809e4) (remaining := 0) (by decide +kernel)

theorem s19_10_799 : (State.ofMasks 19 85093 28418).wins 12 = true :=
  replay_sound (digits := 0x198c32b1f13c6322998793044) (remaining := 0) (by decide +kernel)

theorem s19_10_800 : (State.ofMasks 19 272781 85762).wins 12 = true :=
  replay_sound (digits := 0x459190da729867334667c44c60c45649a763c4d78cc68c4a62958f8c9e591864) (remaining := 0) (by decide +kernel)

theorem s19_10_801 : (State.ofMasks 19 136391 151298).wins 12 = true :=
  replay_sound (digits := 0xc579c66288c328de61ca02348ad19a521b0707c844) (remaining := 0) (by decide +kernel)

theorem s19_10_802 : (State.ofMasks 19 296241 20226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_10_794, s19_10_795, s19_10_796, s19_10_797, s19_10_798, s19_10_799, s19_10_800, s19_10_801, trivial⟩

theorem s19_10_803 : (State.ofMasks 19 99461 18178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_10_802

theorem s19_10_804 : (State.ofMasks 19 418181 21774).wins 12 = true :=
  replay_sound (digits := 0x11648a4cb224c45a5f24ad2734226225262348d3192d32ce66c9e46ad29592297c5715c0e982e2d234f291965) (remaining := 0) (by decide +kernel)

theorem s19_10_805 : (State.ofMasks 19 314417 21802).wins 12 = true :=
  replay_sound (digits := 0x10475c08f4a48b34a023488984a261452f12e323492d) (remaining := 0) (by decide +kernel)

theorem s19_10_806 : (State.ofMasks 19 157209 21834).wins 12 = true :=
  replay_sound (digits := 0xa2758891108a9949a4840ad81e1269d2492c852b5a989e294c851811a99096f) (remaining := 0) (by decide +kernel)

theorem s19_10_807 : (State.ofMasks 19 78605 21898).wins 12 = true :=
  replay_sound (digits := 0x23606145ab2a48d499316ca245b4cd348c6808cd5a5ad5a4cf) (remaining := 0) (by decide +kernel)

theorem s19_10_808 : (State.ofMasks 19 398129 23818).wins 12 = true :=
  replay_sound (digits := 0x3c912c8473c4421422d6c09289ced3c8a491642810e7148478c522148a548a06) (remaining := 0) (by decide +kernel)

theorem s19_10_809 : (State.ofMasks 19 99533 29962).wins 12 = true :=
  replay_sound (digits := 0x23c87910478164f848922ca448244f33ca6214a2214892924583ca7288a5824912092f791e481a51940d1490ab) (remaining := 0) (by decide +kernel)

theorem s19_10_810 : (State.ofMasks 19 399437 152842).wins 12 = true :=
  replay_sound (digits := 0xf5a4a7325e722d3214a0781a09810a5114a721a49298ab299eb82c8429e4d) (remaining := 0) (by decide +kernel)

theorem s19_10_811 : (State.ofMasks 19 199719 283914).wins 12 = true :=
  replay_sound (digits := 0x912b489788c44b604698a42992f788b0234901112d23daf5c087) (remaining := 0) (by decide +kernel)

theorem s19_10_812 : (State.ofMasks 19 99859 21770).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_10_804, s19_10_805, s19_10_806, s19_10_807, s19_10_808, s19_10_809, s19_10_810, s19_10_811, trivial⟩

theorem s19_10_813 : (State.ofMasks 19 274577 21762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_10_812

theorem s19_10_814 : (State.ofMasks 19 206093 25990).wins 12 = true :=
  replay_sound (digits := 0x111a62f63d2b1b0d0896503422b3258b5c1e94bca4) (remaining := 0) (by decide +kernel)

theorem s19_10_815 : (State.ofMasks 19 103047 25994).wins 12 = true :=
  replay_sound (digits := 0xa53088f494a44c8a96448f8c12f2c52211649610c523d2b) (remaining := 0) (by decide +kernel)

theorem s19_10_816 : (State.ofMasks 19 406097 26050).wins 12 = true :=
  replay_sound (digits := 0x4bc8c23125232444bd2423e4f8b042110444c58292d837c930) (remaining := 0) (by decide +kernel)

theorem s19_10_817 : (State.ofMasks 19 50763 26498).wins 12 = true :=
  replay_sound (digits := 0xd907c06f2c86f11602648c4) (remaining := 0) (by decide +kernel)

theorem s19_10_818 : (State.ofMasks 19 274835 28034).wins 12 = true :=
  replay_sound (digits := 0x4445241e518a449492464644931e42c58493ca47924593044925e3888712c52c224a229186) (remaining := 0) (by decide +kernel)

theorem s19_10_819 : (State.ofMasks 19 303501 91522).wins 12 = true :=
  replay_sound (digits := 0x6928ca692572199e362d237b06293223619636256f1c86b4acc4) (remaining := 0) (by decide +kernel)

theorem s19_10_820 : (State.ofMasks 19 151751 157058).wins 12 = true :=
  replay_sound (digits := 0x8a4314a6590c6218a39098629065130651958b4b0922c189648cf) (remaining := 0) (by decide +kernel)

theorem s19_10_821 : (State.ofMasks 19 300081 25986).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 9, 11, 16, 17]
    (by decide +kernel) ⟨s19_10_814, s19_10_815, s19_10_816, s19_10_817, s19_10_818, s19_10_819, s19_10_820, trivial⟩

theorem s19_10_822 : (State.ofMasks 19 137289 25858).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_821

theorem s19_10_823 : (State.ofMasks 19 199719 115974).wins 12 = true :=
  replay_sound (digits := 0x64294d228d65590c52ca455c4a6944e91ae27315a6895248a56c) (remaining := 0) (by decide +kernel)

theorem s19_10_824 : (State.ofMasks 19 418181 116002).wins 12 = true :=
  replay_sound (digits := 0x1695acc338d7188db21984d19db248d91325314b6235adb16244b5b524) (remaining := 0) (by decide +kernel)

theorem s19_10_825 : (State.ofMasks 19 209091 116034).wins 12 = true :=
  replay_sound (digits := 0x9115311ad23130ad930b210c626346c4898359da31c9b113124) (remaining := 0) (by decide +kernel)

theorem s19_10_826 : (State.ofMasks 19 157209 116482).wins 12 = true :=
  replay_sound (digits := 0x165614e36ac65934ab389a323184245ad934872156720c6559d86) (remaining := 0) (by decide +kernel)

theorem s19_10_827 : (State.ofMasks 19 39303 118018).wins 12 = true :=
  replay_sound (digits := 0x148961526295a649c633246d1948529067230871a48321db1) (remaining := 0) (by decide +kernel)

theorem s19_10_828 : (State.ofMasks 19 49767 247042).wins 12 = true :=
  replay_sound (digits := 0x24a6131b210da43152c2b24c2316c6a4836a5a41258b4c9256aca56c849698a56252d230ac490c7) (remaining := 0) (by decide +kernel)

theorem s19_10_829 : (State.ofMasks 19 274585 115970).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 11, 17]
    (by decide +kernel) ⟨s19_10_823, s19_10_824, s19_10_825, s19_10_826, s19_10_827, s19_10_828, trivial⟩

theorem s19_10_830 : (State.ofMasks 19 34323 50434).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_10_829

theorem s19_10_831 : (State.ofMasks 19 431633 148786).wins 12 = true :=
  replay_sound (digits := 0xd1b06f4c84f1986712def599a69498d1c9ab93050) (remaining := 0) (by decide +kernel)

theorem s19_10_832 : (State.ofMasks 19 107909 148834).wins 12 = true :=
  replay_sound (digits := 0x360980a033b0ed388eb1a6021c0501b46b4b4ef1adab7b204) (remaining := 0) (by decide +kernel)

theorem s19_10_833 : (State.ofMasks 19 53955 148898).wins 12 = true :=
  replay_sound (digits := 0x20e1011984318c32320962ccc12e037b4cd69972) (remaining := 0) (by decide +kernel)

theorem s19_10_834 : (State.ofMasks 19 275633 149282).wins 12 = true :=
  replay_sound (digits := 0x60dad68a4433dac3c8e26c84f134cf611b26404b) (remaining := 0) (by decide +kernel)

theorem s19_10_835 : (State.ofMasks 19 68909 150818).wins 12 = true :=
  replay_sound (digits := 0x8711c6619ce38406333dad11a02209a9) (remaining := 0) (by decide +kernel)

theorem s19_10_836 : (State.ofMasks 19 34455 152866).wins 12 = true :=
  replay_sound (digits := 0x3ce218c8391c447c86321ded13c82791a2810eb4ae427b6448352f18c86) (remaining := 0) (by decide +kernel)

theorem s19_10_837 : (State.ofMasks 19 397523 181538).wins 12 = true :=
  replay_sound (digits := 0x40671ac42818f01b0f269c821b4c390d701ae0280d876b1b2341ab1c20390d69) (remaining := 0) (by decide +kernel)

theorem s19_10_838 : (State.ofMasks 19 180763 410914).wins 12 = true :=
  replay_sound (digits := 0x930c67324ef5886332ce7341eb59de43a4ec4b0c3388e94a4cc4bd6d) (remaining := 0) (by decide +kernel)

theorem s19_10_839 : (State.ofMasks 19 90381 148770).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 9, 11, 12, 15, 18]
    (by decide +kernel) ⟨s19_10_831, s19_10_832, s19_10_833, s19_10_834, s19_10_835, s19_10_836, s19_10_837, s19_10_838, trivial⟩

theorem s19_10_840 : (State.ofMasks 19 270725 148738).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_10_839

theorem s19_10_841 : (State.ofMasks 19 336263 312586).wins 12 = true :=
  replay_sound (digits := 0x3b0e229e0911527888b1499b16898222485109b06a4eb) (remaining := 0) (by decide +kernel)

theorem s19_10_842 : (State.ofMasks 19 435249 312642).wins 12 = true :=
  replay_sound (digits := 0x12962d6c63189194438c1ab6ac451ae305b5ac589256c46c10c4c8312d12d2460e07) (remaining := 0) (by decide +kernel)

theorem s19_10_843 : (State.ofMasks 19 217625 312706).wins 12 = true :=
  replay_sound (digits := 0x689871624c633066619848904b234438422d4b08c6898961065) (remaining := 0) (by decide +kernel)

theorem s19_10_844 : (State.ofMasks 19 54407 313090).wins 12 = true :=
  replay_sound (digits := 0x11845873422b61c65314633c44b630b15898d5958d81864) (remaining := 0) (by decide +kernel)

theorem s19_10_845 : (State.ofMasks 19 400017 316674).wins 12 = true :=
  replay_sound (digits := 0x10ed124ed5896459c71698c76b4c43c0506b5b08ac662192d590e5) (remaining := 0) (by decide +kernel)

theorem s19_10_846 : (State.ofMasks 19 200009 320770).wins 12 = true :=
  replay_sound (digits := 0x8408332cc54ac8319a24324665a5862949148c851b12b2c6101b224288461418b5b08b1a61088c87) (remaining := 0) (by decide +kernel)

theorem s19_10_847 : (State.ofMasks 19 274645 443650).wins 12 = true :=
  replay_sound (digits := 0x1d2d80ce73c06c6344732ce783070109ac31d2c610c5) (remaining := 0) (by decide +kernel)

theorem s19_10_848 : (State.ofMasks 19 68661 312578).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 9, 12, 13, 17]
    (by decide +kernel) ⟨s19_10_841, s19_10_842, s19_10_843, s19_10_844, s19_10_845, s19_10_846, s19_10_847, trivial⟩

theorem s19_10_849 : (State.ofMasks 19 135363 279810).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_10_848

theorem s19_10_850 : (State.ofMasks 19 67681 17666).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 7, 9, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_10_765, s19_10_774, s19_10_783, s19_10_793, s19_10_803, s19_10_813, s19_10_822, s19_10_830, s19_10_840, s19_10_849, trivial⟩

theorem s19_10_851 : (State.ofMasks 19 24609 17410).wins 16 = true :=
  State.winAt (fuel := 15) (step := 8)
    (by decide +kernel) s19_10_850

theorem s19_10_852 : (State.ofMasks 19 90787 33998).wins 12 = true :=
  replay_sound (digits := 0x82ad7123a0d2c572224a84950582511244b1595cd8361244a2c) (remaining := 0) (by decide +kernel)

theorem s19_10_853 : (State.ofMasks 19 284841 34022).wins 12 = true :=
  replay_sound (digits := 0x86216d4310b8a5045a1c9891317210e8ada31a2238b4888912988d2c1b5089108b23a4d93590) (remaining := 0) (by decide +kernel)

theorem s19_10_854 : (State.ofMasks 19 279947 34502).wins 12 = true :=
  replay_sound (digits := 0xb5a24d58d128ae4d4398570da568dc58b8708b9d17465272064) (remaining := 0) (by decide +kernel)

end GordonPrime
