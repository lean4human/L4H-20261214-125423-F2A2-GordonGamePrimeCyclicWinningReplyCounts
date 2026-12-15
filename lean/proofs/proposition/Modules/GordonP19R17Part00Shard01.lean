import GordonP19R17Part00

namespace GordonPrime

theorem s19_17_18 : (State.ofMasks 19 146467 426138).wins 12 = true :=
  replay_sound (digits := 0x1a66b5652a90b4954a32d0653528621b04b50c5254d33102) (remaining := 0) (by decide +kernel)

theorem s19_17_19 : (State.ofMasks 19 73233 163994).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_12, s19_17_13, s19_17_14, s19_17_15, s19_17_16, s19_17_17, s19_17_18, trivial⟩

theorem s19_17_20 : (State.ofMasks 19 4577 131226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_17_19

theorem s19_17_21 : (State.ofMasks 19 167697 139550).wins 12 = true :=
  replay_sound (digits := 0x5295874ae1239d6f59a4f7aa4f940e57b0eb314cb8254a7c1303b1325416e) (remaining := 0) (by decide +kernel)

theorem s19_17_22 : (State.ofMasks 19 20963 139578).wins 12 = true :=
  replay_sound (digits := 0x2647909299092b609865312a5aa475a932525ce9418f) (remaining := 0) (by decide +kernel)

theorem s19_17_23 : (State.ofMasks 19 267385 139674).wins 12 = true :=
  replay_sound (digits := 0x254f4b1891244552c52309ca595c550925614ca109ea7acd0) (remaining := 0) (by decide +kernel)

theorem s19_17_24 : (State.ofMasks 19 66847 140058).wins 12 = true :=
  replay_sound (digits := 0xa3c20a7ade713cee8304c3415083dee7a9f07c245) (remaining := 0) (by decide +kernel)

theorem s19_17_25 : (State.ofMasks 19 493609 155930).wins 12 = true :=
  replay_sound (digits := 0x15274adea53e472c14539e1212cd2348e5340cf119e680a062ae4a7964a93ccc) (remaining := 0) (by decide +kernel)

theorem s19_17_26 : (State.ofMasks 19 246805 172314).wins 12 = true :=
  replay_sound (digits := 0x24c90a4c4a8ec82d89330ea3260b4aa45) (remaining := 0) (by decide +kernel)

theorem s19_17_27 : (State.ofMasks 19 123403 205082).wins 12 = true :=
  replay_sound (digits := 0x2998933cd24a5f2726523964591cca93dcc2b12b2b24f5992c3b242) (remaining := 0) (by decide +kernel)

theorem s19_17_28 : (State.ofMasks 19 292995 401690).wins 12 = true :=
  replay_sound (digits := 0x5258e4a5c561de64a4c53252c7319072ce2) (remaining := 0) (by decide +kernel)

theorem s19_17_29 : (State.ofMasks 19 146497 139546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 9, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_21, s19_17_22, s19_17_23, s19_17_24, s19_17_25, s19_17_26, s19_17_27, s19_17_28, trivial⟩

theorem s19_17_30 : (State.ofMasks 19 2289 131354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_29

theorem s19_17_31 : (State.ofMasks 19 89665 131898).wins 12 = true :=
  replay_sound (digits := 0xa69dee39d8e7b4cb108c633cec809423a9cc3acee5358f629af59cd2) (remaining := 0) (by decide +kernel)

theorem s19_17_32 : (State.ofMasks 19 44833 131930).wins 12 = true :=
  replay_sound (digits := 0x158269dc5388b25b0525bda26bda7535ae52e50) (remaining := 0) (by decide +kernel)

theorem s19_17_33 : (State.ofMasks 19 22417 131994).wins 12 = true :=
  replay_sound (digits := 0x315c611a12594a2929b268966830cb5c1ce329c65b972599af) (remaining := 0) (by decide +kernel)

theorem s19_17_34 : (State.ofMasks 19 2803 132890).wins 12 = true :=
  replay_sound (digits := 0x239a122b9677adc5134f211c475c17212d667bced79cee7c24c) (remaining := 0) (by decide +kernel)

theorem s19_17_35 : (State.ofMasks 19 262845 135962).wins 12 = true :=
  replay_sound (digits := 0x1dcf7384571565115c63944653c4510a45798a67c0ee7bd722b8cf140e629ca67aa0d) (remaining := 0) (by decide +kernel)

theorem s19_17_36 : (State.ofMasks 19 131423 140058).wins 12 = true :=
  replay_sound (digits := 0xa123498f93a423bd92948eb5b95283c4e5424e83a4e91cc5) (remaining := 0) (by decide +kernel)

theorem s19_17_37 : (State.ofMasks 19 495627 394010).wins 12 = true :=
  replay_sound (digits := 0x1a253cc7531ee699cc73e05) (remaining := 0) (by decide +kernel)

theorem s19_17_38 : (State.ofMasks 19 247813 131866).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_31, s19_17_32, s19_17_33, s19_17_34, s19_17_35, s19_17_36, s19_17_37, trivial⟩

theorem s19_17_39 : (State.ofMasks 19 1145 131610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_38

theorem s19_17_40 : (State.ofMasks 19 573 132122).wins 14 = true :=
  replay_sound (digits := 0x358f1384b6a60f619ad7c0a583a50648427be027c18e8316b3416c9161284a0c7a4509424513d8583cac739e8294ae93cc6119ed13a12630cc441926a20e949b2938c54c98234048598b01418e93165831057424d32566499c978a4c7098e3096f63e4f715a55ba425b24c73e126acad2a5e86b5a9615a89358d93e02621887a529734d07c0487a4cd331a243c504a58b73d696b5e85c247) (remaining := 0) (by decide +kernel)

theorem s19_17_41 : (State.ofMasks 19 89857 133242).wins 12 = true :=
  replay_sound (digits := 0x34481350f3bde26a9224b98911dee70987840484bdea441ef4c1f07a9d2) (remaining := 0) (by decide +kernel)

theorem s19_17_42 : (State.ofMasks 19 22465 133338).wins 12 = true :=
  replay_sound (digits := 0x14ae83988735d26892a50849541252a5294b5c87264f) (remaining := 0) (by decide +kernel)

end GordonPrime
