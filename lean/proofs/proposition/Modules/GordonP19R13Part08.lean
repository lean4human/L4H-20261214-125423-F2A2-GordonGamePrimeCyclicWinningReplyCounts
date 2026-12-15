import GordonP19R13Part07Shard03

namespace GordonPrime

theorem s19_13_701 : (State.ofMasks 19 431265 12350).wins 12 = true :=
  replay_sound (digits := 0x4a4ef3aa4e3a4f04c6074ad317aa077ba2b3ba2f5a96b83928) (remaining := 0) (by decide +kernel)

theorem s19_13_702 : (State.ofMasks 19 107817 12398).wins 12 = true :=
  replay_sound (digits := 0x129711497262a5a92a8c904425d04c9ca5c1d04c50a5a2084416a5a5c7) (remaining := 0) (by decide +kernel)

theorem s19_13_703 : (State.ofMasks 19 53909 12462).wins 12 = true :=
  replay_sound (digits := 0x7196879086824c932de45b9f0799284ba11) (remaining := 0) (by decide +kernel)

theorem s19_13_704 : (State.ofMasks 19 26955 12590).wins 12 = true :=
  replay_sound (digits := 0xa239e7725675452a9188e790f25b94993a30) (remaining := 0) (by decide +kernel)

theorem s19_13_705 : (State.ofMasks 19 268883 13358).wins 12 = true :=
  replay_sound (digits := 0xc732c8972d2f239693b8c8445093124b73d27438844c5ce8bd70) (remaining := 0) (by decide +kernel)

theorem s19_13_706 : (State.ofMasks 19 303315 45102).wins 12 = true :=
  replay_sound (digits := 0x28ee219293ba49424c4219c77124b) (remaining := 0) (by decide +kernel)

theorem s19_13_707 : (State.ofMasks 19 337973 143406).wins 12 = true :=
  replay_sound (digits := 0x2608211104adc4221e872e4622dcf93a07) (remaining := 0) (by decide +kernel)

theorem s19_13_708 : (State.ofMasks 19 168987 274478).wins 12 = true :=
  replay_sound (digits := 0xa22d29718e6538cb7121171d31246047a5c98c148) (remaining := 0) (by decide +kernel)

theorem s19_13_709 : (State.ofMasks 19 84493 12334).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 10, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_701, s19_13_702, s19_13_703, s19_13_704, s19_13_705, s19_13_706, s19_13_707, s19_13_708, trivial⟩

theorem s19_13_710 : (State.ofMasks 19 82309 12302).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_709

theorem s19_13_711 : (State.ofMasks 19 41155 12310).wins 14 = true :=
  replay_sound (digits := 0x78cce349495394f8a56948d495bd2919ca572d4e8ba033c252814e53c2255394e72a0531d433160538ccf33e465a94f38c671c07230c671c07259de3349267386f38cc74c06773930799311b8e97c5d05c5322ba26319d138cea3aa43938eb31a473424a70e0a82e0334a0f8422391ca55c0e5949475964e72e302bce63a9c79263171a0e8a6094a94f329f172d2e51ca8) (remaining := 0) (by decide +kernel)

theorem s19_13_712 : (State.ofMasks 19 272433 12358).wins 14 = true :=
  replay_sound (digits := 0x114a510832c12719cf08bc64510ab24625824701c1eb5a46a729244bcf223d24525cf22d2b7148a4a52a72c871bd248448950c6488e244c8a77c0875112b3c0713be2580d4389de5938f09454b815658c8ab1c9ca80d51849633917148c721c5ee211d29388e5a8914a60a81070729cf591d229d6e2c0653bd6a72dca1ac6a1a8b19416a8c9ce7c8aa83a528496391d28) (remaining := 0) (by decide +kernel)

theorem s19_13_713 : (State.ofMasks 19 91403 12494).wins 12 = true :=
  replay_sound (digits := 0x84a057420e292122ca2a420a853e50920b07148e4bdcf83cb27250b) (remaining := 0) (by decide +kernel)

theorem s19_13_714 : (State.ofMasks 19 284995 12518).wins 12 = true :=
  replay_sound (digits := 0x25e44a90a52a5024a102490a5496f52d03) (remaining := 0) (by decide +kernel)

theorem s19_13_715 : (State.ofMasks 19 166697 12742).wins 12 = true :=
  replay_sound (digits := 0xa2946e52d2e294a3596234acb15ae23294a47296f7a9c9524835b9311acb0) (remaining := 0) (by decide +kernel)

theorem s19_13_716 : (State.ofMasks 19 83349 12998).wins 12 = true :=
  replay_sound (digits := 0x16f2bc9242c925c890444a594551594b242e112c1f053dc3) (remaining := 0) (by decide +kernel)

theorem s19_13_717 : (State.ofMasks 19 41675 13510).wins 12 = true :=
  replay_sound (digits := 0x80d051c1701ba24) (remaining := 0) (by decide +kernel)

theorem s19_13_718 : (State.ofMasks 19 330285 28870).wins 12 = true :=
  replay_sound (digits := 0x14880d685ae094c8ab92a3040c71816482c8642c52b1c472294858a644811484416f) (remaining := 0) (by decide +kernel)

end GordonPrime
