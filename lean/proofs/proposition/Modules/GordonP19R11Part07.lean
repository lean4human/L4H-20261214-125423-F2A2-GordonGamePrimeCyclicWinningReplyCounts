import GordonP19R11Part06

namespace GordonPrime

theorem s19_11_576 : (State.ofMasks 19 14087 203270).wins 12 = true :=
  replay_sound (digits := 0x8f7a9a7190e878ce891dcd91c65) (remaining := 0) (by decide +kernel)

theorem s19_11_577 : (State.ofMasks 19 265665 72198).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_11_570, s19_11_571, s19_11_572, s19_11_573, s19_11_574, s19_11_575, s19_11_576, trivial⟩

theorem s19_11_578 : (State.ofMasks 19 229635 71686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_577

theorem s19_11_579 : (State.ofMasks 19 91907 71710).wins 12 = true :=
  replay_sound (digits := 0x718e8528cf49d29518ca8b4ca895e6728a9544a9439a5735af8a5ef2c5ca3a50e51ded53a32) (remaining := 0) (by decide +kernel)

theorem s19_11_580 : (State.ofMasks 19 285121 71734).wins 12 = true :=
  replay_sound (digits := 0x63c64d19ccd6c9476c5f191cd17a1e350df1921ea3b54e70cd17990e78dd1435aa74909) (remaining := 0) (by decide +kernel)

theorem s19_11_581 : (State.ofMasks 19 142561 71766).wins 12 = true :=
  replay_sound (digits := 0x7495a76a5255490a4c4f289e2319ded53db11aa232bc6a3c9a338da73b645895a82b5e59214e) (remaining := 0) (by decide +kernel)

theorem s19_11_582 : (State.ofMasks 19 71281 71830).wins 12 = true :=
  replay_sound (digits := 0x94aa4e1be284a148794c533cd2339521c5ef194661c47278d0d) (remaining := 0) (by decide +kernel)

theorem s19_11_583 : (State.ofMasks 19 35641 71958).wins 12 = true :=
  replay_sound (digits := 0xda371e46299b1734d1315ee4b4ee2bcaf4b9d27ca317c5e58bcea) (remaining := 0) (by decide +kernel)

theorem s19_11_584 : (State.ofMasks 19 17821 72214).wins 12 = true :=
  replay_sound (digits := 0x696452c94d1b46754506718c774a252951241cee34867694e38b9a7199d269cd13b503728b151cb1520cf) (remaining := 0) (by decide +kernel)

theorem s19_11_585 : (State.ofMasks 19 8911 72726).wins 12 = true :=
  replay_sound (digits := 0x38e2330e2e1b8d11946e195098a4a828db169ce874a23734c68ba511b6323252e8c9a789dae6c52f) (remaining := 0) (by decide +kernel)

theorem s19_11_586 : (State.ofMasks 19 459309 88086).wins 12 = true :=
  replay_sound (digits := 0xe53a1b2398c889e32314a73a4f230cf233d0791a267a5274362a) (remaining := 0) (by decide +kernel)

theorem s19_11_587 : (State.ofMasks 19 229655 104470).wins 12 = true :=
  replay_sound (digits := 0xad51871318d138ccd3c5471c8e741a29) (remaining := 0) (by decide +kernel)

theorem s19_11_588 : (State.ofMasks 19 421923 333846).wins 12 = true :=
  replay_sound (digits := 0x20e5738ca3a5a632a2e895ea324ce32a2d2a90a8954f725a63be23) (remaining := 0) (by decide +kernel)

theorem s19_11_589 : (State.ofMasks 19 210961 71702).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 8, 9, 10, 14, 15, 18]
    (by decide +kernel) ⟨s19_11_579, s19_11_580, s19_11_581, s19_11_582, s19_11_583, s19_11_584, s19_11_585, s19_11_586, s19_11_587, s19_11_588, trivial⟩

theorem s19_11_590 : (State.ofMasks 19 319553 71698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_11_589

theorem s19_11_591 : (State.ofMasks 19 237835 72802).wins 12 = true :=
  replay_sound (digits := 0x8e41462d708e9425e413dd13bdd173c4e3c4471392f23c8948a247bdae23c52) (remaining := 0) (by decide +kernel)

theorem s19_11_592 : (State.ofMasks 19 321603 72994).wins 12 = true :=
  replay_sound (digits := 0x6799b2498cf11a4d319b2799246b48633da319082749ed49871911a7) (remaining := 0) (by decide +kernel)

theorem s19_11_593 : (State.ofMasks 19 42819 80930).wins 12 = true :=
  replay_sound (digits := 0x42190689d312212689132791c49190f71109744c2) (remaining := 0) (by decide +kernel)

theorem s19_11_594 : (State.ofMasks 19 272849 105506).wins 12 = true :=
  replay_sound (digits := 0x91418c72190970ce8190c788c84320d13a48972624745ae191273252e248ce6c5a389ce6734e83c882) (remaining := 0) (by decide +kernel)

theorem s19_11_595 : (State.ofMasks 19 68213 203810).wins 12 = true :=
  replay_sound (digits := 0x39c42448e73a042391026c8c6411a94c9e43bd07739b2125a642447489226a0e84c8c3) (remaining := 0) (by decide +kernel)

theorem s19_11_596 : (State.ofMasks 19 34107 334882).wins 12 = true :=
  replay_sound (digits := 0x107888836a47173c4e48a2e23c46) (remaining := 0) (by decide +kernel)

theorem s19_11_597 : (State.ofMasks 19 17053 72738).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_591, s19_11_592, s19_11_593, s19_11_594, s19_11_595, s19_11_596, trivial⟩

theorem s19_11_598 : (State.ofMasks 19 159777 71714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_11_597

theorem s19_11_599 : (State.ofMasks 19 385093 88138).wins 12 = true :=
  replay_sound (digits := 0xa7795517b444148518894968842534f16c9a42bce954651144af2c548) (remaining := 0) (by decide +kernel)

theorem s19_11_600 : (State.ofMasks 19 192547 88146).wins 12 = true :=
  replay_sound (digits := 0x24b528396327b5e53bde218cf12c8e5189e991d311162d125e98c86a) (remaining := 0) (by decide +kernel)

theorem s19_11_601 : (State.ofMasks 19 155141 88258).wins 12 = true :=
  replay_sound (digits := 0x28d484c452149521b54853ca512051449252b544) (remaining := 0) (by decide +kernel)

theorem s19_11_602 : (State.ofMasks 19 77571 88386).wins 12 = true :=
  replay_sound (digits := 0x448289d2a1152a508e48ca2d935f12894f6a9af935f1495248a8848a4e3) (remaining := 0) (by decide +kernel)

theorem s19_11_603 : (State.ofMasks 19 281537 89154).wins 12 = true :=
  replay_sound (digits := 0x388e56950f21ca84208441d0f921a87912891c8441222788a479045911a8895e3) (remaining := 0) (by decide +kernel)

theorem s19_11_604 : (State.ofMasks 19 35193 96322).wins 12 = true :=
  replay_sound (digits := 0xa22220841a9e312102245281bd44215e51488a7a4b14bd3254487) (remaining := 0) (by decide +kernel)

theorem s19_11_605 : (State.ofMasks 19 8799 120898).wins 12 = true :=
  replay_sound (digits := 0x1944420d431a48d38d483c4a58890a8b4e42286439532) (remaining := 0) (by decide +kernel)

theorem s19_11_606 : (State.ofMasks 19 459301 88130).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 10, 13, 15]
    (by decide +kernel) ⟨s19_11_599, s19_11_600, s19_11_601, s19_11_602, s19_11_603, s19_11_604, s19_11_605, trivial⟩

theorem s19_11_607 : (State.ofMasks 19 79889 71746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_11_606

theorem s19_11_608 : (State.ofMasks 19 214241 71822).wins 12 = true :=
  replay_sound (digits := 0x47a1a65194d415e52a9f12215232a447b64f93ca9) (remaining := 0) (by decide +kernel)

theorem s19_11_609 : (State.ofMasks 19 107121 71830).wins 12 = true :=
  replay_sound (digits := 0xd34a487c9ed4b46d4b92d1b5257364a) (remaining := 0) (by decide +kernel)

theorem s19_11_610 : (State.ofMasks 19 53561 71846).wins 12 = true :=
  replay_sound (digits := 0x14f53908721c3438866b4ce891c38b5f1799f24394f93469) (remaining := 0) (by decide +kernel)

theorem s19_11_611 : (State.ofMasks 19 26781 71878).wins 12 = true :=
  replay_sound (digits := 0xe2949218dcf294646bc926ca2518de38bc6d895ae5254f8b5e37c4a8) (remaining := 0) (by decide +kernel)

theorem s19_11_612 : (State.ofMasks 19 319593 88198).wins 12 = true :=
  replay_sound (digits := 0x791236908d416261c8846ca4644884414728be454a08a) (remaining := 0) (by decide +kernel)

theorem s19_11_613 : (State.ofMasks 19 159797 104582).wins 12 = true :=
  replay_sound (digits := 0x20651b8a3744c33146e28d2e90da629a4e7164e33a4d4b884445ae19231925b2211116a5c86986a) (remaining := 0) (by decide +kernel)

theorem s19_11_614 : (State.ofMasks 19 282119 333958).wins 12 = true :=
  replay_sound (digits := 0x2a8681b9084910a68c8f891052a10e720a3211aa2a226) (remaining := 0) (by decide +kernel)

theorem s19_11_615 : (State.ofMasks 19 141059 71814).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 14, 15, 18]
    (by decide +kernel) ⟨s19_11_608, s19_11_609, s19_11_610, s19_11_611, s19_11_612, s19_11_613, s19_11_614, trivial⟩

theorem s19_11_616 : (State.ofMasks 19 39945 71810).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_11_615

theorem s19_11_617 : (State.ofMasks 19 450641 80134).wins 12 = true :=
  replay_sound (digits := 0x290b171ce623c8689dc339cc53388f71071290723a5ef70c8a) (remaining := 0) (by decide +kernel)

theorem s19_11_618 : (State.ofMasks 19 225321 80138).wins 12 = true :=
  replay_sound (digits := 0x5208a613caf744a92184573d2e91a26708ee938c59265170a31709ea) (remaining := 0) (by decide +kernel)

theorem s19_11_619 : (State.ofMasks 19 112661 80146).wins 12 = true :=
  replay_sound (digits := 0x29d2a7152e48866119f18b8a738dee794cf8b8a210e2248c692a54670e2238c6f49de7544b2) (remaining := 0) (by decide +kernel)

theorem s19_11_620 : (State.ofMasks 19 56331 80162).wins 12 = true :=
  replay_sound (digits := 0x2471526261c544) (remaining := 0) (by decide +kernel)

theorem s19_11_621 : (State.ofMasks 19 276227 80258).wins 12 = true :=
  replay_sound (digits := 0x533de623c8523d321163123caf54a2a799f223c6f544ce) (remaining := 0) (by decide +kernel)

theorem s19_11_622 : (State.ofMasks 19 331201 80642).wins 12 = true :=
  replay_sound (digits := 0x38468b84e33a44888851a9c72b8b1149c33a84a91ce391c6f) (remaining := 0) (by decide +kernel)

theorem s19_11_623 : (State.ofMasks 19 165601 81154).wins 12 = true :=
  replay_sound (digits := 0x6919c844a4e34b92f1a4ef19c863be25738a42b9ef2bdc324a4f8a6322bc62) (remaining := 0) (by decide +kernel)

theorem s19_11_624 : (State.ofMasks 19 10351 96514).wins 12 = true :=
  replay_sound (digits := 0xc6490df1188c28a88450e2a3484f90c51209ea4c9e37c8c7) (remaining := 0) (by decide +kernel)

theorem s19_11_625 : (State.ofMasks 19 459399 342274).wins 12 = true :=
  replay_sound (digits := 0x25224bdd18a8e4738e43c4a2889458a482718f1110cf724a3) (remaining := 0) (by decide +kernel)

theorem s19_11_626 : (State.ofMasks 19 229699 80130).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 9, 10, 14, 18]
    (by decide +kernel) ⟨s19_11_617, s19_11_618, s19_11_619, s19_11_620, s19_11_621, s19_11_622, s19_11_623, s19_11_624, s19_11_625, trivial⟩

theorem s19_11_627 : (State.ofMasks 19 19973 71938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_11_626

theorem s19_11_628 : (State.ofMasks 19 143439 72230).wins 12 = true :=
  replay_sound (digits := 0x63799437b8838b8841c8d15350a33e28719e86914e511ee211ed8a88e548c7) (remaining := 0) (by decide +kernel)

theorem s19_11_629 : (State.ofMasks 19 467717 72290).wins 12 = true :=
  replay_sound (digits := 0xc4210c48392279122822252392237c4681a23243a27935d21b9cf6c91141d113a08e8a24a) (remaining := 0) (by decide +kernel)

theorem s19_11_630 : (State.ofMasks 19 233859 72354).wins 12 = true :=
  replay_sound (digits := 0x3891e68b9a83206f428ce7a10a946288bccf72882) (remaining := 0) (by decide +kernel)

theorem s19_11_631 : (State.ofMasks 19 160305 73250).wins 12 = true :=
  replay_sound (digits := 0x1864311cd339ef739f11b5c81a1c431a2f69886439e2311a441c8d23ce873cd2) (remaining := 0) (by decide +kernel)

theorem s19_11_632 : (State.ofMasks 19 20039 80418).wins 12 = true :=
  replay_sound (digits := 0x1a47889024088824444790c7344827994f71d0a31e2f74503) (remaining := 0) (by decide +kernel)

theorem s19_11_633 : (State.ofMasks 19 197861 203298).wins 12 = true :=
  replay_sound (digits := 0x83a04e4290620c82309e679903920c81b887720645488a721ed) (remaining := 0) (by decide +kernel)

theorem s19_11_634 : (State.ofMasks 19 98931 334370).wins 12 = true :=
  replay_sound (digits := 0x719c4445a77906823dae78d0f2448f390cf7908f518ea7b4644454e7a062) (remaining := 0) (by decide +kernel)

theorem s19_11_635 : (State.ofMasks 19 49465 72226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 10, 13, 17, 18]
    (by decide +kernel) ⟨s19_11_628, s19_11_629, s19_11_630, s19_11_631, s19_11_632, s19_11_633, s19_11_634, trivial⟩

theorem s19_11_636 : (State.ofMasks 19 9987 72194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_11_635

theorem s19_11_637 : (State.ofMasks 19 479749 79910).wins 12 = true :=
  replay_sound (digits := 0xc9224f17a0c823c918c8f23462e7a887745cf925c6739e84c50f4a5f14b8ee8a8c3) (remaining := 0) (by decide +kernel)

theorem s19_11_638 : (State.ofMasks 19 239875 79942).wins 12 = true :=
  replay_sound (digits := 0x206f73863221e41908f7a48f4c46a928e924543544ef1c5ef448693bd2a79d287c9c5) (remaining := 0) (by decide +kernel)

theorem s19_11_639 : (State.ofMasks 19 322113 80134).wins 12 = true :=
  replay_sound (digits := 0x20cae2bc841bcc7349263b8842286a1988f93dd2215e771524398ef1bcef510ce29c6a910aa3b8a571d31) (remaining := 0) (by decide +kernel)

theorem s19_11_640 : (State.ofMasks 19 161057 80390).wins 12 = true :=
  replay_sound (digits := 0x444cf2a22529a2a291c590ca82c4c3895f1928c48bd511948f8c866348a7) (remaining := 0) (by decide +kernel)

theorem s19_11_641 : (State.ofMasks 19 80529 80902).wins 12 = true :=
  replay_sound (digits := 0x38c4749c338c83218e889d2770dc77488421a2823ce5) (remaining := 0) (by decide +kernel)

theorem s19_11_642 : (State.ofMasks 19 264661 112646).wins 12 = true :=
  replay_sound (digits := 0x194a72a9c4519c34b8a81c9254c88a50cae19868510ce4912922104249442a90a9110a94931) (remaining := 0) (by decide +kernel)

theorem s19_11_643 : (State.ofMasks 19 295227 342022).wins 12 = true :=
  replay_sound (digits := 0x2906e2b9d129de32c5ce8bc833b86579d2e3b9e9894e92a4e74948a) (remaining := 0) (by decide +kernel)

theorem s19_11_644 : (State.ofMasks 19 147613 79878).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 10, 15, 18]
    (by decide +kernel) ⟨s19_11_637, s19_11_638, s19_11_639, s19_11_640, s19_11_641, s19_11_642, s19_11_643, trivial⟩

theorem s19_11_645 : (State.ofMasks 19 66161 79874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_11_644

theorem s19_11_646 : (State.ofMasks 19 211217 88582).wins 12 = true :=
  replay_sound (digits := 0x22f2c484434aa20d1278de53124430de62bcc81c8832446628c8f6b5a67c487) (remaining := 0) (by decide +kernel)

theorem s19_11_647 : (State.ofMasks 19 105609 88586).wins 12 = true :=
  replay_sound (digits := 0x414c73290f3a0f229dea421e77b5e743d07120f2321e6698e4) (remaining := 0) (by decide +kernel)

theorem s19_11_648 : (State.ofMasks 19 52805 88594).wins 12 = true :=
  replay_sound (digits := 0x52aa4a435e592911948aa515e61a0481886f6944a2c8a854a2a7946668863909e7) (remaining := 0) (by decide +kernel)

theorem s19_11_649 : (State.ofMasks 19 26403 88610).wins 12 = true :=
  replay_sound (digits := 0x62348f344688a908549af1b5a390a2493dea8a84250c6a7c4c7) (remaining := 0) (by decide +kernel)

theorem s19_11_650 : (State.ofMasks 19 268745 88706).wins 12 = true :=
  replay_sound (digits := 0x902690c392224449a47986d3364d7c4725214350c6f10e2d78cc5) (remaining := 0) (by decide +kernel)

theorem s19_11_651 : (State.ofMasks 19 134373 88834).wins 12 = true :=
  replay_sound (digits := 0x19627189e5118ef198e71bc4293c6311c6330a4f11da4) (remaining := 0) (by decide +kernel)

theorem s19_11_652 : (State.ofMasks 19 233735 219650).wins 12 = true :=
  replay_sound (digits := 0x10850ca64190d790852c8a333c6823de57914813ca2909a2298686bca6908465110f334c61bc87) (remaining := 0) (by decide +kernel)

theorem s19_11_653 : (State.ofMasks 19 320577 88578).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 8, 17]
    (by decide +kernel) ⟨s19_11_646, s19_11_647, s19_11_648, s19_11_649, s19_11_650, s19_11_651, s19_11_652, trivial⟩

theorem s19_11_654 : (State.ofMasks 19 33081 88066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_653

theorem s19_11_655 : (State.ofMasks 19 171273 104966).wins 12 = true :=
  replay_sound (digits := 0x291a890ca48906a29cad544673b4ae) (remaining := 0) (by decide +kernel)

theorem s19_11_656 : (State.ofMasks 19 85637 104970).wins 12 = true :=
  replay_sound (digits := 0xe88a2551547108c711d45388ea296522c8e22b9ce538a62a152315c4) (remaining := 0) (by decide +kernel)

theorem s19_11_657 : (State.ofMasks 19 42819 104978).wins 12 = true :=
  replay_sound (digits := 0x651a1a8434ca39a2d320a8398c63a24d318cd69cb18a8c2) (remaining := 0) (by decide +kernel)

theorem s19_11_658 : (State.ofMasks 19 272849 105026).wins 12 = true :=
  replay_sound (digits := 0x26b90240d0d10da43c4e3712324344e1c64410d0e42862928e5) (remaining := 0) (by decide +kernel)

theorem s19_11_659 : (State.ofMasks 19 136425 105090).wins 12 = true :=
  replay_sound (digits := 0x12863914ca71846899a38c4c2199c86c844) (remaining := 0) (by decide +kernel)

theorem s19_11_660 : (State.ofMasks 19 68213 105218).wins 12 = true :=
  replay_sound (digits := 0x8a4698ad911a65384691a26734c4215455354e3445131a2a944467162588943) (remaining := 0) (by decide +kernel)

theorem s19_11_661 : (State.ofMasks 19 321603 367106).wins 12 = true :=
  replay_sound (digits := 0x21908e238cd408c66ba2a1b842409ae189c75444750848519a27188d3c4e86910739945) (remaining := 0) (by decide +kernel)

theorem s19_11_662 : (State.ofMasks 19 160801 104962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 7, 8, 18]
    (by decide +kernel) ⟨s19_11_655, s19_11_656, s19_11_657, s19_11_658, s19_11_659, s19_11_660, s19_11_661, trivial⟩

theorem s19_11_663 : (State.ofMasks 19 16541 104450).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_662

theorem s19_11_664 : (State.ofMasks 19 394249 71682).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 7, 8, 9, 13, 14, 15]
    (by decide +kernel) ⟨s19_11_578, s19_11_590, s19_11_598, s19_11_607, s19_11_616, s19_11_627, s19_11_636, s19_11_645, s19_11_654, s19_11_663, trivial⟩

theorem s19_11_665 : (State.ofMasks 19 49281 6146).wins 16 = true :=
  State.winAt (fuel := 15) (step := 16)
    (by decide +kernel) s19_11_664

end GordonPrime
