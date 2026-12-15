import GordonP19R16Part07Shard02

namespace GordonPrime

theorem s19_16_654 : (State.ofMasks 19 11563 89094).wins 12 = true :=
  replay_sound (digits := 0x72986f6c46f1986689ce34a5274c9e549de341d2f899ad418e4) (remaining := 0) (by decide +kernel)

theorem s19_16_655 : (State.ofMasks 19 328403 334854).wins 12 = true :=
  replay_sound (digits := 0xc939caf1b8a3795043a4a429c643122628dd1799e338c85298ae2b8f149cd133cd130c668a469338ad) (remaining := 0) (by decide +kernel)

theorem s19_16_656 : (State.ofMasks 19 164201 72710).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_650, s19_16_651, s19_16_652, s19_16_653, s19_16_654, s19_16_655, trivial⟩

theorem s19_16_657 : (State.ofMasks 19 213633 70662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_656

theorem s19_16_658 : (State.ofMasks 19 106651 72206).wins 12 = true :=
  replay_sound (digits := 0x1e72448a79104691e4918ef234913bcd13b505) (remaining := 0) (by decide +kernel)

theorem s19_16_659 : (State.ofMasks 19 288807 72230).wins 12 = true :=
  replay_sound (digits := 0x3c5aa73c711b8d279e323c50774951549c66c5d28b5e779e2d73e44) (remaining := 0) (by decide +kernel)

theorem s19_16_660 : (State.ofMasks 19 429317 72454).wins 12 = true :=
  replay_sound (digits := 0x22770cad73e2773d47349a69462d31ccd19a2a334a4) (remaining := 0) (by decide +kernel)

theorem s19_16_661 : (State.ofMasks 19 78953 80390).wins 12 = true :=
  replay_sound (digits := 0x82c8a6514aa8bc652b8a32394e78e328c872710b17964a2b867) (remaining := 0) (by decide +kernel)

theorem s19_16_662 : (State.ofMasks 19 39477 88582).wins 12 = true :=
  replay_sound (digits := 0x8190889288a40de81bd111c952328853bd0329d4778e4f3be2a2be523a08d) (remaining := 0) (by decide +kernel)

theorem s19_16_663 : (State.ofMasks 19 19739 104966).wins 12 = true :=
  replay_sound (digits := 0x71c658948e69e2a71e2440c8441cae729c3439b1190ae2a888744a471544428e6) (remaining := 0) (by decide +kernel)

theorem s19_16_664 : (State.ofMasks 19 267079 203270).wins 12 = true :=
  replay_sound (digits := 0x210e519466448ca549cf5486e2954821cea392442a8cd) (remaining := 0) (by decide +kernel)

theorem s19_16_665 : (State.ofMasks 19 328913 72198).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_16_658, s19_16_659, s19_16_660, s19_16_661, s19_16_662, s19_16_663, s19_16_664, trivial⟩

theorem s19_16_666 : (State.ofMasks 19 106817 71686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_665

end GordonPrime
