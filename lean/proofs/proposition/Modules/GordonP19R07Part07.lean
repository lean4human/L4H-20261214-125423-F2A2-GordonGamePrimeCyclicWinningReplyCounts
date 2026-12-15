import GordonP19R07Part06

namespace GordonPrime

theorem s19_7_626 : (State.ofMasks 19 108417 132330).wins 12 = true :=
  replay_sound (digits := 0x10e211cb6bd29909e84ada47b48f2352e82512811f2240482216d7c92b6adef4c9af6c164735a4791a9741a99116c) (remaining := 0) (by decide +kernel)

theorem s19_7_627 : (State.ofMasks 19 27105 132522).wins 12 = true :=
  replay_sound (digits := 0x1c65b4cd7312e7398b649a66b4d062e095b4ce59a10335c9238cb2396961a02) (remaining := 0) (by decide +kernel)

theorem s19_7_628 : (State.ofMasks 19 13553 132778).wins 12 = true :=
  replay_sound (digits := 0xd339a6412065c8cb119882190292d681364d4090c6c0506c08e231884416f) (remaining := 0) (by decide +kernel)

theorem s19_7_629 : (State.ofMasks 19 3389 134314).wins 12 = true :=
  replay_sound (digits := 0xf931a2849a8408846a10493dac7b1ad809f26c9c6) (remaining := 0) (by decide +kernel)

theorem s19_7_630 : (State.ofMasks 19 1695 136362).wins 12 = true :=
  replay_sound (digits := 0x2d2972088698905a12e6896d41a0b7416b93486741d28110f) (remaining := 0) (by decide +kernel)

theorem s19_7_631 : (State.ofMasks 19 245787 394410).wins 12 = true :=
  replay_sound (digits := 0x22d824b5e45bcc613c4f72deb61169309e25b4847118b6b9e8) (remaining := 0) (by decide +kernel)

theorem s19_7_632 : (State.ofMasks 19 122893 132266).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 11, 12, 18]
    (by decide +kernel) ⟨s19_7_625, s19_7_626, s19_7_627, s19_7_628, s19_7_629, s19_7_630, s19_7_631, trivial⟩

theorem s19_7_633 : (State.ofMasks 19 30723 1194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_7_632

theorem s19_7_634 : (State.ofMasks 19 192533 9614).wins 12 = true :=
  replay_sound (digits := 0x123388e93a4f811ce2316633cd234a5063d927912c7c9d092631825667acce8c125) (remaining := 0) (by decide +kernel)

theorem s19_7_635 : (State.ofMasks 19 286211 9642).wins 12 = true :=
  replay_sound (digits := 0x4211a097308c12586819895bd6c5b0c6819f21252c4b172125721120672d864ac51) (remaining := 0) (by decide +kernel)

theorem s19_7_636 : (State.ofMasks 19 83425 10122).wins 12 = true :=
  replay_sound (digits := 0x1c523d66619712adcf915ee2416c345cc5ae10610ac9418c715e2) (remaining := 0) (by decide +kernel)

theorem s19_7_637 : (State.ofMasks 19 20857 11658).wins 12 = true :=
  replay_sound (digits := 0x3922708b2708868952224845892109324c64212495d0209c423930215318c4ae7118f) (remaining := 0) (by decide +kernel)

theorem s19_7_638 : (State.ofMasks 19 10429 13706).wins 12 = true :=
  replay_sound (digits := 0x912449208c55a4c58c89279a324a4504c0507a4501444f349254c24e) (remaining := 0) (by decide +kernel)

theorem s19_7_639 : (State.ofMasks 19 491683 271754).wins 12 = true :=
  replay_sound (digits := 0x14c271526739222c0c5741245aca9498844bca2212095c122794a54a630339f1115e673e02218c41448223d64714a6811ec) (remaining := 0) (by decide +kernel)

theorem s19_7_640 : (State.ofMasks 19 245841 9610).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 9, 11, 12, 18]
    (by decide +kernel) ⟨s19_7_634, s19_7_635, s19_7_636, s19_7_637, s19_7_638, s19_7_639, trivial⟩

theorem s19_7_641 : (State.ofMasks 19 134913 1418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_7_640

theorem s19_7_642 : (State.ofMasks 19 67457 1674).wins 14 = true :=
  replay_sound (digits := 0x11411b244912134421091024644144d24084d695a4821ed89902119e244a2f4411241a526c244614a683982110489308e141862bd0c918422c98f411c821631138cf849cd8c85123e10734c5921856a051889d26c1e240a2543e0e8bd8e941d14119073df013c42308b241a12735c5641c264a0f8b9ef7150d215a429a2f2b5ae895ae81a4b) (remaining := 0) (by decide +kernel)

theorem s19_7_643 : (State.ofMasks 19 167689 7322).wins 12 = true :=
  replay_sound (digits := 0x62b90f825c84c0a232531714b130a488b84d) (remaining := 0) (by decide +kernel)

theorem s19_7_644 : (State.ofMasks 19 83845 7338).wins 12 = true :=
  replay_sound (digits := 0x709c973e2e8220d411c490852422247a24884651235af43626) (remaining := 0) (by decide +kernel)

theorem s19_7_645 : (State.ofMasks 19 41923 7370).wins 12 = true :=
  replay_sound (digits := 0x1c420a296b64f744498a1044c9e472205) (remaining := 0) (by decide +kernel)

theorem s19_7_646 : (State.ofMasks 19 272625 7562).wins 12 = true :=
  replay_sound (digits := 0x9c5819a4798a68c9c22b5a593dd213629) (remaining := 0) (by decide +kernel)

theorem s19_7_647 : (State.ofMasks 19 136313 7818).wins 12 = true :=
  replay_sound (digits := 0x1c87190f23850744d12c448890ce7904633a10819112c5d13224d) (remaining := 0) (by decide +kernel)

theorem s19_7_648 : (State.ofMasks 19 492585 72842).wins 12 = true :=
  replay_sound (digits := 0x138c52922973ca82384e93c4f71924714822c5d212251419c98c8ce7c44d) (remaining := 0) (by decide +kernel)

theorem s19_7_649 : (State.ofMasks 19 246293 138378).wins 12 = true :=
  replay_sound (digits := 0x9c4221a910a0e149e4689e411248791c24490e93da5) (remaining := 0) (by decide +kernel)

theorem s19_7_650 : (State.ofMasks 19 123147 269450).wins 12 = true :=
  replay_sound (digits := 0x10492944e710ad1088e1220d8ba308452f144a973506) (remaining := 0) (by decide +kernel)

theorem s19_7_651 : (State.ofMasks 19 61573 7306).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 8, 9, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_643, s19_7_644, s19_7_645, s19_7_646, s19_7_647, s19_7_648, s19_7_649, s19_7_650, trivial⟩

theorem s19_7_652 : (State.ofMasks 19 16865 3210).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_7_651

theorem s19_7_653 : (State.ofMasks 19 165949 136346).wins 12 = true :=
  replay_sound (digits := 0xc66c12d83c4b838a593a0f109a612dce4b6466bd26699a969a48) (remaining := 0) (by decide +kernel)

theorem s19_7_654 : (State.ofMasks 19 82975 136362).wins 12 = true :=
  replay_sound (digits := 0x6c1247ae028484442442241d06be5022dce4bd126bdaf4ac86) (remaining := 0) (by decide +kernel)

theorem s19_7_655 : (State.ofMasks 19 247057 138378).wins 12 = true :=
  replay_sound (digits := 0x1af21088234886c0a5738a92b9cd315e42b50d3350e4b9e64bd0d319b06bdc2) (remaining := 0) (by decide +kernel)

theorem s19_7_656 : (State.ofMasks 19 61765 144522).wins 12 = true :=
  replay_sound (digits := 0x15263204b2bc4e4396810a455b84f739e8324a65bcc5319687956f4192e83c525bd04) (remaining := 0) (by decide +kernel)

theorem s19_7_657 : (State.ofMasks 19 30883 152714).wins 12 = true :=
  replay_sound (digits := 0x924c9a4249292acc6591667920d2348b6c1ad690c43492d910a8) (remaining := 0) (by decide +kernel)

theorem s19_7_658 : (State.ofMasks 19 269865 201866).wins 12 = true :=
  replay_sound (digits := 0x29649338af335a993c49295666a10e5ad7233c4f5b4af4b904) (remaining := 0) (by decide +kernel)

theorem s19_7_659 : (State.ofMasks 19 67467 398474).wins 12 = true :=
  replay_sound (digits := 0x15b078848798c27b5b032ded1110f43d28788c943dae) (remaining := 0) (by decide +kernel)

theorem s19_7_660 : (State.ofMasks 19 33733 136330).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 11, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_7_653, s19_7_654, s19_7_655, s19_7_656, s19_7_657, s19_7_658, s19_7_659, trivial⟩

theorem s19_7_661 : (State.ofMasks 19 8433 5258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_7_660

theorem s19_7_662 : (State.ofMasks 19 164895 140442).wins 12 = true :=
  replay_sound (digits := 0x56392671966809cb2898b609866498c595eb62d8c2b9665c988) (remaining := 0) (by decide +kernel)

theorem s19_7_663 : (State.ofMasks 19 496673 140938).wins 12 = true :=
  replay_sound (digits := 0x79888111124184e2a11264852618cf91a4c43cce238a531845310c8214853198b) (remaining := 0) (by decide +kernel)

theorem s19_7_664 : (State.ofMasks 19 124169 142474).wins 12 = true :=
  replay_sound (digits := 0x3c427252e921c533d8f3419229a08730d2114d21393033d90939e6824a4) (remaining := 0) (by decide +kernel)

theorem s19_7_665 : (State.ofMasks 19 62085 144522).wins 12 = true :=
  replay_sound (digits := 0x589c592d72424c65a045924485bcab7256e93d085ae45924c55a1c4) (remaining := 0) (by decide +kernel)

theorem s19_7_666 : (State.ofMasks 19 269905 173194).wins 12 = true :=
  replay_sound (digits := 0x208b11129725682324611248124d2725067210e349867110b4088b709cc32c8634246931cc12d242188623105) (remaining := 0) (by decide +kernel)

theorem s19_7_667 : (State.ofMasks 19 134953 205962).wins 12 = true :=
  replay_sound (digits := 0x409893384542d8873242310ae621c25a4ce1118f) (remaining := 0) (by decide +kernel)

theorem s19_7_668 : (State.ofMasks 19 33739 402570).wins 12 = true :=
  replay_sound (digits := 0x4c20f4412b441704398e7ba055b190794c24316672dcf325d07404b2952c5c044) (remaining := 0) (by decide +kernel)

theorem s19_7_669 : (State.ofMasks 19 16869 140426).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 11, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_7_662, s19_7_663, s19_7_664, s19_7_665, s19_7_666, s19_7_667, s19_7_668, trivial⟩

theorem s19_7_670 : (State.ofMasks 19 4217 9354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_7_669

theorem s19_7_671 : (State.ofMasks 19 256009 17614).wins 12 = true :=
  replay_sound (digits := 0x10af8c0a85c524210b1644b06a16543daf5c08f6c1ef641f079112) (remaining := 0) (by decide +kernel)

theorem s19_7_672 : (State.ofMasks 19 64003 17626).wins 12 = true :=
  replay_sound (digits := 0x6b5652a6458c5a564a4b44252595256b17064a286250b635694492b93602) (remaining := 0) (by decide +kernel)

theorem s19_7_673 : (State.ofMasks 19 69537 17866).wins 12 = true :=
  replay_sound (digits := 0x2b18b4ad2d590824912c8104d2ac92624428416b6c8b25b051) (remaining := 0) (by decide +kernel)

theorem s19_7_674 : (State.ofMasks 19 34769 18122).wins 12 = true :=
  replay_sound (digits := 0x4218b620b08be255a088595645c5e44118b5b48429171895658b1b0445f06a1f05be08594857c08d82222) (remaining := 0) (by decide +kernel)

theorem s19_7_675 : (State.ofMasks 19 8693 19658).wins 12 = true :=
  replay_sound (digits := 0x609f260990945ef83e0464111142287b62f6be2863c89) (remaining := 0) (by decide +kernel)

theorem s19_7_676 : (State.ofMasks 19 4347 21706).wins 12 = true :=
  replay_sound (digits := 0x2284156b242258ae08691248208b8a1244c4514496894a4d5c60f) (remaining := 0) (by decide +kernel)

theorem s19_7_677 : (State.ofMasks 19 499745 17610).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 11, 12]
    (by decide +kernel) ⟨s19_7_671, s19_7_672, s19_7_673, s19_7_674, s19_7_675, s19_7_676, trivial⟩

theorem s19_7_678 : (State.ofMasks 19 2109 17546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_7_677

theorem s19_7_679 : (State.ofMasks 19 167809 34202).wins 12 = true :=
  replay_sound (digits := 0x825308ad31725a94b4ac8a62b338c92c9ae898ae734a984642) (remaining := 0) (by decide +kernel)

theorem s19_7_680 : (State.ofMasks 19 83905 34218).wins 12 = true :=
  replay_sound (digits := 0x1262c34530740864c4ce231ac699a6136228b20e3312e118d0735a48c24b) (remaining := 0) (by decide +kernel)

theorem s19_7_681 : (State.ofMasks 19 41953 34250).wins 12 = true :=
  replay_sound (digits := 0x5b56d80a0994a456c9b28c92c6ad8592589695b04ad8b6364d82cae) (remaining := 0) (by decide +kernel)

theorem s19_7_682 : (State.ofMasks 19 5245 34698).wins 12 = true :=
  replay_sound (digits := 0x82310cd61190130443358c914c52b8c2748c473a0260a51) (remaining := 0) (by decide +kernel)

theorem s19_7_683 : (State.ofMasks 19 507945 99722).wins 12 = true :=
  replay_sound (digits := 0x14d1638ae944915992510a229462b911cd) (remaining := 0) (by decide +kernel)

theorem s19_7_684 : (State.ofMasks 19 253973 165258).wins 12 = true :=
  replay_sound (digits := 0x8c290a0b20a1213562819926b890831a5) (remaining := 0) (by decide +kernel)

theorem s19_7_685 : (State.ofMasks 19 126987 296330).wins 12 = true :=
  replay_sound (digits := 0x8c228a065998b331cd698c271886888c62b5c2119a6314868962b245a9) (remaining := 0) (by decide +kernel)

theorem s19_7_686 : (State.ofMasks 19 63493 34186).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_679, s19_7_680, s19_7_681, s19_7_682, s19_7_683, s19_7_684, s19_7_685, trivial⟩

theorem s19_7_687 : (State.ofMasks 19 1055 33930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_7_686

theorem s19_7_688 : (State.ofMasks 19 458817 1162).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 8, 9, 11, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_7_614, s19_7_624, s19_7_633, s19_7_641, s19_7_642, s19_7_652, s19_7_661, s19_7_670, s19_7_678, s19_7_687, trivial⟩

theorem s19_7_689 : (State.ofMasks 19 519 1154).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_7_688

theorem s19_7_690 : (State.ofMasks 19 131599 24710).wins 14 = true :=
  replay_sound (digits := 0x1c5ea1be2c4918f22cac790ac4ae2c1956322165490a49498b5912b298d260c88418c44c9e8529514252a8a5485917164552425f1190687b12c48d2878d2f7be2623084448cc8c92989a4328d644a1634ad8f18de990e2f2a08c23c724206c892524acca42d4318e2b329726191232c669214642d8f7c64a22d664994b1a963625e31accc1c9ec928b0) (remaining := 0) (by decide +kernel)

theorem s19_7_691 : (State.ofMasks 19 512017 57570).wins 12 = true :=
  replay_sound (digits := 0x14c11211111425c09050929140848286a4a94918d6364489508721ae1048c896444a110448099220e318c148) (remaining := 0) (by decide +kernel)

theorem s19_7_692 : (State.ofMasks 19 64003 57794).wins 12 = true :=
  replay_sound (digits := 0x52152a5c60912d518c5241260212e324b14992a03) (remaining := 0) (by decide +kernel)

theorem s19_7_693 : (State.ofMasks 19 278145 58562).wins 12 = true :=
  replay_sound (digits := 0xc8098c425628a16c2310b92d121b043620502460c9458c6460242c8b44985) (remaining := 0) (by decide +kernel)

theorem s19_7_694 : (State.ofMasks 19 139073 59586).wins 12 = true :=
  replay_sound (digits := 0x2043445884455090e042406a42a231112288d4c40c4390e42911884c89118a3290a2c529838298388a2a94a231412c50d48548841911283125) (remaining := 0) (by decide +kernel)

theorem s19_7_695 : (State.ofMasks 19 69537 61634).wins 12 = true :=
  replay_sound (digits := 0x450a5a9092292558a2b50d68411638a9315406a4160b4c5082a5224c6085254a4a88b4252b8aa12) (remaining := 0) (by decide +kernel)

theorem s19_7_696 : (State.ofMasks 19 4347 123074).wins 12 = true :=
  replay_sound (digits := 0xc856156242a425c86a632484896b9324b9154254991) (remaining := 0) (by decide +kernel)

theorem s19_7_697 : (State.ofMasks 19 263231 319682).wins 12 = true :=
  replay_sound (digits := 0x29491894342a2b22a315414918ca85c0aa8454922e2a5460c) (remaining := 0) (by decide +kernel)

theorem s19_7_698 : (State.ofMasks 19 131615 57538).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 10, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_7_691, s19_7_692, s19_7_693, s19_7_694, s19_7_695, s19_7_696, s19_7_697, trivial⟩

theorem s19_7_699 : (State.ofMasks 19 466977 24770).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_7_698

theorem s19_7_700 : (State.ofMasks 19 386053 156042).wins 12 = true :=
  replay_sound (digits := 0x3d222bd246492b5b1641494f829e42be4c829245b1456316a2156922caa2ae46) (remaining := 0) (by decide +kernel)

theorem s19_7_701 : (State.ofMasks 19 193027 156050).wins 12 = true :=
  replay_sound (digits := 0x19e94b1701184a12e12515893244653e02925492c243) (remaining := 0) (by decide +kernel)

theorem s19_7_702 : (State.ofMasks 19 310401 156098).wins 12 = true :=
  replay_sound (digits := 0x9486290a4419052215e460c621bd841246c548a41108a5bc6c1154b1b1e353d2c7ac50) (remaining := 0) (by decide +kernel)

theorem s19_7_703 : (State.ofMasks 19 38801 156546).wins 12 = true :=
  replay_sound (digits := 0x509e4288ab911f2608462c8447aa4f2108662a03) (remaining := 0) (by decide +kernel)

theorem s19_7_704 : (State.ofMasks 19 19401 157058).wins 12 = true :=
  replay_sound (digits := 0x1956628d902ac6f194af4be432a4a41957018e069486c2bc8678e0483ca2) (remaining := 0) (by decide +kernel)

theorem s19_7_705 : (State.ofMasks 19 9701 158082).wins 12 = true :=
  replay_sound (digits := 0x21925918c583ca931892219902c85253e0f94043) (remaining := 0) (by decide +kernel)

end GordonPrime
