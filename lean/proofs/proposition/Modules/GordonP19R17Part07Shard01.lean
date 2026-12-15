import GordonP19R17Part07

namespace GordonPrime

theorem s19_17_596 : (State.ofMasks 19 150031 148750).wins 12 = true :=
  replay_sound (digits := 0xe929d66325a639ca6698e9830e533de6931a76ae054ade4) (remaining := 0) (by decide +kernel)

theorem s19_17_597 : (State.ofMasks 19 468129 148810).wins 12 = true :=
  replay_sound (digits := 0x35e99164d38a054ca44241e493c4910a054c98b) (remaining := 0) (by decide +kernel)

theorem s19_17_598 : (State.ofMasks 19 234065 148874).wins 12 = true :=
  replay_sound (digits := 0x2b1e6790a2219e9230c222e09490a9108861108f9196d) (remaining := 0) (by decide +kernel)

theorem s19_17_599 : (State.ofMasks 19 58517 149258).wins 12 = true :=
  replay_sound (digits := 0x46590e279de56c0a463082311e480a05234eb33ca46b4e533484615f2) (remaining := 0) (by decide +kernel)

theorem s19_17_600 : (State.ofMasks 19 269459 152842).wins 12 = true :=
  replay_sound (digits := 0x2424b4cf6988724846808c62120f3adad488cd488cb908424ace5) (remaining := 0) (by decide +kernel)

theorem s19_17_601 : (State.ofMasks 19 164755 181514).wins 12 = true :=
  replay_sound (digits := 0x47840ad341862320d60a4560925240f2498e92498d348ed49e0b) (remaining := 0) (by decide +kernel)

theorem s19_17_602 : (State.ofMasks 19 151667 410890).wins 12 = true :=
  replay_sound (digits := 0x4b141ef130e6789b0790c479a073accf314ad5bcd069986594e9) (remaining := 0) (by decide +kernel)

theorem s19_17_603 : (State.ofMasks 19 75833 148746).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 9, 12, 15, 18]
    (by decide +kernel) ⟨s19_17_596, s19_17_597, s19_17_598, s19_17_599, s19_17_600, s19_17_601, s19_17_602, trivial⟩

theorem s19_17_604 : (State.ofMasks 19 14373 148490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_603

theorem s19_17_605 : (State.ofMasks 19 150543 165006).wins 12 = true :=
  replay_sound (digits := 0x2d642b4c922d6462dab211cb72c8c931a92ad2b930c8) (remaining := 0) (by decide +kernel)

theorem s19_17_606 : (State.ofMasks 19 468161 165066).wins 12 = true :=
  replay_sound (digits := 0x6a10c4a5227116470a4462d895a2485c9c872da85a1688264b5a185) (remaining := 0) (by decide +kernel)

theorem s19_17_607 : (State.ofMasks 19 117041 165258).wins 12 = true :=
  replay_sound (digits := 0x5ac85740b0224a57388d3396e230906b0c99118981a4e5b1a55c98c724c2) (remaining := 0) (by decide +kernel)

theorem s19_17_608 : (State.ofMasks 19 58521 165514).wins 12 = true :=
  replay_sound (digits := 0x925c9a4315651188b588d2334922b9c559590694c8) (remaining := 0) (by decide +kernel)

theorem s19_17_609 : (State.ofMasks 19 14631 167050).wins 12 = true :=
  replay_sound (digits := 0x150c9344c4c8ae638a4289a54a2052a644230921364c2b24e2c9c54c986) (remaining := 0) (by decide +kernel)

theorem s19_17_610 : (State.ofMasks 19 395045 181386).wins 12 = true :=
  replay_sound (digits := 0x934129620c844246810d042cc832ca520a029120291506315252ac8592cab3110d) (remaining := 0) (by decide +kernel)

theorem s19_17_611 : (State.ofMasks 19 155763 427146).wins 12 = true :=
  replay_sound (digits := 0x14c2290c24348e819843392c735a6141c28218b) (remaining := 0) (by decide +kernel)

theorem s19_17_612 : (State.ofMasks 19 77881 165002).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 11, 14, 18]
    (by decide +kernel) ⟨s19_17_605, s19_17_606, s19_17_607, s19_17_608, s19_17_609, s19_17_610, s19_17_611, trivial⟩

theorem s19_17_613 : (State.ofMasks 19 7187 164874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_612

theorem s19_17_614 : (State.ofMasks 19 131971 394250).wins 14 = true :=
  replay_sound (digits := 0x6a044308e6391a431d8731d2d418cd7acc94a4c23c10f789e681de93b8c74896f441e4798e6225823a20761d882118241dcd6a4424b4877198c6a1ed588463996f39cce39dc26c0ce109847a046240cc63c46390477bce269cef789ed79202734907b1cf33c8d238e2811827a50d2098224090208cf441e47c10c4b1a2131c4431c45b0eb4316c3bd2d4358e12190431285892c5a5901218c70a0c4390d4ac85) (remaining := 0) (by decide +kernel)

theorem s19_17_615 : (State.ofMasks 19 65985 132106).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 9, 11, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_557, s19_17_558, s19_17_567, s19_17_568, s19_17_577, s19_17_586, s19_17_595, s19_17_604, s19_17_613, s19_17_614, trivial⟩

theorem s19_17_616 : (State.ofMasks 19 3585 132098).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_17_615

theorem s19_17_617 : (State.ofMasks 19 279445 134190).wins 12 = true :=
  replay_sound (digits := 0xf420e6425127a1f0411a76be448352f3a50c) (remaining := 0) (by decide +kernel)

theorem s19_17_618 : (State.ofMasks 19 139723 134222).wins 12 = true :=
  replay_sound (digits := 0x1276b8ee3b9e53b884235c86b9e423dc7821c86b4e93a2074b8ed29e4c) (remaining := 0) (by decide +kernel)

end GordonPrime
