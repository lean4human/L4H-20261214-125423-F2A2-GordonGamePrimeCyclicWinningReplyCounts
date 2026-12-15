import GordonP19R16Part08Shard03

namespace GordonPrime

theorem s19_16_748 : (State.ofMasks 19 28731 209218).wins 12 = true :=
  replay_sound (digits := 0x29dcb7288f511ee93c4f78c842288422ca9) (remaining := 0) (by decide +kernel)

theorem s19_16_749 : (State.ofMasks 19 118897 225538).wins 12 = true :=
  replay_sound (digits := 0xc5325223248419447490a72a4cf114ab214723ad7233c8a) (remaining := 0) (by decide +kernel)

theorem s19_16_750 : (State.ofMasks 19 59449 241922).wins 12 = true :=
  replay_sound (digits := 0xe114a74a5ce3092748ca2125c45a4c219c4b5adc22952e3ac6b1988a) (remaining := 0) (by decide +kernel)

theorem s19_16_751 : (State.ofMasks 19 265859 209154).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 6, 14, 15]
    (by decide +kernel) ⟨s19_16_744, s19_16_745, s19_16_746, s19_16_747, s19_16_748, s19_16_749, s19_16_750, trivial⟩

theorem s19_16_752 : (State.ofMasks 19 426625 208898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_751

theorem s19_16_753 : (State.ofMasks 19 461217 221254).wins 12 = true :=
  replay_sound (digits := 0x33c8ab38caa2208a21d04630ea18d0842968431f218d682ad07291643a94a61109) (remaining := 0) (by decide +kernel)

theorem s19_16_754 : (State.ofMasks 19 230609 221258).wins 12 = true :=
  replay_sound (digits := 0x115e591d49111677c96559c4c1114a91d2a10a47129495a96a9144a2884a29d88) (remaining := 0) (by decide +kernel)

theorem s19_16_755 : (State.ofMasks 19 115305 221266).wins 12 = true :=
  replay_sound (digits := 0x68408af2a8457a1292a509108a92a50a18c6a594eb3b12a49c6b29d2f60dec2a0a752592) (remaining := 0) (by decide +kernel)

theorem s19_16_756 : (State.ofMasks 19 57653 221282).wins 12 = true :=
  replay_sound (digits := 0x31110948d4849d0852c482110f78c895a1235912a7bc8c53c891ac6a48d2919d52) (remaining := 0) (by decide +kernel)

theorem s19_16_757 : (State.ofMasks 19 269351 221506).wins 12 = true :=
  replay_sound (digits := 0x1e9489e4391325104f92a4291c4a5148c2292b59df21244b5898b2296252cf2794af789ef588af524e3) (remaining := 0) (by decide +kernel)

theorem s19_16_758 : (State.ofMasks 19 426885 223298).wins 12 = true :=
  replay_sound (digits := 0x7898443c89388ec10cf21112241e4a5218438904630ea788631252278c69229521a085) (remaining := 0) (by decide +kernel)

theorem s19_16_759 : (State.ofMasks 19 213443 225346).wins 12 = true :=
  replay_sound (digits := 0x10a3ad4352c9240ceb12912791672bc8521549) (remaining := 0) (by decide +kernel)

theorem s19_16_760 : (State.ofMasks 19 157753 254018).wins 12 = true :=
  replay_sound (digits := 0x1090342c45115122ad041ae4a908e34ad625ae4951ca22a24a2964942e4b52e52128ac) (remaining := 0) (by decide +kernel)

theorem s19_16_761 : (State.ofMasks 19 272003 221250).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 8, 11, 12, 15]
    (by decide +kernel) ⟨s19_16_753, s19_16_754, s19_16_755, s19_16_756, s19_16_757, s19_16_758, s19_16_759, s19_16_760, trivial⟩

theorem s19_16_762 : (State.ofMasks 19 106657 221186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_16_761

theorem s19_16_763 : (State.ofMasks 19 214121 237702).wins 12 = true :=
  replay_sound (digits := 0x1a58e1a4ab20cc52c9c91a9644b8cb639239116a4a8cc1956a748865b8c5615c471528) (remaining := 0) (by decide +kernel)

theorem s19_16_764 : (State.ofMasks 19 107061 237706).wins 12 = true :=
  replay_sound (digits := 0x44c886748a95b89222c456492592505739cb22d0a) (remaining := 0) (by decide +kernel)

theorem s19_16_765 : (State.ofMasks 19 53531 237714).wins 12 = true :=
  replay_sound (digits := 0x123496b74a457296860caa294665b98e58d669210b40d0c930a9) (remaining := 0) (by decide +kernel)

theorem s19_16_766 : (State.ofMasks 19 275527 237762).wins 12 = true :=
  replay_sound (digits := 0x18311049189654b2449288c9114a22dd22a5c512488) (remaining := 0) (by decide +kernel)

theorem s19_16_767 : (State.ofMasks 19 427657 238210).wins 12 = true :=
  replay_sound (digits := 0x6e4396e5090a70dca20882611ca5a08b721727384822c686284470985) (remaining := 0) (by decide +kernel)

theorem s19_16_768 : (State.ofMasks 19 213829 238722).wins 12 = true :=
  replay_sound (digits := 0x24622b0681306c415657396e209cc120632b923139c922ca4591c820d0b40866419291198572192) (remaining := 0) (by decide +kernel)

theorem s19_16_769 : (State.ofMasks 19 106915 239746).wins 12 = true :=
  replay_sound (digits := 0x24491112519865146553085610c9309094b188324a3929484a8c89192652088408ae) (remaining := 0) (by decide +kernel)

theorem s19_16_770 : (State.ofMasks 19 144437 254082).wins 12 = true :=
  replay_sound (digits := 0xc230903411234b16a619465b16c50c65588cb608c54a8a65a8464208b5b10928cd2) (remaining := 0) (by decide +kernel)

theorem s19_16_771 : (State.ofMasks 19 332193 237698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 9, 10, 11, 14]
    (by decide +kernel) ⟨s19_16_763, s19_16_764, s19_16_765, s19_16_766, s19_16_767, s19_16_768, s19_16_769, s19_16_770, trivial⟩

theorem s19_16_772 : (State.ofMasks 19 53329 237570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_16_771

theorem s19_16_773 : (State.ofMasks 19 398855 467206).wins 12 = true :=
  replay_sound (digits := 0x54bdc9638a43a8aa5b1e95252f2b96f611677b066) (remaining := 0) (by decide +kernel)

end GordonPrime
