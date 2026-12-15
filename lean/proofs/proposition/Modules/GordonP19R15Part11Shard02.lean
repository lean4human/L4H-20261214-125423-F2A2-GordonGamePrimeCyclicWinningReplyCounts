import GordonP19R15Part11Shard01

namespace GordonPrime

theorem s19_15_964 : (State.ofMasks 19 188431 233794).wins 12 = true :=
  replay_sound (digits := 0x8455a56411163135243b465390723c9aa) (remaining := 0) (by decide +kernel)

theorem s19_15_965 : (State.ofMasks 19 470529 234754).wins 12 = true :=
  replay_sound (digits := 0x36a53269843124639392b1c9cd90d641b847) (remaining := 0) (by decide +kernel)

theorem s19_15_966 : (State.ofMasks 19 235265 235778).wins 12 = true :=
  replay_sound (digits := 0x93354931c894904e12647311a549c4971daa390e6390876ba43) (remaining := 0) (by decide +kernel)

theorem s19_15_967 : (State.ofMasks 19 58817 241922).wins 12 = true :=
  replay_sound (digits := 0x294852294b2b8e91088a524c23b94e290825c8e751844538b23b88e2acae490c3) (remaining := 0) (by decide +kernel)

theorem s19_15_968 : (State.ofMasks 19 29409 250114).wins 12 = true :=
  replay_sound (digits := 0xa1254d1256632cea92932118e3) (remaining := 0) (by decide +kernel)

theorem s19_15_969 : (State.ofMasks 19 1839 495874).wins 12 = true :=
  replay_sound (digits := 0xa410da71a56339083588ea214622088b2a44b488e6) (remaining := 0) (by decide +kernel)

theorem s19_15_970 : (State.ofMasks 19 919 233730).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_15_962, s19_15_963, s19_15_964, s19_15_965, s19_15_966, s19_15_967, s19_15_968, s19_15_969, trivial⟩

theorem s19_15_971 : (State.ofMasks 19 262373 102658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_970

theorem s19_15_972 : (State.ofMasks 19 504833 106778).wins 12 = true :=
  replay_sound (digits := 0x1262a2b85292842115492aa4629a222892531569299914adc7) (remaining := 0) (by decide +kernel)

theorem s19_15_973 : (State.ofMasks 19 252417 106794).wins 12 = true :=
  replay_sound (digits := 0x2c425c992744e93a4e23905121ce73c889888ca) (remaining := 0) (by decide +kernel)

theorem s19_15_974 : (State.ofMasks 19 126209 106826).wins 12 = true :=
  replay_sound (digits := 0x72b92e2898c4944552c47615494a6424b1ca149925954c2a9c4) (remaining := 0) (by decide +kernel)

theorem s19_15_975 : (State.ofMasks 19 63105 106890).wins 12 = true :=
  replay_sound (digits := 0xce325cb8a84b62482489c288a42329ca718d171144730c99398688a2920844708494b985) (remaining := 0) (by decide +kernel)

theorem s19_15_976 : (State.ofMasks 19 15777 107274).wins 12 = true :=
  replay_sound (digits := 0xac7156259d723b18c3ac4b32dd2129cb2a8a688a25588e212e2791987649c4) (remaining := 0) (by decide +kernel)

theorem s19_15_977 : (State.ofMasks 19 7889 107786).wins 12 = true :=
  replay_sound (digits := 0x1224c48538851888d1588e792cc6648a2594c792ccc9148e) (remaining := 0) (by decide +kernel)

theorem s19_15_978 : (State.ofMasks 19 3945 108810).wins 12 = true :=
  replay_sound (digits := 0x1c52c9ce349851244931cb231cae928e210a52488ae919d2899d211951538a4) (remaining := 0) (by decide +kernel)

theorem s19_15_979 : (State.ofMasks 19 1973 110858).wins 12 = true :=
  replay_sound (digits := 0x2108a292a22245498894a911ce588a728a2593882148e22c4527284a8b9ce2244249e498b886) (remaining := 0) (by decide +kernel)

theorem s19_15_980 : (State.ofMasks 19 426015 368906).wins 12 = true :=
  replay_sound (digits := 0x489443888e11225515314c5cb) (remaining := 0) (by decide +kernel)

theorem s19_15_981 : (State.ofMasks 19 213007 106762).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 10, 11, 12, 18]
    (by decide +kernel) ⟨s19_15_972, s19_15_973, s19_15_974, s19_15_975, s19_15_976, s19_15_977, s19_15_978, s19_15_979, s19_15_980, trivial⟩

theorem s19_15_982 : (State.ofMasks 19 131187 106754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_981

theorem s19_15_983 : (State.ofMasks 19 411649 98562).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 10, 12, 13]
    (by decide +kernel) ⟨s19_15_913, s19_15_914, s19_15_924, s19_15_934, s19_15_943, s19_15_951, s19_15_952, s19_15_961, s19_15_971, s19_15_982, trivial⟩

theorem s19_15_984 : (State.ofMasks 19 201 98306).wins 16 = true :=
  State.winAt (fuel := 15) (step := 8)
    (by decide +kernel) s19_15_983

theorem s19_15_985 : (State.ofMasks 19 361741 165942).wins 12 = true :=
  replay_sound (digits := 0x61b87080d274399049cf048d2380cc34a20661d066406d) (remaining := 0) (by decide +kernel)

theorem s19_15_986 : (State.ofMasks 19 415825 166182).wins 12 = true :=
  replay_sound (digits := 0x12718d493c88682a4c1b1876388c90dcc730d049d4d) (remaining := 0) (by decide +kernel)

theorem s19_15_987 : (State.ofMasks 19 207913 166438).wins 12 = true :=
  replay_sound (digits := 0xe469194d70da3534d018e46840e3398e3440c431da869da83ca4451c843114c) (remaining := 0) (by decide +kernel)

theorem s19_15_988 : (State.ofMasks 19 103957 166950).wins 12 = true :=
  replay_sound (digits := 0xda822063690ec90d8e48c83421284a2448486d80c89225ac70da6) (remaining := 0) (by decide +kernel)

theorem s19_15_989 : (State.ofMasks 19 275139 174118).wins 12 = true :=
  replay_sound (digits := 0x1d5061a0671d464a54694106829274292e549524b247841494412a524c3) (remaining := 0) (by decide +kernel)

theorem s19_15_990 : (State.ofMasks 19 165465 231462).wins 12 = true :=
  replay_sound (digits := 0x10889250e92a4661184928ca711046a8926252a18d0a68d27) (remaining := 0) (by decide +kernel)

theorem s19_15_991 : (State.ofMasks 19 41367 428070).wins 12 = true :=
  replay_sound (digits := 0x8c3a8e330c693214419c83310ea30c6d4a1c63a08d1908d20cc43a54361c6823530) (remaining := 0) (by decide +kernel)

theorem s19_15_992 : (State.ofMasks 19 20683 165926).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 9, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_985, s19_15_986, s19_15_987, s19_15_988, s19_15_989, s19_15_990, s19_15_991, trivial⟩

theorem s19_15_993 : (State.ofMasks 19 137537 165894).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_992

theorem s19_15_994 : (State.ofMasks 19 170307 182298).wins 12 = true :=
  replay_sound (digits := 0x34cc3250d441b2648c2425a54324591927) (remaining := 0) (by decide +kernel)

end GordonPrime
