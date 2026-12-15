import GordonP19R17Part12Shard03

namespace GordonPrime

theorem s19_17_1068 : (State.ofMasks 19 125443 197458).wins 12 = true :=
  replay_sound (digits := 0xc18cef73c621954f7346573c4b3a98a1b8e271452) (remaining := 0) (by decide +kernel)

theorem s19_17_1069 : (State.ofMasks 19 73377 198418).wins 12 = true :=
  replay_sound (digits := 0x71de668dc559e4e19c6c1b4c7294c570deb730b272cee295e759dcf1bccd63563938a2) (remaining := 0) (by decide +kernel)

theorem s19_17_1070 : (State.ofMasks 19 36689 199442).wins 12 = true :=
  replay_sound (digits := 0xc4238845539c213e4310df2618ec60d4e3bc4533c4d) (remaining := 0) (by decide +kernel)

theorem s19_17_1071 : (State.ofMasks 19 18345 201490).wins 12 = true :=
  replay_sound (digits := 0xe710ce5135c5934ae2884d13a46118e339d4a71ca7598d26a845694cf) (remaining := 0) (by decide +kernel)

theorem s19_17_1072 : (State.ofMasks 19 9173 205586).wins 12 = true :=
  replay_sound (digits := 0x33dc7308c32c9c228c451be521b0c5715453be4719cc7788a561cc57b84b) (remaining := 0) (by decide +kernel)

theorem s19_17_1073 : (State.ofMasks 19 4587 213778).wins 12 = true :=
  replay_sound (digits := 0x1d6330ccd688ca328ef798af1094d289a339863694ef31c463b44d33d6b7b592) (remaining := 0) (by decide +kernel)

theorem s19_17_1074 : (State.ofMasks 19 327967 459538).wins 12 = true :=
  replay_sound (digits := 0x10ca773da3535c528dec39cea19d4b18da711d4571446) (remaining := 0) (by decide +kernel)

theorem s19_17_1075 : (State.ofMasks 19 163983 197394).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_1067, s19_17_1068, s19_17_1069, s19_17_1070, s19_17_1071, s19_17_1072, s19_17_1073, s19_17_1074, trivial⟩

theorem s19_17_1076 : (State.ofMasks 19 2277 197378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_1075

theorem s19_17_1077 : (State.ofMasks 19 135641 207366).wins 12 = true :=
  replay_sound (digits := 0x1e8211e43bd4f3948339d8891112614d24158f1a8ac28c83214a328dec348a3930e561c64429e5799926186e) (remaining := 0) (by decide +kernel)

theorem s19_17_1078 : (State.ofMasks 19 67821 207370).wins 12 = true :=
  replay_sound (digits := 0x130c7331077a90c3214e) (remaining := 0) (by decide +kernel)

theorem s19_17_1079 : (State.ofMasks 19 33911 207378).wins 12 = true :=
  replay_sound (digits := 0x3188451b84363a4e78d021310890ca37a18310d8a448ae7b14a7190878e452a1462bdd22b90e92867) (remaining := 0) (by decide +kernel)

theorem s19_17_1080 : (State.ofMasks 19 397455 207490).wins 12 = true :=
  replay_sound (digits := 0x1421147214884431432144414906631e3190ac1bc836164e) (remaining := 0) (by decide +kernel)

theorem s19_17_1081 : (State.ofMasks 19 241797 211458).wins 12 = true :=
  replay_sound (digits := 0x1b8e73108738d029204254844708ef138e31a043118e61a0c219c4a3b9073390754a4e111e27b8c43a145) (remaining := 0) (by decide +kernel)

theorem s19_17_1082 : (State.ofMasks 19 292369 240130).wins 12 = true :=
  replay_sound (digits := 0x28c23388a71d03738e31906871852610ee211ca7114e41c86518c671245) (remaining := 0) (by decide +kernel)

theorem s19_17_1083 : (State.ofMasks 19 36547 469506).wins 12 = true :=
  replay_sound (digits := 0x20de71914e4188321843728431a1ce3194e51dca53d05) (remaining := 0) (by decide +kernel)

theorem s19_17_1084 : (State.ofMasks 19 18273 207362).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 12, 15, 18]
    (by decide +kernel) ⟨s19_17_1077, s19_17_1078, s19_17_1079, s19_17_1080, s19_17_1081, s19_17_1082, s19_17_1083, trivial⟩

theorem s19_17_1085 : (State.ofMasks 19 262429 199170).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_1084

theorem s19_17_1086 : (State.ofMasks 19 132219 217606).wins 12 = true :=
  replay_sound (digits := 0x32156418c8b210ef298eb391e423d657988731d72) (remaining := 0) (by decide +kernel)

theorem s19_17_1087 : (State.ofMasks 19 295199 217618).wins 12 = true :=
  replay_sound (digits := 0x1a81b56b7986212d6d79a435096b6a1685ae4b4154642cad128af548cf5c907) (remaining := 0) (by decide +kernel)

theorem s19_17_1088 : (State.ofMasks 19 250373 218626).wins 12 = true :=
  replay_sound (digits := 0x14d239166689e514a462a165690c791da6389062a0c7690e639ca3) (remaining := 0) (by decide +kernel)

theorem s19_17_1089 : (State.ofMasks 19 125187 219650).wins 12 = true :=
  replay_sound (digits := 0x514a7688a5234646b64419d43408f222906) (remaining := 0) (by decide +kernel)

theorem s19_17_1090 : (State.ofMasks 19 293441 225794).wins 12 = true :=
  replay_sound (digits := 0x234872595644216f28c6652e46229eb91488121f2228a7) (remaining := 0) (by decide +kernel)

theorem s19_17_1091 : (State.ofMasks 19 73361 250370).wins 12 = true :=
  replay_sound (digits := 0x22d08111056ac4629ca23488a3190259c4b111521194b6950b3aa4592da3) (remaining := 0) (by decide +kernel)

theorem s19_17_1092 : (State.ofMasks 19 9171 479746).wins 12 = true :=
  replay_sound (digits := 0x420ccd21563308425944441c442ad0422cc82106a32d48298ef) (remaining := 0) (by decide +kernel)

theorem s19_17_1093 : (State.ofMasks 19 4585 217602).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_17_1086, s19_17_1087, s19_17_1088, s19_17_1089, s19_17_1090, s19_17_1091, s19_17_1092, trivial⟩

theorem s19_17_1094 : (State.ofMasks 19 131215 201218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_1093

end GordonPrime
