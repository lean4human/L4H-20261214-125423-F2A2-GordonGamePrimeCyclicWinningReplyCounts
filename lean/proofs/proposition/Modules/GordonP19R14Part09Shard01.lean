import GordonP19R14Part09

namespace GordonPrime

theorem s19_14_811 : (State.ofMasks 19 90467 26726).wins 12 = true :=
  replay_sound (digits := 0x640ef1a0ef91d089110779cf020e034bdf03b064620721bc8a) (remaining := 0) (by decide +kernel)

theorem s19_14_812 : (State.ofMasks 19 284761 26918).wins 12 = true :=
  replay_sound (digits := 0x8f6188f52632391e763c8f3bc6a19990) (remaining := 0) (by decide +kernel)

theorem s19_14_813 : (State.ofMasks 19 142381 27174).wins 12 = true :=
  replay_sound (digits := 0x4511f180cd1620d1528cf33207) (remaining := 0) (by decide +kernel)

theorem s19_14_814 : (State.ofMasks 19 71191 27686).wins 12 = true :=
  replay_sound (digits := 0x48e849d119262c845e63a4e77a4e9912103c4d149e0684643) (remaining := 0) (by decide +kernel)

theorem s19_14_815 : (State.ofMasks 19 362673 59430).wins 12 = true :=
  replay_sound (digits := 0x20f03320319132232093c8c4391234c6464493019d8c3986c898ec6188a) (remaining := 0) (by decide +kernel)

theorem s19_14_816 : (State.ofMasks 19 181337 92198).wins 12 = true :=
  replay_sound (digits := 0x4a12f331ea4188462a2a5186c945481910978e4a245231bd83445f192147) (remaining := 0) (by decide +kernel)

theorem s19_14_817 : (State.ofMasks 19 90669 157734).wins 12 = true :=
  replay_sound (digits := 0x129520e390d8a924ea90c86540f2348e33906380c8c61cc66298a48d0824208530ec9212f) (remaining := 0) (by decide +kernel)

theorem s19_14_818 : (State.ofMasks 19 45335 288806).wins 12 = true :=
  replay_sound (digits := 0x1044a090640d04a949829868258a21e0482a0431a0c6248983e08511516108461d0f4a8c843186498e3) (remaining := 0) (by decide +kernel)

theorem s19_14_819 : (State.ofMasks 19 22667 26662).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 10, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_810, s19_14_811, s19_14_812, s19_14_813, s19_14_814, s19_14_815, s19_14_816, s19_14_817, s19_14_818, trivial⟩

theorem s19_14_820 : (State.ofMasks 19 201025 26630).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_819

theorem s19_14_821 : (State.ofMasks 19 315545 28950).wins 12 = true :=
  replay_sound (digits := 0x186f3bd293be31919455acef8a470) (remaining := 0) (by decide +kernel)

theorem s19_14_822 : (State.ofMasks 19 157773 28966).wins 12 = true :=
  replay_sound (digits := 0xf599f04a869918847c16f7908b928845ca097ae27) (remaining := 0) (by decide +kernel)

theorem s19_14_823 : (State.ofMasks 19 78887 28998).wins 12 = true :=
  replay_sound (digits := 0xa38bd2a4aa322c16a8964920e501aa12924a47bc83894655a60b1a5ef1bd2a1aa432a86a1a627) (remaining := 0) (by decide +kernel)

theorem s19_14_824 : (State.ofMasks 19 403077 29446).wins 12 = true :=
  replay_sound (digits := 0x11655462f5bcf050ceb510e550de478e4b3ae3053d66) (remaining := 0) (by decide +kernel)

theorem s19_14_825 : (State.ofMasks 19 201539 29958).wins 12 = true :=
  replay_sound (digits := 0x1cc7845e41a6433bc6689d313962323ceb) (remaining := 0) (by decide +kernel)

theorem s19_14_826 : (State.ofMasks 19 39067 61702).wins 12 = true :=
  replay_sound (digits := 0x72ac66818ab30ce51a8643446522e265c8ab54146842271c07082d671996451cc391e322c569) (remaining := 0) (by decide +kernel)

theorem s19_14_827 : (State.ofMasks 19 271911 160006).wins 12 = true :=
  replay_sound (digits := 0x2a0b50d505194b53d2391a49494af1a9f23bdf248e4a48def4acc9514e4) (remaining := 0) (by decide +kernel)

theorem s19_14_828 : (State.ofMasks 19 330121 28934).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 10, 15, 17]
    (by decide +kernel) ⟨s19_14_821, s19_14_822, s19_14_823, s19_14_824, s19_14_825, s19_14_826, s19_14_827, trivial⟩

theorem s19_14_829 : (State.ofMasks 19 100513 28678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_828

theorem s19_14_830 : (State.ofMasks 19 207373 57486).wins 12 = true :=
  replay_sound (digits := 0x169329085a169891066322989166429125454b8c085) (remaining := 0) (by decide +kernel)

theorem s19_14_831 : (State.ofMasks 19 103687 57494).wins 12 = true :=
  replay_sound (digits := 0x84a0d2815052a62a4a92b5318b2a62a294ac6258c4acab62223) (remaining := 0) (by decide +kernel)

theorem s19_14_832 : (State.ofMasks 19 203089 57734).wins 12 = true :=
  replay_sound (digits := 0x14982a2a815664aa458256a61a055155021546914908a625540aa315908ad8c2c12522a0c2a9718a58c61563) (remaining := 0) (by decide +kernel)

theorem s19_14_833 : (State.ofMasks 19 101545 57990).wins 12 = true :=
  replay_sound (digits := 0x1080cc558cc32998431168290ab2a0b05189051592) (remaining := 0) (by decide +kernel)

theorem s19_14_834 : (State.ofMasks 19 50773 58502).wins 12 = true :=
  replay_sound (digits := 0xa42b22c2952c8a0a4290a661084410634253249224930724c4cb) (remaining := 0) (by decide +kernel)

theorem s19_14_835 : (State.ofMasks 19 25387 59526).wins 12 = true :=
  replay_sound (digits := 0xc2b092249254312c2424860e4c1c9112c9324a50a) (remaining := 0) (by decide +kernel)

theorem s19_14_836 : (State.ofMasks 19 344461 188550).wins 12 = true :=
  replay_sound (digits := 0x16582d29814c43116659a4831a05825082a1898216a) (remaining := 0) (by decide +kernel)

theorem s19_14_837 : (State.ofMasks 19 172231 319622).wins 12 = true :=
  replay_sound (digits := 0x108899102198682149) (remaining := 0) (by decide +kernel)

theorem s19_14_838 : (State.ofMasks 19 86115 57478).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 9, 10, 11, 17, 18]
    (by decide +kernel) ⟨s19_14_830, s19_14_831, s19_14_832, s19_14_833, s19_14_834, s19_14_835, s19_14_836, s19_14_837, trivial⟩

theorem s19_14_839 : (State.ofMasks 19 12565 57350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_838

end GordonPrime
