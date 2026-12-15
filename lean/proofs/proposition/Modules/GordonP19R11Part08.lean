import GordonP19R11Part07

namespace GordonPrime

theorem s19_11_666 : (State.ofMasks 19 331969 10266).wins 14 = true :=
  replay_sound (digits := 0x625cf38a3160a2f29d2531a0c4c6053944933227124f0641c289cc9119ef3a58813d86794f029a42915072b9c8308ac709c5849e6848e8488498410c4bccf4bc49921e53b12730927424e993de2644c289e227a12291c50888423a2228ba06820d289d0e4c5c27a5107c132298522a1d092450330c243a29125864a4b24a5d13464e63cc8419f0889cf130c8649ee7b0c6845e9641d0125c6741c94413093cea) (remaining := 0) (by decide +kernel)

theorem s19_11_667 : (State.ofMasks 19 108869 10358).wins 12 = true :=
  replay_sound (digits := 0x1111c1299398340e27731e37b22878cee1c1e3644698420e824ef649d24a2526246a) (remaining := 0) (by decide +kernel)

theorem s19_11_668 : (State.ofMasks 19 54435 10422).wins 12 = true :=
  replay_sound (digits := 0x48e4c326494454a48d0932a2e329065322c4262363dd0) (remaining := 0) (by decide +kernel)

theorem s19_11_669 : (State.ofMasks 19 275753 10806).wins 12 = true :=
  replay_sound (digits := 0xcef31e0361dc35214c3ba501c0cf1a0e77c2433c243430ea3b0f03c9c6729f1) (remaining := 0) (by decide +kernel)

theorem s19_11_670 : (State.ofMasks 19 137877 11318).wins 12 = true :=
  replay_sound (digits := 0x250932528331c971e1281d31424d2419097c4c8638d1849e3) (remaining := 0) (by decide +kernel)

theorem s19_11_671 : (State.ofMasks 19 331989 43062).wins 12 = true :=
  replay_sound (digits := 0xe439501c4ec3315090ce718e3089e084410a84989) (remaining := 0) (by decide +kernel)

theorem s19_11_672 : (State.ofMasks 19 165995 75830).wins 12 = true :=
  replay_sound (digits := 0x28ef19d833c592349e7345f288ce319e28) (remaining := 0) (by decide +kernel)

theorem s19_11_673 : (State.ofMasks 19 303643 272438).wins 12 = true :=
  replay_sound (digits := 0xce61c12770d5078e103b9ce30e287bdf01a54f5406c) (remaining := 0) (by decide +kernel)

theorem s19_11_674 : (State.ofMasks 19 151821 10294).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_11_667, s19_11_668, s19_11_669, s19_11_670, s19_11_671, s19_11_672, s19_11_673, trivial⟩

theorem s19_11_675 : (State.ofMasks 19 82993 10290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_11_674

theorem s19_11_676 : (State.ofMasks 19 463049 26710).wins 12 = true :=
  replay_sound (digits := 0x103c0ac1a2255224591c653a8ef29e0a7a86c3b0e7448f13b149) (remaining := 0) (by decide +kernel)

theorem s19_11_677 : (State.ofMasks 19 231525 26714).wins 12 = true :=
  replay_sound (digits := 0xc89589124f0114a9524a579e2589532116324b052389ef2b22562648) (remaining := 0) (by decide +kernel)

theorem s19_11_678 : (State.ofMasks 19 145543 26834).wins 12 = true :=
  replay_sound (digits := 0x9116424492a4454f10a324be4963c494492a54923) (remaining := 0) (by decide +kernel)

theorem s19_11_679 : (State.ofMasks 19 411409 27730).wins 12 = true :=
  replay_sound (digits := 0x3bce84c505115279484389cb194925931e291d30) (remaining := 0) (by decide +kernel)

theorem s19_11_680 : (State.ofMasks 19 102853 30802).wins 12 = true :=
  replay_sound (digits := 0x3816051c050822227c8b238c511495190c711c0e9) (remaining := 0) (by decide +kernel)

theorem s19_11_681 : (State.ofMasks 19 275001 59474).wins 12 = true :=
  replay_sound (digits := 0x72b123194a38b128908684a5094a64a) (remaining := 0) (by decide +kernel)

theorem s19_11_682 : (State.ofMasks 19 137501 92242).wins 12 = true :=
  replay_sound (digits := 0x232631234b107488e719d92530719087154862931e251d2213e2f48ce5) (remaining := 0) (by decide +kernel)

theorem s19_11_683 : (State.ofMasks 19 68751 157778).wins 12 = true :=
  replay_sound (digits := 0x23a8472a9032a4e8548b03a043148f24a9e992643526093a105149071c92c) (remaining := 0) (by decide +kernel)

theorem s19_11_684 : (State.ofMasks 19 279331 26706).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 10, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_11_676, s19_11_677, s19_11_678, s19_11_679, s19_11_680, s19_11_681, s19_11_682, s19_11_683, trivial⟩

theorem s19_11_685 : (State.ofMasks 19 41497 10322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_11_684

theorem s19_11_686 : (State.ofMasks 19 184483 10422).wins 12 = true :=
  replay_sound (digits := 0x106620ce319901990640cc83390e1c54880d888bdc9) (remaining := 0) (by decide +kernel)

theorem s19_11_687 : (State.ofMasks 19 77067 10482).wins 12 = true :=
  replay_sound (digits := 0x9246a9450978d039262a53848945cf8a068529d17b9f1525f05224a7246c) (remaining := 0) (by decide +kernel)

theorem s19_11_688 : (State.ofMasks 19 281411 10674).wins 12 = true :=
  replay_sound (digits := 0x7262e54a2348e4c826293425080e03731503261281a0683a22) (remaining := 0) (by decide +kernel)

theorem s19_11_689 : (State.ofMasks 19 332497 11442).wins 12 = true :=
  replay_sound (digits := 0x270d8870d0c4b9888304360872625ce9304940d0311a0280d0c80e4884a111450634a02640636398e8418c4460e49a32720c88446f) (remaining := 0) (by decide +kernel)

theorem s19_11_690 : (State.ofMasks 19 83125 14514).wins 12 = true :=
  replay_sound (digits := 0x28ca7c150749e9828c311a4953c7018a32724701be5013dc68385189850141c8) (remaining := 0) (by decide +kernel)

theorem s19_11_691 : (State.ofMasks 19 272535 43186).wins 12 = true :=
  replay_sound (digits := 0xe4a8701ca0a3392e4c5264212210a434c0c2548c9324d03246c) (remaining := 0) (by decide +kernel)

theorem s19_11_692 : (State.ofMasks 19 427283 272562).wins 12 = true :=
  replay_sound (digits := 0x1064b8501418888a02431c95262e641c95090a625888c126729d1741c97a903) (remaining := 0) (by decide +kernel)

theorem s19_11_693 : (State.ofMasks 19 213641 10418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_11_686, s19_11_687, s19_11_688, s19_11_689, s19_11_690, s19_11_691, s19_11_692, trivial⟩

theorem s19_11_694 : (State.ofMasks 19 20749 10386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_11_693

theorem s19_11_695 : (State.ofMasks 19 151823 76054).wins 12 = true :=
  replay_sound (digits := 0x779c66638e560c6351e51628f261466798b11b0a3315e32986590e43299d23c64f515c9) (remaining := 0) (by decide +kernel)

theorem s19_11_696 : (State.ofMasks 19 468241 76114).wins 12 = true :=
  replay_sound (digits := 0xa38ca7525ec495435262548a4963c4a288632c52e) (remaining := 0) (by decide +kernel)

theorem s19_11_697 : (State.ofMasks 19 234121 76178).wins 12 = true :=
  replay_sound (digits := 0x91958988cd12aa498c4c632446608654c4491086c2c98a548aa630b11152a1c9ea124b260a2e) (remaining := 0) (by decide +kernel)

theorem s19_11_698 : (State.ofMasks 19 58531 76562).wins 12 = true :=
  replay_sound (digits := 0x45838b0c5199f13958761d8573dc5199cc2b0a533ca61bca67165271caa3958e930af61e22) (remaining := 0) (by decide +kernel)

theorem s19_11_699 : (State.ofMasks 19 138389 80146).wins 12 = true :=
  replay_sound (digits := 0xcae1c4497186e328a7114a28c4b211cf13884a31c6e544c38986230c47288cf) (remaining := 0) (by decide +kernel)

theorem s19_11_700 : (State.ofMasks 19 279443 108818).wins 12 = true :=
  replay_sound (digits := 0x508694a5437294e3a86e4c85148dc64b92e9293112545) (remaining := 0) (by decide +kernel)

theorem s19_11_701 : (State.ofMasks 19 332005 207122).wins 12 = true :=
  replay_sound (digits := 0x152919d876094760d49388ec908aa2bd8579de763caf3c8ef509ec61cac914e22a4ec388ce) (remaining := 0) (by decide +kernel)

theorem s19_11_702 : (State.ofMasks 19 166003 338194).wins 12 = true :=
  replay_sound (digits := 0x3986888ec114ec894a933ca92b84e7b851739d1638e773043) (remaining := 0) (by decide +kernel)

theorem s19_11_703 : (State.ofMasks 19 83001 76050).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 9, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_695, s19_11_696, s19_11_697, s19_11_698, s19_11_699, s19_11_700, s19_11_701, s19_11_702, trivial⟩

theorem s19_11_704 : (State.ofMasks 19 10375 10514).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_11_703

theorem s19_11_705 : (State.ofMasks 19 463553 14614).wins 12 = true :=
  replay_sound (digits := 0x64b87229de6324d070cf2818ea) (remaining := 0) (by decide +kernel)

theorem s19_11_706 : (State.ofMasks 19 231777 14618).wins 12 = true :=
  replay_sound (digits := 0x162e7a4a67a8cf39e092b9f133d508c8d0925cf89d474bdea7ca02) (remaining := 0) (by decide +kernel)

theorem s19_11_707 : (State.ofMasks 19 57945 14642).wins 12 = true :=
  replay_sound (digits := 0x2124f0799e9129ea14069119231c06f4bc4390dce4b92614a42709e793c703a9e6388c312846548424994f4aa02808d1) (remaining := 0) (by decide +kernel)

theorem s19_11_708 : (State.ofMasks 19 28973 14674).wins 12 = true :=
  replay_sound (digits := 0x3c472a4a5715f04a945808651386e7b867715d038a4f538e271e502a931) (remaining := 0) (by decide +kernel)

theorem s19_11_709 : (State.ofMasks 19 14487 14738).wins 12 = true :=
  replay_sound (digits := 0x7018a3010d4933e4989469324454c60f4c943525e34a4ce) (remaining := 0) (by decide +kernel)

theorem s19_11_710 : (State.ofMasks 19 395027 15634).wins 12 = true :=
  replay_sound (digits := 0x981cf07c449895f029a528b9d09492f4c0c3) (remaining := 0) (by decide +kernel)

theorem s19_11_711 : (State.ofMasks 19 307257 47378).wins 12 = true :=
  replay_sound (digits := 0x38ae2c0a2114c72c04e7146530850844b08aa12149c58c069) (remaining := 0) (by decide +kernel)

theorem s19_11_712 : (State.ofMasks 19 153629 80146).wins 12 = true :=
  replay_sound (digits := 0x39e9524c9315ca1254f2b8c3895f12bdcf18869116258bcca2c531115c93152a195e7) (remaining := 0) (by decide +kernel)

theorem s19_11_713 : (State.ofMasks 19 76815 145682).wins 12 = true :=
  replay_sound (digits := 0x691a4451a5d052a1038ca3728a792545538a9925ca48dce915c570e06) (remaining := 0) (by decide +kernel)

theorem s19_11_714 : (State.ofMasks 19 281347 14610).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 7, 10, 15, 16, 17]
    (by decide +kernel) ⟨s19_11_705, s19_11_706, s19_11_707, s19_11_708, s19_11_709, s19_11_710, s19_11_711, s19_11_712, s19_11_713, trivial⟩

theorem s19_11_715 : (State.ofMasks 19 197257 14354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_11_714

theorem s19_11_716 : (State.ofMasks 19 214577 26902).wins 12 = true :=
  replay_sound (digits := 0xa2c545524cc90cc528d234c0ca4a62a916496254990d892aa1160d27) (remaining := 0) (by decide +kernel)

theorem s19_11_717 : (State.ofMasks 19 107289 26906).wins 12 = true :=
  replay_sound (digits := 0x2c5517958551d824962a3952293d2983251524e6) (remaining := 0) (by decide +kernel)

theorem s19_11_718 : (State.ofMasks 19 26823 26930).wins 12 = true :=
  replay_sound (digits := 0x1bcc68a9221a5471c8ca89a498898a126294a5524a53219e2761e4f39e263b150) (remaining := 0) (by decide +kernel)

theorem s19_11_719 : (State.ofMasks 19 198285 27410).wins 12 = true :=
  replay_sound (digits := 0x1162a109e2514f12a8f11145219e02544628404338946128d12960c) (remaining := 0) (by decide +kernel)

theorem s19_11_720 : (State.ofMasks 19 99143 27922).wins 12 = true :=
  replay_sound (digits := 0x61cc664a42898428c4e5618d149606294c94ca2c63c4c798a533e3129e43) (remaining := 0) (by decide +kernel)

theorem s19_11_721 : (State.ofMasks 19 101403 59666).wins 12 = true :=
  replay_sound (digits := 0x1cc9918474b0661252c3c06311ca310c4c81cc33147219531) (remaining := 0) (by decide +kernel)

theorem s19_11_722 : (State.ofMasks 19 287495 157970).wins 12 = true :=
  replay_sound (digits := 0x18f03c8f091942518ef52982549856494a624497c9e9395253b143) (remaining := 0) (by decide +kernel)

theorem s19_11_723 : (State.ofMasks 19 334017 26898).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 10, 15, 17]
    (by decide +kernel) ⟨s19_11_716, s19_11_717, s19_11_718, s19_11_719, s19_11_720, s19_11_721, s19_11_722, trivial⟩

theorem s19_11_724 : (State.ofMasks 19 49315 26642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_11_723

theorem s19_11_725 : (State.ofMasks 19 213657 76850).wins 12 = true :=
  replay_sound (digits := 0x1d07726278a50339d0c70a237252f78c48131118b8ee79dc23bdc389c4e448f243248889324a50e3ca4e18c7193986) (remaining := 0) (by decide +kernel)

theorem s19_11_726 : (State.ofMasks 19 106829 76882).wins 12 = true :=
  replay_sound (digits := 0x340dcf12187389031b8ac115e710de5188ef91d8f2a10541ce789469) (remaining := 0) (by decide +kernel)

theorem s19_11_727 : (State.ofMasks 19 53415 76946).wins 12 = true :=
  replay_sound (digits := 0x1128e23308488b84343e251c98610d861158e70ca9) (remaining := 0) (by decide +kernel)

theorem s19_11_728 : (State.ofMasks 19 340177 109586).wins 12 = true :=
  replay_sound (digits := 0x38ca98a05111645914698890964585395854a4cc2a4cc4c8ee) (remaining := 0) (by decide +kernel)

theorem s19_11_729 : (State.ofMasks 19 85045 207890).wins 12 = true :=
  replay_sound (digits := 0x3414b22a045148ee2c9022b9822b8a34b843314a8489822b9c5395861a1cf) (remaining := 0) (by decide +kernel)

theorem s19_11_730 : (State.ofMasks 19 42523 338962).wins 12 = true :=
  replay_sound (digits := 0x98e4898f708621b049308ae2946f29d8c29ce5625c310a298b9c52a4c8) (remaining := 0) (by decide +kernel)

theorem s19_11_731 : (State.ofMasks 19 21261 76818).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_725, s19_11_726, s19_11_727, s19_11_728, s19_11_729, s19_11_730, trivial⟩

theorem s19_11_732 : (State.ofMasks 19 274473 75794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_11_731

theorem s19_11_733 : (State.ofMasks 19 137237 141330).wins 14 = true :=
  replay_sound (digits := 0xce3788a663843814ec6398272a057a8ac3a1c870d8e331c538ca3294e6930a77a185921cc19d8c9386c714483b06c3b10e29945731853a8e3198a528c6c715485146561d053086f921e37ca457b1e57a0c8328ae639c61194c431e580dce4384e40e0c5094f8386580d0f39c6c11d8611e101420e631073b86c70d0c3bd49) (remaining := 0) (by decide +kernel)

theorem s19_11_734 : (State.ofMasks 19 340013 288794).wins 12 = true :=
  replay_sound (digits := 0x4a8c978a2a4214c495058b222622023244c319228994c33ca92b12a8b0aa4a607) (remaining := 0) (by decide +kernel)

theorem s19_11_735 : (State.ofMasks 19 414467 288914).wins 12 = true :=
  replay_sound (digits := 0x4a84a84528324a68a10a6094a494a548ca31c11088d2f) (remaining := 0) (by decide +kernel)

theorem s19_11_736 : (State.ofMasks 19 365761 289298).wins 12 = true :=
  replay_sound (digits := 0x5798a83290f2bd0a828ec118c53c18681950131ea6090f6458f331e57958a2b0c3) (remaining := 0) (by decide +kernel)

theorem s19_11_737 : (State.ofMasks 19 182881 289810).wins 12 = true :=
  replay_sound (digits := 0xe319442488c3889e94a5e24962210d8382469294634a608) (remaining := 0) (by decide +kernel)

theorem s19_11_738 : (State.ofMasks 19 45721 292882).wins 12 = true :=
  replay_sound (digits := 0x4578de8196092a4a31c0d03a4d0824e93150f81de613c6749a23194a37a5298a2053be033a50a) (remaining := 0) (by decide +kernel)

theorem s19_11_739 : (State.ofMasks 19 394645 419858).wins 12 = true :=
  replay_sound (digits := 0xd4a79ce64a4e814045388a64bd0648d422a922509504a9e78290a3210a825e3529ef49a0c) (remaining := 0) (by decide +kernel)

theorem s19_11_740 : (State.ofMasks 19 98661 288786).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 10, 12, 17]
    (by decide +kernel) ⟨s19_11_734, s19_11_735, s19_11_736, s19_11_737, s19_11_738, s19_11_739, trivial⟩

theorem s19_11_741 : (State.ofMasks 19 68619 272402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_11_740

theorem s19_11_742 : (State.ofMasks 19 34309 10258).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 6, 7, 8, 12, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_666, s19_11_675, s19_11_685, s19_11_694, s19_11_704, s19_11_715, s19_11_724, s19_11_732, s19_11_733, s19_11_741, trivial⟩

theorem s19_11_743 : (State.ofMasks 19 24641 10242).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_11_742

theorem s19_11_744 : (State.ofMasks 19 91459 18638).wins 12 = true :=
  replay_sound (digits := 0x11526528120c82649444b1542116c6054a5506c64f) (remaining := 0) (by decide +kernel)

theorem s19_11_745 : (State.ofMasks 19 285009 18662).wins 12 = true :=
  replay_sound (digits := 0x11504406c4220348e128aa105458c540881c10c6410c80e2f) (remaining := 0) (by decide +kernel)

end GordonPrime
