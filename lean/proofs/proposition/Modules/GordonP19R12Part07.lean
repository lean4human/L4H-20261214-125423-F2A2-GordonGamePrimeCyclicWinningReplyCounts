import GordonP19R12Part06

namespace GordonPrime

theorem s19_12_624 : (State.ofMasks 19 6551 7046).wins 12 = true :=
  replay_sound (digits := 0x86935af30d52190ca940ce21870340ce33e4e79a05) (remaining := 0) (by decide +kernel)

theorem s19_12_625 : (State.ofMasks 19 360653 14982).wins 12 = true :=
  replay_sound (digits := 0xf80d101908523865312052421131a031a1c82bdc3820c47c22a) (remaining := 0) (by decide +kernel)

theorem s19_12_626 : (State.ofMasks 19 180327 23174).wins 12 = true :=
  replay_sound (digits := 0x28c6d41244794aa7c8a32448f2489240daf7c486229456c86419510) (remaining := 0) (by decide +kernel)

theorem s19_12_627 : (State.ofMasks 19 415757 137862).wins 12 = true :=
  replay_sound (digits := 0xd1be48536457aa52449ee2c90a921c68494a7c1ce73d04) (remaining := 0) (by decide +kernel)

theorem s19_12_628 : (State.ofMasks 19 207879 268934).wins 12 = true :=
  replay_sound (digits := 0x42286c4a6721ca836287c1ca7290a845ea6bdc581903) (remaining := 0) (by decide +kernel)

theorem s19_12_629 : (State.ofMasks 19 103939 6790).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 8, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_12_620, s19_12_621, s19_12_622, s19_12_623, s19_12_624, s19_12_625, s19_12_626, s19_12_627, s19_12_628, trivial⟩

theorem s19_12_630 : (State.ofMasks 19 196889 6662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_12_629

theorem s19_12_631 : (State.ofMasks 19 177345 6714).wins 12 = true :=
  replay_sound (digits := 0x1c23b5ae81a0682051419ad81ced889a7134f0699cd3c552) (remaining := 0) (by decide +kernel)

theorem s19_12_632 : (State.ofMasks 19 44337 6762).wins 12 = true :=
  replay_sound (digits := 0xf24a1051e4d44a1178a1151da2828516a9e27be12849485408e) (remaining := 0) (by decide +kernel)

theorem s19_12_633 : (State.ofMasks 19 22169 6826).wins 12 = true :=
  replay_sound (digits := 0x444823e11548488b8908360a889518220f83db07b90d83e24745ad43c9243c917a146) (remaining := 0) (by decide +kernel)

theorem s19_12_634 : (State.ofMasks 19 11085 6954).wins 12 = true :=
  replay_sound (digits := 0x81dad138ed3194768a2d518828a887309a6246115120a344ef) (remaining := 0) (by decide +kernel)

theorem s19_12_635 : (State.ofMasks 19 196955 14890).wins 12 = true :=
  replay_sound (digits := 0x1d174a468c90f8bdf193910710ef73c869108693dc73ca3083a4874a22) (remaining := 0) (by decide +kernel)

theorem s19_12_636 : (State.ofMasks 19 311383 39466).wins 12 = true :=
  replay_sound (digits := 0x42828501364e44a422364d9124611890328461284a8210654891) (remaining := 0) (by decide +kernel)

theorem s19_12_637 : (State.ofMasks 19 432139 268842).wins 12 = true :=
  replay_sound (digits := 0x34ca119e851888691447a8c6429f023850241102291131224329e7) (remaining := 0) (by decide +kernel)

theorem s19_12_638 : (State.ofMasks 19 216069 6698).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 13, 15, 18]
    (by decide +kernel) ⟨s19_12_631, s19_12_632, s19_12_633, s19_12_634, s19_12_635, s19_12_636, s19_12_637, trivial⟩

theorem s19_12_639 : (State.ofMasks 19 98445 6666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_12_638

theorem s19_12_640 : (State.ofMasks 19 203873 6806).wins 12 = true :=
  replay_sound (digits := 0xc7033a238a1c52c4ce29a4f28e51548ca8954e4386d) (remaining := 0) (by decide +kernel)

theorem s19_12_641 : (State.ofMasks 19 101937 6810).wins 12 = true :=
  replay_sound (digits := 0x7b5d2421e5538426b8aa295125164a6be252c94e129d26b60a515b0441ad849c6) (remaining := 0) (by decide +kernel)

theorem s19_12_642 : (State.ofMasks 19 25485 6834).wins 12 = true :=
  replay_sound (digits := 0x1c85360e6bdcf7c8486a242945a344846) (remaining := 0) (by decide +kernel)

theorem s19_12_643 : (State.ofMasks 19 12743 6866).wins 12 = true :=
  replay_sound (digits := 0x1a9d1135426b90e945cd135ad44065) (remaining := 0) (by decide +kernel)

theorem s19_12_644 : (State.ofMasks 19 197405 7826).wins 12 = true :=
  replay_sound (digits := 0x718a514905708a341a48944711160273866344ad) (remaining := 0) (by decide +kernel)

theorem s19_12_645 : (State.ofMasks 19 464921 39570).wins 12 = true :=
  replay_sound (digits := 0x10a73a30114ce509ce738a22b8d181a28199cd) (remaining := 0) (by decide +kernel)

theorem s19_12_646 : (State.ofMasks 19 232461 72338).wins 12 = true :=
  replay_sound (digits := 0x1465799ee5394889465798487c8cf715c27990f1bd4e929f230d0d) (remaining := 0) (by decide +kernel)

theorem s19_12_647 : (State.ofMasks 19 116231 137874).wins 12 = true :=
  replay_sound (digits := 0x16031b8a570d4e6a0a5739e21a94f2a1c873dc5295ca92066) (remaining := 0) (by decide +kernel)

theorem s19_12_648 : (State.ofMasks 19 291201 6802).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 10, 15, 16, 17]
    (by decide +kernel) ⟨s19_12_640, s19_12_641, s19_12_642, s19_12_643, s19_12_644, s19_12_645, s19_12_646, s19_12_647, trivial⟩

theorem s19_12_649 : (State.ofMasks 19 49223 6674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_12_648

theorem s19_12_650 : (State.ofMasks 19 211041 6806).wins 12 = true :=
  replay_sound (digits := 0x40656c0721a1f21bcc6914d032206449502c60d7c0cf28dad7c0631950e) (remaining := 0) (by decide +kernel)

theorem s19_12_651 : (State.ofMasks 19 105521 6810).wins 12 = true :=
  replay_sound (digits := 0x45ca82045415113220f89651549d032a517c911745d2141ed) (remaining := 0) (by decide +kernel)

theorem s19_12_652 : (State.ofMasks 19 26381 6834).wins 12 = true :=
  replay_sound (digits := 0x31195130903919ad44a268a1ce9194d7414e42a50349af) (remaining := 0) (by decide +kernel)

theorem s19_12_653 : (State.ofMasks 19 13191 6866).wins 12 = true :=
  replay_sound (digits := 0x3d03835e26a1b21a9e383a128b5ce434716ba45) (remaining := 0) (by decide +kernel)

theorem s19_12_654 : (State.ofMasks 19 197433 7826).wins 12 = true :=
  replay_sound (digits := 0x688cd1c4452c04330ded9162829a2d344a61362530e469090d44a4228a321c0ae) (remaining := 0) (by decide +kernel)

theorem s19_12_655 : (State.ofMasks 19 461837 72338).wins 12 = true :=
  replay_sound (digits := 0x7b4cd7b4c21444a13548199cf335ad338c6321028bd4e30db2434cd72223922238a1a5) (remaining := 0) (by decide +kernel)

theorem s19_12_656 : (State.ofMasks 19 230919 137874).wins 12 = true :=
  replay_sound (digits := 0x13442428ce78c481190370df03295250dae8094e7b5ed43e0a7364a339cd441ce82a45) (remaining := 0) (by decide +kernel)

theorem s19_12_657 : (State.ofMasks 19 319873 6802).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 10, 16, 17]
    (by decide +kernel) ⟨s19_12_650, s19_12_651, s19_12_652, s19_12_653, s19_12_654, s19_12_655, s19_12_656, trivial⟩

theorem s19_12_658 : (State.ofMasks 19 399369 6786).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_12_657

theorem s19_12_659 : (State.ofMasks 19 142093 6982).wins 12 = true :=
  replay_sound (digits := 0xf211c473c6a1a9c41c6123b54e1be0e21c7078c6793e0350e4e1c06f7a9d07c085) (remaining := 0) (by decide +kernel)

theorem s19_12_660 : (State.ofMasks 19 71047 6986).wins 12 = true :=
  replay_sound (digits := 0x279caa8288512a2d3c88a288528c22213d4289da27c0ae) (remaining := 0) (by decide +kernel)

theorem s19_12_661 : (State.ofMasks 19 201049 7106).wins 12 = true :=
  replay_sound (digits := 0x6bcb123c838362d7906a6be428094483e458344e) (remaining := 0) (by decide +kernel)

theorem s19_12_662 : (State.ofMasks 19 362019 23362).wins 12 = true :=
  replay_sound (digits := 0x888507bc9069db0290a769c4289db029db23c0505115191631688f211e2794143) (remaining := 0) (by decide +kernel)

theorem s19_12_663 : (State.ofMasks 19 352649 72514).wins 12 = true :=
  replay_sound (digits := 0xd73865538af71e437146f51df2109ee1b5cd745ee89464) (remaining := 0) (by decide +kernel)

theorem s19_12_664 : (State.ofMasks 19 176325 138050).wins 12 = true :=
  replay_sound (digits := 0x88229ca56c8673bc67738e5535f2115c2149ad7b88513c453be4a7b9b269def748631a86f549ae78c90) (remaining := 0) (by decide +kernel)

theorem s19_12_665 : (State.ofMasks 19 88163 269122).wins 12 = true :=
  replay_sound (digits := 0x6f80ca729c7010caa88c6f1c4a318d42839f08b4aa89c44) (remaining := 0) (by decide +kernel)

theorem s19_12_666 : (State.ofMasks 19 44081 6978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_659, s19_12_660, s19_12_661, s19_12_662, s19_12_663, s19_12_664, s19_12_665, trivial⟩

theorem s19_12_667 : (State.ofMasks 19 199685 6914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_666

theorem s19_12_668 : (State.ofMasks 19 414257 14886).wins 12 = true :=
  replay_sound (digits := 0x78a9c67188a33a4e21c67549cf229d093891398f0910d134148) (remaining := 0) (by decide +kernel)

theorem s19_12_669 : (State.ofMasks 19 207129 14918).wins 12 = true :=
  replay_sound (digits := 0x28653a90728ca389c887a0a3190658c21129104894f028de82a14f2146f28e45444ee) (remaining := 0) (by decide +kernel)

theorem s19_12_670 : (State.ofMasks 19 103565 14982).wins 12 = true :=
  replay_sound (digits := 0x28a5199ef2c8a65460479a247be0389905891517a8ce) (remaining := 0) (by decide +kernel)

theorem s19_12_671 : (State.ofMasks 19 51783 15110).wins 12 = true :=
  replay_sound (digits := 0x6370dc38a9c52b8b2218a32bd4573c8f2909250de42b8c589492515d0) (remaining := 0) (by decide +kernel)

theorem s19_12_672 : (State.ofMasks 19 287125 47622).wins 12 = true :=
  replay_sound (digits := 0x18a8220b18a0c841907894c74288518ce52aa2e29ca42b888390a3915c789510) (remaining := 0) (by decide +kernel)

theorem s19_12_673 : (State.ofMasks 19 143563 80390).wins 12 = true :=
  replay_sound (digits := 0x31066929c52c48e1a9e4294aa744b2714f223948) (remaining := 0) (by decide +kernel)

theorem s19_12_674 : (State.ofMasks 19 298035 276998).wins 12 = true :=
  replay_sound (digits := 0x22041b8ae3222a7a1f142868518657c10e215e5711d1521ca198cf7bcca1ba07) (remaining := 0) (by decide +kernel)

theorem s19_12_675 : (State.ofMasks 19 149017 14854).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_668, s19_12_669, s19_12_670, s19_12_671, s19_12_672, s19_12_673, s19_12_674, trivial⟩

theorem s19_12_676 : (State.ofMasks 19 71777 14850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_12_675

theorem s19_12_677 : (State.ofMasks 19 35889 23042).wins 14 = true :=
  replay_sound (digits := 0x388463914438c8319a08896038290a245441890a3bc643a842208a428cc42c4632208331ca32c60a2086a828441aa2711a022c86288ce250e0f8115228870895f211a2550864149422c08318a24791e4412044164a922512c4922c466329e7790ea920709454653c877c228848884454753c43509e679e3111a3119612340e6144a2108a279a0f1464a844a6418463ca0579050299e82914f29c45348af9222d) (remaining := 0) (by decide +kernel)

theorem s19_12_678 : (State.ofMasks 19 166963 104966).wins 12 = true :=
  replay_sound (digits := 0x471071294c519628894a38a8641b6236922e895b11a0636c887) (remaining := 0) (by decide +kernel)

theorem s19_12_679 : (State.ofMasks 19 303885 104978).wins 12 = true :=
  replay_sound (digits := 0x3445336422a8671a945135032c8d22b4c82b4c2534e718e4768d0529548329a5698aa69cc591872899ae) (remaining := 0) (by decide +kernel)

theorem s19_12_680 : (State.ofMasks 19 151943 104994).wins 12 = true :=
  replay_sound (digits := 0xd39d0e6a94354868136273b46d118c23b5cd50c6d898e4) (remaining := 0) (by decide +kernel)

theorem s19_12_681 : (State.ofMasks 19 412209 105218).wins 12 = true :=
  replay_sound (digits := 0x15170c8411a451962252a2571047708ae144ae8c62e148ca21a44538ad) (remaining := 0) (by decide +kernel)

theorem s19_12_682 : (State.ofMasks 19 103053 105986).wins 12 = true :=
  replay_sound (digits := 0x44b240c6531c4e298f210c51148ad30902915c36b8a569c68920c3195c4) (remaining := 0) (by decide +kernel)

theorem s19_12_683 : (State.ofMasks 19 399657 121346).wins 12 = true :=
  replay_sound (digits := 0xd20e4d3c4643194a68ca689092334ad88d02) (remaining := 0) (by decide +kernel)

theorem s19_12_684 : (State.ofMasks 19 287123 367106).wins 12 = true :=
  replay_sound (digits := 0x38c85894ee39c43134e43b842720e52910e2c545728e6) (remaining := 0) (by decide +kernel)

theorem s19_12_685 : (State.ofMasks 19 143561 104962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 10, 14, 18]
    (by decide +kernel) ⟨s19_12_678, s19_12_679, s19_12_680, s19_12_681, s19_12_682, s19_12_683, s19_12_684, trivial⟩

theorem s19_12_686 : (State.ofMasks 19 17945 39426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_12_685

theorem s19_12_687 : (State.ofMasks 19 184391 72230).wins 12 = true :=
  replay_sound (digits := 0x64434c8521519386d6b50444a2853cc31b9ee78dca435e4429ea8bc91548c7) (remaining := 0) (by decide +kernel)

theorem s19_12_688 : (State.ofMasks 19 208133 72290).wins 12 = true :=
  replay_sound (digits := 0x3c6313c8220d1240c526906220a316c84e) (remaining := 0) (by decide +kernel)

theorem s19_12_689 : (State.ofMasks 19 104067 72354).wins 12 = true :=
  replay_sound (digits := 0x120727908f93d4330a31209ef5106678c4f1bcc41447113c621a90318c6278d0f1a0cd) (remaining := 0) (by decide +kernel)

theorem s19_12_690 : (State.ofMasks 19 144081 73250).wins 12 = true :=
  replay_sound (digits := 0x5178c477904f31c82148628c44e13491792523c5af1bdc774488) (remaining := 0) (by decide +kernel)

theorem s19_12_691 : (State.ofMasks 19 18011 80418).wins 12 = true :=
  replay_sound (digits := 0x638d4440ce354942920928906e8a9c4710c84286a521cf) (remaining := 0) (by decide +kernel)

theorem s19_12_692 : (State.ofMasks 19 266647 104994).wins 12 = true :=
  replay_sound (digits := 0x210e219c66448c2219a733511) (remaining := 0) (by decide +kernel)

theorem s19_12_693 : (State.ofMasks 19 426547 334370).wins 12 = true :=
  replay_sound (digits := 0x46388e23988a419e74214638de6409f1345471904a712228b8cd) (remaining := 0) (by decide +kernel)

theorem s19_12_694 : (State.ofMasks 19 213273 72226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 10, 13, 15, 18]
    (by decide +kernel) ⟨s19_12_687, s19_12_688, s19_12_689, s19_12_690, s19_12_691, s19_12_692, s19_12_693, trivial⟩

theorem s19_12_695 : (State.ofMasks 19 8973 72194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_12_694

theorem s19_12_696 : (State.ofMasks 19 202865 145926).wins 12 = true :=
  replay_sound (digits := 0x38cc570c86194f02a248340d2429c83c8a780c6e820e631d0f) (remaining := 0) (by decide +kernel)

theorem s19_12_697 : (State.ofMasks 19 101433 145930).wins 12 = true :=
  replay_sound (digits := 0x44094f239ea320a2414c47990f4488543e46741e2739ea220c6714cf3190674887) (remaining := 0) (by decide +kernel)

theorem s19_12_698 : (State.ofMasks 19 50717 145938).wins 12 = true :=
  replay_sound (digits := 0x2294458210219a50419c21a20e1c06f2b90f80cd01206a78e47) (remaining := 0) (by decide +kernel)

theorem s19_12_699 : (State.ofMasks 19 25359 145954).wins 12 = true :=
  replay_sound (digits := 0x45384713862911c340e0e848e6) (remaining := 0) (by decide +kernel)

theorem s19_12_700 : (State.ofMasks 19 230169 146946).wins 12 = true :=
  replay_sound (digits := 0xf141cf321067a044111ee911e8821f2321c6121f24391281487) (remaining := 0) (by decide +kernel)

theorem s19_12_701 : (State.ofMasks 19 400409 178690).wins 12 = true :=
  replay_sound (digits := 0x1910728441920a188d21954220c8e2c0c51a1d281487) (remaining := 0) (by decide +kernel)

theorem s19_12_702 : (State.ofMasks 19 200205 211458).wins 12 = true :=
  replay_sound (digits := 0x1448394a871c671b9c523902320e2314ae388a2948e4510f221947139c2394cf) (remaining := 0) (by decide +kernel)

theorem s19_12_703 : (State.ofMasks 19 287169 145922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 10, 15, 16]
    (by decide +kernel) ⟨s19_12_696, s19_12_697, s19_12_698, s19_12_699, s19_12_700, s19_12_701, s19_12_702, trivial⟩

theorem s19_12_704 : (State.ofMasks 19 4487 137730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_703

theorem s19_12_705 : (State.ofMasks 19 263265 6658).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 7, 8, 13, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_12_630, s19_12_639, s19_12_649, s19_12_658, s19_12_667, s19_12_676, s19_12_677, s19_12_686, s19_12_695, s19_12_704, trivial⟩

theorem s19_12_706 : (State.ofMasks 19 49409 6146).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_12_705

theorem s19_12_707 : (State.ofMasks 19 284723 13358).wins 12 = true :=
  replay_sound (digits := 0x9034607210c67992e4c96b498c972ce631cd04c9e471ccf22491591eb84a494c0c8) (remaining := 0) (by decide +kernel)

theorem s19_12_708 : (State.ofMasks 19 333325 13454).wins 12 = true :=
  replay_sound (digits := 0x152849a518c0a893d64) (remaining := 0) (by decide +kernel)

theorem s19_12_709 : (State.ofMasks 19 166663 13582).wins 12 = true :=
  replay_sound (digits := 0xb211c649d3039d279412b811e9391c47c1c4311707ca46838897ca25) (remaining := 0) (by decide +kernel)

theorem s19_12_710 : (State.ofMasks 19 414049 15374).wins 12 = true :=
  replay_sound (digits := 0x744869224f725e829cf229087491c84a1c989cee49cd0) (remaining := 0) (by decide +kernel)

theorem s19_12_711 : (State.ofMasks 19 51757 29710).wins 12 = true :=
  replay_sound (digits := 0x892a231210d2220c89222541c8b5bd688a12959ca939de7444d0) (remaining := 0) (by decide +kernel)

theorem s19_12_712 : (State.ofMasks 19 25879 46094).wins 12 = true :=
  replay_sound (digits := 0x15717452e24488421684ba49821c584a2741165744e93c9074425284566) (remaining := 0) (by decide +kernel)

theorem s19_12_713 : (State.ofMasks 19 396451 275470).wins 12 = true :=
  replay_sound (digits := 0xc9818e979124498e4790a77c4c82148731e2682510298a58408e) (remaining := 0) (by decide +kernel)

theorem s19_12_714 : (State.ofMasks 19 198225 13326).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 11, 14, 15, 18]
    (by decide +kernel) ⟨s19_12_707, s19_12_708, s19_12_709, s19_12_710, s19_12_711, s19_12_712, s19_12_713, trivial⟩

theorem s19_12_715 : (State.ofMasks 19 82307 12302).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_12_714

theorem s19_12_716 : (State.ofMasks 19 90507 12590).wins 12 = true :=
  replay_sound (digits := 0x329d07994b81a0749e323c2063c0ee49a464ad474c0ea71e44) (remaining := 0) (by decide +kernel)

end GordonPrime
