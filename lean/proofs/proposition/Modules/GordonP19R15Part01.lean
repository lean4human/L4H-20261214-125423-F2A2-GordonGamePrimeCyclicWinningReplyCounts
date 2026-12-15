import GordonP19R15Part00Shard03

namespace GordonPrime

theorem s19_15_84 : (State.ofMasks 19 426141 39462).wins 12 = true :=
  replay_sound (digits := 0x64810875220e70e2489d434107231e0371071329c472a12220ce81a508c08d) (remaining := 0) (by decide +kernel)

theorem s19_15_85 : (State.ofMasks 19 213071 43558).wins 12 = true :=
  replay_sound (digits := 0x40c917210380e2342a303c06e8b20319e03318c46106844472) (remaining := 0) (by decide +kernel)

theorem s19_15_86 : (State.ofMasks 19 472069 166438).wins 12 = true :=
  replay_sound (digits := 0x39e0380d84730ea1a9a3634878310763988390ed6220441dc6) (remaining := 0) (by decide +kernel)

theorem s19_15_87 : (State.ofMasks 19 236035 297510).wins 12 = true :=
  replay_sound (digits := 0x31c419a033390d22143691c819943810704110e51a268a187) (remaining := 0) (by decide +kernel)

theorem s19_15_88 : (State.ofMasks 19 118017 35366).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_15_80, s19_15_81, s19_15_82, s19_15_83, s19_15_84, s19_15_85, s19_15_86, s19_15_87, trivial⟩

theorem s19_15_89 : (State.ofMasks 19 131187 34854).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_88

theorem s19_15_90 : (State.ofMasks 19 327917 43066).wins 12 = true :=
  replay_sound (digits := 0xe1085131a324885114251138d261849349d06292e744d034948) (remaining := 0) (by decide +kernel)

theorem s19_15_91 : (State.ofMasks 19 413711 43186).wins 12 = true :=
  replay_sound (digits := 0xe728c98992260d261304289951348518464e3464c625c94a63193068) (remaining := 0) (by decide +kernel)

theorem s19_15_92 : (State.ofMasks 19 242305 47154).wins 12 = true :=
  replay_sound (digits := 0x24204838866148ee80a478a0f11084981cc930cd28c84a) (remaining := 0) (by decide +kernel)

theorem s19_15_93 : (State.ofMasks 19 60577 59442).wins 12 = true :=
  replay_sound (digits := 0x232842548c749d4a1a90639d8a8c5469090a3aa4c1a62c32128926238a150) (remaining := 0) (by decide +kernel)

theorem s19_15_94 : (State.ofMasks 19 15145 108594).wins 12 = true :=
  replay_sound (digits := 0x3324c88dc38b06c308e271988622291c9911884938e4a) (remaining := 0) (by decide +kernel)

theorem s19_15_95 : (State.ofMasks 19 7573 174130).wins 12 = true :=
  replay_sound (digits := 0x129cc921c7138e350d3049e4948c435290a7484770e47620e8621821418a1a04a409cc828693894912906) (remaining := 0) (by decide +kernel)

theorem s19_15_96 : (State.ofMasks 19 3787 305202).wins 12 = true :=
  replay_sound (digits := 0x286a48851630e9399cc10d8e8c58350e021c4c9141831c128) (remaining := 0) (by decide +kernel)

theorem s19_15_97 : (State.ofMasks 19 1893 43058).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 12, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_90, s19_15_91, s19_15_92, s19_15_93, s19_15_94, s19_15_95, s19_15_96, trivial⟩

theorem s19_15_98 : (State.ofMasks 19 294941 34866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_15_97

theorem s19_15_99 : (State.ofMasks 19 162081 35374).wins 12 = true :=
  replay_sound (digits := 0x218d435843394c21a46718cc541ae731483410a531068c62a8ca26249a7) (remaining := 0) (by decide +kernel)

theorem s19_15_100 : (State.ofMasks 19 40521 35386).wins 12 = true :=
  replay_sound (digits := 0x6994c3c1b01214d63946119ac119d0835c86194210a0672147121a272a11) (remaining := 0) (by decide +kernel)

theorem s19_15_101 : (State.ofMasks 19 10131 35434).wins 12 = true :=
  replay_sound (digits := 0xec510ec241ac1218d649aa5218d534ec3b2125294c6a8e43a18c50887639c7638e480a4e4359251d0c609b1) (remaining := 0) (by decide +kernel)

theorem s19_15_102 : (State.ofMasks 19 264677 35626).wins 12 = true :=
  replay_sound (digits := 0x41c43904e6c0c289cca89ccd11d52238c66c8d23884e899ad31c465361134624541b05425189dcc) (remaining := 0) (by decide +kernel)

theorem s19_15_103 : (State.ofMasks 19 147615 39466).wins 12 = true :=
  replay_sound (digits := 0x8a84e3a148519d0328d238a068095043942228c49084612231148e7444c7422104494d) (remaining := 0) (by decide +kernel)

theorem s19_15_104 : (State.ofMasks 19 496133 166442).wins 12 = true :=
  replay_sound (digits := 0x7520ea241473b5823c99261c5211c4490a4411da23a04881184634ee7354252842541b03b6076c24c3c98461e06) (remaining := 0) (by decide +kernel)

theorem s19_15_105 : (State.ofMasks 19 248067 297514).wins 12 = true :=
  replay_sound (digits := 0x146271384834446520508a9d08a8841088e80a30231c481a222322270a0d) (remaining := 0) (by decide +kernel)

theorem s19_15_106 : (State.ofMasks 19 124033 35370).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_99, s19_15_100, s19_15_101, s19_15_102, s19_15_103, s19_15_104, s19_15_105, trivial⟩

theorem s19_15_107 : (State.ofMasks 19 467969 35362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_106

theorem s19_15_108 : (State.ofMasks 19 328421 36010).wins 12 = true :=
  replay_sound (digits := 0x6c44210a042363249211341b19084e94a1193189612266b22d8c1c992624749a8) (remaining := 0) (by decide +kernel)

end GordonPrime
