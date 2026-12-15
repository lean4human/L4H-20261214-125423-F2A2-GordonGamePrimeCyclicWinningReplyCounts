import GordonP19R13Part09Shard01

namespace GordonPrime

theorem s19_13_823 : (State.ofMasks 19 176409 28778).wins 12 = true :=
  replay_sound (digits := 0x4541e45208b4294751c487924a20a02908f25222a94147589e2244887a88a8295220a11211f19117182149) (remaining := 0) (by decide +kernel)

theorem s19_13_824 : (State.ofMasks 19 88205 28842).wins 12 = true :=
  replay_sound (digits := 0x9e222642125f144626109ef111f123e0a) (remaining := 0) (by decide +kernel)

theorem s19_13_825 : (State.ofMasks 19 44103 28970).wins 12 = true :=
  replay_sound (digits := 0x73088f31c9252de6208cb89a512448291149) (remaining := 0) (by decide +kernel)

theorem s19_13_826 : (State.ofMasks 19 398729 30762).wins 12 = true :=
  replay_sound (digits := 0x9224f3a4e83452f50a02488c834a2f122495211292a2741e294bcc97bd44) (remaining := 0) (by decide +kernel)

theorem s19_13_827 : (State.ofMasks 19 287065 61482).wins 12 = true :=
  replay_sound (digits := 0x44481214842d0b2248921d09124f18a4ca125498a54954a228a170) (remaining := 0) (by decide +kernel)

theorem s19_13_828 : (State.ofMasks 19 143533 94250).wins 12 = true :=
  replay_sound (digits := 0x92f31102325ea3a0ea49de221d2a21a24398923c45151e48244895264249d268a63193d4b) (remaining := 0) (by decide +kernel)

theorem s19_13_829 : (State.ofMasks 19 71767 159786).wins 12 = true :=
  replay_sound (digits := 0x1292252c4b4ac8a4c0c882a0243d4411046826064492f92a444ac8f811327acc25284f4a91243de221144520c7) (remaining := 0) (by decide +kernel)

theorem s19_13_830 : (State.ofMasks 19 280085 28714).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 11, 15, 16, 17]
    (by decide +kernel) ⟨s19_13_823, s19_13_824, s19_13_825, s19_13_826, s19_13_827, s19_13_828, s19_13_829, trivial⟩

theorem s19_13_831 : (State.ofMasks 19 49809 28682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_830

theorem s19_13_832 : (State.ofMasks 19 471089 57390).wins 12 = true :=
  replay_sound (digits := 0x4210c722cd02248991d8b8c4888c8e4424c849d6c830e8332074ad885c4ca) (remaining := 0) (by decide +kernel)

theorem s19_13_833 : (State.ofMasks 19 117773 57402).wins 12 = true :=
  replay_sound (digits := 0xc3c0485a0485a98c321705323189852430e25b0c9) (remaining := 0) (by decide +kernel)

theorem s19_13_834 : (State.ofMasks 19 400577 57642).wins 12 = true :=
  replay_sound (digits := 0x9242293c484398e48ace949d265256752582) (remaining := 0) (by decide +kernel)

theorem s19_13_835 : (State.ofMasks 19 200289 57898).wins 12 = true :=
  replay_sound (digits := 0x3b151528ea6214760a31529903184a8184b418f15448753084644d2) (remaining := 0) (by decide +kernel)

theorem s19_13_836 : (State.ofMasks 19 100145 58410).wins 12 = true :=
  replay_sound (digits := 0x4344eb920f031110241113c50b22e074c930846422450291c864c56c) (remaining := 0) (by decide +kernel)

theorem s19_13_837 : (State.ofMasks 19 50073 59434).wins 12 = true :=
  replay_sound (digits := 0x684127140c22322944090111279248449d8a) (remaining := 0) (by decide +kernel)

theorem s19_13_838 : (State.ofMasks 19 25037 61482).wins 12 = true :=
  replay_sound (digits := 0xcb8254b5912b32142424ca849284a0c71264b590ca22a4239171) (remaining := 0) (by decide +kernel)

theorem s19_13_839 : (State.ofMasks 19 394781 122922).wins 12 = true :=
  replay_sound (digits := 0xb8a162429095a4444a92451d2a498464c447429643c8878a54c) (remaining := 0) (by decide +kernel)

theorem s19_13_840 : (State.ofMasks 19 197391 188458).wins 12 = true :=
  replay_sound (digits := 0xe9621271085281d4862552930c452048124f242609624d09114b) (remaining := 0) (by decide +kernel)

theorem s19_13_841 : (State.ofMasks 19 311491 57386).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 10, 11, 12, 16, 17]
    (by decide +kernel) ⟨s19_13_832, s19_13_833, s19_13_834, s19_13_835, s19_13_836, s19_13_837, s19_13_838, s19_13_839, s19_13_840, trivial⟩

theorem s19_13_842 : (State.ofMasks 19 6227 57354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_841

theorem s19_13_843 : (State.ofMasks 19 175111 155726).wins 12 = true :=
  replay_sound (digits := 0x22d485950c391e57a08a7c8ac2216583c887c089) (remaining := 0) (by decide +kernel)

theorem s19_13_844 : (State.ofMasks 19 415105 155754).wins 12 = true :=
  replay_sound (digits := 0x4318959d09620e9624f291c4a93082430e952492511292120b12884131242290f) (remaining := 0) (by decide +kernel)

theorem s19_13_845 : (State.ofMasks 19 103777 155850).wins 12 = true :=
  replay_sound (digits := 0x2292222d09288a542d4a4a188788a42ad30821304c20b7908a224494c0a47ac8a7bde25a9644ac904ad70825495114f4a912) (remaining := 0) (by decide +kernel)

theorem s19_13_846 : (State.ofMasks 19 51889 155978).wins 12 = true :=
  replay_sound (digits := 0x847bc8c5bceb509e4590ab22c903ad705320f4a8f2) (remaining := 0) (by decide +kernel)

theorem s19_13_847 : (State.ofMasks 19 25945 156234).wins 12 = true :=
  replay_sound (digits := 0x76098b291886124781647531851310a3948c6156f) (remaining := 0) (by decide +kernel)

end GordonPrime
