import GordonP19R16Part06Shard01

namespace GordonPrime

theorem s19_16_561 : (State.ofMasks 19 82025 67598).wins 14 = true :=
  replay_sound (digits := 0xd8a08789d877b1c53a0c8344a7310a83350f695ad8910921252320a9798a84c9a57148e739c9398a86b88c231ec3c62833ca731d914a4a64c8a6218a62490461ce93918c795c6648f2211e693cd2911ae23492931ef6bd2f944ce6b6443464f945a56962c798c8914ce499c871a4863ca66b4d2649128a24e645e8726327263279889221ce3b9d23b1114b8917a58d4b0917bdee220ca) (remaining := 0) (by decide +kernel)

theorem s19_16_562 : (State.ofMasks 19 41013 67606).wins 14 = true :=
  replay_sound (digits := 0x1af2bcaf78ce5645883a5836c649645ec6b1e963ce54310529e4c6a8a76a14a4a2453aa4f938a51a86928d121a6484b8692a1253c468614a31952771588394ee71e518962e7958990da5535253958550e25945a3716253a99128dea7b9526290e731078a1524a9285262d3c547445ca3b992721c97a5af53d8e7c54c8bce379cea6b5ec49cad735ee7b9aa3b8a9745e96bdb1422278bd48421ef8b5472c646) (remaining := 0) (by decide +kernel)

theorem s19_16_563 : (State.ofMasks 19 72459 67886).wins 12 = true :=
  replay_sound (digits := 0xe2298d7922c69149729ed69c8c23552) (remaining := 0) (by decide +kernel)

theorem s19_16_564 : (State.ofMasks 19 332209 68006).wins 12 = true :=
  replay_sound (digits := 0x6d20ccc925c62364d6b5a648daf18ccd69a2933d2d345ae4b5d279a4d9248a) (remaining := 0) (by decide +kernel)

theorem s19_16_565 : (State.ofMasks 19 83053 68390).wins 12 = true :=
  replay_sound (digits := 0x644d119d4c6c8c33c94679a4674471531ac70db27b1b13c4cc91d44) (remaining := 0) (by decide +kernel)

theorem s19_16_566 : (State.ofMasks 19 41527 68902).wins 12 = true :=
  replay_sound (digits := 0xe1bc6e7906c8b5843246d191c670dce63a436c98f749ae92487) (remaining := 0) (by decide +kernel)

theorem s19_16_567 : (State.ofMasks 19 398407 76070).wins 12 = true :=
  replay_sound (digits := 0x33c46351867798c3718c9648c33aa2670e268c98e7ba4c918e4) (remaining := 0) (by decide +kernel)

theorem s19_16_568 : (State.ofMasks 19 221509 198950).wins 12 = true :=
  replay_sound (digits := 0x36496aa46531e9348637c883729c36c88d64947) (remaining := 0) (by decide +kernel)

theorem s19_16_569 : (State.ofMasks 19 110755 330022).wins 12 = true :=
  replay_sound (digits := 0xf2194f210ea51ccc319e651c6f1b489) (remaining := 0) (by decide +kernel)

theorem s19_16_570 : (State.ofMasks 19 55377 67878).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 10, 13, 17, 18]
    (by decide +kernel) ⟨s19_16_563, s19_16_564, s19_16_565, s19_16_566, s19_16_567, s19_16_568, s19_16_569, trivial⟩

theorem s19_16_571 : (State.ofMasks 19 20507 67622).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_570

theorem s19_16_572 : (State.ofMasks 19 96297 67742).wins 12 = true :=
  replay_sound (digits := 0x1ed315a57b98c7b6282b5064218e2a9c6798c66bda55392c6a62f4b8d2) (remaining := 0) (by decide +kernel)

theorem s19_16_573 : (State.ofMasks 19 24075 67766).wins 12 = true :=
  replay_sound (digits := 0xd0a9194f545321c9085446c40d064b2438c46c9213190d884c592339324a92a4b931946464a62e7b94c4990d) (remaining := 0) (by decide +kernel)

theorem s19_16_574 : (State.ofMasks 19 329185 68246).wins 12 = true :=
  replay_sound (digits := 0x41911645452c94c428ae938652a9c5946486158e34865419921954d) (remaining := 0) (by decide +kernel)

theorem s19_16_575 : (State.ofMasks 19 164593 68758).wins 12 = true :=
  replay_sound (digits := 0x3310d619cd895ae1990c2b5e8315a56b0d188d236206d33a298b46c8b532) (remaining := 0) (by decide +kernel)

end GordonPrime
