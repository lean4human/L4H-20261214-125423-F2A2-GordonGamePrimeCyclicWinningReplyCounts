import GordonP19R14Part08Shard01

namespace GordonPrime

theorem s19_14_743 : (State.ofMasks 19 360983 119554).wins 12 = true :=
  replay_sound (digits := 0x112b4c2388a6114e22c88534887188836c9b120a4391ca729cb129945698c591c8b) (remaining := 0) (by decide +kernel)

theorem s19_14_744 : (State.ofMasks 19 438339 348930).wins 12 = true :=
  replay_sound (digits := 0x222509442b62f308871362f309445b48b53cea5b62a69cea6c56f69e2d3196d5bcd179c4d5bcea79c83) (remaining := 0) (by decide +kernel)

theorem s19_14_745 : (State.ofMasks 19 219169 86786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 7, 10, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_736, s19_14_737, s19_14_738, s19_14_739, s19_14_740, s19_14_741, s19_14_742, s19_14_743, s19_14_744, trivial⟩

theorem s19_14_746 : (State.ofMasks 19 8299 86530).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_745

theorem s19_14_747 : (State.ofMasks 19 164281 291334).wins 12 = true :=
  replay_sound (digits := 0x635196a1a8e418c87190ea3a08a42e2a590c759965321683c550) (remaining := 0) (by decide +kernel)

theorem s19_14_748 : (State.ofMasks 19 82141 291338).wins 12 = true :=
  replay_sound (digits := 0x8915c1708ae26220e23a0c83ae225aa0279e021116b8988879cea529105090a20950145028a965) (remaining := 0) (by decide +kernel)

theorem s19_14_749 : (State.ofMasks 19 41071 291346).wins 12 = true :=
  replay_sound (digits := 0x4532d062accb50cc380d03408b17c508888c3119461c20a889108884f441e53216b41866898a7) (remaining := 0) (by decide +kernel)

theorem s19_14_750 : (State.ofMasks 19 461319 291586).wins 12 = true :=
  replay_sound (digits := 0xc4733e2339c505c46a2aca55a84778a07828a5519e58a8e4) (remaining := 0) (by decide +kernel)

theorem s19_14_751 : (State.ofMasks 19 450881 293378).wins 12 = true :=
  replay_sound (digits := 0x219c6f208f113cc4890c47960a) (remaining := 0) (by decide +kernel)

theorem s19_14_752 : (State.ofMasks 19 28181 324098).wins 12 = true :=
  replay_sound (digits := 0x8650c88120c24108831608194c83084521a31218c45106b596225ae2622067) (remaining := 0) (by decide +kernel)

theorem s19_14_753 : (State.ofMasks 19 14091 356866).wins 12 = true :=
  replay_sound (digits := 0x4446b520675462839d441ad4b594e85a228229675a0c2) (remaining := 0) (by decide +kernel)

theorem s19_14_754 : (State.ofMasks 19 132833 291330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 11, 15, 16]
    (by decide +kernel) ⟨s19_14_747, s19_14_748, s19_14_749, s19_14_750, s19_14_751, s19_14_752, s19_14_753, trivial⟩

theorem s19_14_755 : (State.ofMasks 19 264219 283138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_14_754

theorem s19_14_756 : (State.ofMasks 19 132109 20994).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 7, 8, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_670, s19_14_679, s19_14_688, s19_14_697, s19_14_706, s19_14_716, s19_14_726, s19_14_735, s19_14_746, s19_14_755, trivial⟩

theorem s19_14_757 : (State.ofMasks 19 6273 20482).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_14_756

theorem s19_14_758 : (State.ofMasks 19 117921 24638).wins 12 = true :=
  replay_sound (digits := 0x1705214c3a8ca5460a320c67a2116325234549) (remaining := 0) (by decide +kernel)

theorem s19_14_759 : (State.ofMasks 19 58961 24670).wins 12 = true :=
  replay_sound (digits := 0x4b18741d2a2c568514aa426058962a425ec5a552) (remaining := 0) (by decide +kernel)

theorem s19_14_760 : (State.ofMasks 19 29481 24734).wins 12 = true :=
  replay_sound (digits := 0x49969322264996f428aa8a58c61910) (remaining := 0) (by decide +kernel)

theorem s19_14_761 : (State.ofMasks 19 14741 24862).wins 12 = true :=
  replay_sound (digits := 0xb8952b2c94a649e78a4eb7c6253c9e5832275c1873b246) (remaining := 0) (by decide +kernel)

theorem s19_14_762 : (State.ofMasks 19 7371 25118).wins 12 = true :=
  replay_sound (digits := 0x619468c992548f089dea8ca1242e06942468498c42e4c346323b145) (remaining := 0) (by decide +kernel)

theorem s19_14_763 : (State.ofMasks 19 263987 26654).wins 12 = true :=
  replay_sound (digits := 0x15ea33e083a22a328aa94a282a1ea925ec) (remaining := 0) (by decide +kernel)

theorem s19_14_764 : (State.ofMasks 19 413725 155678).wins 12 = true :=
  replay_sound (digits := 0x18b08297262110425909217042e4629a4c342504424b42e085c94f) (remaining := 0) (by decide +kernel)

theorem s19_14_765 : (State.ofMasks 19 206863 286750).wins 12 = true :=
  replay_sound (digits := 0xea415e97c2294bca7515653c4ac2a8ab2ad86) (remaining := 0) (by decide +kernel)

theorem s19_14_766 : (State.ofMasks 19 103431 24606).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 9, 11, 17, 18]
    (by decide +kernel) ⟨s19_14_758, s19_14_759, s19_14_760, s19_14_761, s19_14_762, s19_14_763, s19_14_764, s19_14_765, trivial⟩

theorem s19_14_767 : (State.ofMasks 19 82019 24590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_766

theorem s19_14_768 : (State.ofMasks 19 469005 155694).wins 12 = true :=
  replay_sound (digits := 0x12941168510c924164518895aa524c187) (remaining := 0) (by decide +kernel)

theorem s19_14_769 : (State.ofMasks 19 234503 155702).wins 12 = true :=
  replay_sound (digits := 0xc525461994b90d0c52069624d04a4691a64840d501bd47) (remaining := 0) (by decide +kernel)

theorem s19_14_770 : (State.ofMasks 19 422529 155814).wins 12 = true :=
  replay_sound (digits := 0x49245260a9186b4a4c690d29524d0919442416a34128) (remaining := 0) (by decide +kernel)

theorem s19_14_771 : (State.ofMasks 19 211265 155942).wins 12 = true :=
  replay_sound (digits := 0x19069911ef92d441a54b3295251949549461a547) (remaining := 0) (by decide +kernel)

theorem s19_14_772 : (State.ofMasks 19 105633 156198).wins 12 = true :=
  replay_sound (digits := 0x3188820673a14b19e435bccc3a0eb640eb32244) (remaining := 0) (by decide +kernel)

theorem s19_14_773 : (State.ofMasks 19 52817 156710).wins 12 = true :=
  replay_sound (digits := 0xd6859a104106882d2c7ca034121020cd080d27) (remaining := 0) (by decide +kernel)

theorem s19_14_774 : (State.ofMasks 19 26409 157734).wins 12 = true :=
  replay_sound (digits := 0x31a464521231bd065188f512097bd0f81948228e64a1f2) (remaining := 0) (by decide +kernel)

end GordonPrime
