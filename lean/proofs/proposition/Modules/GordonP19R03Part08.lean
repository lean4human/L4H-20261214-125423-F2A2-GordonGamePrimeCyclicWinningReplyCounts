import GordonP19R03Part07

namespace GordonPrime

theorem s19_3_638 : (State.ofMasks 19 6957 206090).wins 12 = true :=
  replay_sound (digits := 0x1ec29966610cb7a5ef911ef10a44910ae79985598c5610c55b166115257ac4e11487) (remaining := 0) (by decide +kernel)

theorem s19_3_639 : (State.ofMasks 19 3479 337162).wins 12 = true :=
  replay_sound (digits := 0x112721c8b2b0a5609c2218c6624ae3a487332243c56762c8b61caf) (remaining := 0) (by decide +kernel)

theorem s19_3_640 : (State.ofMasks 19 1739 75018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 11, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_631, s19_3_632, s19_3_633, s19_3_634, s19_3_635, s19_3_636, s19_3_637, s19_3_638, s19_3_639, trivial⟩

theorem s19_3_641 : (State.ofMasks 19 131289 9482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_3_640

theorem s19_3_642 : (State.ofMasks 19 426039 279822).wins 12 = true :=
  replay_sound (digits := 0x225595312b60f5c60c62626) (remaining := 0) (by decide +kernel)

theorem s19_3_643 : (State.ofMasks 19 446471 279850).wins 12 = true :=
  replay_sound (digits := 0xec13e028921164486808e6798893084679c468b08f89e2c89c4d) (remaining := 0) (by decide +kernel)

theorem s19_3_644 : (State.ofMasks 19 224513 280330).wins 12 = true :=
  replay_sound (digits := 0xa721484345af592023088583c44345a47b62d340518444c) (remaining := 0) (by decide +kernel)

theorem s19_3_645 : (State.ofMasks 19 56129 281866).wins 12 = true :=
  replay_sound (digits := 0x22bcd0211e6311b02c04d33622218c5299e68120664451641f08b5ac4bc87) (remaining := 0) (by decide +kernel)

theorem s19_3_646 : (State.ofMasks 19 28065 283914).wins 12 = true :=
  replay_sound (digits := 0x932ca63be265c4e9590c969ceb32e2b4c16482ca7494a649e05818e54b5e53c562) (remaining := 0) (by decide +kernel)

theorem s19_3_647 : (State.ofMasks 19 14033 288010).wins 12 = true :=
  replay_sound (digits := 0xaf388c2309e229d8963cc5391e2488c24bd225ad2464449788c249d271184f331e98bd6b230a489d30) (remaining := 0) (by decide +kernel)

theorem s19_3_648 : (State.ofMasks 19 3509 312586).wins 12 = true :=
  replay_sound (digits := 0xcb3312c69d6229d87134e722d91) (remaining := 0) (by decide +kernel)

theorem s19_3_649 : (State.ofMasks 19 1755 345354).wins 12 = true :=
  replay_sound (digits := 0x244963d6f61847309e6611e9130a62a4e249ca62bd665b2245bce439cb13158d) (remaining := 0) (by decide +kernel)

theorem s19_3_650 : (State.ofMasks 19 131291 279818).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 9, 11, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_3_642, s19_3_643, s19_3_644, s19_3_645, s19_3_646, s19_3_647, s19_3_648, s19_3_649, trivial⟩

theorem s19_3_651 : (State.ofMasks 19 65645 17674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_3_650

theorem s19_3_652 : (State.ofMasks 19 164061 42266).wins 12 = true :=
  replay_sound (digits := 0x123ba0c14a2e91e50939821396c8452261d918c245) (remaining := 0) (by decide +kernel)

theorem s19_3_653 : (State.ofMasks 19 82031 42282).wins 12 = true :=
  replay_sound (digits := 0x127496e646448c8cc308c6831c97456b8adc914a297465064647) (remaining := 0) (by decide +kernel)

theorem s19_3_654 : (State.ofMasks 19 463879 42762).wins 12 = true :=
  replay_sound (digits := 0x18ab8c4445c4918c1848ca27908f03c967892273304721e2e) (remaining := 0) (by decide +kernel)

theorem s19_3_655 : (State.ofMasks 19 451201 46346).wins 12 = true :=
  replay_sound (digits := 0x594d17262532e2e888423b8c731447324e2114457444e5a60259a452b9d0908f0295693c0ae748c4) (remaining := 0) (by decide +kernel)

theorem s19_3_656 : (State.ofMasks 19 112801 58634).wins 12 = true :=
  replay_sound (digits := 0x11a02824858b0a43c1658920621c495a4cc4ae228188b8988b111705c0492c0473b0e4230cb21a063c4b2) (remaining := 0) (by decide +kernel)

theorem s19_3_657 : (State.ofMasks 19 28201 107786).wins 12 = true :=
  replay_sound (digits := 0x2ca91248e246522ca293198214844331c55c4865904290922248cc4b967) (remaining := 0) (by decide +kernel)

theorem s19_3_658 : (State.ofMasks 19 14101 173322).wins 12 = true :=
  replay_sound (digits := 0x10815259152e2a490290d09184284969348a7) (remaining := 0) (by decide +kernel)

theorem s19_3_659 : (State.ofMasks 19 7051 304394).wins 12 = true :=
  replay_sound (digits := 0xe61a2e8b229308873a5702452732487810465c48e21845) (remaining := 0) (by decide +kernel)

theorem s19_3_660 : (State.ofMasks 19 3525 42250).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 12, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_652, s19_3_653, s19_3_654, s19_3_655, s19_3_656, s19_3_657, s19_3_658, s19_3_659, trivial⟩

theorem s19_3_661 : (State.ofMasks 19 32823 34058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_3_660

theorem s19_3_662 : (State.ofMasks 19 397319 263434).wins 14 = true :=
  replay_sound (digits := 0xb3b16f62ce23318b62e26298c67b62d69c4689ca7595822a52c6888662cc249d276b082489655a5895b4cb690ed6ad91308a95bc892422561a0989a302acc58a44c7c0a43145139da93c16679ca5334cb894424bd7011cf17c60930a0b125a9499ab21184325ac8b4e56a5316922c89ccf325a6310c48bcd1324e6390f0111ed59584341ac5b08761d6f695706b6312985181e2923611831906c4ce) (remaining := 0) (by decide +kernel)

theorem s19_3_663 : (State.ofMasks 19 198659 1290).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 7, 9, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_3_572, s19_3_583, s19_3_592, s19_3_602, s19_3_611, s19_3_619, s19_3_630, s19_3_641, s19_3_651, s19_3_661, s19_3_662, trivial⟩

theorem s19_3_664 : (State.ofMasks 19 609 1034).wins 16 = true :=
  State.winAt (fuel := 15) (step := 8)
    (by decide +kernel) s19_3_663

theorem s19_3_665 : (State.ofMasks 19 21957 2174).wins 12 = true :=
  replay_sound (digits := 0x4b10a62188521e76358d725a77414f3c9d27aa0e4a9885290e43e51) (remaining := 0) (by decide +kernel)

theorem s19_3_666 : (State.ofMasks 19 264889 2398).wins 12 = true :=
  replay_sound (digits := 0x1893b9ea8bce54ba2a7c9f171e317958c63e50895c78c2517a5ec5460a816328bdcd) (remaining := 0) (by decide +kernel)

theorem s19_3_667 : (State.ofMasks 19 132445 2654).wins 12 = true :=
  replay_sound (digits := 0xe56b2087a9ad414b24310742232529512a1aa8462d3b54a8bcb241e50945ee) (remaining := 0) (by decide +kernel)

theorem s19_3_668 : (State.ofMasks 19 66223 3166).wins 12 = true :=
  replay_sound (digits := 0x3b9e56ba4e74992930e9639a56461149da57c0ae6c5857b1ac6bda56362f7c9a76b988) (remaining := 0) (by decide +kernel)

theorem s19_3_669 : (State.ofMasks 19 462891 18526).wins 12 = true :=
  replay_sound (digits := 0x298a6aa0a8bd087be31494b27ca257c12f4a987) (remaining := 0) (by decide +kernel)

theorem s19_3_670 : (State.ofMasks 19 377867 67678).wins 12 = true :=
  replay_sound (digits := 0x3985739af721485398a4a1ae6494f43225645128b5125152c7c5a8746316bd87) (remaining := 0) (by decide +kernel)

theorem s19_3_671 : (State.ofMasks 19 356611 264286).wins 12 = true :=
  replay_sound (digits := 0x51dac29e27541ac3c1878c5a5621c86c6104c5853960c2c1a54362d645cf) (remaining := 0) (by decide +kernel)

theorem s19_3_672 : (State.ofMasks 19 178305 2142).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_3_665, s19_3_666, s19_3_667, s19_3_668, s19_3_669, s19_3_670, s19_3_671, trivial⟩

theorem s19_3_673 : (State.ofMasks 19 188929 2138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_672

theorem s19_3_674 : (State.ofMasks 19 508933 34926).wins 12 = true :=
  replay_sound (digits := 0x360d832114c5326363251e11736528b4f28a99093151845cd8c124) (remaining := 0) (by decide +kernel)

theorem s19_3_675 : (State.ofMasks 19 81441 35050).wins 12 = true :=
  replay_sound (digits := 0xe609426b92843442149ae239845204d7118d511d0931a46390e849b1) (remaining := 0) (by decide +kernel)

theorem s19_3_676 : (State.ofMasks 19 40721 35178).wins 12 = true :=
  replay_sound (digits := 0xe208442354491d8e2088e3c9d2645a98b250) (remaining := 0) (by decide +kernel)

theorem s19_3_677 : (State.ofMasks 19 20361 35434).wins 12 = true :=
  replay_sound (digits := 0x1c8a8b5113a18d3c50c5088289d12129886a88a431ce69c5251d0a639d18b9d144a328b1b0) (remaining := 0) (by decide +kernel)

theorem s19_3_678 : (State.ofMasks 19 10181 35946).wins 12 = true :=
  replay_sound (digits := 0x974228690473a4f0145a881ce8489c83b5074248c) (remaining := 0) (by decide +kernel)

theorem s19_3_679 : (State.ofMasks 19 263417 43114).wins 12 = true :=
  replay_sound (digits := 0x142508825120788a0711dc2890ee8c9473895039d4214a2461dd0441846218a72851148ec7448e6122794549) (remaining := 0) (by decide +kernel)

theorem s19_3_680 : (State.ofMasks 19 131709 51306).wins 12 = true :=
  replay_sound (digits := 0x50248928464c940888c93263211922025292412a2d6a62d8a847) (remaining := 0) (by decide +kernel)

theorem s19_3_681 : (State.ofMasks 19 462867 34922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 10, 13, 14]
    (by decide +kernel) ⟨s19_3_674, s19_3_675, s19_3_676, s19_3_677, s19_3_678, s19_3_679, s19_3_680, trivial⟩

theorem s19_3_682 : (State.ofMasks 19 94465 2154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_681

theorem s19_3_683 : (State.ofMasks 19 178307 67790).wins 12 = true :=
  replay_sound (digits := 0x148239ed511ec239a9931ca9394d7a5cf4b94823a4f931cd22152449ed729ce8bd85) (remaining := 0) (by decide +kernel)

theorem s19_3_684 : (State.ofMasks 19 306721 67802).wins 12 = true :=
  replay_sound (digits := 0x48aa4a648125452892f8c6422c44f4c5b21144f2b62d13d855352d4aa2c9492e) (remaining := 0) (by decide +kernel)

theorem s19_3_685 : (State.ofMasks 19 153361 67818).wins 12 = true :=
  replay_sound (digits := 0x1a87a84a4112a5284f52124889a953d8a63e2d8b5824a9c9145e9135094a92953de48b94d8c5d179192) (remaining := 0) (by decide +kernel)

theorem s19_3_686 : (State.ofMasks 19 19171 68042).wins 12 = true :=
  replay_sound (digits := 0x1294a8b25348952932244a924a325162a946324c5857c8ac7492f2c92d7b222) (remaining := 0) (by decide +kernel)

theorem s19_3_687 : (State.ofMasks 19 266937 68810).wins 12 = true :=
  replay_sound (digits := 0x8472044124b141484615311122e2162f63c492c592890ad) (remaining := 0) (by decide +kernel)

theorem s19_3_688 : (State.ofMasks 19 66735 71882).wins 12 = true :=
  replay_sound (digits := 0x24a9ed915d1245ad9444e108a588a5113c427a884148912aa4d52a4d53e2428951149227c5a8) (remaining := 0) (by decide +kernel)

theorem s19_3_689 : (State.ofMasks 19 377875 329930).wins 12 = true :=
  replay_sound (digits := 0x48b50c7b5c86254e6b9114a92f4a9498a52f7c4a2) (remaining := 0) (by decide +kernel)

theorem s19_3_690 : (State.ofMasks 19 188937 67786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 10, 12, 18]
    (by decide +kernel) ⟨s19_3_683, s19_3_684, s19_3_685, s19_3_686, s19_3_687, s19_3_688, s19_3_689, trivial⟩

theorem s19_3_691 : (State.ofMasks 19 23617 2250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_3_690

theorem s19_3_692 : (State.ofMasks 19 178309 35150).wins 12 = true :=
  replay_sound (digits := 0x47422c84225611c4831913a5ce214b273a516112e3c8ae8b230945aa) (remaining := 0) (by decide +kernel)

theorem s19_3_693 : (State.ofMasks 19 284433 35178).wins 12 = true :=
  replay_sound (digits := 0xd8892c4b92d5094a2354c3a8e4488ee112321122c389a2229ac7492a1455292590) (remaining := 0) (by decide +kernel)

theorem s19_3_694 : (State.ofMasks 19 71109 35274).wins 12 = true :=
  replay_sound (digits := 0x1a22a4a42b5442c9c2729d05253063551) (remaining := 0) (by decide +kernel)

theorem s19_3_695 : (State.ofMasks 19 271033 36170).wins 12 = true :=
  replay_sound (digits := 0x53b0453b0a98b64d495ac240b0291244c042694514c6456108c24a506952e) (remaining := 0) (by decide +kernel)

theorem s19_3_696 : (State.ofMasks 19 67759 39242).wins 12 = true :=
  replay_sound (digits := 0x28a0d891272c1303920269e09896279094e) (remaining := 0) (by decide +kernel)

theorem s19_3_697 : (State.ofMasks 19 462987 100682).wins 12 = true :=
  replay_sound (digits := 0x113b18e3a5b1124523b12239db111dae3c452111426b65111187538e26a6226254c71d9173645) (remaining := 0) (by decide +kernel)

theorem s19_3_698 : (State.ofMasks 19 377891 297290).wins 12 = true :=
  replay_sound (digits := 0x2849525318b14922522225914a4491452d11222231aa4a949715a54aa07) (remaining := 0) (by decide +kernel)

theorem s19_3_699 : (State.ofMasks 19 188945 35146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 10, 12, 16, 18]
    (by decide +kernel) ⟨s19_3_692, s19_3_693, s19_3_694, s19_3_695, s19_3_696, s19_3_697, s19_3_698, trivial⟩

theorem s19_3_700 : (State.ofMasks 19 11809 2378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_699

theorem s19_3_701 : (State.ofMasks 19 200751 2670).wins 12 = true :=
  replay_sound (digits := 0x458f6c508221a463d9151da4239aa235e463d908b98e8b9f183e24645ee79112) (remaining := 0) (by decide +kernel)

theorem s19_3_702 : (State.ofMasks 19 379969 2922).wins 12 = true :=
  replay_sound (digits := 0x9399239182831f222a4e932041094e23a4f53dcf82a51) (remaining := 0) (by decide +kernel)

theorem s19_3_703 : (State.ofMasks 19 94993 3690).wins 12 = true :=
  replay_sound (digits := 0x42410d6b08f739cf64992891ae435cd61d0c731c83c58721e313b1d28458479c903c5d28b22d8b5d284582) (remaining := 0) (by decide +kernel)

theorem s19_3_704 : (State.ofMasks 19 23749 6762).wins 12 = true :=
  replay_sound (digits := 0x4a8c44253dd06894d6aa428b9e811d0f53cef69e3281c4a41de4) (remaining := 0) (by decide +kernel)

theorem s19_3_705 : (State.ofMasks 19 11875 10858).wins 12 = true :=
  replay_sound (digits := 0x43c477a98a939ce8298761c4a61c4f8c9ce7aa2e7c18e11e327314c54044) (remaining := 0) (by decide +kernel)

theorem s19_3_706 : (State.ofMasks 19 265113 35434).wins 12 = true :=
  replay_sound (digits := 0xec82a0c508ea1208771d47735ae2348e9088a540ea410909111090a086c8ea23a02249c4848e27489013a48388e250a4c93111) (remaining := 0) (by decide +kernel)

theorem s19_3_707 : (State.ofMasks 19 132557 68202).wins 12 = true :=
  replay_sound (digits := 0x28f188902139a469cee6c84f22a448b9e78bc47435478bc8c) (remaining := 0) (by decide +kernel)

theorem s19_3_708 : (State.ofMasks 19 66279 133738).wins 12 = true :=
  replay_sound (digits := 0x23ce469c8d3b90f7a142210e2808e2241ae21082209cf6b5e76c08c) (remaining := 0) (by decide +kernel)

theorem s19_3_709 : (State.ofMasks 19 278713 2666).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 10, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_3_701, s19_3_702, s19_3_703, s19_3_704, s19_3_705, s19_3_706, s19_3_707, s19_3_708, trivial⟩

theorem s19_3_710 : (State.ofMasks 19 5905 2634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_3_709

theorem s19_3_711 : (State.ofMasks 19 142885 35918).wins 12 = true :=
  replay_sound (digits := 0x2149139d08220e991245945d0895286c5324ca2d720b1439a8424ec) (remaining := 0) (by decide +kernel)

theorem s19_3_712 : (State.ofMasks 19 280005 35946).wins 12 = true :=
  replay_sound (digits := 0x443b0843b6076c0894b5876490783184130481393092491) (remaining := 0) (by decide +kernel)

theorem s19_3_713 : (State.ofMasks 19 297145 36170).wins 12 = true :=
  replay_sound (digits := 0x23a07744b1892274ca07710f02c8e449e09926056c4b28c5b194a317123193631924e2) (remaining := 0) (by decide +kernel)

theorem s19_3_714 : (State.ofMasks 19 148573 36426).wins 12 = true :=
  replay_sound (digits := 0x106399274a04710a4244b0611d074502641918458d6c10d44087) (remaining := 0) (by decide +kernel)

theorem s19_3_715 : (State.ofMasks 19 463395 52298).wins 12 = true :=
  replay_sound (digits := 0x830ec41cf229e093b1078a5084a24540a256418869ca4) (remaining := 0) (by decide +kernel)

theorem s19_3_716 : (State.ofMasks 19 377993 101450).wins 12 = true :=
  replay_sound (digits := 0xd221c4444ac291a4731d24c98e222498a4e2) (remaining := 0) (by decide +kernel)

theorem s19_3_717 : (State.ofMasks 19 188997 166986).wins 12 = true :=
  replay_sound (digits := 0x421124609874b4844b98e6492874084249ce6c98d41d89621a5) (remaining := 0) (by decide +kernel)

theorem s19_3_718 : (State.ofMasks 19 94499 298058).wins 12 = true :=
  replay_sound (digits := 0x2442084a0ad61d8c445054a10c114ad435314a1c740a0c39dc96a0a4) (remaining := 0) (by decide +kernel)

theorem s19_3_719 : (State.ofMasks 19 47249 35914).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_711, s19_3_712, s19_3_713, s19_3_714, s19_3_715, s19_3_716, s19_3_717, s19_3_718, trivial⟩

theorem s19_3_720 : (State.ofMasks 19 2953 3146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_719

theorem s19_3_721 : (State.ofMasks 19 380417 6478).wins 12 = true :=
  replay_sound (digits := 0x36093ba297414781daf8492f6bdd18a92a8b9cf915c9929c92ba453c5b17c64e6b9cf548e4) (remaining := 0) (by decide +kernel)

end GordonPrime
