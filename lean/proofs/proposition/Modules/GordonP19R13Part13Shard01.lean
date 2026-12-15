import GordonP19R13Part13

namespace GordonPrime

theorem s19_13_1148 : (State.ofMasks 19 108033 270418).wins 14 = true :=
  replay_sound (digits := 0x1685a06b38d8b730e33a5635a9634bd11429283a0e8429913b9e54b9232c1035c1637294e2a1258a17074147724a77147029c717a8a8540631946f49c7183a075c068495684a16880d657b90f88cae2a1657452c70ca31b90b728a56322382228540ea8a6283a8704c12a89d2e51d101a50c4a9ec18d48629305b1855be2a629c83a9c58a9ce42d4e7154e5390c5bca78b922) (remaining := 0) (by decide +kernel)

theorem s19_13_1149 : (State.ofMasks 19 54017 270482).wins 14 = true :=
  replay_sound (digits := 0x2a0c54b9667a0a91154211542319c5825661254a5a9c2109303304c2b0a6525d13152a32930724b02a1d12c44a5a9494a5481214843e025a56b4250a4bd25544428c50278a055be30531894a1695a6054ad0a338c22b1c61444e4bca87b8b01213144448809e9138c284110619884ac454885082570126255c04f88a1013145638c5714a87150a5151072a2b2994b325e62994b538c572a2b2950b73dee8a583) (remaining := 0) (by decide +kernel)

theorem s19_13_1150 : (State.ofMasks 19 82765 270622).wins 12 = true :=
  replay_sound (digits := 0xe7332264a54a31a0a81ccb529c9345c6741695999162d70740e5) (remaining := 0) (by decide +kernel)

theorem s19_13_1151 : (State.ofMasks 19 398389 270742).wins 12 = true :=
  replay_sound (digits := 0xa562cab63c7180e034a8a6526051be2963d706296a5c4ae) (remaining := 0) (by decide +kernel)

theorem s19_13_1152 : (State.ofMasks 19 311943 271638).wins 12 = true :=
  replay_sound (digits := 0x2d67714ae5a5667aca681cae19467795e61c5e57246e899d15b8ec) (remaining := 0) (by decide +kernel)

theorem s19_13_1153 : (State.ofMasks 19 216105 286998).wins 12 = true :=
  replay_sound (digits := 0x72bdeb3c4c71c4662a52719c6759c7150e23795275256f51e0331ca589d6c) (remaining := 0) (by decide +kernel)

theorem s19_13_1154 : (State.ofMasks 19 108053 303382).wins 12 = true :=
  replay_sound (digits := 0x186a62d8b730aa2a46e514a550e2a2b18a30dd0514aa74471829c988e2559a23594ab63a23729cb1c0c7) (remaining := 0) (by decide +kernel)

theorem s19_13_1155 : (State.ofMasks 19 54027 336150).wins 12 = true :=
  replay_sound (digits := 0x962dc91b8e5715ca394677b8a6194cb7306a4946378d8e4ad4c5a54e61471) (remaining := 0) (by decide +kernel)

theorem s19_13_1156 : (State.ofMasks 19 137825 270614).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 14, 15, 16]
    (by decide +kernel) ⟨s19_13_1150, s19_13_1151, s19_13_1152, s19_13_1153, s19_13_1154, s19_13_1155, trivial⟩

theorem s19_13_1157 : (State.ofMasks 19 27009 270610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_13_1156

theorem s19_13_1158 : (State.ofMasks 19 334433 401946).wins 12 = true :=
  replay_sound (digits := 0xec3204270905321667b848741676090b61965815ef3310a) (remaining := 0) (by decide +kernel)

theorem s19_13_1159 : (State.ofMasks 19 83609 401970).wins 12 = true :=
  replay_sound (digits := 0xc71b1f01c0ca78ce711c4f3886338d10630665298e4384c42983641e363c4c7290f80ceb) (remaining := 0) (by decide +kernel)

theorem s19_13_1160 : (State.ofMasks 19 41805 402002).wins 12 = true :=
  replay_sound (digits := 0x1e1051cb05954239d0381602541f0141672bc6c) (remaining := 0) (by decide +kernel)

theorem s19_13_1161 : (State.ofMasks 19 20903 402066).wins 12 = true :=
  replay_sound (digits := 0x43143114c558dce28c4e80d633154a1214e5b8a54316f) (remaining := 0) (by decide +kernel)

end GordonPrime
