import GordonP19R06Part06

namespace GordonPrime

theorem s19_6_572 : (State.ofMasks 19 237577 1110).wins 14 = true :=
  replay_sound (digits := 0x91adf18a53179c711bd9170dcd8adcc7b22b4ad2b40e0b6bcec7be2d731676b16e5b8ef4b9c362d8b8c9925c52f7392c3a1304c90c39d725c1285b5c373dee746305ca5284611845075c6485b8ee7b252840ef7a20b1a211638711b512745725c98e5b4e960e4e9406f82d325c9d058e4c5b9ab6be2f9390e7260b720ec69de959d88739305aceb825eb59d6d5c1a93a60b4a5d26b225) (remaining := 0) (by decide +kernel)

theorem s19_6_573 : (State.ofMasks 19 358913 132218).wins 12 = true :=
  replay_sound (digits := 0x26ac4b489ed5adcd4ad0b6a612720421252d93e4b9416c935f013dc7) (remaining := 0) (by decide +kernel)

theorem s19_6_574 : (State.ofMasks 19 89729 132314).wins 12 = true :=
  replay_sound (digits := 0x204b921cb2b84e7498e909a2924527320c72caf) (remaining := 0) (by decide +kernel)

theorem s19_6_575 : (State.ofMasks 19 44865 132442).wins 12 = true :=
  replay_sound (digits := 0x29ca2594a961c502ad2c7b0ee4b1cc74172) (remaining := 0) (by decide +kernel)

theorem s19_6_576 : (State.ofMasks 19 22433 132698).wins 12 = true :=
  replay_sound (digits := 0x204e914ab71e0263d6e2c98e7c1f091d6e92d1261cad) (remaining := 0) (by decide +kernel)

theorem s19_6_577 : (State.ofMasks 19 5609 134234).wins 12 = true :=
  replay_sound (digits := 0xe249c5274245709c2395274b0a27bcae81e0c61d0573e4d) (remaining := 0) (by decide +kernel)

theorem s19_6_578 : (State.ofMasks 19 2805 136282).wins 12 = true :=
  replay_sound (digits := 0xa54b6028164939cf213d2b842082be028092b114e94ae0d7c2494a0a979dae) (remaining := 0) (by decide +kernel)

theorem s19_6_579 : (State.ofMasks 19 1403 140378).wins 12 = true :=
  replay_sound (digits := 0x28a087164b3c045831d091510939f07ae4781e4782e50938a9) (remaining := 0) (by decide +kernel)

theorem s19_6_580 : (State.ofMasks 19 262495 164954).wins 12 = true :=
  replay_sound (digits := 0x2a16212c52442125b96272e09915a292588941ab448a7) (remaining := 0) (by decide +kernel)

theorem s19_6_581 : (State.ofMasks 19 475157 132186).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 11, 12, 13, 15]
    (by decide +kernel) ⟨s19_6_573, s19_6_574, s19_6_575, s19_6_576, s19_6_577, s19_6_578, s19_6_579, s19_6_580, trivial⟩

theorem s19_6_582 : (State.ofMasks 19 118789 1114).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_6_581

theorem s19_6_583 : (State.ofMasks 19 151785 1246).wins 12 = true :=
  replay_sound (digits := 0x2114c132739c92c5852c1c5715d26253282e107b8ad2b9cf4adad839d28ade8) (remaining := 0) (by decide +kernel)

theorem s19_6_584 : (State.ofMasks 19 237865 3290).wins 12 = true :=
  replay_sound (digits := 0x2831ad1224c74a25449ec6be2f13cb293ca5709ae44a226ca2c421887c5c9) (remaining := 0) (by decide +kernel)

theorem s19_6_585 : (State.ofMasks 19 118933 5338).wins 12 = true :=
  replay_sound (digits := 0x11689111412288a0269569789cd8a449709b1715ed2b5cb835025a2317b92f734b2) (remaining := 0) (by decide +kernel)

theorem s19_6_586 : (State.ofMasks 19 59467 9434).wins 12 = true :=
  replay_sound (digits := 0xb8a1cb295715a0ae7958c7485193e294be229310c139928c9ee7ad10) (remaining := 0) (by decide +kernel)

theorem s19_6_587 : (State.ofMasks 19 277011 34010).wins 12 = true :=
  replay_sound (digits := 0x1726493062d8b821054b0b15a1058a5256a22e5b56b4ae0e93a115b0ad5a5928ad2b83a115b102) (remaining := 0) (by decide +kernel)

theorem s19_6_588 : (State.ofMasks 19 331397 132314).wins 12 = true :=
  replay_sound (digits := 0x2126082ad0b5c90b60925121854410b2a1e25a6056bc4e) (remaining := 0) (by decide +kernel)

theorem s19_6_589 : (State.ofMasks 19 165699 263386).wins 12 = true :=
  replay_sound (digits := 0xf121eb441e5114a9820452a5ee8956d7896e72ca95b90c) (remaining := 0) (by decide +kernel)

theorem s19_6_590 : (State.ofMasks 19 82849 1242).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 11, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_6_583, s19_6_584, s19_6_585, s19_6_586, s19_6_587, s19_6_588, s19_6_589, trivial⟩

theorem s19_6_591 : (State.ofMasks 19 138497 1234).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_590

theorem s19_6_592 : (State.ofMasks 19 342533 17754).wins 12 = true :=
  replay_sound (digits := 0x101322d6be0c4b12b5c1225944913da24be2c14925594a92b04b5ca127c96c12e3258927) (remaining := 0) (by decide +kernel)

theorem s19_6_593 : (State.ofMasks 19 152481 17874).wins 12 = true :=
  replay_sound (digits := 0x1228d2558d89188498312d8b56c8c2098b5822c8454c96f) (remaining := 0) (by decide +kernel)

theorem s19_6_594 : (State.ofMasks 19 38121 18258).wins 12 = true :=
  replay_sound (digits := 0x16b9420b1c1632ca23830b05c86558c6c5c851830e783cf08b17013e5161c653c16d) (remaining := 0) (by decide +kernel)

theorem s19_6_595 : (State.ofMasks 19 9531 19794).wins 12 = true :=
  replay_sound (digits := 0x6c4a51b0716a4421b12c4b0ec394b12c8692c9271412c1b1ad3958d642303b52f) (remaining := 0) (by decide +kernel)

theorem s19_6_596 : (State.ofMasks 19 264527 25938).wins 12 = true :=
  replay_sound (digits := 0x5281e5058e3094623130b01ac432c22b64a0210d6362e2794169) (remaining := 0) (by decide +kernel)

theorem s19_6_597 : (State.ofMasks 19 475285 148818).wins 12 = true :=
  replay_sound (digits := 0x69d903b04c649873ad626497010dad5c0e5) (remaining := 0) (by decide +kernel)

theorem s19_6_598 : (State.ofMasks 19 237643 279890).wins 12 = true :=
  replay_sound (digits := 0x635e782da31c6078462b12cec11da33c071794af5c0b11ad6c615e3645ad80d6d7b0e9) (remaining := 0) (by decide +kernel)

theorem s19_6_599 : (State.ofMasks 19 118821 17746).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_6_592, s19_6_593, s19_6_594, s19_6_595, s19_6_596, s19_6_597, s19_6_598, trivial⟩

theorem s19_6_600 : (State.ofMasks 19 69249 1362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_6_599

theorem s19_6_601 : (State.ofMasks 19 34625 1618).wins 14 = true :=
  replay_sound (digits := 0x15907144d73172949cf82db2849ae83d0258e2e295d128a321c64573e2c1098f6456d295d18b1718b4b244072189832ba518b2426486b1486289611130428b205689908c87058e0c84903109026c62c13c6f1a048115b17c582141918c2428c19043d638b1c85b1cb8b86e939855a1709210f815ce5b9d283062794514406f2ba456b61262e0f68e0d8b9ed7b9f173e4c60e2f80e0f6458b7b9f2839d093447) (remaining := 0) (by decide +kernel)

theorem s19_6_602 : (State.ofMasks 19 63619 3314).wins 12 = true :=
  replay_sound (digits := 0x1ae1b04d4392d73182435117422c72052) (remaining := 0) (by decide +kernel)

theorem s19_6_603 : (State.ofMasks 19 278049 3698).wins 12 = true :=
  replay_sound (digits := 0x1883ba23844f091d888a1c31a1a3435e3640ed635b060e4f8447041dc76bd0e3c062) (remaining := 0) (by decide +kernel)

theorem s19_6_604 : (State.ofMasks 19 34757 7282).wins 12 = true :=
  replay_sound (digits := 0x6839c6e7be27109c7388e7138ef489c7388f188932820e981d328444d) (remaining := 0) (by decide +kernel)

theorem s19_6_605 : (State.ofMasks 19 17379 11378).wins 12 = true :=
  replay_sound (digits := 0x6781c6f440e29224993c7180a0379e52941ec) (remaining := 0) (by decide +kernel)

theorem s19_6_606 : (State.ofMasks 19 266489 35954).wins 12 = true :=
  replay_sound (digits := 0x6418769da21b64793902925a8809a2409c7424e943a4338931) (remaining := 0) (by decide +kernel)

theorem s19_6_607 : (State.ofMasks 19 133245 68722).wins 12 = true :=
  replay_sound (digits := 0x344d1b847924e8189a27453219dae43527109e93b5231a5f23b5273bd1171ce3436294c9286b9ec) (remaining := 0) (by decide +kernel)

theorem s19_6_608 : (State.ofMasks 19 66623 134258).wins 12 = true :=
  replay_sound (digits := 0x8ef69d08389833c12360c7081c6d1a5cc7a0706c05010d037a0e24398319d907344983c72) (remaining := 0) (by decide +kernel)

theorem s19_6_609 : (State.ofMasks 19 278799 3186).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_6_602, s19_6_603, s19_6_604, s19_6_605, s19_6_606, s19_6_607, s19_6_608, trivial⟩

theorem s19_6_610 : (State.ofMasks 19 8657 3154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_6_609

theorem s19_6_611 : (State.ofMasks 19 4329 5202).wins 14 = true :=
  replay_sound (digits := 0x39e370ca82b90e2a4a54a5c23c12238c474a20943e105a4ed48ce9795a86a4433c9031b64b1246558e49588671bd6973a4813a5068cf05c20d11ce2809683b9b2194a2838ae7c12770e074b909814eb108492ba423b64f10ce51247283443408e31c8ad1a2024b9a56b9ad80847720eb295f0289ce7164e6b6422b4ef739c8138e773d31) (remaining := 0) (by decide +kernel)

theorem s19_6_612 : (State.ofMasks 19 256009 9338).wins 12 = true :=
  replay_sound (digits := 0x211dcf141307be505ac483c9cb5a0515c1e241e507bdce4bd0f4a049122305c8f179c4710a0e3c9e274a2c) (remaining := 0) (by decide +kernel)

theorem s19_6_613 : (State.ofMasks 19 64003 9434).wins 12 = true :=
  replay_sound (digits := 0x11445828bd3143a31749715be2e9324e42c425c5eb8bdc993d92720b0) (remaining := 0) (by decide +kernel)

theorem s19_6_614 : (State.ofMasks 19 278145 9818).wins 12 = true :=
  replay_sound (digits := 0x321112d7038a0b81c508aceb920503ba0b3ae0b932302ac4b438eb61e4242e0882d12944ef) (remaining := 0) (by decide +kernel)

theorem s19_6_615 : (State.ofMasks 19 69537 11354).wins 12 = true :=
  replay_sound (digits := 0x982889e23c50760a228c127115d14322742529795e9825d2) (remaining := 0) (by decide +kernel)

theorem s19_6_616 : (State.ofMasks 19 34769 13402).wins 12 = true :=
  replay_sound (digits := 0x25e83bd622a0e979de87b92214a0549c4f438494c10f92d298412274911) (remaining := 0) (by decide +kernel)

theorem s19_6_617 : (State.ofMasks 19 8693 25690).wins 12 = true :=
  replay_sound (digits := 0x422263df0788a7388ef4b231415314210c416071413281e2b) (remaining := 0) (by decide +kernel)

theorem s19_6_618 : (State.ofMasks 19 4347 42074).wins 12 = true :=
  replay_sound (digits := 0x1d8b4ad903b16c4ad6e649cb13902395c59410e41531) (remaining := 0) (by decide +kernel)

theorem s19_6_619 : (State.ofMasks 19 263231 140378).wins 12 = true :=
  replay_sound (digits := 0x1c49815672bd672b1cf2b1ce831c55ba4e3add2839e8) (remaining := 0) (by decide +kernel)

theorem s19_6_620 : (State.ofMasks 19 327951 9306).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 9, 11, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_6_612, s19_6_613, s19_6_614, s19_6_615, s19_6_616, s19_6_617, s19_6_618, s19_6_619, trivial⟩

theorem s19_6_621 : (State.ofMasks 19 2165 9298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_620

theorem s19_6_622 : (State.ofMasks 19 165729 21590).wins 12 = true :=
  replay_sound (digits := 0x16390dab4a1674ad3238cab59ca75c5038ae518bca8921724462358dab5c930) (remaining := 0) (by decide +kernel)

theorem s19_6_623 : (State.ofMasks 19 82865 21594).wins 12 = true :=
  replay_sound (digits := 0x4622825ed3b5f141de28c64f84522795f04be1169d317c64b) (remaining := 0) (by decide +kernel)

theorem s19_6_624 : (State.ofMasks 19 20717 21618).wins 12 = true :=
  replay_sound (digits := 0x52389621c447809e75c9a71b52b7adaf8264d8c9e33be025b6095bda78456b6c468) (remaining := 0) (by decide +kernel)

theorem s19_6_625 : (State.ofMasks 19 394511 22098).wins 12 = true :=
  replay_sound (digits := 0x75c60d7c2228b632409b07a0e792e314086f42c676c9ef91db26c605) (remaining := 0) (by decide +kernel)

theorem s19_6_626 : (State.ofMasks 19 483409 29778).wins 12 = true :=
  replay_sound (digits := 0x29c498c61289c4281c72114e391e11144b05a2428c25110c6381d6f) (remaining := 0) (by decide +kernel)

theorem s19_6_627 : (State.ofMasks 19 120853 54354).wins 12 = true :=
  replay_sound (digits := 0x1467389718c248426434a442824a75a0f03c850445621c4e3840e359e291c04d) (remaining := 0) (by decide +kernel)

theorem s19_6_628 : (State.ofMasks 19 60427 87122).wins 12 = true :=
  replay_sound (digits := 0x58d03414ed5a5688a2326c5728a4674ad083a5094a168935f1425a75c642) (remaining := 0) (by decide +kernel)

theorem s19_6_629 : (State.ofMasks 19 277251 283730).wins 12 = true :=
  replay_sound (digits := 0x6b421285a22982d053ad281a5276bce86a60769db05b522) (remaining := 0) (by decide +kernel)

theorem s19_6_630 : (State.ofMasks 19 138625 21586).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_6_622, s19_6_623, s19_6_624, s19_6_625, s19_6_626, s19_6_627, s19_6_628, s19_6_629, trivial⟩

theorem s19_6_631 : (State.ofMasks 19 1083 17490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_6_630

theorem s19_6_632 : (State.ofMasks 19 409089 66774).wins 12 = true :=
  replay_sound (digits := 0x1c5ab5a16c4216d6c9686c9ce62468431285a58d68db19310d439ae60d8e621b21ad0b4adcd636498c9e5) (remaining := 0) (by decide +kernel)

theorem s19_6_633 : (State.ofMasks 19 204545 66778).wins 12 = true :=
  replay_sound (digits := 0x8ad11445898a1714c56c8ae4c4092f4ca52620ad) (remaining := 0) (by decide +kernel)

theorem s19_6_634 : (State.ofMasks 19 51137 66802).wins 12 = true :=
  replay_sound (digits := 0x6264990e4e425e96b5e9189e97c5d2709a37c9114b06b) (remaining := 0) (by decide +kernel)

theorem s19_6_635 : (State.ofMasks 19 6393 67026).wins 12 = true :=
  replay_sound (digits := 0x635af715c58b4ae688458bc4d635cf714a36c9a2634457c44e78da9) (remaining := 0) (by decide +kernel)

theorem s19_6_636 : (State.ofMasks 19 3197 67282).wins 12 = true :=
  replay_sound (digits := 0x635ee2ac4e6c4ae5c4b22b9f1689f113dae88e48) (remaining := 0) (by decide +kernel)

theorem s19_6_637 : (State.ofMasks 19 253965 197842).wins 12 = true :=
  replay_sound (digits := 0x6d4adcf42c4b130435884d5ad9268d6e40dee93e4e74a4812dee135eb90d8f449c393d65) (remaining := 0) (by decide +kernel)

theorem s19_6_638 : (State.ofMasks 19 126983 328914).wins 12 = true :=
  replay_sound (digits := 0x135a97250c4bc627a1c312c431398e789e912df1109c878dae42d0f639ac4b50e63d65) (remaining := 0) (by decide +kernel)

theorem s19_6_639 : (State.ofMasks 19 63491 66770).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 9, 17, 18]
    (by decide +kernel) ⟨s19_6_632, s19_6_633, s19_6_634, s19_6_635, s19_6_636, s19_6_637, s19_6_638, trivial⟩

theorem s19_6_640 : (State.ofMasks 19 262415 66642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_6_639

theorem s19_6_641 : (State.ofMasks 19 426017 1106).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 7, 8, 9, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_6_572, s19_6_582, s19_6_591, s19_6_600, s19_6_601, s19_6_610, s19_6_611, s19_6_621, s19_6_631, s19_6_640, trivial⟩

theorem s19_6_642 : (State.ofMasks 19 525 1090).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_6_641

theorem s19_6_643 : (State.ofMasks 19 326657 264302).wins 12 = true :=
  replay_sound (digits := 0x24846bc844250c545044a989845a98b08483d448bd90721b07c5247ba118111089187) (remaining := 0) (by decide +kernel)

theorem s19_6_644 : (State.ofMasks 19 81665 264398).wins 12 = true :=
  replay_sound (digits := 0x52248d2bd8e79129525af441e57b8a983d91) (remaining := 0) (by decide +kernel)

theorem s19_6_645 : (State.ofMasks 19 40833 264526).wins 12 = true :=
  replay_sound (digits := 0x3ce4225c553def8b94a729af3a54f7a630) (remaining := 0) (by decide +kernel)

end GordonPrime
