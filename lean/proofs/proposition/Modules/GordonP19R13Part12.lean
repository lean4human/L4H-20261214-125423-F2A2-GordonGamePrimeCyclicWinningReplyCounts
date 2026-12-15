import GordonP19R13Part11Shard03

namespace GordonPrime

theorem s19_13_1035 : (State.ofMasks 19 92301 237730).wins 12 = true :=
  replay_sound (digits := 0xb1206362d2992d885a06e590c34912e7256a) (remaining := 0) (by decide +kernel)

theorem s19_13_1036 : (State.ofMasks 19 46151 237762).wins 12 = true :=
  replay_sound (digits := 0x132424a850932425cb) (remaining := 0) (by decide +kernel)

theorem s19_13_1037 : (State.ofMasks 19 398985 238210).wins 12 = true :=
  replay_sound (digits := 0x128522b98b64942518c218a4c5b142249c8) (remaining := 0) (by decide +kernel)

theorem s19_13_1038 : (State.ofMasks 19 199493 238722).wins 12 = true :=
  replay_sound (digits := 0x62d2c5c86b72e4e218692212c72565) (remaining := 0) (by decide +kernel)

theorem s19_13_1039 : (State.ofMasks 19 99747 239746).wins 12 = true :=
  replay_sound (digits := 0x48b2711c929903491231a4a5616463290c2ba4550cb24c8ac649522b10874862) (remaining := 0) (by decide +kernel)

theorem s19_13_1040 : (State.ofMasks 19 143541 254082).wins 12 = true :=
  replay_sound (digits := 0x125685c84851045489922c8444a92651a422248c124aa2c88922d641190a32583) (remaining := 0) (by decide +kernel)

theorem s19_13_1041 : (State.ofMasks 19 332165 237698).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 10, 11, 14]
    (by decide +kernel) ⟨s19_13_1033, s19_13_1034, s19_13_1035, s19_13_1036, s19_13_1037, s19_13_1038, s19_13_1039, s19_13_1040, trivial⟩

theorem s19_13_1042 : (State.ofMasks 19 49745 237570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_1041

theorem s19_13_1043 : (State.ofMasks 19 438321 466982).wins 12 = true :=
  replay_sound (digits := 0x24e9630ea1908322c631b92e3bc6a629e950cec6298c79d28) (remaining := 0) (by decide +kernel)

theorem s19_13_1044 : (State.ofMasks 19 219161 466986).wins 12 = true :=
  replay_sound (digits := 0x741986728eb62d871216b428cc41dc63910b53109) (remaining := 0) (by decide +kernel)

theorem s19_13_1045 : (State.ofMasks 19 109581 466994).wins 12 = true :=
  replay_sound (digits := 0x1b90a10de97092832967) (remaining := 0) (by decide +kernel)

theorem s19_13_1046 : (State.ofMasks 19 400065 467234).wins 12 = true :=
  replay_sound (digits := 0x110e2224c7508c7318e25a88e5248c109ef3256c4a563) (remaining := 0) (by decide +kernel)

theorem s19_13_1047 : (State.ofMasks 19 200033 467490).wins 12 = true :=
  replay_sound (digits := 0x6670c6b59d6e1a86b430c820cc8531e63a08c719c7590c820d0a7a0cc72162) (remaining := 0) (by decide +kernel)

theorem s19_13_1048 : (State.ofMasks 19 100017 468002).wins 12 = true :=
  replay_sound (digits := 0x1044325ef391277246b59d8c3b9c21b9247b92b61c635a5ef5a5225bdcc31de623dee119e672d28) (remaining := 0) (by decide +kernel)

theorem s19_13_1049 : (State.ofMasks 19 50009 469026).wins 12 = true :=
  replay_sound (digits := 0x640c69788c72184f318e21a4ce7a4e24112e4b8443bdcc7188a) (remaining := 0) (by decide +kernel)

theorem s19_13_1050 : (State.ofMasks 19 25005 471074).wins 12 = true :=
  replay_sound (digits := 0xce233c8239c82799431a46621888711441a9277910e308623b9067a54b) (remaining := 0) (by decide +kernel)

theorem s19_13_1051 : (State.ofMasks 19 180419 466978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 9, 10, 11, 12]
    (by decide +kernel) ⟨s19_13_1043, s19_13_1044, s19_13_1045, s19_13_1046, s19_13_1047, s19_13_1048, s19_13_1049, s19_13_1050, trivial⟩

theorem s19_13_1052 : (State.ofMasks 19 6219 466946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_1051

theorem s19_13_1053 : (State.ofMasks 19 3109 204802).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 7, 8, 9, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_13_968, s19_13_978, s19_13_987, s19_13_995, s19_13_1004, s19_13_1013, s19_13_1022, s19_13_1032, s19_13_1042, s19_13_1052, trivial⟩

theorem s19_13_1054 : (State.ofMasks 19 777 73730).wins 16 = true :=
  State.winAt (fuel := 15) (step := 17)
    (by decide +kernel) s19_13_1053

theorem s19_13_1055 : (State.ofMasks 19 106663 141838).wins 12 = true :=
  replay_sound (digits := 0x7295c62914f73ca52be0731d4453cef715c57ca0551e06299483a2472ba064390743ca593a45790ce538e63c90c) (remaining := 0) (by decide +kernel)

theorem s19_13_1056 : (State.ofMasks 19 406549 141894).wins 12 = true :=
  replay_sound (digits := 0x34406c1c91021cec3c0f243d9043d0c7ba4373ce773e0743ce774185) (remaining := 0) (by decide +kernel)

theorem s19_13_1057 : (State.ofMasks 19 203275 141958).wins 12 = true :=
  replay_sound (digits := 0x64a4c2bca39410c1c2431990c34a057c0ac429481c18f715857960e33e44) (remaining := 0) (by decide +kernel)

theorem s19_13_1058 : (State.ofMasks 19 170193 145926).wins 12 = true :=
  replay_sound (digits := 0x15ef21de420ca773cc423de43bd4673d0340e4670c6873cf0) (remaining := 0) (by decide +kernel)

theorem s19_13_1059 : (State.ofMasks 19 42549 158214).wins 12 = true :=
  replay_sound (digits := 0x31e71948f53e05918847b0836164f848cc540a5229e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1060 : (State.ofMasks 19 21275 174598).wins 12 = true :=
  replay_sound (digits := 0x74110210a829e053b245428b24110a70e12720f08418a448a6) (remaining := 0) (by decide +kernel)

theorem s19_13_1061 : (State.ofMasks 19 329009 141830).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 12, 14, 15]
    (by decide +kernel) ⟨s19_13_1055, s19_13_1056, s19_13_1057, s19_13_1058, s19_13_1059, s19_13_1060, trivial⟩

theorem s19_13_1062 : (State.ofMasks 19 155969 141318).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_1061

theorem s19_13_1063 : (State.ofMasks 19 402627 141342).wins 12 = true :=
  replay_sound (digits := 0xd26198a4a58e4b987299456160984a0c2a8ae6294f299877c98762548) (remaining := 0) (by decide +kernel)

theorem s19_13_1064 : (State.ofMasks 19 181401 141370).wins 12 = true :=
  replay_sound (digits := 0xee71e4961dee39e46808463a4ea7b9cf74848) (remaining := 0) (by decide +kernel)

theorem s19_13_1065 : (State.ofMasks 19 90701 141402).wins 12 = true :=
  replay_sound (digits := 0x12c7319038a4e9092839e0562a0c92902625823c992395cc94182531c2831927324e81d077312f) (remaining := 0) (by decide +kernel)

end GordonPrime
