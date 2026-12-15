import GordonP19R06Part05

namespace GordonPrime

theorem s19_6_488 : (State.ofMasks 19 26155 5718).wins 12 = true :=
  replay_sound (digits := 0x295036ba236c8682a24383e512b6484360340e50841038b511838eb) (remaining := 0) (by decide +kernel)

theorem s19_6_489 : (State.ofMasks 19 329315 21078).wins 12 = true :=
  replay_sound (digits := 0x8bc6828ca852c635946b8c9a82bd085c86f8ca101aa03945e35c24d5c147) (remaining := 0) (by decide +kernel)

theorem s19_6_490 : (State.ofMasks 19 344473 70230).wins 12 = true :=
  replay_sound (digits := 0x3ae485a22858d0742e2e6a9437a9b26c505) (remaining := 0) (by decide +kernel)

theorem s19_6_491 : (State.ofMasks 19 172237 135766).wins 12 = true :=
  replay_sound (digits := 0x29ab194e792d4d5c172294a73bde52ae48) (remaining := 0) (by decide +kernel)

theorem s19_6_492 : (State.ofMasks 19 86119 266838).wins 12 = true :=
  replay_sound (digits := 0xe57b4a71a9c383d0340d4d734658946550dca195c71b9105422d728ab) (remaining := 0) (by decide +kernel)

theorem s19_6_493 : (State.ofMasks 19 43059 4694).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 10, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_485, s19_6_486, s19_6_487, s19_6_488, s19_6_489, s19_6_490, s19_6_491, s19_6_492, trivial⟩

theorem s19_6_494 : (State.ofMasks 19 164641 4678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_6_493

theorem s19_6_495 : (State.ofMasks 19 443553 4730).wins 12 = true :=
  replay_sound (digits := 0x1ca735d2388e75b97069e4d1404a92ce28b9d07ba317c9ee7ac48) (remaining := 0) (by decide +kernel)

theorem s19_6_496 : (State.ofMasks 19 55445 4842).wins 12 = true :=
  replay_sound (digits := 0x1d07a96a7c96d93c845b5ef22df082df26897023db25c54482d6e23db08ae48) (remaining := 0) (by decide +kernel)

theorem s19_6_497 : (State.ofMasks 19 27723 4970).wins 12 = true :=
  replay_sound (digits := 0x1ee23a0d5bdcd3ad4f2388751c822448f69dee7c5712089022dcf890f2) (remaining := 0) (by decide +kernel)

theorem s19_6_498 : (State.ofMasks 19 269075 5738).wins 12 = true :=
  replay_sound (digits := 0x416d8488d3be0b5910741248822478bd6f445a83ca2f6ca12891ab89c8d5c63059d02) (remaining := 0) (by decide +kernel)

theorem s19_6_499 : (State.ofMasks 19 164707 12906).wins 12 = true :=
  replay_sound (digits := 0x285140a31149ca88a2b13a2a43d4a12a48949022094242a2b72e02445127484b8c947) (remaining := 0) (by decide +kernel)

theorem s19_6_500 : (State.ofMasks 19 303321 37482).wins 12 = true :=
  replay_sound (digits := 0x2544eb8a882845473894b72ce75c0f289d4a84648) (remaining := 0) (by decide +kernel)

theorem s19_6_501 : (State.ofMasks 19 151661 70250).wins 12 = true :=
  replay_sound (digits := 0x123be4810912689a85290e109e88ad4272dcb43a24) (remaining := 0) (by decide +kernel)

theorem s19_6_502 : (State.ofMasks 19 75831 135786).wins 12 = true :=
  replay_sound (digits := 0x5a96883c82420824356892892109eb92ded2208a5b9625c9e46bdab6a96f81107) (remaining := 0) (by decide +kernel)

theorem s19_6_503 : (State.ofMasks 19 281101 4714).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 10, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_6_495, s19_6_496, s19_6_497, s19_6_498, s19_6_499, s19_6_500, s19_6_501, s19_6_502, trivial⟩

theorem s19_6_504 : (State.ofMasks 19 82321 4682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_6_503

theorem s19_6_505 : (State.ofMasks 19 156811 5718).wins 12 = true :=
  replay_sound (digits := 0xdc31bdb169e0719c711c46788e0373c6538dd08ca103a1eb) (remaining := 0) (by decide +kernel)

theorem s19_6_506 : (State.ofMasks 19 168741 5842).wins 12 = true :=
  replay_sound (digits := 0x87a16590d6e1c5628add11ac68821715a0505a210445cd) (remaining := 0) (by decide +kernel)

theorem s19_6_507 : (State.ofMasks 19 84371 5970).wins 12 = true :=
  replay_sound (digits := 0x1e026bde31446e7b4f01c46b38e507396e78e05) (remaining := 0) (by decide +kernel)

theorem s19_6_508 : (State.ofMasks 19 141619 7762).wins 12 = true :=
  replay_sound (digits := 0x161278e2d18e2529c6390db2834f283c63840ae) (remaining := 0) (by decide +kernel)

theorem s19_6_509 : (State.ofMasks 19 297549 13906).wins 12 = true :=
  replay_sound (digits := 0x1c75a04339e2b18871708657c96e59c482a070) (remaining := 0) (by decide +kernel)

theorem s19_6_510 : (State.ofMasks 19 148775 22098).wins 12 = true :=
  replay_sound (digits := 0x289c528c2226ace289451889f169e4281ca75ae4b2c1e3) (remaining := 0) (by decide +kernel)

theorem s19_6_511 : (State.ofMasks 19 411813 136786).wins 12 = true :=
  replay_sound (digits := 0x114ee3a1c273d6842d6882df02a1af5c252788e3) (remaining := 0) (by decide +kernel)

theorem s19_6_512 : (State.ofMasks 19 205907 267858).wins 12 = true :=
  replay_sound (digits := 0x77a20740c4e1162869ca8714472c0a883a23795f02b8af808e53a2028c1ab) (remaining := 0) (by decide +kernel)

theorem s19_6_513 : (State.ofMasks 19 102953 5714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_6_505, s19_6_506, s19_6_507, s19_6_508, s19_6_509, s19_6_510, s19_6_511, s19_6_512, trivial⟩

theorem s19_6_514 : (State.ofMasks 19 41161 4690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_6_513

theorem s19_6_515 : (State.ofMasks 19 337971 135786).wins 12 = true :=
  replay_sound (digits := 0x691724411093d4e91deb3ada7439cd21dad239e85416843d529224a93962) (remaining := 0) (by decide +kernel)

theorem s19_6_516 : (State.ofMasks 19 207441 136802).wins 12 = true :=
  replay_sound (digits := 0x21012d0b7886b7a1107888d1a064110725c1ab80887) (remaining := 0) (by decide +kernel)

theorem s19_6_517 : (State.ofMasks 19 103721 137826).wins 12 = true :=
  replay_sound (digits := 0x14239c7038cf0420641485220d4221067508823a203528677a91291e0f241f214088429ae) (remaining := 0) (by decide +kernel)

theorem s19_6_518 : (State.ofMasks 19 25931 143970).wins 12 = true :=
  replay_sound (digits := 0x394067439c7849f093c7219dc3440489210b7c2025424a5be4e839e77b844) (remaining := 0) (by decide +kernel)

theorem s19_6_519 : (State.ofMasks 19 268627 168546).wins 12 = true :=
  replay_sound (digits := 0x440c686a0844288870c8b1296241d683ac485a8481ac885b8eb13890) (remaining := 0) (by decide +kernel)

theorem s19_6_520 : (State.ofMasks 19 164651 397922).wins 12 = true :=
  replay_sound (digits := 0x841dca729c27b96f3bdeb11deb5bdc442d6b7904f521cd) (remaining := 0) (by decide +kernel)

theorem s19_6_521 : (State.ofMasks 19 82325 135778).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_6_515, s19_6_516, s19_6_517, s19_6_518, s19_6_519, s19_6_520, trivial⟩

theorem s19_6_522 : (State.ofMasks 19 20581 4706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_6_521

theorem s19_6_523 : (State.ofMasks 19 186389 4966).wins 12 = true :=
  replay_sound (digits := 0x245d15be2e53c92790633be2e8a8ee7c4ee5be4792d52749ed74a30) (remaining := 0) (by decide +kernel)

theorem s19_6_524 : (State.ofMasks 19 93195 4970).wins 12 = true :=
  replay_sound (digits := 0x284b5344781e1292a4d78a327a97292ced12e4f50a2e8c2306b4f17c9a27a8ef540eb54244) (remaining := 0) (by decide +kernel)

theorem s19_6_525 : (State.ofMasks 19 333505 5090).wins 12 = true :=
  replay_sound (digits := 0x454252c6224563888432456b1286a13e036c4845b62e) (remaining := 0) (by decide +kernel)

theorem s19_6_526 : (State.ofMasks 19 41689 5986).wins 12 = true :=
  replay_sound (digits := 0xc707b4425c9b279ded80d67911627904f209eb711e758a026924f3b56f5bda290c4239c4d3b602835f1) (remaining := 0) (by decide +kernel)

theorem s19_6_527 : (State.ofMasks 19 20845 7010).wins 12 = true :=
  replay_sound (digits := 0x36b9ef388633c8628b6433c64a849e270cef8886a945f183444) (remaining := 0) (by decide +kernel)

theorem s19_6_528 : (State.ofMasks 19 394519 37730).wins 12 = true :=
  replay_sound (digits := 0x191a3891623b4518914a135c26b97218a223ac5190cf21a842888e22488d19e4390a30) (remaining := 0) (by decide +kernel)

theorem s19_6_529 : (State.ofMasks 19 442531 267106).wins 12 = true :=
  replay_sound (digits := 0x10425095183a2f388ef140e4888f1134ef711421116b7ba305c1ce83da3) (remaining := 0) (by decide +kernel)

theorem s19_6_530 : (State.ofMasks 19 221265 4962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 10, 11, 15, 18]
    (by decide +kernel) ⟨s19_6_523, s19_6_524, s19_6_525, s19_6_526, s19_6_527, s19_6_528, s19_6_529, trivial⟩

theorem s19_6_531 : (State.ofMasks 19 264717 4930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_6_530

theorem s19_6_532 : (State.ofMasks 19 475299 45642).wins 12 = true :=
  replay_sound (digits := 0x11112ce484170139ce3a0ae72231711681410b895085a20a) (remaining := 0) (by decide +kernel)

theorem s19_6_533 : (State.ofMasks 19 380969 45666).wins 12 = true :=
  replay_sound (digits := 0xe18c8420c6e240f13c910439c791cf25387020c918465151c638c2528a9034207092a22) (remaining := 0) (by decide +kernel)

theorem s19_6_534 : (State.ofMasks 19 95243 45762).wins 12 = true :=
  replay_sound (digits := 0x12dc31904e7156a5462b5124b109c558d442c5c8) (remaining := 0) (by decide +kernel)

theorem s19_6_535 : (State.ofMasks 19 333633 47682).wins 12 = true :=
  replay_sound (digits := 0x89e0851e08848904208744142) (remaining := 0) (by decide +kernel)

theorem s19_6_536 : (State.ofMasks 19 41705 62018).wins 12 = true :=
  replay_sound (digits := 0x108a21a14392e052ad459094b9223110c72515655424a12d4892c64) (remaining := 0) (by decide +kernel)

theorem s19_6_537 : (State.ofMasks 19 10427 111170).wins 12 = true :=
  replay_sound (digits := 0x88b18c6b2104b121c229dc88aa28295ca120b1590e8144a558c832ac62514eb44548889d2) (remaining := 0) (by decide +kernel)

theorem s19_6_538 : (State.ofMasks 19 264751 307778).wins 12 = true :=
  replay_sound (digits := 0xc67188e3514821446a421648ae052217029d715c14b5a20e) (remaining := 0) (by decide +kernel)

theorem s19_6_539 : (State.ofMasks 19 132375 45634).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 11, 14, 16, 18]
    (by decide +kernel) ⟨s19_6_532, s19_6_533, s19_6_534, s19_6_535, s19_6_536, s19_6_537, s19_6_538, trivial⟩

theorem s19_6_540 : (State.ofMasks 19 204881 12866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_539

theorem s19_6_541 : (State.ofMasks 19 378901 152138).wins 12 = true :=
  replay_sound (digits := 0x10114a778a02210af4088d6bc8b39644921023a2425a1ef6b60f2b56779db283caa) (remaining := 0) (by decide +kernel)

theorem s19_6_542 : (State.ofMasks 19 189451 152146).wins 12 = true :=
  replay_sound (digits := 0x511d521bdaf1ca48194677b64258d4552c4a68e481aa4d53642148ef6c86d7aca87c870) (remaining := 0) (by decide +kernel)

theorem s19_6_543 : (State.ofMasks 19 339521 152386).wins 12 = true :=
  replay_sound (digits := 0xaa2ade33c0832294354a0a694b028e05914e3194f26964f8106453cb02b4a47b60f23542) (remaining := 0) (by decide +kernel)

theorem s19_6_544 : (State.ofMasks 19 84881 153154).wins 12 = true :=
  replay_sound (digits := 0x591055ade541da281047290476bda86b5a4796454110542de3) (remaining := 0) (by decide +kernel)

theorem s19_6_545 : (State.ofMasks 19 42441 154178).wins 12 = true :=
  replay_sound (digits := 0x647c088408ef2365219c5014a0d128e318e0f911e354144134e2928ef94065) (remaining := 0) (by decide +kernel)

theorem s19_6_546 : (State.ofMasks 19 10611 160322).wins 12 = true :=
  replay_sound (digits := 0x1448828af296022ac4a90952120925121241d0b7904b3c94b91ca3) (remaining := 0) (by decide +kernel)

theorem s19_6_547 : (State.ofMasks 19 264797 184898).wins 12 = true :=
  replay_sound (digits := 0x1a42a1621484b2c96718e43248a3388ed4090329c4429c6a18c43514f0) (remaining := 0) (by decide +kernel)

theorem s19_6_548 : (State.ofMasks 19 132399 217666).wins 12 = true :=
  replay_sound (digits := 0x229ad289e53a9e52210b3896a688671284b19d4f38ceb2b4aa6bd03209035bd6823cf2) (remaining := 0) (by decide +kernel)

theorem s19_6_549 : (State.ofMasks 19 409765 152130).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 10, 11, 13, 15, 16]
    (by decide +kernel) ⟨s19_6_541, s19_6_542, s19_6_543, s19_6_544, s19_6_545, s19_6_546, s19_6_547, s19_6_548, trivial⟩

theorem s19_6_550 : (State.ofMasks 19 102441 21058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_6_549

theorem s19_6_551 : (State.ofMasks 19 217489 37478).wins 12 = true :=
  replay_sound (digits := 0x42151234ea936083ca1182d7194487938f052da48a9b05463182d03) (remaining := 0) (by decide +kernel)

theorem s19_6_552 : (State.ofMasks 19 108745 37482).wins 12 = true :=
  replay_sound (digits := 0x390878094712a0d8350e3c60d69d6d6a90a6ac92) (remaining := 0) (by decide +kernel)

theorem s19_6_553 : (State.ofMasks 19 54373 37490).wins 12 = true :=
  replay_sound (digits := 0x8b62e68e2a708475acea5b4f158e4b845a21345052a0a6c228) (remaining := 0) (by decide +kernel)

theorem s19_6_554 : (State.ofMasks 19 268941 37602).wins 12 = true :=
  replay_sound (digits := 0x35904314102921648c24310a52445c35ac72222029456b1c9ad6896a) (remaining := 0) (by decide +kernel)

theorem s19_6_555 : (State.ofMasks 19 134471 37730).wins 12 = true :=
  replay_sound (digits := 0x3c570541c27414789d648add1808515484d8c09291d4e5c60a591a3) (remaining := 0) (by decide +kernel)

theorem s19_6_556 : (State.ofMasks 19 410025 39522).wins 12 = true :=
  replay_sound (digits := 0x11a43c5c38088e1104e90c4e8c5c811dc2741d268dc7210e3838683c64a) (remaining := 0) (by decide +kernel)

theorem s19_6_557 : (State.ofMasks 19 102507 45666).wins 12 = true :=
  replay_sound (digits := 0xb88d6770e041457112a3119ce218c6792e32890f271e0a58a4319168) (remaining := 0) (by decide +kernel)

theorem s19_6_558 : (State.ofMasks 19 334087 168546).wins 12 = true :=
  replay_sound (digits := 0x410ea40c6b80a445364a20d50590ed59c9038a5210da71406d81e4d50912248ea9416e) (remaining := 0) (by decide +kernel)

theorem s19_6_559 : (State.ofMasks 19 345665 37474).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 11, 13, 17]
    (by decide +kernel) ⟨s19_6_551, s19_6_552, s19_6_553, s19_6_554, s19_6_555, s19_6_556, s19_6_557, s19_6_558, trivial⟩

theorem s19_6_560 : (State.ofMasks 19 51221 37442).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_6_559

theorem s19_6_561 : (State.ofMasks 19 233517 102982).wins 12 = true :=
  replay_sound (digits := 0x1a1711acf242ce3290ea6948d1a86589e435490e) (remaining := 0) (by decide +kernel)

theorem s19_6_562 : (State.ofMasks 19 116759 102986).wins 12 = true :=
  replay_sound (digits := 0x148a5c4b139c88244a2528a4416288a8523c44a92a472445291cad) (remaining := 0) (by decide +kernel)

theorem s19_6_563 : (State.ofMasks 19 364097 103234).wins 12 = true :=
  replay_sound (digits := 0x15cb22c851ac876aa271a9cd6ac6e6956a24863535c48b5b2539ad5a8e2) (remaining := 0) (by decide +kernel)

theorem s19_6_564 : (State.ofMasks 19 91025 104002).wins 12 = true :=
  replay_sound (digits := 0x3adc2438e221dc21a09242ce48884368da371225) (remaining := 0) (by decide +kernel)

theorem s19_6_565 : (State.ofMasks 19 45513 105026).wins 12 = true :=
  replay_sound (digits := 0x19484721c7528e2410a5208a72b9ce138457284a1a104235c41490269e45109481b44e90a4512091) (remaining := 0) (by decide +kernel)

theorem s19_6_566 : (State.ofMasks 19 11379 111170).wins 12 = true :=
  replay_sound (digits := 0x1625208811c8538a423962a44902912482c647548e491ca3) (remaining := 0) (by decide +kernel)

theorem s19_6_567 : (State.ofMasks 19 409777 102978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 10, 11, 13]
    (by decide +kernel) ⟨s19_6_561, s19_6_562, s19_6_563, s19_6_564, s19_6_565, s19_6_566, trivial⟩

theorem s19_6_568 : (State.ofMasks 19 25611 70210).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_6_567

theorem s19_6_569 : (State.ofMasks 19 268547 266818).wins 14 = true :=
  replay_sound (digits := 0x2104d111083b4a47ac8423c4250da21b56f42c4f3ad6f29d077b5c811d68188e23ad511384a7a1e28aca25c4eb1215173c437c50b588b1889c2410ef73443211e7211ed58c4e12c43445631384b10d453acef8ae25689e33ad4269ce268c8d5ad0a5104a1a1634106a4450b1208b8a04213dea5b94f50ded508888ae2b115644216b3bdcd5a14a7b48b6a96d3c562429678a14e439b12222b6bc70) (remaining := 0) (by decide +kernel)

theorem s19_6_570 : (State.ofMasks 19 134273 4674).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 8, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_6_494, s19_6_504, s19_6_514, s19_6_522, s19_6_531, s19_6_540, s19_6_550, s19_6_560, s19_6_568, s19_6_569, trivial⟩

theorem s19_6_571 : (State.ofMasks 19 1049 578).wins 16 = true :=
  State.winAt (fuel := 15) (step := 12)
    (by decide +kernel) s19_6_570

end GordonPrime
