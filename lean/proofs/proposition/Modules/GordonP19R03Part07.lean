import GordonP19R03Part06

namespace GordonPrime

theorem s19_3_549 : (State.ofMasks 19 312709 213518).wins 12 = true :=
  replay_sound (digits := 0x220886bd07321465b50731d48619e6511486b0ca434e6334cb61d0863d866a10d221e4619526a0e5) (remaining := 0) (by decide +kernel)

theorem s19_3_550 : (State.ofMasks 19 156355 344590).wins 12 = true :=
  replay_sound (digits := 0x3b18489ccc79caf61dec291eb29d453318d310ac218e53a8ac5b0c8) (remaining := 0) (by decide +kernel)

theorem s19_3_551 : (State.ofMasks 19 78177 82446).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 10, 11, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_544, s19_3_545, s19_3_546, s19_3_547, s19_3_548, s19_3_549, s19_3_550, trivial⟩

theorem s19_3_552 : (State.ofMasks 19 2443 66062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_3_551

theorem s19_3_553 : (State.ofMasks 19 37661 266782).wins 12 = true :=
  replay_sound (digits := 0x3a05814e7341b141e107a1067aa068b8f13a90e8960d83d0b) (remaining := 0) (by decide +kernel)

theorem s19_3_554 : (State.ofMasks 19 18831 266798).wins 12 = true :=
  replay_sound (digits := 0x1dea5220b399103bcee5bda67c10f7220a51d4a7b4eb5294b81e2e83d6e519a771e1082de4) (remaining := 0) (by decide +kernel)

theorem s19_3_555 : (State.ofMasks 19 229965 267790).wins 12 = true :=
  replay_sound (digits := 0x17143d6769e0f6b5f1319b06c4ad8b5e642e0d69d7071e24) (remaining := 0) (by decide +kernel)

theorem s19_3_556 : (State.ofMasks 19 114983 268814).wins 12 = true :=
  replay_sound (digits := 0x4714e7438e753624438b1429ad239f12c54f445ca820e6) (remaining := 0) (by decide +kernel)

theorem s19_3_557 : (State.ofMasks 19 407589 283150).wins 12 = true :=
  replay_sound (digits := 0x14e4519ad328a62bcf021a2d892252356b329e6240cf32df02aa057908d3a968) (remaining := 0) (by decide +kernel)

theorem s19_3_558 : (State.ofMasks 19 203795 299534).wins 12 = true :=
  replay_sound (digits := 0x2dab5360442a045a8a472d642a9512154e54107) (remaining := 0) (by decide +kernel)

theorem s19_3_559 : (State.ofMasks 19 313093 397838).wins 12 = true :=
  replay_sound (digits := 0x2a0ea29ded41d6e5194a33946799676956a59950694d059cad82dcf295ea834a6595c4) (remaining := 0) (by decide +kernel)

theorem s19_3_560 : (State.ofMasks 19 78273 266766).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 10, 11, 14, 15, 17]
    (by decide +kernel) ⟨s19_3_553, s19_3_554, s19_3_555, s19_3_556, s19_3_557, s19_3_558, s19_3_559, trivial⟩

theorem s19_3_561 : (State.ofMasks 19 262755 262670).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_3_560

theorem s19_3_562 : (State.ofMasks 19 131377 526).wins 15 = false :=
  State.loseWith (fuel := 14) [6, 7, 10, 11, 12, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_485, s19_3_493, s19_3_503, s19_3_512, s19_3_513, s19_3_523, s19_3_532, s19_3_543, s19_3_552, s19_3_561, trivial⟩

theorem s19_3_563 : (State.ofMasks 19 1217 522).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_3_562

theorem s19_3_564 : (State.ofMasks 19 271281 1374).wins 12 = true :=
  replay_sound (digits := 0x152d5ae0d6952d8420579dc96a5eb6c9d272cab39d32848a55b8ef29deb8416f745697b8e7939ac) (remaining := 0) (by decide +kernel)

theorem s19_3_565 : (State.ofMasks 19 135641 1438).wins 12 = true :=
  replay_sound (digits := 0x1cc33dd0631d082585648ae749b27ca054ba0c730af715d26998d4b20b) (remaining := 0) (by decide +kernel)

theorem s19_3_566 : (State.ofMasks 19 33911 1822).wins 12 = true :=
  replay_sound (digits := 0xe2b4cd919a6740ad94a0e73cce2962e349ac741e7) (remaining := 0) (by decide +kernel)

theorem s19_3_567 : (State.ofMasks 19 397455 5406).wins 12 = true :=
  replay_sound (digits := 0x39f08a4ee3c0c971dd0725ae81cc693e2b938e94b605) (remaining := 0) (by decide +kernel)

theorem s19_3_568 : (State.ofMasks 19 483593 66846).wins 12 = true :=
  replay_sound (digits := 0x5b52f69cce348eb6a4ce5a62b8b925) (remaining := 0) (by decide +kernel)

theorem s19_3_569 : (State.ofMasks 19 241797 132382).wins 12 = true :=
  replay_sound (digits := 0x39cd818c92b9af4be0661ca5719cd7c1867aded715d0495d06c12e6b60f5bdeb7ba12) (remaining := 0) (by decide +kernel)

theorem s19_3_570 : (State.ofMasks 19 120899 263454).wins 12 = true :=
  replay_sound (digits := 0xd83605494a7795ce699a58392e7b0a55b9707b1e5695cd7b5e68418c839b05ada94b5e982d70838d1) (remaining := 0) (by decide +kernel)

theorem s19_3_571 : (State.ofMasks 19 60449 1310).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_564, s19_3_565, s19_3_566, s19_3_567, s19_3_568, s19_3_569, s19_3_570, trivial⟩

theorem s19_3_572 : (State.ofMasks 19 442881 1294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_3_571

theorem s19_3_573 : (State.ofMasks 19 395697 1374).wins 12 = true :=
  replay_sound (digits := 0x2caf5958d3b4e961d674a4ee5b1a77b0ae3964d614ae9352f3b9274953289e4f73d6c5b8f16496e8b5f1949ec7a5b0) (remaining := 0) (by decide +kernel)

theorem s19_3_574 : (State.ofMasks 19 49463 1402).wins 12 = true :=
  replay_sound (digits := 0x97a6096884e6b52d725e93c9e97b4e94c60d84a0288a128096c) (remaining := 0) (by decide +kernel)

theorem s19_3_575 : (State.ofMasks 19 443141 3418).wins 12 = true :=
  replay_sound (digits := 0x124a54b8516bdef4c04583dc72b5ad934ed149a780927740513c1c72c24c) (remaining := 0) (by decide +kernel)

theorem s19_3_576 : (State.ofMasks 19 221571 5466).wins 12 = true :=
  replay_sound (digits := 0xe595ce934ae7c6472c1ed5a4b282da2) (remaining := 0) (by decide +kernel)

theorem s19_3_577 : (State.ofMasks 19 317537 17754).wins 12 = true :=
  replay_sound (digits := 0x49c422acf27b0e9388f261e123ae2f11ce2630e563e29630ac6484d) (remaining := 0) (by decide +kernel)

theorem s19_3_578 : (State.ofMasks 19 158769 34138).wins 12 = true :=
  replay_sound (digits := 0x47295d1288a96c4e2695313c8f193a314c4505c04789dcc) (remaining := 0) (by decide +kernel)

theorem s19_3_579 : (State.ofMasks 19 79385 66906).wins 12 = true :=
  replay_sound (digits := 0x21498f5bd8e4b18b29def638ef7b1a55b931) (remaining := 0) (by decide +kernel)

theorem s19_3_580 : (State.ofMasks 19 39693 132442).wins 12 = true :=
  replay_sound (digits := 0x4b1a24bd8d2b9f0109e56aded589c56358b124a9109c572df063e107bdb272d8c58a07) (remaining := 0) (by decide +kernel)

theorem s19_3_581 : (State.ofMasks 19 19847 263514).wins 12 = true :=
  replay_sound (digits := 0x1c2708eb2b849796252ae2e5c2226c527709224c60d108ee124a26c04f4c12d488ec) (remaining := 0) (by decide +kernel)

theorem s19_3_582 : (State.ofMasks 19 9923 1370).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 11, 12, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_573, s19_3_574, s19_3_575, s19_3_576, s19_3_577, s19_3_578, s19_3_579, s19_3_580, s19_3_581, trivial⟩

theorem s19_3_583 : (State.ofMasks 19 110721 1306).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_3_582

theorem s19_3_584 : (State.ofMasks 19 254213 9530).wins 12 = true :=
  replay_sound (digits := 0x2719e27b9d012451841eb7a5c983a0f139e25b9cf6444b72e117b0ec7b22f84572) (remaining := 0) (by decide +kernel)

theorem s19_3_585 : (State.ofMasks 19 293921 9642).wins 12 = true :=
  replay_sound (digits := 0x3d907b9ce6388933d3092d8e5b992626115b252641c2) (remaining := 0) (by decide +kernel)

theorem s19_3_586 : (State.ofMasks 19 73481 10026).wins 12 = true :=
  replay_sound (digits := 0xce31ceb908c6908c259d8b130eb648d0798e23b0f26084b9304f39c4c89e4f5bdf110a0713e1132d868be44) (remaining := 0) (by decide +kernel)

theorem s19_3_587 : (State.ofMasks 19 18371 11562).wins 12 = true :=
  replay_sound (digits := 0xec31dc43098721e0961a4749a47810ce245848123270a46826446324c730ec31a3289c8f) (remaining := 0) (by decide +kernel)

theorem s19_3_588 : (State.ofMasks 19 133369 25898).wins 12 = true :=
  replay_sound (digits := 0x3dec89e327ac8b8ac8f34a2931e128bd31790ef8452f8464c7c25179c82) (remaining := 0) (by decide +kernel)

theorem s19_3_589 : (State.ofMasks 19 66685 42282).wins 12 = true :=
  replay_sound (digits := 0x110895b0eb91d849258c31c8e3c990919c430990940c9638f0348cc80a4c31c91) (remaining := 0) (by decide +kernel)

theorem s19_3_590 : (State.ofMasks 19 33343 75050).wins 12 = true :=
  replay_sound (digits := 0x98f638c45ac4639ce912ccc388e7238c232c8c23c4f3bc8b908d1) (remaining := 0) (by decide +kernel)

theorem s19_3_591 : (State.ofMasks 19 397383 9514).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 11, 14, 15, 16]
    (by decide +kernel) ⟨s19_3_584, s19_3_585, s19_3_586, s19_3_587, s19_3_588, s19_3_589, s19_3_590, trivial⟩

theorem s19_3_592 : (State.ofMasks 19 55361 1322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_3_591

theorem s19_3_593 : (State.ofMasks 19 303537 1374).wins 12 = true :=
  replay_sound (digits := 0xe7c567295c5730e57c0b15c6513b8f2749852ada57b1f271cee3bd69) (remaining := 0) (by decide +kernel)

theorem s19_3_594 : (State.ofMasks 19 151769 1390).wins 12 = true :=
  replay_sound (digits := 0x1e45a5873a627634f18c9d14bc8f3bdae7a4f0) (remaining := 0) (by decide +kernel)

theorem s19_3_595 : (State.ofMasks 19 37943 1486).wins 12 = true :=
  replay_sound (digits := 0x240857918b2b8ab8960b2c0ae62c8f8b5255bd858b8b0791847be2c4bd8f8be2c72db2) (remaining := 0) (by decide +kernel)

theorem s19_3_596 : (State.ofMasks 19 442961 9550).wins 12 = true :=
  replay_sound (digits := 0x1e429ce95c09023deb494e4491322a56981cf029e0b8bde4894e5942327adcf8a5d1838ef8c8ac) (remaining := 0) (by decide +kernel)

theorem s19_3_597 : (State.ofMasks 19 221481 17742).wins 12 = true :=
  replay_sound (digits := 0x49af5a5ed83caf69e525acf15acb049e316bcb2634b06c56b7a65083d64) (remaining := 0) (by decide +kernel)

theorem s19_3_598 : (State.ofMasks 19 110741 34126).wins 12 = true :=
  replay_sound (digits := 0x984629238a57124d61d253b48e4b524211303c13023a044c4ec3b24e714a76b5852c60e7248b) (remaining := 0) (by decide +kernel)

theorem s19_3_599 : (State.ofMasks 19 55371 66894).wins 12 = true :=
  replay_sound (digits := 0xeb7308c4ba4b89dc9491f22352b4b4e5) (remaining := 0) (by decide +kernel)

theorem s19_3_600 : (State.ofMasks 19 275987 263502).wins 12 = true :=
  replay_sound (digits := 0x31293b88971ded83584494f07392c3b12d82589644eb) (remaining := 0) (by decide +kernel)

theorem s19_3_601 : (State.ofMasks 19 137993 1358).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_3_593, s19_3_594, s19_3_595, s19_3_596, s19_3_597, s19_3_598, s19_3_599, s19_3_600, trivial⟩

theorem s19_3_602 : (State.ofMasks 19 27681 1354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_3_601

theorem s19_3_603 : (State.ofMasks 19 186437 34190).wins 12 = true :=
  replay_sound (digits := 0xb022e0b8458632ca55b5ac610a48b62632cb0731655c64e694ae618c682ca9) (remaining := 0) (by decide +kernel)

theorem s19_3_604 : (State.ofMasks 19 285449 34218).wins 12 = true :=
  replay_sound (digits := 0x34c4891a9618519452b734c45c4d24b96c64a31588d0) (remaining := 0) (by decide +kernel)

theorem s19_3_605 : (State.ofMasks 19 142725 34250).wins 12 = true :=
  replay_sound (digits := 0x445b1d12c64c88a2210a2b295cc2c58492cb1946028b231741928ac49) (remaining := 0) (by decide +kernel)

theorem s19_3_606 : (State.ofMasks 19 279985 34698).wins 12 = true :=
  replay_sound (digits := 0x41c5318c57320d2c56d29a4b3425023205319a434085741a46b48663a1259a128aca2) (remaining := 0) (by decide +kernel)

theorem s19_3_607 : (State.ofMasks 19 69997 36234).wins 12 = true :=
  replay_sound (digits := 0x1645934a42988564a02310ac715c5334a4249ac6a58c810b1) (remaining := 0) (by decide +kernel)

theorem s19_3_608 : (State.ofMasks 19 34999 38282).wins 12 = true :=
  replay_sound (digits := 0xae818ab72d6e835d22b885709ae22d30248862a4a9812054ac4281932135cb5ba4490a0e80a4b825b1) (remaining := 0) (by decide +kernel)

theorem s19_3_609 : (State.ofMasks 19 442915 296330).wins 12 = true :=
  replay_sound (digits := 0x309c92ba26314ac708a26adcc2b9b08992d734a4) (remaining := 0) (by decide +kernel)

theorem s19_3_610 : (State.ofMasks 19 221457 34186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 11, 12, 18]
    (by decide +kernel) ⟨s19_3_603, s19_3_604, s19_3_605, s19_3_606, s19_3_607, s19_3_608, s19_3_609, trivial⟩

theorem s19_3_611 : (State.ofMasks 19 13841 1418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_610

theorem s19_3_612 : (State.ofMasks 19 158761 18190).wins 12 = true :=
  replay_sound (digits := 0x72c1a77c084594855ca448b17122e115c65294167595a6) (remaining := 0) (by decide +kernel)

theorem s19_3_613 : (State.ofMasks 19 39691 18202).wins 12 = true :=
  replay_sound (digits := 0xa261c4f69cad5c44512c4c7ca275bcc76b0e29496759cb0) (remaining := 0) (by decide +kernel)

theorem s19_3_614 : (State.ofMasks 19 272067 18250).wins 12 = true :=
  replay_sound (digits := 0x23052115b1244457904f791f291c9139df28c1b18b0ef844a7936108c84b) (remaining := 0) (by decide +kernel)

theorem s19_3_615 : (State.ofMasks 19 41271 20234).wins 12 = true :=
  replay_sound (digits := 0x7be04310d1119e6934ef8445231e31294f123c4f289ed91cc479a1121850236278bcc691a4d348927ca4f91a0c) (remaining := 0) (by decide +kernel)

theorem s19_3_616 : (State.ofMasks 19 443013 149258).wins 12 = true :=
  replay_sound (digits := 0x31d6f610cc6b592618ec79a02231ef23d65) (remaining := 0) (by decide +kernel)

theorem s19_3_617 : (State.ofMasks 19 221507 280330).wins 12 = true :=
  replay_sound (digits := 0x31e2b645912b224246056320f2c4a659d6c79886698cd6b202) (remaining := 0) (by decide +kernel)

theorem s19_3_618 : (State.ofMasks 19 110753 18186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 11, 17, 18]
    (by decide +kernel) ⟨s19_3_612, s19_3_613, s19_3_614, s19_3_615, s19_3_616, s19_3_617, trivial⟩

theorem s19_3_619 : (State.ofMasks 19 3461 1802).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_3_618

theorem s19_3_620 : (State.ofMasks 19 426201 70938).wins 12 = true :=
  replay_sound (digits := 0x659971918e2325ef114472ba26709698ae324c451389e24a4ef348ee3b8f22bc4f114d2598c573d2d) (remaining := 0) (by decide +kernel)

theorem s19_3_621 : (State.ofMasks 19 213101 70954).wins 12 = true :=
  replay_sound (digits := 0x22b7c88411e464a4447924f70a3279d6d) (remaining := 0) (by decide +kernel)

theorem s19_3_622 : (State.ofMasks 19 106551 70986).wins 12 = true :=
  replay_sound (digits := 0xa4f908423acab288a55b62f3956f91ceb2152793d22489e57bca42a5a56a5a56c8a5149a57b56e) (remaining := 0) (by decide +kernel)

theorem s19_3_623 : (State.ofMasks 19 406535 71434).wins 12 = true :=
  replay_sound (digits := 0x8c447219a46c4f2309f278a46694912c4ce) (remaining := 0) (by decide +kernel)

theorem s19_3_624 : (State.ofMasks 19 222017 79114).wins 12 = true :=
  replay_sound (digits := 0x7b8c57b88b2b8a43ca2f34a4433a4b239e2) (remaining := 0) (by decide +kernel)

theorem s19_3_625 : (State.ofMasks 19 111009 87306).wins 12 = true :=
  replay_sound (digits := 0x7bc8b3bc9133e2d2a4eb5c8843a4d16c8e592e26348866948d6b4ab4c8ef2bd62) (remaining := 0) (by decide +kernel)

theorem s19_3_626 : (State.ofMasks 19 55505 103690).wins 12 = true :=
  replay_sound (digits := 0x5c8872125131169148e97112e8a562748e5) (remaining := 0) (by decide +kernel)

theorem s19_3_627 : (State.ofMasks 19 13877 201994).wins 12 = true :=
  replay_sound (digits := 0x1d296adc6394c43916e21842734453bd6430886210cd5a5ef494c64ac85225b2) (remaining := 0) (by decide +kernel)

theorem s19_3_628 : (State.ofMasks 19 6939 333066).wins 12 = true :=
  replay_sound (digits := 0x23b4915904e11445290458bc45115e56bd64211e9211eb11df12c56f11dc6) (remaining := 0) (by decide +kernel)

theorem s19_3_629 : (State.ofMasks 19 3469 70922).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_3_620, s19_3_621, s19_3_622, s19_3_623, s19_3_624, s19_3_625, s19_3_626, s19_3_627, s19_3_628, trivial⟩

theorem s19_3_630 : (State.ofMasks 19 262577 5386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_3_629

theorem s19_3_631 : (State.ofMasks 19 393651 75022).wins 12 = true :=
  replay_sound (digits := 0x45e45a5eb3b88b7916f214af338d18c9cf3ac877c9ee5bd2b798ac) (remaining := 0) (by decide +kernel)

theorem s19_3_632 : (State.ofMasks 19 360557 75034).wins 12 = true :=
  replay_sound (digits := 0x2a5d139cee79929338c939cd231e31488c9294c93a62678a29125263b9d1398a749a2e3c8cc) (remaining := 0) (by decide +kernel)

theorem s19_3_633 : (State.ofMasks 19 180279 75050).wins 12 = true :=
  replay_sound (digits := 0x24e1448412d2f8a484939c24b84f61dcc7b98c93c86) (remaining := 0) (by decide +kernel)

theorem s19_3_634 : (State.ofMasks 19 445185 77066).wins 12 = true :=
  replay_sound (digits := 0x1e93448f331e679d24338c4899c2144cf726448bcec619c5) (remaining := 0) (by decide +kernel)

theorem s19_3_635 : (State.ofMasks 19 222593 79114).wins 12 = true :=
  replay_sound (digits := 0x22dc572cc6344c62b9eb3b8c2) (remaining := 0) (by decide +kernel)

theorem s19_3_636 : (State.ofMasks 19 55649 91402).wins 12 = true :=
  replay_sound (digits := 0x318ac5c4af23cc2599722bde62244c28a255a531931922162c94487) (remaining := 0) (by decide +kernel)

theorem s19_3_637 : (State.ofMasks 19 27825 107786).wins 12 = true :=
  replay_sound (digits := 0x729c515c4e42a4a272ce78ace44c4c7398c72152e4956239d6b488ee4964c) (remaining := 0) (by decide +kernel)

end GordonPrime
