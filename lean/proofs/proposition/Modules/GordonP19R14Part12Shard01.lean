import GordonP19R14Part12

namespace GordonPrime

theorem s19_14_1039 : (State.ofMasks 19 35227 181522).wins 12 = true :=
  replay_sound (digits := 0xceb68ceb588702c132134632b59210c43648433952c808ac2ac6d4c9b011586) (remaining := 0) (by decide +kernel)

theorem s19_14_1040 : (State.ofMasks 19 329881 148754).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 9, 12, 13, 15]
    (by decide +kernel) ⟨s19_14_1033, s19_14_1034, s19_14_1035, s19_14_1036, s19_14_1037, s19_14_1038, s19_14_1039, trivial⟩

theorem s19_14_1041 : (State.ofMasks 19 39073 148498).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_1040

theorem s19_14_1042 : (State.ofMasks 19 214055 148646).wins 12 = true :=
  replay_sound (digits := 0xc48d8f6921242c6b7906420d047a10f6ae46) (remaining := 0) (by decide +kernel)

theorem s19_14_1043 : (State.ofMasks 19 209987 148706).wins 12 = true :=
  replay_sound (digits := 0x2313023de4911ac6492b9356d5a46358de47a5e4135e27b588) (remaining := 0) (by decide +kernel)

theorem s19_14_1044 : (State.ofMasks 19 314641 148898).wins 12 = true :=
  replay_sound (digits := 0x6a52f1be0258c8b23de49096922589925726b5691924490dec1b52d789227b586) (remaining := 0) (by decide +kernel)

theorem s19_14_1045 : (State.ofMasks 19 157321 149154).wins 12 = true :=
  replay_sound (digits := 0x103230845bd90121041106f22d0f93daf20d047c90f7a066) (remaining := 0) (by decide +kernel)

theorem s19_14_1046 : (State.ofMasks 19 39331 150690).wins 12 = true :=
  replay_sound (digits := 0xf6258343e526208442589634881c18d198cd411a960de363de96b0c4818d090d82) (remaining := 0) (by decide +kernel)

theorem s19_14_1047 : (State.ofMasks 19 271977 156834).wins 12 = true :=
  replay_sound (digits := 0x31bd8b30d861acd2308c87991234928188d0) (remaining := 0) (by decide +kernel)

theorem s19_14_1048 : (State.ofMasks 19 67995 181410).wins 12 = true :=
  replay_sound (digits := 0x1025ad841a128240cb408cd620824206482d0941992) (remaining := 0) (by decide +kernel)

theorem s19_14_1049 : (State.ofMasks 19 331929 148642).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 11, 13, 15]
    (by decide +kernel) ⟨s19_14_1042, s19_14_1043, s19_14_1044, s19_14_1045, s19_14_1046, s19_14_1047, s19_14_1048, trivial⟩

theorem s19_14_1050 : (State.ofMasks 19 19537 148514).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_1049

theorem s19_14_1051 : (State.ofMasks 19 368793 148566).wins 12 = true :=
  replay_sound (digits := 0x6b4a5a369d2b90ca32bd8b495a338e439412b794ed3a56c7c248) (remaining := 0) (by decide +kernel)

theorem s19_14_1052 : (State.ofMasks 19 184397 148582).wins 12 = true :=
  replay_sound (digits := 0x5bd92424708112319cf03a50c7c90f40c8b440ed) (remaining := 0) (by decide +kernel)

theorem s19_14_1053 : (State.ofMasks 19 404741 149062).wins 12 = true :=
  replay_sound (digits := 0x393c65415043a247934a36ac6d42df069d0c) (remaining := 0) (by decide +kernel)

theorem s19_14_1054 : (State.ofMasks 19 312737 152646).wins 12 = true :=
  replay_sound (digits := 0x38ce382c6f5c103916434bde54a1309424742ce53c10b841e36b46d29c632b5235b4681ad085b612795a842564) (remaining := 0) (by decide +kernel)

theorem s19_14_1055 : (State.ofMasks 19 156369 156742).wins 12 = true :=
  replay_sound (digits := 0xceb61d055bc8329d644b2521952f2210921cf2792453bd0343c633b130) (remaining := 0) (by decide +kernel)

theorem s19_14_1056 : (State.ofMasks 19 39093 181318).wins 12 = true :=
  replay_sound (digits := 0xd2249220d63224872b2043ae0438d6418c8362c8759128) (remaining := 0) (by decide +kernel)

theorem s19_14_1057 : (State.ofMasks 19 19547 214086).wins 12 = true :=
  replay_sound (digits := 0x84911ec23e4848de42a06b791ec2c9e47adf220d6b5a10f22c67) (remaining := 0) (by decide +kernel)

theorem s19_14_1058 : (State.ofMasks 19 267031 410694).wins 12 = true :=
  replay_sound (digits := 0x8211245ad071b084295ec210af410852b4ef23ca721ca47b130) (remaining := 0) (by decide +kernel)

theorem s19_14_1059 : (State.ofMasks 19 133515 148550).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 12, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_1051, s19_14_1052, s19_14_1053, s19_14_1054, s19_14_1055, s19_14_1056, s19_14_1057, s19_14_1058, trivial⟩

theorem s19_14_1060 : (State.ofMasks 19 9769 148546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_1059

theorem s19_14_1061 : (State.ofMasks 19 150613 181382).wins 12 = true :=
  replay_sound (digits := 0xc4110b2c0a94224681589410908208c5a0d0191056250d) (remaining := 0) (by decide +kernel)

theorem s19_14_1062 : (State.ofMasks 19 75307 181386).wins 12 = true :=
  replay_sound (digits := 0x3256d4ae0449925340c6849726108622cd0349b222cb2140a949568) (remaining := 0) (by decide +kernel)

theorem s19_14_1063 : (State.ofMasks 19 280971 181410).wins 12 = true :=
  replay_sound (digits := 0x4d1c21013072832501350c64909220705b08b9346c6498b120488310d5a0482256d6a186) (remaining := 0) (by decide +kernel)

theorem s19_14_1064 : (State.ofMasks 19 345241 181890).wins 12 = true :=
  replay_sound (digits := 0x422488812068410c41ae0340e4322c7080da36ac82120639088d4210383588148d26b48d69985) (remaining := 0) (by decide +kernel)

theorem s19_14_1065 : (State.ofMasks 19 86311 183426).wins 12 = true :=
  replay_sound (digits := 0xcc820ca621508648c421888910642ca46308d218866430868212c12103311862b2446412c2910d) (remaining := 0) (by decide +kernel)

end GordonPrime
