import GordonP19R11Part08

namespace GordonPrime

theorem s19_11_746 : (State.ofMasks 19 35627 18886).wins 12 = true :=
  replay_sound (digits := 0x20f295ea2c2432960583e122247148de58161250e502122f1aa305112a78db14be0c) (remaining := 0) (by decide +kernel)

theorem s19_11_747 : (State.ofMasks 19 271051 19654).wins 12 = true :=
  replay_sound (digits := 0x91a46d1c1098486318e0c18c638346d64a106a624) (remaining := 0) (by decide +kernel)

theorem s19_11_748 : (State.ofMasks 19 329907 22726).wins 12 = true :=
  replay_sound (digits := 0x44bcad48e451ca048c86f28c701ca0418e23692107a54d1ca08) (remaining := 0) (by decide +kernel)

theorem s19_11_749 : (State.ofMasks 19 172311 51398).wins 12 = true :=
  replay_sound (digits := 0x4a4852b4856a064425242a08542492548b11a9056a46848e2a44104890694c9302b4706a14c) (remaining := 0) (by decide +kernel)

theorem s19_11_750 : (State.ofMasks 19 414755 280774).wins 12 = true :=
  replay_sound (digits := 0x1b019205231308b6302a52a8362388d8a88d915306c2a60d8b5f11b5496c5842c1e8) (remaining := 0) (by decide +kernel)

theorem s19_11_751 : (State.ofMasks 19 207377 18630).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_11_744, s19_11_745, s19_11_746, s19_11_747, s19_11_748, s19_11_749, s19_11_750, trivial⟩

theorem s19_11_752 : (State.ofMasks 19 164889 18566).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_751

theorem s19_11_753 : (State.ofMasks 19 158019 18638).wins 12 = true :=
  replay_sound (digits := 0x10a82418c2c64d4258449088890af4121223d85296308408f83c8f4c211921aa) (remaining := 0) (by decide +kernel)

theorem s19_11_754 : (State.ofMasks 19 301649 18650).wins 12 = true :=
  replay_sound (digits := 0x631226b1027c9f2645e92a20f8364a) (remaining := 0) (by decide +kernel)

theorem s19_11_755 : (State.ofMasks 19 150825 18666).wins 12 = true :=
  replay_sound (digits := 0x2048149a4521526a91243d8a93e0d1450a6b21183e49) (remaining := 0) (by decide +kernel)

theorem s19_11_756 : (State.ofMasks 19 271571 19146).wins 12 = true :=
  replay_sound (digits := 0x29822362582245536486162a846222ca11235aa6b08f) (remaining := 0) (by decide +kernel)

theorem s19_11_757 : (State.ofMasks 19 165019 22730).wins 12 = true :=
  replay_sound (digits := 0x1022208f4a112508822120f541317b4491453148a2a890896a60f509af6a04850925) (remaining := 0) (by decide +kernel)

theorem s19_11_758 : (State.ofMasks 19 431141 149706).wins 12 = true :=
  replay_sound (digits := 0x124435e491449689e27a48a2908d2bc8d4114210949548b0) (remaining := 0) (by decide +kernel)

theorem s19_11_759 : (State.ofMasks 19 215571 280778).wins 12 = true :=
  replay_sound (digits := 0xb14950a2c0a8509e8221088c10f131e45122c1158f1418422582415e55208423d2d) (remaining := 0) (by decide +kernel)

theorem s19_11_760 : (State.ofMasks 19 107785 18634).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 9, 12, 17, 18]
    (by decide +kernel) ⟨s19_11_753, s19_11_754, s19_11_755, s19_11_756, s19_11_757, s19_11_758, s19_11_759, trivial⟩

theorem s19_11_761 : (State.ofMasks 19 82445 18570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_760

theorem s19_11_762 : (State.ofMasks 19 198421 19094).wins 12 = true :=
  replay_sound (digits := 0x31e678c657a98a7c1058150f1c6062c4c39198d) (remaining := 0) (by decide +kernel)

theorem s19_11_763 : (State.ofMasks 19 99211 19098).wins 12 = true :=
  replay_sound (digits := 0x881a0530a25331e531986120d289a4c309f1132068bcb17a1e88c24a) (remaining := 0) (by decide +kernel)

theorem s19_11_764 : (State.ofMasks 19 286947 19122).wins 12 = true :=
  replay_sound (digits := 0x218691902921436411290ccc308c8189104494f54991) (remaining := 0) (by decide +kernel)

theorem s19_11_765 : (State.ofMasks 19 166941 19346).wins 12 = true :=
  replay_sound (digits := 0xdea8b20288a258bd52689ac7b1b1908af7b5b052986) (remaining := 0) (by decide +kernel)

theorem s19_11_766 : (State.ofMasks 19 463969 27282).wins 12 = true :=
  replay_sound (digits := 0x102b045616301b0428b1023190c348c2618c25086888945898466444310a0c5450250951108aa896528b0cf) (remaining := 0) (by decide +kernel)

theorem s19_11_767 : (State.ofMasks 19 115993 51858).wins 12 = true :=
  replay_sound (digits := 0xac18c72309a2131aa115426a84c508c2818d092151) (remaining := 0) (by decide +kernel)

theorem s19_11_768 : (State.ofMasks 19 57997 84626).wins 12 = true :=
  replay_sound (digits := 0x29872618a3134a362a2d328cd8962d949a2314c26b4cf2c9ac30c5162a22895ea118ad2b0c8) (remaining := 0) (by decide +kernel)

theorem s19_11_769 : (State.ofMasks 19 28999 150162).wins 12 = true :=
  replay_sound (digits := 0x1922984392a4262a062b1a2308cc289a293510199af) (remaining := 0) (by decide +kernel)

theorem s19_11_770 : (State.ofMasks 19 269393 19090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_11_762, s19_11_763, s19_11_764, s19_11_765, s19_11_766, s19_11_767, s19_11_768, s19_11_769, trivial⟩

theorem s19_11_771 : (State.ofMasks 19 41223 18578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_770

theorem s19_11_772 : (State.ofMasks 19 199185 18818).wins 14 = true :=
  replay_sound (digits := 0x4298508c1e6308a68984933c848898249045230cf33e221a46f509891bd4414849944426324430d9134449109319112a9194a7a4451c0648be1053cc5315e68894220d428a9e228c8a91a0311150798cf2892663d451c95188d8a7b0d0314d07c9e411a0380c72940cc242238262a22a1020e116412f93d864c87160e5180864341e380e0c50ccf7986420c8a6288f3486c5199033e11924ad) (remaining := 0) (by decide +kernel)

theorem s19_11_773 : (State.ofMasks 19 337091 19146).wins 12 = true :=
  replay_sound (digits := 0x64a24696456c5452922c614aa53248) (remaining := 0) (by decide +kernel)

theorem s19_11_774 : (State.ofMasks 19 346417 19170).wins 12 = true :=
  replay_sound (digits := 0x8410c231506a1925322d93050620726c8484365268e042354d6406f) (remaining := 0) (by decide +kernel)

theorem s19_11_775 : (State.ofMasks 19 43303 19394).wins 12 = true :=
  replay_sound (digits := 0x11918160a249e52922c635f163c43) (remaining := 0) (by decide +kernel)

theorem s19_11_776 : (State.ofMasks 19 199315 23234).wins 12 = true :=
  replay_sound (digits := 0x41e41a06a40e2220c712914f8c9f1140831c4501a851549e4821117c86d) (remaining := 0) (by decide +kernel)

theorem s19_11_777 : (State.ofMasks 19 155987 51906).wins 12 = true :=
  replay_sound (digits := 0xaa8b4852c21260a0222231815a58b608145118a0842c543) (remaining := 0) (by decide +kernel)

theorem s19_11_778 : (State.ofMasks 19 301141 150210).wins 12 = true :=
  replay_sound (digits := 0x627a8481c86a10c445161293cb02144563d4d) (remaining := 0) (by decide +kernel)

theorem s19_11_779 : (State.ofMasks 19 150571 281282).wins 12 = true :=
  replay_sound (digits := 0x106511063244af40d832c0882218218c7120d838b1f02a8641c58822148131f08c5514148f512307c58a6322f6160f5106d) (remaining := 0) (by decide +kernel)

theorem s19_11_780 : (State.ofMasks 19 75285 19138).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_773, s19_11_774, s19_11_775, s19_11_776, s19_11_777, s19_11_778, s19_11_779, trivial⟩

theorem s19_11_781 : (State.ofMasks 19 99593 19074).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_780

theorem s19_11_782 : (State.ofMasks 19 214549 19598).wins 12 = true :=
  replay_sound (digits := 0xd2422f430ad210a469229415e96ca297be49492118918c2c5e8631896a6448c1e6) (remaining := 0) (by decide +kernel)

theorem s19_11_783 : (State.ofMasks 19 288963 19626).wins 12 = true :=
  replay_sound (digits := 0x26898f7991031a44834506885084852230cc440d064850131b1) (remaining := 0) (by decide +kernel)

theorem s19_11_784 : (State.ofMasks 19 167193 19850).wins 12 = true :=
  replay_sound (digits := 0x8c63c8923085636422b49289224814a48ca0d82446) (remaining := 0) (by decide +kernel)

theorem s19_11_785 : (State.ofMasks 19 83597 20106).wins 12 = true :=
  replay_sound (digits := 0x1ec689ed13c4c44592348c2414cc8c58d1444d619ac6191063ca4) (remaining := 0) (by decide +kernel)

theorem s19_11_786 : (State.ofMasks 19 398441 27786).wins 12 = true :=
  replay_sound (digits := 0x19013e507a0426492f32231644a62c1f2289e57a222618d229846932319218661844) (remaining := 0) (by decide +kernel)

theorem s19_11_787 : (State.ofMasks 19 99611 52362).wins 12 = true :=
  replay_sound (digits := 0x24b53231449918a9110a6640a641185611864098d83044288ad8208c32612134a82984833531) (remaining := 0) (by decide +kernel)

theorem s19_11_788 : (State.ofMasks 19 287047 150666).wins 12 = true :=
  replay_sound (digits := 0x2506331ed498a9699a86a4cd93d8444924308896a509420b2418487bcc96964f29526249ed1358c6a090) (remaining := 0) (by decide +kernel)

theorem s19_11_789 : (State.ofMasks 19 333905 19594).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 13, 15, 17]
    (by decide +kernel) ⟨s19_11_782, s19_11_783, s19_11_784, s19_11_785, s19_11_786, s19_11_787, s19_11_788, trivial⟩

theorem s19_11_790 : (State.ofMasks 19 49797 19586).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_11_789

theorem s19_11_791 : (State.ofMasks 19 268369 26754).wins 14 = true :=
  replay_sound (digits := 0x14a66118920d265146f48c7180d2c4b14a1c603231496419123cac514ac7b22a894688908c22186314869210484909918c531490192502447141092912314a868244652c1035450a1c86a8c24351925840928964f649f023e291a1232208f1bd0c432434b2236214a629f2549286422f9154960c6c60cc3931e978e447a6461a9e622146315322c8a48964c93e048a502) (remaining := 0) (by decide +kernel)

theorem s19_11_792 : (State.ofMasks 19 174343 51398).wins 12 = true :=
  replay_sound (digits := 0x16252464a8962c42885410ac4c10d4a529524a3) (remaining := 0) (by decide +kernel)

theorem s19_11_793 : (State.ofMasks 19 415009 51426).wins 12 = true :=
  replay_sound (digits := 0x2506304c1a5514912c6408c844441ca121c18c8b22a4918c82a2c4a18c226444c54d) (remaining := 0) (by decide +kernel)

theorem s19_11_794 : (State.ofMasks 19 51877 51650).wins 12 = true :=
  replay_sound (digits := 0x8548e518948a9262c10d522a8b15254d4a9a92a9b11a5244b18d6452489650) (remaining := 0) (by decide +kernel)

theorem s19_11_795 : (State.ofMasks 19 25939 51906).wins 12 = true :=
  replay_sound (digits := 0x1c4a45286a6910a40c452288d2962310c481c98488c8c1946a10902890518884820d8a6c9a560d8d2c510) (remaining := 0) (by decide +kernel)

theorem s19_11_796 : (State.ofMasks 19 134315 55490).wins 12 = true :=
  replay_sound (digits := 0x654914424a438a54a2c6042a5054449148d056c462) (remaining := 0) (by decide +kernel)

theorem s19_11_797 : (State.ofMasks 19 336075 116930).wins 12 = true :=
  replay_sound (digits := 0x135424aa291a46a4a12d414829462218a325094252a422a4b1929ac) (remaining := 0) (by decide +kernel)

theorem s19_11_798 : (State.ofMasks 19 346163 313538).wins 12 = true :=
  replay_sound (digits := 0x14948d435451018d498b1b12422318c916308d82128611a850d854954a8a462) (remaining := 0) (by decide +kernel)

theorem s19_11_799 : (State.ofMasks 19 173081 51394).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_11_792, s19_11_793, s19_11_794, s19_11_795, s19_11_796, s19_11_797, s19_11_798, trivial⟩

theorem s19_11_800 : (State.ofMasks 19 67093 51330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_799

theorem s19_11_801 : (State.ofMasks 19 230793 85126).wins 12 = true :=
  replay_sound (digits := 0x633db24958533d8f345a393c6f618cd8be4d33584) (remaining := 0) (by decide +kernel)

theorem s19_11_802 : (State.ofMasks 19 115397 85130).wins 12 = true :=
  replay_sound (digits := 0x242890ac918c6916247c926608526c992695ad14591149ac9185188a31689a92998f891a8) (remaining := 0) (by decide +kernel)

theorem s19_11_803 : (State.ofMasks 19 57699 85138).wins 12 = true :=
  replay_sound (digits := 0xa288da213cc533526134c64b4488b5ef295a2415f26c9116890f4a10293ccc) (remaining := 0) (by decide +kernel)

theorem s19_11_804 : (State.ofMasks 19 276569 85186).wins 12 = true :=
  replay_sound (digits := 0xc13d8d10c444944f8948c1b4ad1264568c8429245689856a5ef6c888) (remaining := 0) (by decide +kernel)

theorem s19_11_805 : (State.ofMasks 19 69143 85378).wins 12 = true :=
  replay_sound (digits := 0x842a5848bc51189f28892368c658a48390c8260d2c7b089631a96c4a6) (remaining := 0) (by decide +kernel)

theorem s19_11_806 : (State.ofMasks 19 362609 93314).wins 12 = true :=
  replay_sound (digits := 0x44842a4a4291822a592414887ca31290914a2261462813cc3) (remaining := 0) (by decide +kernel)

theorem s19_11_807 : (State.ofMasks 19 90653 117890).wins 12 = true :=
  replay_sound (digits := 0x40c914448234929446316a4521a5042344c4b465) (remaining := 0) (by decide +kernel)

theorem s19_11_808 : (State.ofMasks 19 398881 85122).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 8, 13, 15]
    (by decide +kernel) ⟨s19_11_801, s19_11_802, s19_11_803, s19_11_804, s19_11_805, s19_11_806, s19_11_807, trivial⟩

theorem s19_11_809 : (State.ofMasks 19 33547 84098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_11_808

theorem s19_11_810 : (State.ofMasks 19 164623 313478).wins 12 = true :=
  replay_sound (digits := 0x1a34a99042125842086a59164068215a569123846306a60c52a0c8b58d8a906) (remaining := 0) (by decide +kernel)

theorem s19_11_811 : (State.ofMasks 19 469041 313538).wins 12 = true :=
  replay_sound (digits := 0xd1094328c498320d1946d115a91b488) (remaining := 0) (by decide +kernel)

theorem s19_11_812 : (State.ofMasks 19 117261 313730).wins 12 = true :=
  replay_sound (digits := 0x1148d508ad80a0250c514886d1952d6c542215a569126) (remaining := 0) (by decide +kernel)

theorem s19_11_813 : (State.ofMasks 19 58631 313986).wins 12 = true :=
  replay_sound (digits := 0x848188c3830c418a062b04c189b0695a36a9ac64071) (remaining := 0) (by decide +kernel)

theorem s19_11_814 : (State.ofMasks 19 400545 317570).wins 12 = true :=
  replay_sound (digits := 0x2091210988d42245022c0c4289112a0cd) (remaining := 0) (by decide +kernel)

theorem s19_11_815 : (State.ofMasks 19 200273 321666).wins 12 = true :=
  replay_sound (digits := 0x3145224504c1468893030c43841301b0c68a89134230229861446689a092c448) (remaining := 0) (by decide +kernel)

theorem s19_11_816 : (State.ofMasks 19 25035 379010).wins 12 = true :=
  replay_sound (digits := 0x19863310530ccc434c430ccc419a65112d198cc41942) (remaining := 0) (by decide +kernel)

theorem s19_11_817 : (State.ofMasks 19 134201 313474).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 12, 13, 16]
    (by decide +kernel) ⟨s19_11_810, s19_11_811, s19_11_812, s19_11_813, s19_11_814, s19_11_815, s19_11_816, trivial⟩

theorem s19_11_818 : (State.ofMasks 19 270531 280706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_11_817

theorem s19_11_819 : (State.ofMasks 19 135265 18562).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 8, 9, 10, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_11_752, s19_11_761, s19_11_771, s19_11_772, s19_11_781, s19_11_790, s19_11_791, s19_11_800, s19_11_809, s19_11_818, trivial⟩

theorem s19_11_820 : (State.ofMasks 19 12321 18434).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_11_819

theorem s19_11_821 : (State.ofMasks 19 90821 34990).wins 12 = true :=
  replay_sound (digits := 0x3194d4b9a4725a4312094994e725a424a0921210725a93462e54a0d7494a8c08c) (remaining := 0) (by decide +kernel)

theorem s19_11_822 : (State.ofMasks 19 45411 34998).wins 12 = true :=
  replay_sound (digits := 0x69950349aa6c93089a0d60d4d48ccd3452e) (remaining := 0) (by decide +kernel)

theorem s19_11_823 : (State.ofMasks 19 273497 35046).wins 12 = true :=
  replay_sound (digits := 0x258d52224211108c95022552512301c92a6a24d43469411284a08e) (remaining := 0) (by decide +kernel)

theorem s19_11_824 : (State.ofMasks 19 68375 35238).wins 12 = true :=
  replay_sound (digits := 0x388dca70cc93387118c726298a4912650cd1490d053a462289171a12838711aa501a58d) (remaining := 0) (by decide +kernel)

theorem s19_11_825 : (State.ofMasks 19 362585 43174).wins 12 = true :=
  replay_sound (digits := 0x11033188640dc92248880d041a48a92a4a24603925463488681903845528486e92484244cc) (remaining := 0) (by decide +kernel)

theorem s19_11_826 : (State.ofMasks 19 181293 51366).wins 12 = true :=
  replay_sound (digits := 0x1051144624684b6032364a8b0881a129444904b1094b086) (remaining := 0) (by decide +kernel)

end GordonPrime
