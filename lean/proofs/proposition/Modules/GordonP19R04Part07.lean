import GordonP19R04Part06

namespace GordonPrime

theorem s19_4_583 : (State.ofMasks 19 166977 3094).wins 14 = true :=
  replay_sound (digits := 0x2a12d919cd319ad299b1439ad4c509915cd7c5296bcc7434e32a13268e4d4b6071a06d83a326962e324a979cef38ccd698c56a06978cad194c36a4d239c663a0c794471314cf93e431ca27835062b9cd81a2529e08338a62a0ae2a0ee738707a2118222d39d0e924a32a6298186e30e23324699460570e3093dc5499251b4e318df26a5cd1c9af821cf8490d7360f4ca2c) (remaining := 0) (by decide +kernel)

theorem s19_4_584 : (State.ofMasks 19 92357 134202).wins 12 = true :=
  replay_sound (digits := 0xd91ce774922649a981d26430c231ce6708e7448e83190d81d0e49cc281dcc3b0e66318d61dc29498983a0d638c6424ef) (remaining := 0) (by decide +kernel)

theorem s19_4_585 : (State.ofMasks 19 46179 134234).wins 12 = true :=
  replay_sound (digits := 0x721b04b1c9115a52a20c90a428252d7b1ce6c188695b2931ec43e0c634a7) (remaining := 0) (by decide +kernel)

theorem s19_4_586 : (State.ofMasks 19 273689 134426).wins 12 = true :=
  replay_sound (digits := 0x15e7740a283d89724476a58c7b247131302bce72c1ed83246) (remaining := 0) (by decide +kernel)

theorem s19_4_587 : (State.ofMasks 19 136845 134682).wins 12 = true :=
  replay_sound (digits := 0x7891279cf02a0c77b848821854198e7c052398c7620ad) (remaining := 0) (by decide +kernel)

theorem s19_4_588 : (State.ofMasks 19 401769 142362).wins 12 = true :=
  replay_sound (digits := 0x2314b27a122495c9321324951093c4f83d122b8ae298a7708ef4c0b229d073be057b8cc) (remaining := 0) (by decide +kernel)

theorem s19_4_589 : (State.ofMasks 19 200885 150554).wins 12 = true :=
  replay_sound (digits := 0xc6b1ed63590434af41cef29cc54be0543c4d4b50680a08340f2) (remaining := 0) (by decide +kernel)

theorem s19_4_590 : (State.ofMasks 19 100443 166938).wins 12 = true :=
  replay_sound (digits := 0x495a54318d4c8b04311062046621ac71a50424a7) (remaining := 0) (by decide +kernel)

theorem s19_4_591 : (State.ofMasks 19 333957 134170).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 13, 14, 15]
    (by decide +kernel) ⟨s19_4_584, s19_4_585, s19_4_586, s19_4_587, s19_4_588, s19_4_589, s19_4_590, trivial⟩

theorem s19_4_592 : (State.ofMasks 19 83489 3098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_591

theorem s19_4_593 : (State.ofMasks 19 468009 3194).wins 12 = true :=
  replay_sound (digits := 0x1e843e0c931cf61df241e2f93992849a7609c841dc7839d27a110120ee3b90891e2e62209) (remaining := 0) (by decide +kernel)

theorem s19_4_594 : (State.ofMasks 19 291395 3314).wins 12 = true :=
  replay_sound (digits := 0x918d294c10948a50425299304e6ba43921ad730706c98c8b4514c18d6386c449af) (remaining := 0) (by decide +kernel)

theorem s19_4_595 : (State.ofMasks 19 334993 3698).wins 12 = true :=
  replay_sound (digits := 0x4f40a0c1304f7b5021218779e4f3bdf281de841e0e7c98781e2794627835d163503) (remaining := 0) (by decide +kernel)

theorem s19_4_596 : (State.ofMasks 19 41875 7282).wins 12 = true :=
  replay_sound (digits := 0x1078090278e4943d2d69e424c92991d283c932909e88c2437c4f049e4d8c10f6b4676a12e) (remaining := 0) (by decide +kernel)

theorem s19_4_597 : (State.ofMasks 19 272613 19570).wins 12 = true :=
  replay_sound (digits := 0x1ed789903b107908ef9484d931e969e4868da7409b263d2c4c8f1) (remaining := 0) (by decide +kernel)

theorem s19_4_598 : (State.ofMasks 19 136307 35954).wins 12 = true :=
  replay_sound (digits := 0x620e79412c6490e3ca0c1a0513c0428459271ce289d328398c39d283b10e645d248ced) (remaining := 0) (by decide +kernel)

theorem s19_4_599 : (State.ofMasks 19 296221 134258).wins 12 = true :=
  replay_sound (digits := 0x6c9cd63dee934ee40dc21ca43749cc739ae19db2731ec91db26486c921a7635cf4344d79e4f635c9) (remaining := 0) (by decide +kernel)

theorem s19_4_600 : (State.ofMasks 19 148111 265330).wins 12 = true :=
  replay_sound (digits := 0x92e640ec3b18749e2c6460879cee4bd2841c428a0e96410d) (remaining := 0) (by decide +kernel)

theorem s19_4_601 : (State.ofMasks 19 74055 3186).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_593, s19_4_594, s19_4_595, s19_4_596, s19_4_597, s19_4_598, s19_4_599, s19_4_600, trivial⟩

theorem s19_4_602 : (State.ofMasks 19 20873 3122).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_601

theorem s19_4_603 : (State.ofMasks 19 214569 19542).wins 12 = true :=
  replay_sound (digits := 0x4952d7a62728c712bdb11c46881cad441256b5096c8f1195051c2504c52381ce880e074462541e4729e056952f1c9274c4ac) (remaining := 0) (by decide +kernel)

theorem s19_4_604 : (State.ofMasks 19 107285 19546).wins 12 = true :=
  replay_sound (digits := 0x262c140a84964842205915096b1301459214111624488c8527944c135124b50d80a27) (remaining := 0) (by decide +kernel)

theorem s19_4_605 : (State.ofMasks 19 331033 19794).wins 12 = true :=
  replay_sound (digits := 0x4761c502c5e580ca3188b0394a913e232a63089cad) (remaining := 0) (by decide +kernel)

theorem s19_4_606 : (State.ofMasks 19 165517 20050).wins 12 = true :=
  replay_sound (digits := 0x22529c703a071908b01bcb01c61011da57c87229e0c) (remaining := 0) (by decide +kernel)

theorem s19_4_607 : (State.ofMasks 19 403561 27730).wins 12 = true :=
  replay_sound (digits := 0x1a2251c20380e273c2081a0707c4af60d23649f02c0654bcb02be523c602) (remaining := 0) (by decide +kernel)

theorem s19_4_608 : (State.ofMasks 19 100891 52306).wins 12 = true :=
  replay_sound (digits := 0x2228115a54318d40d826b58918a4d10d91835298c18293507) (remaining := 0) (by decide +kernel)

theorem s19_4_609 : (State.ofMasks 19 287367 150610).wins 12 = true :=
  replay_sound (digits := 0x1254b1922a5e2625824bce53c047388e560de2631e710da27b5af494e211ca7931ac6260362643934e8) (remaining := 0) (by decide +kernel)

theorem s19_4_610 : (State.ofMasks 19 333985 19538).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 9, 13, 15, 17]
    (by decide +kernel) ⟨s19_4_603, s19_4_604, s19_4_605, s19_4_606, s19_4_607, s19_4_608, s19_4_609, trivial⟩

theorem s19_4_611 : (State.ofMasks 19 10437 3154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_4_610

theorem s19_4_612 : (State.ofMasks 19 219157 3258).wins 12 = true :=
  replay_sound (digits := 0x25cf844cd30a4c33d22639ad6199011a4e941227a4c673d88) (remaining := 0) (by decide +kernel)

theorem s19_4_613 : (State.ofMasks 19 109579 3290).wins 12 = true :=
  replay_sound (digits := 0x1907b0b16244d13c498b1ae) (remaining := 0) (by decide +kernel)

theorem s19_4_614 : (State.ofMasks 19 289539 3482).wins 12 = true :=
  replay_sound (digits := 0x288ae4944584852798b0118ad13e068bcce715262b5ed13d29141f2745a973ccc) (remaining := 0) (by decide +kernel)

theorem s19_4_615 : (State.ofMasks 19 83633 7322).wins 12 = true :=
  replay_sound (digits := 0x12e4892544a42824ae7360233e0e83911) (remaining := 0) (by decide +kernel)

theorem s19_4_616 : (State.ofMasks 19 41817 11418).wins 12 = true :=
  replay_sound (digits := 0x40a524a645339ec7324913dc5131c87192e91925625f0) (remaining := 0) (by decide +kernel)

theorem s19_4_617 : (State.ofMasks 19 20909 19610).wins 12 = true :=
  replay_sound (digits := 0x26419091648944502b1ec6c9b06358d42446) (remaining := 0) (by decide +kernel)

theorem s19_4_618 : (State.ofMasks 19 10455 35994).wins 12 = true :=
  replay_sound (digits := 0x2ca02499926462262205809228ca069452d648ad924ce) (remaining := 0) (by decide +kernel)

theorem s19_4_619 : (State.ofMasks 19 394523 265370).wins 12 = true :=
  replay_sound (digits := 0xc70850341cf608a9619d1138497b8a2499ee8c1cf294b06392d) (remaining := 0) (by decide +kernel)

theorem s19_4_620 : (State.ofMasks 19 197261 3226).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_4_612, s19_4_613, s19_4_614, s19_4_615, s19_4_616, s19_4_617, s19_4_618, s19_4_619, trivial⟩

theorem s19_4_621 : (State.ofMasks 19 5219 3218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_4_620

theorem s19_4_622 : (State.ofMasks 19 483369 3614).wins 12 = true :=
  replay_sound (digits := 0x431a5416486a1d2635c53a22e91cec2b50d616488b4b192192814ee8362e3b986) (remaining := 0) (by decide +kernel)

theorem s19_4_623 : (State.ofMasks 19 120843 3638).wins 12 = true :=
  replay_sound (digits := 0x3986822086b9e6334cd78d0e332031bd0c7a1ef919c61be507b5ad90d0c93d907c9a7) (remaining := 0) (by decide +kernel)

theorem s19_4_624 : (State.ofMasks 19 292355 3734).wins 12 = true :=
  replay_sound (digits := 0x67b46c638631a1ed1b8d0698667b5a86b62864a28619a5) (remaining := 0) (by decide +kernel)

theorem s19_4_625 : (State.ofMasks 19 41905 7702).wins 12 = true :=
  replay_sound (digits := 0x1b86d38dc81b47219e0568ded6ba46) (remaining := 0) (by decide +kernel)

theorem s19_4_626 : (State.ofMasks 19 20953 11798).wins 12 = true :=
  replay_sound (digits := 0xe8b06f38e2391a5184a1194a2e40de38c87131d867186c80cee19e4394225) (remaining := 0) (by decide +kernel)

theorem s19_4_627 : (State.ofMasks 19 10477 19990).wins 12 = true :=
  replay_sound (digits := 0x1168d8891ca3294672a18c91da63210740ca644871699061947218d113198c944b0) (remaining := 0) (by decide +kernel)

theorem s19_4_628 : (State.ofMasks 19 5239 36374).wins 12 = true :=
  replay_sound (digits := 0xe30da54321044867) (remaining := 0) (by decide +kernel)

theorem s19_4_629 : (State.ofMasks 19 393871 265750).wins 12 = true :=
  replay_sound (digits := 0x33bdc57206769daf3c06581dd118d0878e231b10f44107821e7831b063c66) (remaining := 0) (by decide +kernel)

theorem s19_4_630 : (State.ofMasks 19 196935 3606).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_4_622, s19_4_623, s19_4_624, s19_4_625, s19_4_626, s19_4_627, s19_4_628, s19_4_629, trivial⟩

theorem s19_4_631 : (State.ofMasks 19 263449 3602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_4_630

theorem s19_4_632 : (State.ofMasks 19 187457 19510).wins 12 = true :=
  replay_sound (digits := 0xc94418c698f23c1f2831ac424e7344cf8ca4683e28634e3) (remaining := 0) (by decide +kernel)

theorem s19_4_633 : (State.ofMasks 19 93729 19542).wins 12 = true :=
  replay_sound (digits := 0xe762111826302b50f4c2102a0ac3bda87a6292c9f16c5ec9418f4210982508845a3) (remaining := 0) (by decide +kernel)

theorem s19_4_634 : (State.ofMasks 19 46865 19606).wins 12 = true :=
  replay_sound (digits := 0x2b4ac4958c6a0cc814ac320cc314c8331ec3258f4bdb18958c7c8c3) (remaining := 0) (by decide +kernel)

theorem s19_4_635 : (State.ofMasks 19 23433 19734).wins 12 = true :=
  replay_sound (digits := 0x6c79d32945ef8c8a748df27be458c129919e589609940a33c4cf31c7089610348a58492d) (remaining := 0) (by decide +kernel)

theorem s19_4_636 : (State.ofMasks 19 11717 19990).wins 12 = true :=
  replay_sound (digits := 0x6b1a79410c2b11141e067a1b0934f0930a3) (remaining := 0) (by decide +kernel)

theorem s19_4_637 : (State.ofMasks 19 263609 23574).wins 12 = true :=
  replay_sound (digits := 0x19292bcc63a1a7424a7696463252730cd288d0d7986f8986638e50) (remaining := 0) (by decide +kernel)

theorem s19_4_638 : (State.ofMasks 19 131805 27670).wins 12 = true :=
  replay_sound (digits := 0xf4a5f163d27648a71b0cc61cb0) (remaining := 0) (by decide +kernel)

theorem s19_4_639 : (State.ofMasks 19 462871 281622).wins 12 = true :=
  replay_sound (digits := 0xce678e0f81cec7b4661b60d61c687b60669cd034225) (remaining := 0) (by decide +kernel)

theorem s19_4_640 : (State.ofMasks 19 231435 19478).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 9, 12, 13, 18]
    (by decide +kernel) ⟨s19_4_632, s19_4_633, s19_4_634, s19_4_635, s19_4_636, s19_4_637, s19_4_638, s19_4_639, trivial⟩

theorem s19_4_641 : (State.ofMasks 19 401449 19474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_4_640

theorem s19_4_642 : (State.ofMasks 19 370699 52306).wins 12 = true :=
  replay_sound (digits := 0xb23ca2d848711b585640b23c9256c10392069641b16c922) (remaining := 0) (by decide +kernel)

theorem s19_4_643 : (State.ofMasks 19 354819 52498).wins 12 = true :=
  replay_sound (digits := 0x3125634e94a525130e919ca218a256964249ca52b5859146d3c847849a6) (remaining := 0) (by decide +kernel)

theorem s19_4_644 : (State.ofMasks 19 87713 56338).wins 12 = true :=
  replay_sound (digits := 0x689a53c44589da8145a2320c82a4a66a4476c8c54ca0239c4d48a23) (remaining := 0) (by decide +kernel)

theorem s19_4_645 : (State.ofMasks 19 43857 60434).wins 12 = true :=
  replay_sound (digits := 0x918ca76152c31445424673084231ca932648848c2409063a0cc9190231e461b0c261cc54a051) (remaining := 0) (by decide +kernel)

theorem s19_4_646 : (State.ofMasks 19 5483 117778).wins 12 = true :=
  replay_sound (digits := 0x51350234642615a668a2928d232a22d2a1b160863648a7) (remaining := 0) (by decide +kernel)

theorem s19_4_647 : (State.ofMasks 19 263515 314386).wins 12 = true :=
  replay_sound (digits := 0xc2335262b50741e3131c4329cc28c4e56244d334623c590) (remaining := 0) (by decide +kernel)

theorem s19_4_648 : (State.ofMasks 19 131757 52242).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_4_642, s19_4_643, s19_4_644, s19_4_645, s19_4_646, s19_4_647, trivial⟩

theorem s19_4_649 : (State.ofMasks 19 200725 35858).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_4_648

theorem s19_4_650 : (State.ofMasks 19 374913 199762).wins 12 = true :=
  replay_sound (digits := 0x87b1c940dae914a391e451c9292b9c31a5ed78d2f915c873ca77a242) (remaining := 0) (by decide +kernel)

theorem s19_4_651 : (State.ofMasks 19 187457 199826).wins 12 = true :=
  replay_sound (digits := 0x842196426090f9084573d9210ca633c45909893312c78c6633a4c1bdf2119c2126467c8ad) (remaining := 0) (by decide +kernel)

theorem s19_4_652 : (State.ofMasks 19 93729 199954).wins 12 = true :=
  replay_sound (digits := 0xec4b4ec3b8677386529cec298ce495c97486e7b5c36b9c53b4c7398ed68ce970e42) (remaining := 0) (by decide +kernel)

theorem s19_4_653 : (State.ofMasks 19 46865 200210).wins 12 = true :=
  replay_sound (digits := 0x5195832a1cd715cf28de5399022bc431b0a51b1ec7b5c5708ad7890528987330a7689cc33188734cf61cb2) (remaining := 0) (by decide +kernel)

theorem s19_4_654 : (State.ofMasks 19 5859 203794).wins 12 = true :=
  replay_sound (digits := 0xc211e4d114d2308c33a449935e2714f271643798a6395c5708c690ca978c4733867289af7244568cae90de54b4ed78d2e489ad7b847188f290cd23a5c7494a713cc8) (remaining := 0) (by decide +kernel)

theorem s19_4_655 : (State.ofMasks 19 263609 216082).wins 12 = true :=
  replay_sound (digits := 0x319e4719d0c41d0c1bd2c3b0491958918d1228d0f120487b4e890d227c9284c8a6) (remaining := 0) (by decide +kernel)

theorem s19_4_656 : (State.ofMasks 19 131805 232466).wins 12 = true :=
  replay_sound (digits := 0xc8314ec1998340e4749c42695b26b132109ac6a0ec930c961dae) (remaining := 0) (by decide +kernel)

theorem s19_4_657 : (State.ofMasks 19 401453 199698).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 12, 14, 15]
    (by decide +kernel) ⟨s19_4_650, s19_4_651, s19_4_652, s19_4_653, s19_4_654, s19_4_655, s19_4_656, trivial⟩

theorem s19_4_658 : (State.ofMasks 19 100363 68626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_657

end GordonPrime
