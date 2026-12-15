import GordonP19R09Part05

namespace GordonPrime

theorem s19_9_509 : (State.ofMasks 19 90849 263026).wins 12 = true :=
  replay_sound (digits := 0x511b0f160dcd11e2311e2d3be2e60cec1c18c7394e64602641d16406b) (remaining := 0) (by decide +kernel)

theorem s19_9_510 : (State.ofMasks 19 45425 263090).wins 12 = true :=
  replay_sound (digits := 0x6d5186e30da38b16a8b62b6c5835bd436c60b545b183ccd1ad4d78ccb68e02) (remaining := 0) (by decide +kernel)

theorem s19_9_511 : (State.ofMasks 19 5679 263986).wins 12 = true :=
  replay_sound (digits := 0x16260d8d6998210e115c2111b6107c447) (remaining := 0) (by decide +kernel)

theorem s19_9_512 : (State.ofMasks 19 459107 279346).wins 12 = true :=
  replay_sound (digits := 0x8eb39a0a6b0d1388f0345ea8bcd0889678456d82c43) (remaining := 0) (by decide +kernel)

theorem s19_9_513 : (State.ofMasks 19 376921 328498).wins 12 = true :=
  replay_sound (digits := 0x1cd68c6213ce311ccb1c4625c44d38e2f789ac) (remaining := 0) (by decide +kernel)

theorem s19_9_514 : (State.ofMasks 19 188461 394034).wins 12 = true :=
  replay_sound (digits := 0xeb3bd8e188ed38cee80d9033c467306262e027b5cc39deb72e0c78cca) (remaining := 0) (by decide +kernel)

theorem s19_9_515 : (State.ofMasks 19 47115 262962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 10, 14, 16, 17]
    (by decide +kernel) ⟨s19_9_508, s19_9_509, s19_9_510, s19_9_511, s19_9_512, s19_9_513, s19_9_514, trivial⟩

theorem s19_9_516 : (State.ofMasks 19 23557 818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_9_515

theorem s19_9_517 : (State.ofMasks 19 11779 850).wins 14 = true :=
  replay_sound (digits := 0x1a9cc11583838ae508af73983135ac82d4c6c0707316710dc2134e7129676a8456ad475c4a72a94b89c4529cb11ad6513185828456b8ee1306e614426385029ca75c04f539833c5e73c5cf5444e89c51709ea29545594ac28d656094c3b56c3c5ab6444d3b56f73d916c1d13b1d16be0e10d4e1304b7b98d89e2261d715384d7b20e89dd08adaa708b2) (remaining := 0) (by decide +kernel)

theorem s19_9_518 : (State.ofMasks 19 469251 1878).wins 12 = true :=
  replay_sound (digits := 0xf595f17c1af6ade77c5c59460f9164e81cad2c16d895c3) (remaining := 0) (by decide +kernel)

theorem s19_9_519 : (State.ofMasks 19 47433 3862).wins 12 = true :=
  replay_sound (digits := 0x18cce89d91698cf6c6521ca26634f131cf26406c39e063b0ec3bcd271dd071a45) (remaining := 0) (by decide +kernel)

theorem s19_9_520 : (State.ofMasks 19 23717 5910).wins 12 = true :=
  replay_sound (digits := 0x417090dd21b970898632c8c61bcc65c5662b8631c20b39d7059dd183cce8464d) (remaining := 0) (by decide +kernel)

theorem s19_9_521 : (State.ofMasks 19 11859 10006).wins 12 = true :=
  replay_sound (digits := 0x6e714d089d6e90cee2bdf21c1f07ba4c) (remaining := 0) (by decide +kernel)

theorem s19_9_522 : (State.ofMasks 19 265109 34582).wins 12 = true :=
  replay_sound (digits := 0x73386b30cee31e46346436adb25960b3c5cc) (remaining := 0) (by decide +kernel)

theorem s19_9_523 : (State.ofMasks 19 132555 67350).wins 12 = true :=
  replay_sound (digits := 0x14c3615916998318e2559d8b3ace32b0cf88d91795ae) (remaining := 0) (by decide +kernel)

theorem s19_9_524 : (State.ofMasks 19 295283 263958).wins 12 = true :=
  replay_sound (digits := 0x69cc63c18318ccc2b4e31b1cc338702b9ae895eb) (remaining := 0) (by decide +kernel)

theorem s19_9_525 : (State.ofMasks 19 147641 1814).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 11, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_9_518, s19_9_519, s19_9_520, s19_9_521, s19_9_522, s19_9_523, s19_9_524, trivial⟩

theorem s19_9_526 : (State.ofMasks 19 66273 1810).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_9_525

theorem s19_9_527 : (State.ofMasks 19 178313 3862).wins 12 = true :=
  replay_sound (digits := 0x1a5745872c62e6b5cf8360f631ad83da56c8ed8b2072b47261da77b22718ce5734b169d86) (remaining := 0) (by decide +kernel)

theorem s19_9_528 : (State.ofMasks 19 89157 3866).wins 12 = true :=
  replay_sound (digits := 0x748ed149b2315c52c0c6319f06324d2898d79ced3bd8e33991) (remaining := 0) (by decide +kernel)

theorem s19_9_529 : (State.ofMasks 19 273289 3922).wins 12 = true :=
  replay_sound (digits := 0x446d788e3141cc7c85110d8d8b1c28be278447083c4c7b63183065) (remaining := 0) (by decide +kernel)

theorem s19_9_530 : (State.ofMasks 19 136645 3986).wins 12 = true :=
  replay_sound (digits := 0x2bc516bd83149921898c1c5b02c9926898f1b58580cce) (remaining := 0) (by decide +kernel)

theorem s19_9_531 : (State.ofMasks 19 69807 7954).wins 12 = true :=
  replay_sound (digits := 0x6313ded38df2815c2735f210e0e28de381c4f8362f3c62d809ce735c52965093a52794e6) (remaining := 0) (by decide +kernel)

theorem s19_9_532 : (State.ofMasks 19 463115 69394).wins 12 = true :=
  replay_sound (digits := 0x6d71c6f8b9828884e39db163e2c61d9279c65) (remaining := 0) (by decide +kernel)

theorem s19_9_533 : (State.ofMasks 19 377923 266002).wins 12 = true :=
  replay_sound (digits := 0x76306329865140b0895c6194a58c582895ed) (remaining := 0) (by decide +kernel)

theorem s19_9_534 : (State.ofMasks 19 188961 3858).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 12, 16, 18]
    (by decide +kernel) ⟨s19_9_527, s19_9_528, s19_9_529, s19_9_530, s19_9_531, s19_9_532, s19_9_533, trivial⟩

theorem s19_9_535 : (State.ofMasks 19 33137 2834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_9_534

theorem s19_9_536 : (State.ofMasks 19 510017 4950).wins 12 = true :=
  replay_sound (digits := 0x2acf07360f84625829ce835f05c22e3c22e53a4e8ade3) (remaining := 0) (by decide +kernel)

theorem s19_9_537 : (State.ofMasks 19 255009 4954).wins 12 = true :=
  replay_sound (digits := 0x2294af149d25404d294a28b8ed2c1422c1428c20a91c452b6423c2426c5c52c4ef3c05273c4b) (remaining := 0) (by decide +kernel)

theorem s19_9_538 : (State.ofMasks 19 63753 4978).wins 12 = true :=
  replay_sound (digits := 0x3cef6bd6d7c06b80de789d7218c6759ce26b607144511c22b3ca311ca427adcf91c4f8c9f210e4a) (remaining := 0) (by decide +kernel)

theorem s19_9_539 : (State.ofMasks 19 15939 5074).wins 12 = true :=
  replay_sound (digits := 0x2cb02ca255c852589725ae422a9f15c6502c04f844707c1f15164e) (remaining := 0) (by decide +kernel)

theorem s19_9_540 : (State.ofMasks 19 133065 5970).wins 12 = true :=
  replay_sound (digits := 0x108c0528345270d6538d6e1422270e5182c4b709b258962834af) (remaining := 0) (by decide +kernel)

theorem s19_9_541 : (State.ofMasks 19 66533 6994).wins 12 = true :=
  replay_sound (digits := 0x579ded144e354143514a37b46d1bdb18a85038a2f1420a289d1740ed7c552) (remaining := 0) (by decide +kernel)

theorem s19_9_542 : (State.ofMasks 19 270461 21330).wins 12 = true :=
  replay_sound (digits := 0x101147159da3549aa1497052c4338e4a141428c463836303aa2288a325c0e32c94f) (remaining := 0) (by decide +kernel)

theorem s19_9_543 : (State.ofMasks 19 135231 37714).wins 12 = true :=
  replay_sound (digits := 0x16e82dab73a2e828a31364a2c62214a1253a2e2884e508516962e90e4568d5174a07) (remaining := 0) (by decide +kernel)

theorem s19_9_544 : (State.ofMasks 19 467203 4946).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 10, 11, 14, 15]
    (by decide +kernel) ⟨s19_9_536, s19_9_537, s19_9_538, s19_9_539, s19_9_540, s19_9_541, s19_9_542, s19_9_543, trivial⟩

theorem s19_9_545 : (State.ofMasks 19 16569 4882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_9_544

theorem s19_9_546 : (State.ofMasks 19 226321 9110).wins 12 = true :=
  replay_sound (digits := 0x30a37154f90df2896235394f61a0a31625515468c54e1bcb193d512b0b27460b) (remaining := 0) (by decide +kernel)

theorem s19_9_547 : (State.ofMasks 19 113161 9114).wins 12 = true :=
  replay_sound (digits := 0xb9184f7c1e27c24a6405073c4e838cb53e11) (remaining := 0) (by decide +kernel)

theorem s19_9_548 : (State.ofMasks 19 28291 9138).wins 12 = true :=
  replay_sound (digits := 0x9511acce53a5110a2a60a237be4c128631c9ee9314c5a94c74470) (remaining := 0) (by decide +kernel)

theorem s19_9_549 : (State.ofMasks 19 33653 10130).wins 12 = true :=
  replay_sound (digits := 0x4f28a427bcce789e614982814b2619c213ca289a0281646638b084583) (remaining := 0) (by decide +kernel)

theorem s19_9_550 : (State.ofMasks 19 16827 11154).wins 12 = true :=
  replay_sound (digits := 0xdee19552194ce78e2570c6e8aa053155260e037c58688d85548ac7ba4c28e02) (remaining := 0) (by decide +kernel)

theorem s19_9_551 : (State.ofMasks 19 475399 140178).wins 12 = true :=
  replay_sound (digits := 0x808c2514d0739e2719d073dc55b2107be12718af741d063dcf71543) (remaining := 0) (by decide +kernel)

theorem s19_9_552 : (State.ofMasks 19 380993 9106).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 10, 11, 17]
    (by decide +kernel) ⟨s19_9_546, s19_9_547, s19_9_548, s19_9_549, s19_9_550, s19_9_551, trivial⟩

theorem s19_9_553 : (State.ofMasks 19 8285 8978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_552

theorem s19_9_554 : (State.ofMasks 19 179209 17302).wins 12 = true :=
  replay_sound (digits := 0x50e2d5314d8346a1b20a1aa0b62db28b4702b2102b62a6164d8aa0c2a966) (remaining := 0) (by decide +kernel)

theorem s19_9_555 : (State.ofMasks 19 89605 17306).wins 12 = true :=
  replay_sound (digits := 0x7898b8ad4c331e28b44b8416b6b14d329666094261a0c32e0a3322a149e231a428bdf05c58692965) (remaining := 0) (by decide +kernel)

theorem s19_9_556 : (State.ofMasks 19 273345 17362).wins 12 = true :=
  replay_sound (digits := 0xd8c8c14288c4d116228c94c5c1a3629918445094a2c8a86f) (remaining := 0) (by decide +kernel)

theorem s19_9_557 : (State.ofMasks 19 17085 18322).wins 12 = true :=
  replay_sound (digits := 0x6c6258886d1c58f63443645a51b4a618de278cab3484c34442909e3899836bd90) (remaining := 0) (by decide +kernel)

theorem s19_9_558 : (State.ofMasks 19 8543 19346).wins 12 = true :=
  replay_sound (digits := 0x33451909f260e2c8c1857c5b26c46c688c2146466406380d8a) (remaining := 0) (by decide +kernel)

theorem s19_9_559 : (State.ofMasks 19 491787 82834).wins 12 = true :=
  replay_sound (digits := 0x3da35c4cb929431c98a29a4f6c4b190d927b64b1b0c31a9528be2f64642) (remaining := 0) (by decide +kernel)

theorem s19_9_560 : (State.ofMasks 19 385091 279442).wins 12 = true :=
  replay_sound (digits := 0x118a21b205788a56b18b2b62218ca52c06b608af144a58c4d0689a36b206694c5895ac6bd6a) (remaining := 0) (by decide +kernel)

theorem s19_9_561 : (State.ofMasks 19 192545 17298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_9_554, s19_9_555, s19_9_556, s19_9_557, s19_9_558, s19_9_559, s19_9_560, trivial⟩

theorem s19_9_562 : (State.ofMasks 19 4143 17170).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_561

theorem s19_9_563 : (State.ofMasks 19 194569 262942).wins 12 = true :=
  replay_sound (digits := 0xb52d91318ed5b98682dcb844e65ba0c3be0e8458f730ec31d45) (remaining := 0) (by decide +kernel)

theorem s19_9_564 : (State.ofMasks 19 274305 263002).wins 12 = true :=
  replay_sound (digits := 0x1c529547129452b1ca7adcc6a9c77c450) (remaining := 0) (by decide +kernel)

theorem s19_9_565 : (State.ofMasks 19 137153 263066).wins 12 = true :=
  replay_sound (digits := 0x298a5b2262ae022b4d12962b63c5112a0f7a986829ea844ae) (remaining := 0) (by decide +kernel)

theorem s19_9_566 : (State.ofMasks 19 17145 263962).wins 12 = true :=
  replay_sound (digits := 0x9ef63987798ad7b60561a0f708501444e145cc79cec3c4f18344f63e06835ec695cb) (remaining := 0) (by decide +kernel)

theorem s19_9_567 : (State.ofMasks 19 8573 264986).wins 12 = true :=
  replay_sound (digits := 0x1b17462f6444c7c5a28bd8e614ae7b0a573a0f131f169d8c145903b8ec615cc714ca) (remaining := 0) (by decide +kernel)

theorem s19_9_568 : (State.ofMasks 19 4287 267034).wins 12 = true :=
  replay_sound (digits := 0x2cca59c4a88a07514aa32caf140c282cab3b4465194680a0a69de639d6651e0e) (remaining := 0) (by decide +kernel)

theorem s19_9_569 : (State.ofMasks 19 253985 262938).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 10, 11, 12]
    (by decide +kernel) ⟨s19_9_563, s19_9_564, s19_9_565, s19_9_566, s19_9_567, s19_9_568, trivial⟩

theorem s19_9_570 : (State.ofMasks 19 459011 262930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_9_569

theorem s19_9_571 : (State.ofMasks 19 229505 786).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 10, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_9_497, s19_9_507, s19_9_516, s19_9_517, s19_9_526, s19_9_535, s19_9_545, s19_9_553, s19_9_562, s19_9_570, trivial⟩

theorem s19_9_572 : (State.ofMasks 19 2055 770).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_9_571

theorem s19_9_573 : (State.ofMasks 19 94217 2574).wins 14 = true :=
  replay_sound (digits := 0x2b2073b8aa6a95143607841452a0b0821d089de73962773985510ea940a7738f22be0e7b14a7948e5314f2b4858c0e839d10544e454187249c85310e430ed6159051de439485649ed54a506a8aa2c1a83b9e46c0ee240f043e126c0e43c6112c0e4290f02b4f27b4ad4460e795cd8114e7c60c63dee8124493dc45310c6a2249462c7109162a0d3b0ec3a10a63230545cc935cd44a12649b053e4c5424c79ca6) (remaining := 0) (by decide +kernel)

theorem s19_9_574 : (State.ofMasks 19 253973 18974).wins 12 = true :=
  replay_sound (digits := 0x541f2629a6949a88422d61a32444d0930cf348d2631ef440f16b20a621e5) (remaining := 0) (by decide +kernel)

theorem s19_9_575 : (State.ofMasks 19 293891 19030).wins 12 = true :=
  replay_sound (digits := 0x821878c58d8324f5218751caa29df13a211521ef8b0e3) (remaining := 0) (by decide +kernel)

theorem s19_9_576 : (State.ofMasks 19 335617 19222).wins 12 = true :=
  replay_sound (digits := 0xd1840ef6a94d541923c8f28358a398ef53e25399ec2c8a791a31799a3) (remaining := 0) (by decide +kernel)

theorem s19_9_577 : (State.ofMasks 19 83905 19990).wins 12 = true :=
  replay_sound (digits := 0x358d41e2533106820ef3b510698c72c8cd819ac34610944e8948ec420cd448cd2c8a53c8b2834c3) (remaining := 0) (by decide +kernel)

theorem s19_9_578 : (State.ofMasks 19 20977 23062).wins 12 = true :=
  replay_sound (digits := 0x31ce7521b2440635406a3465140d5134a2382223834f191a08516278b64f) (remaining := 0) (by decide +kernel)

theorem s19_9_579 : (State.ofMasks 19 10489 27158).wins 12 = true :=
  replay_sound (digits := 0x40d0a3a0e8914c3345e6398634224339625928c51c0e3899433bce81c8ef81cf07c947321ea3be4c) (remaining := 0) (by decide +kernel)

theorem s19_9_580 : (State.ofMasks 19 2623 51734).wins 12 = true :=
  replay_sound (digits := 0xd03849ac414ec2b5874406352a526b2251c8a864a2a6354853206) (remaining := 0) (by decide +kernel)

theorem s19_9_581 : (State.ofMasks 19 458915 18966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 10, 12, 13, 15]
    (by decide +kernel) ⟨s19_9_574, s19_9_575, s19_9_576, s19_9_577, s19_9_578, s19_9_579, s19_9_580, trivial⟩

theorem s19_9_582 : (State.ofMasks 19 47109 2582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_9_581

theorem s19_9_583 : (State.ofMasks 19 431873 133686).wins 12 = true :=
  replay_sound (digits := 0x6535d07c20742992749ea418ec741b269ce6419ee81983) (remaining := 0) (by decide +kernel)

theorem s19_9_584 : (State.ofMasks 19 107969 133734).wins 12 = true :=
  replay_sound (digits := 0xe8118e3a08f4388871d8c429928224a53e4c3b08e53a4c53e04730e3) (remaining := 0) (by decide +kernel)

theorem s19_9_585 : (State.ofMasks 19 53985 133798).wins 12 = true :=
  replay_sound (digits := 0x678d434298f248729288e18dca7a98a511e8735836c8cd73c6e68e4343150) (remaining := 0) (by decide +kernel)

theorem s19_9_586 : (State.ofMasks 19 26993 133926).wins 12 = true :=
  replay_sound (digits := 0x8d2186d3298f191c761d8381d8e20de618e061b9af819c4219a469e06741f2) (remaining := 0) (by decide +kernel)

theorem s19_9_587 : (State.ofMasks 19 6749 134694).wins 12 = true :=
  replay_sound (digits := 0x6bc6c3208363986390e46b4cc339ad40cf0) (remaining := 0) (by decide +kernel)

theorem s19_9_588 : (State.ofMasks 19 458963 166438).wins 12 = true :=
  replay_sound (digits := 0x1a81b0e4840e6690c431e06249063c18731886620c76a1084358d3c1ca) (remaining := 0) (by decide +kernel)

end GordonPrime
