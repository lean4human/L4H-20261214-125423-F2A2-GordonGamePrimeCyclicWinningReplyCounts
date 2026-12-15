import GordonP19R14Part11Shard02

namespace GordonPrime

theorem s19_14_1004 : (State.ofMasks 19 29601 213170).wins 12 = true :=
  replay_sound (digits := 0x16a6b44d425285a4ca5890a32542448ca13523) (remaining := 0) (by decide +kernel)

theorem s19_14_1005 : (State.ofMasks 19 14801 213202).wins 12 = true :=
  replay_sound (digits := 0x256a4a54d6212d10c4361443131a863daa595ab2b50d2bda2429e5615a958d12) (remaining := 0) (by decide +kernel)

theorem s19_14_1006 : (State.ofMasks 19 3701 213394).wins 12 = true :=
  replay_sound (digits := 0x1944358ca6125a52acc52ad862bc431b56a53d6d2ad8c1a8c52accb4a9b2) (remaining := 0) (by decide +kernel)

theorem s19_14_1007 : (State.ofMasks 19 1851 213650).wins 12 = true :=
  replay_sound (digits := 0xc62548b26884d90de240c6f430af6c9725c9ab5ae42695f212d43509e253c66) (remaining := 0) (by decide +kernel)

theorem s19_14_1008 : (State.ofMasks 19 262607 215186).wins 12 = true :=
  replay_sound (digits := 0x4986a6152534929948a91a12f12585308cf430a66490c33ca64324d) (remaining := 0) (by decide +kernel)

theorem s19_14_1009 : (State.ofMasks 19 475165 245906).wins 12 = true :=
  replay_sound (digits := 0x4a123188cb1ae48499421c97250a4d494492c9ac) (remaining := 0) (by decide +kernel)

theorem s19_14_1010 : (State.ofMasks 19 422913 213138).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 8, 9, 11, 15]
    (by decide +kernel) ⟨s19_14_1002, s19_14_1003, s19_14_1004, s19_14_1005, s19_14_1006, s19_14_1007, s19_14_1008, s19_14_1009, trivial⟩

theorem s19_14_1011 : (State.ofMasks 19 131175 213010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_1010

theorem s19_14_1012 : (State.ofMasks 19 294937 81938).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 9, 10, 11, 12, 13, 17]
    (by decide +kernel) ⟨s19_14_960, s19_14_961, s19_14_962, s19_14_963, s19_14_972, s19_14_973, s19_14_982, s19_14_991, s19_14_1000, s19_14_1001, s19_14_1011, trivial⟩

theorem s19_14_1013 : (State.ofMasks 19 393 81922).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_14_1012

theorem s19_14_1014 : (State.ofMasks 19 229709 148750).wins 12 = true :=
  replay_sound (digits := 0x533186231e623485390e5924ad79a502c206235b02bce591cb2312102b490311ab) (remaining := 0) (by decide +kernel)

theorem s19_14_1015 : (State.ofMasks 19 114855 148758).wins 12 = true :=
  replay_sound (digits := 0xf31cb0314af93127649e73a4ab18d9259a076146b6406361e0f82d2d) (remaining := 0) (by decide +kernel)

end GordonPrime
