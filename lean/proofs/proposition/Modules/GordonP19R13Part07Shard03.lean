import GordonP19R13Part07Shard02

namespace GordonPrime

theorem s19_13_687 : (State.ofMasks 19 304179 403618).wins 12 = true :=
  replay_sound (digits := 0x404282144220cc4b20c40a104298e631cf2392c48a098220a708887b942621c654043) (remaining := 0) (by decide +kernel)

theorem s19_13_688 : (State.ofMasks 19 152089 141474).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_681, s19_13_682, s19_13_683, s19_13_684, s19_13_685, s19_13_686, s19_13_687, trivial⟩

theorem s19_13_689 : (State.ofMasks 19 68645 141346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_688

theorem s19_13_690 : (State.ofMasks 19 443441 272430).wins 12 = true :=
  replay_sound (digits := 0xec2210c2294e3a95124127441c763c8f83d06) (remaining := 0) (by decide +kernel)

theorem s19_13_691 : (State.ofMasks 19 110861 272442).wins 12 = true :=
  replay_sound (digits := 0x1094a10c841e273dce640c65250879986645e24bdee445ee6198a725507a5ca4b907) (remaining := 0) (by decide +kernel)

theorem s19_13_692 : (State.ofMasks 19 400145 272682).wins 12 = true :=
  replay_sound (digits := 0x22944610d051a27625d04c090328cf3a8d189d8c32922) (remaining := 0) (by decide +kernel)

theorem s19_13_693 : (State.ofMasks 19 200073 272938).wins 12 = true :=
  replay_sound (digits := 0x8f7a9e239e263c5c28448713e247460e33cc73c0cf7408c) (remaining := 0) (by decide +kernel)

theorem s19_13_694 : (State.ofMasks 19 100037 273450).wins 12 = true :=
  replay_sound (digits := 0x44719028c511239303120f121093c5ef4be11125f021a1023d0c) (remaining := 0) (by decide +kernel)

theorem s19_13_695 : (State.ofMasks 19 137325 288810).wins 12 = true :=
  replay_sound (digits := 0x147110c843e0a1284820910389e42320651a313b049) (remaining := 0) (by decide +kernel)

theorem s19_13_696 : (State.ofMasks 19 68663 305194).wins 12 = true :=
  replay_sound (digits := 0x4922689229221ce4b14c225d08204a412094b88c4a1494a9244b0c7) (remaining := 0) (by decide +kernel)

theorem s19_13_697 : (State.ofMasks 19 200899 272426).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 10, 14, 15]
    (by decide +kernel) ⟨s19_13_690, s19_13_691, s19_13_692, s19_13_693, s19_13_694, s19_13_695, s19_13_696, trivial⟩

theorem s19_13_698 : (State.ofMasks 19 34323 272418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_697

theorem s19_13_699 : (State.ofMasks 19 17161 10274).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 7, 10, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_611, s19_13_620, s19_13_629, s19_13_640, s19_13_651, s19_13_661, s19_13_671, s19_13_680, s19_13_689, s19_13_698, trivial⟩

theorem s19_13_700 : (State.ofMasks 19 24833 10242).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_13_699

end GordonPrime
