import GordonP19R07Part05

namespace GordonPrime

theorem s19_7_533 : (State.ofMasks 19 263055 266930).wins 12 = true :=
  replay_sound (digits := 0x39ca435a810da2689ea8a1ad8bd46) (remaining := 0) (by decide +kernel)

theorem s19_7_534 : (State.ofMasks 19 475193 328370).wins 12 = true :=
  replay_sound (digits := 0xe43d1158e2c5222d619836999132d6c7c46a7b9ae7ae22) (remaining := 0) (by decide +kernel)

theorem s19_7_535 : (State.ofMasks 19 237597 393906).wins 12 = true :=
  replay_sound (digits := 0x1cb1b5a65a04668c6683d066b04b71a0d588c3141a660d8370c7082d0a) (remaining := 0) (by decide +kernel)

theorem s19_7_536 : (State.ofMasks 19 59399 262834).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 10, 12, 16, 17]
    (by decide +kernel) ⟨s19_7_529, s19_7_530, s19_7_531, s19_7_532, s19_7_533, s19_7_534, s19_7_535, trivial⟩

theorem s19_7_537 : (State.ofMasks 19 29699 690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_7_536

theorem s19_7_538 : (State.ofMasks 19 160779 17302).wins 12 = true :=
  replay_sound (digits := 0x61b4c58bcc66b4cf2c5431ae325c87288e2b5a96d794ad348cd33465699a6334cc6b4d28c54c5c6515a98b53070) (remaining := 0) (by decide +kernel)

theorem s19_7_539 : (State.ofMasks 19 337729 17362).wins 12 = true :=
  replay_sound (digits := 0x28982831911c5aa135635358c189aa80e0d6405093643515a350c4350d435c9a32c60f) (remaining := 0) (by decide +kernel)

theorem s19_7_540 : (State.ofMasks 19 21109 18322).wins 12 = true :=
  replay_sound (digits := 0x2132063320b6184d8c84f92d7033e226b62f2ada6149623462b6c1ad8ad83) (remaining := 0) (by decide +kernel)

theorem s19_7_541 : (State.ofMasks 19 10555 19346).wins 12 = true :=
  replay_sound (digits := 0x18ca660e2a6a8c590d4a2c61260e512be4f7c583941aa8286c7c0661c1b089a42) (remaining := 0) (by decide +kernel)

theorem s19_7_542 : (State.ofMasks 19 264783 25490).wins 12 = true :=
  replay_sound (digits := 0x6f2b0715c862128cb7ae431095160e2a108cb92c70) (remaining := 0) (by decide +kernel)

theorem s19_7_543 : (State.ofMasks 19 475301 148370).wins 12 = true :=
  replay_sound (digits := 0x625c9a36b1ed28daa6424b7c04f809ef609ed52d4b7c986) (remaining := 0) (by decide +kernel)

theorem s19_7_544 : (State.ofMasks 19 237651 279442).wins 12 = true :=
  replay_sound (digits := 0x2b46f298c38b583618cc88de31445018e23141b12b1b17bda6195b16406c8adea) (remaining := 0) (by decide +kernel)

theorem s19_7_545 : (State.ofMasks 19 118825 17298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 10, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_7_538, s19_7_539, s19_7_540, s19_7_541, s19_7_542, s19_7_543, s19_7_544, trivial⟩

theorem s19_7_546 : (State.ofMasks 19 134785 914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_7_545

theorem s19_7_547 : (State.ofMasks 19 477729 1942).wins 12 = true :=
  replay_sound (digits := 0x360d330b1841cb740cb2b8d0335b18c9c563d668c1a3) (remaining := 0) (by decide +kernel)

theorem s19_7_548 : (State.ofMasks 19 59717 3734).wins 12 = true :=
  replay_sound (digits := 0x6190370e0630dc6435d2435cd731904186f7b8cc898d09220640c7083e45) (remaining := 0) (by decide +kernel)

theorem s19_7_549 : (State.ofMasks 19 29859 5782).wins 12 = true :=
  replay_sound (digits := 0x190d30d0f2b968446256b50e439703210b595b2) (remaining := 0) (by decide +kernel)

theorem s19_7_550 : (State.ofMasks 19 269609 18070).wins 12 = true :=
  replay_sound (digits := 0xcd6c10b31a0659a088486b6218364a436406864223648d1614c662e056ad12640655c0685b0cf) (remaining := 0) (by decide +kernel)

theorem s19_7_551 : (State.ofMasks 19 134805 34454).wins 12 = true :=
  replay_sound (digits := 0xb749a8599686b8b2438c6934cd8c22893583) (remaining := 0) (by decide +kernel)

theorem s19_7_552 : (State.ofMasks 19 67403 67222).wins 12 = true :=
  replay_sound (digits := 0xc1b0b232dac7996b2c9c37b1eb631d244871) (remaining := 0) (by decide +kernel)

theorem s19_7_553 : (State.ofMasks 19 278995 263830).wins 12 = true :=
  replay_sound (digits := 0x36054350c18e28898c380e088b10e2bd8f740cb) (remaining := 0) (by decide +kernel)

theorem s19_7_554 : (State.ofMasks 19 139497 1686).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 11, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_7_547, s19_7_548, s19_7_549, s19_7_550, s19_7_551, s19_7_552, s19_7_553, trivial⟩

theorem s19_7_555 : (State.ofMasks 19 33697 1682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_7_554

theorem s19_7_556 : (State.ofMasks 19 336105 133786).wins 12 = true :=
  replay_sound (digits := 0x20ce4304f7b20511602321a880a0c418ae6958c7c24a) (remaining := 0) (by decide +kernel)

theorem s19_7_557 : (State.ofMasks 19 84027 133810).wins 12 = true :=
  replay_sound (digits := 0x130cf6b58d8186c1c1ce50ded335a66b0501bdad81a4d739863420a7c24a6a95073c68) (remaining := 0) (by decide +kernel)

theorem s19_7_558 : (State.ofMasks 19 238225 137874).wins 12 = true :=
  replay_sound (digits := 0x10e4d709d06c8c58191280da610a036ca438410d848ca) (remaining := 0) (by decide +kernel)

theorem s19_7_559 : (State.ofMasks 19 119113 141970).wins 12 = true :=
  replay_sound (digits := 0x21061a06253c42129ef439ea40d483084e5086350d8c1890e8210e80a0e92a0353a438206a53c4c93d4878e05) (remaining := 0) (by decide +kernel)

theorem s19_7_560 : (State.ofMasks 19 59557 150162).wins 12 = true :=
  replay_sound (digits := 0x31526c8c2821109404d108ad2b5908225032143) (remaining := 0) (by decide +kernel)

theorem s19_7_561 : (State.ofMasks 19 29779 166546).wins 12 = true :=
  replay_sound (digits := 0x5535a6288c2718a2331a810da6615cc40a031c0ca4154d608a8708a311842430c6329b2) (remaining := 0) (by decide +kernel)

theorem s19_7_562 : (State.ofMasks 19 134795 395922).wins 12 = true :=
  replay_sound (digits := 0x81a8b0131032a06c83ca62b4a533d0e) (remaining := 0) (by decide +kernel)

theorem s19_7_563 : (State.ofMasks 19 67397 133778).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_7_556, s19_7_557, s19_7_558, s19_7_559, s19_7_560, s19_7_561, s19_7_562, trivial⟩

theorem s19_7_564 : (State.ofMasks 19 16849 2706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_7_563

theorem s19_7_565 : (State.ofMasks 19 335137 6810).wins 12 = true :=
  replay_sound (digits := 0x18ca6990a6994a6c5c57360631a0e834b25414d894c6820b28bccf34a02) (remaining := 0) (by decide +kernel)

theorem s19_7_566 : (State.ofMasks 19 83785 6834).wins 12 = true :=
  replay_sound (digits := 0x1ca129f04284f1990e1a0638190e9225014a0353d028c0c6729e67c942729cf1c5ca7a9463290d) (remaining := 0) (by decide +kernel)

theorem s19_7_567 : (State.ofMasks 19 41893 6866).wins 12 = true :=
  replay_sound (digits := 0x4e140a56962a28a11138b2544a2545b0809d06c20d788507b4a3) (remaining := 0) (by decide +kernel)

theorem s19_7_568 : (State.ofMasks 19 133691 7826).wins 12 = true :=
  replay_sound (digits := 0x18ad794cd409a228e086c0a22b5b230c7080e0228e238c5af90da37c4ae) (remaining := 0) (by decide +kernel)

theorem s19_7_569 : (State.ofMasks 19 477225 72338).wins 12 = true :=
  replay_sound (digits := 0x120462c5b11186810dcd6a1c270c486b46628da689868299121a2433344e28ca39222d335ad1a1c83222d695ce8c9af74a28114cd945d28c9ed699ae8950a) (remaining := 0) (by decide +kernel)

theorem s19_7_570 : (State.ofMasks 19 238613 137874).wins 12 = true :=
  replay_sound (digits := 0x6a1b091946695c5315ae83d0d53a4f2a1466b4ca6a212715c8935d2520c3) (remaining := 0) (by decide +kernel)

theorem s19_7_571 : (State.ofMasks 19 119307 268946).wins 12 = true :=
  replay_sound (digits := 0xd10ca2818ad415088360e2a11018c6382066429ce81868338a228da31b9c228c4650e06288a37c071) (remaining := 0) (by decide +kernel)

theorem s19_7_572 : (State.ofMasks 19 59653 6802).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_565, s19_7_566, s19_7_567, s19_7_568, s19_7_569, s19_7_570, s19_7_571, trivial⟩

theorem s19_7_573 : (State.ofMasks 19 8425 4754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_572

theorem s19_7_574 : (State.ofMasks 19 335169 9882).wins 12 = true :=
  replay_sound (digits := 0x432228a0d11316f1459172e0c63d725890c749e6431e6444465c642331c278a3192df07c60e73e0c945e2441915b0c5) (remaining := 0) (by decide +kernel)

theorem s19_7_575 : (State.ofMasks 19 83793 9906).wins 12 = true :=
  replay_sound (digits := 0x5884c6090682e4212190119eb1c24863d6863a5093cd1) (remaining := 0) (by decide +kernel)

theorem s19_7_576 : (State.ofMasks 19 41897 9938).wins 12 = true :=
  replay_sound (digits := 0x840428445010d8f40d0f78a027090c8ca2e6204b) (remaining := 0) (by decide +kernel)

theorem s19_7_577 : (State.ofMasks 19 10475 10130).wins 12 = true :=
  replay_sound (digits := 0x9156f894cb6416f34182899ec8898f32e459456e) (remaining := 0) (by decide +kernel)

theorem s19_7_578 : (State.ofMasks 19 328335 13970).wins 12 = true :=
  replay_sound (digits := 0x1a0ce794ae94062741727ca46199cb5b8d092de6199d22c06584051) (remaining := 0) (by decide +kernel)

theorem s19_7_579 : (State.ofMasks 19 479273 75410).wins 12 = true :=
  replay_sound (digits := 0x71991714a38c9f2321f22c58e915d27ca237162c2a22c7c9ee438cc64462) (remaining := 0) (by decide +kernel)

theorem s19_7_580 : (State.ofMasks 19 239637 140946).wins 12 = true :=
  replay_sound (digits := 0x1a19292cc23220282d0880a4283d6e19965) (remaining := 0) (by decide +kernel)

theorem s19_7_581 : (State.ofMasks 19 119819 272018).wins 12 = true :=
  replay_sound (digits := 0x8386c638a5709cf78cb011603294a380cc52b8457c1e560c62815d1) (remaining := 0) (by decide +kernel)

theorem s19_7_582 : (State.ofMasks 19 59909 9874).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 8, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_574, s19_7_575, s19_7_576, s19_7_577, s19_7_578, s19_7_579, s19_7_580, s19_7_581, trivial⟩

theorem s19_7_583 : (State.ofMasks 19 4213 8850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_7_582

theorem s19_7_584 : (State.ofMasks 19 485409 148370).wins 12 = true :=
  replay_sound (digits := 0x8af340507b5eb788a5115f0809ad14983) (remaining := 0) (by decide +kernel)

theorem s19_7_585 : (State.ofMasks 19 121353 149138).wins 12 = true :=
  replay_sound (digits := 0x190d7b1ed8160f134ac30dac7be101c1e81a2066b582321e58096544072) (remaining := 0) (by decide +kernel)

theorem s19_7_586 : (State.ofMasks 19 60677 150162).wins 12 = true :=
  replay_sound (digits := 0xd886b2485286a4184319a4c80e031c8ca82070199e610c6640de8548667998f1a1867a145) (remaining := 0) (by decide +kernel)

theorem s19_7_587 : (State.ofMasks 19 30339 152210).wins 12 = true :=
  replay_sound (digits := 0x115453346d2ac6a440707ad0a3210678db01990b814cd32852) (remaining := 0) (by decide +kernel)

theorem s19_7_588 : (State.ofMasks 19 134865 180882).wins 12 = true :=
  replay_sound (digits := 0xd6880845116021944260c725094262e4892c6d) (remaining := 0) (by decide +kernel)

theorem s19_7_589 : (State.ofMasks 19 67433 213650).wins 12 = true :=
  replay_sound (digits := 0x3d8f1bd42798a21206350843288681a90d) (remaining := 0) (by decide +kernel)

theorem s19_7_590 : (State.ofMasks 19 16859 410258).wins 12 = true :=
  replay_sound (digits := 0x168421634304f52de65b0c34284b421a358d4a1154a6998c1216b619ed321a56bd90) (remaining := 0) (by decide +kernel)

theorem s19_7_591 : (State.ofMasks 19 8429 148114).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 10, 11, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_7_584, s19_7_585, s19_7_586, s19_7_587, s19_7_588, s19_7_589, s19_7_590, trivial⟩

theorem s19_7_592 : (State.ofMasks 19 2107 17042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_7_591

theorem s19_7_593 : (State.ofMasks 19 139513 74390).wins 12 = true :=
  replay_sound (digits := 0x252514c51c90b6218364a436296592d4e) (remaining := 0) (by decide +kernel)

theorem s19_7_594 : (State.ofMasks 19 69757 74394).wins 12 = true :=
  replay_sound (digits := 0x294cc421887890b2adf15ba266484a) (remaining := 0) (by decide +kernel)

theorem s19_7_595 : (State.ofMasks 19 508449 75410).wins 12 = true :=
  replay_sound (digits := 0x870c685bca62c4b11c5d260d6688e2c7b16b8b10b62e42) (remaining := 0) (by decide +kernel)

theorem s19_7_596 : (State.ofMasks 19 254225 76434).wins 12 = true :=
  replay_sound (digits := 0x7499244948719d253a42649ce12a2c7b1f1439f17494c52226629c5) (remaining := 0) (by decide +kernel)

theorem s19_7_597 : (State.ofMasks 19 127113 78482).wins 12 = true :=
  replay_sound (digits := 0x396a58e233464a144c810d4310d4214551149085ad681191251a25) (remaining := 0) (by decide +kernel)

theorem s19_7_598 : (State.ofMasks 19 31779 90770).wins 12 = true :=
  replay_sound (digits := 0x62a1631ad6c3286a5ad0c18d4b28ca89222a52a52949518c4ac93ccf33c667a902) (remaining := 0) (by decide +kernel)

theorem s19_7_599 : (State.ofMasks 19 135045 205458).wins 12 = true :=
  replay_sound (digits := 0xae32caa32cb21198c1a98b5b8c2321885a16812d4b538af) (remaining := 0) (by decide +kernel)

theorem s19_7_600 : (State.ofMasks 19 67523 336530).wins 12 = true :=
  replay_sound (digits := 0x210660d683296f1b04a32171) (remaining := 0) (by decide +kernel)

theorem s19_7_601 : (State.ofMasks 19 33761 74386).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 10, 11, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_7_593, s19_7_594, s19_7_595, s19_7_596, s19_7_597, s19_7_598, s19_7_599, s19_7_600, trivial⟩

theorem s19_7_602 : (State.ofMasks 19 262671 66194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_7_601

theorem s19_7_603 : (State.ofMasks 19 426049 658).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 8, 10, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_7_518, s19_7_528, s19_7_537, s19_7_546, s19_7_555, s19_7_564, s19_7_573, s19_7_583, s19_7_592, s19_7_602, trivial⟩

theorem s19_7_604 : (State.ofMasks 19 1037 642).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_7_603

theorem s19_7_605 : (State.ofMasks 19 129027 263326).wins 12 = true :=
  replay_sound (digits := 0x14ae4bd70439cb83d85719907b58b835ee6c20e6c1f1) (remaining := 0) (by decide +kernel)

theorem s19_7_606 : (State.ofMasks 19 294401 263374).wins 12 = true :=
  replay_sound (digits := 0x3c8e73d092bdab739107a5eb8320c2b20b83dd1) (remaining := 0) (by decide +kernel)

theorem s19_7_607 : (State.ofMasks 19 73601 263566).wins 12 = true :=
  replay_sound (digits := 0x1c92bdcf7b8a973dee2adef83e258ba0d) (remaining := 0) (by decide +kernel)

theorem s19_7_608 : (State.ofMasks 19 36801 263822).wins 12 = true :=
  replay_sound (digits := 0x39ad2188533cc8245656adcf245a62362d73e05838a87c22c) (remaining := 0) (by decide +kernel)

theorem s19_7_609 : (State.ofMasks 19 9201 265358).wins 12 = true :=
  replay_sound (digits := 0x11318912549625341a54408d6b2244c5c88918e7412f) (remaining := 0) (by decide +kernel)

theorem s19_7_610 : (State.ofMasks 19 4601 267406).wins 12 = true :=
  replay_sound (digits := 0x71a0429504310d1446087c1f02b5717a22f8c1cf745b07b6108bd09) (remaining := 0) (by decide +kernel)

theorem s19_7_611 : (State.ofMasks 19 2301 271502).wins 12 = true :=
  replay_sound (digits := 0xe640857c4852c4845c5e45c1f17be247458b43dd15a10b82210891c4315f1598ac5c63183dc9) (remaining := 0) (by decide +kernel)

theorem s19_7_612 : (State.ofMasks 19 1151 279694).wins 12 = true :=
  replay_sound (digits := 0x1864bd048a10f21229815e47c4ad83d264110f4b5887a60b) (remaining := 0) (by decide +kernel)

theorem s19_7_613 : (State.ofMasks 19 491555 263310).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_7_605, s19_7_606, s19_7_607, s19_7_608, s19_7_609, s19_7_610, s19_7_611, s19_7_612, trivial⟩

theorem s19_7_614 : (State.ofMasks 19 245777 1166).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_7_613

theorem s19_7_615 : (State.ofMasks 19 152033 1214).wins 12 = true :=
  replay_sound (digits := 0x8bd0f8c51163a0b74232320d1745c8331086c208645a68b22d439d05ae11435e9) (remaining := 0) (by decide +kernel)

theorem s19_7_616 : (State.ofMasks 19 9503 1274).wins 12 = true :=
  replay_sound (digits := 0x28b56b409686444c42e4c1498e889106b04d8c9d08ad108b90d1322d8ba304b50f) (remaining := 0) (by decide +kernel)

theorem s19_7_617 : (State.ofMasks 19 491817 3258).wins 12 = true :=
  replay_sound (digits := 0x3e4d319a67c5a86990d889a68ca06346484350d730cf32249) (remaining := 0) (by decide +kernel)

theorem s19_7_618 : (State.ofMasks 19 245909 5306).wins 12 = true :=
  replay_sound (digits := 0xa29135a28a5e98b84981846799067c1228a20d72e11309104c5ce3362f8a512) (remaining := 0) (by decide +kernel)

theorem s19_7_619 : (State.ofMasks 19 122955 9402).wins 12 = true :=
  replay_sound (digits := 0x2268b16e72dc962dd131989898cc809d0588d114246119893258b71926324d131a0e7adf171a48) (remaining := 0) (by decide +kernel)

theorem s19_7_620 : (State.ofMasks 19 292883 33978).wins 12 = true :=
  replay_sound (digits := 0x1264218e440d283210619698259034a31625d28a1126a5c2) (remaining := 0) (by decide +kernel)

theorem s19_7_621 : (State.ofMasks 19 335365 132282).wins 12 = true :=
  replay_sound (digits := 0x4a04249a0942d8242d663496943ded43d8d94192598d2698cf6ae50349ec9219248a4f425e990a0e) (remaining := 0) (by decide +kernel)

theorem s19_7_622 : (State.ofMasks 19 167683 263354).wins 12 = true :=
  replay_sound (digits := 0xb49902120c87bd307c0464344d8ad2b8198c8c6027c229346105a6098a1ee) (remaining := 0) (by decide +kernel)

theorem s19_7_623 : (State.ofMasks 19 83841 1210).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 11, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_7_615, s19_7_616, s19_7_617, s19_7_618, s19_7_619, s19_7_620, s19_7_621, s19_7_622, trivial⟩

theorem s19_7_624 : (State.ofMasks 19 61445 1178).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_623

theorem s19_7_625 : (State.ofMasks 19 433665 132282).wins 12 = true :=
  replay_sound (digits := 0x256c589a81492c12dac4c9227ca4d6093293506) (remaining := 0) (by decide +kernel)

end GordonPrime
