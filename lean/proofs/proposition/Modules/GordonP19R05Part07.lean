import GordonP19R05Part06

namespace GordonPrime

theorem s19_5_577 : (State.ofMasks 19 132503 1654).wins 12 = true :=
  replay_sound (digits := 0xe792e105ca0884a4b641087222b3a20c69d8f73e504458789e2d82e507bdc3) (remaining := 0) (by decide +kernel)

theorem s19_5_578 : (State.ofMasks 19 409779 5238).wins 12 = true :=
  replay_sound (digits := 0x40e76a6088353149c72421cd7220d4a12993dc33a227846488c86b) (remaining := 0) (by decide +kernel)

theorem s19_5_579 : (State.ofMasks 19 364589 17526).wins 12 = true :=
  replay_sound (digits := 0x6322743e033b0e818e4c19daf18ced88e0c845e7635f08bc69) (remaining := 0) (by decide +kernel)

theorem s19_5_580 : (State.ofMasks 19 182295 33910).wins 12 = true :=
  replay_sound (digits := 0xc4a65141e32844e79418c82d926ba526b223) (remaining := 0) (by decide +kernel)

theorem s19_5_581 : (State.ofMasks 19 416003 263286).wins 12 = true :=
  replay_sound (digits := 0x1d15a1d04adee5a10962163) (remaining := 0) (by decide +kernel)

theorem s19_5_582 : (State.ofMasks 19 208001 1142).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_5_575, s19_5_576, s19_5_577, s19_5_578, s19_5_579, s19_5_580, s19_5_581, trivial⟩

theorem s19_5_583 : (State.ofMasks 19 307713 1138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_5_582

theorem s19_5_584 : (State.ofMasks 19 438793 17638).wins 12 = true :=
  replay_sound (digits := 0x62de44912918e2963d844b5e37b1ab792246456f6924c92070) (remaining := 0) (by decide +kernel)

theorem s19_5_585 : (State.ofMasks 19 219397 17642).wins 12 = true :=
  replay_sound (digits := 0x490b44928811124b2448b209225b16b1715a52b8364f) (remaining := 0) (by decide +kernel)

theorem s19_5_586 : (State.ofMasks 19 109699 17650).wins 12 = true :=
  replay_sound (digits := 0x6d10ded7a52f1091248929620496c9b212df058991) (remaining := 0) (by decide +kernel)

theorem s19_5_587 : (State.ofMasks 19 72393 17890).wins 12 = true :=
  replay_sound (digits := 0xc6888c4a5a38ad294ada958d8c8c1ed224716c60c6b5f06362f82570842238416f811b2) (remaining := 0) (by decide +kernel)

theorem s19_5_588 : (State.ofMasks 19 36197 18146).wins 12 = true :=
  replay_sound (digits := 0x80d8f62d9143d621c891121ef1096b78d6c5bc717c10880a5184171811ed) (remaining := 0) (by decide +kernel)

theorem s19_5_589 : (State.ofMasks 19 266669 21730).wins 12 = true :=
  replay_sound (digits := 0x1068211ab4b56888d09421e31090b10d724c44340e295be4f68df28a24b9222b8c9ef92070) (remaining := 0) (by decide +kernel)

theorem s19_5_590 : (State.ofMasks 19 133335 25826).wins 12 = true :=
  replay_sound (digits := 0x22d905c92488a227c1f14492813d22811eb92d1013de48c903) (remaining := 0) (by decide +kernel)

theorem s19_5_591 : (State.ofMasks 19 409883 83170).wins 12 = true :=
  replay_sound (digits := 0xc8b24f191ef78d2363d0b1b2435c88d5ca4d8bd0f68e3292082) (remaining := 0) (by decide +kernel)

theorem s19_5_592 : (State.ofMasks 19 364615 279778).wins 12 = true :=
  replay_sound (digits := 0x3de448a2b4a57068d82608647c1226be09592244be0384588) (remaining := 0) (by decide +kernel)

theorem s19_5_593 : (State.ofMasks 19 182307 17634).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 9, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_5_584, s19_5_585, s19_5_586, s19_5_587, s19_5_588, s19_5_589, s19_5_590, s19_5_591, s19_5_592, trivial⟩

theorem s19_5_594 : (State.ofMasks 19 38465 1250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_5_593

theorem s19_5_595 : (State.ofMasks 19 208005 34150).wins 12 = true :=
  replay_sound (digits := 0x352b4c16c39d6d8c09259c9169e315a5a93b0898920e3c1643ae0e3c183) (remaining := 0) (by decide +kernel)

theorem s19_5_596 : (State.ofMasks 19 104003 34154).wins 12 = true :=
  replay_sound (digits := 0xec636445a4ed711c43b9ae4908d6921169e27911ae8ba3093092638e2) (remaining := 0) (by decide +kernel)

theorem s19_5_597 : (State.ofMasks 19 72037 34274).wins 12 = true :=
  replay_sound (digits := 0x360d621a5915ac521ad721ac5293a2b8392972d841ca2e242102496d) (remaining := 0) (by decide +kernel)

theorem s19_5_598 : (State.ofMasks 19 135575 36194).wins 12 = true :=
  replay_sound (digits := 0x1d273ba072458c392524b5248b9c9739a26ca51126318b5ae492473b483) (remaining := 0) (by decide +kernel)

theorem s19_5_599 : (State.ofMasks 19 410163 50530).wins 12 = true :=
  replay_sound (digits := 0x8835b4832261290c926124c1c98d231ad236035b46d48d2c6ac701b122241326125010967) (remaining := 0) (by decide +kernel)

theorem s19_5_600 : (State.ofMasks 19 364685 99682).wins 12 = true :=
  replay_sound (digits := 0x769c6d6906d8b464249a36c5a458d6d38847146223b623734ec3c98764469) (remaining := 0) (by decide +kernel)

theorem s19_5_601 : (State.ofMasks 19 182343 165218).wins 12 = true :=
  replay_sound (digits := 0x12148626b5c793483225b022ce76912d9404d141cd1c1308384c) (remaining := 0) (by decide +kernel)

theorem s19_5_602 : (State.ofMasks 19 307729 34146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 11, 14, 16, 17]
    (by decide +kernel) ⟨s19_5_595, s19_5_596, s19_5_597, s19_5_598, s19_5_599, s19_5_600, s19_5_601, trivial⟩

theorem s19_5_603 : (State.ofMasks 19 19233 1378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_5_602

theorem s19_5_604 : (State.ofMasks 19 208009 18022).wins 12 = true :=
  replay_sound (digits := 0x58d836210b1b5b26bce819da31b4e88c06c61def8b4ec3bcef8c8ed84464) (remaining := 0) (by decide +kernel)

theorem s19_5_605 : (State.ofMasks 19 104005 18026).wins 12 = true :=
  replay_sound (digits := 0x360c6b58421d8f6108261c872488c5bc4439c511498c589af7ae5223c518c9a8) (remaining := 0) (by decide +kernel)

theorem s19_5_606 : (State.ofMasks 19 52003 18034).wins 12 = true :=
  replay_sound (digits := 0x4f809e31bd0290e0b3c4ef91c6c) (remaining := 0) (by decide +kernel)

theorem s19_5_607 : (State.ofMasks 19 137573 18146).wins 12 = true :=
  replay_sound (digits := 0x4b8204c4496d84048249b2848888a16880a4d9450c8b5026c1046b043) (remaining := 0) (by decide +kernel)

theorem s19_5_608 : (State.ofMasks 19 68787 18274).wins 12 = true :=
  replay_sound (digits := 0x258df06498b38e10131ec1c62311e228404b1c18d) (remaining := 0) (by decide +kernel)

theorem s19_5_609 : (State.ofMasks 19 139671 20066).wins 12 = true :=
  replay_sound (digits := 0x63411077a18443c676b06d9108818c72410684358c88c44910e218e4390a482106f190f188c9120c6d2364490df0) (remaining := 0) (by decide +kernel)

theorem s19_5_610 : (State.ofMasks 19 364813 83554).wins 12 = true :=
  replay_sound (digits := 0x123ae3278c6d5a10363e4b1c56b389ad1a06b79e44) (remaining := 0) (by decide +kernel)

theorem s19_5_611 : (State.ofMasks 19 182407 149090).wins 12 = true :=
  replay_sound (digits := 0x24406740e0310de33bdad1ad8d608433ac4b3c86282dab7a204) (remaining := 0) (by decide +kernel)

theorem s19_5_612 : (State.ofMasks 19 307745 18018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 11, 16, 17]
    (by decide +kernel) ⟨s19_5_604, s19_5_605, s19_5_606, s19_5_607, s19_5_608, s19_5_609, s19_5_610, s19_5_611, trivial⟩

theorem s19_5_613 : (State.ofMasks 19 9617 1634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_5_612

theorem s19_5_614 : (State.ofMasks 19 2405 3170).wins 14 = true :=
  replay_sound (digits := 0x25e4822038090283dd223c8f91c4f1a08710c9040e4f1411093da79085288e221b4513a11190a2938911925af8ca516a64e20a03844e810a23889034444d7bc847a5a238a51126442244f210502484d79c4f735e419d2d8346340da939cf01a06d825d169e0d745e3121a48350f4c24d83dce4c2128c1ad745af11d2e7b88d6c1ce841e8825a7739123b8e4821ad43e522406c) (remaining := 0) (by decide +kernel)

theorem s19_5_615 : (State.ofMasks 19 310017 5482).wins 12 = true :=
  replay_sound (digits := 0x3c5b14c127249a4211cd942325c9e98ace98c967235724ca22) (remaining := 0) (by decide +kernel)

theorem s19_5_616 : (State.ofMasks 19 155009 5738).wins 12 = true :=
  replay_sound (digits := 0x1ad81c4438847735623ba3188a3089dd122ce75b60d2222f) (remaining := 0) (by decide +kernel)

theorem s19_5_617 : (State.ofMasks 19 38753 7274).wins 12 = true :=
  replay_sound (digits := 0x425c82385143a22449ae8c450745d14910d40a22889e87451188a04845027c232745b14bc47) (remaining := 0) (by decide +kernel)

theorem s19_5_618 : (State.ofMasks 19 9689 13418).wins 12 = true :=
  replay_sound (digits := 0x10e72091588498ac4282d29439c4724ef) (remaining := 0) (by decide +kernel)

theorem s19_5_619 : (State.ofMasks 19 4845 21610).wins 12 = true :=
  replay_sound (digits := 0x11714ad30926291360f22da28b60420a0d491f0845f239c88) (remaining := 0) (by decide +kernel)

theorem s19_5_620 : (State.ofMasks 19 2423 37994).wins 12 = true :=
  replay_sound (digits := 0x117116943532711242496814510) (remaining := 0) (by decide +kernel)

theorem s19_5_621 : (State.ofMasks 19 393519 267370).wins 12 = true :=
  replay_sound (digits := 0x4916e840875adc4110ef5c511589e82204f8390d) (remaining := 0) (by decide +kernel)

theorem s19_5_622 : (State.ofMasks 19 196759 5226).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_5_615, s19_5_616, s19_5_617, s19_5_618, s19_5_619, s19_5_620, s19_5_621, trivial⟩

theorem s19_5_623 : (State.ofMasks 19 1203 5218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_5_622

theorem s19_5_624 : (State.ofMasks 19 426135 83058).wins 12 = true :=
  replay_sound (digits := 0x1887a57158deb63e498c90761d621c9f21498c425f218e4c1b22f3be2262e4278a2d) (remaining := 0) (by decide +kernel)

theorem s19_5_625 : (State.ofMasks 19 446483 83170).wins 12 = true :=
  replay_sound (digits := 0x32287a4431a5a24b50c8a08420e4c9108460d227a1f24b09188d9243db18c92b) (remaining := 0) (by decide +kernel)

theorem s19_5_626 : (State.ofMasks 19 373765 83554).wins 12 = true :=
  replay_sound (digits := 0x18362c4b58c6b6c6421924712c6c60d631ae4b8b06c59e5190d678ca3258a4d3b168) (remaining := 0) (by decide +kernel)

theorem s19_5_627 : (State.ofMasks 19 308865 87138).wins 12 = true :=
  replay_sound (digits := 0xde4211e9222237908f43c4f6bd24691248bd0b) (remaining := 0) (by decide +kernel)

theorem s19_5_628 : (State.ofMasks 19 154433 91234).wins 12 = true :=
  replay_sound (digits := 0x22491218b4a04b4312b11d2b5bd03) (remaining := 0) (by decide +kernel)

theorem s19_5_629 : (State.ofMasks 19 38609 115810).wins 12 = true :=
  replay_sound (digits := 0x123210c518b04721e2349c421b5a26ae221c851888925b56b90a515898723528) (remaining := 0) (by decide +kernel)

theorem s19_5_630 : (State.ofMasks 19 9653 214114).wins 12 = true :=
  replay_sound (digits := 0x350741daf60d88921af4b5e34b44c3a12c43d086c9294a08b) (remaining := 0) (by decide +kernel)

theorem s19_5_631 : (State.ofMasks 19 4827 345186).wins 12 = true :=
  replay_sound (digits := 0x2484211a7135694b5635a1681bc6f425e8125e85906c2256c12d11) (remaining := 0) (by decide +kernel)

theorem s19_5_632 : (State.ofMasks 19 2413 83042).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_5_624, s19_5_625, s19_5_626, s19_5_627, s19_5_628, s19_5_629, s19_5_630, s19_5_631, trivial⟩

theorem s19_5_633 : (State.ofMasks 19 262445 17506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_5_632

theorem s19_5_634 : (State.ofMasks 19 208513 34150).wins 12 = true :=
  replay_sound (digits := 0xe230f0238ed6c1299424d3924771e446b8e483a09740f29422b711ae3c183) (remaining := 0) (by decide +kernel)

theorem s19_5_635 : (State.ofMasks 19 104257 34154).wins 12 = true :=
  replay_sound (digits := 0x9130893898439242734879352288a076488c93a298b20c832029345183a273b48b) (remaining := 0) (by decide +kernel)

theorem s19_5_636 : (State.ofMasks 19 52129 34162).wins 12 = true :=
  replay_sound (digits := 0x36465273a435884b735d11098d1c64e4b98e69c70) (remaining := 0) (by decide +kernel)

theorem s19_5_637 : (State.ofMasks 19 6517 34274).wins 12 = true :=
  replay_sound (digits := 0x1d280c8310c5018e0c5b5d280c8310c508c06c6c08c68c718396314609) (remaining := 0) (by decide +kernel)

theorem s19_5_638 : (State.ofMasks 19 475187 50530).wins 12 = true :=
  replay_sound (digits := 0x1d713a4e380c479244768a04248e31ad71925a790e2212e045ca1159c6280e471c052846436a4e2836444c96c) (remaining := 0) (by decide +kernel)

theorem s19_5_639 : (State.ofMasks 19 380941 99682).wins 12 = true :=
  replay_sound (digits := 0x44438a5d15c8e71486e5c9a9149711ae313b244) (remaining := 0) (by decide +kernel)

theorem s19_5_640 : (State.ofMasks 19 190471 165218).wins 12 = true :=
  replay_sound (digits := 0x1a33a5b221db069c4959da9849701ad29388e79092210db2138704ca4e7497058dac) (remaining := 0) (by decide +kernel)

theorem s19_5_641 : (State.ofMasks 19 309761 34146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 14, 16, 17]
    (by decide +kernel) ⟨s19_5_634, s19_5_635, s19_5_636, s19_5_637, s19_5_638, s19_5_639, s19_5_640, trivial⟩

theorem s19_5_642 : (State.ofMasks 19 131223 33890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_641

theorem s19_5_643 : (State.ofMasks 19 132339 265318).wins 12 = true :=
  replay_sound (digits := 0x7b86d739a43ba274446e1b52c224e423524791a839da37106841c6e491b0) (remaining := 0) (by decide +kernel)

theorem s19_5_644 : (State.ofMasks 19 295229 265330).wins 12 = true :=
  replay_sound (digits := 0x102424628c20f4b18d7b06f621af1bd0c70a0c145f14c607) (remaining := 0) (by decide +kernel)

theorem s19_5_645 : (State.ofMasks 19 324161 273506).wins 12 = true :=
  replay_sound (digits := 0x18d296458c188ef1a4e349c8f7262221ce47b20273d83711277c06984588) (remaining := 0) (by decide +kernel)

theorem s19_5_646 : (State.ofMasks 19 162081 281698).wins 12 = true :=
  replay_sound (digits := 0x1887088a0980cf03c62d2348748c88225a840a308b04f) (remaining := 0) (by decide +kernel)

theorem s19_5_647 : (State.ofMasks 19 81041 298082).wins 12 = true :=
  replay_sound (digits := 0x10c812101109080ce43b5248352d38d111352360d103c2224a0644918d888478362981d0e) (remaining := 0) (by decide +kernel)

theorem s19_5_648 : (State.ofMasks 19 40521 330850).wins 12 = true :=
  replay_sound (digits := 0x8a07160dcd236283a0e9611e8791a71b10c4c4ee7210f4352e78cee73a317b582) (remaining := 0) (by decide +kernel)

theorem s19_5_649 : (State.ofMasks 19 20261 396386).wins 12 = true :=
  replay_sound (digits := 0x867788e711c897b9e2222024212f1a20870a1070ce3812033bdc373c426b5c81bd03435226b8703c1ad3b84c) (remaining := 0) (by decide +kernel)

theorem s19_5_650 : (State.ofMasks 19 5065 265314).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 13, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_5_643, s19_5_644, s19_5_645, s19_5_646, s19_5_647, s19_5_648, s19_5_649, trivial⟩

theorem s19_5_651 : (State.ofMasks 19 409619 263266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_5_650

theorem s19_5_652 : (State.ofMasks 19 204809 1122).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 7, 8, 9, 11, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_5_574, s19_5_583, s19_5_594, s19_5_603, s19_5_613, s19_5_614, s19_5_623, s19_5_633, s19_5_642, s19_5_651, trivial⟩

theorem s19_5_653 : (State.ofMasks 19 537 1058).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_5_652

theorem s19_5_654 : (State.ofMasks 19 217115 2538).wins 12 = true :=
  replay_sound (digits := 0x47925191232239ee825916b4909360e4b242) (remaining := 0) (by decide +kernel)

theorem s19_5_655 : (State.ofMasks 19 316423 2922).wins 12 = true :=
  replay_sound (digits := 0xf889ea7884f8bc8a7c64c708427348d391ee148527344f6c6228b98f245b0) (remaining := 0) (by decide +kernel)

theorem s19_5_656 : (State.ofMasks 19 432769 6506).wins 12 = true :=
  replay_sound (digits := 0x9491a9535477a92a935a95448a73ced51e078b642) (remaining := 0) (by decide +kernel)

theorem s19_5_657 : (State.ofMasks 19 216385 10602).wins 12 = true :=
  replay_sound (digits := 0x108f083e2281d4f645ea489f174444) (remaining := 0) (by decide +kernel)

theorem s19_5_658 : (State.ofMasks 19 108193 18794).wins 12 = true :=
  replay_sound (digits := 0x4d490501260a6894f13c4d511af1421050944842116c14a83c8d629f08b0ea1320d3a5ac4920f84552) (remaining := 0) (by decide +kernel)

theorem s19_5_659 : (State.ofMasks 19 54097 35178).wins 12 = true :=
  replay_sound (digits := 0xf15112e72444924443c9474898e4c8915464c625c7731476b8ea4b890) (remaining := 0) (by decide +kernel)

theorem s19_5_660 : (State.ofMasks 19 27049 67946).wins 12 = true :=
  replay_sound (digits := 0x364a9364d92844928e47922253dce74449) (remaining := 0) (by decide +kernel)

theorem s19_5_661 : (State.ofMasks 19 13525 133482).wins 12 = true :=
  replay_sound (digits := 0xa6b58711da780950111c23c04769cee24050789476bc5069daa6b2023b52e6c092) (remaining := 0) (by decide +kernel)

theorem s19_5_662 : (State.ofMasks 19 6763 264554).wins 12 = true :=
  replay_sound (digits := 0x6388d2288c532294b0898a8ec4c58f2288a2308f644ef2254971d2a52529725508bc82) (remaining := 0) (by decide +kernel)

theorem s19_5_663 : (State.ofMasks 19 3381 2410).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 12, 13, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_654, s19_5_655, s19_5_656, s19_5_657, s19_5_658, s19_5_659, s19_5_660, s19_5_661, s19_5_662, trivial⟩

theorem s19_5_664 : (State.ofMasks 19 340993 2154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_663

end GordonPrime
