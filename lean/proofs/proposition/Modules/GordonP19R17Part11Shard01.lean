import GordonP19R17Part11

namespace GordonPrime

theorem s19_17_915 : (State.ofMasks 19 465041 246146).wins 12 = true :=
  replay_sound (digits := 0x91148560c4d3124b22d322944d2b1a332c641c98d58c43298ad1344d6996a) (remaining := 0) (by decide +kernel)

theorem s19_17_916 : (State.ofMasks 19 116261 246530).wins 12 = true :=
  replay_sound (digits := 0x330e4534c7530cc61d43) (remaining := 0) (by decide +kernel)

theorem s19_17_917 : (State.ofMasks 19 58131 247042).wins 12 = true :=
  replay_sound (digits := 0x39ca73a585915865b4cc248846a4a2) (remaining := 0) (by decide +kernel)

theorem s19_17_918 : (State.ofMasks 19 276677 250114).wins 12 = true :=
  replay_sound (digits := 0x38963135423124618e4b6c88310db23a8ca6accb2084d5106238d231354622a4d390c5) (remaining := 0) (by decide +kernel)

theorem s19_17_919 : (State.ofMasks 19 138339 254210).wins 12 = true :=
  replay_sound (digits := 0xce628d2362922494e72a96639cc7124a9348e548969524e99146638d622a44b4b052619853ad223b18c39564) (remaining := 0) (by decide +kernel)

theorem s19_17_920 : (State.ofMasks 19 280689 246018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 9, 10, 12, 13]
    (by decide +kernel) ⟨s19_17_913, s19_17_914, s19_17_915, s19_17_916, s19_17_917, s19_17_918, s19_17_919, trivial⟩

theorem s19_17_921 : (State.ofMasks 19 28809 245762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_920

theorem s19_17_922 : (State.ofMasks 19 477377 442658).wins 12 = true :=
  replay_sound (digits := 0xcf08406280ce968d2d22e02209ab330e33b047242075ae0748c6c1b48762e0a) (remaining := 0) (by decide +kernel)

theorem s19_17_923 : (State.ofMasks 19 238689 442690).wins 12 = true :=
  replay_sound (digits := 0x8e34ad4d808b05b5a96896d51d4a3b14a59d29529228096a615a4) (remaining := 0) (by decide +kernel)

theorem s19_17_924 : (State.ofMasks 19 119345 442754).wins 12 = true :=
  replay_sound (digits := 0x15a68256d3416d6084669563) (remaining := 0) (by decide +kernel)

theorem s19_17_925 : (State.ofMasks 19 29837 443138).wins 12 = true :=
  replay_sound (digits := 0x284d10ca739cca5358729d8510ce7329448288329044129a251d478344c3898d18ccd629a611063308a3809ab) (remaining := 0) (by decide +kernel)

theorem s19_17_926 : (State.ofMasks 19 14919 443650).wins 12 = true :=
  replay_sound (digits := 0x389671b12b81cc54ae035b5ad84046634491358381967299a239e0d39924) (remaining := 0) (by decide +kernel)

theorem s19_17_927 : (State.ofMasks 19 395081 450818).wins 12 = true :=
  replay_sound (digits := 0x6a10945489633406680ce731d23514a648c472b0e32aa0530d2b488c6298ca1ac43124c25a8ec508e682924) (remaining := 0) (by decide +kernel)

theorem s19_17_928 : (State.ofMasks 19 71709 442626).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 10, 13]
    (by decide +kernel) ⟨s19_17_922, s19_17_923, s19_17_924, s19_17_925, s19_17_926, s19_17_927, trivial⟩

theorem s19_17_929 : (State.ofMasks 19 7203 442370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_928

theorem s19_17_930 : (State.ofMasks 19 3601 180226).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 7, 8, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_17_872, s19_17_882, s19_17_883, s19_17_884, s19_17_892, s19_17_902, s19_17_911, s19_17_912, s19_17_921, s19_17_929, trivial⟩

theorem s19_17_931 : (State.ofMasks 19 225 147458).wins 16 = true :=
  State.winAt (fuel := 15) (step := 15)
    (by decide +kernel) s19_17_930

theorem s19_17_932 : (State.ofMasks 19 471121 166086).wins 12 = true :=
  replay_sound (digits := 0x86a205839c474a494ca5281485494ad295ce9120872a049352c8318e831a3) (remaining := 0) (by decide +kernel)

theorem s19_17_933 : (State.ofMasks 19 117781 166278).wins 12 = true :=
  replay_sound (digits := 0x41236406990dc990d324c866731c3619466b18464125) (remaining := 0) (by decide +kernel)

theorem s19_17_934 : (State.ofMasks 19 58891 166534).wins 12 = true :=
  replay_sound (digits := 0xc60c852348c728ae338aa319c4618ae6c1cc190a468d8e934d2738b22b086240a8) (remaining := 0) (by decide +kernel)

theorem s19_17_935 : (State.ofMasks 19 331361 174214).wins 12 = true :=
  replay_sound (digits := 0x4c105424c5539091c926749c5630a64b18e8324350d5040e504306e714ae348a98152c4c0c3419ca81986740a4) (remaining := 0) (by decide +kernel)

theorem s19_17_936 : (State.ofMasks 19 165681 182406).wins 12 = true :=
  replay_sound (digits := 0x5414846b1a3626456a90a48cb268d0d69490449a4815494954463526) (remaining := 0) (by decide +kernel)

theorem s19_17_937 : (State.ofMasks 19 41421 231558).wins 12 = true :=
  replay_sound (digits := 0xe2b9c8218c53252e295c5524cd20c88911a490caa2186e1a10934903195ac) (remaining := 0) (by decide +kernel)

theorem s19_17_938 : (State.ofMasks 19 267321 166022).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_932, s19_17_933, s19_17_934, s19_17_935, s19_17_936, s19_17_937, trivial⟩

theorem s19_17_939 : (State.ofMasks 19 138305 165894).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_938

theorem s19_17_940 : (State.ofMasks 19 171075 182298).wins 12 = true :=
  replay_sound (digits := 0x825253c847408c829648330f0515824c84a51546620f031e4c91d2d) (remaining := 0) (by decide +kernel)

theorem s19_17_941 : (State.ofMasks 19 304913 182346).wins 12 = true :=
  replay_sound (digits := 0x91114a42a4482a0a4a925) (remaining := 0) (by decide +kernel)

theorem s19_17_942 : (State.ofMasks 19 152457 182410).wins 12 = true :=
  replay_sound (digits := 0x448090c815222a0ad22992695504292441546) (remaining := 0) (by decide +kernel)

end GordonPrime
