import GordonP19R06Part07

namespace GordonPrime

theorem s19_6_646 : (State.ofMasks 19 20417 264782).wins 12 = true :=
  replay_sound (digits := 0x8722148830a75160d52090441a453dee21c8e621ed83151) (remaining := 0) (by decide +kernel)

theorem s19_6_647 : (State.ofMasks 19 10209 265294).wins 12 = true :=
  replay_sound (digits := 0x5390a48b5e83c5c4244a94b5c8245ef23e276a5ed4b62f7c0ec) (remaining := 0) (by decide +kernel)

theorem s19_6_648 : (State.ofMasks 19 2553 268366).wins 12 = true :=
  replay_sound (digits := 0x2a48423ca77c1a47b511239ee6c1e77a5f1834ef4b9b043e2a) (remaining := 0) (by decide +kernel)

theorem s19_6_649 : (State.ofMasks 19 1277 272462).wins 12 = true :=
  replay_sound (digits := 0x10291878ba257c5cf7a9cf73d9079df03be29) (remaining := 0) (by decide +kernel)

theorem s19_6_650 : (State.ofMasks 19 639 280654).wins 12 = true :=
  replay_sound (digits := 0x414a4214e47920f516097c14c) (remaining := 0) (by decide +kernel)

theorem s19_6_651 : (State.ofMasks 19 491539 264270).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 10, 12, 13, 14]
    (by decide +kernel) ⟨s19_6_643, s19_6_644, s19_6_645, s19_6_646, s19_6_647, s19_6_648, s19_6_649, s19_6_650, trivial⟩

theorem s19_6_652 : (State.ofMasks 19 245769 2126).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_6_651

theorem s19_6_653 : (State.ofMasks 19 143841 2174).wins 12 = true :=
  replay_sound (digits := 0x1cee8b9918bdce831ac6250c49d113ca2e41cf143e0e69e4e93d8a) (remaining := 0) (by decide +kernel)

theorem s19_6_654 : (State.ofMasks 19 245901 6266).wins 12 = true :=
  replay_sound (digits := 0x1412f739e2741113c50f8b50d839ae3bded53d5013dce6c5cd744f07a512) (remaining := 0) (by decide +kernel)

theorem s19_6_655 : (State.ofMasks 19 122951 10362).wins 12 = true :=
  replay_sound (digits := 0x743842489103c451631ec7b9ca6084e8bd4264612) (remaining := 0) (by decide +kernel)

theorem s19_6_656 : (State.ofMasks 19 408585 67706).wins 12 = true :=
  replay_sound (digits := 0x4442925e78b1a78a9ef8c8476c4e93a1323a1514358f6c8515244c7c8ee) (remaining := 0) (by decide +kernel)

theorem s19_6_657 : (State.ofMasks 19 204293 133242).wins 12 = true :=
  replay_sound (digits := 0x9e813e081090f449f03a50983d2944909730e76492f81cf05214c825485244e520ed) (remaining := 0) (by decide +kernel)

theorem s19_6_658 : (State.ofMasks 19 102147 264314).wins 12 = true :=
  replay_sound (digits := 0x24a9e2424e9840513bd878bdc7539507094a89de74b04d) (remaining := 0) (by decide +kernel)

theorem s19_6_659 : (State.ofMasks 19 51073 2170).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_653, s19_6_654, s19_6_655, s19_6_656, s19_6_657, s19_6_658, trivial⟩

theorem s19_6_660 : (State.ofMasks 19 61443 2138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_6_659

theorem s19_6_661 : (State.ofMasks 19 43129 2270).wins 12 = true :=
  replay_sound (digits := 0x22d635ef8b5107152c9218963e4c6960e7c8a964a2a) (remaining := 0) (by decide +kernel)

theorem s19_6_662 : (State.ofMasks 19 21565 2286).wins 12 = true :=
  replay_sound (digits := 0x8525b22312e5398e6418442a0e8a1888a5116c9cf) (remaining := 0) (by decide +kernel)

theorem s19_6_663 : (State.ofMasks 19 245929 6350).wins 12 = true :=
  replay_sound (digits := 0x2930941c54362d924a84c4a92ca517a9f0439c8914ae2a9315350f82124) (remaining := 0) (by decide +kernel)

theorem s19_6_664 : (State.ofMasks 19 122965 10446).wins 12 = true :=
  replay_sound (digits := 0x4a584811ce94949410884c5ca5218e4a18f4ba25) (remaining := 0) (by decide +kernel)

theorem s19_6_665 : (State.ofMasks 19 61483 18638).wins 12 = true :=
  replay_sound (digits := 0x5211082348f531a94b54f81225692254c0a96c4898b0ac21510232046158d8454c295e97962f7b08f43d248bd92) (remaining := 0) (by decide +kernel)

theorem s19_6_666 : (State.ofMasks 19 277515 67790).wins 12 = true :=
  replay_sound (digits := 0x615ca4b92e749326a1046b90e2b645731ac535d24aa4f43d322b252925d1) (remaining := 0) (by decide +kernel)

theorem s19_6_667 : (State.ofMasks 19 331523 264398).wins 12 = true :=
  replay_sound (digits := 0x94a1ea525a8225304a1b06c509495ca429aa5248c) (remaining := 0) (by decide +kernel)

theorem s19_6_668 : (State.ofMasks 19 165761 2254).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_6_661, s19_6_662, s19_6_663, s19_6_664, s19_6_665, s19_6_666, s19_6_667, trivial⟩

theorem s19_6_669 : (State.ofMasks 19 138753 2250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_6_668

theorem s19_6_670 : (State.ofMasks 19 69377 2378).wins 14 = true :=
  replay_sound (digits := 0x190495a5394b061dea496314be244aa09549a761e0a7a5504aa456a6074945128a504ca314bc914c0e93b4f22b5b038947496048c52710890796303a5a7915ad81c4c129a429cf1291422c4ed63cef831f16354563227949a96b1a92894c815b1109b28494a6c5ef4ca52926313a929525317c2115484e) (remaining := 0) (by decide +kernel)

theorem s19_6_671 : (State.ofMasks 19 34689 2634).wins 14 = true :=
  replay_sound (digits := 0x13d053a1a88a0b0388a71444e43ce421d04444af3bd08445aa1405243d4a4109094612409e493e328c24f53ce4415053c905711ae39248820e5390472b8f26b9a2820ef71d1181dee71d473c8aa8bdca2c9c45384d53887390e44360e1388e6ca52512246b622149447394e145ef4290a2b5aa29e2a6a10a79d0a3b622435517910a2c54f290e7249c58c9117bdcf428927c64f2ca4f7120c) (remaining := 0) (by decide +kernel)

theorem s19_6_672 : (State.ofMasks 19 171529 7258).wins 12 = true :=
  replay_sound (digits := 0xe26a6088260f8c22f2c9e24c4a82c10f6c4af6885044631489b1914b06be502c0b26952e) (remaining := 0) (by decide +kernel)

theorem s19_6_673 : (State.ofMasks 19 85765 7274).wins 12 = true :=
  replay_sound (digits := 0x42391e7111e911c498a52f43a123c5e89250984892809c721e524c52f49d0d) (remaining := 0) (by decide +kernel)

theorem s19_6_674 : (State.ofMasks 19 272865 7498).wins 12 = true :=
  replay_sound (digits := 0x2116228b642914ee11ce229e47944428c8ae391c28b4a22c9b269530) (remaining := 0) (by decide +kernel)

theorem s19_6_675 : (State.ofMasks 19 136433 7754).wins 12 = true :=
  replay_sound (digits := 0x478a0f1160f88a447944f29e0479ce7944e78bdc2746427ba24745e56c88f7384e11e28) (remaining := 0) (by decide +kernel)

theorem s19_6_676 : (State.ofMasks 19 492053 138314).wins 12 = true :=
  replay_sound (digits := 0x813e0d409af936043904791487448444a60d93c4e) (remaining := 0) (by decide +kernel)

theorem s19_6_677 : (State.ofMasks 19 246027 269386).wins 12 = true :=
  replay_sound (digits := 0x52a604221a82c5c9435b123a308a1ad6962983a282a22f7a127) (remaining := 0) (by decide +kernel)

theorem s19_6_678 : (State.ofMasks 19 123013 7242).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 9, 17, 18]
    (by decide +kernel) ⟨s19_6_672, s19_6_673, s19_6_674, s19_6_675, s19_6_676, s19_6_677, trivial⟩

theorem s19_6_679 : (State.ofMasks 19 17345 3146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_6_678

theorem s19_6_680 : (State.ofMasks 19 171553 7258).wins 12 = true :=
  replay_sound (digits := 0x2895c28c5c5409054b4a28a5ce940b22a4b1115296a4b0815c8824484b8b28b84e938a7) (remaining := 0) (by decide +kernel)

theorem s19_6_681 : (State.ofMasks 19 85777 7274).wins 12 = true :=
  replay_sound (digits := 0x711a48a04f73dce840501364e4b5ce7c108711a8712096c84284929149e4925e44c5c47be07) (remaining := 0) (by decide +kernel)

theorem s19_6_682 : (State.ofMasks 19 21445 7370).wins 12 = true :=
  replay_sound (digits := 0x540a0d2a0824393272244924a94bd0e2a5c8724847c04d4c212725cd74111) (remaining := 0) (by decide +kernel)

theorem s19_6_683 : (State.ofMasks 19 10723 7498).wins 12 = true :=
  replay_sound (digits := 0x29daf90a4228a47894a779cf03c44e838906b9c58b5cf6ca2294489) (remaining := 0) (by decide +kernel)

theorem s19_6_684 : (State.ofMasks 19 493589 138314).wins 12 = true :=
  replay_sound (digits := 0x20e809e771de769c422b530694a4395f069c92809af235ee224ae4b8a9809274c088) (remaining := 0) (by decide +kernel)

theorem s19_6_685 : (State.ofMasks 19 246795 269386).wins 12 = true :=
  replay_sound (digits := 0x6910479ced215ee690887c0e76b9a87422d6bdcd3b5ae7a5c9742297a1118b8a2) (remaining := 0) (by decide +kernel)

theorem s19_6_686 : (State.ofMasks 19 123397 7242).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 17, 18]
    (by decide +kernel) ⟨s19_6_680, s19_6_681, s19_6_682, s19_6_683, s19_6_684, s19_6_685, trivial⟩

theorem s19_6_687 : (State.ofMasks 19 4337 6218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_6_686

theorem s19_6_688 : (State.ofMasks 19 135411 75854).wins 12 = true :=
  replay_sound (digits := 0x112a93151589548ef3a4ae4b92f744a4894b12bd4a2b0a563d2a938e9711e763ce77ba28) (remaining := 0) (by decide +kernel)

theorem s19_6_689 : (State.ofMasks 19 295997 75866).wins 12 = true :=
  replay_sound (digits := 0x1549130e8544ea520e85252f908511212741cb18a14e) (remaining := 0) (by decide +kernel)

theorem s19_6_690 : (State.ofMasks 19 147999 75882).wins 12 = true :=
  replay_sound (digits := 0x8a3890e9224953111424f23a1024450291d8811d2e625cc21d488c84f) (remaining := 0) (by decide +kernel)

theorem s19_6_691 : (State.ofMasks 19 496145 76874).wins 12 = true :=
  replay_sound (digits := 0x1223a1e44248291104649d221ce8611d28bcec3c8847bdc289d918b0e863def91c85) (remaining := 0) (by decide +kernel)

theorem s19_6_692 : (State.ofMasks 19 124037 79946).wins 12 = true :=
  replay_sound (digits := 0x2a8af4ba47739c7144ee2bc443885111d2923a27715c52b9422bc4f888ee144a8) (remaining := 0) (by decide +kernel)

theorem s19_6_693 : (State.ofMasks 19 277649 108618).wins 12 = true :=
  replay_sound (digits := 0x84722441114c3c642389ce249c74210963922721883a2228b051928e88891144985) (remaining := 0) (by decide +kernel)

theorem s19_6_694 : (State.ofMasks 19 69413 206922).wins 12 = true :=
  replay_sound (digits := 0x139251390c29d25608ea1298e4b904539092954e6212c728b2) (remaining := 0) (by decide +kernel)

theorem s19_6_695 : (State.ofMasks 19 34707 337994).wins 12 = true :=
  replay_sound (digits := 0x711ca74c485795c838911112288a042245022a0a97948c) (remaining := 0) (by decide +kernel)

theorem s19_6_696 : (State.ofMasks 19 17353 75850).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 10, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_6_688, s19_6_689, s19_6_690, s19_6_691, s19_6_692, s19_6_693, s19_6_694, s19_6_695, trivial⟩

theorem s19_6_697 : (State.ofMasks 19 2169 10314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_6_696

theorem s19_6_698 : (State.ofMasks 19 1085 18506).wins 14 = true :=
  replay_sound (digits := 0x45916b6258b62c83225645e749d2a8460f7b60d8c6296088a6c9871318c940509354c3c94d9360a7961111485149e24bd4549e0f91d29944428be0a544513bc928a5a42bd8f6459164a221424d89df1230ac228a2629e4135b2791b120a323bdad249b16414d2b550241426aa092485124852896324b65163d291444a2122a136115498a83d2a5262d93649894ea7a448) (remaining := 0) (by decide +kernel)

theorem s19_6_699 : (State.ofMasks 19 200577 35918).wins 12 = true :=
  replay_sound (digits := 0xe84ca10721113a10e6c9123c6114a6516a4ac) (remaining := 0) (by decide +kernel)

theorem s19_6_700 : (State.ofMasks 19 50145 35930).wins 12 = true :=
  replay_sound (digits := 0x31a76a0f24c445909123a1ac738b22a58d145d28c8f1889cd645d244588425274a5b162250) (remaining := 0) (by decide +kernel)

theorem s19_6_701 : (State.ofMasks 19 25073 35946).wins 12 = true :=
  replay_sound (digits := 0x35cd49c426b88939c8d435ce44a3270a1168a288b45149d07945ac) (remaining := 0) (by decide +kernel)

theorem s19_6_702 : (State.ofMasks 19 6269 36042).wins 12 = true :=
  replay_sound (digits := 0x12d4310e8144c695a8735247144e2b92562045691a2910a42ba0471451) (remaining := 0) (by decide +kernel)

theorem s19_6_703 : (State.ofMasks 19 3135 36170).wins 12 = true :=
  replay_sound (digits := 0x8922e84630239b17144d296318b1ac6458e2892c811d2925b1946454c6512b207) (remaining := 0) (by decide +kernel)

theorem s19_6_704 : (State.ofMasks 19 507953 52298).wins 12 = true :=
  replay_sound (digits := 0x906c0ac39da5234a491e078c1a56c1b1925b18a4f249cac292454a5882ca2c21d114a511915a76c90c930b244a02) (remaining := 0) (by decide +kernel)

theorem s19_6_705 : (State.ofMasks 19 126989 101450).wins 12 = true :=
  replay_sound (digits := 0x1028a62d924f12a6493a4a21152c13052425cd39e4d609ae445b23a6276951294584) (remaining := 0) (by decide +kernel)

theorem s19_6_706 : (State.ofMasks 19 63495 166986).wins 12 = true :=
  replay_sound (digits := 0xd6a20d731ac2364c2b1c811592448a28158c221a7) (remaining := 0) (by decide +kernel)

theorem s19_6_707 : (State.ofMasks 19 278017 35914).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 8, 14, 16, 17]
    (by decide +kernel) ⟨s19_6_699, s19_6_700, s19_6_701, s19_6_702, s19_6_703, s19_6_704, s19_6_705, s19_6_706, trivial⟩

theorem s19_6_708 : (State.ofMasks 19 543 34890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_6_707

theorem s19_6_709 : (State.ofMasks 19 458785 2122).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 7, 8, 9, 10, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_6_652, s19_6_660, s19_6_669, s19_6_670, s19_6_671, s19_6_679, s19_6_687, s19_6_697, s19_6_698, s19_6_708, trivial⟩

theorem s19_6_710 : (State.ofMasks 19 263 2114).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_6_709

theorem s19_6_711 : (State.ofMasks 19 224769 82038).wins 12 = true :=
  replay_sound (digits := 0x1e94c5ea59c6f4c94c4b24a4c62a8c9a359e4f63e2363e2b51e491bd3292a318ae4b59c7192c68) (remaining := 0) (by decide +kernel)

theorem s19_6_712 : (State.ofMasks 19 56193 82134).wins 12 = true :=
  replay_sound (digits := 0x4a5855a5e348d68520682bc6f2a871435685b06d6298d1ada88a9514c5a58bd12) (remaining := 0) (by decide +kernel)

theorem s19_6_713 : (State.ofMasks 19 28097 82262).wins 12 = true :=
  replay_sound (digits := 0x1c5726306a19e236154c8a52c39d475b1278ad9254a2f) (remaining := 0) (by decide +kernel)

theorem s19_6_714 : (State.ofMasks 19 14049 82518).wins 12 = true :=
  replay_sound (digits := 0x1a850d831a0f22ae43194ef91d8750e4a63c6a6b14b7b18f5c8f1) (remaining := 0) (by decide +kernel)

theorem s19_6_715 : (State.ofMasks 19 7025 83030).wins 12 = true :=
  replay_sound (digits := 0x7495853be4f2c96c61d71921883a0e77b24559d127a1ed2b53141e324b6324a5f14c65192563) (remaining := 0) (by decide +kernel)

theorem s19_6_716 : (State.ofMasks 19 3513 84054).wins 12 = true :=
  replay_sound (digits := 0x3c4712be322c6321963243d511c86a91de951c7253e4c) (remaining := 0) (by decide +kernel)

theorem s19_6_717 : (State.ofMasks 19 1757 86102).wins 12 = true :=
  replay_sound (digits := 0x790e257b62750e2d794688c9f1920716a54743c69929e87b64b) (remaining := 0) (by decide +kernel)

theorem s19_6_718 : (State.ofMasks 19 879 90198).wins 12 = true :=
  replay_sound (digits := 0x114c4a98be4c8a16b2c5085c5e378d915a1113b1876464a) (remaining := 0) (by decide +kernel)

theorem s19_6_719 : (State.ofMasks 19 458807 213078).wins 12 = true :=
  replay_sound (digits := 0x92ada34c9e99324f2a8ec3b5eb295675b648) (remaining := 0) (by decide +kernel)

theorem s19_6_720 : (State.ofMasks 19 376845 82006).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 10, 11, 12, 13, 17]
    (by decide +kernel) ⟨s19_6_711, s19_6_712, s19_6_713, s19_6_714, s19_6_715, s19_6_716, s19_6_717, s19_6_718, s19_6_719, trivial⟩

theorem s19_6_721 : (State.ofMasks 19 309249 16470).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_6_720

end GordonPrime
