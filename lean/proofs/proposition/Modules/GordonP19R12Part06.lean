import GordonP19R12Part05

namespace GordonPrime

theorem s19_12_536 : (State.ofMasks 19 313635 5462).wins 12 = true :=
  replay_sound (digits := 0x49da571cb248d655a629595297964579dcb5bc658a56d78dcb4bc6e5c9ed29c6e6c8ed91e237262e1b970) (remaining := 0) (by decide +kernel)

theorem s19_12_537 : (State.ofMasks 19 170277 7254).wins 12 = true :=
  replay_sound (digits := 0x3be096c06d7153048e0e41d3148e25839a78ba251a5a380da3844a839d276bc72) (remaining := 0) (by decide +kernel)

theorem s19_12_538 : (State.ofMasks 19 283429 21590).wins 12 = true :=
  replay_sound (digits := 0xd2a0a881d6f43d2b49509814f12a6314ae2583e056c9a5925e3) (remaining := 0) (by decide +kernel)

theorem s19_12_539 : (State.ofMasks 19 141715 37974).wins 12 = true :=
  replay_sound (digits := 0x6319da538c6b441ad1c50380da5915076a5a72acad1a4711c10e) (remaining := 0) (by decide +kernel)

theorem s19_12_540 : (State.ofMasks 19 297573 136278).wins 12 = true :=
  replay_sound (digits := 0xd2a10b840e87b4eb4a60e395ad39dd281dc93bcf25b8af7960f741cd42ded43e43) (remaining := 0) (by decide +kernel)

theorem s19_12_541 : (State.ofMasks 19 148787 267350).wins 12 = true :=
  replay_sound (digits := 0xad89ca72be292a16e81db02c1a56bdc3) (remaining := 0) (by decide +kernel)

theorem s19_12_542 : (State.ofMasks 19 74393 5206).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 11, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_12_535, s19_12_536, s19_12_537, s19_12_538, s19_12_539, s19_12_540, s19_12_541, trivial⟩

theorem s19_12_543 : (State.ofMasks 19 42505 5142).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_542

theorem s19_12_544 : (State.ofMasks 19 235561 13358).wins 12 = true :=
  replay_sound (digits := 0x1cf8ac843a5c97c4c65ca093b96421a502452b3b8f05b888) (remaining := 0) (by decide +kernel)

theorem s19_12_545 : (State.ofMasks 19 117781 13366).wins 12 = true :=
  replay_sound (digits := 0x198e382d268ade61ad7171cf259de68adf159dc8) (remaining := 0) (by decide +kernel)

theorem s19_12_546 : (State.ofMasks 19 276867 13478).wins 12 = true :=
  replay_sound (digits := 0xd2598888a1c4920712464b221e644a527c48440d11441ef7a1c9) (remaining := 0) (by decide +kernel)

theorem s19_12_547 : (State.ofMasks 19 331361 13862).wins 12 = true :=
  replay_sound (digits := 0x348687496b90cd22196e80c6b1ac7133a32241ee1c107) (remaining := 0) (by decide +kernel)

theorem s19_12_548 : (State.ofMasks 19 82841 15398).wins 12 = true :=
  replay_sound (digits := 0x83218c331dc81a4c3812101c0868a5c48b9c67907122071241c440de63b912) (remaining := 0) (by decide +kernel)

theorem s19_12_549 : (State.ofMasks 19 395805 78886).wins 12 = true :=
  replay_sound (digits := 0x6722c645ad114c88b42e288bd6923dc44464323cee88dc3491ee7c5727c4644be2e3ace97ca26) (remaining := 0) (by decide +kernel)

theorem s19_12_550 : (State.ofMasks 19 197903 144422).wins 12 = true :=
  replay_sound (digits := 0x330d6882087739683a649341d2210f0424ce23967819cf) (remaining := 0) (by decide +kernel)

theorem s19_12_551 : (State.ofMasks 19 311619 13350).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 9, 11, 16, 17]
    (by decide +kernel) ⟨s19_12_544, s19_12_545, s19_12_546, s19_12_547, s19_12_548, s19_12_549, s19_12_550, trivial⟩

theorem s19_12_552 : (State.ofMasks 19 21253 5158).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_551

theorem s19_12_553 : (State.ofMasks 19 202251 5326).wins 12 = true :=
  replay_sound (digits := 0x3c8b2adf14410d4b4b04221122d08491e42c5ab42d046922f7ada45c5a88bd297ac92) (remaining := 0) (by decide +kernel)

theorem s19_12_554 : (State.ofMasks 19 312707 5710).wins 12 = true :=
  replay_sound (digits := 0x5a1a56c4a8390ee91c8f5ca2e211717917223d1169da8422276c890) (remaining := 0) (by decide +kernel)

theorem s19_12_555 : (State.ofMasks 19 340321 7246).wins 12 = true :=
  replay_sound (digits := 0x435e44a20d410a721de46ca51295b24ca302c5e57a1ae) (remaining := 0) (by decide +kernel)

theorem s19_12_556 : (State.ofMasks 19 85081 13390).wins 12 = true :=
  replay_sound (digits := 0x10e3b8e871de84c10b815317be0b422042c56842d0b3c5e78b910591677bdd2) (remaining := 0) (by decide +kernel)

theorem s19_12_557 : (State.ofMasks 19 42541 21582).wins 12 = true :=
  replay_sound (digits := 0x722e073c1255ca103ac90794e921d64594b13b611595676ae274bceb4c1673c8a8) (remaining := 0) (by decide +kernel)

theorem s19_12_558 : (State.ofMasks 19 21271 37966).wins 12 = true :=
  replay_sound (digits := 0x22503a4897222b891a48460994605) (remaining := 0) (by decide +kernel)

theorem s19_12_559 : (State.ofMasks 19 395875 267342).wins 12 = true :=
  replay_sound (digits := 0x3956d71d102ba0f834ed83cae7c56d7b62e3a207835704b5c4) (remaining := 0) (by decide +kernel)

theorem s19_12_560 : (State.ofMasks 19 197937 5198).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_12_553, s19_12_554, s19_12_555, s19_12_556, s19_12_557, s19_12_558, s19_12_559, trivial⟩

theorem s19_12_561 : (State.ofMasks 19 10627 5190).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_12_560

theorem s19_12_562 : (State.ofMasks 19 86797 13582).wins 12 = true :=
  replay_sound (digits := 0xee591c44ad2f3122634531210eb749e5) (remaining := 0) (by decide +kernel)

theorem s19_12_563 : (State.ofMasks 19 43399 13590).wins 12 = true :=
  replay_sound (digits := 0xdef4bcef58e0b9192793cef394a530ca78424679d315c0ce) (remaining := 0) (by decide +kernel)

theorem s19_12_564 : (State.ofMasks 19 398641 13702).wins 12 = true :=
  replay_sound (digits := 0x422f83d6e82e245bca5238af294c42b8909496e215708992f5c60f32643) (remaining := 0) (by decide +kernel)

theorem s19_12_565 : (State.ofMasks 19 99661 14086).wins 12 = true :=
  replay_sound (digits := 0x3c662109031dce18dc58447078cc41bdd08c8a629dcb) (remaining := 0) (by decide +kernel)

theorem s19_12_566 : (State.ofMasks 19 199723 29958).wins 12 = true :=
  replay_sound (digits := 0x6f19cf048e305ca0720c638456424089914712c07022e329164b4be2b79d313c086) (remaining := 0) (by decide +kernel)

theorem s19_12_567 : (State.ofMasks 19 312075 79110).wins 12 = true :=
  replay_sound (digits := 0x1237ad2f3a464191c91bc6988c921a62f1b8647ad2971245) (remaining := 0) (by decide +kernel)

theorem s19_12_568 : (State.ofMasks 19 340163 275718).wins 12 = true :=
  replay_sound (digits := 0x894d11ac8731c63816303160b20cef) (remaining := 0) (by decide +kernel)

theorem s19_12_569 : (State.ofMasks 19 170081 13574).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 9, 14, 16, 18]
    (by decide +kernel) ⟨s19_12_562, s19_12_563, s19_12_564, s19_12_565, s19_12_566, s19_12_567, s19_12_568, trivial⟩

theorem s19_12_570 : (State.ofMasks 19 264801 5382).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_569

theorem s19_12_571 : (State.ofMasks 19 76171 13838).wins 12 = true :=
  replay_sound (digits := 0x11c433cd02388b22de624648399e47b9eb31a0879d0f844ef7c8ef79a2742dc5) (remaining := 0) (by decide +kernel)

theorem s19_12_572 : (State.ofMasks 19 281187 13862).wins 12 = true :=
  replay_sound (digits := 0x2d6341a033406e41d7080c667c16f1a24f7ade783e5283911) (remaining := 0) (by decide +kernel)

theorem s19_12_573 : (State.ofMasks 19 332441 13958).wins 12 = true :=
  replay_sound (digits := 0xa3195c6948c529606220cb938652c8ce441cb294b271a052497022dd1) (remaining := 0) (by decide +kernel)

theorem s19_12_574 : (State.ofMasks 19 166221 14086).wins 12 = true :=
  replay_sound (digits := 0x837c1e3798eb810cb81231910a521890210e61ad7138de7844ef7c8ef798ae) (remaining := 0) (by decide +kernel)

theorem s19_12_575 : (State.ofMasks 19 312595 46598).wins 12 = true :=
  replay_sound (digits := 0x39e5242cb1314a421247194ab1a1663c5cb8c90e94490) (remaining := 0) (by decide +kernel)

theorem s19_12_576 : (State.ofMasks 19 340293 144902).wins 12 = true :=
  replay_sound (digits := 0x818c6430e48314729116580e0330de5919d029565838d270c867a0862396e340a7) (remaining := 0) (by decide +kernel)

theorem s19_12_577 : (State.ofMasks 19 170147 275974).wins 12 = true :=
  replay_sound (digits := 0x299037ace680e0329a265be2588cab5c4cb745c77ad6f72204) (remaining := 0) (by decide +kernel)

theorem s19_12_578 : (State.ofMasks 19 85073 13830).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 8, 15, 17, 18]
    (by decide +kernel) ⟨s19_12_571, s19_12_572, s19_12_573, s19_12_574, s19_12_575, s19_12_576, s19_12_577, trivial⟩

theorem s19_12_579 : (State.ofMasks 19 132401 5638).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_578

theorem s19_12_580 : (State.ofMasks 19 311463 72726).wins 12 = true :=
  replay_sound (digits := 0x24ed7986e299d190e49925a52c5a77b6467b6236b9f191da6334c78c92d298c97b4ed495c8) (remaining := 0) (by decide +kernel)

theorem s19_12_581 : (State.ofMasks 19 432149 72838).wins 12 = true :=
  replay_sound (digits := 0x21242b8882a0a8734c6414ce7c646945e573a51339ee9108f2390d245049148f219a92108f73cd12a5a87b643) (remaining := 0) (by decide +kernel)

theorem s19_12_582 : (State.ofMasks 19 216075 72966).wins 12 = true :=
  replay_sound (digits := 0x10712b9c371de773ce62b9ad19dc539cd2298a669df2918718be472c9d274a23895b1398ee88e253c4d231cb2915c9) (remaining := 0) (by decide +kernel)

theorem s19_12_583 : (State.ofMasks 19 170593 80902).wins 12 = true :=
  replay_sound (digits := 0x3a2e8c4b2710e619cd2710ef710c3891d1748e8) (remaining := 0) (by decide +kernel)

theorem s19_12_584 : (State.ofMasks 19 85297 89094).wins 12 = true :=
  replay_sound (digits := 0xa448e4d1964488c6d2b4882c526) (remaining := 0) (by decide +kernel)

theorem s19_12_585 : (State.ofMasks 19 42649 105478).wins 12 = true :=
  replay_sound (digits := 0xd0371cc83250e2263149e4789863222498a646690913b90d94489744c5) (remaining := 0) (by decide +kernel)

theorem s19_12_586 : (State.ofMasks 19 10663 203782).wins 12 = true :=
  replay_sound (digits := 0x2a08779df2221ed218c83ca487946f338a5438ae92246321e369c8d71ca43ba4d7990d6988f7c903348c47a0a8719a9) (remaining := 0) (by decide +kernel)

theorem s19_12_587 : (State.ofMasks 19 264809 72710).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_12_580, s19_12_581, s19_12_582, s19_12_583, s19_12_584, s19_12_585, s19_12_586, trivial⟩

theorem s19_12_588 : (State.ofMasks 19 33101 7174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_12_587

theorem s19_12_589 : (State.ofMasks 19 492555 103446).wins 12 = true :=
  replay_sound (digits := 0xb321a32992e5b9032962d895711a4a52b9a58b9ab449c630dc36c567) (remaining := 0) (by decide +kernel)

theorem s19_12_590 : (State.ofMasks 19 385283 103494).wins 12 = true :=
  replay_sound (digits := 0x8469d6d2a5a522ced73484295b269e448adc5210915ba2b595cd234a54c5c72ae52921c3) (remaining := 0) (by decide +kernel)

theorem s19_12_591 : (State.ofMasks 19 358465 103686).wins 12 = true :=
  replay_sound (digits := 0x3ad2d318871b4ce59cd259c891ace98b646345a5) (remaining := 0) (by decide +kernel)

theorem s19_12_592 : (State.ofMasks 19 179233 103942).wins 12 = true :=
  replay_sound (digits := 0x895ad18ccb68dc6298c669cd1348f18b644) (remaining := 0) (by decide +kernel)

theorem s19_12_593 : (State.ofMasks 19 44809 105478).wins 12 = true :=
  replay_sound (digits := 0x634252969a243a1ce90d23899a8919a43364333627449c630dc36c485) (remaining := 0) (by decide +kernel)

theorem s19_12_594 : (State.ofMasks 19 11203 111622).wins 12 = true :=
  replay_sound (digits := 0x18d063446341dc690d0e30d088912394487338663a06689125) (remaining := 0) (by decide +kernel)

theorem s19_12_595 : (State.ofMasks 19 66237 234502).wins 12 = true :=
  replay_sound (digits := 0x11c520e525a4923906493a433c92359d271c8b259d252c9cd) (remaining := 0) (by decide +kernel)

theorem s19_12_596 : (State.ofMasks 19 33119 365574).wins 12 = true :=
  replay_sound (digits := 0x5b96728e268a4688b92e444a371a2932dcb2150672e2d) (remaining := 0) (by decide +kernel)

theorem s19_12_597 : (State.ofMasks 19 16559 103430).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_12_589, s19_12_590, s19_12_591, s19_12_592, s19_12_593, s19_12_594, s19_12_595, s19_12_596, trivial⟩

theorem s19_12_598 : (State.ofMasks 19 395285 37894).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_12_597

theorem s19_12_599 : (State.ofMasks 19 88837 70702).wins 12 = true :=
  replay_sound (digits := 0x2188859deb938cd7b88f6bd087c8ef7b931) (remaining := 0) (by decide +kernel)

theorem s19_12_600 : (State.ofMasks 19 44419 70710).wins 12 = true :=
  replay_sound (digits := 0x6324cd899a63ace841d285a1c8599ad3c62f498eb73a2b7191194a2e8c64f3a1b2398eb5adc84c6483a50b4391142de3) (remaining := 0) (by decide +kernel)

theorem s19_12_601 : (State.ofMasks 19 273249 70758).wins 12 = true :=
  replay_sound (digits := 0x40da81ae2490de31924d40d121b86e8a128448727391168d646916d7362d249ae224849462472167) (remaining := 0) (by decide +kernel)

theorem s19_12_602 : (State.ofMasks 19 136625 70822).wins 12 = true :=
  replay_sound (digits := 0x8e211e84488e31a2630ded418c49486f945a63364b) (remaining := 0) (by decide +kernel)

theorem s19_12_603 : (State.ofMasks 19 68313 70950).wins 12 = true :=
  replay_sound (digits := 0x3a5ad8c4e38bceb235e94a4eb1ae44698c921d2b20c917a46b3c8898a47139e435ae2f7c8e41ae2758def91cc6591ef4ae2e) (remaining := 0) (by decide +kernel)

theorem s19_12_604 : (State.ofMasks 19 34157 71206).wins 12 = true :=
  replay_sound (digits := 0x1b48e31c6e2462e710637211289868238d11b62e421ce3c4cb) (remaining := 0) (by decide +kernel)

theorem s19_12_605 : (State.ofMasks 19 395351 78886).wins 12 = true :=
  replay_sound (digits := 0x113be231916b944d24ca44199e630d233c56b18e3289e238b8e93acce339674c646745d13ad3259868) (remaining := 0) (by decide +kernel)

theorem s19_12_606 : (State.ofMasks 19 372803 332838).wins 12 = true :=
  replay_sound (digits := 0x3b5a63b9e43b62933511710e6790e67a46f6b5b1238c96a4eb) (remaining := 0) (by decide +kernel)

theorem s19_12_607 : (State.ofMasks 19 186401 70694).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 9, 13, 18]
    (by decide +kernel) ⟨s19_12_599, s19_12_600, s19_12_601, s19_12_602, s19_12_603, s19_12_604, s19_12_605, s19_12_606, trivial⟩

theorem s19_12_608 : (State.ofMasks 19 197643 70662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_12_607

theorem s19_12_609 : (State.ofMasks 19 47491 267294).wins 12 = true :=
  replay_sound (digits := 0x5335716bd08394ed821085ad068c1d181a2572d6f7160b3356659966695b1699666be0b418e9) (remaining := 0) (by decide +kernel)

theorem s19_12_610 : (State.ofMasks 19 274017 267342).wins 12 = true :=
  replay_sound (digits := 0x1e4239642a0eb4150b4352572c8b3b4eb425103912b3b4e8440e85b96743a0d7c16f4bcee43e0d7a4b1) (remaining := 0) (by decide +kernel)

theorem s19_12_611 : (State.ofMasks 19 137009 267406).wins 12 = true :=
  replay_sound (digits := 0x1e87216f221c5410a573c8e82d302396e5c22e82ca67396f5c5e4312113250d) (remaining := 0) (by decide +kernel)

theorem s19_12_612 : (State.ofMasks 19 68505 267534).wins 12 = true :=
  replay_sound (digits := 0x421ca423d2479564498cd29967699f08908b83ded295242b48d8acef3996e) (remaining := 0) (by decide +kernel)

theorem s19_12_613 : (State.ofMasks 19 34253 267790).wins 12 = true :=
  replay_sound (digits := 0x411e58108f239e65c4e62208673c8e440a883cce2c5e62c1cb3b90881d0b73966399663ae0d) (remaining := 0) (by decide +kernel)

theorem s19_12_614 : (State.ofMasks 19 395357 275470).wins 12 = true :=
  replay_sound (digits := 0x1e6825cb790a55bd6f7b88f8c1ee2a09074164839eb7c1e473e0b2be25215f12a1c8712095b9e7) (remaining := 0) (by decide +kernel)

theorem s19_12_615 : (State.ofMasks 19 197679 283662).wins 12 = true :=
  replay_sound (digits := 0x7b5e4792257c1af4362b59130215ed244852356d7a1677ae06) (remaining := 0) (by decide +kernel)

theorem s19_12_616 : (State.ofMasks 19 235553 267278).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 9, 13, 14]
    (by decide +kernel) ⟨s19_12_609, s19_12_610, s19_12_611, s19_12_612, s19_12_613, s19_12_614, s19_12_615, trivial⟩

theorem s19_12_617 : (State.ofMasks 19 311555 267270).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_12_616

theorem s19_12_618 : (State.ofMasks 19 155777 5126).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 11, 15, 16, 18]
    (by decide +kernel) ⟨s19_12_534, s19_12_543, s19_12_552, s19_12_561, s19_12_570, s19_12_579, s19_12_588, s19_12_598, s19_12_608, s19_12_617, trivial⟩

theorem s19_12_619 : (State.ofMasks 19 98817 5122).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_12_618

theorem s19_12_620 : (State.ofMasks 19 209601 6798).wins 12 = true :=
  replay_sound (digits := 0xa82a1122a0651250920cd215d294544291ad829b12160e2420d84a2f) (remaining := 0) (by decide +kernel)

theorem s19_12_621 : (State.ofMasks 19 104801 6806).wins 12 = true :=
  replay_sound (digits := 0x35c591a48334666a1e529645535c3914687c0c52c150719ee73d11) (remaining := 0) (by decide +kernel)

theorem s19_12_622 : (State.ofMasks 19 52401 6822).wins 12 = true :=
  replay_sound (digits := 0x368cd24108a78e2e50dea8b94e78d4e33510) (remaining := 0) (by decide +kernel)

theorem s19_12_623 : (State.ofMasks 19 26201 6854).wins 12 = true :=
  replay_sound (digits := 0x146478caa1908d2c0857148d410a3191e4821ca194842b464511e4895ee73c85811b2) (remaining := 0) (by decide +kernel)

end GordonPrime
