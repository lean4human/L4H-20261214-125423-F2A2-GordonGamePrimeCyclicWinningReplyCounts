import GordonP19R13Part09Shard03

namespace GordonPrime

theorem s19_13_866 : (State.ofMasks 19 279323 42030).wins 12 = true :=
  replay_sound (digits := 0x1874b10e420e992cec8c96441cee22d643b88b745063ad293a52e5c4d0) (remaining := 0) (by decide +kernel)

theorem s19_13_867 : (State.ofMasks 19 331975 42126).wins 12 = true :=
  replay_sound (digits := 0x840cc715d0914a573a052ca124996529588641d063a12731885a18c4a244) (remaining := 0) (by decide +kernel)

theorem s19_13_868 : (State.ofMasks 19 217357 44046).wins 12 = true :=
  replay_sound (digits := 0x3a0f031a0741e12720ec8418c89cc5) (remaining := 0) (by decide +kernel)

theorem s19_13_869 : (State.ofMasks 19 108679 46094).wins 12 = true :=
  replay_sound (digits := 0x94190b39d65421655c90989cce4c212824a83acf132167598eb3c644) (remaining := 0) (by decide +kernel)

theorem s19_13_870 : (State.ofMasks 19 203401 107534).wins 12 = true :=
  replay_sound (digits := 0xc630e94a10b2b0b23a0ac918a7339c8594e74390549e24) (remaining := 0) (by decide +kernel)

theorem s19_13_871 : (State.ofMasks 19 101701 173070).wins 12 = true :=
  replay_sound (digits := 0x42cc53116b319694b8a94a12441132731088252e5916982e464b8864a187) (remaining := 0) (by decide +kernel)

theorem s19_13_872 : (State.ofMasks 19 50851 304142).wins 12 = true :=
  replay_sound (digits := 0xe440a831dc8594e821e04321677260422e092ad0e89cc7819cb49dc4716052992c) (remaining := 0) (by decide +kernel)

theorem s19_13_873 : (State.ofMasks 19 25425 41998).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_866, s19_13_867, s19_13_868, s19_13_869, s19_13_870, s19_13_871, s19_13_872, trivial⟩

theorem s19_13_874 : (State.ofMasks 19 344113 40974).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_13_873

theorem s19_13_875 : (State.ofMasks 19 172057 40982).wins 14 = true :=
  replay_sound (digits := 0x21268986c58cc918cc91c5463294e5c50a4a92889a479286c80e4793231340d240cc79310c40cea8a2103a2068a60338d51520675c4e61a06a8a24784567444cc8398a62d8e4c64334631931ca8386b62a0e531d15adc972a09931c342d6e3ad67531084a18e88cec438e761d5161cec5b18b5ba2b3c8eb8a4e6726284a62a42d4634589529317250c82e45) (remaining := 0) (by decide +kernel)

theorem s19_13_876 : (State.ofMasks 19 119457 41022).wins 12 = true :=
  replay_sound (digits := 0x1039d4b3ba0e41d6c329297294652cea731c83ae0a72a51) (remaining := 0) (by decide +kernel)

theorem s19_13_877 : (State.ofMasks 19 14933 41078).wins 12 = true :=
  replay_sound (digits := 0xb3c63191d7182e2340d8b5c9831a9294c99289ceb4460b5b12e) (remaining := 0) (by decide +kernel)

theorem s19_13_878 : (State.ofMasks 19 7467 41142).wins 12 = true :=
  replay_sound (digits := 0x18cb526084222b1ad084986819868520c342e066256982152520ce) (remaining := 0) (by decide +kernel)

theorem s19_13_879 : (State.ofMasks 19 264011 41526).wins 12 = true :=
  replay_sound (digits := 0xe1986c5320e42c715c8cc3450650e08628d01c4cc320d15b86c5b970338721999018d6380d4c72a1182247) (remaining := 0) (by decide +kernel)

theorem s19_13_880 : (State.ofMasks 19 328147 43062).wins 12 = true :=
  replay_sound (digits := 0xe61d0992507429328192648e0c449094264342551) (remaining := 0) (by decide +kernel)

theorem s19_13_881 : (State.ofMasks 19 172091 57398).wins 12 = true :=
  replay_sound (digits := 0x330ea48d90630e919ce6618e93b12b5c12a931478b186530cc830e8) (remaining := 0) (by decide +kernel)

theorem s19_13_882 : (State.ofMasks 19 305167 106550).wins 12 = true :=
  replay_sound (digits := 0x28ec52d671a4ca18c6e1c4e33c94764928) (remaining := 0) (by decide +kernel)

theorem s19_13_883 : (State.ofMasks 19 431361 41014).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 9, 11, 14, 16]
    (by decide +kernel) ⟨s19_13_876, s19_13_877, s19_13_878, s19_13_879, s19_13_880, s19_13_881, s19_13_882, trivial⟩

theorem s19_13_884 : (State.ofMasks 19 86029 40998).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_883

theorem s19_13_885 : (State.ofMasks 19 61777 41054).wins 12 = true :=
  replay_sound (digits := 0x63908521294b10973a0a3ad29629885312789d128a55282585) (remaining := 0) (by decide +kernel)

theorem s19_13_886 : (State.ofMasks 19 30889 41070).wins 12 = true :=
  replay_sound (digits := 0x61cec8c56e440e761d88724f24463274084749304a2088a2487324e8c1288ac8a) (remaining := 0) (by decide +kernel)

end GordonPrime
