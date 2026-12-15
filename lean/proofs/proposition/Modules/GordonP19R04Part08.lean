import GordonP19R04Part07

namespace GordonPrime

theorem s19_4_659 : (State.ofMasks 19 287235 265234).wins 14 = true :=
  replay_sound (digits := 0x18cce40c4f41a0e798af11a0e119e971e03725c8395a838da54192868a0728d103b60d38866835c96b5c381a238222828e0214507794e6434ad4404329daf435e78bced118c7342313c0c8494ae420462a1cf408e531ca23190e88dce2950f2b8ed2b86d70cb0394cd7c4463a46f43a293a0e289c4740cf0140e98b44f2984e789a2309a581ded289ef699ae319cf2b4ce295e83c12c) (remaining := 0) (by decide +kernel)

theorem s19_4_660 : (State.ofMasks 19 143617 3090).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 7, 9, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_4_583, s19_4_592, s19_4_602, s19_4_611, s19_4_621, s19_4_631, s19_4_641, s19_4_649, s19_4_658, s19_4_659, trivial⟩

theorem s19_4_661 : (State.ofMasks 19 561 1042).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_4_660

theorem s19_4_662 : (State.ofMasks 19 422403 10806).wins 12 = true :=
  replay_sound (digits := 0xe79dc3732121c8ce19d033b8681b07281dd18c1c71c0f27a1cc1b8ea) (remaining := 0) (by decide +kernel)

theorem s19_4_663 : (State.ofMasks 19 367745 10902).wins 12 = true :=
  replay_sound (digits := 0x894701bd92814d21c6527c110641e363e4c645e32bd8f416059494f8214c194d2316118c9ee) (remaining := 0) (by decide +kernel)

theorem s19_4_664 : (State.ofMasks 19 183873 11030).wins 12 = true :=
  replay_sound (digits := 0x633461280dc319a1230e307b87070dd2346051aa113bdd173dca3c4ac) (remaining := 0) (by decide +kernel)

theorem s19_4_665 : (State.ofMasks 19 45969 11798).wins 12 = true :=
  replay_sound (digits := 0xe7b8d231a4c80cd171dcc348ee748703ba264390e79d07418713ca304465193dc5) (remaining := 0) (by decide +kernel)

theorem s19_4_666 : (State.ofMasks 19 11493 14870).wins 12 = true :=
  replay_sound (digits := 0x91cb019c7042a5082a0594a052c8e83410f3a0c88c51041cae) (remaining := 0) (by decide +kernel)

theorem s19_4_667 : (State.ofMasks 19 263581 43542).wins 12 = true :=
  replay_sound (digits := 0x38a780ce51aa2a71e47320ea3c4a339647849481c1c38c8ae5222c) (remaining := 0) (by decide +kernel)

theorem s19_4_668 : (State.ofMasks 19 131791 76310).wins 12 = true :=
  replay_sound (digits := 0x5538c7345032c8c8399e339625918655164f395463a1cc) (remaining := 0) (by decide +kernel)

theorem s19_4_669 : (State.ofMasks 19 409689 10774).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 10, 12, 15, 16]
    (by decide +kernel) ⟨s19_4_662, s19_4_663, s19_4_664, s19_4_665, s19_4_666, s19_4_667, s19_4_668, trivial⟩

theorem s19_4_670 : (State.ofMasks 19 203009 2582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_4_669

theorem s19_4_671 : (State.ofMasks 19 321089 19034).wins 12 = true :=
  replay_sound (digits := 0x23c9526454229d0511dad79511631ef644a86284d609f2430ef88950) (remaining := 0) (by decide +kernel)

theorem s19_4_672 : (State.ofMasks 19 160545 19098).wins 12 = true :=
  replay_sound (digits := 0xa0612050894ca945484218d2962a13582644cf) (remaining := 0) (by decide +kernel)

theorem s19_4_673 : (State.ofMasks 19 80273 19226).wins 12 = true :=
  replay_sound (digits := 0x11da26bda7609b113da23ca2c6aa4529c46) (remaining := 0) (by decide +kernel)

theorem s19_4_674 : (State.ofMasks 19 20069 19994).wins 12 = true :=
  replay_sound (digits := 0x1269852809b191e253c5e2394a8820a2121b27c4cc) (remaining := 0) (by decide +kernel)

theorem s19_4_675 : (State.ofMasks 19 264653 27162).wins 12 = true :=
  replay_sound (digits := 0x45028c630309511099140851408e878951818ec6218261ce88ca2689c5164605) (remaining := 0) (by decide +kernel)

theorem s19_4_676 : (State.ofMasks 19 409757 150042).wins 12 = true :=
  replay_sound (digits := 0x4f3a98d7958213d8f649aa4154d79d904214c622123b5f07a8b253d06) (remaining := 0) (by decide +kernel)

theorem s19_4_677 : (State.ofMasks 19 204879 281114).wins 12 = true :=
  replay_sound (digits := 0x420d07a1503a1026a0ed88946895a2308e27aa25795118354c) (remaining := 0) (by decide +kernel)

theorem s19_4_678 : (State.ofMasks 19 102439 18970).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 10, 13, 17, 18]
    (by decide +kernel) ⟨s19_4_671, s19_4_672, s19_4_673, s19_4_674, s19_4_675, s19_4_676, s19_4_677, trivial⟩

theorem s19_4_679 : (State.ofMasks 19 101505 2586).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_4_678

theorem s19_4_680 : (State.ofMasks 19 412185 2870).wins 12 = true :=
  replay_sound (digits := 0xee51872935ee5347288c6e19e068354e8bcd233e4a3c1ae7c232819ef3354c) (remaining := 0) (by decide +kernel)

theorem s19_4_681 : (State.ofMasks 19 103047 3638).wins 12 = true :=
  replay_sound (digits := 0x3b647648cd849cc698c73b988619a3) (remaining := 0) (by decide +kernel)

theorem s19_4_682 : (State.ofMasks 19 406097 10806).wins 12 = true :=
  replay_sound (digits := 0x30d87741839322a3a86672a3218d8c644d160cc852191545cf) (remaining := 0) (by decide +kernel)

theorem s19_4_683 : (State.ofMasks 19 203049 18998).wins 12 = true :=
  replay_sound (digits := 0x739cef53da880cd08a86a81cf041d8d3be263c6073362c6aa066b468899b08a192) (remaining := 0) (by decide +kernel)

theorem s19_4_684 : (State.ofMasks 19 101525 35382).wins 12 = true :=
  replay_sound (digits := 0x670e0c8a2073c631520d03aa318a86e3322a8b8d18190d) (remaining := 0) (by decide +kernel)

theorem s19_4_685 : (State.ofMasks 19 50763 68150).wins 12 = true :=
  replay_sound (digits := 0xc638ec3b5e78b5e6534cd33986331873446639a4f3b947734c7619e3644e679d48) (remaining := 0) (by decide +kernel)

theorem s19_4_686 : (State.ofMasks 19 274835 264758).wins 12 = true :=
  replay_sound (digits := 0xda76aa2781e0a6198c3b94688e0c3a0cd8b90d6320d30d0c1a06c4418c40d917290e634e76a06f) (remaining := 0) (by decide +kernel)

theorem s19_4_687 : (State.ofMasks 19 137417 2614).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 10, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_4_680, s19_4_681, s19_4_682, s19_4_683, s19_4_684, s19_4_685, s19_4_686, trivial⟩

theorem s19_4_688 : (State.ofMasks 19 25377 2610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_4_687

theorem s19_4_689 : (State.ofMasks 19 399561 264790).wins 12 = true :=
  replay_sound (digits := 0xec520e7440ea635e883e301a0e8694f04310d6406f7a1ec40dae) (remaining := 0) (by decide +kernel)

theorem s19_4_690 : (State.ofMasks 19 199781 264794).wins 12 = true :=
  replay_sound (digits := 0x146226b9a5395a2735072a10a79da26ba2d7a0b1694ae6bd4a89c507c5cc) (remaining := 0) (by decide +kernel)

theorem s19_4_691 : (State.ofMasks 19 143559 264914).wins 12 = true :=
  replay_sound (digits := 0x41ec839cf731a86314c6c5b0121d163a2d6b045) (remaining := 0) (by decide +kernel)

theorem s19_4_692 : (State.ofMasks 19 411161 265810).wins 12 = true :=
  replay_sound (digits := 0x3b62370c636b5cd735e743d837ba08721ec43dc5) (remaining := 0) (by decide +kernel)

theorem s19_4_693 : (State.ofMasks 19 102791 268882).wins 12 = true :=
  replay_sound (digits := 0x20a37a0436b6113b4471c6113c208134aa81cf068c4583e05829ae) (remaining := 0) (by decide +kernel)

theorem s19_4_694 : (State.ofMasks 19 406065 297554).wins 12 = true :=
  replay_sound (digits := 0x4111108a38284d140a8289c26954d194ad72951538506b8a7) (remaining := 0) (by decide +kernel)

theorem s19_4_695 : (State.ofMasks 19 203033 330322).wins 12 = true :=
  replay_sound (digits := 0x8673b58270dc242987630e33bce86bdaa60d8a79c6d70c688b1431b0e5) (remaining := 0) (by decide +kernel)

theorem s19_4_696 : (State.ofMasks 19 101517 395858).wins 12 = true :=
  replay_sound (digits := 0x6539c6738d05130476b4e860e027b10e) (remaining := 0) (by decide +kernel)

theorem s19_4_697 : (State.ofMasks 19 25379 264786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 10, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_689, s19_4_690, s19_4_691, s19_4_692, s19_4_693, s19_4_694, s19_4_695, s19_4_696, trivial⟩

theorem s19_4_698 : (State.ofMasks 19 12689 2642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_4_697

theorem s19_4_699 : (State.ofMasks 19 181833 19094).wins 12 = true :=
  replay_sound (digits := 0x14d440d0334a31aa2681a4d83626441085406c) (remaining := 0) (by decide +kernel)

theorem s19_4_700 : (State.ofMasks 19 90917 19098).wins 12 = true :=
  replay_sound (digits := 0x510851431e5821e27a85040a313318a6444d894cc63d0233106331f1628b2) (remaining := 0) (by decide +kernel)

theorem s19_4_701 : (State.ofMasks 19 273509 19154).wins 12 = true :=
  replay_sound (digits := 0x840626460d13e1080d51834522c848) (remaining := 0) (by decide +kernel)

theorem s19_4_702 : (State.ofMasks 19 148167 20114).wins 12 = true :=
  replay_sound (digits := 0x440d262042945f12a25279650309ad28905131f1919926324f11a127c631331ec63ca3) (remaining := 0) (by decide +kernel)

theorem s19_4_703 : (State.ofMasks 19 411737 27282).wins 12 = true :=
  replay_sound (digits := 0xc618ccf314ac2ca4f63e43928a21c1e38bc4519a46641ef509f09198f7a8a8) (remaining := 0) (by decide +kernel)

theorem s19_4_704 : (State.ofMasks 19 102935 51858).wins 12 = true :=
  replay_sound (digits := 0x15180c46815aa1a0b14351064452) (remaining := 0) (by decide +kernel)

theorem s19_4_705 : (State.ofMasks 19 406083 281234).wins 12 = true :=
  replay_sound (digits := 0x513d882958829a251220c8c04230c4880e228444d2c18c295e36410c1222880c50335ea) (remaining := 0) (by decide +kernel)

theorem s19_4_706 : (State.ofMasks 19 203041 19090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 10, 13, 15, 18]
    (by decide +kernel) ⟨s19_4_699, s19_4_700, s19_4_701, s19_4_702, s19_4_703, s19_4_704, s19_4_705, trivial⟩

theorem s19_4_707 : (State.ofMasks 19 6345 2706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_4_706

theorem s19_4_708 : (State.ofMasks 19 234503 2966).wins 12 = true :=
  replay_sound (digits := 0x14a1c94f50e0a8be45545431c8d171a509406f80dc38b06380e107421130ded) (remaining := 0) (by decide +kernel)

theorem s19_4_709 : (State.ofMasks 19 422529 2994).wins 12 = true :=
  replay_sound (digits := 0x18cd50a4e8b643845ae90e4a931cf) (remaining := 0) (by decide +kernel)

theorem s19_4_710 : (State.ofMasks 19 211265 3026).wins 12 = true :=
  replay_sound (digits := 0x816031460d14a0d8c8b154843135a51362e) (remaining := 0) (by decide +kernel)

theorem s19_4_711 : (State.ofMasks 19 13205 3986).wins 12 = true :=
  replay_sound (digits := 0x112b5861b98f139a5699ec1c4ad60da290c4611865649a3789c37b1ed945ce715f0) (remaining := 0) (by decide +kernel)

theorem s19_4_712 : (State.ofMasks 19 263795 11154).wins 12 = true :=
  replay_sound (digits := 0x18e268499128c637c072615ec8c22a198a6728ae53dc68c64a739f250e10948c56406e84a4e2c22e50c7280e10649e2) (remaining := 0) (by decide +kernel)

theorem s19_4_713 : (State.ofMasks 19 328093 35730).wins 12 = true :=
  replay_sound (digits := 0x1282a0e13a5070da28444c83843189d060a25) (remaining := 0) (by decide +kernel)

theorem s19_4_714 : (State.ofMasks 19 164047 68498).wins 12 = true :=
  replay_sound (digits := 0xd8962c31a2578e451b0657886c34845315f2931e213df293c4278e31799a51b4ca2c98e) (remaining := 0) (by decide +kernel)

theorem s19_4_715 : (State.ofMasks 19 413721 2962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 10, 13, 15, 16]
    (by decide +kernel) ⟨s19_4_708, s19_4_709, s19_4_710, s19_4_711, s19_4_712, s19_4_713, s19_4_714, trivial⟩

theorem s19_4_716 : (State.ofMasks 19 3173 2834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_4_715

theorem s19_4_717 : (State.ofMasks 19 249863 6686).wins 12 = true :=
  replay_sound (digits := 0x5838d07c24f91cef2c8a87c5d181910894d22c90e298e8894a7940ce7ba31919ee8bdf2719e68a0ed) (remaining := 0) (by decide +kernel)

theorem s19_4_718 : (State.ofMasks 19 424449 6714).wins 12 = true :=
  replay_sound (digits := 0x9e6935ad121a26a051788c238a513c1e6421f28c64a) (remaining := 0) (by decide +kernel)

theorem s19_4_719 : (State.ofMasks 19 212225 6746).wins 12 = true :=
  replay_sound (digits := 0x16023c44a6c251540b17a2255404e) (remaining := 0) (by decide +kernel)

theorem s19_4_720 : (State.ofMasks 19 106113 6810).wins 12 = true :=
  replay_sound (digits := 0x8b631814c89423113cb192212515e2295527be0e) (remaining := 0) (by decide +kernel)

theorem s19_4_721 : (State.ofMasks 19 53057 6938).wins 12 = true :=
  replay_sound (digits := 0xd3194d83a069420d7aa4f3364a134ca329d1849ca328ea540466c5e27b9e234a0e941f052a4e549e68c1a5) (remaining := 0) (by decide +kernel)

theorem s19_4_722 : (State.ofMasks 19 13265 7706).wins 12 = true :=
  replay_sound (digits := 0x6c1cd34a0271db14084810a47418f07b9f28c645) (remaining := 0) (by decide +kernel)

theorem s19_4_723 : (State.ofMasks 19 1659 14874).wins 12 = true :=
  replay_sound (digits := 0x1444f9445071506740422ba2a8aa028bcc573e122be3150851529527ba4274910520c7) (remaining := 0) (by decide +kernel)

theorem s19_4_724 : (State.ofMasks 19 262559 39450).wins 12 = true :=
  replay_sound (digits := 0x3a8a53210e2885050a123c0479144e528aa92048818f029a45921cd) (remaining := 0) (by decide +kernel)

theorem s19_4_725 : (State.ofMasks 19 475161 6682).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 8, 10, 13, 15]
    (by decide +kernel) ⟨s19_4_717, s19_4_718, s19_4_719, s19_4_720, s19_4_721, s19_4_722, s19_4_723, s19_4_724, trivial⟩

theorem s19_4_726 : (State.ofMasks 19 131271 6674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_4_725

theorem s19_4_727 : (State.ofMasks 19 183873 35414).wins 12 = true :=
  replay_sound (digits := 0x1e0e1ba252b1aa1b1c5748b1948aa644ac8c5458a8b1934723c9b0931c38b2316ba5263868) (remaining := 0) (by decide +kernel)

theorem s19_4_728 : (State.ofMasks 19 91937 35418).wins 12 = true :=
  replay_sound (digits := 0x53a14c921021414d42112139c571cb03a1cd50991) (remaining := 0) (by decide +kernel)

theorem s19_4_729 : (State.ofMasks 19 22985 35442).wins 12 = true :=
  replay_sound (digits := 0x831d2441a37350d5284d6c24e421ae6a84d52191) (remaining := 0) (by decide +kernel)

theorem s19_4_730 : (State.ofMasks 19 5747 35538).wins 12 = true :=
  replay_sound (digits := 0x24e1c8a8195a32a24a1c10a8a1ca74a109406383902) (remaining := 0) (by decide +kernel)

theorem s19_4_731 : (State.ofMasks 19 131791 36434).wins 12 = true :=
  replay_sound (digits := 0x3a28296082c22d18910135ce294a2414e22b8a7295d1915ce3a1c87360c) (remaining := 0) (by decide +kernel)

theorem s19_4_732 : (State.ofMasks 19 466989 51794).wins 12 = true :=
  replay_sound (digits := 0x15a7121871404311450640628a0a32c86c40a271b192445903ca2288c48189a31a190194656206c415aa) (remaining := 0) (by decide +kernel)

theorem s19_4_733 : (State.ofMasks 19 422403 297554).wins 12 = true :=
  replay_sound (digits := 0x73c1a35299111c6e608621a1a21386d739b13a90c39e2c51cf08b1c5) (remaining := 0) (by decide +kernel)

theorem s19_4_734 : (State.ofMasks 19 211201 35410).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 10, 14, 18]
    (by decide +kernel) ⟨s19_4_727, s19_4_728, s19_4_729, s19_4_730, s19_4_731, s19_4_732, s19_4_733, trivial⟩

theorem s19_4_735 : (State.ofMasks 19 409625 35346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_734

theorem s19_4_736 : (State.ofMasks 19 204813 68114).wins 14 = true :=
  replay_sound (digits := 0x20481a0c23898a2a0e6108a22aa481a98250d8d5306a1b04c2954569d82534a71b4a8130423959163222621a6318e8648b21311110d023086610a42415e5119f28c98a78c621bdef9186c30a4378a2543d125224f130ef314a76a8a33a22d298af53511528e611d8340e439151138da58b1f1898ed89642634af1a0511886890d4818a426a0aa62a43532321b4b193c71915a25446c63e2f8b4ee) (remaining := 0) (by decide +kernel)

theorem s19_4_737 : (State.ofMasks 19 160545 133686).wins 12 = true :=
  replay_sound (digits := 0x2476358c93a5279d0d620ee1b8ce820c334112399d06b6033bd876420f941ca) (remaining := 0) (by decide +kernel)

theorem s19_4_738 : (State.ofMasks 19 80273 133690).wins 12 = true :=
  replay_sound (digits := 0x8139af51d8e3b647628ed43e12139b03b18769d423b507428ef749078320753dc6) (remaining := 0) (by decide +kernel)

theorem s19_4_739 : (State.ofMasks 19 10035 133746).wins 12 = true :=
  replay_sound (digits := 0x3a8ee1490772843689a2739cc6a9ae6b8485398a39db05486d6390f) (remaining := 0) (by decide +kernel)

end GordonPrime
