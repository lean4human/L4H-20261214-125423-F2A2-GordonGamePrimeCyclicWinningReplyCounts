import GordonP19R08Part07

namespace GordonPrime

theorem s19_8_644 : (State.ofMasks 19 99009 8586).wins 14 = true :=
  replay_sound (digits := 0x304b7c1245896e5aca57909262d85796527b16c62dd07a5eb8492982d86145655bde24bc8f13e094bde922491815e59116f7c92f890cb7ac49299e62ba0f49209324b2295664c62f124b08924e14125790b12bcc4239e9248a9309c5318cf8ba248c5e4141e51312b731c54ac497a52e9144b7a5d1145c5846057197173e2e33d30324a4824c92a62b6408b8b9f17424a) (remaining := 0) (by decide +kernel)

theorem s19_8_645 : (State.ofMasks 19 230083 74134).wins 12 = true :=
  replay_sound (digits := 0xa48d491a8c98b8a5494d22b94f294c6795c57c5327b065718ae7c54b) (remaining := 0) (by decide +kernel)

theorem s19_8_646 : (State.ofMasks 19 159833 74162).wins 12 = true :=
  replay_sound (digits := 0x1631a963632264a4698c5314994f5b8cc58d928aa4c73d295b9ee62dcc4b9895492b6292b92d8b92932944c2) (remaining := 0) (by decide +kernel)

theorem s19_8_647 : (State.ofMasks 19 79917 74194).wins 12 = true :=
  replay_sound (digits := 0x1c588e452acb2724624a5894adc28b96a) (remaining := 0) (by decide +kernel)

theorem s19_8_648 : (State.ofMasks 19 398211 75154).wins 12 = true :=
  replay_sound (digits := 0xc79a224bd824a5861984c78d2e59a51625cb18dc2649c27c9ee7ad895c845) (remaining := 0) (by decide +kernel)

theorem s19_8_649 : (State.ofMasks 19 361697 78226).wins 12 = true :=
  replay_sound (digits := 0x12a50d2a914a64c8a6515458c8d11ba258a86a8bc512a4712c5493464678d4b) (remaining := 0) (by decide +kernel)

theorem s19_8_650 : (State.ofMasks 19 90425 90514).wins 12 = true :=
  replay_sound (digits := 0x2d4a78dea2a5e552569509ea6152f53d4910d4a1a8c54bc4c930c52c9297a971) (remaining := 0) (by decide +kernel)

theorem s19_8_651 : (State.ofMasks 19 45213 106898).wins 12 = true :=
  replay_sound (digits := 0x242924ce8ba43888627314258a261292932a5134985) (remaining := 0) (by decide +kernel)

theorem s19_8_652 : (State.ofMasks 19 396041 74130).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 10, 12, 14, 15]
    (by decide +kernel) ⟨s19_8_645, s19_8_646, s19_8_647, s19_8_648, s19_8_649, s19_8_650, s19_8_651, trivial⟩

theorem s19_8_653 : (State.ofMasks 19 49505 8594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_8_652

theorem s19_8_654 : (State.ofMasks 19 340057 139690).wins 12 = true :=
  replay_sound (digits := 0x9062990329ca825665a8ce929644bcce81a4b7a9d26114f2488c73d22) (remaining := 0) (by decide +kernel)

theorem s19_8_655 : (State.ofMasks 19 170029 139698).wins 12 = true :=
  replay_sound (digits := 0x9264a926429316278c6b84a52488495b989140495420b8406e82c701c946) (remaining := 0) (by decide +kernel)

theorem s19_8_656 : (State.ofMasks 19 363105 140706).wins 12 = true :=
  replay_sound (digits := 0x1b9eb48dce5c88b749c65c8d04bc89748d0625e362482) (remaining := 0) (by decide +kernel)

theorem s19_8_657 : (State.ofMasks 19 181553 141730).wins 12 = true :=
  replay_sound (digits := 0x24913e4f7aa4e4924249044189244a92c929d218d244c923525e21293048e4f8120348dcf9104a53c4a74886) (remaining := 0) (by decide +kernel)

theorem s19_8_658 : (State.ofMasks 19 90777 143778).wins 12 = true :=
  replay_sound (digits := 0x2dc2511261906f7406270d4220dc9225cb80d637b88a4a9ce1a48482572) (remaining := 0) (by decide +kernel)

theorem s19_8_659 : (State.ofMasks 19 22695 156066).wins 12 = true :=
  replay_sound (digits := 0x340d21c204924c921a4b62cca9254f) (remaining := 0) (by decide +kernel)

theorem s19_8_660 : (State.ofMasks 19 198027 401826).wins 12 = true :=
  replay_sound (digits := 0x31a60b830d05ad8f5b12f1a84c18c491992b8098278e0663de26396b3256c52464) (remaining := 0) (by decide +kernel)

theorem s19_8_661 : (State.ofMasks 19 99013 139682).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 10, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_8_654, s19_8_655, s19_8_656, s19_8_657, s19_8_658, s19_8_659, s19_8_660, trivial⟩

theorem s19_8_662 : (State.ofMasks 19 24753 8610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_8_661

theorem s19_8_663 : (State.ofMasks 19 153863 9158).wins 12 = true :=
  replay_sound (digits := 0x5114c1b0a4715c32958b5c4a350d4b730a423caf1ba30) (remaining := 0) (by decide +kernel)

theorem s19_8_664 : (State.ofMasks 19 412449 9186).wins 12 = true :=
  replay_sound (digits := 0x408c50c6f83d4f8c54a6488f80dcf8108e73d4c791f2641ce7ac6e1a9cb58e02) (remaining := 0) (by decide +kernel)

theorem s19_8_665 : (State.ofMasks 19 268589 11202).wins 12 = true :=
  replay_sound (digits := 0x788a570caa1c98e1a9c3628ae2288c189ca5160224a52740b1) (remaining := 0) (by decide +kernel)

theorem s19_8_666 : (State.ofMasks 19 134295 13250).wins 12 = true :=
  replay_sound (digits := 0x11140425448a729e5296027bcab23e4b73c515acab89143) (remaining := 0) (by decide +kernel)

theorem s19_8_667 : (State.ofMasks 19 410003 41922).wins 12 = true :=
  replay_sound (digits := 0x41284e8ba302ca2b2c945244b2645d0610a3) (remaining := 0) (by decide +kernel)

theorem s19_8_668 : (State.ofMasks 19 364645 140226).wins 12 = true :=
  replay_sound (digits := 0x410d4383c7260e4311205196047886b840ae) (remaining := 0) (by decide +kernel)

theorem s19_8_669 : (State.ofMasks 19 182323 271298).wins 12 = true :=
  replay_sound (digits := 0x145615cb7b18e8948b6288e72d905320b8aa227c1c3) (remaining := 0) (by decide +kernel)

theorem s19_8_670 : (State.ofMasks 19 91161 9154).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_8_663, s19_8_664, s19_8_665, s19_8_666, s19_8_667, s19_8_668, s19_8_669, trivial⟩

theorem s19_8_671 : (State.ofMasks 19 12377 8642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_8_670

theorem s19_8_672 : (State.ofMasks 19 134175 27014).wins 12 = true :=
  replay_sound (digits := 0x324f9262c90c667c4ca52a03629ef79a4a8a4d08a5f183245) (remaining := 0) (by decide +kernel)

theorem s19_8_673 : (State.ofMasks 19 123929 27522).wins 12 = true :=
  replay_sound (digits := 0x3c8629a051c5e428e249199020c662c891944d28a98f215928286c8114662952618707c582) (remaining := 0) (by decide +kernel)

theorem s19_8_674 : (State.ofMasks 19 61965 28034).wins 12 = true :=
  replay_sound (digits := 0x42043408618cc433125812111944f341e6344a5788627b0c2618b2) (remaining := 0) (by decide +kernel)

theorem s19_8_675 : (State.ofMasks 19 198545 59778).wins 12 = true :=
  replay_sound (digits := 0x2c4c688a258304492525514c4240d1610b19445251a11940a5640c3) (remaining := 0) (by decide +kernel)

theorem s19_8_676 : (State.ofMasks 19 99273 92546).wins 12 = true :=
  replay_sound (digits := 0xc663d2578922499e990cc430cc69492a) (remaining := 0) (by decide +kernel)

theorem s19_8_677 : (State.ofMasks 19 49637 158082).wins 12 = true :=
  replay_sound (digits := 0x29a0f348431484c5284f8144c610503198f249e4929437be5260ca9) (remaining := 0) (by decide +kernel)

theorem s19_8_678 : (State.ofMasks 19 24819 289154).wins 12 = true :=
  replay_sound (digits := 0x1a46983c89129251a4861912c7885020d241a54650a0281931) (remaining := 0) (by decide +kernel)

theorem s19_8_679 : (State.ofMasks 19 12409 27010).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 10, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_672, s19_8_673, s19_8_674, s19_8_675, s19_8_676, s19_8_677, s19_8_678, trivial⟩

theorem s19_8_680 : (State.ofMasks 19 393603 10626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_8_679

theorem s19_8_681 : (State.ofMasks 19 143705 25478).wins 12 = true :=
  replay_sound (digits := 0x106a5c0cb2146f33cb12b0ca58c8351a0b78e247bd852407123d8323cc42997152cb032d4b81192) (remaining := 0) (by decide +kernel)

theorem s19_8_682 : (State.ofMasks 19 71853 25482).wins 12 = true :=
  replay_sound (digits := 0x13e4f7c8c5788b2329e28458b93cab616506445193d6c815e5899ea7ad84) (remaining := 0) (by decide +kernel)

theorem s19_8_683 : (State.ofMasks 19 35927 25490).wins 12 = true :=
  replay_sound (digits := 0x142514c233205196055994b1944580cd03322253c72) (remaining := 0) (by decide +kernel)

theorem s19_8_684 : (State.ofMasks 19 352537 27522).wins 12 = true :=
  replay_sound (digits := 0x4819ef90a0a1b0a51bca57bd8213de3919ea91a4a5304a61491) (remaining := 0) (by decide +kernel)

theorem s19_8_685 : (State.ofMasks 19 176269 29570).wins 12 = true :=
  replay_sound (digits := 0x258a3012ca418c85149eb58deb8465078e241c04310d5180d42908621c16390845914b123ca25156b22d4f7acb251066) (remaining := 0) (by decide +kernel)

theorem s19_8_686 : (State.ofMasks 19 404233 91010).wins 12 = true :=
  replay_sound (digits := 0xca22144c191631944b93c6c7ac8a7bc7251446) (remaining := 0) (by decide +kernel)

theorem s19_8_687 : (State.ofMasks 19 202117 156546).wins 12 = true :=
  replay_sound (digits := 0xf218a47a8d0208a3614a37bdec1c8466320c81586511e323d4b) (remaining := 0) (by decide +kernel)

theorem s19_8_688 : (State.ofMasks 19 101059 287618).wins 12 = true :=
  replay_sound (digits := 0x310ca1914388d4222c715922212d465918a52cc5) (remaining := 0) (by decide +kernel)

theorem s19_8_689 : (State.ofMasks 19 50529 25474).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_681, s19_8_682, s19_8_683, s19_8_684, s19_8_685, s19_8_686, s19_8_687, s19_8_688, trivial⟩

theorem s19_8_690 : (State.ofMasks 19 180273 24962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_8_689

theorem s19_8_691 : (State.ofMasks 19 372749 172426).wins 12 = true :=
  replay_sound (digits := 0xa108a648a4914a128404b30a49932025a94248a4e82a12729c992d705ca0b324a4) (remaining := 0) (by decide +kernel)

theorem s19_8_692 : (State.ofMasks 19 186375 172434).wins 12 = true :=
  replay_sound (digits := 0x1274246142528404b2c15092e50931263292a938d0541295b14c82d8e82643) (remaining := 0) (by decide +kernel)

theorem s19_8_693 : (State.ofMasks 19 104129 172930).wins 12 = true :=
  replay_sound (digits := 0x62386e52e0c1a8cc90ccc109ca249ca93a0e249c322dc2648c5) (remaining := 0) (by decide +kernel)

theorem s19_8_694 : (State.ofMasks 19 52065 173442).wins 12 = true :=
  replay_sound (digits := 0x231605819655b9641184592602499849188580a5071a465aca3) (remaining := 0) (by decide +kernel)

theorem s19_8_695 : (State.ofMasks 19 26033 174466).wins 12 = true :=
  replay_sound (digits := 0xa37194c814ac339c4528a41c0a98124680cca83a438286c1c0a65147252922) (remaining := 0) (by decide +kernel)

theorem s19_8_696 : (State.ofMasks 19 13017 176514).wins 12 = true :=
  replay_sound (digits := 0x2d4353a0b1b8b01a4ae190ce538a980e0554130490d28406e1ba06814a5291c521092729245c24e540a2) (remaining := 0) (by decide +kernel)

theorem s19_8_697 : (State.ofMasks 19 3255 188802).wins 12 = true :=
  replay_sound (digits := 0x210a952d4a5425050a095152554a122196421a4248a066296c230865158b809425084a4a55022c425b2461492a4c883) (remaining := 0) (by decide +kernel)

theorem s19_8_698 : (State.ofMasks 19 360549 172418).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 9, 10, 11, 12, 14]
    (by decide +kernel) ⟨s19_8_691, s19_8_692, s19_8_693, s19_8_694, s19_8_695, s19_8_696, s19_8_697, trivial⟩

theorem s19_8_699 : (State.ofMasks 19 90137 41346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_8_698

theorem s19_8_700 : (State.ofMasks 19 45069 74114).wins 14 = true :=
  replay_sound (digits := 0x832b0a3324832b0ae28ccb125eb6458c5906c598521884b2487248a4c59a45925861152b5a58f18c868b22e219917112448c4e298641c58c190c22ba3110a24938a4726447264c919711c4c91b1e54a5ec89a322ca32199625992c210647ad89931c523a237116b295327b16e2ac8f5bd23131825c9c55b8a91a52b1c5cc92e4c1886f8bc4c73c6c12d2b48a514ae2b4b0ca) (remaining := 0) (by decide +kernel)

theorem s19_8_701 : (State.ofMasks 19 176143 205190).wins 12 = true :=
  replay_sound (digits := 0x18919525519c320c85339237c949748c97a88320c7291872739e9225866254b) (remaining := 0) (by decide +kernel)

theorem s19_8_702 : (State.ofMasks 19 469761 205250).wins 12 = true :=
  replay_sound (digits := 0x2892573c4473949595c97948c2b96e4bd4e52a4f5b945794a45be43) (remaining := 0) (by decide +kernel)

theorem s19_8_703 : (State.ofMasks 19 58721 205698).wins 12 = true :=
  replay_sound (digits := 0xa510ca552dc65c8a6296435ad4f1296572d46594465894f13a4332c4a11446115c4) (remaining := 0) (by decide +kernel)

theorem s19_8_704 : (State.ofMasks 19 29361 206210).wins 12 = true :=
  replay_sound (digits := 0x228c4958c491384b73d2f339e3214a9191ef49043324ae6106533dc9494462992e2b165709c5789ee230cf7152e631cb710a62158e32c6b23d32) (remaining := 0) (by decide +kernel)

theorem s19_8_705 : (State.ofMasks 19 14681 207234).wins 12 = true :=
  replay_sound (digits := 0x910c371045519ec53c832b0a21388c248621c9c4111e9) (remaining := 0) (by decide +kernel)

theorem s19_8_706 : (State.ofMasks 19 7341 209282).wins 12 = true :=
  replay_sound (digits := 0x449449214b27a54e22949914ab90932714925a952238a5289e24be4b9292e9108948d659112320de372d46) (remaining := 0) (by decide +kernel)

theorem s19_8_707 : (State.ofMasks 19 360563 467330).wins 12 = true :=
  replay_sound (digits := 0x18aa1152352caf48d2f4ad2a7904a1248953d6e) (remaining := 0) (by decide +kernel)

theorem s19_8_708 : (State.ofMasks 19 180281 205186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 10, 11, 12, 18]
    (by decide +kernel) ⟨s19_8_701, s19_8_702, s19_8_703, s19_8_704, s19_8_705, s19_8_706, s19_8_707, trivial⟩

theorem s19_8_709 : (State.ofMasks 19 22535 139650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_8_708

theorem s19_8_710 : (State.ofMasks 19 267777 8578).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 11, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_8_643, s19_8_644, s19_8_653, s19_8_662, s19_8_671, s19_8_680, s19_8_690, s19_8_699, s19_8_700, s19_8_709, trivial⟩

theorem s19_8_711 : (State.ofMasks 19 196673 8450).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_8_710

theorem s19_8_712 : (State.ofMasks 19 309259 17754).wins 12 = true :=
  replay_sound (digits := 0x74b1a9145295ae2b91d7192da213d6288a318c84f4c0474c8ed7b2228c64b845875bd8b625f0644e5) (remaining := 0) (by decide +kernel)

theorem s19_8_713 : (State.ofMasks 19 173505 19738).wins 12 = true :=
  replay_sound (digits := 0x1a76a4d1348a5915b2888c279d2d14622944ad6a4c513631109ec145e73b0b239d866a5ed344497c9b0) (remaining := 0) (by decide +kernel)

theorem s19_8_714 : (State.ofMasks 19 86753 21786).wins 12 = true :=
  replay_sound (digits := 0xa5348b23a4422a5e5788c23ca424bd2b848f1) (remaining := 0) (by decide +kernel)

theorem s19_8_715 : (State.ofMasks 19 43377 25882).wins 12 = true :=
  replay_sound (digits := 0xe549e093b0d011cc979d8f64586488a52acac630a58b132) (remaining := 0) (by decide +kernel)

theorem s19_8_716 : (State.ofMasks 19 10845 50458).wins 12 = true :=
  replay_sound (digits := 0x15729404c5c1698ae491404989852332126352d82e27) (remaining := 0) (by decide +kernel)

theorem s19_8_717 : (State.ofMasks 19 5423 83226).wins 12 = true :=
  replay_sound (digits := 0x91587648c6294c25984d645e561c4b3b16c32c477c989) (remaining := 0) (by decide +kernel)

theorem s19_8_718 : (State.ofMasks 19 393893 17690).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 11, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_8_712, s19_8_713, s19_8_714, s19_8_715, s19_8_716, s19_8_717, trivial⟩

theorem s19_8_719 : (State.ofMasks 19 168705 16666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_718

theorem s19_8_720 : (State.ofMasks 19 176899 20842).wins 12 = true :=
  replay_sound (digits := 0x13df221cef3bcf2924e28bc441485191d3221ce25ad4f5ad2d211716912f6ac4921e5122a3279d70) (remaining := 0) (by decide +kernel)

theorem s19_8_721 : (State.ofMasks 19 153185 21290).wins 12 = true :=
  replay_sound (digits := 0x1c4a698cf51a118be266c0c66ca1113564) (remaining := 0) (by decide +kernel)

end GordonPrime
