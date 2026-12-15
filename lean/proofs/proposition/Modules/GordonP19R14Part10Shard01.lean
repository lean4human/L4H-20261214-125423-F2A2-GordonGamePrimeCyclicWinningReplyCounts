import GordonP19R14Part10

namespace GordonPrime

theorem s19_14_901 : (State.ofMasks 19 29227 115078).wins 12 = true :=
  replay_sound (digits := 0x14c4625aa2452d4b48b68ccd1996552949544ca1a4a62a8ca8912d3308a6a5a950d49335a44916a5b4d2) (remaining := 0) (by decide +kernel)

theorem s19_14_902 : (State.ofMasks 19 269451 311686).wins 12 = true :=
  replay_sound (digits := 0x1b5491952a6154c2a48b4ac6d6b56c60cac5b08562d8a234b16a9ad62c86) (remaining := 0) (by decide +kernel)

theorem s19_14_903 : (State.ofMasks 19 134725 49542).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_896, s19_14_897, s19_14_898, s19_14_899, s19_14_900, s19_14_901, s19_14_902, trivial⟩

theorem s19_14_904 : (State.ofMasks 19 14609 49538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_903

theorem s19_14_905 : (State.ofMasks 19 483905 50082).wins 12 = true :=
  replay_sound (digits := 0x3406b82c5058da46486420d8d249865c07080e246c9ab8b48b688921b6315c58b30db18c06c89a4a) (remaining := 0) (by decide +kernel)

theorem s19_14_906 : (State.ofMasks 19 241953 50114).wins 12 = true :=
  replay_sound (digits := 0x23018892208721145190d5090992844529148b) (remaining := 0) (by decide +kernel)

theorem s19_14_907 : (State.ofMasks 19 15123 51074).wins 12 = true :=
  replay_sound (digits := 0x101c16c82c6d32e42610905ad901b44492c8d80e43831a68ae0c919a692c65) (remaining := 0) (by decide +kernel)

theorem s19_14_908 : (State.ofMasks 19 265925 54146).wins 12 = true :=
  replay_sound (digits := 0x6c0641908680c8620886942501925090db29120d136461106b6c08210891510c5) (remaining := 0) (by decide +kernel)

theorem s19_14_909 : (State.ofMasks 19 132963 58242).wins 12 = true :=
  replay_sound (digits := 0x1972549835c88a5c06a58e4450c725487253230915705c5631c4b0599525494a18c6c8a962) (remaining := 0) (by decide +kernel)

theorem s19_14_910 : (State.ofMasks 19 147693 115586).wins 12 = true :=
  replay_sound (digits := 0x17252c42546266484b90c4d28c44) (remaining := 0) (by decide +kernel)

theorem s19_14_911 : (State.ofMasks 19 73847 181122).wins 12 = true :=
  replay_sound (digits := 0x8220ca5208835b44b32a025b1433149010d821288a80e033118d2918222dad1ac6a141501b6031c192) (remaining := 0) (by decide +kernel)

theorem s19_14_912 : (State.ofMasks 19 280605 50050).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_905, s19_14_906, s19_14_907, s19_14_908, s19_14_909, s19_14_910, s19_14_911, trivial⟩

theorem s19_14_913 : (State.ofMasks 19 7305 49794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_912

theorem s19_14_914 : (State.ofMasks 19 500353 50578).wins 12 = true :=
  replay_sound (digits := 0x71642301c06c1093214642344c91c8d2624a6298638962268e0d3360610850832098c8cb) (remaining := 0) (by decide +kernel)

theorem s19_14_915 : (State.ofMasks 19 250177 50594).wins 12 = true :=
  replay_sound (digits := 0x305062e4b6417092c9248e32610c91acc934a233492c9096b5c0cb21a4d) (remaining := 0) (by decide +kernel)

theorem s19_14_916 : (State.ofMasks 19 125089 50626).wins 12 = true :=
  replay_sound (digits := 0x8162d5a56c88c8c5ae231918c1b1712a58c90da3936256b46d5a602) (remaining := 0) (by decide +kernel)

theorem s19_14_917 : (State.ofMasks 19 15637 51074).wins 12 = true :=
  replay_sound (digits := 0x8cb1188b1b0911945060e0c68e0b80e2d82cd2) (remaining := 0) (by decide +kernel)

theorem s19_14_918 : (State.ofMasks 19 264099 54658).wins 12 = true :=
  replay_sound (digits := 0x2ca65a4c959a24346114c06d345631c8ad2452968d714c4a2) (remaining := 0) (by decide +kernel)

theorem s19_14_919 : (State.ofMasks 19 82043 116098).wins 12 = true :=
  replay_sound (digits := 0xc6532d2b2256593123644c92b46c28c856316c5c96c914d18c88918d853112661062) (remaining := 0) (by decide +kernel)

theorem s19_14_920 : (State.ofMasks 19 282655 312706).wins 12 = true :=
  replay_sound (digits := 0x8441258258c8c59462310cd2c48d645914b126688cc5b62b6c450) (remaining := 0) (by decide +kernel)

theorem s19_14_921 : (State.ofMasks 19 141327 50562).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_914, s19_14_915, s19_14_916, s19_14_917, s19_14_918, s19_14_919, s19_14_920, trivial⟩

theorem s19_14_922 : (State.ofMasks 19 3653 50306).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_921

theorem s19_14_923 : (State.ofMasks 19 459209 313482).wins 12 = true :=
  replay_sound (digits := 0x48a0830a2d144b08c122344886c12a) (remaining := 0) (by decide +kernel)

theorem s19_14_924 : (State.ofMasks 19 229605 313490).wins 12 = true :=
  replay_sound (digits := 0x518a0c82231832228c6226322c429aa42a0240a11530ad31951698cd8a989) (remaining := 0) (by decide +kernel)

theorem s19_14_925 : (State.ofMasks 19 114803 313506).wins 12 = true :=
  replay_sound (digits := 0x218d2422870810485184d5186d1a0425184c6a151) (remaining := 0) (by decide +kernel)

theorem s19_14_926 : (State.ofMasks 19 145423 313730).wins 12 = true :=
  replay_sound (digits := 0x462304460e29132228458618c4c2420d4a850541266a52d529316358a21a05) (remaining := 0) (by decide +kernel)

end GordonPrime
