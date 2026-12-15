import GordonP19R14Part08

namespace GordonPrime

theorem s19_14_719 : (State.ofMasks 19 436801 29446).wins 12 = true :=
  replay_sound (digits := 0x6219f12120f23e0b894aa3a8d033d4b21a46544c47c48a7c14a32d46890e654172319e67a8a3) (remaining := 0) (by decide +kernel)

theorem s19_14_720 : (State.ofMasks 19 109201 30214).wins 12 = true :=
  replay_sound (digits := 0x101986f2148f23c6780e2330de7849ef844a8) (remaining := 0) (by decide +kernel)

theorem s19_14_721 : (State.ofMasks 19 54601 31238).wins 12 = true :=
  replay_sound (digits := 0x2a12211e444a448bc84819121aa4f40d43340a7) (remaining := 0) (by decide +kernel)

theorem s19_14_722 : (State.ofMasks 19 265557 61958).wins 12 = true :=
  replay_sound (digits := 0x28ca421e24291671a90631168220c839463591635aa244286b38ce344563448a359d68928d0) (remaining := 0) (by decide +kernel)

theorem s19_14_723 : (State.ofMasks 19 132779 94726).wins 12 = true :=
  replay_sound (digits := 0x150379d1258ca32bd11549e61bc673ac67928b28ae4551566594c551864) (remaining := 0) (by decide +kernel)

theorem s19_14_724 : (State.ofMasks 19 295339 291334).wins 12 = true :=
  replay_sound (digits := 0x47908b30ce6290e353ca321c875bde4394a41c20541c6881551) (remaining := 0) (by decide +kernel)

theorem s19_14_725 : (State.ofMasks 19 147669 29190).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 10, 11, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_717, s19_14_718, s19_14_719, s19_14_720, s19_14_721, s19_14_722, s19_14_723, s19_14_724, trivial⟩

theorem s19_14_726 : (State.ofMasks 19 66385 29186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_725

theorem s19_14_727 : (State.ofMasks 19 240145 54022).wins 12 = true :=
  replay_sound (digits := 0xaa212053b6245c46a21e505956753626) (remaining := 0) (by decide +kernel)

theorem s19_14_728 : (State.ofMasks 19 120073 54026).wins 12 = true :=
  replay_sound (digits := 0x629165288d022e105ca442a8ea344c4598912c6273444511a128ad525ca278c167548422aa0a115721162239d6a2c8cd) (remaining := 0) (by decide +kernel)

theorem s19_14_729 : (State.ofMasks 19 60037 54034).wins 12 = true :=
  replay_sound (digits := 0x61956d3486d29c466986b1acad10c4680d6d349a6698f1) (remaining := 0) (by decide +kernel)

theorem s19_14_730 : (State.ofMasks 19 30019 54050).wins 12 = true :=
  replay_sound (digits := 0x2118e45c54d10c51310f18b4c6345a612c431b44d88c4d58c9222a2452c8a8906a90db112e236c490) (remaining := 0) (by decide +kernel)

theorem s19_14_731 : (State.ofMasks 19 269649 54146).wins 12 = true :=
  replay_sound (digits := 0x828a652e102c49032d44834a26ca50218ca32e2b508848c45031612298442416d92cb0911648462a5b4d19424654883) (remaining := 0) (by decide +kernel)

theorem s19_14_732 : (State.ofMasks 19 33707 55042).wins 12 = true :=
  replay_sound (digits := 0x38e065996710c9021c4b118a62c4911884720d7234462108b058cb158e2534246912455988b214ed) (remaining := 0) (by decide +kernel)

theorem s19_14_733 : (State.ofMasks 19 344591 119554).wins 12 = true :=
  replay_sound (digits := 0x28cc410a453c8921a84791571) (remaining := 0) (by decide +kernel)

theorem s19_14_734 : (State.ofMasks 19 436289 54018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 10, 16]
    (by decide +kernel) ⟨s19_14_727, s19_14_728, s19_14_729, s19_14_730, s19_14_731, s19_14_732, s19_14_733, trivial⟩

theorem s19_14_735 : (State.ofMasks 19 16597 53762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_734

theorem s19_14_736 : (State.ofMasks 19 185865 86790).wins 12 = true :=
  replay_sound (digits := 0x66b56b3ad4a58d6d328f27c64a934c539cb25362a6c4c4) (remaining := 0) (by decide +kernel)

theorem s19_14_737 : (State.ofMasks 19 92933 86794).wins 12 = true :=
  replay_sound (digits := 0x6a965344475c642918cb5464a2b65112daa13627545aa7c4c4) (remaining := 0) (by decide +kernel)

theorem s19_14_738 : (State.ofMasks 19 46467 86802).wins 12 = true :=
  replay_sound (digits := 0x28943788e2515f2394455446339a4d1285250e25914671986768943509af3464d29caf944d279c4b) (remaining := 0) (by decide +kernel)

theorem s19_14_739 : (State.ofMasks 19 273761 86850).wins 12 = true :=
  replay_sound (digits := 0x79caf23d6d5148a8c4ea1ca2a91d445163219dad2914323e251b4928ace2) (remaining := 0) (by decide +kernel)

theorem s19_14_740 : (State.ofMasks 19 136881 86914).wins 12 = true :=
  replay_sound (digits := 0x9148651042898c251a446c9e6318cd910ab) (remaining := 0) (by decide +kernel)

theorem s19_14_741 : (State.ofMasks 19 17111 87810).wins 12 = true :=
  replay_sound (digits := 0x42388a7794e5889638896720ce2194c7114a5215e3599f131c4b198b2) (remaining := 0) (by decide +kernel)

theorem s19_14_742 : (State.ofMasks 19 395355 94978).wins 12 = true :=
  replay_sound (digits := 0x14832ac52510ea11c63144ea898623c56f) (remaining := 0) (by decide +kernel)

end GordonPrime
