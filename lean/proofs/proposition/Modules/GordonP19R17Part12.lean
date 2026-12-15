import GordonP19R17Part11Shard03

namespace GordonPrime

theorem s19_17_982 : (State.ofMasks 19 18317 166786).wins 12 = true :=
  replay_sound (digits := 0x5634cc635c56b082534a6299a29354d319c662a4450cb0) (remaining := 0) (by decide +kernel)

theorem s19_17_983 : (State.ofMasks 19 9159 167298).wins 12 = true :=
  replay_sound (digits := 0x4c132698c972529948898184e314cd118cd91886808c434123) (remaining := 0) (by decide +kernel)

theorem s19_17_984 : (State.ofMasks 19 394361 174466).wins 12 = true :=
  replay_sound (digits := 0x63284a319431a4a4810653384e840c53486371606109c5214ca4946682a4c) (remaining := 0) (by decide +kernel)

theorem s19_17_985 : (State.ofMasks 19 197181 182658).wins 12 = true :=
  replay_sound (digits := 0x629164d2b5a219192809826a46c80daa1c92c2306592546) (remaining := 0) (by decide +kernel)

theorem s19_17_986 : (State.ofMasks 19 464913 166274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 9, 10, 13, 14]
    (by decide +kernel) ⟨s19_17_978, s19_17_979, s19_17_980, s19_17_981, s19_17_982, s19_17_983, s19_17_984, s19_17_985, trivial⟩

theorem s19_17_987 : (State.ofMasks 19 4323 166018).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_986

theorem s19_17_988 : (State.ofMasks 19 248837 166470).wins 12 = true :=
  replay_sound (digits := 0x2084431c77498e3c90792a5271ca3) (remaining := 0) (by decide +kernel)

theorem s19_17_989 : (State.ofMasks 19 124419 166474).wins 12 = true :=
  replay_sound (digits := 0x6a0aa3b8e84290d6145012a1240850434f03aa026144e63450815c5508aa9160a148aa93945840aa91584) (remaining := 0) (by decide +kernel)

theorem s19_17_990 : (State.ofMasks 19 293249 166498).wins 12 = true :=
  replay_sound (digits := 0x8541a381e4a3b443639a844a07128e8828e310e477350869ced531c4) (remaining := 0) (by decide +kernel)

theorem s19_17_991 : (State.ofMasks 19 73313 166594).wins 12 = true :=
  replay_sound (digits := 0x112028414a728ac82182440a56b4848094d9288a52885140b0449856b98d6c190121d0511829350594a50135852a9c3) (remaining := 0) (by decide +kernel)

theorem s19_17_992 : (State.ofMasks 19 36657 166722).wins 12 = true :=
  replay_sound (digits := 0x130a3110e49106d20c8e1a9a21a9c3915442b8a52c8aa21cae29c70) (remaining := 0) (by decide +kernel)

theorem s19_17_993 : (State.ofMasks 19 9165 167490).wins 12 = true :=
  replay_sound (digits := 0xe411c5019e4e19e0471c42249127106e239ad1b44d81245) (remaining := 0) (by decide +kernel)

theorem s19_17_994 : (State.ofMasks 19 393789 182850).wins 12 = true :=
  replay_sound (digits := 0x821159040a50832421c1822406590a021b4648144a18d8c1c14280c90420a8529108094c2a9a36b185648ac2c047) (remaining := 0) (by decide +kernel)

theorem s19_17_995 : (State.ofMasks 19 471057 166466).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 8, 10, 14]
    (by decide +kernel) ⟨s19_17_988, s19_17_989, s19_17_990, s19_17_991, s19_17_992, s19_17_993, s19_17_994, trivial⟩

theorem s19_17_996 : (State.ofMasks 19 263225 166402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_995

theorem s19_17_997 : (State.ofMasks 19 131613 166914).wins 14 = true :=
  replay_sound (digits := 0x773847424e770988389862384770c8680ce360cf26360d235ae934844088e40c6c2418232649124896b64490a446986470c7073050711c32124d1b983940cd4b1a33a6106c10690a5262588349d2218436c0e710a5080c43230e382182234e43b48d710ed189821b90880a49139ad740c66b0c46c8cc934921348c41cc449a4d91d0d83590241b2724e691dd24c065) (remaining := 0) (by decide +kernel)

theorem s19_17_998 : (State.ofMasks 19 328889 231946).wins 12 = true :=
  replay_sound (digits := 0x82331a56a8a22b48d32104215022124a4488710985408c82925261cae) (remaining := 0) (by decide +kernel)

theorem s19_17_999 : (State.ofMasks 19 164445 231954).wins 12 = true :=
  replay_sound (digits := 0x6120ca71d83649464298e31c66919863894d) (remaining := 0) (by decide +kernel)

theorem s19_17_1000 : (State.ofMasks 19 82223 231970).wins 12 = true :=
  replay_sound (digits := 0x37386730944208e81a24692846549483a9b241cce4344271d4c) (remaining := 0) (by decide +kernel)

theorem s19_17_1001 : (State.ofMasks 19 189059 236034).wins 12 = true :=
  replay_sound (digits := 0x350569dcd148ed91dc59124d93547734e76c8479388d749a53a0b292146) (remaining := 0) (by decide +kernel)

end GordonPrime
