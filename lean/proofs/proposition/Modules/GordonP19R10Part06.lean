import GordonP19R10Part05

namespace GordonPrime

theorem s19_10_508 : (State.ofMasks 19 32009 11342).wins 12 = true :=
  replay_sound (digits := 0x1118b9cc41ce44212f3a5c44a13062629844e8426093a21182585) (remaining := 0) (by decide +kernel)

theorem s19_10_509 : (State.ofMasks 19 16005 11406).wins 12 = true :=
  replay_sound (digits := 0x7b2297b1302bd297be057c24429084424ae295244a50c2a5e424612944af715f191185891ec6423093d8e94126) (remaining := 0) (by decide +kernel)

theorem s19_10_510 : (State.ofMasks 19 8003 11534).wins 12 = true :=
  replay_sound (digits := 0x489606711c939924739274c8a5398c42c98471e114b0c68192c81a4449d242a5cf) (remaining := 0) (by decide +kernel)

theorem s19_10_511 : (State.ofMasks 19 66037 15374).wins 12 = true :=
  replay_sound (digits := 0x1093bc884c8a43252732510794e44424f7c0d1) (remaining := 0) (by decide +kernel)

theorem s19_10_512 : (State.ofMasks 19 270399 44046).wins 12 = true :=
  replay_sound (digits := 0x15112148571511930a7910e4944f02b0e84c4e98c6307208781e4e8a0a6) (remaining := 0) (by decide +kernel)

theorem s19_10_513 : (State.ofMasks 19 475651 11278).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 8, 12, 15]
    (by decide +kernel) ⟨s19_10_506, s19_10_507, s19_10_508, s19_10_509, s19_10_510, s19_10_511, s19_10_512, trivial⟩

theorem s19_10_514 : (State.ofMasks 19 135191 11270).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_10_513

theorem s19_10_515 : (State.ofMasks 19 127505 11310).wins 12 = true :=
  replay_sound (digits := 0x7224e97412723de43bc8771de6630e4339c449dcf7108e4c48e330d02392f3c5d17920f71de78218871def7a4f03ba32) (remaining := 0) (by decide +kernel)

theorem s19_10_516 : (State.ofMasks 19 63753 11318).wins 12 = true :=
  replay_sound (digits := 0x6833c631a06e4bd0633dc719d0391c6983e0619d081a06679e494c9c77424c819c97264e79d1219e0f63912925124c252839f1) (remaining := 0) (by decide +kernel)

theorem s19_10_517 : (State.ofMasks 19 15939 11366).wins 12 = true :=
  replay_sound (digits := 0x6c40c6881204820e31906740d0e48c6f71103640886412890e493bd91) (remaining := 0) (by decide +kernel)

theorem s19_10_518 : (State.ofMasks 19 266129 11558).wins 12 = true :=
  replay_sound (digits := 0x248c7718f018cf288def8bdd07c48483e4c) (remaining := 0) (by decide +kernel)

theorem s19_10_519 : (State.ofMasks 19 133065 11814).wins 12 = true :=
  replay_sound (digits := 0x1916220831cf06386421d9030cce931079324e730e6618d1248e761c8e90d8f) (remaining := 0) (by decide +kernel)

theorem s19_10_520 : (State.ofMasks 19 135231 27686).wins 12 = true :=
  replay_sound (digits := 0xce44bc7140d267bd2491d28190647b243244f0) (remaining := 0) (by decide +kernel)

theorem s19_10_521 : (State.ofMasks 19 495745 11302).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 9, 14]
    (by decide +kernel) ⟨s19_10_515, s19_10_516, s19_10_517, s19_10_518, s19_10_519, s19_10_520, trivial⟩

theorem s19_10_522 : (State.ofMasks 19 410115 11298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_10_521

theorem s19_10_523 : (State.ofMasks 19 144963 11414).wins 12 = true :=
  replay_sound (digits := 0x4b209720c9338ae2bd122bd89639e3) (remaining := 0) (by decide +kernel)

theorem s19_10_524 : (State.ofMasks 19 149193 11442).wins 12 = true :=
  replay_sound (digits := 0x30d8c61a3230a2f88cce8c203124cc8493249a2378a06340d184928) (remaining := 0) (by decide +kernel)

theorem s19_10_525 : (State.ofMasks 19 74597 11474).wins 12 = true :=
  replay_sound (digits := 0x5119471848624a13214608826232c8638b06274843421c34c228725c5438ae9406f) (remaining := 0) (by decide +kernel)

theorem s19_10_526 : (State.ofMasks 19 271469 11922).wins 12 = true :=
  replay_sound (digits := 0x488306319a23349c384203445832c22c1a183331cc815917146f) (remaining := 0) (by decide +kernel)

theorem s19_10_527 : (State.ofMasks 19 444489 76946).wins 12 = true :=
  replay_sound (digits := 0x38ae1a4b161a261b13130de64b9829446361a25499c8) (remaining := 0) (by decide +kernel)

theorem s19_10_528 : (State.ofMasks 19 222245 142482).wins 12 = true :=
  replay_sound (digits := 0x720a29152e7ba4f28a45938b073205115ee315323192c2a0a8938b07c0a9799e97c983) (remaining := 0) (by decide +kernel)

theorem s19_10_529 : (State.ofMasks 19 111123 273554).wins 12 = true :=
  replay_sound (digits := 0x540cc88bcd02a12649a0f3246c288d04b1e682462320507be288c0ae) (remaining := 0) (by decide +kernel)

theorem s19_10_530 : (State.ofMasks 19 55561 11410).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 16, 17, 18]
    (by decide +kernel) ⟨s19_10_523, s19_10_524, s19_10_525, s19_10_526, s19_10_527, s19_10_528, s19_10_529, trivial⟩

theorem s19_10_531 : (State.ofMasks 19 364673 11394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_10_530

theorem s19_10_532 : (State.ofMasks 19 442891 15634).wins 12 = true :=
  replay_sound (digits := 0x162694065198f1919d1940b21b8729160e715ef8c86f71e4e8c0ce83dce83e42) (remaining := 0) (by decide +kernel)

theorem s19_10_533 : (State.ofMasks 19 372867 15682).wins 12 = true :=
  replay_sound (digits := 0x41924f715d21388590cae21c7070c5090a053b8927120f83a4e78a0328e071c051) (remaining := 0) (by decide +kernel)

theorem s19_10_534 : (State.ofMasks 19 177681 16130).wins 12 = true :=
  replay_sound (digits := 0x10de224612109e58bc631c60384a31788457c86213de388cef890677922691a07944ae) (remaining := 0) (by decide +kernel)

theorem s19_10_535 : (State.ofMasks 19 267697 32002).wins 12 = true :=
  replay_sound (digits := 0x62344c338cc519467910709120549a421c4501ca31844424c051390448a467844f23c06f) (remaining := 0) (by decide +kernel)

theorem s19_10_536 : (State.ofMasks 19 133849 48386).wins 12 = true :=
  replay_sound (digits := 0x7122e1924310c6431c6418ce713869724498c0f084445) (remaining := 0) (by decide +kernel)

theorem s19_10_537 : (State.ofMasks 19 66925 81154).wins 12 = true :=
  replay_sound (digits := 0x724511147214469191ef19a4e28ca528a292b8c3315c7) (remaining := 0) (by decide +kernel)

theorem s19_10_538 : (State.ofMasks 19 33463 146690).wins 12 = true :=
  replay_sound (digits := 0x1845324929260e2152231d2748886918ef214ae3c0e2215c2248d011a0579c473c883) (remaining := 0) (by decide +kernel)

theorem s19_10_539 : (State.ofMasks 19 270509 15618).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 9, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_10_532, s19_10_533, s19_10_534, s19_10_535, s19_10_536, s19_10_537, s19_10_538, trivial⟩

theorem s19_10_540 : (State.ofMasks 19 182337 11522).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_10_539

theorem s19_10_541 : (State.ofMasks 19 199013 11846).wins 12 = true :=
  replay_sound (digits := 0x7308f2a20828e45895907920f7bc847c0686450e89647) (remaining := 0) (by decide +kernel)

theorem s19_10_542 : (State.ofMasks 19 99507 11850).wins 12 = true :=
  replay_sound (digits := 0x222230883a1048bc8443a2444511288e28c448889d2) (remaining := 0) (by decide +kernel)

theorem s19_10_543 : (State.ofMasks 19 287021 11874).wins 12 = true :=
  replay_sound (digits := 0x781c6738c9220dc743c91708649086871cf03be0410a3284a227a06871c4f83dc393dc43b84c) (remaining := 0) (by decide +kernel)

theorem s19_10_544 : (State.ofMasks 19 182467 15938).wins 12 = true :=
  replay_sound (digits := 0x1188cf27b9e42a0688920e21ce420e0f290a58a1ce2490523c8839222) (remaining := 0) (by decide +kernel)

theorem s19_10_545 : (State.ofMasks 19 307761 28226).wins 12 = true :=
  replay_sound (digits := 0x410481bdf11b08540d921c9e543ca3430f0) (remaining := 0) (by decide +kernel)

theorem s19_10_546 : (State.ofMasks 19 153881 44610).wins 12 = true :=
  replay_sound (digits := 0x8890224603444ee889d240e0c4418761c65) (remaining := 0) (by decide +kernel)

theorem s19_10_547 : (State.ofMasks 19 76941 77378).wins 12 = true :=
  replay_sound (digits := 0x103409e33c5878a0f2290e729ca57910e) (remaining := 0) (by decide +kernel)

theorem s19_10_548 : (State.ofMasks 19 38471 142914).wins 12 = true :=
  replay_sound (digits := 0x87906219643289c540e42715c5909ce2a067) (remaining := 0) (by decide +kernel)

theorem s19_10_549 : (State.ofMasks 19 271761 11842).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 12, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_10_541, s19_10_542, s19_10_543, s19_10_544, s19_10_545, s19_10_546, s19_10_547, s19_10_548, trivial⟩

theorem s19_10_550 : (State.ofMasks 19 91169 11778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_10_549

theorem s19_10_551 : (State.ofMasks 19 11397 15362).wins 14 = true :=
  replay_sound (digits := 0x862a486288b229e0e824c574a46825264b907720e42c1f1308899260720a4e8a4488452941e4e21dc8314f1112053ca223ca3013e4889622840a43c128338a7918f141a2674512244a7944a8744b29145111c4873e313a52581e092208521d108a105149d0911c513dc93c9273c8423a6484a25143dce79230209d03a1c2749cf339e8815ee4c4e9494e93a4903a528324b041a43) (remaining := 0) (by decide +kernel)

theorem s19_10_552 : (State.ofMasks 19 459465 175114).wins 12 = true :=
  replay_sound (digits := 0x21604318a920844120462c9254a5304992539dc83ba0c) (remaining := 0) (by decide +kernel)

theorem s19_10_553 : (State.ofMasks 19 229733 175122).wins 12 = true :=
  replay_sound (digits := 0x409024420740e50408a83b0c812050730722c8e9) (remaining := 0) (by decide +kernel)

theorem s19_10_554 : (State.ofMasks 19 114867 175138).wins 12 = true :=
  replay_sound (digits := 0x8188490d2710e4c30cc22186e74124810504c8f21a4e8) (remaining := 0) (by decide +kernel)

theorem s19_10_555 : (State.ofMasks 19 290861 175234).wins 12 = true :=
  replay_sound (digits := 0x5814c54086e1b8661110441445316037490c1a24e619c9) (remaining := 0) (by decide +kernel)

theorem s19_10_556 : (State.ofMasks 19 145431 175362).wins 12 = true :=
  replay_sound (digits := 0x214e3214e32c12961d904986464892242122192e) (remaining := 0) (by decide +kernel)

theorem s19_10_557 : (State.ofMasks 19 182497 191490).wins 12 = true :=
  replay_sound (digits := 0x8673306c110e260c4c3310311d9019d2849ca81a4f2) (remaining := 0) (by decide +kernel)

theorem s19_10_558 : (State.ofMasks 19 45625 240642).wins 12 = true :=
  replay_sound (digits := 0xa64384218d232890c410a348865949c92c8a943887) (remaining := 0) (by decide +kernel)

theorem s19_10_559 : (State.ofMasks 19 11407 437250).wins 12 = true :=
  replay_sound (digits := 0x220a460ce32418511e0c39d824b189631272a4e74398429e06) (remaining := 0) (by decide +kernel)

theorem s19_10_560 : (State.ofMasks 19 5703 175106).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 8, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_552, s19_10_553, s19_10_554, s19_10_555, s19_10_556, s19_10_557, s19_10_558, s19_10_559, trivial⟩

theorem s19_10_561 : (State.ofMasks 19 263569 44034).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_560

theorem s19_10_562 : (State.ofMasks 19 373377 76882).wins 12 = true :=
  replay_sound (digits := 0x24626222813a2f38c6911c6210c4870e2e9446849c488c5027c4e37491190a4e1c9e789d85) (remaining := 0) (by decide +kernel)

theorem s19_10_563 : (State.ofMasks 19 186689 76946).wins 12 = true :=
  replay_sound (digits := 0x81944610cc240c66938662ba25349e88c503198511a06378e23315c9) (remaining := 0) (by decide +kernel)

theorem s19_10_564 : (State.ofMasks 19 93345 77074).wins 12 = true :=
  replay_sound (digits := 0x3494451bc671b12c2c8694b0e77244f131cf2a4f1) (remaining := 0) (by decide +kernel)

theorem s19_10_565 : (State.ofMasks 19 46673 77330).wins 12 = true :=
  replay_sound (digits := 0xc6f13c468c86213cb11310c914c7) (remaining := 0) (by decide +kernel)

theorem s19_10_566 : (State.ofMasks 19 5835 80914).wins 12 = true :=
  replay_sound (digits := 0x78cc838ce81a4a22b9257a06340ca838d31) (remaining := 0) (by decide +kernel)

theorem s19_10_567 : (State.ofMasks 19 263603 93202).wins 12 = true :=
  replay_sound (digits := 0x43119061bd0328c6538d254b047630f228de313c6919a51) (remaining := 0) (by decide +kernel)

theorem s19_10_568 : (State.ofMasks 19 164023 207890).wins 12 = true :=
  replay_sound (digits := 0x23a1ef11d263a1924898c308a393242608cf194e51b1ee) (remaining := 0) (by decide +kernel)

theorem s19_10_569 : (State.ofMasks 19 303149 76818).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 12, 14, 17]
    (by decide +kernel) ⟨s19_10_562, s19_10_563, s19_10_564, s19_10_565, s19_10_566, s19_10_567, s19_10_568, trivial⟩

theorem s19_10_570 : (State.ofMasks 19 131785 76802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_10_569

theorem s19_10_571 : (State.ofMasks 19 142501 146438).wins 12 = true :=
  replay_sound (digits := 0x92920d29420641cae818a6748a47be0443de8395c9721e871c83) (remaining := 0) (by decide +kernel)

theorem s19_10_572 : (State.ofMasks 19 71251 146442).wins 12 = true :=
  replay_sound (digits := 0x39e489224f3b887424e521d26818f041912290f2812083951273d10499c871c82) (remaining := 0) (by decide +kernel)

theorem s19_10_573 : (State.ofMasks 19 279957 146466).wins 12 = true :=
  replay_sound (digits := 0x4240a024ba0479c442204990a437c9f223923910881bde482052848ef7c046) (remaining := 0) (by decide +kernel)

theorem s19_10_574 : (State.ofMasks 19 139979 146498).wins 12 = true :=
  replay_sound (digits := 0x48d0210d2e110e978de71b8433bd0f920f2410681a052408e883c85) (remaining := 0) (by decide +kernel)

theorem s19_10_575 : (State.ofMasks 19 297139 146690).wins 12 = true :=
  replay_sound (digits := 0x1042789ef809e54c05029084710cf21044208922bde5288e53a48f3bdc783883) (remaining := 0) (by decide +kernel)

theorem s19_10_576 : (State.ofMasks 19 414243 162818).wins 12 = true :=
  replay_sound (digits := 0xc91420590d238253220ca3210e58412f) (remaining := 0) (by decide +kernel)

theorem s19_10_577 : (State.ofMasks 19 365705 211970).wins 12 = true :=
  replay_sound (digits := 0x199e3308e57a06249df23a06870ce743c653a644) (remaining := 0) (by decide +kernel)

theorem s19_10_578 : (State.ofMasks 19 91427 408578).wins 12 = true :=
  replay_sound (digits := 0x5190632b88220908821c27146f1220383a023be054c0444bdc6) (remaining := 0) (by decide +kernel)

theorem s19_10_579 : (State.ofMasks 19 45713 146434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 8, 14, 16, 18]
    (by decide +kernel) ⟨s19_10_571, s19_10_572, s19_10_573, s19_10_574, s19_10_575, s19_10_576, s19_10_577, s19_10_578, trivial⟩

theorem s19_10_580 : (State.ofMasks 19 65893 142338).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_10_579

theorem s19_10_581 : (State.ofMasks 19 222753 273670).wins 12 = true :=
  replay_sound (digits := 0x1242b08c4bc892c187190671b991190ec4b22c19d2c1c1c7291ef1948723de439d897912c2c6033b93149c843b22324227641e6) (remaining := 0) (by decide +kernel)

theorem s19_10_582 : (State.ofMasks 19 111377 273674).wins 12 = true :=
  replay_sound (digits := 0xe2389e572445140a411ccf8088f211c9239e62a52f21cec710e632446389ce798b1) (remaining := 0) (by decide +kernel)

theorem s19_10_583 : (State.ofMasks 19 55689 273682).wins 12 = true :=
  replay_sound (digits := 0x88a27144ee4b0437404711c4f4c0621c0f180cc5) (remaining := 0) (by decide +kernel)

theorem s19_10_584 : (State.ofMasks 19 27845 273698).wins 12 = true :=
  replay_sound (digits := 0xd8c8b0c689c47188cf8246f1c047824f04c07138e098c0634bcc4) (remaining := 0) (by decide +kernel)

theorem s19_10_585 : (State.ofMasks 19 13923 273730).wins 12 = true :=
  replay_sound (digits := 0x11de53a4ec394841b0ef81d2c28cf04b1d1) (remaining := 0) (by decide +kernel)

theorem s19_10_586 : (State.ofMasks 19 132813 274178).wins 12 = true :=
  replay_sound (digits := 0x13071888d17c4e5188ce80c472885161a23118462ba0f78cc61c59074444) (remaining := 0) (by decide +kernel)

theorem s19_10_587 : (State.ofMasks 19 200759 290050).wins 12 = true :=
  replay_sound (digits := 0x18d90188e5310c749484394e918e058322349225832113888f) (remaining := 0) (by decide +kernel)

theorem s19_10_588 : (State.ofMasks 19 418311 404738).wins 12 = true :=
  replay_sound (digits := 0x18c2412c78d2f1c044489e379190719c2211c2238cf398e74bc65) (remaining := 0) (by decide +kernel)

theorem s19_10_589 : (State.ofMasks 19 366721 273666).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 6, 9, 14, 17]
    (by decide +kernel) ⟨s19_10_581, s19_10_582, s19_10_583, s19_10_584, s19_10_585, s19_10_586, s19_10_587, s19_10_588, trivial⟩

theorem s19_10_590 : (State.ofMasks 19 32947 273410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_10_589

theorem s19_10_591 : (State.ofMasks 19 16473 11266).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 7, 8, 9, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_10_514, s19_10_522, s19_10_531, s19_10_540, s19_10_550, s19_10_551, s19_10_561, s19_10_570, s19_10_580, s19_10_590, trivial⟩

theorem s19_10_592 : (State.ofMasks 19 196865 3074).wins 16 = true :=
  State.winAt (fuel := 15) (step := 13)
    (by decide +kernel) s19_10_591

theorem s19_10_593 : (State.ofMasks 19 147897 136718).wins 12 = true :=
  replay_sound (digits := 0x1d0491506438eb3ad0e6b892235cd7410f) (remaining := 0) (by decide +kernel)

theorem s19_10_594 : (State.ofMasks 19 36975 136730).wins 12 = true :=
  replay_sound (digits := 0x2c52718cd321a5709ad834a62a20f921c7) (remaining := 0) (by decide +kernel)

theorem s19_10_595 : (State.ofMasks 19 461063 136970).wins 12 = true :=
  replay_sound (digits := 0x315a6241e26bda42ae4669a476c0d2114af390ce) (remaining := 0) (by decide +kernel)

theorem s19_10_596 : (State.ofMasks 19 450849 138762).wins 12 = true :=
  replay_sound (digits := 0x5790457b49233a4481512341ad134c5348c22ca0f9204633e4669a522c90e2b90e7c9a7) (remaining := 0) (by decide +kernel)

theorem s19_10_597 : (State.ofMasks 19 112713 144906).wins 12 = true :=
  replay_sound (digits := 0x441a50142485ac45411ef8144b214b03bcc291cae) (remaining := 0) (by decide +kernel)

end GordonPrime
