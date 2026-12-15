import GordonP19R05Part05

namespace GordonPrime

theorem s19_5_500 : (State.ofMasks 19 2145 290).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_5_499

theorem s19_5_501 : (State.ofMasks 19 381955 8934).wins 12 = true :=
  replay_sound (digits := 0x45d1845ea231e48124f832315a9c3) (remaining := 0) (by decide +kernel)

theorem s19_5_502 : (State.ofMasks 19 178817 9830).wins 12 = true :=
  replay_sound (digits := 0x105b96c23d648908f192449116c2448c745838ca2c831838ace47122b74468) (remaining := 0) (by decide +kernel)

theorem s19_5_503 : (State.ofMasks 19 89409 10854).wins 12 = true :=
  replay_sound (digits := 0x2038c1887290f39c6738e2a928ec18df192a0783e1262904) (remaining := 0) (by decide +kernel)

theorem s19_5_504 : (State.ofMasks 19 44705 12902).wins 12 = true :=
  replay_sound (digits := 0x2c8e821112410872d4443e0421e274296b429e889d648222f71def7c483) (remaining := 0) (by decide +kernel)

theorem s19_5_505 : (State.ofMasks 19 11177 25190).wins 12 = true :=
  replay_sound (digits := 0x38ca1022e2892203449ef80c841bd678408392d928456343d0b8c8ea) (remaining := 0) (by decide +kernel)

theorem s19_5_506 : (State.ofMasks 19 5589 41574).wins 12 = true :=
  replay_sound (digits := 0x1a20a748888c9c83b22a8c61089dcb) (remaining := 0) (by decide +kernel)

theorem s19_5_507 : (State.ofMasks 19 2795 74342).wins 12 = true :=
  replay_sound (digits := 0x358d917464b92a2f7c88f930f25918c70d7163e4e1b9ec94a4e92a28) (remaining := 0) (by decide +kernel)

theorem s19_5_508 : (State.ofMasks 19 262843 270950).wins 12 = true :=
  replay_sound (digits := 0x883d643b9eb40c8b3a8912448340df144150444f072dca5acef4296472a2c) (remaining := 0) (by decide +kernel)

theorem s19_5_509 : (State.ofMasks 19 131421 8806).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 10, 11, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_5_501, s19_5_502, s19_5_503, s19_5_504, s19_5_505, s19_5_506, s19_5_507, s19_5_508, trivial⟩

theorem s19_5_510 : (State.ofMasks 19 231429 614).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_509

theorem s19_5_511 : (State.ofMasks 19 115715 618).wins 14 = true :=
  replay_sound (digits := 0xd8b152644eb3c9f25ba523ca4889d843918a3c9cb2218852e2e5909292e0e82cee8464e63232211c88c94e5c18e932486c0ec7aa0d84a4f921f25490c891f16218a89cec2458d39d8a732113b1f0891ae7b48f6108c7ba072399063e2c3bdae5c08e9488b6c212532447adeb2494c9320e4496e931ec3c5676a14f3c98f731b173d6e53d4f73602) (remaining := 0) (by decide +kernel)

theorem s19_5_512 : (State.ofMasks 19 84195 750).wins 12 = true :=
  replay_sound (digits := 0x11e852c8e62d0d421eb43dac634882458f43c888118e42d8c6ad8e691c85a22c42168635b07b17173d52) (remaining := 0) (by decide +kernel)

theorem s19_5_513 : (State.ofMasks 19 463177 2790).wins 12 = true :=
  replay_sound (digits := 0x2236351180e0c5118e43a502290c20e12449901b2082422a80c7072a126114d7122f) (remaining := 0) (by decide +kernel)

theorem s19_5_514 : (State.ofMasks 19 231589 4838).wins 12 = true :=
  replay_sound (digits := 0x5210b2110f1c6087494b2114892c845bd0492c6b22210191685bc6a80dcb88c8d) (remaining := 0) (by decide +kernel)

theorem s19_5_515 : (State.ofMasks 19 115795 8934).wins 12 = true :=
  replay_sound (digits := 0x847114488c71729eb229ce5b24b910929498a8c9729407194072590915be3020d4b7ca2f62d6a5a98f53d4f72e28) (remaining := 0) (by decide +kernel)

theorem s19_5_516 : (State.ofMasks 19 291093 33510).wins 12 = true :=
  replay_sound (digits := 0x2dad7490b6a88a4294a93a2472d8a72d086a1c442a4e529a42108e435725aa325aa518b1c493968829c85ba23) (remaining := 0) (by decide +kernel)

theorem s19_5_517 : (State.ofMasks 19 145547 66278).wins 12 = true :=
  replay_sound (digits := 0xb72e4842c685a9a35bd08448721a86b78da8429e31bd038ad125b5c4) (remaining := 0) (by decide +kernel)

theorem s19_5_518 : (State.ofMasks 19 298531 262886).wins 12 = true :=
  replay_sound (digits := 0x1c3428845a18b221ce2398e5288c891045c48f7c5d0) (remaining := 0) (by decide +kernel)

theorem s19_5_519 : (State.ofMasks 19 149265 742).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 11, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_5_512, s19_5_513, s19_5_514, s19_5_515, s19_5_516, s19_5_517, s19_5_518, trivial⟩

theorem s19_5_520 : (State.ofMasks 19 72769 738).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_5_519

theorem s19_5_521 : (State.ofMasks 19 356617 9066).wins 12 = true :=
  replay_sound (digits := 0xc6460f8b94e24144891505b204629cc5308b93d8b74a0e6462c645c2) (remaining := 0) (by decide +kernel)

theorem s19_5_522 : (State.ofMasks 19 178309 9074).wins 12 = true :=
  replay_sound (digits := 0x27b9ec58cef8c5f09096f11d6c9404b3ac6c19c6b3c4721c97210dea) (remaining := 0) (by decide +kernel)

theorem s19_5_523 : (State.ofMasks 19 284433 9186).wins 12 = true :=
  replay_sound (digits := 0x82d4b712036384a1c643141847294a93a2472d8a72c6f) (remaining := 0) (by decide +kernel)

theorem s19_5_524 : (State.ofMasks 19 35555 10082).wins 12 = true :=
  replay_sound (digits := 0xf5bd878b8645ba0323df08b9e31b20f845c2) (remaining := 0) (by decide +kernel)

theorem s19_5_525 : (State.ofMasks 19 271033 13154).wins 12 = true :=
  replay_sound (digits := 0x107b9eb80c8220e3110dd110de324570745e410cef83e072386a) (remaining := 0) (by decide +kernel)

theorem s19_5_526 : (State.ofMasks 19 67759 25442).wins 12 = true :=
  replay_sound (digits := 0x213cf2888f161e421bc6b1ca0b62ce79323089c64) (remaining := 0) (by decide +kernel)

theorem s19_5_527 : (State.ofMasks 19 462987 271202).wins 12 = true :=
  replay_sound (digits := 0xc742031914288a27188913ad471420c1c22f) (remaining := 0) (by decide +kernel)

theorem s19_5_528 : (State.ofMasks 19 231493 9058).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 10, 12, 14, 18]
    (by decide +kernel) ⟨s19_5_521, s19_5_522, s19_5_523, s19_5_524, s19_5_525, s19_5_526, s19_5_527, trivial⟩

theorem s19_5_529 : (State.ofMasks 19 36385 866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_528

theorem s19_5_530 : (State.ofMasks 19 204943 1654).wins 12 = true :=
  replay_sound (digits := 0x105ae2c69ce36357219d708b5ec69c6e) (remaining := 0) (by decide +kernel)

theorem s19_5_531 : (State.ofMasks 19 235781 1778).wins 12 = true :=
  replay_sound (digits := 0x6b8b62360a227b22244a1118d1188e0243e48135f1889b218dee) (remaining := 0) (by decide +kernel)

theorem s19_5_532 : (State.ofMasks 19 117891 1906).wins 12 = true :=
  replay_sound (digits := 0x2d6f5adeb89de33b96d81d675c9c28b9d05be2f8bdcc) (remaining := 0) (by decide +kernel)

theorem s19_5_533 : (State.ofMasks 19 145809 3698).wins 12 = true :=
  replay_sound (digits := 0xf61d83721cf435cf8b98f6a10e6b1e71a04e1b9cc744ef7390e4350e6b98f835d06a2116b1e87c0e878dd2) (remaining := 0) (by decide +kernel)

theorem s19_5_534 : (State.ofMasks 19 72905 5746).wins 12 = true :=
  replay_sound (digits := 0xd735cb73d633c84d39d635b5c772e2b3bdf17c84b841cd7c5717c068) (remaining := 0) (by decide +kernel)

theorem s19_5_535 : (State.ofMasks 19 36453 9842).wins 12 = true :=
  replay_sound (digits := 0x25bc4b608685b842945d2439ce745d272047) (remaining := 0) (by decide +kernel)

theorem s19_5_536 : (State.ofMasks 19 18227 18034).wins 12 = true :=
  replay_sound (digits := 0xda21b4726b1101a0ec4346b) (remaining := 0) (by decide +kernel)

theorem s19_5_537 : (State.ofMasks 19 266701 67186).wins 12 = true :=
  replay_sound (digits := 0x1b1620ed5c5021c46819d636c9e242d0b3b2485c911634ee) (remaining := 0) (by decide +kernel)

theorem s19_5_538 : (State.ofMasks 19 133351 132722).wins 12 = true :=
  replay_sound (digits := 0x9ad3ba4290db25b0f2808526bdf280a4b63e0c1356d3b86e1c06e7c988) (remaining := 0) (by decide +kernel)

theorem s19_5_539 : (State.ofMasks 19 295481 1650).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 11, 12, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_5_530, s19_5_531, s19_5_532, s19_5_533, s19_5_534, s19_5_535, s19_5_536, s19_5_537, s19_5_538, trivial⟩

theorem s19_5_540 : (State.ofMasks 19 9097 1634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_5_539

theorem s19_5_541 : (State.ofMasks 19 203857 10854).wins 12 = true :=
  replay_sound (digits := 0x47118c445908286a7bc8f80e4480e47) (remaining := 0) (by decide +kernel)

theorem s19_5_542 : (State.ofMasks 19 101929 10858).wins 12 = true :=
  replay_sound (digits := 0x7910252a3013c8e74448221c8129444094c8a1e82290c80a51611c7) (remaining := 0) (by decide +kernel)

theorem s19_5_543 : (State.ofMasks 19 50965 10866).wins 12 = true :=
  replay_sound (digits := 0x2a0e8205090d521c6487c2317be4390d4c) (remaining := 0) (by decide +kernel)

theorem s19_5_544 : (State.ofMasks 19 268515 10978).wins 12 = true :=
  replay_sound (digits := 0x418e80e2410c8c7b87164488) (remaining := 0) (by decide +kernel)

theorem s19_5_545 : (State.ofMasks 19 164637 11874).wins 12 = true :=
  replay_sound (digits := 0x211e4142441c6281108840a283c24439cee79e1180dcf1b9e34388c) (remaining := 0) (by decide +kernel)

theorem s19_5_546 : (State.ofMasks 19 463897 43618).wins 12 = true :=
  replay_sound (digits := 0x1104439482086c7104e620516322c10d83211428aa0c549ce60c4a43a0c18dce60c87) (remaining := 0) (by decide +kernel)

theorem s19_5_547 : (State.ofMasks 19 231949 76386).wins 12 = true :=
  replay_sound (digits := 0x224622129518bc8c249cf6094f2118f51107) (remaining := 0) (by decide +kernel)

theorem s19_5_548 : (State.ofMasks 19 115975 141922).wins 12 = true :=
  replay_sound (digits := 0x4404e78d438214f1c98c39df063112130e7528ec388ea61c64) (remaining := 0) (by decide +kernel)

theorem s19_5_549 : (State.ofMasks 19 291137 10850).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 10, 15, 16, 17]
    (by decide +kernel) ⟨s19_5_541, s19_5_542, s19_5_543, s19_5_544, s19_5_545, s19_5_546, s19_5_547, s19_5_548, trivial⟩

theorem s19_5_550 : (State.ofMasks 19 4549 2658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_549

theorem s19_5_551 : (State.ofMasks 19 426553 135794).wins 12 = true :=
  replay_sound (digits := 0xf3bdb21b86741c72938686bdb29490e3b5685c9ab70dc37c24d78d0a) (remaining := 0) (by decide +kernel)

theorem s19_5_552 : (State.ofMasks 19 465417 136802).wins 12 = true :=
  replay_sound (digits := 0x7a10e5bdae39c6783dce79c4d70da893dee3b56838d6d19e037420f1b504) (remaining := 0) (by decide +kernel)

theorem s19_5_553 : (State.ofMasks 19 232709 137826).wins 12 = true :=
  replay_sound (digits := 0xa2291271c4d7bc4783c483c0e46bdc49224e3b9a7408e83a083) (remaining := 0) (by decide +kernel)

theorem s19_5_554 : (State.ofMasks 19 291233 152162).wins 12 = true :=
  replay_sound (digits := 0x3e0d69da33b44f69df29290b) (remaining := 0) (by decide +kernel)

theorem s19_5_555 : (State.ofMasks 19 145617 168546).wins 12 = true :=
  replay_sound (digits := 0x1c75c16881247239d241d0d44883) (remaining := 0) (by decide +kernel)

theorem s19_5_556 : (State.ofMasks 19 72809 201314).wins 12 = true :=
  replay_sound (digits := 0x46a0e471dad1a94f4116f1a1043ae4f1b86e91cea411ae72242) (remaining := 0) (by decide +kernel)

theorem s19_5_557 : (State.ofMasks 19 18203 397922).wins 12 = true :=
  replay_sound (digits := 0x4f5120f1aa048288a23dad141c8234635920f739c3139ad52c6e5bc47) (remaining := 0) (by decide +kernel)

theorem s19_5_558 : (State.ofMasks 19 9101 135778).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 10, 11, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_5_551, s19_5_552, s19_5_553, s19_5_554, s19_5_555, s19_5_556, s19_5_557, trivial⟩

theorem s19_5_559 : (State.ofMasks 19 2275 4706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_5_558

theorem s19_5_560 : (State.ofMasks 19 262713 16994).wins 14 = true :=
  replay_sound (digits := 0x34435c44358d0489e0b62d4b9284a1204481c873b64c6ad88110eb12e4a1898c68c6442044420ec5c48a5b0f21094759d0d845a482d672462b40c4310c4414a0211c6724487108871a09254591134ec8923164070644921ae28220714406c6ac6b91e448324439c8c211b069e421b0f1230f291e4b2360c1b1a31b62a911aa6423251c6a8c10f) (remaining := 0) (by decide +kernel)

theorem s19_5_561 : (State.ofMasks 19 135637 41574).wins 12 = true :=
  replay_sound (digits := 0x2298889ceb3a183590f121e433c8713ae2a3916c58d435a20e) (remaining := 0) (by decide +kernel)

theorem s19_5_562 : (State.ofMasks 19 67819 41578).wins 12 = true :=
  replay_sound (digits := 0x84096842c8c630f13c0f03c44859d4c122222448271192) (remaining := 0) (by decide +kernel)

theorem s19_5_563 : (State.ofMasks 19 331919 41698).wins 12 = true :=
  replay_sound (digits := 0x88452c688c96a428421aa421a8926090442e2b8c8701104490a2e) (remaining := 0) (by decide +kernel)

theorem s19_5_564 : (State.ofMasks 19 479497 43618).wins 12 = true :=
  replay_sound (digits := 0x4460e19e2318e231c60e9322a9390c9411181c672311183a42) (remaining := 0) (by decide +kernel)

theorem s19_5_565 : (State.ofMasks 19 239749 45666).wins 12 = true :=
  replay_sound (digits := 0xce24485089e2450e4b42051890f0141448ca4a18851146301c54e) (remaining := 0) (by decide +kernel)

theorem s19_5_566 : (State.ofMasks 19 146057 107106).wins 12 = true :=
  replay_sound (digits := 0x7108a721cb11d022318e1396e5a16e3c551238ea4288a42d11511d2) (remaining := 0) (by decide +kernel)

theorem s19_5_567 : (State.ofMasks 19 73029 172642).wins 12 = true :=
  replay_sound (digits := 0x58d6b82ce242d6c3884a5c1884086242e4c91c44) (remaining := 0) (by decide +kernel)

theorem s19_5_568 : (State.ofMasks 19 36515 303714).wins 12 = true :=
  replay_sound (digits := 0x64447645625218811d913b17010883) (remaining := 0) (by decide +kernel)

theorem s19_5_569 : (State.ofMasks 19 18257 41570).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_561, s19_5_562, s19_5_563, s19_5_564, s19_5_565, s19_5_566, s19_5_567, s19_5_568, trivial⟩

theorem s19_5_570 : (State.ofMasks 19 131357 33378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_569

theorem s19_5_571 : (State.ofMasks 19 65679 66146).wins 14 = true :=
  replay_sound (digits := 0x19d083c44210c4c1c8428acf139e2c1bdf160d6f5c8ed53a438c9d243051549f2549d13b0e741ce343a2c108e289e5161c71608ea7bc4f8b187731078b9ee89c6d11ce73b90e90d0240c4b4396f39e233bc728b1127346a92a2758a325bdd11c84e58a4373daf93e2c10df17094e8adee1ba32430517a16b1094d5b8f150d6e745a71b5f27be483ad0b738f17c46f5362f93d6e19dce1b9b15c4f11bd721a184) (remaining := 0) (by decide +kernel)

theorem s19_5_572 : (State.ofMasks 19 401425 610).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 7, 8, 10, 11, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_5_510, s19_5_511, s19_5_520, s19_5_529, s19_5_540, s19_5_550, s19_5_559, s19_5_560, s19_5_570, s19_5_571, trivial⟩

theorem s19_5_573 : (State.ofMasks 19 1073 546).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_5_572

theorem s19_5_574 : (State.ofMasks 19 182275 1126).wins 14 = true :=
  replay_sound (digits := 0xb7256d8416d82d0f6a1b17c1ad8c1077320e83d2b22131410888ad0b8360d231888c1675ad8723a444bd3222c91945ce8322f84189749277c612621c8845f23ae2892d6d3a1d1921c73ca0e6b98e841f15c9c44448c945cf446514258d7c0929350f2110964a087c9c86c9cc8ad093b10f6a64f8c0ef6390e4b0ef8320e431cd8a50973d63) (remaining := 0) (by decide +kernel)

theorem s19_5_575 : (State.ofMasks 19 91537 1150).wins 12 = true :=
  replay_sound (digits := 0x5b58d3a1708c4e9625928a1c873570635926b5d26b22f) (remaining := 0) (by decide +kernel)

theorem s19_5_576 : (State.ofMasks 19 265005 1398).wins 12 = true :=
  replay_sound (digits := 0x4a095b46b8b6106c57091c701c6038262d78df21b8f14b6099422c) (remaining := 0) (by decide +kernel)

end GordonPrime
