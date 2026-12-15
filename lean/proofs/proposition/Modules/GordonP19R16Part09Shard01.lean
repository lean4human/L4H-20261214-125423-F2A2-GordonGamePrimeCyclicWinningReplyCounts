import GordonP19R16Part09

namespace GordonPrime

theorem s19_16_774 : (State.ofMasks 19 443073 467234).wins 12 = true :=
  replay_sound (digits := 0x24864a4cf3258b72d475bc8c5088f209c42256f230c3) (remaining := 0) (by decide +kernel)

theorem s19_16_775 : (State.ofMasks 19 221537 467266).wins 12 = true :=
  replay_sound (digits := 0x2467214a94a5e57154b63d291a5857286e1bd4a38d635a882) (remaining := 0) (by decide +kernel)

theorem s19_16_776 : (State.ofMasks 19 110769 467330).wins 12 = true :=
  replay_sound (digits := 0x22cc25384b2114278ca47908a2294a188c271064609eb20de463949) (remaining := 0) (by decide +kernel)

theorem s19_16_777 : (State.ofMasks 19 27693 467714).wins 12 = true :=
  replay_sound (digits := 0x2b966199423bce628c872a84238ca33946b51963338c3518aa1146a594a2714673ad4752cac) (remaining := 0) (by decide +kernel)

theorem s19_16_778 : (State.ofMasks 19 13847 468226).wins 12 = true :=
  replay_sound (digits := 0xe30c82724c618866291634b0c7) (remaining := 0) (by decide +kernel)

theorem s19_16_779 : (State.ofMasks 19 360881 499970).wins 12 = true :=
  replay_sound (digits := 0xe229d2a4a8624b1441a4e35b064528493296e) (remaining := 0) (by decide +kernel)

theorem s19_16_780 : (State.ofMasks 19 22555 467202).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 9, 10, 15]
    (by decide +kernel) ⟨s19_16_773, s19_16_774, s19_16_775, s19_16_776, s19_16_777, s19_16_778, s19_16_779, trivial⟩

theorem s19_16_781 : (State.ofMasks 19 6667 466946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_780

theorem s19_16_782 : (State.ofMasks 19 3333 204802).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 9, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_698, s19_16_707, s19_16_715, s19_16_724, s19_16_734, s19_16_743, s19_16_752, s19_16_762, s19_16_772, s19_16_781, trivial⟩

theorem s19_16_783 : (State.ofMasks 19 833 73730).wins 16 = true :=
  State.winAt (fuel := 15) (step := 17)
    (by decide +kernel) s19_16_782

theorem s19_16_784 : (State.ofMasks 19 303111 81942).wins 14 = true :=
  replay_sound (digits := 0x49cec51568628eb4a58b2b46c69cea3a4e349d8b4b467629486a12d51d4d6152848d8d29ced8b192621274a22348c696a509929873b46d894e868cec4a13129e516bd916958f3a62729d2c2c9658c52d1c5a539cec295a73aa45928719156351c6d48d47544a350d51595ed535eb4aa2c8a4f158d275a1518b5083a92c5b06860d0c1ad3251de559d8752d05495124c9af69d0a41ced43226) (remaining := 0) (by decide +kernel)

theorem s19_16_785 : (State.ofMasks 19 73001 82078).wins 12 = true :=
  replay_sound (digits := 0x16a4aa298a18b298aa545287b18832d2a54a462b1329190d) (remaining := 0) (by decide +kernel)

theorem s19_16_786 : (State.ofMasks 19 18251 82102).wins 12 = true :=
  replay_sound (digits := 0x67b12d5a968445683190650d865a50b5252b4a90a419a38ad297ad434bc6a42cc642552) (remaining := 0) (by decide +kernel)

theorem s19_16_787 : (State.ofMasks 19 328821 82582).wins 12 = true :=
  replay_sound (digits := 0x3d6c2ad485c8665964a2a1e56458660c6c6156d) (remaining := 0) (by decide +kernel)

theorem s19_16_788 : (State.ofMasks 19 164411 83094).wins 12 = true :=
  replay_sound (digits := 0xa81b46b8a4a99152d5bd2348de5936311c90b8ade6) (remaining := 0) (by decide +kernel)

theorem s19_16_789 : (State.ofMasks 19 303247 86166).wins 12 = true :=
  replay_sound (digits := 0x687a2262c4c97b5a69292553cc37bd4843d0633ca943c7128d236aa436a92950df26c90691a2b) (remaining := 0) (by decide +kernel)

theorem s19_16_790 : (State.ofMasks 19 238853 213142).wins 12 = true :=
  replay_sound (digits := 0x20c85ad696152f6a0aa419ac29585695456954b529f242ccb5254b298ab635894b58864963) (remaining := 0) (by decide +kernel)

theorem s19_16_791 : (State.ofMasks 19 119427 344214).wins 12 = true :=
  replay_sound (digits := 0x13142ca9430cd331e84ade5330ca5b4c943d2b41a23) (remaining := 0) (by decide +kernel)

theorem s19_16_792 : (State.ofMasks 19 59713 82070).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_16_785, s19_16_786, s19_16_787, s19_16_788, s19_16_789, s19_16_790, s19_16_791, trivial⟩

theorem s19_16_793 : (State.ofMasks 19 431105 82054).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_792

end GordonPrime
