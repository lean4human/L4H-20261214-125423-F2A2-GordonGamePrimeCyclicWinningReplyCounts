import GordonP19R13Part07Shard01

namespace GordonPrime

theorem s19_13_658 : (State.ofMasks 19 74077 178210).wins 12 = true :=
  replay_sound (digits := 0x1988a1a50e2388811887341c43a603189501b8f01414448e1080d03740e2512102294933912) (remaining := 0) (by decide +kernel)

theorem s19_13_659 : (State.ofMasks 19 37039 210978).wins 12 = true :=
  replay_sound (digits := 0xe1084918cca79c881bd0e20947110ef3988830952) (remaining := 0) (by decide +kernel)

theorem s19_13_660 : (State.ofMasks 19 397845 145442).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 8, 10, 14, 15, 16]
    (by decide +kernel) ⟨s19_13_652, s19_13_653, s19_13_654, s19_13_655, s19_13_656, s19_13_657, s19_13_658, s19_13_659, trivial⟩

theorem s19_13_661 : (State.ofMasks 19 99461 14370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_660

theorem s19_13_662 : (State.ofMasks 19 432201 108594).wins 12 = true :=
  replay_sound (digits := 0xa61a26518e711a521386e51d4961c6a3194931dc8) (remaining := 0) (by decide +kernel)

theorem s19_13_663 : (State.ofMasks 19 108051 108642).wins 12 = true :=
  replay_sound (digits := 0x4320dc96488843108911c21918848c5188c4320d094a44c64867) (remaining := 0) (by decide +kernel)

theorem s19_13_664 : (State.ofMasks 19 289157 108834).wins 12 = true :=
  replay_sound (digits := 0x30ea19a2310c6a31c493ca2a9262c749221b1c4) (remaining := 0) (by decide +kernel)

theorem s19_13_665 : (State.ofMasks 19 144579 109090).wins 12 = true :=
  replay_sound (digits := 0x90e47344913b9081c986449cc21c84520f243a2451cc2) (remaining := 0) (by decide +kernel)

theorem s19_13_666 : (State.ofMasks 19 149145 112674).wins 12 = true :=
  replay_sound (digits := 0x2710622193113886909c91a863529d14892349e49224c931048) (remaining := 0) (by decide +kernel)

theorem s19_13_667 : (State.ofMasks 19 37287 124962).wins 12 = true :=
  replay_sound (digits := 0xc71990721944308ea40c829118631c722288893131) (remaining := 0) (by decide +kernel)

theorem s19_13_668 : (State.ofMasks 19 397877 239650).wins 12 = true :=
  replay_sound (digits := 0xc391072298450c8211d2320c92131431a88491d8930d076224e) (remaining := 0) (by decide +kernel)

theorem s19_13_669 : (State.ofMasks 19 198939 370722).wins 12 = true :=
  replay_sound (digits := 0xce3ba24412234106442584724691910c3209139102) (remaining := 0) (by decide +kernel)

theorem s19_13_670 : (State.ofMasks 19 99469 108578).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_13_662, s19_13_663, s19_13_664, s19_13_665, s19_13_666, s19_13_667, s19_13_668, s19_13_669, trivial⟩

theorem s19_13_671 : (State.ofMasks 19 274577 43042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_13_670

theorem s19_13_672 : (State.ofMasks 19 206093 75942).wins 12 = true :=
  replay_sound (digits := 0x6452a4a228498697bc6c89949525d1331c64b1ca8bd04) (remaining := 0) (by decide +kernel)

theorem s19_13_673 : (State.ofMasks 19 103047 75946).wins 12 = true :=
  replay_sound (digits := 0x18c2912464a1327304672452718c2525c22264c424c4920926204a4bd449208a14931) (remaining := 0) (by decide +kernel)

theorem s19_13_674 : (State.ofMasks 19 406097 76002).wins 12 = true :=
  replay_sound (digits := 0x34a5d12246a14a224c48a1a84310d2e52448945911a84f) (remaining := 0) (by decide +kernel)

theorem s19_13_675 : (State.ofMasks 19 101525 76194).wins 12 = true :=
  replay_sound (digits := 0x1c22312493c4953c6260931229f27c486) (remaining := 0) (by decide +kernel)

theorem s19_13_676 : (State.ofMasks 19 50763 76450).wins 12 = true :=
  replay_sound (digits := 0x10667b9cf14546219c66104e23e2f1487290dcc2198674848) (remaining := 0) (by decide +kernel)

theorem s19_13_677 : (State.ofMasks 19 165427 92322).wins 12 = true :=
  replay_sound (digits := 0xc22a49411e37a10423c71490449112f91106) (remaining := 0) (by decide +kernel)

theorem s19_13_678 : (State.ofMasks 19 151751 207010).wins 12 = true :=
  replay_sound (digits := 0x39e340a461186910d234c8681a4495092a419ea330d25204a6198263cc34bd8f4a5e2521c4) (remaining := 0) (by decide +kernel)

theorem s19_13_679 : (State.ofMasks 19 300081 75938).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 9, 14, 17]
    (by decide +kernel) ⟨s19_13_672, s19_13_673, s19_13_674, s19_13_675, s19_13_676, s19_13_677, s19_13_678, trivial⟩

theorem s19_13_680 : (State.ofMasks 19 137289 75810).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_679

theorem s19_13_681 : (State.ofMasks 19 169095 141478).wins 12 = true :=
  replay_sound (digits := 0x49208829c493932320d06292c9118f7312a849109424e4b083) (remaining := 0) (by decide +kernel)

theorem s19_13_682 : (State.ofMasks 19 207177 141538).wins 12 = true :=
  replay_sound (digits := 0xf43d8a908427b94a4c86882072826504390f6294f949524b9304255042928129c4) (remaining := 0) (by decide +kernel)

theorem s19_13_683 : (State.ofMasks 19 51795 141730).wins 12 = true :=
  replay_sound (digits := 0x6388213126248cc1306379144908694a92a248d0) (remaining := 0) (by decide +kernel)

theorem s19_13_684 : (State.ofMasks 19 275093 142498).wins 12 = true :=
  replay_sound (digits := 0x3308864388310d0c6310f7898f6244834862320826108f2386c1984240c6693930) (remaining := 0) (by decide +kernel)

theorem s19_13_685 : (State.ofMasks 19 336277 174242).wins 12 = true :=
  replay_sound (digits := 0x1b90c720688384c20e061c069448504190e1a06870d06124c892468841864186a) (remaining := 0) (by decide +kernel)

theorem s19_13_686 : (State.ofMasks 19 168139 207010).wins 12 = true :=
  replay_sound (digits := 0x29893086c7c94978a441098a6318c9114a1b1c8) (remaining := 0) (by decide +kernel)

end GordonPrime
