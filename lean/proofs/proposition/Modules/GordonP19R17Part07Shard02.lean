import GordonP19R17Part07Shard01

namespace GordonPrime

theorem s19_17_619 : (State.ofMasks 19 297075 134414).wins 12 = true :=
  replay_sound (digits := 0x2b5257a5ed218e7725a7741c7915a623de6240e53248d819ae2c0cd3b5f2219ae4c12d838ac) (remaining := 0) (by decide +kernel)

theorem s19_17_620 : (State.ofMasks 19 469265 166926).wins 12 = true :=
  replay_sound (digits := 0x11876a0ad610d041c882998521cee920a7715082a1083c98869c923a10e81cc9) (remaining := 0) (by decide +kernel)

theorem s19_17_621 : (State.ofMasks 19 234633 199694).wins 12 = true :=
  replay_sound (digits := 0x3c8c543de66b1cd319ad71dac319c96158f319856998e31d0d319ac6b19269de4) (remaining := 0) (by decide +kernel)

theorem s19_17_622 : (State.ofMasks 19 58659 396302).wins 12 = true :=
  replay_sound (digits := 0x12f4258543d096b12771dc972205438e97a1d029cec6b8ae33d087a5cf29d2763904) (remaining := 0) (by decide +kernel)

theorem s19_17_623 : (State.ofMasks 19 29329 134158).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_617, s19_17_618, s19_17_619, s19_17_620, s19_17_621, s19_17_622, trivial⟩

theorem s19_17_624 : (State.ofMasks 19 147513 133134).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_623

theorem s19_17_625 : (State.ofMasks 19 146505 133278).wins 12 = true :=
  replay_sound (digits := 0x20b23410c69a054b4d22b50f329466291053ca96aa4d5150e) (remaining := 0) (by decide +kernel)

theorem s19_17_626 : (State.ofMasks 19 271301 133338).wins 12 = true :=
  replay_sound (digits := 0x920486bca22b9297ca0e64a0883445735b26ca0982208739826a50e435c82a20d9418a) (remaining := 0) (by decide +kernel)

theorem s19_17_627 : (State.ofMasks 19 296057 133786).wins 12 = true :=
  replay_sound (digits := 0xd438a8729b28360c6360f441ea514ad538b2422507ba087b6126218d4320e3410c74142) (remaining := 0) (by decide +kernel)

theorem s19_17_628 : (State.ofMasks 19 148029 134298).wins 12 = true :=
  replay_sound (digits := 0x6084d795ac818cd324d271a027358e319ad924a8) (remaining := 0) (by decide +kernel)

theorem s19_17_629 : (State.ofMasks 19 493833 198810).wins 12 = true :=
  replay_sound (digits := 0x152a4b9cd489222a44e1152e528a92a5126bd26) (remaining := 0) (by decide +kernel)

theorem s19_17_630 : (State.ofMasks 19 123459 395418).wins 12 = true :=
  replay_sound (digits := 0x1cf2a54d33606695a5499a6315c64150d519aa2b1894a9e9619a6535e2) (remaining := 0) (by decide +kernel)

theorem s19_17_631 : (State.ofMasks 19 61729 133274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 10, 16, 18]
    (by decide +kernel) ⟨s19_17_625, s19_17_626, s19_17_627, s19_17_628, s19_17_629, s19_17_630, trivial⟩

theorem s19_17_632 : (State.ofMasks 19 36879 133146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_631

theorem s19_17_633 : (State.ofMasks 19 204861 137486).wins 12 = true :=
  replay_sound (digits := 0x66ba44539d272a4d299b2919262a8a4818a933929334843ba06690d26c12f) (remaining := 0) (by decide +kernel)

theorem s19_17_634 : (State.ofMasks 19 247361 137994).wins 12 = true :=
  replay_sound (digits := 0x5814f03b84d3b8a63a9ed715c6319a6349a211446518a7299e2699d0138a2135d26bd44) (remaining := 0) (by decide +kernel)

theorem s19_17_635 : (State.ofMasks 19 123681 138506).wins 12 = true :=
  replay_sound (digits := 0x931ccd73da549ced3bcf24b4cf91def3a5a631c459160278a494bcad7b8af148c96b8a7289ce4bce6499f279ce7795c4) (remaining := 0) (by decide +kernel)

theorem s19_17_636 : (State.ofMasks 19 15461 145674).wins 12 = true :=
  replay_sound (digits := 0x1071e077252a340ce29c822c12a3144434144141d2228c94c0f252449824af) (remaining := 0) (by decide +kernel)

theorem s19_17_637 : (State.ofMasks 19 7731 153866).wins 12 = true :=
  replay_sound (digits := 0x1a248a476bd249494781050934a481489940a45124583caf548a22a9a4110e6) (remaining := 0) (by decide +kernel)

theorem s19_17_638 : (State.ofMasks 19 264077 203018).wins 12 = true :=
  replay_sound (digits := 0x1dc63a84a325ca348cd33ce77164f3294d29552288aa734c4) (remaining := 0) (by decide +kernel)

theorem s19_17_639 : (State.ofMasks 19 295153 137482).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 10, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_633, s19_17_634, s19_17_635, s19_17_636, s19_17_637, s19_17_638, trivial⟩

theorem s19_17_640 : (State.ofMasks 19 461057 133386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_17_639

end GordonPrime
