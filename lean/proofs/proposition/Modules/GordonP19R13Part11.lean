import GordonP19R13Part10Shard03

namespace GordonPrime

theorem s19_13_951 : (State.ofMasks 19 12985 304166).wins 12 = true :=
  replay_sound (digits := 0x10e8b9d16192c330f189c8880cd18c4648b88988d884250e3c10c3c5031a5c74a4e6421113388b) (remaining := 0) (by decide +kernel)

theorem s19_13_952 : (State.ofMasks 19 6493 305190).wins 12 = true :=
  replay_sound (digits := 0x24c33a88e190703a9094a9c45208851991) (remaining := 0) (by decide +kernel)

theorem s19_13_953 : (State.ofMasks 19 3247 307238).wins 12 = true :=
  replay_sound (digits := 0x63a92318d3158e108c090322081c0e849e1159d698c14e) (remaining := 0) (by decide +kernel)

theorem s19_13_954 : (State.ofMasks 19 458955 368678).wins 12 = true :=
  replay_sound (digits := 0x8b424c439d0631d4938e28739d122dc85395131167498c68a5cc) (remaining := 0) (by decide +kernel)

theorem s19_13_955 : (State.ofMasks 19 188441 303142).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 10, 11, 12, 16]
    (by decide +kernel) ⟨s19_13_947, s19_13_948, s19_13_949, s19_13_950, s19_13_951, s19_13_952, s19_13_953, s19_13_954, trivial⟩

theorem s19_13_956 : (State.ofMasks 19 262923 303110).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_955

theorem s19_13_957 : (State.ofMasks 19 131461 40966).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 9, 10, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_13_874, s19_13_875, s19_13_884, s19_13_892, s19_13_902, s19_13_911, s19_13_920, s19_13_928, s19_13_937, s19_13_946, s19_13_956, trivial⟩

theorem s19_13_958 : (State.ofMasks 19 1553 40962).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_13_957

theorem s19_13_959 : (State.ofMasks 19 232257 204890).wins 12 = true :=
  replay_sound (digits := 0x7212b1250b52d4b7952f4ad654a90a4a90c1396b529cf92907) (remaining := 0) (by decide +kernel)

theorem s19_13_960 : (State.ofMasks 19 116129 204906).wins 12 = true :=
  replay_sound (digits := 0x2cec5b8eb5b14a3acee62162526484bcee59d6b70a4b7090b3bc4749d82948ec3ad4b909724314b4a5485218e724e4) (remaining := 0) (by decide +kernel)

theorem s19_13_961 : (State.ofMasks 19 29033 205002).wins 12 = true :=
  replay_sound (digits := 0x508a82a4a963de843c52595324890a429c95224e129ea109ea53904) (remaining := 0) (by decide +kernel)

theorem s19_13_962 : (State.ofMasks 19 14517 205130).wins 12 = true :=
  replay_sound (digits := 0x142129e412d4e22947210e42324f531927b1e27c8a4510ee930ec129e9) (remaining := 0) (by decide +kernel)

theorem s19_13_963 : (State.ofMasks 19 7259 205386).wins 12 = true :=
  replay_sound (digits := 0x261c4c3ad87130ec115d2209f21089222ce4931c491c48) (remaining := 0) (by decide +kernel)

theorem s19_13_964 : (State.ofMasks 19 263959 206922).wins 12 = true :=
  replay_sound (digits := 0x4a849510aa12449721892892f149f2409e97a44a492492a92a43047) (remaining := 0) (by decide +kernel)

theorem s19_13_965 : (State.ofMasks 19 426211 221258).wins 12 = true :=
  replay_sound (digits := 0x47948829c8739182289e723ca42251241088124ea489274a9877bc8c2150b) (remaining := 0) (by decide +kernel)

theorem s19_13_966 : (State.ofMasks 19 92175 467018).wins 12 = true :=
  replay_sound (digits := 0x45128aa721473888a3ad455ace8589ee52dc222ce9) (remaining := 0) (by decide +kernel)

theorem s19_13_967 : (State.ofMasks 19 46087 204874).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 9, 11, 14, 18]
    (by decide +kernel) ⟨s19_13_959, s19_13_960, s19_13_961, s19_13_962, s19_13_963, s19_13_964, s19_13_965, s19_13_966, trivial⟩

theorem s19_13_968 : (State.ofMasks 19 328069 204810).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_13_967

theorem s19_13_969 : (State.ofMasks 19 181073 205334).wins 12 = true :=
  replay_sound (digits := 0xcea50dcc54a476198f3a15261d8a428ca931ca61e4b63a43429cb438ce7a0cb9210f1a9ea1a86f52ce5) (remaining := 0) (by decide +kernel)

theorem s19_13_970 : (State.ofMasks 19 90537 205338).wins 12 = true :=
  replay_sound (digits := 0x714ce5216839cab91e4e938ac3b0e65adc63ad854490541948920ae73162) (remaining := 0) (by decide +kernel)

theorem s19_13_971 : (State.ofMasks 19 22635 205362).wins 12 = true :=
  replay_sound (digits := 0x3986b1a18c51c665b06c388ca7190261cc811cec7b14c38d6a61d12) (remaining := 0) (by decide +kernel)

theorem s19_13_972 : (State.ofMasks 19 267803 205458).wins 12 = true :=
  replay_sound (digits := 0x29821946f4298b1286e531ca92ca81486c70c451284f40dc31144b1097258de313ca39314e5218b42c6852def5a066) (remaining := 0) (by decide +kernel)

theorem s19_13_973 : (State.ofMasks 19 434353 209426).wins 12 = true :=
  replay_sound (digits := 0x1cae32dce3156b41c6e2c8a71b8683090630c482944528ceb59d6b9150b90d6e7150b915ea) (remaining := 0) (by decide +kernel)

theorem s19_13_974 : (State.ofMasks 19 108589 221714).wins 12 = true :=
  replay_sound (digits := 0x528c4262d6818cc233c43118cf1214311848319e242e42520466150a628c879967) (remaining := 0) (by decide +kernel)

theorem s19_13_975 : (State.ofMasks 19 54295 238098).wins 12 = true :=
  replay_sound (digits := 0xe299c8588ce40865630655158530d6e90d65308c61a0481394e2954b30dc5719c658d07) (remaining := 0) (by decide +kernel)

end GordonPrime
