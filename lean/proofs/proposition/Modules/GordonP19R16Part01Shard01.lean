import GordonP19R16Part01

namespace GordonPrime

theorem s19_16_105 : (State.ofMasks 19 5537 65702).wins 14 = true :=
  replay_sound (digits := 0x2d4b1c9ab211aa7916d20d1192d0d9298463cd11c49150e2a7a1916298e5496d918c47206831a461b86e719f11be44238c6211cd92e24735066b886530c45310d22891699468aa321c903232432447268d8e90d0a7b1a378d648ac8c645f172ded944718c908191645b6285b90352a444294c8b504639047348d8ba524116f1bd9243d437be48719f25986d30d0f749cc9498f939f252229) (remaining := 0) (by decide +kernel)

theorem s19_16_106 : (State.ofMasks 19 87689 74030).wins 12 = true :=
  replay_sound (digits := 0x30c75254c33d478a98f33a2c3b1cf7b0e6530cc519863a9869198b33924) (remaining := 0) (by decide +kernel)

theorem s19_16_107 : (State.ofMasks 19 43845 74038).wins 12 = true :=
  replay_sound (digits := 0x1b1861c56c94569324e333e3289c6a30deb59d8759cef1bcea3bcce) (remaining := 0) (by decide +kernel)

theorem s19_16_108 : (State.ofMasks 19 267625 74150).wins 12 = true :=
  replay_sound (digits := 0x19992511c4745921c8d230e2e54a32524c3911e31b9ec1c5927994c4a8c97324a8aa4c6262e8bccb) (remaining := 0) (by decide +kernel)

theorem s19_16_109 : (State.ofMasks 19 66907 74534).wins 12 = true :=
  replay_sound (digits := 0x7a886890d159d6618def219ea890f189c8f93c6e89e447bccc) (remaining := 0) (by decide +kernel)

theorem s19_16_110 : (State.ofMasks 19 278871 76070).wins 12 = true :=
  replay_sound (digits := 0x1c86719921a8913c8874b08e5124c1912e8b0cf) (remaining := 0) (by decide +kernel)

theorem s19_16_111 : (State.ofMasks 19 428075 90406).wins 12 = true :=
  replay_sound (digits := 0xe330d6f19a4988e4992c6693cef32df162867899867be44) (remaining := 0) (by decide +kernel)

theorem s19_16_112 : (State.ofMasks 19 354435 336166).wins 12 = true :=
  replay_sound (digits := 0x29665b0cc78dcc39d2c49e314b14a39d491a8ea3b16a5a624) (remaining := 0) (by decide +kernel)

theorem s19_16_113 : (State.ofMasks 19 177217 74022).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 9, 11, 14, 18]
    (by decide +kernel) ⟨s19_16_106, s19_16_107, s19_16_108, s19_16_109, s19_16_110, s19_16_111, s19_16_112, trivial⟩

theorem s19_16_114 : (State.ofMasks 19 2769 65830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_16_113

theorem s19_16_115 : (State.ofMasks 19 87697 70190).wins 12 = true :=
  replay_sound (digits := 0x5b4d13ad6871c8722e2a79cef51da77c512) (remaining := 0) (by decide +kernel)

theorem s19_16_116 : (State.ofMasks 19 43849 70198).wins 12 = true :=
  replay_sound (digits := 0xd6a3c94a6bd72320714497169d061c5b230cc7699635a1486c90b7a8eb5a1527c4ce) (remaining := 0) (by decide +kernel)

theorem s19_16_117 : (State.ofMasks 19 10963 70246).wins 12 = true :=
  replay_sound (digits := 0x16372c671b5112357122c88228e48ad6443564429c85a092921af) (remaining := 0) (by decide +kernel)

theorem s19_16_118 : (State.ofMasks 19 264885 70438).wins 12 = true :=
  replay_sound (digits := 0x5448394487190ef791435348d1bc8f546441c88f3bcf13c9b26c5c392dea7ca26) (remaining := 0) (by decide +kernel)

theorem s19_16_119 : (State.ofMasks 19 295255 72230).wins 12 = true :=
  replay_sound (digits := 0x22689c6430d0e79ce38a9037388f23c6a510c48b88a93871438d23c4ea3c50e944cd) (remaining := 0) (by decide +kernel)

theorem s19_16_120 : (State.ofMasks 19 430123 86566).wins 12 = true :=
  replay_sound (digits := 0xd32d43936285a22b7a247) (remaining := 0) (by decide +kernel)

theorem s19_16_121 : (State.ofMasks 19 354563 332326).wins 12 = true :=
  replay_sound (digits := 0x22d0a70d4f510ea1b5675ae275a06f6922789dcf429a759d6e3a1a6) (remaining := 0) (by decide +kernel)

theorem s19_16_122 : (State.ofMasks 19 177281 70182).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 11, 14, 18]
    (by decide +kernel) ⟨s19_16_115, s19_16_116, s19_16_117, s19_16_118, s19_16_119, s19_16_120, s19_16_121, trivial⟩

theorem s19_16_123 : (State.ofMasks 19 1385 66086).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_122

theorem s19_16_124 : (State.ofMasks 19 66923 99374).wins 12 = true :=
  replay_sound (digits := 0x43486326465a12969248219844b0d12350c6b1c88b4cb5a24b6ca4644a27) (remaining := 0) (by decide +kernel)

theorem s19_16_125 : (State.ofMasks 19 331863 99494).wins 12 = true :=
  replay_sound (digits := 0x3a49938885906b425cd58cc96ca4c1b98c748c36b0c6220d2219a833471) (remaining := 0) (by decide +kernel)

end GordonPrime
