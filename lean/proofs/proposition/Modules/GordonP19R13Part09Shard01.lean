import GordonP19R13Part09

namespace GordonPrime

theorem s19_13_803 : (State.ofMasks 19 398465 25098).wins 14 = true :=
  replay_sound (digits := 0x294a59cab5b1652ad517a9713297181e0c89a2b5420689d8b32caa415455bd4779e47796317963123e4551c8a3922a3adea891e7821e829104519443a1e53bcd251df2930c47960f31e2a415e65be5132a51295f2515868ae515a11022d042c16582944546078bce4549eb8a1457c2314156c3ad07820eb53d4651a28529518bd8631e528462b91d523a95279a127c4a2) (remaining := 0) (by decide +kernel)

theorem s19_13_804 : (State.ofMasks 19 352433 25770).wins 12 = true :=
  replay_sound (digits := 0x27a64612564119e64bcc2118c983e10110cf78a11491f07bd307c248) (remaining := 0) (by decide +kernel)

theorem s19_13_805 : (State.ofMasks 19 176217 25802).wins 12 = true :=
  replay_sound (digits := 0x26302ac89825e4625e27bc8c90a09115e52452582488) (remaining := 0) (by decide +kernel)

theorem s19_13_806 : (State.ofMasks 19 44055 25994).wins 12 = true :=
  replay_sound (digits := 0x42125e52ade98908f7a52f93d895c9f110a24789f120925811318a4427c52563204924a94c086) (remaining := 0) (by decide +kernel)

theorem s19_13_807 : (State.ofMasks 19 398723 27786).wins 12 = true :=
  replay_sound (digits := 0x1322910f4210f2c888424c8324a2) (remaining := 0) (by decide +kernel)

theorem s19_13_808 : (State.ofMasks 19 90457 58506).wins 12 = true :=
  replay_sound (digits := 0x8948c2324a6340b0430c5424465904811531) (remaining := 0) (by decide +kernel)

theorem s19_13_809 : (State.ofMasks 19 45229 91274).wins 12 = true :=
  replay_sound (digits := 0x3ccb3163132d0c90884315e258885110a6609847ac915a189) (remaining := 0) (by decide +kernel)

theorem s19_13_810 : (State.ofMasks 19 22615 156810).wins 12 = true :=
  replay_sound (digits := 0x12ca62956c824cf624444bc8f130a2288505bd8979044790a8) (remaining := 0) (by decide +kernel)

theorem s19_13_811 : (State.ofMasks 19 267797 25738).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 11, 15, 16, 17]
    (by decide +kernel) ⟨s19_13_804, s19_13_805, s19_13_806, s19_13_807, s19_13_808, s19_13_809, s19_13_810, trivial⟩

theorem s19_13_812 : (State.ofMasks 19 199233 25610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_811

theorem s19_13_813 : (State.ofMasks 19 173095 30734).wins 12 = true :=
  replay_sound (digits := 0x2bde4894a842224922252163031504894a89422884508442257a1e88c1303250952a08429f2524a7) (remaining := 0) (by decide +kernel)

theorem s19_13_814 : (State.ofMasks 19 414853 30762).wins 12 = true :=
  replay_sound (digits := 0x1204112273888281d2451d09548e493e3221e283893138a2213d2f7c8e821e2711e027aa22820488a5ef4c4847c8e6) (remaining := 0) (by decide +kernel)

theorem s19_13_815 : (State.ofMasks 19 207427 30794).wins 12 = true :=
  replay_sound (digits := 0x82c9e544631792122910f7909123c91549492bc8f4c49154a4452502) (remaining := 0) (by decide +kernel)

theorem s19_13_816 : (State.ofMasks 19 314001 30986).wins 12 = true :=
  replay_sound (digits := 0x44218e67892292a22510827912a844892289031de413d45) (remaining := 0) (by decide +kernel)

theorem s19_13_817 : (State.ofMasks 19 157001 31242).wins 12 = true :=
  replay_sound (digits := 0x109428c447320852a8b1914473aa42808888c650894e21104454a2f) (remaining := 0) (by decide +kernel)

theorem s19_13_818 : (State.ofMasks 19 78501 31754).wins 12 = true :=
  replay_sound (digits := 0x7224ef11c9043ca741de522082118f1) (remaining := 0) (by decide +kernel)

theorem s19_13_819 : (State.ofMasks 19 296139 96266).wins 12 = true :=
  replay_sound (digits := 0x216489288494a328c927920c63a24f498a923d12220a8890c44a8c4319e42a52a2bd4954882) (remaining := 0) (by decide +kernel)

theorem s19_13_820 : (State.ofMasks 19 336179 292874).wins 12 = true :=
  replay_sound (digits := 0x92a298854bd064410721cef3bcf02248482146395ef2a911) (remaining := 0) (by decide +kernel)

theorem s19_13_821 : (State.ofMasks 19 168089 30730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 9, 10, 16, 18]
    (by decide +kernel) ⟨s19_13_813, s19_13_814, s19_13_815, s19_13_816, s19_13_817, s19_13_818, s19_13_819, s19_13_820, trivial⟩

theorem s19_13_822 : (State.ofMasks 19 99617 26634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_821

end GordonPrime
