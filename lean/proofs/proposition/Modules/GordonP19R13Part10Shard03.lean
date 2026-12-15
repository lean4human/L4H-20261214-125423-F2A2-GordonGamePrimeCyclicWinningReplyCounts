import GordonP19R13Part10Shard02

namespace GordonPrime

theorem s19_13_941 : (State.ofMasks 19 14423 110662).wins 12 = true :=
  replay_sound (digits := 0x12948ceb5252a5464a5c92759551296455c90b429125a0ae) (remaining := 0) (by decide +kernel)

theorem s19_13_942 : (State.ofMasks 19 395019 111110).wins 12 = true :=
  replay_sound (digits := 0x1551428b2418d141cf2448837110a720c854467514d12a0a89162b) (remaining := 0) (by decide +kernel)

theorem s19_13_943 : (State.ofMasks 19 360899 112646).wins 12 = true :=
  replay_sound (digits := 0x82a8a3510d11a8643c4711c8c42b8c851907895c52ca471b8a7946489450752892419d1320a9) (remaining := 0) (by decide +kernel)

theorem s19_13_944 : (State.ofMasks 19 176185 126982).wins 12 = true :=
  replay_sound (digits := 0x25079222a4aa325464a49c8954a285a0674ad255ca5119629411095a0a6) (remaining := 0) (by decide +kernel)

theorem s19_13_945 : (State.ofMasks 19 398721 110598).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 11, 14]
    (by decide +kernel) ⟨s19_13_938, s19_13_939, s19_13_940, s19_13_941, s19_13_942, s19_13_943, s19_13_944, trivial⟩

theorem s19_13_946 : (State.ofMasks 19 3115 106502).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_945

theorem s19_13_947 : (State.ofMasks 19 207745 303206).wins 12 = true :=
  replay_sound (digits := 0x874a948592084416e742285212a4a62473a2b422103c16e62503) (remaining := 0) (by decide +kernel)

theorem s19_13_948 : (State.ofMasks 19 103873 303270).wins 12 = true :=
  replay_sound (digits := 0x64424915116c341248906440d0b3308a4408c6418351168440881a14860d4a3310a4308e) (remaining := 0) (by decide +kernel)

theorem s19_13_949 : (State.ofMasks 19 51937 303398).wins 12 = true :=
  replay_sound (digits := 0x10c73394a539ca39dcc2298a88dc95c52a339834b94e30d70) (remaining := 0) (by decide +kernel)

theorem s19_13_950 : (State.ofMasks 19 25969 303654).wins 12 = true :=
  replay_sound (digits := 0x3198c421990521487410b440cc8a9665c08a3116a518666447019947) (remaining := 0) (by decide +kernel)

end GordonPrime
