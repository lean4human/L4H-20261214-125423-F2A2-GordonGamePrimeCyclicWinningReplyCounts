import GordonP19R06Part09

namespace GordonPrime

theorem s19_6_806 : (State.ofMasks 19 312707 295022).wins 12 = true :=
  replay_sound (digits := 0x1d0c2218b6ac894110d5a92b5394c42daa611516b96a4918b5454a52d0e8adc452130) (remaining := 0) (by decide +kernel)

theorem s19_6_807 : (State.ofMasks 19 156353 32878).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_6_800, s19_6_801, s19_6_802, s19_6_803, s19_6_804, s19_6_805, s19_6_806, trivial⟩

theorem s19_6_808 : (State.ofMasks 19 101121 32874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_6_807

theorem s19_6_809 : (State.ofMasks 19 83501 32894).wins 12 = true :=
  replay_sound (digits := 0x49d496a56c5c18b6490b621686216a9325039ceb41d28931678298e91d6b6adcb81d91) (remaining := 0) (by decide +kernel)

theorem s19_6_810 : (State.ofMasks 19 398435 33014).wins 12 = true :=
  replay_sound (digits := 0x42d0a52d6c5456c9410870d0b8ad0e92d721b1098c96d) (remaining := 0) (by decide +kernel)

theorem s19_6_811 : (State.ofMasks 19 361753 33398).wins 12 = true :=
  replay_sound (digits := 0x356852da364190635434222362c6e5b111746101c19092d07) (remaining := 0) (by decide +kernel)

theorem s19_6_812 : (State.ofMasks 19 180877 33910).wins 12 = true :=
  replay_sound (digits := 0xb3c07280e4e635238b9c318dc348d894b8eb5c12d1ad2b5c188) (remaining := 0) (by decide +kernel)

theorem s19_6_813 : (State.ofMasks 19 90439 34934).wins 12 = true :=
  replay_sound (digits := 0x108a250520f191e2d3b50c3a10a3a8ec848f16c12e6320a641a3) (remaining := 0) (by decide +kernel)

theorem s19_6_814 : (State.ofMasks 19 404521 49270).wins 12 = true :=
  replay_sound (digits := 0x624695b06d6216c6a16962d2d649688b18c92d10641ab4a611628706b247) (remaining := 0) (by decide +kernel)

theorem s19_6_815 : (State.ofMasks 19 101131 98422).wins 12 = true :=
  replay_sound (digits := 0x86a5693a151445c38a17138d28544f19396c) (remaining := 0) (by decide +kernel)

theorem s19_6_816 : (State.ofMasks 19 287427 295030).wins 12 = true :=
  replay_sound (digits := 0x10c3a18a4256960d2c71d2a6a18a8a92e69d673a55138d891b5518b5cc54570) (remaining := 0) (by decide +kernel)

theorem s19_6_817 : (State.ofMasks 19 143713 32886).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 10, 11, 14, 16, 18]
    (by decide +kernel) ⟨s19_6_809, s19_6_810, s19_6_811, s19_6_812, s19_6_813, s19_6_814, s19_6_815, s19_6_816, trivial⟩

theorem s19_6_818 : (State.ofMasks 19 50561 32882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_6_817

theorem s19_6_819 : (State.ofMasks 19 405057 34026).wins 12 = true :=
  replay_sound (digits := 0x1085b88b444885ad6e4ad8d591904c228741042250b6a12d92e445a222) (remaining := 0) (by decide +kernel)

theorem s19_6_820 : (State.ofMasks 19 202529 35050).wins 12 = true :=
  replay_sound (digits := 0x4b5c24304a6a1126a50d4b2495362283249520484c1128c22e10a51631486b04a8a14c82124) (remaining := 0) (by decide +kernel)

theorem s19_6_821 : (State.ofMasks 19 101265 37098).wins 12 = true :=
  replay_sound (digits := 0x42d644a968491046a9a948a0a4ca096ae4a22d0d4a151) (remaining := 0) (by decide +kernel)

theorem s19_6_822 : (State.ofMasks 19 50633 41194).wins 12 = true :=
  replay_sound (digits := 0x4a92b5890a809494a9684b2104916862d31) (remaining := 0) (by decide +kernel)

theorem s19_6_823 : (State.ofMasks 19 25317 49386).wins 12 = true :=
  replay_sound (digits := 0x929434524359012c515a10d809248924d610516b1b06b08a) (remaining := 0) (by decide +kernel)

theorem s19_6_824 : (State.ofMasks 19 265309 164074).wins 12 = true :=
  replay_sound (digits := 0x116e1248a62e4b248424a48d8364a12612935cb6ac494b208) (remaining := 0) (by decide +kernel)

theorem s19_6_825 : (State.ofMasks 19 132655 295146).wins 12 = true :=
  replay_sound (digits := 0x91210c4ada45a96a5a50822c4c6210a13928491c4645116211162c4963910) (remaining := 0) (by decide +kernel)

theorem s19_6_826 : (State.ofMasks 19 66327 33002).wins 13 = false :=
  State.loseWith (fuel := 12) [10, 11, 12, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_6_819, s19_6_820, s19_6_821, s19_6_822, s19_6_823, s19_6_824, s19_6_825, trivial⟩

theorem s19_6_827 : (State.ofMasks 19 6321 32994).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_826

theorem s19_6_828 : (State.ofMasks 19 181649 41318).wins 12 = true :=
  replay_sound (digits := 0x9039e2a22dc74c0ea71d2461e2b8b2517124b72e03) (remaining := 0) (by decide +kernel)

theorem s19_6_829 : (State.ofMasks 19 90825 41322).wins 12 = true :=
  replay_sound (digits := 0x27252939dca5c1ca49c4411d3039c917394289e0c) (remaining := 0) (by decide +kernel)

theorem s19_6_830 : (State.ofMasks 19 45413 41330).wins 12 = true :=
  replay_sound (digits := 0xb7084b7284781cf049c6951c6a8321018d67728e784472) (remaining := 0) (by decide +kernel)

theorem s19_6_831 : (State.ofMasks 19 267821 41442).wins 12 = true :=
  replay_sound (digits := 0x2951908495306c6406c9099210d514aa0a92a301b9494a5c36444e912228c44460d5048d2a52a3280dcb) (remaining := 0) (by decide +kernel)

theorem s19_6_832 : (State.ofMasks 19 409955 43362).wins 12 = true :=
  replay_sound (digits := 0x4a5ca60d8c90c725318c891919292a545928b12e4b15088a241444a241895493154987) (remaining := 0) (by decide +kernel)

theorem s19_6_833 : (State.ofMasks 19 182317 57698).wins 12 = true :=
  replay_sound (digits := 0x1087490eb3ca02928628c44a225471094a21e2a490678c0e210e494c4e78c16c) (remaining := 0) (by decide +kernel)

theorem s19_6_834 : (State.ofMasks 19 404611 303458).wins 12 = true :=
  replay_sound (digits := 0x628e94ad905385018c6a3c0637292b51dc2545473a92c1b0673b22989d6a84464) (remaining := 0) (by decide +kernel)

theorem s19_6_835 : (State.ofMasks 19 202305 41314).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 11, 14, 18]
    (by decide +kernel) ⟨s19_6_828, s19_6_829, s19_6_830, s19_6_831, s19_6_832, s19_6_833, s19_6_834, trivial⟩

theorem s19_6_836 : (State.ofMasks 19 3161 33122).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_6_835

theorem s19_6_837 : (State.ofMasks 19 1581 33378).wins 14 = true :=
  replay_sound (digits := 0x4354843189aa112433894a71c512364e54a2e245c48c9a261c701b0e841c901462219d9081cec6a9d21aa4e68d1221c4d2288888dd2121528406d639121ba4d9110444902711ae10c4a7363110c4c50c6342952544ec41dc872870530f24288c91e081090a5488210a1043952389a23b18c3b4e2545449214c8b5121a98a8220a22148811042415288d84412526a8eb) (remaining := 0) (by decide +kernel)

theorem s19_6_838 : (State.ofMasks 19 181697 35942).wins 12 = true :=
  replay_sound (digits := 0x184391d144491821c93b5c49418e49d87945c4820ee3a2486209261e1149124748ec741308a630939a3) (remaining := 0) (by decide +kernel)

theorem s19_6_839 : (State.ofMasks 19 90849 35946).wins 12 = true :=
  replay_sound (digits := 0x498ba224a1d171e44724ee3c6514352d83649391cc) (remaining := 0) (by decide +kernel)

theorem s19_6_840 : (State.ofMasks 19 45425 35954).wins 12 = true :=
  replay_sound (digits := 0x52431a3144f1121ae389a871d906418e949ad83869) (remaining := 0) (by decide +kernel)

theorem s19_6_841 : (State.ofMasks 19 5679 36066).wins 12 = true :=
  replay_sound (digits := 0x244849108098c4a64c648834388980844192244c110948681892488dce18e48130684c052821082264c43991746248b8714c5844a24d) (remaining := 0) (by decide +kernel)

theorem s19_6_842 : (State.ofMasks 19 376921 44130).wins 12 = true :=
  replay_sound (digits := 0x2731042224448a044c044490844c2484a10c1a2438208982204221c9621302410c1b9897111162647) (remaining := 0) (by decide +kernel)

theorem s19_6_843 : (State.ofMasks 19 188461 52322).wins 12 = true :=
  replay_sound (digits := 0x3c18c24063926436444d91d2419c503b61191d2769c83231906a58c81248) (remaining := 0) (by decide +kernel)

theorem s19_6_844 : (State.ofMasks 19 404995 298082).wins 12 = true :=
  replay_sound (digits := 0x3892d735c9635c768911225a46a4491304313090) (remaining := 0) (by decide +kernel)

theorem s19_6_845 : (State.ofMasks 19 202497 35938).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 13, 14, 18]
    (by decide +kernel) ⟨s19_6_838, s19_6_839, s19_6_840, s19_6_841, s19_6_842, s19_6_843, s19_6_844, trivial⟩

theorem s19_6_846 : (State.ofMasks 19 791 33890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_6_845

theorem s19_6_847 : (State.ofMasks 19 393315 41058).wins 14 = true :=
  replay_sound (digits := 0x21b1224a992522288a9518a22991043910695496920c8b1ac83246328ca248ae0a8496c409116086c20c642451214951421438218c2214e4290a62d501ac6288e03245528086370e0a10969709311aa298a60a930431452c12a4972dd25314c5390948d70110425b249231925255212a424224272d3142a2a4c96e20d2893a318b9635c9491a52a24587) (remaining := 0) (by decide +kernel)

theorem s19_6_848 : (State.ofMasks 19 137905 98662).wins 12 = true :=
  replay_sound (digits := 0x4a9a92114a59d645306488c718ad8a5b1843c5b23a62b1c58449d4c89c6e) (remaining := 0) (by decide +kernel)

theorem s19_6_849 : (State.ofMasks 19 68953 98666).wins 12 = true :=
  replay_sound (digits := 0x11d6922632111b25a95270a4a2484292967744e74ac8c) (remaining := 0) (by decide +kernel)

theorem s19_6_850 : (State.ofMasks 19 34477 98674).wins 12 = true :=
  replay_sound (digits := 0x35a76b9ac5294d1a4ec39d8951c4b3b94a72c4772d3238d823ae426b18262dab60dc25b4f1) (remaining := 0) (by decide +kernel)

theorem s19_6_851 : (State.ofMasks 19 360987 99682).wins 12 = true :=
  replay_sound (digits := 0x3124631446b1906d5ac8e1b44b60da210e31149231b58b1ad6e8a5916924d6adc7) (remaining := 0) (by decide +kernel)

theorem s19_6_852 : (State.ofMasks 19 352391 102754).wins 12 = true :=
  replay_sound (digits := 0x1d12348d191aa10a4d10c43924e35494a20e221c9b151cee8c84b) (remaining := 0) (by decide +kernel)

theorem s19_6_853 : (State.ofMasks 19 109317 229730).wins 12 = true :=
  replay_sound (digits := 0x924b44a18ceb91c4d3b8895116b4b4875a64311e4d2486c) (remaining := 0) (by decide +kernel)

theorem s19_6_854 : (State.ofMasks 19 54659 360802).wins 12 = true :=
  replay_sound (digits := 0x86a1344e48c446448a4a8626448a1b5ae8b5871306e1b58a1b1295448b) (remaining := 0) (by decide +kernel)

theorem s19_6_855 : (State.ofMasks 19 27329 98658).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_6_848, s19_6_849, s19_6_850, s19_6_851, s19_6_852, s19_6_853, s19_6_854, trivial⟩

theorem s19_6_856 : (State.ofMasks 19 180237 98402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_6_855

theorem s19_6_857 : (State.ofMasks 19 426099 166002).wins 12 = true :=
  replay_sound (digits := 0x212d4b2071b869735d210867748f0689a24c1ae8486c841ca) (remaining := 0) (by decide +kernel)

theorem s19_6_858 : (State.ofMasks 19 184335 166114).wins 12 = true :=
  replay_sound (digits := 0xc7210e4d60a438244a10e501a90a1886250c4c839aa13988841aa931cd82064) (remaining := 0) (by decide +kernel)

theorem s19_6_859 : (State.ofMasks 19 235137 170082).wins 12 = true :=
  replay_sound (digits := 0xe3a8e73c1c4235a7811d03a50a108499092e4c929910f021dad3b48471d044c0e942a43) (remaining := 0) (by decide +kernel)

theorem s19_6_860 : (State.ofMasks 19 117569 174178).wins 12 = true :=
  replay_sound (digits := 0x460987649c4920484087249e03941d07244892243488504885073a02249ca) (remaining := 0) (by decide +kernel)

theorem s19_6_861 : (State.ofMasks 19 58785 182370).wins 12 = true :=
  replay_sound (digits := 0x64628e9641b220d906b18c621a468e04841a724989829a73c06c43542) (remaining := 0) (by decide +kernel)

theorem s19_6_862 : (State.ofMasks 19 14697 231522).wins 12 = true :=
  replay_sound (digits := 0x4c40ce469dcd688ee5290d724e73b90e490ed691a473072) (remaining := 0) (by decide +kernel)

theorem s19_6_863 : (State.ofMasks 19 3675 428130).wins 12 = true :=
  replay_sound (digits := 0x621a5cc1b08769da97348a21da36b0871a88c1b510) (remaining := 0) (by decide +kernel)

theorem s19_6_864 : (State.ofMasks 19 1837 165986).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_6_857, s19_6_858, s19_6_859, s19_6_860, s19_6_861, s19_6_862, s19_6_863, trivial⟩

theorem s19_6_865 : (State.ofMasks 19 90119 163938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_6_864

theorem s19_6_866 : (State.ofMasks 19 284673 32866).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 7, 8, 9, 10, 13, 16, 17]
    (by decide +kernel) ⟨s19_6_799, s19_6_808, s19_6_818, s19_6_827, s19_6_836, s19_6_837, s19_6_846, s19_6_847, s19_6_856, s19_6_865, trivial⟩

theorem s19_6_867 : (State.ofMasks 19 196625 32834).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_6_866

theorem s19_6_868 : (State.ofMasks 19 313731 82134).wins 12 = true :=
  replay_sound (digits := 0x16c2a1454962f62d0b4156b5c8a893e23) (remaining := 0) (by decide +kernel)

theorem s19_6_869 : (State.ofMasks 19 85145 82374).wins 12 = true :=
  replay_sound (digits := 0x16b644892a46420d524c94b790711c5244c9e48aca9211524bd6b5b08a22d245bd8c58d295246d) (remaining := 0) (by decide +kernel)

theorem s19_6_870 : (State.ofMasks 19 42573 82630).wins 12 = true :=
  replay_sound (digits := 0x3191a31b143629e41b484628847a885794af23c6c20de451223511b2) (remaining := 0) (by decide +kernel)

theorem s19_6_871 : (State.ofMasks 19 21287 83142).wins 12 = true :=
  replay_sound (digits := 0x9191654ad687b1842b1e84210b635ad5a06890d095ad0c4c8a84a4696150c4acab1a2434ade8195e36306b1958d191a54a5e31b1b1) (remaining := 0) (by decide +kernel)

theorem s19_6_872 : (State.ofMasks 19 395877 90310).wins 12 = true :=
  replay_sound (digits := 0x8a86a5c488229845309258d2a8a48822a489162588d2a631851924a22644628845492f) (remaining := 0) (by decide +kernel)

theorem s19_6_873 : (State.ofMasks 19 155815 213190).wins 12 = true :=
  replay_sound (digits := 0x5906b7a085290ab548855b10f5aa4843c89) (remaining := 0) (by decide +kernel)

theorem s19_6_874 : (State.ofMasks 19 301097 82118).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 9, 10, 13, 17]
    (by decide +kernel) ⟨s19_6_868, s19_6_869, s19_6_870, s19_6_871, s19_6_872, s19_6_873, trivial⟩

theorem s19_6_875 : (State.ofMasks 19 140481 65734).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_6_874

theorem s19_6_876 : (State.ofMasks 19 70241 65738).wins 14 = true :=
  replay_sound (digits := 0x5639255a8497304f2b14b12daa2b145695af6ad6d8b902129af52e4f2b1895b1921384a6244b5490960a4b4c9522962c6244968a425b16b649e842c482c4aa42c516224f5c92a5310c2a92993e257bd054a4497a4527b4af2c9a56c92f139729204d62571915a95952d12d084c988689e22b4ae2b0ae6a105435a86284d2b5ed909ce12224) (remaining := 0) (by decide +kernel)

theorem s19_6_877 : (State.ofMasks 19 366729 66266).wins 12 = true :=
  replay_sound (digits := 0x5b58b42168645081294c8b58288968429a244a288a96e9324b92d45) (remaining := 0) (by decide +kernel)

theorem s19_6_878 : (State.ofMasks 19 91683 66290).wins 12 = true :=
  replay_sound (digits := 0x3521d11486c6b86e735c85b9c26318e8a94c72d62129621391270d0f) (remaining := 0) (by decide +kernel)

theorem s19_6_879 : (State.ofMasks 19 142533 66514).wins 12 = true :=
  replay_sound (digits := 0xe2a9ae6086288871714aa58e511447273843536516084b5c4af) (remaining := 0) (by decide +kernel)

theorem s19_6_880 : (State.ofMasks 19 279961 68306).wins 12 = true :=
  replay_sound (digits := 0x4f29505408b12a1f11446f546227c8a543a2c) (remaining := 0) (by decide +kernel)

end GordonPrime
