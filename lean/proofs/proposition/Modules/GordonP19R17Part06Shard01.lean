import GordonP19R17Part06

namespace GordonPrime

theorem s19_17_519 : (State.ofMasks 19 201785 139926).wins 12 = true :=
  replay_sound (digits := 0x342cb284903921701a98b639cc7a14872e4e731ee820a6) (remaining := 0) (by decide +kernel)

theorem s19_17_520 : (State.ofMasks 19 100893 139930).wins 12 = true :=
  replay_sound (digits := 0x81084e4385032a0f33d62729cb8490a808c67a94251a467b1c8719467b165) (remaining := 0) (by decide +kernel)

theorem s19_17_521 : (State.ofMasks 19 461905 140178).wins 12 = true :=
  replay_sound (digits := 0x3a527b98a131cb19846618cc13dc684a501198b73d63830c5) (remaining := 0) (by decide +kernel)

theorem s19_17_522 : (State.ofMasks 19 115477 140946).wins 12 = true :=
  replay_sound (digits := 0x2033390c18d0e92d0f5c1e31b9e38406b922035b1101304f92cce41a4e73065) (remaining := 0) (by decide +kernel)

theorem s19_17_523 : (State.ofMasks 19 57739 141970).wins 12 = true :=
  replay_sound (digits := 0x1061a045620ae44842918a87394313def2bcca28d4563def60ccf1c9ca4491270ca593988299cf614c563c70) (remaining := 0) (by decide +kernel)

theorem s19_17_524 : (State.ofMasks 19 331289 172690).wins 12 = true :=
  replay_sound (digits := 0x5c1c38298e409029098b2c04c8154e10ca573845630aa538681a14e58ca6) (remaining := 0) (by decide +kernel)

theorem s19_17_525 : (State.ofMasks 19 165645 205458).wins 12 = true :=
  replay_sound (digits := 0xb73848608c27bcab599cb7ac4528d4e53de3109c610d4b789c25214e5b94c1bd0a638b2) (remaining := 0) (by decide +kernel)

theorem s19_17_526 : (State.ofMasks 19 282849 139922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 10, 11, 15, 16]
    (by decide +kernel) ⟨s19_17_519, s19_17_520, s19_17_521, s19_17_522, s19_17_523, s19_17_524, s19_17_525, trivial⟩

theorem s19_17_527 : (State.ofMasks 19 28741 139794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_526

theorem s19_17_528 : (State.ofMasks 19 149007 148246).wins 12 = true :=
  replay_sound (digits := 0x1c8f26c95259cd229c6c1b0e31c0e519c6d198cd5a8cc534af) (remaining := 0) (by decide +kernel)

theorem s19_17_529 : (State.ofMasks 19 468065 148306).wins 12 = true :=
  replay_sound (digits := 0x486a1b0b21acac2c24360e4c52d92189eb6bd725bd87) (remaining := 0) (by decide +kernel)

theorem s19_17_530 : (State.ofMasks 19 234033 148370).wins 12 = true :=
  replay_sound (digits := 0xc1ad4d28dad1b06c83d725bc431b58d6486f18dad7c1521b1435415283ca6) (remaining := 0) (by decide +kernel)

theorem s19_17_531 : (State.ofMasks 19 29255 149266).wins 12 = true :=
  replay_sound (digits := 0x5b5e3935e66b5a633185340ac6ca06688d27c1ad598a7) (remaining := 0) (by decide +kernel)

theorem s19_17_532 : (State.ofMasks 19 396873 156434).wins 12 = true :=
  replay_sound (digits := 0x5630627bc467944c1bd70115522b18a7c86c1ad8b3494b93047) (remaining := 0) (by decide +kernel)

theorem s19_17_533 : (State.ofMasks 19 99219 181010).wins 12 = true :=
  replay_sound (digits := 0x36a94d3294d62e4538da7695a61b5a62c16c1b603940d06a8c6534a2) (remaining := 0) (by decide +kernel)

theorem s19_17_534 : (State.ofMasks 19 143475 410386).wins 12 = true :=
  replay_sound (digits := 0x16d12db062d8d51846619ad68866628cf30a022b5a22a9702c0cb5998580de660da7) (remaining := 0) (by decide +kernel)

theorem s19_17_535 : (State.ofMasks 19 71737 148242).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 10, 13, 15, 18]
    (by decide +kernel) ⟨s19_17_528, s19_17_529, s19_17_530, s19_17_531, s19_17_532, s19_17_533, s19_17_534, trivial⟩

theorem s19_17_536 : (State.ofMasks 19 14371 147986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_535

theorem s19_17_537 : (State.ofMasks 19 476353 197298).wins 12 = true :=
  replay_sound (digits := 0x4198678d43529864386863e4a70ccb5224d52a4f6bd8e5aa42) (remaining := 0) (by decide +kernel)

theorem s19_17_538 : (State.ofMasks 19 238177 197330).wins 12 = true :=
  replay_sound (digits := 0x35090b5950542d8b5a9ca6896f1886d6094c1294f515a2621026890a7bd421b9887bd8a1350c2b872) (remaining := 0) (by decide +kernel)

theorem s19_17_539 : (State.ofMasks 19 59545 197522).wins 12 = true :=
  replay_sound (digits := 0x2b586119c25b0ae614cf2b05272e431bcab78df2638ca) (remaining := 0) (by decide +kernel)

theorem s19_17_540 : (State.ofMasks 19 14887 198290).wins 12 = true :=
  replay_sound (digits := 0x4d93183439e59358e5884f2c9af1ca4d4146f1964d5950d68dc6) (remaining := 0) (by decide +kernel)

theorem s19_17_541 : (State.ofMasks 19 395077 205458).wins 12 = true :=
  replay_sound (digits := 0x57c9057150f29985722457a1c5115e2619c56494b13162948c5738c532d03) (remaining := 0) (by decide +kernel)

theorem s19_17_542 : (State.ofMasks 19 197539 213650).wins 12 = true :=
  replay_sound (digits := 0x1481158a5286c5b16b130454144350d856494a615851c8aa32d8c5154b5b1522a86d4224a1290c6296f) (remaining := 0) (by decide +kernel)

end GordonPrime
