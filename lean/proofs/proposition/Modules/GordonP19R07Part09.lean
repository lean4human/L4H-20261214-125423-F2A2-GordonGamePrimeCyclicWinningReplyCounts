import GordonP19R07Part08

namespace GordonPrime

theorem s19_7_795 : (State.ofMasks 19 361073 90322).wins 12 = true :=
  replay_sound (digits := 0xb1a46c5b06b52543295635ac651be495c9f178d2a595828c8a37894f60d4f5a8692a58a5154a588a34b12c79548) (remaining := 0) (by decide +kernel)

theorem s19_7_796 : (State.ofMasks 19 90269 114898).wins 12 = true :=
  replay_sound (digits := 0x5a22918a2862c485a5ad4b4511a14b6086c9262258e3260a2b9452d4ad1144a2992145) (remaining := 0) (by decide +kernel)

theorem s19_7_797 : (State.ofMasks 19 398857 82130).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 11, 13, 15]
    (by decide +kernel) ⟨s19_7_791, s19_7_792, s19_7_793, s19_7_794, s19_7_795, s19_7_796, trivial⟩

theorem s19_7_798 : (State.ofMasks 19 49857 16594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_7_797

theorem s19_7_799 : (State.ofMasks 19 463043 16634).wins 12 = true :=
  replay_sound (digits := 0x14c14a2d8c9695b2026354a13d4c549e29294a63d2a8c16a6258a7b12f94152645a8) (remaining := 0) (by decide +kernel)

theorem s19_7_800 : (State.ofMasks 19 47239 16882).wins 12 = true :=
  replay_sound (digits := 0x25304a86d4a9434b12b5a86f4ad496a56953e4c125634b56d58df1) (remaining := 0) (by decide +kernel)

theorem s19_7_801 : (State.ofMasks 19 399121 18674).wins 12 = true :=
  replay_sound (digits := 0x31a5ac425494c18868c6d48d314c630409aa68a0f) (remaining := 0) (by decide +kernel)

theorem s19_7_802 : (State.ofMasks 19 199561 20722).wins 12 = true :=
  replay_sound (digits := 0x12b53d2b8a16a7aa225486a4ad10122038284910d038be4280e4950de28ae085286d) (remaining := 0) (by decide +kernel)

theorem s19_7_803 : (State.ofMasks 19 99781 24818).wins 12 = true :=
  replay_sound (digits := 0xe288b0425414a5ca0253df2145928b10b8be0c549515a22b62869) (remaining := 0) (by decide +kernel)

theorem s19_7_804 : (State.ofMasks 19 274617 82162).wins 12 = true :=
  replay_sound (digits := 0x26352a120715356c1a5518a9094494d5b0514a56b649a85b2295490f) (remaining := 0) (by decide +kernel)

theorem s19_7_805 : (State.ofMasks 19 137309 147698).wins 12 = true :=
  replay_sound (digits := 0x4316a4357212c6f522434a6431486a4b12f1a443649091c9ab931e36a58c7c8521b18964910) (remaining := 0) (by decide +kernel)

theorem s19_7_806 : (State.ofMasks 19 68655 278770).wins 12 = true :=
  replay_sound (digits := 0x14f18a0b109635c1318c0624c16f5b1a21ad6214608) (remaining := 0) (by decide +kernel)

theorem s19_7_807 : (State.ofMasks 19 34327 16626).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 11, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_799, s19_7_800, s19_7_801, s19_7_802, s19_7_803, s19_7_804, s19_7_805, s19_7_806, trivial⟩

theorem s19_7_808 : (State.ofMasks 19 24929 16610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_7_807

theorem s19_7_809 : (State.ofMasks 19 499761 16854).wins 12 = true :=
  replay_sound (digits := 0x108a8b0924b083e12928b08a92c2bdab82623) (remaining := 0) (by decide +kernel)

theorem s19_7_810 : (State.ofMasks 19 249881 16858).wins 12 = true :=
  replay_sound (digits := 0x422b2ad315a64c2ca49526107ca516b17284a4b62d8c541b17a642) (remaining := 0) (by decide +kernel)

theorem s19_7_811 : (State.ofMasks 19 62471 16882).wins 12 = true :=
  replay_sound (digits := 0x1886a4c5a248e02524695292a9407010d30545ab) (remaining := 0) (by decide +kernel)

theorem s19_7_812 : (State.ofMasks 19 200513 17362).wins 12 = true :=
  replay_sound (digits := 0x3051141511b0aa14a225be4c588431c94a644501a86f5c24d) (remaining := 0) (by decide +kernel)

theorem s19_7_813 : (State.ofMasks 19 100257 17874).wins 12 = true :=
  replay_sound (digits := 0x6946548def7a60d6bd921961113e50288b01405093e298c06318d314bcab) (remaining := 0) (by decide +kernel)

theorem s19_7_814 : (State.ofMasks 19 50129 18898).wins 12 = true :=
  replay_sound (digits := 0x98a4ac7c14a4aa255258554a0f7c5258be12535f21c14f830659424d4bca2) (remaining := 0) (by decide +kernel)

theorem s19_7_815 : (State.ofMasks 19 25065 20946).wins 12 = true :=
  replay_sound (digits := 0x1ed1b5457c4428b64f2bcaa8ade51bcad1c1ef6c249) (remaining := 0) (by decide +kernel)

theorem s19_7_816 : (State.ofMasks 19 12533 25042).wins 12 = true :=
  replay_sound (digits := 0x16f50c517952213e257a98b2a982549652bd8960c6513d43145e5795692bd52649ef54a25615494b14a28cac52d852aa50) (remaining := 0) (by decide +kernel)

theorem s19_7_817 : (State.ofMasks 19 263711 82386).wins 12 = true :=
  replay_sound (digits := 0x2e2952922134a28a96a92a254bd2b12e43495518b4434c44a2c56b8ae25525e94c9ef4954c) (remaining := 0) (by decide +kernel)

theorem s19_7_818 : (State.ofMasks 19 426179 16850).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 10, 11, 12, 13, 16]
    (by decide +kernel) ⟨s19_7_809, s19_7_810, s19_7_811, s19_7_812, s19_7_813, s19_7_814, s19_7_815, s19_7_816, s19_7_817, trivial⟩

theorem s19_7_819 : (State.ofMasks 19 3117 16834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_7_818

theorem s19_7_820 : (State.ofMasks 19 464641 17354).wins 12 = true :=
  replay_sound (digits := 0x842111502b04b9119250942531b26088b12c8d890445c9aa92c4424a305898f) (remaining := 0) (by decide +kernel)

theorem s19_7_821 : (State.ofMasks 19 232321 17362).wins 12 = true :=
  replay_sound (digits := 0x14a82a4513c6a80851914508960a7c1ea80a23140435962b80e2f80e4c) (remaining := 0) (by decide +kernel)

theorem s19_7_822 : (State.ofMasks 19 116161 17378).wins 12 = true :=
  replay_sound (digits := 0x591e392c6d5486b6c48c231516362a629725108d8b483211b07c98c83e22) (remaining := 0) (by decide +kernel)

theorem s19_7_823 : (State.ofMasks 19 3631 18370).wins 12 = true :=
  replay_sound (digits := 0x80983594b21888391191) (remaining := 0) (by decide +kernel)

theorem s19_7_824 : (State.ofMasks 19 376889 82882).wins 12 = true :=
  replay_sound (digits := 0x47a8a26114c9364278c646488d88a4f53d925148b) (remaining := 0) (by decide +kernel)

theorem s19_7_825 : (State.ofMasks 19 188445 148418).wins 12 = true :=
  replay_sound (digits := 0x106f5b46258c4f592051b2437920220d648364d2b64d1b08a) (remaining := 0) (by decide +kernel)

theorem s19_7_826 : (State.ofMasks 19 94223 279490).wins 12 = true :=
  replay_sound (digits := 0x22b0a5640516462f8b0aa8a9b11bd4a5aa2c1458562e1168a0d2a9908b464) (remaining := 0) (by decide +kernel)

theorem s19_7_827 : (State.ofMasks 19 47111 17346).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 10, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_820, s19_7_821, s19_7_822, s19_7_823, s19_7_824, s19_7_825, s19_7_826, trivial⟩

theorem s19_7_828 : (State.ofMasks 19 1559 17090).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_7_827

theorem s19_7_829 : (State.ofMasks 19 156129 21702).wins 12 = true :=
  replay_sound (digits := 0xd2b42da82c6485a5714356888de84451158d649257192112234ab2a5f17ade54ad10) (remaining := 0) (by decide +kernel)

theorem s19_7_830 : (State.ofMasks 19 78065 21706).wins 12 = true :=
  replay_sound (digits := 0x2045c624216305ca2228a04849ab24610924a8) (remaining := 0) (by decide +kernel)

theorem s19_7_831 : (State.ofMasks 19 39033 21714).wins 12 = true :=
  replay_sound (digits := 0x8a0718447078da213df0908712950d8364d2be022956578def808708c1a9) (remaining := 0) (by decide +kernel)

theorem s19_7_832 : (State.ofMasks 19 19517 21730).wins 12 = true :=
  replay_sound (digits := 0x5042e0b42c4f44062449625c910849284a5ef12d23445685c6044c5698a12b7a2234260d) (remaining := 0) (by decide +kernel)

theorem s19_7_833 : (State.ofMasks 19 491825 23746).wins 12 = true :=
  replay_sound (digits := 0x26c1f1220a24110513e0424a488245113de8245e92c1297c643) (remaining := 0) (by decide +kernel)

theorem s19_7_834 : (State.ofMasks 19 122957 29890).wins 12 = true :=
  replay_sound (digits := 0x93c6890de3849e44be0f1a1e5111102bd0f94091) (remaining := 0) (by decide +kernel)

theorem s19_7_835 : (State.ofMasks 19 400901 152770).wins 12 = true :=
  replay_sound (digits := 0x3108a91a643914721248d5c8436ada96ac48) (remaining := 0) (by decide +kernel)

theorem s19_7_836 : (State.ofMasks 19 200451 283842).wins 12 = true :=
  replay_sound (digits := 0x8510e23214504ad035c4828144f48a281906b2150d) (remaining := 0) (by decide +kernel)

theorem s19_7_837 : (State.ofMasks 19 100225 21698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 11, 13, 17, 18]
    (by decide +kernel) ⟨s19_7_829, s19_7_830, s19_7_831, s19_7_832, s19_7_833, s19_7_834, s19_7_835, s19_7_836, trivial⟩

theorem s19_7_838 : (State.ofMasks 19 393411 20674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_7_837

theorem s19_7_839 : (State.ofMasks 19 234881 49382).wins 12 = true :=
  replay_sound (digits := 0x684c10b4298b191844916422d894b2088b50c44523841635294b6a884245518262b5b56882db122992) (remaining := 0) (by decide +kernel)

theorem s19_7_840 : (State.ofMasks 19 117441 49386).wins 12 = true :=
  replay_sound (digits := 0x10492528822044a9685ac824c042849ac48951) (remaining := 0) (by decide +kernel)

theorem s19_7_841 : (State.ofMasks 19 58721 49394).wins 12 = true :=
  replay_sound (digits := 0x254852a5240e31124726490344928425924a50b4ad4348d10) (remaining := 0) (by decide +kernel)

theorem s19_7_842 : (State.ofMasks 19 3671 49634).wins 12 = true :=
  replay_sound (digits := 0x29406d10c628c5ab20a038a54a6916a5c8895c09184a0a589aa22e0b5b48d9421152c6c) (remaining := 0) (by decide +kernel)

theorem s19_7_843 : (State.ofMasks 19 393675 51426).wins 12 = true :=
  replay_sound (digits := 0x1408d8c10850c6852943808925214a1446a1b1a35322d62a49) (remaining := 0) (by decide +kernel)

theorem s19_7_844 : (State.ofMasks 19 360563 57570).wins 12 = true :=
  replay_sound (digits := 0x247161184648681a5718a0831ad12825831910c4112860964145848a2434112a) (remaining := 0) (by decide +kernel)

theorem s19_7_845 : (State.ofMasks 19 176143 114914).wins 12 = true :=
  replay_sound (digits := 0x44488adaa520431089268d711b08a8c9a9) (remaining := 0) (by decide +kernel)

theorem s19_7_846 : (State.ofMasks 19 415233 49378).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 11, 13, 16]
    (by decide +kernel) ⟨s19_7_839, s19_7_840, s19_7_841, s19_7_842, s19_7_843, s19_7_844, s19_7_845, trivial⟩

theorem s19_7_847 : (State.ofMasks 19 180249 49346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_846

theorem s19_7_848 : (State.ofMasks 19 426195 84178).wins 12 = true :=
  replay_sound (digits := 0x48695092393592445511c508534499364d4c53168e2a109e88c62f131a5) (remaining := 0) (by decide +kernel)

theorem s19_7_849 : (State.ofMasks 19 308231 84674).wins 12 = true :=
  replay_sound (digits := 0x1160d83548a2911e279462229a58b15212a4478a28) (remaining := 0) (by decide +kernel)

theorem s19_7_850 : (State.ofMasks 19 431745 88258).wins 12 = true :=
  replay_sound (digits := 0x1523694697a1449150a1bd096c64a4294853522) (remaining := 0) (by decide +kernel)

theorem s19_7_851 : (State.ofMasks 19 215873 92354).wins 12 = true :=
  replay_sound (digits := 0x246a2a0b160d521264f514451462c2c4488bcb2924b214465509e9548528c504) (remaining := 0) (by decide +kernel)

theorem s19_7_852 : (State.ofMasks 19 53969 116930).wins 12 = true :=
  replay_sound (digits := 0x6b585696286a1254b50a2a4b1911245212c1305290a241454c6c48c8892a4c54d8b103) (remaining := 0) (by decide +kernel)

theorem s19_7_853 : (State.ofMasks 19 13493 215234).wins 12 = true :=
  replay_sound (digits := 0x5210c129a2191422954a7910d28df27a8482314f534a9) (remaining := 0) (by decide +kernel)

theorem s19_7_854 : (State.ofMasks 19 6747 346306).wins 12 = true :=
  replay_sound (digits := 0x2042195224a5911a4716bc688a182295a88b462414ac6a08a) (remaining := 0) (by decide +kernel)

theorem s19_7_855 : (State.ofMasks 19 3373 84162).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_7_848, s19_7_849, s19_7_850, s19_7_851, s19_7_852, s19_7_853, s19_7_854, trivial⟩

theorem s19_7_856 : (State.ofMasks 19 90125 82114).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_855

theorem s19_7_857 : (State.ofMasks 19 134701 147910).wins 12 = true :=
  replay_sound (digits := 0x14c2c06a82e0a5956452d8f53d4b8346d53c6b690a952c92) (remaining := 0) (by decide +kernel)

theorem s19_7_858 : (State.ofMasks 19 67351 147914).wins 12 = true :=
  replay_sound (digits := 0x12a54a0c92d506488a92562491ea7924d1308b649f2691a45be5262485) (remaining := 0) (by decide +kernel)

theorem s19_7_859 : (State.ofMasks 19 181277 148418).wins 12 = true :=
  replay_sound (digits := 0x445148212a0b2c16d5c94f208825356d215ea5288a1894a23cb22bc4c) (remaining := 0) (by decide +kernel)

theorem s19_7_860 : (State.ofMasks 19 90639 148930).wins 12 = true :=
  replay_sound (digits := 0xb1c1626088d8252b1c04c10d301ac8f10c44808506b16c811e94c1af4b485) (remaining := 0) (by decide +kernel)

theorem s19_7_861 : (State.ofMasks 19 232209 180674).wins 12 = true :=
  replay_sound (digits := 0x10534859264923530130922c96452d8d4ae4c911a3) (remaining := 0) (by decide +kernel)

theorem s19_7_862 : (State.ofMasks 19 116105 213442).wins 12 = true :=
  replay_sound (digits := 0x3289822c98523da352a4f135a57b08a9348f2bc6c6b5525148b) (remaining := 0) (by decide +kernel)

theorem s19_7_863 : (State.ofMasks 19 29027 410050).wins 12 = true :=
  replay_sound (digits := 0x80ca32ac646416322daf7b1ed1b54f7b20f6ac89) (remaining := 0) (by decide +kernel)

theorem s19_7_864 : (State.ofMasks 19 14513 147906).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 9, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_7_857, s19_7_858, s19_7_859, s19_7_860, s19_7_861, s19_7_862, s19_7_863, trivial⟩

theorem s19_7_865 : (State.ofMasks 19 45063 147650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_7_864

theorem s19_7_866 : (State.ofMasks 19 273409 16578).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 8, 9, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_7_781, s19_7_790, s19_7_798, s19_7_808, s19_7_819, s19_7_828, s19_7_838, s19_7_847, s19_7_856, s19_7_865, trivial⟩

theorem s19_7_867 : (State.ofMasks 19 196641 16514).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_7_866

theorem s19_7_868 : (State.ofMasks 19 221229 34990).wins 12 = true :=
  replay_sound (digits := 0xd645b29198949a28946328c926829c64a92c736527454a6b92e425d26a1d272224) (remaining := 0) (by decide +kernel)

theorem s19_7_869 : (State.ofMasks 19 110615 34998).wins 12 = true :=
  replay_sound (digits := 0x4a8d1940c85292a699c86c923) (remaining := 0) (by decide +kernel)

theorem s19_7_870 : (State.ofMasks 19 363905 35494).wins 12 = true :=
  replay_sound (digits := 0x14320d03419ca5206443871245031c90a1a88884088711104349030e4a245aa50e0c) (remaining := 0) (by decide +kernel)

theorem s19_7_871 : (State.ofMasks 19 181953 36006).wins 12 = true :=
  replay_sound (digits := 0xc44488440898190e620c93388694a2e9222c731c62198e4c48973203) (remaining := 0) (by decide +kernel)

theorem s19_7_872 : (State.ofMasks 19 45489 39078).wins 12 = true :=
  replay_sound (digits := 0x10d43a2d518729362484506442517495291a50849461c5b2534718b489) (remaining := 0) (by decide +kernel)

theorem s19_7_873 : (State.ofMasks 19 22745 43174).wins 12 = true :=
  replay_sound (digits := 0x18e624662210821203842448490c48e09642481c249638632262e8c8694a470719127248a) (remaining := 0) (by decide +kernel)

theorem s19_7_874 : (State.ofMasks 19 11373 51366).wins 12 = true :=
  replay_sound (digits := 0x34648450d6411089a52535a430cd060e4a88d508998a83108518c68c089) (remaining := 0) (by decide +kernel)

theorem s19_7_875 : (State.ofMasks 19 393927 297126).wins 12 = true :=
  replay_sound (digits := 0xd316b86a74606325d130e0a1b226529036ba0653949329ae898ce83a2383130834708a1c4) (remaining := 0) (by decide +kernel)

theorem s19_7_876 : (State.ofMasks 19 196963 34982).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 9, 10, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_7_868, s19_7_869, s19_7_870, s19_7_871, s19_7_872, s19_7_873, s19_7_874, s19_7_875, trivial⟩

theorem s19_7_877 : (State.ofMasks 19 201473 32934).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_876

theorem s19_7_878 : (State.ofMasks 19 42535 32958).wins 12 = true :=
  replay_sound (digits := 0x33111729a83492d325487490a4312b) (remaining := 0) (by decide +kernel)

theorem s19_7_879 : (State.ofMasks 19 199267 33198).wins 12 = true :=
  replay_sound (digits := 0xb2397024a1093486619a99248e311c6249266a4c66c1c44b88681249725326b0c9349b06321063a2a) (remaining := 0) (by decide +kernel)

theorem s19_7_880 : (State.ofMasks 19 311961 33966).wins 12 = true :=
  replay_sound (digits := 0x8a531244844a5302262d4ae325ad0d4b56d891ae8310c835c46a1884c1d293566) (remaining := 0) (by decide +kernel)

theorem s19_7_881 : (State.ofMasks 19 155981 34990).wins 12 = true :=
  replay_sound (digits := 0x1929254c524c9699b0420c64a0cd529a64995174a09435c4) (remaining := 0) (by decide +kernel)

theorem s19_7_882 : (State.ofMasks 19 77991 37038).wins 12 = true :=
  replay_sound (digits := 0x2da64256649089221ce8916d5ad2e826298c90a) (remaining := 0) (by decide +kernel)

theorem s19_7_883 : (State.ofMasks 19 201483 98478).wins 12 = true :=
  replay_sound (digits := 0x2c8a6a12e62d2442d68535492214d4adc45a96b6b8885b8844ad496a6296a906) (remaining := 0) (by decide +kernel)

theorem s19_7_884 : (State.ofMasks 19 312515 295086).wins 12 = true :=
  replay_sound (digits := 0xb421c6529665262833a0c720c9329aa69a04) (remaining := 0) (by decide +kernel)

theorem s19_7_885 : (State.ofMasks 19 156257 32942).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_7_878, s19_7_879, s19_7_880, s19_7_881, s19_7_882, s19_7_883, s19_7_884, trivial⟩

theorem s19_7_886 : (State.ofMasks 19 100737 32938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_7_885

end GordonPrime
