import GordonP19R10Part06

namespace GordonPrime

theorem s19_10_598 : (State.ofMasks 19 56357 153098).wins 12 = true :=
  replay_sound (digits := 0x144f134ef5c0456964612db05c05068888) (remaining := 0) (by decide +kernel)

theorem s19_10_599 : (State.ofMasks 19 28179 169482).wins 12 = true :=
  replay_sound (digits := 0x388e695d05acab2b4ad71502938886b8a8238e6) (remaining := 0) (by decide +kernel)

theorem s19_10_600 : (State.ofMasks 19 134595 398858).wins 12 = true :=
  replay_sound (digits := 0x15665ace86a1a842202709e533ccd135627acc4) (remaining := 0) (by decide +kernel)

theorem s19_10_601 : (State.ofMasks 19 67297 136714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_10_593, s19_10_594, s19_10_595, s19_10_596, s19_10_597, s19_10_598, s19_10_599, s19_10_600, trivial⟩

theorem s19_10_602 : (State.ofMasks 19 376897 136202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_10_601

theorem s19_10_603 : (State.ofMasks 19 199393 136278).wins 12 = true :=
  replay_sound (digits := 0xf3952f4bce849d0541d293c16b5a5095c20b59de31ada580e0b3960f2a52f18da97ae4e) (remaining := 0) (by decide +kernel)

theorem s19_10_604 : (State.ofMasks 19 99697 136282).wins 12 = true :=
  replay_sound (digits := 0x1212871dd03c9ed71d09120a9409cf4b4ad7c0a57350b) (remaining := 0) (by decide +kernel)

theorem s19_10_605 : (State.ofMasks 19 24925 136306).wins 12 = true :=
  replay_sound (digits := 0x122420636890f39e121b86d188698386380a091bc4d7890718dd21412f4086880dad1224b) (remaining := 0) (by decide +kernel)

theorem s19_10_606 : (State.ofMasks 19 356401 152658).wins 12 = true :=
  replay_sound (digits := 0x5794451b5ad1b44743da8934a3914ad40da241dad29e0219c67689ad90e0b) (remaining := 0) (by decide +kernel)

theorem s19_10_607 : (State.ofMasks 19 178201 169042).wins 12 = true :=
  replay_sound (digits := 0x474a0474ace24344e3a1123a1c8925c710dd27484e721a83a50e69c5072250938e5) (remaining := 0) (by decide +kernel)

theorem s19_10_608 : (State.ofMasks 19 89101 201810).wins 12 = true :=
  replay_sound (digits := 0x1eb4ad2d7092e4896848d126a5f2695cb7b4ae93907) (remaining := 0) (by decide +kernel)

theorem s19_10_609 : (State.ofMasks 19 273281 136274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 14, 15, 16]
    (by decide +kernel) ⟨s19_10_603, s19_10_604, s19_10_605, s19_10_606, s19_10_607, s19_10_608, trivial⟩

theorem s19_10_610 : (State.ofMasks 19 188449 136210).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_10_609

theorem s19_10_611 : (State.ofMasks 19 135471 136742).wins 12 = true :=
  replay_sound (digits := 0x59d074390f191c342d10221633c8c823de84411273ced) (remaining := 0) (by decide +kernel)

theorem s19_10_612 : (State.ofMasks 19 467219 136802).wins 12 = true :=
  replay_sound (digits := 0x218c72434f068e44449a393444389e483c6f234f27c07093c6e) (remaining := 0) (by decide +kernel)

theorem s19_10_613 : (State.ofMasks 19 378949 136994).wins 12 = true :=
  replay_sound (digits := 0x1ed1bda3340ef91df2748421bd63839cb73c4771e0b59de4) (remaining := 0) (by decide +kernel)

theorem s19_10_614 : (State.ofMasks 19 309513 138786).wins 12 = true :=
  replay_sound (digits := 0x293cc2121121c86f7188f799a49086841a437b88d7b8ef3c870) (remaining := 0) (by decide +kernel)

theorem s19_10_615 : (State.ofMasks 19 77379 144930).wins 12 = true :=
  replay_sound (digits := 0x1cb7ac685a08b8116831c6f71168710885c1d2311084411273ce2) (remaining := 0) (by decide +kernel)

theorem s19_10_616 : (State.ofMasks 19 281489 169506).wins 12 = true :=
  replay_sound (digits := 0x1080ce49108343882190c871c8e30c4791dd0708e413883420669187090d03438c759c843b84e399c41c08b1adce248ed) (remaining := 0) (by decide +kernel)

theorem s19_10_617 : (State.ofMasks 19 140745 202274).wins 12 = true :=
  replay_sound (digits := 0x188f308e238e475916f42162435063ac6623def1c8ee) (remaining := 0) (by decide +kernel)

theorem s19_10_618 : (State.ofMasks 19 35187 398882).wins 12 = true :=
  replay_sound (digits := 0xd68190ee6910d69d0371d0b11d687adee208823b8637b90f135cb38d6b43db0) (remaining := 0) (by decide +kernel)

theorem s19_10_619 : (State.ofMasks 19 17593 136738).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_10_611, s19_10_612, s19_10_613, s19_10_614, s19_10_615, s19_10_616, s19_10_617, s19_10_618, trivial⟩

theorem s19_10_620 : (State.ofMasks 19 94225 136226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_10_619

theorem s19_10_621 : (State.ofMasks 19 225299 201798).wins 12 = true :=
  replay_sound (digits := 0x2146d4b96422d692be433bcae1b8ee4908578d72234a46b8e9215e94b968) (remaining := 0) (by decide +kernel)

theorem s19_10_622 : (State.ofMasks 19 318469 201810).wins 12 = true :=
  replay_sound (digits := 0x12f6bd291b8e23a44d4b90b71da87264d38c4f939a87252b5c86e5ade75c9083b96e5c925) (remaining := 0) (by decide +kernel)

theorem s19_10_623 : (State.ofMasks 19 159235 201826).wins 12 = true :=
  replay_sound (digits := 0x48477490d488eb589044b5035a0ef) (remaining := 0) (by decide +kernel)

theorem s19_10_624 : (State.ofMasks 19 301953 201922).wins 12 = true :=
  replay_sound (digits := 0xe1adeb6b8492ba437a1cf74a4d12dc5449687a10542dc4) (remaining := 0) (by decide +kernel)

theorem s19_10_625 : (State.ofMasks 19 150977 202050).wins 12 = true :=
  replay_sound (digits := 0x22385212cf210ce3291b24ac651ae456b4eb90e475b8823ada43acaf) (remaining := 0) (by decide +kernel)

theorem s19_10_626 : (State.ofMasks 19 75489 202306).wins 12 = true :=
  replay_sound (digits := 0x9c57b8629104e949121b5e34390d7b5c5234ae2b8a87b4eb) (remaining := 0) (by decide +kernel)

theorem s19_10_627 : (State.ofMasks 19 18873 203842).wins 12 = true :=
  replay_sound (digits := 0x4424a4220a7211e779102715e373ce473dc22b4ae40cad391a77bd07291d2) (remaining := 0) (by decide +kernel)

theorem s19_10_628 : (State.ofMasks 19 4719 209986).wins 12 = true :=
  replay_sound (digits := 0xeb214891484459c523aceb591f210c4f909e543d054096f5c9091bc85290ee) (remaining := 0) (by decide +kernel)

theorem s19_10_629 : (State.ofMasks 19 376905 201794).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 8, 9, 11, 13]
    (by decide +kernel) ⟨s19_10_621, s19_10_622, s19_10_623, s19_10_624, s19_10_625, s19_10_626, s19_10_627, s19_10_628, trivial⟩

theorem s19_10_630 : (State.ofMasks 19 47113 136258).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_10_629

theorem s19_10_631 : (State.ofMasks 19 23557 136322).wins 14 = true :=
  replay_sound (digits := 0x28845688837ae04741a578cce13e066bcc5239ef734c910e492b5c310d6e4a5c233a4d1989268d625ba4990a42291635b5e2318a21c1322496d22465189a311050189a382e0648a12238a5324a4825e42c8a2848442b5e63104f599a51b443798442c0902ba0e28cab708cd13cd033ca4241ce69a491b8841a5ed80dd04c06e82df07b5296ca0e825f281848) (remaining := 0) (by decide +kernel)

theorem s19_10_632 : (State.ofMasks 19 143453 136486).wins 12 = true :=
  replay_sound (digits := 0x82d235ae4f70dc4710d2698c333dc38388f710cd93c8b4b5f0225ab326102360f849c7) (remaining := 0) (by decide +kernel)

theorem s19_10_633 : (State.ofMasks 19 71727 136490).wins 12 = true :=
  replay_sound (digits := 0xd939e273cee4b5a45b9f27092b7b96e7b56220a494c9d2389ad6908e7120e6b926) (remaining := 0) (by decide +kernel)

theorem s19_10_634 : (State.ofMasks 19 463235 136610).wins 12 = true :=
  replay_sound (digits := 0x1ad7885020966199266ac86108821260312d2d8084f48a02324839086268d6e) (remaining := 0) (by decide +kernel)

theorem s19_10_635 : (State.ofMasks 19 377953 136994).wins 12 = true :=
  replay_sound (digits := 0x39088e10dc6210ce689b2111f0248631c88371250819ab) (remaining := 0) (by decide +kernel)

theorem s19_10_636 : (State.ofMasks 19 94489 138530).wins 12 = true :=
  replay_sound (digits := 0x1a2319ee190e439887309a37408d8088e79067310903b9a9) (remaining := 0) (by decide +kernel)

theorem s19_10_637 : (State.ofMasks 19 23623 144674).wins 12 = true :=
  replay_sound (digits := 0x5258a4611a444ad3249a045a442309c3911c6240d25be4411172790c7) (remaining := 0) (by decide +kernel)

theorem s19_10_638 : (State.ofMasks 19 396169 202018).wins 12 = true :=
  replay_sound (digits := 0x124489ad30c4359127208841a5a249e44590867b5e4489239112d23647919ee) (remaining := 0) (by decide +kernel)

theorem s19_10_639 : (State.ofMasks 19 99043 398626).wins 12 = true :=
  replay_sound (digits := 0x338c91252f5988421de649c62219cf33870240cf3a57010ccd) (remaining := 0) (by decide +kernel)

theorem s19_10_640 : (State.ofMasks 19 49521 136482).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_10_632, s19_10_633, s19_10_634, s19_10_635, s19_10_636, s19_10_637, s19_10_638, s19_10_639, trivial⟩

theorem s19_10_641 : (State.ofMasks 19 11779 136450).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_10_640

theorem s19_10_642 : (State.ofMasks 19 132545 138242).wins 14 = true :=
  replay_sound (digits := 0x4439e473c44291c481204338478210e714e46c1c5410e541ccf4912539cc84944734912294c5424854c9b0398ae424b0915f22888513d043c2476ba0492210935e4435e7715e5748ee83c863192e7b4866c1249412d71e502a606311c56a5d23a4f2809091210d3bde97b884788ee421ee7c1ce8224983a0f141c43b5ae79612915123bdb243daf215e884132710ae725c77c0c3) (remaining := 0) (by decide +kernel)

theorem s19_10_643 : (State.ofMasks 19 197347 209926).wins 12 = true :=
  replay_sound (digits := 0xc3311ce22cae414e6794894ace342128498c831d2341cef210e371c6b79d062a50472172) (remaining := 0) (by decide +kernel)

theorem s19_10_644 : (State.ofMasks 19 311481 209938).wins 12 = true :=
  replay_sound (digits := 0xae748e7594eb79dc72c8c73392f7adee39648) (remaining := 0) (by decide +kernel)

theorem s19_10_645 : (State.ofMasks 19 155741 209954).wins 12 = true :=
  replay_sound (digits := 0x8778ccf4246478d07711e242cc85b84e208691a1ce38d685b932) (remaining := 0) (by decide +kernel)

theorem s19_10_646 : (State.ofMasks 19 77871 209986).wins 12 = true :=
  replay_sound (digits := 0x208812c4e10d0e214823a0443ade858c6b188482092b1916273cf2) (remaining := 0) (by decide +kernel)

theorem s19_10_647 : (State.ofMasks 19 94513 226306).wins 12 = true :=
  replay_sound (digits := 0x88619927490e6414e2790c523ce923ca2194454ad2b311222ad2b498ef59c4f42d053bd12) (remaining := 0) (by decide +kernel)

theorem s19_10_648 : (State.ofMasks 19 47257 242690).wins 12 = true :=
  replay_sound (digits := 0x4b3c8e758c895c85272ca730c843164e594e8) (remaining := 0) (by decide +kernel)

theorem s19_10_649 : (State.ofMasks 19 265097 209922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 14, 15]
    (by decide +kernel) ⟨s19_10_643, s19_10_644, s19_10_645, s19_10_646, s19_10_647, s19_10_648, trivial⟩

theorem s19_10_650 : (State.ofMasks 19 33137 144386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_10_649

theorem s19_10_651 : (State.ofMasks 19 225809 152838).wins 12 = true :=
  replay_sound (digits := 0x14eb3b4922c8893b530311ad349af21489925698152d334a66a643) (remaining := 0) (by decide +kernel)

theorem s19_10_652 : (State.ofMasks 19 112905 152842).wins 12 = true :=
  replay_sound (digits := 0x1cad3c9a62b5e439484594f0596072417233607209a53120f31ce281d69) (remaining := 0) (by decide +kernel)

theorem s19_10_653 : (State.ofMasks 19 56453 152850).wins 12 = true :=
  replay_sound (digits := 0x20368a0712da628a43319a21356710867288a53ac6f5ca05388e638c4368a09) (remaining := 0) (by decide +kernel)

theorem s19_10_654 : (State.ofMasks 19 28227 152866).wins 12 = true :=
  replay_sound (digits := 0x93c6d30c46910c34ac824b56d90a44491ed18db22424d309e7) (remaining := 0) (by decide +kernel)

theorem s19_10_655 : (State.ofMasks 19 269201 152962).wins 12 = true :=
  replay_sound (digits := 0x5214cf299e282e0f20a09225f0319ab7a4cd948a3) (remaining := 0) (by decide +kernel)

theorem s19_10_656 : (State.ofMasks 19 67301 153346).wins 12 = true :=
  replay_sound (digits := 0x8ad298e46b610314e4140ad688c76b60279883) (remaining := 0) (by decide +kernel)

theorem s19_10_657 : (State.ofMasks 19 135279 161026).wins 12 = true :=
  replay_sound (digits := 0xf10924188a2210a3798a6788e5219e45a65248cab2be445a49279a47248874bd70) (remaining := 0) (by decide +kernel)

theorem s19_10_658 : (State.ofMasks 19 378945 152834).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 9, 13]
    (by decide +kernel) ⟨s19_10_651, s19_10_652, s19_10_653, s19_10_654, s19_10_655, s19_10_656, s19_10_657, trivial⟩

theorem s19_10_659 : (State.ofMasks 19 16569 152578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_10_658

theorem s19_10_660 : (State.ofMasks 19 197353 185350).wins 12 = true :=
  replay_sound (digits := 0x188b340f04a1271acc31987259e4942604912031a46b5a56921872440c328e093c16d) (remaining := 0) (by decide +kernel)

theorem s19_10_661 : (State.ofMasks 19 98677 185354).wins 12 = true :=
  replay_sound (digits := 0x250210a4b926129164644125249025a12d1224b22c906992b818844a50b148a2440ab3248632d244aca7) (remaining := 0) (by decide +kernel)

theorem s19_10_662 : (State.ofMasks 19 49339 185362).wins 12 = true :=
  replay_sound (digits := 0x230e453a1a66b4c72ca463ad096acc36c903321a6448f0) (remaining := 0) (by decide +kernel)

theorem s19_10_663 : (State.ofMasks 19 274479 185410).wins 12 = true :=
  replay_sound (digits := 0x4ada25906381483216445892b934a982c504a6101097221d701a60420e48) (remaining := 0) (by decide +kernel)

theorem s19_10_664 : (State.ofMasks 19 190561 193538).wins 12 = true :=
  replay_sound (digits := 0xe91aca6224432a4432ad62340843146b3986432e08) (remaining := 0) (by decide +kernel)

theorem s19_10_665 : (State.ofMasks 19 23821 250882).wins 12 = true :=
  replay_sound (digits := 0x241c8824862334a6915a22c87242ce25b648588a23c969) (remaining := 0) (by decide +kernel)

theorem s19_10_666 : (State.ofMasks 19 265121 185346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 13, 16]
    (by decide +kernel) ⟨s19_10_660, s19_10_661, s19_10_662, s19_10_663, s19_10_664, s19_10_665, trivial⟩

theorem s19_10_667 : (State.ofMasks 19 8285 168962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_10_666

theorem s19_10_668 : (State.ofMasks 19 4143 201730).wins 14 = true :=
  replay_sound (digits := 0x3210a83346b2ad23590e3410642b9c339d034a0a46ac6e5948972dc6108a22a0a641cd228a475b4d2120e82a0ed1c92b409057486b921c7324a270c4d698a67150e399ce295c8715c9909632156948c52749255c8ad4c8f2594622ac422adc62150249d2d11dad5b889714a442c4459d322a12d290ed21c682950671c673b86570dad5b4ab2390e71a4f) (remaining := 0) (by decide +kernel)

theorem s19_10_669 : (State.ofMasks 19 393733 136194).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 8, 11, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_10_602, s19_10_610, s19_10_620, s19_10_630, s19_10_631, s19_10_641, s19_10_642, s19_10_650, s19_10_659, s19_10_667, s19_10_668, trivial⟩

theorem s19_10_670 : (State.ofMasks 19 98433 5122).wins 16 = true :=
  State.winAt (fuel := 15) (step := 17)
    (by decide +kernel) s19_10_669

theorem s19_10_671 : (State.ofMasks 19 299403 13590).wins 12 = true :=
  replay_sound (digits := 0x198a758cc391e0e5acc51c8632c0677c0b1344b0718ce92e0b899f079c69) (remaining := 0) (by decide +kernel)

theorem s19_10_672 : (State.ofMasks 19 336995 13638).wins 12 = true :=
  replay_sound (digits := 0xb23a0e5b9c438e2b9388b3a4a32c0901b9d072c694924f) (remaining := 0) (by decide +kernel)

theorem s19_10_673 : (State.ofMasks 19 173197 14086).wins 12 = true :=
  replay_sound (digits := 0x38ce63bd6332e4389a3072dd233e1079c64) (remaining := 0) (by decide +kernel)

theorem s19_10_674 : (State.ofMasks 19 202021 29958).wins 12 = true :=
  replay_sound (digits := 0x1cf148d2530ca74c57022c875c08b3986483c8321963298834a46781e11394a6814d13a472) (remaining := 0) (by decide +kernel)

end GordonPrime
