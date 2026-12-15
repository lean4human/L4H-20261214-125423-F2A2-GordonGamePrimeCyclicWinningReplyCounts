import GordonP19R08Part06

namespace GordonPrime

theorem s19_8_564 : (State.ofMasks 19 118801 37250).wins 14 = true :=
  replay_sound (digits := 0x4912b194c319570194c45a4a958862725c4719b0134628360280d23124a25b9b1919ce1c246135c348d30941ae12da63186b349666c8654ac6b215b1498ae315cb1c4ae1964e715328964e7452b11063949721960419171824656888d5ac4b288858c21258e452186d23a2669a24698424c20371a1214044118c380dd11920d348a910972838b16c0a64c8b09465088a2283a0d3156d5c48a) (remaining := 0) (by decide +kernel)

theorem s19_8_565 : (State.ofMasks 19 190475 103174).wins 12 = true :=
  replay_sound (digits := 0xb19c6d32a4d6adcd694ad935c659db132a4b6ba233aceb3c644) (remaining := 0) (by decide +kernel)

theorem s19_8_566 : (State.ofMasks 19 309763 103186).wins 12 = true :=
  replay_sound (digits := 0x225344512a8c25894232a4d30c6312cab1962a8c8a35c45110a31119b233a322c4ad6984b108b1915c7) (remaining := 0) (by decide +kernel)

theorem s19_8_567 : (State.ofMasks 19 339585 103234).wins 12 = true :=
  replay_sound (digits := 0x12114e4114831447110c6b890f11c4aa5464519c6a108515c8a78ac5212e456ac4d5114d3a8ae) (remaining := 0) (by decide +kernel)

theorem s19_8_568 : (State.ofMasks 19 169793 103298).wins 12 = true :=
  replay_sound (digits := 0x1226334ab7448391963191651ad4a248868ca236b8ca5b8cd334cb7488659a2e21a42) (remaining := 0) (by decide +kernel)

theorem s19_8_569 : (State.ofMasks 19 21225 104194).wins 12 = true :=
  replay_sound (digits := 0x45114c53b8a371cc321dc539c672c8451c86b2c9c7134c3698a32ba52289d1) (remaining := 0) (by decide +kernel)

theorem s19_8_570 : (State.ofMasks 19 10613 105218).wins 12 = true :=
  replay_sound (digits := 0xc92212511885269486234c46c4c368e22935ae699b2208d221a2d73a44944ca1c9c48c9a7) (remaining := 0) (by decide +kernel)

theorem s19_8_571 : (State.ofMasks 19 263471 119554).wins 12 = true :=
  replay_sound (digits := 0x1184b1a8431197212c636ae42509ad144cd69964889a36adb229463944c7) (remaining := 0) (by decide +kernel)

theorem s19_8_572 : (State.ofMasks 19 475219 365314).wins 12 = true :=
  replay_sound (digits := 0x288c5715c721cc7544a3544e2128e78b8a6229cd) (remaining := 0) (by decide +kernel)

theorem s19_8_573 : (State.ofMasks 19 237609 103170).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 10, 11, 14, 18]
    (by decide +kernel) ⟨s19_8_565, s19_8_566, s19_8_567, s19_8_568, s19_8_569, s19_8_570, s19_8_571, s19_8_572, trivial⟩

theorem s19_8_574 : (State.ofMasks 19 29701 37634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_8_573

theorem s19_8_575 : (State.ofMasks 19 249881 54534).wins 12 = true :=
  replay_sound (digits := 0x23058e0568e2480e044c16d3ac6b8917091c634c4676a610494b28256d2a626) (remaining := 0) (by decide +kernel)

theorem s19_8_576 : (State.ofMasks 19 124941 54538).wins 12 = true :=
  replay_sound (digits := 0x1a21360b29a023085014882910c5825253197124445919b110a4469a11244d1241ab691642b527) (remaining := 0) (by decide +kernel)

theorem s19_8_577 : (State.ofMasks 19 62471 54546).wins 12 = true :=
  replay_sound (digits := 0x1128851888f16956d30da62c0d0314cd2c2463c4cd59d6288cd23c572194a639a22894b080da289db13c569) (remaining := 0) (by decide +kernel)

theorem s19_8_578 : (State.ofMasks 19 401025 54658).wins 12 = true :=
  replay_sound (digits := 0x28ca93096d12452898ad1acd24c8a21444419864349634ca428b5724ca265c450) (remaining := 0) (by decide +kernel)

theorem s19_8_579 : (State.ofMasks 19 100257 55042).wins 12 = true :=
  replay_sound (digits := 0x188558cd2194711ad663c0c43c0b03447032e03834e2) (remaining := 0) (by decide +kernel)

theorem s19_8_580 : (State.ofMasks 19 25065 56578).wins 12 = true :=
  replay_sound (digits := 0x6986d692263a5a518cd049a09134a63b5b0396262362d310e549872) (remaining := 0) (by decide +kernel)

theorem s19_8_581 : (State.ofMasks 19 6267 62722).wins 12 = true :=
  replay_sound (digits := 0xc732d25214c384926188f232cb2118a418d23394e284a093496490e453c86690c5291611) (remaining := 0) (by decide +kernel)

theorem s19_8_582 : (State.ofMasks 19 475233 54530).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 9, 11, 13]
    (by decide +kernel) ⟨s19_8_575, s19_8_576, s19_8_577, s19_8_578, s19_8_579, s19_8_580, s19_8_581, trivial⟩

theorem s19_8_583 : (State.ofMasks 19 14851 38146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_8_582

theorem s19_8_584 : (State.ofMasks 19 508225 45458).wins 12 = true :=
  replay_sound (digits := 0x15148a225384a4b8c3740697407051866889225ca291492a18e021a46a5262330e114c06b549c5) (remaining := 0) (by decide +kernel)

theorem s19_8_585 : (State.ofMasks 19 254113 45474).wins 12 = true :=
  replay_sound (digits := 0xb889718092a338c2840c9728911294b145648a96e8254412a2a52610591c3) (remaining := 0) (by decide +kernel)

theorem s19_8_586 : (State.ofMasks 19 127057 45506).wins 12 = true :=
  replay_sound (digits := 0x295080c9070c4312c45740658c95050a0a8ba041960318c851c249) (remaining := 0) (by decide +kernel)

theorem s19_8_587 : (State.ofMasks 19 15883 45954).wins 12 = true :=
  replay_sound (digits := 0x1018c5088883828832196559231188b054543940505404b1460b84146545439423192d435aa51828ae) (remaining := 0) (by decide +kernel)

theorem s19_8_588 : (State.ofMasks 19 266115 47490).wins 12 = true :=
  replay_sound (digits := 0x412452a23528a9324c990d324a46a50e0a32922) (remaining := 0) (by decide +kernel)

theorem s19_8_589 : (State.ofMasks 19 164337 61826).wins 12 = true :=
  replay_sound (digits := 0xa2910463495154472846128ad4a1ad511156a88c6534a1252c5124a0a30d715988489549) (remaining := 0) (by decide +kernel)

theorem s19_8_590 : (State.ofMasks 19 41085 110978).wins 12 = true :=
  replay_sound (digits := 0x8a989065128c9108851a48932552118ae3284534a2a8c9525488e48869509422c8cb) (remaining := 0) (by decide +kernel)

theorem s19_8_591 : (State.ofMasks 19 20543 176514).wins 12 = true :=
  replay_sound (digits := 0x10c458286570865595ce82c90189ca1c0ae2a8702c8c9) (remaining := 0) (by decide +kernel)

theorem s19_8_592 : (State.ofMasks 19 267279 45442).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 11, 14, 16, 17]
    (by decide +kernel) ⟨s19_8_584, s19_8_585, s19_8_586, s19_8_587, s19_8_588, s19_8_589, s19_8_590, s19_8_591, trivial⟩

theorem s19_8_593 : (State.ofMasks 19 132929 45314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_8_592

theorem s19_8_594 : (State.ofMasks 19 304143 53526).wins 12 = true :=
  replay_sound (digits := 0x24b2348e73247138cc73c54751d276c952198aa1c0e96aa2d28e036963091c7091a2369a501c54789d2b) (remaining := 0) (by decide +kernel)

theorem s19_8_595 : (State.ofMasks 19 238881 54022).wins 12 = true :=
  replay_sound (digits := 0x2033914791d528aa2d5c16a22c9052e1168e0b52d4482a0b92a478b4a6) (remaining := 0) (by decide +kernel)

theorem s19_8_596 : (State.ofMasks 19 119441 54534).wins 12 = true :=
  replay_sound (digits := 0x8921c6722c724987049a079496338ce43c9638424432da5) (remaining := 0) (by decide +kernel)

theorem s19_8_597 : (State.ofMasks 19 59721 55558).wins 12 = true :=
  replay_sound (digits := 0x20c63694832946d69085244c9) (remaining := 0) (by decide +kernel)

theorem s19_8_598 : (State.ofMasks 19 14931 61702).wins 12 = true :=
  replay_sound (digits := 0x2996a49626848c44c22581a2a81249344b132c87) (remaining := 0) (by decide +kernel)

theorem s19_8_599 : (State.ofMasks 19 132939 119046).wins 12 = true :=
  replay_sound (digits := 0x653ad72699b23ad4d924c76a4c71a647498c66962531c692a625498f131d26696463aa5119e4359e2d515494a8a6915a34c4a62acc9934e4) (remaining := 0) (by decide +kernel)

theorem s19_8_600 : (State.ofMasks 19 295379 315654).wins 12 = true :=
  replay_sound (digits := 0xd21e302988d39a29315248c0c54a5641956568d702c5a65c0cd896076948781a2a) (remaining := 0) (by decide +kernel)

theorem s19_8_601 : (State.ofMasks 19 147689 53510).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 10, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_8_594, s19_8_595, s19_8_596, s19_8_597, s19_8_598, s19_8_599, s19_8_600, trivial⟩

theorem s19_8_602 : (State.ofMasks 19 66465 53506).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_8_601

theorem s19_8_603 : (State.ofMasks 19 160901 103686).wins 12 = true :=
  replay_sound (digits := 0x1ce7224a57392b3b5c57264e234e3) (remaining := 0) (by decide +kernel)

theorem s19_8_604 : (State.ofMasks 19 80451 103690).wins 12 = true :=
  replay_sound (digits := 0x39ca92ba498988b8a56459dce8adcd718e2) (remaining := 0) (by decide +kernel)

theorem s19_8_605 : (State.ofMasks 19 282257 103714).wins 12 = true :=
  replay_sound (digits := 0x1116e59c876ac443accd349c43912e3908759e4759ceb5c9676b9c6746528ace3) (remaining := 0) (by decide +kernel)

theorem s19_8_606 : (State.ofMasks 19 141129 103746).wins 12 = true :=
  replay_sound (digits := 0xb1ae2789d635c4b1710921b48539e2438c64744b22b9a71a5325c5a4735c42b88e89642) (remaining := 0) (by decide +kernel)

theorem s19_8_607 : (State.ofMasks 19 70565 103810).wins 12 = true :=
  replay_sound (digits := 0x18ad590a6715a92184b4c452909c48b4b1710c3) (remaining := 0) (by decide +kernel)

theorem s19_8_608 : (State.ofMasks 19 135483 105730).wins 12 = true :=
  replay_sound (digits := 0x856b6463c4a719629749a4298e323924748a5194913c92631c6d18ce688e2e4c8a2) (remaining := 0) (by decide +kernel)

theorem s19_8_609 : (State.ofMasks 19 296015 111874).wins 12 = true :=
  replay_sound (digits := 0x332cc3138f11ae3158e424a5c372e4b145cb4a4f2118e911d663ad27348a4) (remaining := 0) (by decide +kernel)

theorem s19_8_610 : (State.ofMasks 19 477253 234754).wins 12 = true :=
  replay_sound (digits := 0x222c45194e6714675906658886714f2195d22144310a4e20dcd) (remaining := 0) (by decide +kernel)

theorem s19_8_611 : (State.ofMasks 19 238627 365826).wins 12 = true :=
  replay_sound (digits := 0x14c41188d290a6711a569a2573a2228dad1444d31082714c53a6314b9ab) (remaining := 0) (by decide +kernel)

theorem s19_8_612 : (State.ofMasks 19 119313 103682).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 7, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_8_603, s19_8_604, s19_8_605, s19_8_606, s19_8_607, s19_8_608, s19_8_609, s19_8_610, s19_8_611, trivial⟩

theorem s19_8_613 : (State.ofMasks 19 16617 102658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_612

theorem s19_8_614 : (State.ofMasks 19 146051 169222).wins 12 = true :=
  replay_sound (digits := 0x34cd82dc391d253352b80ca97356b58d6b91ca4) (remaining := 0) (by decide +kernel)

theorem s19_8_615 : (State.ofMasks 19 298657 169234).wins 12 = true :=
  replay_sound (digits := 0x1cd5b86629d233256580cb24b8701c92580c6538d6929dc2) (remaining := 0) (by decide +kernel)

theorem s19_8_616 : (State.ofMasks 19 149329 169250).wins 12 = true :=
  replay_sound (digits := 0x18503416e90c8348872740843249012532311cb7492b340e682dd0490892256d) (remaining := 0) (by decide +kernel)

theorem s19_8_617 : (State.ofMasks 19 74665 169282).wins 12 = true :=
  replay_sound (digits := 0x10625916980da93ca0780c836b5a3294471b44d68ca5124ad1c8b24b4498104b12e02141ae) (remaining := 0) (by decide +kernel)

theorem s19_8_618 : (State.ofMasks 19 37333 169346).wins 12 = true :=
  replay_sound (digits := 0x310c8580a0431446190c670c89111ae694ad1b49068e124b8861120610a45141c5340ae238a54b46b) (remaining := 0) (by decide +kernel)

theorem s19_8_619 : (State.ofMasks 19 479305 234754).wins 12 = true :=
  replay_sound (digits := 0x164698a412c67195a590c421916d38a4d6906e135b25ac4b5896729a4319da6598e328ca793563114e62b8663acc6598ab31da9) (remaining := 0) (by decide +kernel)

theorem s19_8_620 : (State.ofMasks 19 119827 431362).wins 12 = true :=
  replay_sound (digits := 0x31ac862ad6319d6d688a4298675b8e380da3298b01b5c9) (remaining := 0) (by decide +kernel)

theorem s19_8_621 : (State.ofMasks 19 59913 169218).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 7, 16, 18]
    (by decide +kernel) ⟨s19_8_614, s19_8_615, s19_8_616, s19_8_617, s19_8_618, s19_8_619, s19_8_620, trivial⟩

theorem s19_8_622 : (State.ofMasks 19 8309 168194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_621

theorem s19_8_623 : (State.ofMasks 19 146179 299782).wins 12 = true :=
  replay_sound (digits := 0x108b818ae540ab22dc7290902b60a6a9ab22a27329c3) (remaining := 0) (by decide +kernel)

theorem s19_8_624 : (State.ofMasks 19 298689 299794).wins 12 = true :=
  replay_sound (digits := 0x2a1019ce33c4678c1a38b8ad28d6e59cb1696056c14582db1698e2) (remaining := 0) (by decide +kernel)

theorem s19_8_625 : (State.ofMasks 19 149345 299810).wins 12 = true :=
  replay_sound (digits := 0x50839a252ce63ae0789e22308f11456468a0e12cee81a275c0f139e22309a3) (remaining := 0) (by decide +kernel)

theorem s19_8_626 : (State.ofMasks 19 74673 299842).wins 12 = true :=
  replay_sound (digits := 0x195ad2ba2b29cae24164714e32156489c8d2409122e031b9a71b9ab3c4a2) (remaining := 0) (by decide +kernel)

theorem s19_8_627 : (State.ofMasks 19 37337 299906).wins 12 = true :=
  replay_sound (digits := 0x638906e534a619211511716b8c5694b1241655c0c2) (remaining := 0) (by decide +kernel)

theorem s19_8_628 : (State.ofMasks 19 483401 365314).wins 12 = true :=
  replay_sound (digits := 0xc22b46251c433b8a21446e3b4a73c4672b9ab) (remaining := 0) (by decide +kernel)

theorem s19_8_629 : (State.ofMasks 19 241701 430850).wins 12 = true :=
  replay_sound (digits := 0x3ace42b8ab28d6d11082595cb12ce338e057404e38cca) (remaining := 0) (by decide +kernel)

theorem s19_8_630 : (State.ofMasks 19 60425 299778).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 7, 16, 17]
    (by decide +kernel) ⟨s19_8_623, s19_8_624, s19_8_625, s19_8_626, s19_8_627, s19_8_628, s19_8_629, trivial⟩

theorem s19_8_631 : (State.ofMasks 19 4155 299266).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_8_630

theorem s19_8_632 : (State.ofMasks 19 2077 37122).wins 15 = false :=
  State.loseWith (fuel := 14) [5, 6, 7, 9, 10, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_554, s19_8_563, s19_8_564, s19_8_574, s19_8_583, s19_8_593, s19_8_602, s19_8_613, s19_8_622, s19_8_631, trivial⟩

theorem s19_8_633 : (State.ofMasks 19 393345 4354).wins 16 = true :=
  State.winAt (fuel := 15) (step := 15)
    (by decide +kernel) s19_8_632

theorem s19_8_634 : (State.ofMasks 19 427395 8630).wins 12 = true :=
  replay_sound (digits := 0xb60e0f49a1032550198c3948724bdf25264a6412390ccb846301c58f59a4e) (remaining := 0) (by decide +kernel)

theorem s19_8_635 : (State.ofMasks 19 368993 8678).wins 12 = true :=
  replay_sound (digits := 0x1ad235b12a48c6a829295423292d4f941634c1518256e) (remaining := 0) (by decide +kernel)

theorem s19_8_636 : (State.ofMasks 19 46125 9126).wins 12 = true :=
  replay_sound (digits := 0x3529c35988654186230c47420c7406352c6e1c0cf1988f83a32) (remaining := 0) (by decide +kernel)

theorem s19_8_637 : (State.ofMasks 19 23063 9638).wins 12 = true :=
  replay_sound (digits := 0xe738841b98971a4b711695b8835bc705b96e5b9ce5b1f1) (remaining := 0) (by decide +kernel)

theorem s19_8_638 : (State.ofMasks 19 361169 41382).wins 12 = true :=
  replay_sound (digits := 0x46231ba037412a4ae4e72489925d2328691c8c919a30811d2848ce8c06c) (remaining := 0) (by decide +kernel)

theorem s19_8_639 : (State.ofMasks 19 180585 74150).wins 12 = true :=
  replay_sound (digits := 0x6b62e31710891c926749cc7452f7116e73e2a) (remaining := 0) (by decide +kernel)

theorem s19_8_640 : (State.ofMasks 19 90293 139686).wins 12 = true :=
  replay_sound (digits := 0x30ca731cb7c1c350e4f93952311868187224183311d0928707119072de9) (remaining := 0) (by decide +kernel)

theorem s19_8_641 : (State.ofMasks 19 45147 270758).wins 12 = true :=
  replay_sound (digits := 0x6e73e0330dca831d01be0a7c069) (remaining := 0) (by decide +kernel)

theorem s19_8_642 : (State.ofMasks 19 22573 8614).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 9, 10, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_634, s19_8_635, s19_8_636, s19_8_637, s19_8_638, s19_8_639, s19_8_640, s19_8_641, trivial⟩

theorem s19_8_643 : (State.ofMasks 19 198017 8582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_642

end GordonPrime
