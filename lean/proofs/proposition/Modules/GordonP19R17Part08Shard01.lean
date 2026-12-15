import GordonP19R17Part08

namespace GordonPrime

theorem s19_17_677 : (State.ofMasks 19 265875 153866).wins 12 = true :=
  replay_sound (digits := 0xa72a60a2985293c8f928c62094931e0a308c92a8c53112d) (remaining := 0) (by decide +kernel)

theorem s19_17_678 : (State.ofMasks 19 164307 182538).wins 12 = true :=
  replay_sound (digits := 0x2a4e730a495252c21a0a108a631d8d) (remaining := 0) (by decide +kernel)

theorem s19_17_679 : (State.ofMasks 19 151611 411914).wins 12 = true :=
  replay_sound (digits := 0x7331e66b12549126208853b0e9690853b48c49da44b1ea) (remaining := 0) (by decide +kernel)

theorem s19_17_680 : (State.ofMasks 19 75805 149770).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_17_672, s19_17_673, s19_17_674, s19_17_675, s19_17_676, s19_17_677, s19_17_678, s19_17_679, trivial⟩

theorem s19_17_681 : (State.ofMasks 19 7205 149514).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_680

theorem s19_17_682 : (State.ofMasks 19 138279 231438).wins 12 = true :=
  replay_sound (digits := 0x52b8c5515c5549ca214ae714b2720ac6b949625a4225c7) (remaining := 0) (by decide +kernel)

theorem s19_17_683 : (State.ofMasks 19 410501 231466).wins 12 = true :=
  replay_sound (digits := 0x24e73a586429c77212e491273284673a4761192648c2519ca62a44730ed) (remaining := 0) (by decide +kernel)

theorem s19_17_684 : (State.ofMasks 19 205251 231498).wins 12 = true :=
  replay_sound (digits := 0x31a23b1482284e635c54088d7488a4318a721d22314c6b9cd91ce541149) (remaining := 0) (by decide +kernel)

theorem s19_17_685 : (State.ofMasks 19 313457 231690).wins 12 = true :=
  replay_sound (digits := 0xd91dad298a7524c9210e620a4a710ad3b54991d46499cd489aa3c88711e4792a47524cc) (remaining := 0) (by decide +kernel)

theorem s19_17_686 : (State.ofMasks 19 156729 231946).wins 12 = true :=
  replay_sound (digits := 0x3444928856918d648e2394e871e4d434ae29d8811d4e60948230e59350561146) (remaining := 0) (by decide +kernel)

theorem s19_17_687 : (State.ofMasks 19 78365 232458).wins 12 = true :=
  replay_sound (digits := 0x3904e39247218e221112210e4418ee6b04e31d8268988749c4420ec6b5a23b4ed409a7611044ba49724e5) (remaining := 0) (by decide +kernel)

theorem s19_17_688 : (State.ofMasks 19 57651 493578).wins 12 = true :=
  replay_sound (digits := 0xa6430ae1188d428e5211c7730a4621c5718ad619c5434e9) (remaining := 0) (by decide +kernel)

theorem s19_17_689 : (State.ofMasks 19 28825 231434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 9, 10, 18]
    (by decide +kernel) ⟨s19_17_682, s19_17_683, s19_17_684, s19_17_685, s19_17_686, s19_17_687, s19_17_688, trivial⟩

theorem s19_17_690 : (State.ofMasks 19 3603 165898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_17_689

theorem s19_17_691 : (State.ofMasks 19 434289 428106).wins 12 = true :=
  replay_sound (digits := 0x4b8a27208c43530241052a58d28a0e124f061ca761188695ca) (remaining := 0) (by decide +kernel)

theorem s19_17_692 : (State.ofMasks 19 217145 428170).wins 12 = true :=
  replay_sound (digits := 0x1122118ae23202719a911a0569884290c27148d6092e831c94b58a510a8) (remaining := 0) (by decide +kernel)

theorem s19_17_693 : (State.ofMasks 19 108573 428298).wins 12 = true :=
  replay_sound (digits := 0xc22a88a69dc56b0c411d89) (remaining := 0) (by decide +kernel)

theorem s19_17_694 : (State.ofMasks 19 54287 428554).wins 12 = true :=
  replay_sound (digits := 0x184729d4e618e720988) (remaining := 0) (by decide +kernel)

theorem s19_17_695 : (State.ofMasks 19 462145 436234).wins 12 = true :=
  replay_sound (digits := 0x51d2551d2972902498e212a0e331102aa0c31dc6530ce3992953848628c4) (remaining := 0) (by decide +kernel)

theorem s19_17_696 : (State.ofMasks 19 231073 444426).wins 12 = true :=
  replay_sound (digits := 0x29ac2354a3b54a4c13041d88611854318749d854b1063294d6208d328e43a0898410753510428a73b4ac49cc2) (remaining := 0) (by decide +kernel)

theorem s19_17_697 : (State.ofMasks 19 57769 493578).wins 12 = true :=
  replay_sound (digits := 0x10c29102208ec39d861152c2a44c215247398e414ce295cc11d2c2310a) (remaining := 0) (by decide +kernel)

theorem s19_17_698 : (State.ofMasks 19 7221 428042).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_691, s19_17_692, s19_17_693, s19_17_694, s19_17_695, s19_17_696, s19_17_697, trivial⟩

theorem s19_17_699 : (State.ofMasks 19 131523 395274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_17_698

theorem s19_17_700 : (State.ofMasks 19 65761 133130).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 8, 9, 10, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_624, s19_17_632, s19_17_640, s19_17_641, s19_17_652, s19_17_661, s19_17_671, s19_17_681, s19_17_690, s19_17_699, trivial⟩

theorem s19_17_701 : (State.ofMasks 19 1793 133122).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_17_700

theorem s19_17_702 : (State.ofMasks 19 36517 135454).wins 12 = true :=
  replay_sound (digits := 0xa6a96a93dd02a5497952a5b52a6a4ae2b4ae3b9d07aa526c1c6) (remaining := 0) (by decide +kernel)

theorem s19_17_703 : (State.ofMasks 19 18259 135470).wins 12 = true :=
  replay_sound (digits := 0xd4adc76b644329a4228ed3a9c9538847416a5920d3296b5196e234ed524e9691cf) (remaining := 0) (by decide +kernel)

theorem s19_17_704 : (State.ofMasks 19 266709 135566).wins 12 = true :=
  replay_sound (digits := 0x156f3152e5956e2264b711c95a9257b9d27920e815e5729cf341d22bdce9296d) (remaining := 0) (by decide +kernel)

theorem s19_17_705 : (State.ofMasks 19 295483 136462).wins 12 = true :=
  replay_sound (digits := 0x14af7b4c47bc84919c94bdf22c249694c7714cf7b525835252412e911a469e4933a04691eb) (remaining := 0) (by decide +kernel)

end GordonPrime
