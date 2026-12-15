import GordonP19R02Part05

namespace GordonPrime

theorem s19_2_505 : (State.ofMasks 19 418315 328486).wins 12 = true :=
  replay_sound (digits := 0x38c6739646b9cf58c866988f7ae24198637a86b7b08d5b5e423cc7) (remaining := 0) (by decide +kernel)

theorem s19_2_506 : (State.ofMasks 19 183361 262950).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 12, 13, 16]
    (by decide +kernel) ⟨s19_2_500, s19_2_501, s19_2_502, s19_2_503, s19_2_504, s19_2_505, trivial⟩

theorem s19_2_507 : (State.ofMasks 19 32947 262438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_2_506

theorem s19_2_508 : (State.ofMasks 19 16473 294).wins 15 = false :=
  State.loseWith (fuel := 14) [7, 9, 10, 11, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_423, s19_2_432, s19_2_442, s19_2_451, s19_2_460, s19_2_469, s19_2_480, s19_2_490, s19_2_499, s19_2_507, trivial⟩

theorem s19_2_509 : (State.ofMasks 19 2817 262).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_2_508

theorem s19_2_510 : (State.ofMasks 19 377107 5678).wins 12 = true :=
  replay_sound (digits := 0x1a66a1108bc889496883dcb83dc48c88e5c9a8336515a1ef411105a0cd419ad33e47) (remaining := 0) (by decide +kernel)

theorem s19_2_511 : (State.ofMasks 19 356421 5774).wins 12 = true :=
  replay_sound (digits := 0xc471211335eb31a5292e065c1c48a16e235cb91a10942328c168345ad8a245) (remaining := 0) (by decide +kernel)

theorem s19_2_512 : (State.ofMasks 19 178211 5902).wins 12 = true :=
  replay_sound (digits := 0x69d676b892295ce2c4eb945eb21da4735b1215cd296478b8b28bd66) (remaining := 0) (by decide +kernel)

theorem s19_2_513 : (State.ofMasks 19 153349 7694).wins 12 = true :=
  replay_sound (digits := 0xc4720d2690d243651390a579db12b9a6715c57464d410e791d113bd0641cc87b4b0) (remaining := 0) (by decide +kernel)

theorem s19_2_514 : (State.ofMasks 19 281313 22030).wins 12 = true :=
  replay_sound (digits := 0xe8698e87a20b2b48559cc43c08829d0b690ab21e4f242486c0e7794eb2c1f059d11) (remaining := 0) (by decide +kernel)

theorem s19_2_515 : (State.ofMasks 19 140657 38414).wins 12 = true :=
  replay_sound (digits := 0x48d0711cd211cd740a569a488a0ae8c9103c8c63b5ad320f06ca106b612390d13c50d9460b) (remaining := 0) (by decide +kernel)

theorem s19_2_516 : (State.ofMasks 19 70329 71182).wins 12 = true :=
  replay_sound (digits := 0x48e6710c429cc573ca62bcae42167215eb335675950f59cd1) (remaining := 0) (by decide +kernel)

theorem s19_2_517 : (State.ofMasks 19 35165 136718).wins 12 = true :=
  replay_sound (digits := 0x34cf434f042c922a170220cf414ed412509410b3c9ed2c1af3acef6c10e) (remaining := 0) (by decide +kernel)

theorem s19_2_518 : (State.ofMasks 19 17583 267790).wins 12 = true :=
  replay_sound (digits := 0x11ef7bdc5214e421dc76bc8b22dcf3a1677450f5bdcb7b886) (remaining := 0) (by decide +kernel)

theorem s19_2_519 : (State.ofMasks 19 8791 5646).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 11, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_510, s19_2_511, s19_2_512, s19_2_513, s19_2_514, s19_2_515, s19_2_516, s19_2_517, s19_2_518, trivial⟩

theorem s19_2_520 : (State.ofMasks 19 88081 4622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_2_519

theorem s19_2_521 : (State.ofMasks 19 84141 4670).wins 12 = true :=
  replay_sound (digits := 0x2d0e3bdce6ba30320cf5b6073c9a841a3242dc77ada774106445ea) (remaining := 0) (by decide +kernel)

theorem s19_2_522 : (State.ofMasks 19 398475 4790).wins 12 = true :=
  replay_sound (digits := 0x6b60d6986832d1180deb1c5113456e) (remaining := 0) (by decide +kernel)

theorem s19_2_523 : (State.ofMasks 19 352585 6710).wins 12 = true :=
  replay_sound (digits := 0x34673206d328f274111422081c10750c6730d4640d06918c8829d13c1c681a4a1c0e68c50d4486f) (remaining := 0) (by decide +kernel)

theorem s19_2_524 : (State.ofMasks 19 88147 12854).wins 12 = true :=
  replay_sound (digits := 0x5bcc658e3018d468c6125ca2654a2e8bdc3344d030cd18c1f21ba0a5a9f2729d13216a838ce8c5517b967) (remaining := 0) (by decide +kernel)

theorem s19_2_525 : (State.ofMasks 19 284181 37430).wins 12 = true :=
  replay_sound (digits := 0x386d1c5c7448e8748e61a9473c5078aa4b) (remaining := 0) (by decide +kernel)

theorem s19_2_526 : (State.ofMasks 19 142091 70198).wins 12 = true :=
  replay_sound (digits := 0x16d7362742d4e5b90d428f26b9478ad0b40d0b72d081c5ae6ba2b748e6) (remaining := 0) (by decide +kernel)

theorem s19_2_527 : (State.ofMasks 19 297667 266806).wins 12 = true :=
  replay_sound (digits := 0xc642ccd32d4754168329e873626319b13bd0d5bccf829c3) (remaining := 0) (by decide +kernel)

theorem s19_2_528 : (State.ofMasks 19 148833 4662).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_2_521, s19_2_522, s19_2_523, s19_2_524, s19_2_525, s19_2_526, s19_2_527, trivial⟩

theorem s19_2_529 : (State.ofMasks 19 44041 4630).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_528

theorem s19_2_530 : (State.ofMasks 19 22021 4646).wins 14 = true :=
  replay_sound (digits := 0x71226218ea41e31335aa6c8e83a1523922d249d1919e4520ea890643ba2a520d140e2341dce7490a83c886c0c84450f840c454a0640c868364784063798703c88e39e317c23074a0e19a047c8d11c8f281cee79df23b8d153e0844a087c8866c5035490f239e8449d03a2475455253e30421505350a4422a4486331a4d541a34207278d08919c8941aa5210a6c86d6c8c7735d2839d09222b) (remaining := 0) (by decide +kernel)

theorem s19_2_531 : (State.ofMasks 19 45143 4702).wins 12 = true :=
  replay_sound (digits := 0x394d7360e92db0929ea92cf09424e81e10849f169dc844145) (remaining := 0) (by decide +kernel)

theorem s19_2_532 : (State.ofMasks 19 398859 4814).wins 12 = true :=
  replay_sound (digits := 0x4a0a2c90b839aa2c6512b65242204) (remaining := 0) (by decide +kernel)

theorem s19_2_533 : (State.ofMasks 19 352609 6734).wins 12 = true :=
  replay_sound (digits := 0xd8b9c53c8f23a8ae73a2a921f0746288b9488a1d22b625735458b5476c5b293d04) (remaining := 0) (by decide +kernel)

theorem s19_2_534 : (State.ofMasks 19 88153 12878).wins 12 = true :=
  replay_sound (digits := 0x21e5714a55396f211ea245e4838917120f72e4f7220f7b8a4811505a952740a7) (remaining := 0) (by decide +kernel)

theorem s19_2_535 : (State.ofMasks 19 44077 21070).wins 12 = true :=
  replay_sound (digits := 0x3a9723acea7954d8a1708b62b3ad4f5c504) (remaining := 0) (by decide +kernel)

theorem s19_2_536 : (State.ofMasks 19 22039 37454).wins 12 = true :=
  replay_sound (digits := 0x2a4891e485c48842ce82915123a4a9220a5ca0e2c5c82aced) (remaining := 0) (by decide +kernel)

theorem s19_2_537 : (State.ofMasks 19 395971 266830).wins 12 = true :=
  replay_sound (digits := 0x529dea59d0a2b96789ce5840ae3b9656c144) (remaining := 0) (by decide +kernel)

theorem s19_2_538 : (State.ofMasks 19 197985 4686).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_2_531, s19_2_532, s19_2_533, s19_2_534, s19_2_535, s19_2_536, s19_2_537, trivial⟩

theorem s19_2_539 : (State.ofMasks 19 11011 4678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_538

theorem s19_2_540 : (State.ofMasks 19 264897 4870).wins 14 = true :=
  replay_sound (digits := 0x389dcb33e11728d082e0a89dab7c5708bc6592c725c8b27c9705c2471c16d5b9ad5c1d232d4a38da75b46359ccd3c8ca894aa2c94d8c46e31c702c14791cb2316051c22581cb1399ca50e033c06a53e45344a729cc33486329467315a65424329e4589da37b4f033ccd699a793867335c368cf068dc76b4ed718ae3ad6e340cd80da73c16b3accd816237b8e75bd4d69d4e5364f1ae237adf0746437a8a4) (remaining := 0) (by decide +kernel)

theorem s19_2_541 : (State.ofMasks 19 297669 13846).wins 12 = true :=
  replay_sound (digits := 0x44722b8cf8c4b080df183e123c06394a038c0c78c248) (remaining := 0) (by decide +kernel)

theorem s19_2_542 : (State.ofMasks 19 148835 13862).wins 12 = true :=
  replay_sound (digits := 0x739ef80e0e339cf7c244190861b88f19cef9460b) (remaining := 0) (by decide +kernel)

theorem s19_2_543 : (State.ofMasks 19 299353 13958).wins 12 = true :=
  replay_sound (digits := 0x6294cf42cc4219ef23c921ad04344b05963030ca55ca0f18c7078d0b221663116442ca63224e) (remaining := 0) (by decide +kernel)

theorem s19_2_544 : (State.ofMasks 19 149677 14086).wins 12 = true :=
  replay_sound (digits := 0x70cce918675c1f08c9673c9e63c6518387083a038b8c38c244) (remaining := 0) (by decide +kernel)

theorem s19_2_545 : (State.ofMasks 19 362787 30214).wins 12 = true :=
  replay_sound (digits := 0xd1845637908f7a204440d222ca889064944711a22378deb441e3322088c0b244167) (remaining := 0) (by decide +kernel)

theorem s19_2_546 : (State.ofMasks 19 352841 79366).wins 12 = true :=
  replay_sound (digits := 0x72ce470dd12906e3b8ae2c86f895c558e45715715b9ee914c8) (remaining := 0) (by decide +kernel)

theorem s19_2_547 : (State.ofMasks 19 176421 144902).wins 12 = true :=
  replay_sound (digits := 0x20578c6f210ae290b021d03790cf20cd0298c3210687c1c31be0e3c1f0910c77ba063c88b) (remaining := 0) (by decide +kernel)

theorem s19_2_548 : (State.ofMasks 19 88211 275974).wins 12 = true :=
  replay_sound (digits := 0x39c5215677922e291e53a0b02b9708c0873ac8871de8310c831e23) (remaining := 0) (by decide +kernel)

theorem s19_2_549 : (State.ofMasks 19 44105 13830).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_2_541, s19_2_542, s19_2_543, s19_2_544, s19_2_545, s19_2_546, s19_2_547, s19_2_548, trivial⟩

theorem s19_2_550 : (State.ofMasks 19 66225 5638).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_549

theorem s19_2_551 : (State.ofMasks 19 344237 137742).wins 12 = true :=
  replay_sound (digits := 0x1a439db24364e4390d440a77b646) (remaining := 0) (by decide +kernel)

theorem s19_2_552 : (State.ofMasks 19 172119 137750).wins 12 = true :=
  replay_sound (digits := 0x30e0e80cc63210e534ce8210d93d4e93c6e34245) (remaining := 0) (by decide +kernel)

theorem s19_2_553 : (State.ofMasks 19 414731 137862).wins 12 = true :=
  replay_sound (digits := 0x2489490a73c706c8c543d48815c4) (remaining := 0) (by decide +kernel)

theorem s19_2_554 : (State.ofMasks 19 88401 145926).wins 12 = true :=
  replay_sound (digits := 0x1e42bcef728a32c0f019de7338c71bd0e2146523ca4740e3215c82b9e62914e819f2) (remaining := 0) (by decide +kernel)

theorem s19_2_555 : (State.ofMasks 19 44201 154118).wins 12 = true :=
  replay_sound (digits := 0x1a67a8f079a4f1a252820ea918e580cf028dea334e4) (remaining := 0) (by decide +kernel)

theorem s19_2_556 : (State.ofMasks 19 22101 170502).wins 12 = true :=
  replay_sound (digits := 0x155272064815ae6a9c329072434902b4922b5ce2951228d12538c7) (remaining := 0) (by decide +kernel)

theorem s19_2_557 : (State.ofMasks 19 11051 203270).wins 12 = true :=
  replay_sound (digits := 0x290d219432908a699a640caa398a431c843114478da6391cd320c47b4cd33dcd31144714e4329b2) (remaining := 0) (by decide +kernel)

theorem s19_2_558 : (State.ofMasks 19 264907 399878).wins 12 = true :=
  replay_sound (digits := 0x7988623d4d30c64320c67a1b030dd01b46f69c671bdc653c8d33c8470c85) (remaining := 0) (by decide +kernel)

theorem s19_2_559 : (State.ofMasks 19 132453 137734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_2_551, s19_2_552, s19_2_553, s19_2_554, s19_2_555, s19_2_556, s19_2_557, s19_2_558, trivial⟩

theorem s19_2_560 : (State.ofMasks 19 33113 6662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_2_559

theorem s19_2_561 : (State.ofMasks 19 98653 29198).wins 12 = true :=
  replay_sound (digits := 0x294e541d642a0c85c906218a429944229722c8a743e4644891) (remaining := 0) (by decide +kernel)

theorem s19_2_562 : (State.ofMasks 19 49327 29206).wins 12 = true :=
  replay_sound (digits := 0xa51990839c6739e4b28cc33a1e81c64f448b0) (remaining := 0) (by decide +kernel)

theorem s19_2_563 : (State.ofMasks 19 461835 29446).wins 12 = true :=
  replay_sound (digits := 0x58154b80cb02be1093deb91a3180e2f8c0a4) (remaining := 0) (by decide +kernel)

theorem s19_2_564 : (State.ofMasks 19 377603 30214).wins 12 = true :=
  replay_sound (digits := 0x72ac6740d6618cc71a1f080e2f1c605849705a22819a43849077ad0b81ca4) (remaining := 0) (by decide +kernel)

theorem s19_2_565 : (State.ofMasks 19 44569 61958).wins 12 = true :=
  replay_sound (digits := 0x3c4b1540b121d671a20729d4519d7092886) (remaining := 0) (by decide +kernel)

theorem s19_2_566 : (State.ofMasks 19 22285 94726).wins 12 = true :=
  replay_sound (digits := 0x2433486743dea7ca4353caa2a14f3a0c77aa4f2a8b252164) (remaining := 0) (by decide +kernel)

theorem s19_2_567 : (State.ofMasks 19 11143 160262).wins 12 = true :=
  replay_sound (digits := 0x62bc67410885990b548eb5164b1a8863c86533cc422ca81c8e822c723a9f0) (remaining := 0) (by decide +kernel)

theorem s19_2_568 : (State.ofMasks 19 264929 29190).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 10, 15, 16, 17]
    (by decide +kernel) ⟨s19_2_561, s19_2_562, s19_2_563, s19_2_564, s19_2_565, s19_2_566, s19_2_567, trivial⟩

theorem s19_2_569 : (State.ofMasks 19 8279 12806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_2_568

theorem s19_2_570 : (State.ofMasks 19 394251 70150).wins 14 = true :=
  replay_sound (digits := 0x163294a43a90429a252c48b5aa283a8e55346338c676c4ea595642196b429af335ea1c9a62488a28d129214443cc77b4af529457c9aa52887295a658ca8429682ae26444e52990f315e3448f12c4e7548c41994419cea418c83214638d0f4486f311a678cef399058c4a718c6b79887690ed595a63356f214c42b48d399679117134965348c77a0c81ad047ac8a419725bd0a42deb421685c4ae) (remaining := 0) (by decide +kernel)

theorem s19_2_571 : (State.ofMasks 19 459791 283150).wins 12 = true :=
  replay_sound (digits := 0x3c1e46c5e782e2a510aa790e87ae26) (remaining := 0) (by decide +kernel)

theorem s19_2_572 : (State.ofMasks 19 487489 283270).wins 12 = true :=
  replay_sound (digits := 0x592105c5a5315032b54429951214ca68cb182c68219665c06f) (remaining := 0) (by decide +kernel)

theorem s19_2_573 : (State.ofMasks 19 243745 283398).wins 12 = true :=
  replay_sound (digits := 0xf05987168c636bcc730db06bc652962b5c0b13ade352cd02a9473294b845e4) (remaining := 0) (by decide +kernel)

theorem s19_2_574 : (State.ofMasks 19 60937 284166).wins 12 = true :=
  replay_sound (digits := 0x2bcb01bc8d5a22740e11291a56949041c66) (remaining := 0) (by decide +kernel)

theorem s19_2_575 : (State.ofMasks 19 30469 285190).wins 12 = true :=
  replay_sound (digits := 0x578c8829c8d210a71a1aa41da5536276b5e58a0ad422272291078df07a1a6) (remaining := 0) (by decide +kernel)

theorem s19_2_576 : (State.ofMasks 19 132977 315910).wins 12 = true :=
  replay_sound (digits := 0x5960b2960d29e0b5a8a5342253162a6c4a82aa11210e5695082c60d244875c604214865c0c62362b328aa5c0c3) (remaining := 0) (by decide +kernel)

theorem s19_2_577 : (State.ofMasks 19 66489 348678).wins 12 = true :=
  replay_sound (digits := 0x18e419a24290e57b54d50ca5699447b62d20db141c653a0a853c8b) (remaining := 0) (by decide +kernel)

theorem s19_2_578 : (State.ofMasks 19 33245 414214).wins 12 = true :=
  replay_sound (digits := 0x10e3694ca1a8ab329e451daf79d0d7bd70) (remaining := 0) (by decide +kernel)

theorem s19_2_579 : (State.ofMasks 19 8311 283142).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 10, 11, 15, 16, 17]
    (by decide +kernel) ⟨s19_2_571, s19_2_572, s19_2_573, s19_2_574, s19_2_575, s19_2_576, s19_2_577, s19_2_578, trivial⟩

theorem s19_2_580 : (State.ofMasks 19 360707 266758).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_2_579

theorem s19_2_581 : (State.ofMasks 19 180353 4614).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 10, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_2_520, s19_2_529, s19_2_530, s19_2_539, s19_2_540, s19_2_550, s19_2_560, s19_2_569, s19_2_570, s19_2_580, trivial⟩

theorem s19_2_582 : (State.ofMasks 19 1409 518).wins 16 = true :=
  State.winAt (fuel := 15) (step := 12)
    (by decide +kernel) s19_2_581

theorem s19_2_583 : (State.ofMasks 19 50327 5182).wins 12 = true :=
  replay_sound (digits := 0x725685a5683a1676a12e4a1ae8422971e497be0e84966) (remaining := 0) (by decide +kernel)

theorem s19_2_584 : (State.ofMasks 19 399507 5294).wins 12 = true :=
  replay_sound (digits := 0x19d242d085910b325694c8ce9450f421c4219c65b8c64b9eb599e68b88d) (remaining := 0) (by decide +kernel)

end GordonPrime
