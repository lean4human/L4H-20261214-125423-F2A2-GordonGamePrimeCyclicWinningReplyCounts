import GordonP19R17Part06Shard03

namespace GordonPrime

theorem s19_17_569 : (State.ofMasks 19 180849 134234).wins 12 = true :=
  replay_sound (digits := 0x11e02738a5738a549d0241c422b04c4c98f7144e3b8a5138b27c1e52952e715cf4090973c424bd8d) (remaining := 0) (by decide +kernel)

theorem s19_17_570 : (State.ofMasks 19 90425 134250).wins 12 = true :=
  replay_sound (digits := 0x39c9721c44b52c7bd07425a7108ee7348d4bc824b9a2735e8239a479112) (remaining := 0) (by decide +kernel)

theorem s19_17_571 : (State.ofMasks 19 22607 134346).wins 12 = true :=
  replay_sound (digits := 0x529260c210ad4c9882a12e4424472512839c92b1c2826124c9b02b92f) (remaining := 0) (by decide +kernel)

theorem s19_17_572 : (State.ofMasks 19 230083 138314).wins 12 = true :=
  replay_sound (digits := 0x8d410e89164929ca8715af449a921e524bc904bdc2) (remaining := 0) (by decide +kernel)

theorem s19_17_573 : (State.ofMasks 19 319665 150602).wins 12 = true :=
  replay_sound (digits := 0x461e4c2224941d2f791e53898562589135096c8f0) (remaining := 0) (by decide +kernel)

theorem s19_17_574 : (State.ofMasks 19 159833 166986).wins 12 = true :=
  replay_sound (digits := 0x18d22449231084c0b28398e236424b58e4410d2c0b24b9d2739d071527) (remaining := 0) (by decide +kernel)

theorem s19_17_575 : (State.ofMasks 19 79917 199754).wins 12 = true :=
  replay_sound (digits := 0xe435c52bd0e6092f291244bca549532438856bc4f21507) (remaining := 0) (by decide +kernel)

theorem s19_17_576 : (State.ofMasks 19 272133 134218).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 12, 14, 15, 16]
    (by decide +kernel) ⟨s19_17_569, s19_17_570, s19_17_571, s19_17_572, s19_17_573, s19_17_574, s19_17_575, trivial⟩

theorem s19_17_577 : (State.ofMasks 19 114977 134154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_576

theorem s19_17_578 : (State.ofMasks 19 181361 136250).wins 12 = true :=
  replay_sound (digits := 0x734126738cd6c04d11cd031ccd30a52325e77ae08) (remaining := 0) (by decide +kernel)

theorem s19_17_579 : (State.ofMasks 19 45341 136298).wins 12 = true :=
  replay_sound (digits := 0x1d244b962491246b9e46bd694c04e6bdaf22d6f69dc26ac8e4ac92) (remaining := 0) (by decide +kernel)

theorem s19_17_580 : (State.ofMasks 19 22671 136362).wins 12 = true :=
  replay_sound (digits := 0x49263085212d2e2084992644335e27c0d22420932da8) (remaining := 0) (by decide +kernel)

theorem s19_17_581 : (State.ofMasks 19 460169 138282).wins 12 = true :=
  replay_sound (digits := 0x47820e9240906b892488493b44969e4749c88811ce81de269ce74b9c410a0422646) (remaining := 0) (by decide +kernel)

theorem s19_17_582 : (State.ofMasks 19 115043 144426).wins 12 = true :=
  replay_sound (digits := 0x33ce933d70211ee3992479de24a5643392680968789cf809e97c0f2) (remaining := 0) (by decide +kernel)

theorem s19_17_583 : (State.ofMasks 19 290905 169002).wins 12 = true :=
  replay_sound (digits := 0x2ce76add06ac8e4b449224ed3352b11dc6849675a44e31ceb6b9323249272d2d334c77348793608) (remaining := 0) (by decide +kernel)

theorem s19_17_584 : (State.ofMasks 19 145453 201770).wins 12 = true :=
  replay_sound (digits := 0x6789af318477984b79046138c6435ed79247109677b5ef91109) (remaining := 0) (by decide +kernel)

theorem s19_17_585 : (State.ofMasks 19 280325 136234).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 11, 13, 15, 16]
    (by decide +kernel) ⟨s19_17_578, s19_17_579, s19_17_580, s19_17_581, s19_17_582, s19_17_583, s19_17_584, trivial⟩

theorem s19_17_586 : (State.ofMasks 19 57489 136202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_585

theorem s19_17_587 : (State.ofMasks 19 168477 140558).wins 12 = true :=
  replay_sound (digits := 0x325872ad923bc8f7b8856396431e4c314e933ccc7acb0) (remaining := 0) (by decide +kernel)

theorem s19_17_588 : (State.ofMasks 19 464017 140682).wins 12 = true :=
  replay_sound (digits := 0x3ca47a4af1153293e447118f494a4788c62be4c4c046610506405279184718a47992b) (remaining := 0) (by decide +kernel)

theorem s19_17_589 : (State.ofMasks 19 116005 141066).wins 12 = true :=
  replay_sound (digits := 0x431206388a779607238f012ce259c9292c877add213ce4315f079cc22bc8e589ec) (remaining := 0) (by decide +kernel)

theorem s19_17_590 : (State.ofMasks 19 276645 144650).wins 12 = true :=
  replay_sound (digits := 0x14a23892649e42318e2942454bca63be45594e229cce) (remaining := 0) (by decide +kernel)

theorem s19_17_591 : (State.ofMasks 19 296725 173322).wins 12 = true :=
  replay_sound (digits := 0x124c2b1853958b909d2131ce72ca74b8ae2ba4c9144529a525c9272c9873c850) (remaining := 0) (by decide +kernel)

theorem s19_17_592 : (State.ofMasks 19 148363 206090).wins 12 = true :=
  replay_sound (digits := 0x24985619873158b594cb618a759647949c92add29144f) (remaining := 0) (by decide +kernel)

theorem s19_17_593 : (State.ofMasks 19 299235 402698).wins 12 = true :=
  replay_sound (digits := 0x63908538a0b2ac866196f241c521ca2618d0141c6311c4741c45ba0e61d6771d8c114f02960b31589) (remaining := 0) (by decide +kernel)

theorem s19_17_594 : (State.ofMasks 19 149617 140554).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 9, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_587, s19_17_588, s19_17_589, s19_17_590, s19_17_591, s19_17_592, s19_17_593, trivial⟩

theorem s19_17_595 : (State.ofMasks 19 28745 140298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_594

end GordonPrime
