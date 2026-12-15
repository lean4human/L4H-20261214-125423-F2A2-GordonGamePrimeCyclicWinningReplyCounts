import GordonP19R17Part06Shard01

namespace GordonPrime

theorem s19_17_543 : (State.ofMasks 19 77883 459410).wins 12 = true :=
  replay_sound (digits := 0x309aa538c3415e61998f2a90a1bc434198e1a18c415457bcc8321ab) (remaining := 0) (by decide +kernel)

theorem s19_17_544 : (State.ofMasks 19 38941 197266).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 10, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_537, s19_17_538, s19_17_539, s19_17_540, s19_17_541, s19_17_542, s19_17_543, trivial⟩

theorem s19_17_545 : (State.ofMasks 19 265737 197138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_544

theorem s19_17_546 : (State.ofMasks 19 238369 393842).wins 12 = true :=
  replay_sound (digits := 0x5890e3ac4d5a18e1214f81d8b13dcb5a1485c04c53dca5a1a3) (remaining := 0) (by decide +kernel)

theorem s19_17_547 : (State.ofMasks 19 119185 393906).wins 12 = true :=
  replay_sound (digits := 0x210c71a0c1210a6218642150630c67a9623310a6b16b60a0a62c4e7c14a42d0c7aa03) (remaining := 0) (by decide +kernel)

theorem s19_17_548 : (State.ofMasks 19 59593 394034).wins 12 = true :=
  replay_sound (digits := 0x194a3b56e3acc210d4781d4a6bdcd83df051a0e38d627b5c71c0701b54c) (remaining := 0) (by decide +kernel)

theorem s19_17_549 : (State.ofMasks 19 14899 394802).wins 12 = true :=
  replay_sound (digits := 0x1ade83b0e879dac11cec1b902409c263c6c3306f634f0) (remaining := 0) (by decide +kernel)

theorem s19_17_550 : (State.ofMasks 19 265869 397874).wins 12 = true :=
  replay_sound (digits := 0x3296211ce383e03799f01ad4383dd01bdc778d48) (remaining := 0) (by decide +kernel)

theorem s19_17_551 : (State.ofMasks 19 132935 401970).wins 12 = true :=
  replay_sound (digits := 0x2061a066331d041c62829e632a0c41946428d0640e6531c8508668198661d4b) (remaining := 0) (by decide +kernel)

theorem s19_17_552 : (State.ofMasks 19 409833 459314).wins 12 = true :=
  replay_sound (digits := 0x1e8388e3330cc43d0d31986120ed63ded33daf318eb) (remaining := 0) (by decide +kernel)

theorem s19_17_553 : (State.ofMasks 19 51229 393778).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 10, 12, 13, 16]
    (by decide +kernel) ⟨s19_17_546, s19_17_547, s19_17_548, s19_17_549, s19_17_550, s19_17_551, s19_17_552, trivial⟩

theorem s19_17_554 : (State.ofMasks 19 66435 393746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_553

theorem s19_17_555 : (State.ofMasks 19 33217 131602).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 10, 11, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_471, s19_17_481, s19_17_489, s19_17_499, s19_17_508, s19_17_518, s19_17_527, s19_17_536, s19_17_545, s19_17_554, trivial⟩

theorem s19_17_556 : (State.ofMasks 19 7169 131586).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_17_555

theorem s19_17_557 : (State.ofMasks 19 147569 132110).wins 14 = true :=
  replay_sound (digits := 0xae2ae0e714e469204594cb7920d7908d7ae0d3ac8673e0d2150f39a075b8ac63d645ae0859a065c24f82ccb72e5072e0e2220c33ce63b9065ba08915cb91de5694e56be0632da43496b7b4e8795ac9348733510214af39d047b2123108c3c1e72b8b221206914af7bcce2924b33dc8749cc7324f6b484949843c1cb5bda86b0e773e50249af22d0542d8c848a66c8cb4320c749cc2bd1092ce9) (remaining := 0) (by decide +kernel)

theorem s19_17_558 : (State.ofMasks 19 36893 132122).wins 14 = true :=
  replay_sound (digits := 0x120ce43c4c4150c4b84e6b8ac140af31528321c613930789d07a6057196b118d0130cb298d01190692c528084b5c8c25bd0e80a05915c513a0e618a278a0848928688496192c4892d2990991510340ad2a1e2714462c168288cb420a8594ce2c1c2740cd109285a1691216d28988295696bd30731c52acc5931a8499a87b64b498ad73cad730cf5b98e4a6525b64b4324f5a607) (remaining := 0) (by decide +kernel)

theorem s19_17_559 : (State.ofMasks 19 161865 132206).wins 12 = true :=
  replay_sound (digits := 0x12f42d28935e97a64d23c887b1ab435f044a09591cf23d0d4b1ef6b1ef739e4821b06388b949cf4b987) (remaining := 0) (by decide +kernel)

end GordonPrime
