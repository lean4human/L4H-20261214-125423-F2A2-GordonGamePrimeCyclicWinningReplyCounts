import GordonP19R13Part12Shard02

namespace GordonPrime

theorem s19_13_1114 : (State.ofMasks 19 322177 145478).wins 12 = true :=
  replay_sound (digits := 0xe524ef70de54390750de529c6579c72495e52a5d24c1d03c944) (remaining := 0) (by decide +kernel)

theorem s19_13_1115 : (State.ofMasks 19 161089 145542).wins 12 = true :=
  replay_sound (digits := 0x1c670d441948e928a331063412454164854203911e9) (remaining := 0) (by decide +kernel)

theorem s19_13_1116 : (State.ofMasks 19 80545 145670).wins 12 = true :=
  replay_sound (digits := 0xcc590e05340f273c857c0c473c7078d2e2386978e062a4f239a4773c6a) (remaining := 0) (by decide +kernel)

theorem s19_13_1117 : (State.ofMasks 19 40273 145926).wins 12 = true :=
  replay_sound (digits := 0x108731c653a8f033c672b8ae3bcc4241f07c0c47146329c648150518cb03a066220c8229f2) (remaining := 0) (by decide +kernel)

theorem s19_13_1118 : (State.ofMasks 19 20137 146438).wins 12 = true :=
  replay_sound (digits := 0xe81065941d091dc731889240e52c2061bca57c0847247018d2790d2f1c0e6319cf21c653b8e629d28) (remaining := 0) (by decide +kernel)

theorem s19_13_1119 : (State.ofMasks 19 263403 161798).wins 12 = true :=
  replay_sound (digits := 0x38cd0310ea50d4f298635407233e032be0382a127bc6818d528188340ce6398af1a8a63a1e9) (remaining := 0) (by decide +kernel)

theorem s19_13_1120 : (State.ofMasks 19 327995 210950).wins 12 = true :=
  replay_sound (digits := 0xcef22466194722c9c74246930caf3bc6e319c9791d231647915c63948a) (remaining := 0) (by decide +kernel)

theorem s19_13_1121 : (State.ofMasks 19 344143 407558).wins 12 = true :=
  replay_sound (digits := 0xc83396092c0e31b8a6326103aa07838af) (remaining := 0) (by decide +kernel)

theorem s19_13_1122 : (State.ofMasks 19 172071 145414).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 9, 10, 14, 16, 18]
    (by decide +kernel) ⟨s19_13_1112, s19_13_1113, s19_13_1114, s19_13_1115, s19_13_1116, s19_13_1117, s19_13_1118, s19_13_1119, s19_13_1120, s19_13_1121, trivial⟩

theorem s19_13_1123 : (State.ofMasks 19 163993 145410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_13_1122

end GordonPrime
