import GordonP19R09Part07

namespace GordonPrime

theorem s19_9_653 : (State.ofMasks 19 22597 14850).wins 14 = true :=
  replay_sound (digits := 0x728cc240ce5920c220d053890529cd29088690ce5838482c0b1108b13106322a081455280e2e18cc29186219ca3888427186a338861946a8086441a50810454086a1c44490a08316508aa12920b1311c250cce11d47219033904619a4e19847121041c0868904a311c8528c7720c48c14421247138e2120a82288e1a0a3714c48c8ca82a481c1c3544a8894b1240aa44211248aa338ef) (remaining := 0) (by decide +kernel)

theorem s19_9_654 : (State.ofMasks 19 11299 23042).wins 14 = true :=
  replay_sound (digits := 0x29e814626134443b602890e48450623cd1889b02344a43c846a8c72ca22244e59444489e10144b28a9108a1476bca543c8a13ce8398b1388523bda47a24d7c4478b4f17945151951449123c448141a75454641907222228b5ea89e32348484410734a1214107889485444d6a1e28c951321aa41ca3) (remaining := 0) (by decide +kernel)

theorem s19_9_655 : (State.ofMasks 19 170007 72230).wins 12 = true :=
  replay_sound (digits := 0x1a236c46f7346d339036986f21152311ad246517906e72231510c7) (remaining := 0) (by decide +kernel)

theorem s19_9_656 : (State.ofMasks 19 365761 72354).wins 12 = true :=
  replay_sound (digits := 0x19ef328667a06d42902308c6444ca53de640def889af1a0c4) (remaining := 0) (by decide +kernel)

theorem s19_9_657 : (State.ofMasks 19 182881 72482).wins 12 = true :=
  replay_sound (digits := 0x6994d20c6f2354671c6a548d2198e479db19446e8b5e423a2a73dc43aa42) (remaining := 0) (by decide +kernel)

theorem s19_9_658 : (State.ofMasks 19 45721 73250).wins 12 = true :=
  replay_sound (digits := 0x79c4e20e438c5a223c8f390f11b4e21c6281a1a7791127bc66) (remaining := 0) (by decide +kernel)

theorem s19_9_659 : (State.ofMasks 19 394645 104994).wins 12 = true :=
  replay_sound (digits := 0x10888229c618d0a40c44510629190e138ca71a4a92091229c440e24418ed) (remaining := 0) (by decide +kernel)

theorem s19_9_660 : (State.ofMasks 19 311475 334370).wins 12 = true :=
  replay_sound (digits := 0x450d8894221cc43bcef8c48f71904788826ba227a8ee898842394423ce421ded71043) (remaining := 0) (by decide +kernel)

theorem s19_9_661 : (State.ofMasks 19 155737 72226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 10, 15, 18]
    (by decide +kernel) ⟨s19_9_655, s19_9_656, s19_9_657, s19_9_658, s19_9_659, s19_9_660, trivial⟩

theorem s19_9_662 : (State.ofMasks 19 264969 72194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_9_661

theorem s19_9_663 : (State.ofMasks 19 132485 137730).wins 14 = true :=
  replay_sound (digits := 0x14e85104e238ee3a0ca191e250947509432894e21ca3211e71106a10cee728e353a10710ee348a810c83399f013c82219c42a1052907033d07120e6814a380ce73c10f910905410519892340869146a2b86f5108e718434086f7410751c6481d02821e3229484289042046794a87914279d07315c423caa43dc8241432bc83790a3838862bc8f81dee23de7194a5512103a8a551a4d) (remaining := 0) (by decide +kernel)

theorem s19_9_664 : (State.ofMasks 19 182295 268814).wins 12 = true :=
  replay_sound (digits := 0x7a8a741dd1215ef238a5894ee811ae2a10d2a145239c58c0ad39dae42a06) (remaining := 0) (by decide +kernel)

theorem s19_9_665 : (State.ofMasks 19 416003 268842).wins 12 = true :=
  replay_sound (digits := 0x429e722a2e4350a221ee721a83210f6ba02) (remaining := 0) (by decide +kernel)

theorem s19_9_666 : (State.ofMasks 19 366145 268938).wins 12 = true :=
  replay_sound (digits := 0x10a3354853630428c833def8c082) (remaining := 0) (by decide +kernel)

theorem s19_9_667 : (State.ofMasks 19 183073 269066).wins 12 = true :=
  replay_sound (digits := 0xea69a273c54e3c5ad219455462f3bdc53c5c583a27741e4329f0338d06b9ae7c205734c2) (remaining := 0) (by decide +kernel)

theorem s19_9_668 : (State.ofMasks 19 45769 269834).wins 12 = true :=
  replay_sound (digits := 0xef710d17a0d03c2286bce271205) (remaining := 0) (by decide +kernel)

theorem s19_9_669 : (State.ofMasks 19 265005 285194).wins 12 = true :=
  replay_sound (digits := 0x51caf51d0588a24414b179ce78c5e68294a7a05132a2a7c082289ef544c23944839486510ea395e67aa0d) (remaining := 0) (by decide +kernel)

theorem s19_9_670 : (State.ofMasks 19 132503 301578).wins 12 = true :=
  replay_sound (digits := 0x11a5421cd4388d545043c511814a7408843c60a3a8b1108846b50a6c446) (remaining := 0) (by decide +kernel)

theorem s19_9_671 : (State.ofMasks 19 204889 268810).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 10, 14, 15]
    (by decide +kernel) ⟨s19_9_664, s19_9_665, s19_9_666, s19_9_667, s19_9_668, s19_9_669, s19_9_670, trivial⟩

theorem s19_9_672 : (State.ofMasks 19 66243 268802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_9_671

theorem s19_9_673 : (State.ofMasks 19 33121 6658).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 7, 10, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_625, s19_9_626, s19_9_634, s19_9_642, s19_9_652, s19_9_653, s19_9_654, s19_9_662, s19_9_663, s19_9_672, trivial⟩

theorem s19_9_674 : (State.ofMasks 19 196737 4610).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_9_673

theorem s19_9_675 : (State.ofMasks 19 319593 8922).wins 12 = true :=
  replay_sound (digits := 0x2ae2a2b94a644b18462213dee814aa6160e828b053e48) (remaining := 0) (by decide +kernel)

theorem s19_9_676 : (State.ofMasks 19 79899 9114).wins 12 = true :=
  replay_sound (digits := 0x1919444a50a2b78966329e5896428c44c645667c84e) (remaining := 0) (by decide +kernel)

theorem s19_9_677 : (State.ofMasks 19 282119 9882).wins 12 = true :=
  replay_sound (digits := 0x10e1222b595068c628920ce5ca2c) (remaining := 0) (by decide +kernel)

theorem s19_9_678 : (State.ofMasks 19 214241 25242).wins 12 = true :=
  replay_sound (digits := 0x18aa88a1180a4f598c62a97183cd1909505c9465c228) (remaining := 0) (by decide +kernel)

theorem s19_9_679 : (State.ofMasks 19 107121 41626).wins 12 = true :=
  replay_sound (digits := 0x20a2c146449451462a898ae92a312c60b) (remaining := 0) (by decide +kernel)

theorem s19_9_680 : (State.ofMasks 19 53561 74394).wins 12 = true :=
  replay_sound (digits := 0x1e8639e2515cb714a5930cc5090e33d06138aa42cb2318462b84f330a6531657ad8c62c4562dd1) (remaining := 0) (by decide +kernel)

theorem s19_9_681 : (State.ofMasks 19 26781 139930).wins 12 = true :=
  replay_sound (digits := 0x5b0c24190b632485a9705190642d06830465a982719484396f) (remaining := 0) (by decide +kernel)

theorem s19_9_682 : (State.ofMasks 19 13391 271002).wins 12 = true :=
  replay_sound (digits := 0x33dc5888423414b7284b545862bd90298c58aa055a9708bdc8) (remaining := 0) (by decide +kernel)

theorem s19_9_683 : (State.ofMasks 19 6695 8858).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 10, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_9_675, s19_9_676, s19_9_677, s19_9_678, s19_9_679, s19_9_680, s19_9_681, s19_9_682, trivial⟩

theorem s19_9_684 : (State.ofMasks 19 332545 8730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_683

theorem s19_9_685 : (State.ofMasks 19 369249 139834).wins 12 = true :=
  replay_sound (digits := 0x6420ea6384e39d82141c8508e239a0a3194680a4c341c7620c7619d06084f939f2448ee93d8b) (remaining := 0) (by decide +kernel)

theorem s19_9_686 : (State.ofMasks 19 46157 139890).wins 12 = true :=
  replay_sound (digits := 0x1278c6218d481a9ec429e2640501386360de38420a441c7) (remaining := 0) (by decide +kernel)

theorem s19_9_687 : (State.ofMasks 19 23079 139954).wins 12 = true :=
  replay_sound (digits := 0x12242128c21094b420c834142408c853d0693a0f520c65a183) (remaining := 0) (by decide +kernel)

theorem s19_9_688 : (State.ofMasks 19 396101 140850).wins 12 = true :=
  replay_sound (digits := 0x1de2708e830d9211c6e11ccb39d87139e734a4270a4e12c6271dcf90c627a06f90d90) (remaining := 0) (by decide +kernel)

theorem s19_9_689 : (State.ofMasks 19 198051 141874).wins 12 = true :=
  replay_sound (digits := 0x91c723b987542033c8ee398d23b24c3c9927206a7b90c949929390a43062) (remaining := 0) (by decide +kernel)

theorem s19_9_690 : (State.ofMasks 19 155829 156210).wins 12 = true :=
  replay_sound (digits := 0x80e061407050cd038a501b06b3304280de21414692a421416739a033c0cc84948) (remaining := 0) (by decide +kernel)

theorem s19_9_691 : (State.ofMasks 19 77915 172594).wins 12 = true :=
  replay_sound (digits := 0x14a19c465a95218a4732a0b420cc42d0a92d425497252062449724495254a52820ee) (remaining := 0) (by decide +kernel)

theorem s19_9_692 : (State.ofMasks 19 332549 139826).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 11, 14, 15]
    (by decide +kernel) ⟨s19_9_685, s19_9_686, s19_9_687, s19_9_688, s19_9_689, s19_9_690, s19_9_691, trivial⟩

theorem s19_9_693 : (State.ofMasks 19 83137 8754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_9_692

theorem s19_9_694 : (State.ofMasks 19 412707 12886).wins 12 = true :=
  replay_sound (digits := 0x5394f189e0841e302aa3081e3073d7242d47728f13b9e3) (remaining := 0) (by decide +kernel)

theorem s19_9_695 : (State.ofMasks 19 182661 12914).wins 12 = true :=
  replay_sound (digits := 0x1dcb74a2e1096892c528a1c27b90a43e0a7444a43ce883963) (remaining := 0) (by decide +kernel)

theorem s19_9_696 : (State.ofMasks 19 284977 13138).wins 12 = true :=
  replay_sound (digits := 0x16f53c6529d6e5946e7bc6f3c5478aa50) (remaining := 0) (by decide +kernel)

theorem s19_9_697 : (State.ofMasks 19 71245 13906).wins 12 = true :=
  replay_sound (digits := 0x19d1143a031c223840623be2710e0388a2b1c0af5c072) (remaining := 0) (by decide +kernel)

theorem s19_9_698 : (State.ofMasks 19 35623 14930).wins 12 = true :=
  replay_sound (digits := 0x2c0b050a0a808e513d47521d23a052139117c4b08ca0854043) (remaining := 0) (by decide +kernel)

theorem s19_9_699 : (State.ofMasks 19 397669 29266).wins 12 = true :=
  replay_sound (digits := 0x6729d0b1bd688bca779548446433bc515963192c70) (remaining := 0) (by decide +kernel)

theorem s19_9_700 : (State.ofMasks 19 198835 45650).wins 12 = true :=
  replay_sound (digits := 0xa1395118843115103890370dd0841115c1ce29c6b7206252231120f2) (remaining := 0) (by decide +kernel)

theorem s19_9_701 : (State.ofMasks 19 311853 143954).wins 12 = true :=
  replay_sound (digits := 0x33ba4f5bc7228c452b9c31bd0572852388455ade27a1cb1b8a2409e292070) (remaining := 0) (by decide +kernel)

theorem s19_9_702 : (State.ofMasks 19 155927 275026).wins 12 = true :=
  replay_sound (digits := 0x42838678aa101ba3010dd04416b1c54b82d4a5c465) (remaining := 0) (by decide +kernel)

theorem s19_9_703 : (State.ofMasks 19 77963 12882).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 10, 11, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_9_694, s19_9_695, s19_9_696, s19_9_697, s19_9_698, s19_9_699, s19_9_700, s19_9_701, s19_9_702, trivial⟩

theorem s19_9_704 : (State.ofMasks 19 41569 8786).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_703

theorem s19_9_705 : (State.ofMasks 19 412739 10902).wins 12 = true :=
  replay_sound (digits := 0x21c563e2633d0a83ca653d11349ee641f04150a7962c718c851946444ce8b1e3) (remaining := 0) (by decide +kernel)

theorem s19_9_706 : (State.ofMasks 19 182665 10930).wins 12 = true :=
  replay_sound (digits := 0xf13dca13c687a20a322434286f5386370d437bdca13e2c) (remaining := 0) (by decide +kernel)

theorem s19_9_707 : (State.ofMasks 19 91333 10962).wins 12 = true :=
  replay_sound (digits := 0xd88141827a1c27aa438222a5487060a228a10a849e880a119290e88903421d16410c145c5) (remaining := 0) (by decide +kernel)

theorem s19_9_708 : (State.ofMasks 19 136781 11922).wins 12 = true :=
  replay_sound (digits := 0x583df060def299e8641f110d8f9220e) (remaining := 0) (by decide +kernel)

theorem s19_9_709 : (State.ofMasks 19 401765 27282).wins 12 = true :=
  replay_sound (digits := 0x213d088a1e8118b2320c2349e68c1e281466940a2888d0814d1122269186590de63486819a0c) (remaining := 0) (by decide +kernel)

theorem s19_9_710 : (State.ofMasks 19 200883 43666).wins 12 = true :=
  replay_sound (digits := 0x51a1c31946e640c5838ae340cc91a5253a2e18e1290ca2) (remaining := 0) (by decide +kernel)

theorem s19_9_711 : (State.ofMasks 19 312365 141970).wins 12 = true :=
  replay_sound (digits := 0xcc188a6115435324e43ca3915e61ca43408651946330d02115cf915c2194d0) (remaining := 0) (by decide +kernel)

theorem s19_9_712 : (State.ofMasks 19 156183 273042).wins 12 = true :=
  replay_sound (digits := 0xe144512898e89a028958a14586440468c4438410c4444814066640423154280a2f) (remaining := 0) (by decide +kernel)

theorem s19_9_713 : (State.ofMasks 19 78091 10898).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 10, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_9_705, s19_9_706, s19_9_707, s19_9_708, s19_9_709, s19_9_710, s19_9_711, s19_9_712, trivial⟩

theorem s19_9_714 : (State.ofMasks 19 20785 8850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_9_713

theorem s19_9_715 : (State.ofMasks 19 463649 13078).wins 12 = true :=
  replay_sound (digits := 0x1c3599c319caf944c5895f0340f258e47341e673cea) (remaining := 0) (by decide +kernel)

theorem s19_9_716 : (State.ofMasks 19 231825 13082).wins 12 = true :=
  replay_sound (digits := 0x113a950895c57c04f8bd45898e553cf03984f340eb8a8b1338f179e2a8894e2c16731de75a8b2) (remaining := 0) (by decide +kernel)

theorem s19_9_717 : (State.ofMasks 19 57957 13106).wins 12 = true :=
  replay_sound (digits := 0x9433094780ce673c673b86e8296a71c72) (remaining := 0) (by decide +kernel)

theorem s19_9_718 : (State.ofMasks 19 28979 13138).wins 12 = true :=
  replay_sound (digits := 0x44a28444339dd12c8a2288423ad652aa0e2c16251d625aa4788dd250d4b8a8af) (remaining := 0) (by decide +kernel)

theorem s19_9_719 : (State.ofMasks 19 313401 45842).wins 12 = true :=
  replay_sound (digits := 0xa210e2519e478155170cf271c6e59605116059396e544ee2aa5029e2339e0359e2e2aa46) (remaining := 0) (by decide +kernel)

theorem s19_9_720 : (State.ofMasks 19 156701 78610).wins 12 = true :=
  replay_sound (digits := 0x38a7539c5309c75945230e51549c22c9cb714cf) (remaining := 0) (by decide +kernel)

theorem s19_9_721 : (State.ofMasks 19 78351 144146).wins 12 = true :=
  replay_sound (digits := 0x13d43349ea1154231c6a28a0339a0339c4a30c635406378ce539cf212e12341e230a425c042141eb53ccb848ee) (remaining := 0) (by decide +kernel)

theorem s19_9_722 : (State.ofMasks 19 281731 13074).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 15, 16, 17]
    (by decide +kernel) ⟨s19_9_715, s19_9_716, s19_9_717, s19_9_718, s19_9_719, s19_9_720, s19_9_721, trivial⟩

theorem s19_9_723 : (State.ofMasks 19 10393 8978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_9_722

theorem s19_9_724 : (State.ofMasks 19 2599 9746).wins 14 = true :=
  replay_sound (digits := 0x1196542dc23b04c5c985340d23498b445053c50581d0660907908c8420512ae318490634191144428a0d12c50f42cb11464628a2f94965888d17c4519416e83ce77c1057a231414e6915052c0c74460f419e67c9907c9c26384534105609921398e2c1625c1c25c992132055bdc55ba5072e0b109917c5725a0c88acf15c22e4456b321ec3ae4b44043) (remaining := 0) (by decide +kernel)

end GordonPrime
