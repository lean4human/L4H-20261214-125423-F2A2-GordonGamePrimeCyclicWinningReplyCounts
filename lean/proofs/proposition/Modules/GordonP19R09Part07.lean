import GordonP19R09Part06

namespace GordonPrime

theorem s19_9_589 : (State.ofMasks 19 188443 395814).wins 12 = true :=
  replay_sound (digits := 0x3c8a6358a636086b1ac6be031bd0a6a98d741e7) (remaining := 0) (by decide +kernel)

theorem s19_9_590 : (State.ofMasks 19 94221 133670).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 10, 15, 18]
    (by decide +kernel) ⟨s19_9_583, s19_9_584, s19_9_585, s19_9_586, s19_9_587, s19_9_588, s19_9_589, trivial⟩

theorem s19_9_591 : (State.ofMasks 19 23555 2598).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_9_590

theorem s19_9_592 : (State.ofMasks 19 268033 2694).wins 14 = true :=
  replay_sound (digits := 0x410b0731c541208348868120f841d07b08f7924a938712c50380e0428e0688e08745d233de38148e220a4240852c1e34164f71a4e7c9039106873ca593088214a62124891092221f133a4f8b8642be0e2ba26249ea70d52241f02b07273246421ce8c91178e4e28e4e2c6459386c6462a646458be4e814a43210e53de42a20473df083a4883e12614d03194e9208c911ea93a2d) (remaining := 0) (by decide +kernel)

theorem s19_9_593 : (State.ofMasks 19 134017 2822).wins 14 = true :=
  replay_sound (digits := 0x1a431cc679244949d0690ce390cf51152549ae80df12c8ce2c65150de41c9c4195e5798879487029472919c4312053c86e6c07279ce3941ae91e4f3c08e9424688ca72b9ae2a865191c71ba31240aa2c5437a8f17a9f170c6e5387250de681e50945463ba0d3b64f3a9af894aa51dea5422a7908a245e57a9e579df1229ad7b9f18be0a89ccc) (remaining := 0) (by decide +kernel)

theorem s19_9_594 : (State.ofMasks 19 33505 3590).wins 14 = true :=
  replay_sound (digits := 0x6e6b5a561a0d7208c70de328c83422246b8a530ca5730a42b1b07346723603211ad8c223311af1906d83e27691e3410a720d901b8ae294ee28cce3c1d0814ee2bd91220e3215a68b4a43186723da8898e68c4e831471235a7335e8294c77991033584842306c62c19184819ce411e728c6f2b18e3420333a0e1a06e815cd33e0d739f0620e68348f2118579ded714e47be062448c7959079cac719d06c512) (remaining := 0) (by decide +kernel)

theorem s19_9_595 : (State.ofMasks 19 299101 72214).wins 12 = true :=
  replay_sound (digits := 0x2c4c7695ef7b86a7b5ee89def945e3699a790dee5286a344d1534a8) (remaining := 0) (by decide +kernel)

theorem s19_9_596 : (State.ofMasks 19 149551 72230).wins 12 = true :=
  replay_sound (digits := 0xa41c721986791e2d30d4a78da6729ca41df17c86851daa7a9077c4c4) (remaining := 0) (by decide +kernel)

theorem s19_9_597 : (State.ofMasks 19 94793 80390).wins 12 = true :=
  replay_sound (digits := 0xa8946f299ce294e8794631bce6728853a0d2) (remaining := 0) (by decide +kernel)

theorem s19_9_598 : (State.ofMasks 19 47397 88582).wins 12 = true :=
  replay_sound (digits := 0x32a4a51cad42911344ca434e8910883b64f210e8320e3) (remaining := 0) (by decide +kernel)

theorem s19_9_599 : (State.ofMasks 19 23699 104966).wins 12 = true :=
  replay_sound (digits := 0x14a32206691a252c54529a512988e53903918ee519c5195472110891ccd) (remaining := 0) (by decide +kernel)

theorem s19_9_600 : (State.ofMasks 19 268069 203270).wins 12 = true :=
  replay_sound (digits := 0x4438a37a0ae4494e91a481ba453a0e879dcf40cd241dcd) (remaining := 0) (by decide +kernel)

theorem s19_9_601 : (State.ofMasks 19 134035 334342).wins 12 = true :=
  replay_sound (digits := 0x2246b8ca291c77294e895b1899e78b8a6429066a083) (remaining := 0) (by decide +kernel)

theorem s19_9_602 : (State.ofMasks 19 67017 72198).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_9_595, s19_9_596, s19_9_597, s19_9_598, s19_9_599, s19_9_600, s19_9_601, trivial⟩

theorem s19_9_603 : (State.ofMasks 19 8377 6662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_9_602

theorem s19_9_604 : (State.ofMasks 19 4189 10758).wins 14 = true :=
  replay_sound (digits := 0x2183440ea1b0d18c4681aa0e8c106194711c586298e78986c644ac2c4ea3c50a81d84615049318431d45340a791146438e564a1091907248843c9923a9d030c8a61e0c610d052150242108998c89c6639943510d12291219231544c71990388e2a31cf1348b0544668c20c19990349501aa2e1a911532078190a6418a8c891238b181584532253c5488b2323b148944cf) (remaining := 0) (by decide +kernel)

theorem s19_9_605 : (State.ofMasks 19 258065 18974).wins 12 = true :=
  replay_sound (digits := 0x428ca4298d541f0420b26b18c53590340d294227) (remaining := 0) (by decide +kernel)

theorem s19_9_606 : (State.ofMasks 19 64517 18998).wins 12 = true :=
  replay_sound (digits := 0x340e268b4ed61d078bc633295230df1649ec8a9f1436276ca323a2523aa43545f0) (remaining := 0) (by decide +kernel)

theorem s19_9_607 : (State.ofMasks 19 32259 19030).wins 12 = true :=
  replay_sound (digits := 0x3d118b1b06b545835053c19279d522a8a7449f0930e3) (remaining := 0) (by decide +kernel)

theorem s19_9_608 : (State.ofMasks 19 270209 19222).wins 12 = true :=
  replay_sound (digits := 0xcea8be23644c51986a648ac51d911b2267c8718b54c3286752a50) (remaining := 0) (by decide +kernel)

theorem s19_9_609 : (State.ofMasks 19 67553 19990).wins 12 = true :=
  replay_sound (digits := 0x56a0a8299af6c507831923998781d12830c89210d941f08c8c3) (remaining := 0) (by decide +kernel)

theorem s19_9_610 : (State.ofMasks 19 16889 23062).wins 12 = true :=
  replay_sound (digits := 0x52a23799a65486640d123be323bc6a1b46f698f0) (remaining := 0) (by decide +kernel)

theorem s19_9_611 : (State.ofMasks 19 8445 27158).wins 12 = true :=
  replay_sound (digits := 0x14f898c733071328b2394e660c6888cec298c731cc57be2a79d463c470) (remaining := 0) (by decide +kernel)

theorem s19_9_612 : (State.ofMasks 19 491651 18966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 8, 10, 12, 13]
    (by decide +kernel) ⟨s19_9_605, s19_9_606, s19_9_607, s19_9_608, s19_9_609, s19_9_610, s19_9_611, trivial⟩

theorem s19_9_613 : (State.ofMasks 19 2095 18950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_9_612

theorem s19_9_614 : (State.ofMasks 19 458883 264710).wins 14 = true :=
  replay_sound (digits := 0x1c8321506a10a23cad321a6821c6440c751cca6a8ae3b483528ea219c6445a43c50a7186d3c4e6790ed68cea1b8c42a9c83b8f0699a71c547545ae190c44388e741078c0c438c8a345c36960850d467a8a3519451c15019c6e519ee80d10739043a0687b9c72b4853a065221af78e242922f38ce740d10794ed4160829e26741ee83e28711ee7c54f810857a1e88362e7108872a1023cec) (remaining := 0) (by decide +kernel)

theorem s19_9_615 : (State.ofMasks 19 229441 2566).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 7, 8, 10, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_9_573, s19_9_582, s19_9_591, s19_9_592, s19_9_593, s19_9_594, s19_9_603, s19_9_604, s19_9_613, s19_9_614, trivial⟩

theorem s19_9_616 : (State.ofMasks 19 393473 2562).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_9_615

theorem s19_9_617 : (State.ofMasks 19 111241 6798).wins 12 = true :=
  replay_sound (digits := 0x19062ba28334aa790b08120a4408f6c1af6ba32) (remaining := 0) (by decide +kernel)

theorem s19_9_618 : (State.ofMasks 19 55621 6806).wins 12 = true :=
  replay_sound (digits := 0x43cc8315c373dd27c4c8795512ba282c8a88a1e58bca3799c67bc6e335aa8bca81c9ae422451b5e36a150) (remaining := 0) (by decide +kernel)

theorem s19_9_619 : (State.ofMasks 19 27811 6822).wins 12 = true :=
  replay_sound (digits := 0x1906e7910d53d0f53dc334864899ad42870) (remaining := 0) (by decide +kernel)

theorem s19_9_620 : (State.ofMasks 19 134549 7046).wins 12 = true :=
  replay_sound (digits := 0x10a67c14620e0374490238d02906e34623840928a8cd) (remaining := 0) (by decide +kernel)

theorem s19_9_621 : (State.ofMasks 19 331885 14982).wins 12 = true :=
  replay_sound (digits := 0x5199111c06e80c72518832c0c34408a2c8d132a11910c38920f) (remaining := 0) (by decide +kernel)

theorem s19_9_622 : (State.ofMasks 19 165943 23174).wins 12 = true :=
  replay_sound (digits := 0x1ca4d914a3234a42b4642446f81511795e59287183e12229e5428ad53508535f22b60483e26) (remaining := 0) (by decide +kernel)

theorem s19_9_623 : (State.ofMasks 19 413959 137862).wins 12 = true :=
  replay_sound (digits := 0x40d482c146548ad515e3199a6835ca2b4c4) (remaining := 0) (by decide +kernel)

theorem s19_9_624 : (State.ofMasks 19 365633 6790).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 13, 14, 17]
    (by decide +kernel) ⟨s19_9_617, s19_9_618, s19_9_619, s19_9_620, s19_9_621, s19_9_622, s19_9_623, trivial⟩

theorem s19_9_625 : (State.ofMasks 19 139353 6662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_9_624

theorem s19_9_626 : (State.ofMasks 19 69677 6666).wins 14 = true :=
  replay_sound (digits := 0x7a08431dea899ed689ed318f03c22f840512208441844336248c10d2350f81e266a8aa9088d928a2920a2889513be512b5ad295aa2a84629c4229e05694ea31cca4404624087898a81404633ce2821e62c44811daa441e88c9a24484d8a150411e5908c6118b22bc506c90692202335a63220f694ee) (remaining := 0) (by decide +kernel)

theorem s19_9_627 : (State.ofMasks 19 225553 6710).wins 12 = true :=
  replay_sound (digits := 0x1bc6618dc67b4c379cf130dcf6a2283a21174a101c1af1c6063364e78df28ca0a) (remaining := 0) (by decide +kernel)

theorem s19_9_628 : (State.ofMasks 19 112777 6714).wins 12 = true :=
  replay_sound (digits := 0x7b94670a4f1421231a42535a67210f1290d4394f5394a7c847521e893daf821d1) (remaining := 0) (by decide +kernel)

theorem s19_9_629 : (State.ofMasks 19 269193 6834).wins 12 = true :=
  replay_sound (digits := 0x208421e853c66448d2828723406f940c340e11728721a8ce5364f69a527c102) (remaining := 0) (by decide +kernel)

theorem s19_9_630 : (State.ofMasks 19 134597 6962).wins 12 = true :=
  replay_sound (digits := 0x21b4f1540c29420f7c9461c64d3c14388c63544ee) (remaining := 0) (by decide +kernel)

theorem s19_9_631 : (State.ofMasks 19 69743 14898).wins 12 = true :=
  replay_sound (digits := 0x5454a7a8c63c1e65094242142798c832110408d289e4640d10144ce) (remaining := 0) (by decide +kernel)

theorem s19_9_632 : (State.ofMasks 19 463111 137778).wins 12 = true :=
  replay_sound (digits := 0x1c6f43e0d4290333d4f3a8c34094f92246308c650c4f808501c1e833c4f8286e) (remaining := 0) (by decide +kernel)

theorem s19_9_633 : (State.ofMasks 19 377921 6706).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 13, 17]
    (by decide +kernel) ⟨s19_9_627, s19_9_628, s19_9_629, s19_9_630, s19_9_631, s19_9_632, trivial⟩

theorem s19_9_634 : (State.ofMasks 19 34839 6674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_9_633

theorem s19_9_635 : (State.ofMasks 19 127113 6798).wins 12 = true :=
  replay_sound (digits := 0x4108a2c4888414a73d448490e548906c5504294d5360d7415183d0a44251821a6) (remaining := 0) (by decide +kernel)

theorem s19_9_636 : (State.ofMasks 19 63557 6806).wins 12 = true :=
  replay_sound (digits := 0x2a0b1715d1796328b94e718a81987228d05921d170c65515ce514658b8cf1a94e93630) (remaining := 0) (by decide +kernel)

theorem s19_9_637 : (State.ofMasks 19 31779 6822).wins 12 = true :=
  replay_sound (digits := 0x1e433dcd890846b9ed8c5c3799a6219046bde43494f9115223470) (remaining := 0) (by decide +kernel)

theorem s19_9_638 : (State.ofMasks 19 135045 7046).wins 12 = true :=
  replay_sound (digits := 0x2a45910aa2c9458b624915e423e2f2c643) (remaining := 0) (by decide +kernel)

theorem s19_9_639 : (State.ofMasks 19 69757 14982).wins 12 = true :=
  replay_sound (digits := 0x8f219c422a0f7b86e1948f30ca5745f1349e529623211ca80de52c4c573a05711e8) (remaining := 0) (by decide +kernel)

theorem s19_9_640 : (State.ofMasks 19 34879 23174).wins 12 = true :=
  replay_sound (digits := 0x41086a251441ef511b190d0a7c6328a22a6c2481a14f53d456a9e843d115363192086) (remaining := 0) (by decide +kernel)

theorem s19_9_641 : (State.ofMasks 19 492609 6790).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 13, 14]
    (by decide +kernel) ⟨s19_9_635, s19_9_636, s19_9_637, s19_9_638, s19_9_639, s19_9_640, trivial⟩

theorem s19_9_642 : (State.ofMasks 19 397571 6786).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_9_641

theorem s19_9_643 : (State.ofMasks 19 492611 73222).wins 12 = true :=
  replay_sound (digits := 0x2bc9129cc492224314713c5e43348541624790af6c5086c86e) (remaining := 0) (by decide +kernel)

theorem s19_9_644 : (State.ofMasks 19 385297 73234).wins 12 = true :=
  replay_sound (digits := 0x709a29490640dce6b4c870a2e41c67921c638da5) (remaining := 0) (by decide +kernel)

theorem s19_9_645 : (State.ofMasks 19 192649 73250).wins 12 = true :=
  replay_sound (digits := 0x13446311e7191a36c88d3c88e21a4f390cf70e27708e688887209e291dc421cf11c5b289de8) (remaining := 0) (by decide +kernel)

theorem s19_9_646 : (State.ofMasks 19 96325 73282).wins 12 = true :=
  replay_sound (digits := 0x8e7c491888846bcaf10dc32444e695a58a0af415ed3ba3129de82b872) (remaining := 0) (by decide +kernel)

theorem s19_9_647 : (State.ofMasks 19 48163 73346).wins 12 = true :=
  replay_sound (digits := 0x8f409e41c8a4934af14844115b240a2473d06) (remaining := 0) (by decide +kernel)

theorem s19_9_648 : (State.ofMasks 19 279281 81410).wins 12 = true :=
  replay_sound (digits := 0x8523ca4791123490473cef3c8cf111c6214f221a2679a2e3485211084719d2121ce1162e7890e708e213c83) (remaining := 0) (by decide +kernel)

theorem s19_9_649 : (State.ofMasks 19 139641 89602).wins 12 = true :=
  replay_sound (digits := 0xda3221ef9222431c8494a27298a38906f310661990432066320a6291113207241a287a1e8944e2) (remaining := 0) (by decide +kernel)

theorem s19_9_650 : (State.ofMasks 19 69821 105986).wins 12 = true :=
  replay_sound (digits := 0x8c51b503308c56906d2b4d142044290ce7448e2a1b2) (remaining := 0) (by decide +kernel)

theorem s19_9_651 : (State.ofMasks 19 397579 73218).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 7, 13, 14, 15]
    (by decide +kernel) ⟨s19_9_643, s19_9_644, s19_9_645, s19_9_646, s19_9_647, s19_9_648, s19_9_649, s19_9_650, trivial⟩

theorem s19_9_652 : (State.ofMasks 19 180769 7682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_9_651

end GordonPrime
