import GordonP19R17Part06Shard02

namespace GordonPrime

theorem s19_17_560 : (State.ofMasks 19 40467 132218).wins 12 = true :=
  replay_sound (digits := 0x42dce3ae486258d3ca4c3b5ee449c8441b24c0e981e4b7bda84a5a84a1a84bd0e4356f3c9a9641b2634ef7a5c2) (remaining := 0) (by decide +kernel)

theorem s19_17_561 : (State.ofMasks 19 136131 132330).wins 12 = true :=
  replay_sound (digits := 0x441ab591094ac495c24244a4e2212422e0d589c2592499398f) (remaining := 0) (by decide +kernel)

theorem s19_17_562 : (State.ofMasks 19 296177 132714).wins 12 = true :=
  replay_sound (digits := 0x761de87c88f7a08491190791127b0eb) (remaining := 0) (by decide +kernel)

theorem s19_17_563 : (State.ofMasks 19 74045 134250).wins 12 = true :=
  replay_sound (digits := 0x8524350441092124e7124f01491013cee) (remaining := 0) (by decide +kernel)

theorem s19_17_564 : (State.ofMasks 19 37023 136298).wins 12 = true :=
  replay_sound (digits := 0x39e93be4411e42235ee711cd749cd4ade8) (remaining := 0) (by decide +kernel)

theorem s19_17_565 : (State.ofMasks 19 246339 394346).wins 12 = true :=
  replay_sound (digits := 0x4c12241cef7b1086bd8e5a4428418e5a1225ae04) (remaining := 0) (by decide +kernel)

theorem s19_17_566 : (State.ofMasks 19 123169 132202).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 9, 11, 12, 18]
    (by decide +kernel) ⟨s19_17_559, s19_17_560, s19_17_561, s19_17_562, s19_17_563, s19_17_564, s19_17_565, trivial⟩

theorem s19_17_567 : (State.ofMasks 19 18447 132138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_566

theorem s19_17_568 : (State.ofMasks 19 459905 132618).wins 14 = true :=
  replay_sound (digits := 0x9c23098c29da76ba4d294cc731a572086830b0234cc831a8110c291a024110c1188f130847a0c74498e43985208c421585714cf819928218f821f063cc7711ed288c2339ad718ed299a4931e2440a7689b080a4c7390f69cee6bd9233dd081dcc215d07b6063c087440c869dd079da76124b) (remaining := 0) (by decide +kernel)

end GordonPrime
