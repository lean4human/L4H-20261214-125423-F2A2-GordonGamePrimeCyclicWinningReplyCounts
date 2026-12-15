import GordonP19R02Part06

namespace GordonPrime

theorem s19_2_585 : (State.ofMasks 19 362021 5678).wins 12 = true :=
  replay_sound (digits := 0x19046b5ce235b082244698f2722327c60b) (remaining := 0) (by decide +kernel)

theorem s19_2_586 : (State.ofMasks 19 153699 13358).wins 12 = true :=
  replay_sound (digits := 0xe82ceb23d67324d13c0c49389274246341f0938ce8a568) (remaining := 0) (by decide +kernel)

theorem s19_2_587 : (State.ofMasks 19 300569 37934).wins 12 = true :=
  replay_sound (digits := 0x84425644c5276a5668c97191a08690cd49c8d4c9ab420cd225096c48e) (remaining := 0) (by decide +kernel)

theorem s19_2_588 : (State.ofMasks 19 150285 70702).wins 12 = true :=
  replay_sound (digits := 0x35277c971336277b52e438ce72cee744c67b9ad4992d6be516b9e93bdaf3bcf27256d7c904) (remaining := 0) (by decide +kernel)

theorem s19_2_589 : (State.ofMasks 19 75143 136238).wins 12 = true :=
  replay_sound (digits := 0x4411a74348d49c87425a89212e4348d811a739d69791c6) (remaining := 0) (by decide +kernel)

theorem s19_2_590 : (State.ofMasks 19 280929 5166).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_2_583, s19_2_584, s19_2_585, s19_2_586, s19_2_587, s19_2_588, s19_2_589, trivial⟩

theorem s19_2_591 : (State.ofMasks 19 76817 5134).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_2_590

theorem s19_2_592 : (State.ofMasks 19 206211 267294).wins 12 = true :=
  replay_sound (digits := 0xc63a5c749cc93a4d18b8d02bd256a0cb) (remaining := 0) (by decide +kernel)

theorem s19_2_593 : (State.ofMasks 19 313697 267318).wins 12 = true :=
  replay_sound (digits := 0xe86bceb81cc73410d5a12b32106845c84bdc959def319c833def82d6942d28321ab4ad084ace3) (remaining := 0) (by decide +kernel)

theorem s19_2_594 : (State.ofMasks 19 156849 267350).wins 12 = true :=
  replay_sound (digits := 0x1da358ca54bc6e194707c463825a5795c382ca92c0702b8ad740e8) (remaining := 0) (by decide +kernel)

theorem s19_2_595 : (State.ofMasks 19 78425 267414).wins 12 = true :=
  replay_sound (digits := 0x439b16b9c9318681a4666b5068c50e415068a5af2a1d02b60f715a32a5e86b5ae49508494cb) (remaining := 0) (by decide +kernel)

theorem s19_2_596 : (State.ofMasks 19 39213 267542).wins 12 = true :=
  replay_sound (digits := 0x14e6698ee7262e2a4a573ca32b8cb795257256d79470) (remaining := 0) (by decide +kernel)

theorem s19_2_597 : (State.ofMasks 19 19607 267798).wins 12 = true :=
  replay_sound (digits := 0x1668b60b5b60b7a16689e2f8962b83e0b435ee44223) (remaining := 0) (by decide +kernel)

theorem s19_2_598 : (State.ofMasks 19 361061 283670).wins 12 = true :=
  replay_sound (digits := 0x6f18df080d0932d6832d631bca818c63495663c2231bcc530cc5814707996d) (remaining := 0) (by decide +kernel)

theorem s19_2_599 : (State.ofMasks 19 180531 300054).wins 12 = true :=
  replay_sound (digits := 0xc6b3b87041cad334c328dd1714ae739c53b8a6715ce3b96632d0832da9) (remaining := 0) (by decide +kernel)

theorem s19_2_600 : (State.ofMasks 19 307277 398358).wins 12 = true :=
  replay_sound (digits := 0x2cc94b8a65a5cf416101b4a6499eb321a7) (remaining := 0) (by decide +kernel)

theorem s19_2_601 : (State.ofMasks 19 76819 267286).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 8, 9, 14, 15, 17]
    (by decide +kernel) ⟨s19_2_592, s19_2_593, s19_2_594, s19_2_595, s19_2_596, s19_2_597, s19_2_598, s19_2_599, s19_2_600, trivial⟩

theorem s19_2_602 : (State.ofMasks 19 38409 5142).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_2_601

theorem s19_2_603 : (State.ofMasks 19 19205 5158).wins 14 = true :=
  replay_sound (digits := 0xd0235069224831da93a5cf3a0c744a0b5c0894c96472cf0925648b8874993022ce64a1a479109425a4411244ca2982e0b6c4d02112f5c130436266a1122112b83d7269d093250b439289216442d088a1678210e3220d5b6475c90f59e4d835cb5c0c841e4f3a0918b9295c6444ad314c8d0499e64c48e5c12e5b8d2235275a12839dc672cd14c529449ee345068c92b3a0e873e1143cc88216b845c641da3) (remaining := 0) (by decide +kernel)

theorem s19_2_604 : (State.ofMasks 19 363269 5454).wins 12 = true :=
  replay_sound (digits := 0x815cd72d65916518c8a9924a92bdd15bce78c4ae5956f935ae89604) (remaining := 0) (by decide +kernel)

theorem s19_2_605 : (State.ofMasks 19 181635 5710).wins 12 = true :=
  replay_sound (digits := 0xb1220a89222d43c8d5c8f12c88e5c5e871da874890) (remaining := 0) (by decide +kernel)

theorem s19_2_606 : (State.ofMasks 19 307553 7246).wins 12 = true :=
  replay_sound (digits := 0x15c569ca8938b291e4f49dad7a24e2c5e7725112ba4d7a5ee4c0e4) (remaining := 0) (by decide +kernel)

theorem s19_2_607 : (State.ofMasks 19 76889 13390).wins 12 = true :=
  replay_sound (digits := 0x38e87a12e82e272bdcf790b0741075a49182cf2) (remaining := 0) (by decide +kernel)

theorem s19_2_608 : (State.ofMasks 19 38445 21582).wins 12 = true :=
  replay_sound (digits := 0xa56c1a42920d2b4eb4c9a4235ed241e529d24290eb390ab6c16f29c8d23609235e984a28) (remaining := 0) (by decide +kernel)

theorem s19_2_609 : (State.ofMasks 19 19223 37966).wins 12 = true :=
  replay_sound (digits := 0x3a0a43b56e2a4ae944e9444f12962e29d64944b0) (remaining := 0) (by decide +kernel)

theorem s19_2_610 : (State.ofMasks 19 395619 267342).wins 12 = true :=
  replay_sound (digits := 0x8b8a5ae415c849528244b1692055c5258a5ad6a50842210695694b9ef4b50e42c87) (remaining := 0) (by decide +kernel)

theorem s19_2_611 : (State.ofMasks 19 197809 5198).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_2_604, s19_2_605, s19_2_606, s19_2_607, s19_2_608, s19_2_609, s19_2_610, trivial⟩

theorem s19_2_612 : (State.ofMasks 19 9603 5190).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_2_611

theorem s19_2_613 : (State.ofMasks 19 75143 21774).wins 12 = true :=
  replay_sound (digits := 0x4b5e9319ab918e6840c52c4f259a0b6ae4631e063c9a4) (remaining := 0) (by decide +kernel)

theorem s19_2_614 : (State.ofMasks 19 402609 21830).wins 12 = true :=
  replay_sound (digits := 0x3ae0d3ae2421c8f29d2749e299165023da5495b0791e593d273b60f2bda73b48f79ca76c88d3be23) (remaining := 0) (by decide +kernel)

theorem s19_2_615 : (State.ofMasks 19 201305 21894).wins 12 = true :=
  replay_sound (digits := 0x658993032d668152d4b48d31a054a4d219492595a56c4861b525212451c0891b46b825ab314896ae0d4c4cf) (remaining := 0) (by decide +kernel)

theorem s19_2_616 : (State.ofMasks 19 50327 22278).wins 12 = true :=
  replay_sound (digits := 0x449131c6720da5299a4791a518da3249a458df0) (remaining := 0) (by decide +kernel)

theorem s19_2_617 : (State.ofMasks 19 181011 54534).wins 12 = true :=
  replay_sound (digits := 0x1244952d2906b8c0668120649885324a981630690641c1a61c1256c4651b4b05c0a9340a62c0e733532) (remaining := 0) (by decide +kernel)

theorem s19_2_618 : (State.ofMasks 19 307397 152838).wins 12 = true :=
  replay_sound (digits := 0x28ce72a56f1bd65219ed398926b4a31906d1a5a6791a46946920d69399eb314c3394e3934ab91930) (remaining := 0) (by decide +kernel)

theorem s19_2_619 : (State.ofMasks 19 153699 283910).wins 12 = true :=
  replay_sound (digits := 0x4391e4398c438c8659c875c623598a9324e33ade679cad) (remaining := 0) (by decide +kernel)

theorem s19_2_620 : (State.ofMasks 19 76849 21766).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 9, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_613, s19_2_614, s19_2_615, s19_2_616, s19_2_617, s19_2_618, s19_2_619, trivial⟩

theorem s19_2_621 : (State.ofMasks 19 264545 5382).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_2_620

theorem s19_2_622 : (State.ofMasks 19 373057 5902).wins 12 = true :=
  replay_sound (digits := 0x11675b4f0691cd240ce249cd31ccf6b4f259d7292cf271db2899b0691cf2361159e4d92cc67c9723c17269a25) (remaining := 0) (by decide +kernel)

theorem s19_2_623 : (State.ofMasks 19 186529 5910).wins 12 = true :=
  replay_sound (digits := 0xeb7486671e2f30c6f3446f735e59162d5ba257487170c727c570) (remaining := 0) (by decide +kernel)

theorem s19_2_624 : (State.ofMasks 19 93265 5926).wins 12 = true :=
  replay_sound (digits := 0x36231ca3172e32311d180c901ba50242039486e9487030da3739ab6b9b2845c373a5181a26945af) (remaining := 0) (by decide +kernel)

theorem s19_2_625 : (State.ofMasks 19 46633 5958).wins 12 = true :=
  replay_sound (digits := 0x3bc6e38e4371daf916302ca1219cee8964e80c70848a53ae2591e312c1c4) (remaining := 0) (by decide +kernel)

theorem s19_2_626 : (State.ofMasks 19 23317 6022).wins 12 = true :=
  replay_sound (digits := 0x433c7271250939ab691a3949d274a30341d282c8f80def80e3180c85) (remaining := 0) (by decide +kernel)

theorem s19_2_627 : (State.ofMasks 19 164205 14086).wins 12 = true :=
  replay_sound (digits := 0x164593972298a73aca62c4a419967799722917120dcf5c4b133e455ba2f8ace78c8d0) (remaining := 0) (by decide +kernel)

theorem s19_2_628 : (State.ofMasks 19 82103 22278).wins 12 = true :=
  replay_sound (digits := 0x148768cad8948f290b0890a3696046c0a323da48460f890707996f18ccb8b4c7844b2) (remaining := 0) (by decide +kernel)

theorem s19_2_629 : (State.ofMasks 19 403479 136966).wins 12 = true :=
  replay_sound (digits := 0xe0b1c246914662c0e438e4319de76c0ef9408e) (remaining := 0) (by decide +kernel)

theorem s19_2_630 : (State.ofMasks 19 363013 5894).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 13, 14, 17]
    (by decide +kernel) ⟨s19_2_622, s19_2_623, s19_2_624, s19_2_625, s19_2_626, s19_2_627, s19_2_628, s19_2_629, trivial⟩

theorem s19_2_631 : (State.ofMasks 19 132273 5638).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_2_630

theorem s19_2_632 : (State.ofMasks 19 373825 7246).wins 12 = true :=
  replay_sound (digits := 0x10a47c92f3964444107839e423dd0249cf39dcd6be4e2b9a573d31) (remaining := 0) (by decide +kernel)

theorem s19_2_633 : (State.ofMasks 19 186913 7254).wins 12 = true :=
  replay_sound (digits := 0xee1b8702c10383c706b90d1bc651a20d3c12d38df16c4e72c1b03bcb17a5d2) (remaining := 0) (by decide +kernel)

theorem s19_2_634 : (State.ofMasks 19 93457 7270).wins 12 = true :=
  replay_sound (digits := 0x67910e970e476a068745292410d1ba0391c6e8349218e0d835a343610945d14422d8c1d1741ae89e4f) (remaining := 0) (by decide +kernel)

theorem s19_2_635 : (State.ofMasks 19 23365 7366).wins 12 = true :=
  replay_sound (digits := 0x2388f738834420d2c1ce24a5270cae1a1e4191ae22470739c383c8d43509424a46c9f1) (remaining := 0) (by decide +kernel)

theorem s19_2_636 : (State.ofMasks 19 11683 7494).wins 12 = true :=
  replay_sound (digits := 0x102962e1c12d7452d71c8524892748ad238b28112e190ae716458c8ef) (remaining := 0) (by decide +kernel)

theorem s19_2_637 : (State.ofMasks 19 278711 23622).wins 12 = true :=
  replay_sound (digits := 0x323c6419cad9206f78c92424917c64419245934f0) (remaining := 0) (by decide +kernel)

theorem s19_2_638 : (State.ofMasks 19 428055 138310).wins 12 = true :=
  replay_sound (digits := 0x716077908f741a4249cf2208f43e453c1a56ba43) (remaining := 0) (by decide +kernel)

theorem s19_2_639 : (State.ofMasks 19 369157 7238).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 8, 14, 17]
    (by decide +kernel) ⟨s19_2_632, s19_2_633, s19_2_634, s19_2_635, s19_2_636, s19_2_637, s19_2_638, trivial⟩

theorem s19_2_640 : (State.ofMasks 19 33069 7174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_2_639

theorem s19_2_641 : (State.ofMasks 19 496133 54406).wins 12 = true :=
  replay_sound (digits := 0x20632220618d0422e4934971448c34248434a2681563810d29190d) (remaining := 0) (by decide +kernel)

theorem s19_2_642 : (State.ofMasks 19 248067 54534).wins 12 = true :=
  replay_sound (digits := 0x34b05ae03340eb334cd4c0666986d2c12d18ced3b6234a5b058cc33b4706ae2b4ace94c16b335a66ae24) (remaining := 0) (by decide +kernel)

theorem s19_2_643 : (State.ofMasks 19 162081 56326).wins 12 = true :=
  replay_sound (digits := 0x12849102b490910e3195032a5122c46780c64815a32a0631b4ad1a625810ad84526) (remaining := 0) (by decide +kernel)

theorem s19_2_644 : (State.ofMasks 19 40521 62470).wins 12 = true :=
  replay_sound (digits := 0x18c8816453192628c6540ca840cd2314a65a528440e4) (remaining := 0) (by decide +kernel)

theorem s19_2_645 : (State.ofMasks 19 264677 185350).wins 12 = true :=
  replay_sound (digits := 0x90321693206b19d0322e4419064314633c0d08224b18d25198c32216b340651c1683c888814c85a24d) (remaining := 0) (by decide +kernel)

theorem s19_2_646 : (State.ofMasks 19 132339 316422).wins 12 = true :=
  replay_sound (digits := 0x20380ccd2186d2c60d20c68819a33262634131690eb) (remaining := 0) (by decide +kernel)

theorem s19_2_647 : (State.ofMasks 19 66169 54278).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_2_641, s19_2_642, s19_2_643, s19_2_644, s19_2_645, s19_2_646, trivial⟩

theorem s19_2_648 : (State.ofMasks 19 395283 37894).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_2_647

theorem s19_2_649 : (State.ofMasks 19 428055 144406).wins 12 = true :=
  replay_sound (digits := 0x5394ef80ce359de55952328e47925ee2be0e949232a4ef3c246) (remaining := 0) (by decide +kernel)

theorem s19_2_650 : (State.ofMasks 19 446723 144518).wins 12 = true :=
  replay_sound (digits := 0x20c85bc8432de95b9e47adc5349ef7c8af299c3) (remaining := 0) (by decide +kernel)

theorem s19_2_651 : (State.ofMasks 19 373825 144902).wins 12 = true :=
  replay_sound (digits := 0x3321e81be4620c7080e1032e44815662996f814ae94067) (remaining := 0) (by decide +kernel)

theorem s19_2_652 : (State.ofMasks 19 93457 146438).wins 12 = true :=
  replay_sound (digits := 0x333c8f33e12340a31c8862250e1bd2548d25219ef294702388e1920f83c67) (remaining := 0) (by decide +kernel)

theorem s19_2_653 : (State.ofMasks 19 11683 160774).wins 12 = true :=
  replay_sound (digits := 0x3ce6790c81a0905c0833424b418b0790687a1641c97281d0643d69) (remaining := 0) (by decide +kernel)

theorem s19_2_654 : (State.ofMasks 19 265065 209926).wins 12 = true :=
  replay_sound (digits := 0x632c6b4152b2a10f2108342c847bc887ac8630e4633d6329de89208b2912b398853ad0b9212e) (remaining := 0) (by decide +kernel)

theorem s19_2_655 : (State.ofMasks 19 66267 406534).wins 12 = true :=
  replay_sound (digits := 0x20dc5220657b8e5218b0339ee78dc57149028e093bccf495c7818ee71487719eb) (remaining := 0) (by decide +kernel)

theorem s19_2_656 : (State.ofMasks 19 33133 144390).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 11, 14, 16, 18]
    (by decide +kernel) ⟨s19_2_649, s19_2_650, s19_2_651, s19_2_652, s19_2_653, s19_2_654, s19_2_655, trivial⟩

theorem s19_2_657 : (State.ofMasks 19 360965 136198).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_2_656

theorem s19_2_658 : (State.ofMasks 19 331105 267342).wins 12 = true :=
  replay_sound (digits := 0x112b42e2b3ac885a5b0894a9416088950d8c0884156e) (remaining := 0) (by decide +kernel)

theorem s19_2_659 : (State.ofMasks 19 165553 267350).wins 12 = true :=
  replay_sound (digits := 0x1c6783df018da959d086b5a77956f4c11018e085c62d395f11b4711bd311c12e) (remaining := 0) (by decide +kernel)

theorem s19_2_660 : (State.ofMasks 19 82777 267366).wins 12 = true :=
  replay_sound (digits := 0x3c1035a10b3a48b4c5098906e1a4634c130191044a20f3adc95c4682206f7ad6888d287adcd) (remaining := 0) (by decide +kernel)

theorem s19_2_661 : (State.ofMasks 19 20695 267462).wins 12 = true :=
  replay_sound (digits := 0x8822e0468d23240634c16e28c847208d1a48543c6b7c1e918db1) (remaining := 0) (by decide +kernel)

theorem s19_2_662 : (State.ofMasks 19 438353 300102).wins 12 = true :=
  replay_sound (digits := 0x2c64595ae591c389464394a439cb1725c47408b2120939125190ab734b021e28) (remaining := 0) (by decide +kernel)

theorem s19_2_663 : (State.ofMasks 19 219177 332870).wins 12 = true :=
  replay_sound (digits := 0x150428dc71bde85b568414b1420a73ad6b8946e221e87b4a371deb8ad09) (remaining := 0) (by decide +kernel)

theorem s19_2_664 : (State.ofMasks 19 109589 398406).wins 12 = true :=
  replay_sound (digits := 0x2dae20ced80da422da518dee29de53a570195a8) (remaining := 0) (by decide +kernel)

theorem s19_2_665 : (State.ofMasks 19 27397 267334).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 15, 16, 17]
    (by decide +kernel) ⟨s19_2_658, s19_2_659, s19_2_660, s19_2_661, s19_2_662, s19_2_663, s19_2_664, trivial⟩

theorem s19_2_666 : (State.ofMasks 19 180483 267270).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_2_665

theorem s19_2_667 : (State.ofMasks 19 90241 5126).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 11, 15, 17, 18]
    (by decide +kernel) ⟨s19_2_591, s19_2_602, s19_2_603, s19_2_612, s19_2_621, s19_2_631, s19_2_640, s19_2_648, s19_2_657, s19_2_666, trivial⟩

end GordonPrime
