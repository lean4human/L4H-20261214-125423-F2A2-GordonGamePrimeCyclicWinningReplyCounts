import GordonP19R14Part06

namespace GordonPrime

theorem s19_14_538 : (State.ofMasks 19 26851 25766).wins 12 = true :=
  replay_sound (digits := 0x30d0190c879a035988633e0f911703219018cc432063199e680e435a5847bd8930df05986392d11) (remaining := 0) (by decide +kernel)

theorem s19_14_539 : (State.ofMasks 19 134429 25990).wins 12 = true :=
  replay_sound (digits := 0x668258622d721a4a5619728964422624298a68c570192521a6295c0cf) (remaining := 0) (by decide +kernel)

theorem s19_14_540 : (State.ofMasks 19 67215 26246).wins 12 = true :=
  replay_sound (digits := 0xc1b0a5618cc8224c8999032e44) (remaining := 0) (by decide +kernel)

theorem s19_14_541 : (State.ofMasks 19 115739 58502).wins 12 = true :=
  replay_sound (digits := 0x7219468332451a6051b20388c836412b) (remaining := 0) (by decide +kernel)

theorem s19_14_542 : (State.ofMasks 19 291079 156806).wins 12 = true :=
  replay_sound (digits := 0x340a5918a560c921c0686406b198c622caf) (remaining := 0) (by decide +kernel)

theorem s19_14_543 : (State.ofMasks 19 334913 25734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 9, 15, 17]
    (by decide +kernel) ⟨s19_14_536, s19_14_537, s19_14_538, s19_14_539, s19_14_540, s19_14_541, s19_14_542, trivial⟩

theorem s19_14_544 : (State.ofMasks 19 401489 25606).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_543

theorem s19_14_545 : (State.ofMasks 19 87237 50254).wins 12 = true :=
  replay_sound (digits := 0x394a7924893ae47616076a188430e5820ec4b0b0831054b0a56112d69191) (remaining := 0) (by decide +kernel)

theorem s19_14_546 : (State.ofMasks 19 43619 50262).wins 12 = true :=
  replay_sound (digits := 0x6538d23894ed62d8c494f12b2311c2258ca3289588) (remaining := 0) (by decide +kernel)

theorem s19_14_547 : (State.ofMasks 19 136525 50374).wins 12 = true :=
  replay_sound (digits := 0xb082da95c065291251962c8946b8ae034c0714c4ad60da96208369172) (remaining := 0) (by decide +kernel)

theorem s19_14_548 : (State.ofMasks 19 68263 50502).wins 12 = true :=
  replay_sound (digits := 0x5b18421da749d642ae4d191a4830f1) (remaining := 0) (by decide +kernel)

theorem s19_14_549 : (State.ofMasks 19 401749 52294).wins 12 = true :=
  replay_sound (digits := 0x2092c46d2b48728ce56a4ad69e31295b06c648895314b64c) (remaining := 0) (by decide +kernel)

theorem s19_14_550 : (State.ofMasks 19 200875 54342).wins 12 = true :=
  replay_sound (digits := 0x1045ad0740d0b82da51a1ab2164b1c48881067892276c9036ace56a1651ae29) (remaining := 0) (by decide +kernel)

theorem s19_14_551 : (State.ofMasks 19 340235 115782).wins 12 = true :=
  replay_sound (digits := 0x24876216d491723b5036c652411ac58e2989d6b1a249924693b585) (remaining := 0) (by decide +kernel)

theorem s19_14_552 : (State.ofMasks 19 347203 312390).wins 12 = true :=
  replay_sound (digits := 0x54b0ab4ae0b29489620a48b0b16950b2362549569892116208c5a127) (remaining := 0) (by decide +kernel)

theorem s19_14_553 : (State.ofMasks 19 173601 50246).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_545, s19_14_546, s19_14_547, s19_14_548, s19_14_549, s19_14_550, s19_14_551, s19_14_552, trivial⟩

theorem s19_14_554 : (State.ofMasks 19 100373 50182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_553

theorem s19_14_555 : (State.ofMasks 19 50187 82950).wins 14 = true :=
  replay_sound (digits := 0x246328d048a0a8199ad1a0c922de85946f2a128335695b572334c87ad85634ac2ad897c8a862cac430c59310f230c4248a621a486908823485431e46208f7be486c4af7be321988f610b188da62c871915e669864421882b5e57b6326c64f319e4218cf2316f6b231695235a5317b2288b4af9306c92de44486b449ed93d0332ded5c50f9112f195a888dab4c6286b0634bd636ade3944c7) (remaining := 0) (by decide +kernel)

theorem s19_14_556 : (State.ofMasks 19 470081 312390).wins 12 = true :=
  replay_sound (digits := 0x150c2a1b04152c6a1ab2152c190ac8b16d6c58d234ac28e03231b01a16c69127) (remaining := 0) (by decide +kernel)

theorem s19_14_557 : (State.ofMasks 19 235041 312454).wins 12 = true :=
  replay_sound (digits := 0x20360cc36998d6a12d615a8618668198d8a20983564) (remaining := 0) (by decide +kernel)

theorem s19_14_558 : (State.ofMasks 19 117521 312582).wins 12 = true :=
  replay_sound (digits := 0x112961a063456662c6b4998382630190ac5960448c8b1c1ac8312c290a58b167) (remaining := 0) (by decide +kernel)

theorem s19_14_559 : (State.ofMasks 19 58761 312838).wins 12 = true :=
  replay_sound (digits := 0x1cc330cc6215a72216b890b158c8762c6b2949158d66220cc434c3334c7315a62b4e36b1a589910) (remaining := 0) (by decide +kernel)

end GordonPrime
