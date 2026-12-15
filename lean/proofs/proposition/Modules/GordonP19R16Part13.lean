import GordonP19R16Part12Shard03

namespace GordonPrime

theorem s19_16_1093 : (State.ofMasks 19 4529 328066).wins 14 = true :=
  replay_sound (digits := 0x2a2c89069518a2131aa1c62a61846895512b44a28d69519833162a2b12222983134626a8ac54585119e46b1315122f2146f8b1f15a46d5b4ad8bc8b7b59128a251254c1318228a2a7a4d12b5a66318a5962a10ccd314c4331a42b0c9111862a98921049311627bd69609ab6888d53591325861ac6f518cf7adb15b4ac1b5ac1ad8d4ad6b68cd12c46688d8568c6c328a6798c61b5f16b08e) (remaining := 0) (by decide +kernel)

theorem s19_16_1094 : (State.ofMasks 19 140137 344838).wins 12 = true :=
  replay_sound (digits := 0x23de57996d7a94433da650c856988a6aa2c19566628a558de55ac87) (remaining := 0) (by decide +kernel)

theorem s19_16_1095 : (State.ofMasks 19 70069 344842).wins 12 = true :=
  replay_sound (digits := 0x3ca56b1a7234446b58a3bd4d591516158a688ea6894f3b5e45ac477b44f7896b6bca6) (remaining := 0) (by decide +kernel)

theorem s19_16_1096 : (State.ofMasks 19 35035 344850).wins 12 = true :=
  replay_sound (digits := 0x4a52ca32bded298f118d4b3b5435c4f1588ad89c458a9e56c5e3519ed7b4e388dac) (remaining := 0) (by decide +kernel)

theorem s19_16_1097 : (State.ofMasks 19 270903 344898).wins 12 = true :=
  replay_sound (digits := 0x4461065628471b5ec23c6c5462f8be27689ad796277918b) (remaining := 0) (by decide +kernel)

theorem s19_16_1098 : (State.ofMasks 19 446601 348930).wins 12 = true :=
  replay_sound (digits := 0x50d453954f78cca7b4ab794e32c56f69cc253da7198a4) (remaining := 0) (by decide +kernel)

theorem s19_16_1099 : (State.ofMasks 19 223301 353026).wins 12 = true :=
  replay_sound (digits := 0x1e41ac8f598a6111eb28c8c1897119de221c448ac63330c422dea) (remaining := 0) (by decide +kernel)

theorem s19_16_1100 : (State.ofMasks 19 145029 475906).wins 12 = true :=
  replay_sound (digits := 0x6419da759c445b4651358b7b583389ac5b4ea19064394841ade6) (remaining := 0) (by decide +kernel)

theorem s19_16_1101 : (State.ofMasks 19 36257 344834).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 12, 13, 17]
    (by decide +kernel) ⟨s19_16_1094, s19_16_1095, s19_16_1096, s19_16_1097, s19_16_1098, s19_16_1099, s19_16_1100, trivial⟩

theorem s19_16_1102 : (State.ofMasks 19 1133 328450).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_1101

theorem s19_16_1103 : (State.ofMasks 19 133341 361734).wins 12 = true :=
  replay_sound (digits := 0xa920e26344f11c526591715c485345c333929231c7890a54956b7262d) (remaining := 0) (by decide +kernel)

theorem s19_16_1104 : (State.ofMasks 19 66671 361738).wins 12 = true :=
  replay_sound (digits := 0x318cd6a566708ab70a29709c971225244865accb591ac) (remaining := 0) (by decide +kernel)

theorem s19_16_1105 : (State.ofMasks 19 462919 361858).wins 12 = true :=
  replay_sound (digits := 0xcb21091210cb134c4334a2890c95b46c89862331718b08e) (remaining := 0) (by decide +kernel)

theorem s19_16_1106 : (State.ofMasks 19 225541 363778).wins 12 = true :=
  replay_sound (digits := 0x25821946d4b88c714451b8ce7148660842124a66b4c26c4467462c731d128cb14b1c7) (remaining := 0) (by decide +kernel)

theorem s19_16_1107 : (State.ofMasks 19 112771 365826).wins 12 = true :=
  replay_sound (digits := 0x29d6738d633917122e2238ce46c4e36b969) (remaining := 0) (by decide +kernel)

theorem s19_16_1108 : (State.ofMasks 19 290337 378114).wins 12 = true :=
  replay_sound (digits := 0x10a7115241948c1905122d671a5a6) (remaining := 0) (by decide +kernel)

theorem s19_16_1109 : (State.ofMasks 19 36293 492802).wins 12 = true :=
  replay_sound (digits := 0x423888261887330c711c4d2a4e721449294e91b1ac4898411c863b564694ad5b0ce) (remaining := 0) (by decide +kernel)

theorem s19_16_1110 : (State.ofMasks 19 9073 361730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 11, 12, 14, 17]
    (by decide +kernel) ⟨s19_16_1103, s19_16_1104, s19_16_1105, s19_16_1106, s19_16_1107, s19_16_1108, s19_16_1109, trivial⟩

theorem s19_16_1111 : (State.ofMasks 19 567 328962).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_1110

end GordonPrime
