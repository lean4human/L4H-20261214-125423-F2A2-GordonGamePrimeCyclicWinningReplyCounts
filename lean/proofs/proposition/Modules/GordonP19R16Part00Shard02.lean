import GordonP19R16Part00Shard01

namespace GordonPrime

theorem s19_16_49 : (State.ofMasks 19 21425 66482).wins 12 = true :=
  replay_sound (digits := 0x32da661a4360d438b5ac1b0c61b14f64a4b5998e9456e8b14d8b582) (remaining := 0) (by decide +kernel)

theorem s19_16_50 : (State.ofMasks 19 2679 67378).wins 12 = true :=
  replay_sound (digits := 0x47630cc30c4333e221bc527b0e6389cb88d86899ec8b0ed) (remaining := 0) (by decide +kernel)

theorem s19_16_51 : (State.ofMasks 19 393551 74546).wins 12 = true :=
  replay_sound (digits := 0xe78bc633b84c3b04c1998319e4e90e2a88df213942529e3338c69462e3994370e2c1b98e31d4b) (remaining := 0) (by decide +kernel)

theorem s19_16_52 : (State.ofMasks 19 483349 197426).wins 12 = true :=
  replay_sound (digits := 0x4693cf25a9eb12d6f53e4e1494e13e4b929b2949e3) (remaining := 0) (by decide +kernel)

theorem s19_16_53 : (State.ofMasks 19 241675 328498).wins 12 = true :=
  replay_sound (digits := 0xa129ca788cf6094e72c6f62a2370a2613d628ba2d89987) (remaining := 0) (by decide +kernel)

theorem s19_16_54 : (State.ofMasks 19 120837 66354).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 13, 17, 18]
    (by decide +kernel) ⟨s19_16_47, s19_16_48, s19_16_49, s19_16_50, s19_16_51, s19_16_52, s19_16_53, trivial⟩

theorem s19_16_55 : (State.ofMasks 19 1083 66098).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_54

theorem s19_16_56 : (State.ofMasks 19 139761 71734).wins 12 = true :=
  replay_sound (digits := 0x63a1a969d31198f191e278ba2f935124b4ed4a62a) (remaining := 0) (by decide +kernel)

theorem s19_16_57 : (State.ofMasks 19 69881 71738).wins 12 = true :=
  replay_sound (digits := 0x2a2f8a9a6718ca7c452309e63b5ed54a4d11e427b50a8b4c66b5c66be49) (remaining := 0) (by decide +kernel)

theorem s19_16_58 : (State.ofMasks 19 127045 79922).wins 12 = true :=
  replay_sound (digits := 0x219c4e899c678dd189cc241c477a643349064bc634ca3249d3179df2119c84392a) (remaining := 0) (by decide +kernel)

theorem s19_16_59 : (State.ofMasks 19 63523 88114).wins 12 = true :=
  replay_sound (digits := 0x3528499f2188c34b44f1b522445e61a85110e48544d27b5f230de66c507) (remaining := 0) (by decide +kernel)

theorem s19_16_60 : (State.ofMasks 19 139013 202802).wins 12 = true :=
  replay_sound (digits := 0x9ae435a7409524a1234a8e91a5a2425e26c9b21344a148ea6a90a68ce37b842434487884f6a146) (remaining := 0) (by decide +kernel)

theorem s19_16_61 : (State.ofMasks 19 69507 333874).wins 12 = true :=
  replay_sound (digits := 0x1a26bce83a869888f11a9a34346a8a86d53c5168de950d4d1a9ae7b446) (remaining := 0) (by decide +kernel)

theorem s19_16_62 : (State.ofMasks 19 34753 71730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_56, s19_16_57, s19_16_58, s19_16_59, s19_16_60, s19_16_61, trivial⟩

theorem s19_16_63 : (State.ofMasks 19 262415 67634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_62

theorem s19_16_64 : (State.ofMasks 19 475153 98354).wins 14 = true :=
  replay_sound (digits := 0xe71c50a4ac6b422275254951e29621116c62d43a2c10d094452d50a2b109314a90b425514b54952a288aa316257150cec530726b0e23a19160943888481b9476205240848128f2544e35390e51cf25458b6a16e531295204c42d2c50d8e6a54d9098362d8b12e427310b18dcb1458c3b4e23a18752c4e4250a12d498ad0b435915246a4ba2a4c50358d681ae4d544e6) (remaining := 0) (by decide +kernel)

end GordonPrime
