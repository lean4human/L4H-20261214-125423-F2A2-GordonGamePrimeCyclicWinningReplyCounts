import GordonP19R16Part07Shard03

namespace GordonPrime

theorem s19_16_667 : (State.ofMasks 19 26705 77830).wins 14 = true :=
  replay_sound (digits := 0xc75ac872a9cb32e233446b22dc320d515adc4515c35156e3bca5390872a4e521d6a4924a39e4520ca4224699156a92c692aca7526522bd298b86559def79cae1a62688e4f5bce571466324ae795c3744a948ce430c8521d7121565715cb88ce5790cf5b86f5b9432a8a58986589d6e949699114970d4388d2b20d6b744d18b8841adc389a44591c948e4a4acae71d6518de73ac7148e434c46688dc919d48) (remaining := 0) (by decide +kernel)

theorem s19_16_668 : (State.ofMasks 19 13353 86022).wins 14 = true :=
  replay_sound (digits := 0xb20c87190ea3a15133cd13454f414ca18d0f1aa2d42d4652cab40def190af90c869486f3be4b310b25362888d1121e24899f279c841b4648b48f93468448e69451144a2750d4d3bd661c46a934e388e2a3916b52c911a16b911b230de41ac835206452c8f33c6f3206a6acb15ad0321e23590a36b62422ca3220676c485915a72adeb5122b921b158e4f549ab9206d1a2287a8e9) (remaining := 0) (by decide +kernel)

theorem s19_16_669 : (State.ofMasks 19 118953 110606).wins 12 = true :=
  replay_sound (digits := 0x491ca5152b7248959ca649e5129a4e2ae4e4a5ca4c488) (remaining := 0) (by decide +kernel)

theorem s19_16_670 : (State.ofMasks 19 59477 110614).wins 12 = true :=
  replay_sound (digits := 0x18d18946b32d638c9474ad631a62b32e2b1c5c8) (remaining := 0) (by decide +kernel)

theorem s19_16_671 : (State.ofMasks 19 29739 110630).wins 12 = true :=
  replay_sound (digits := 0x250b199095492840d6e3a53119e483a529920d2444c94a62a1a23248c6b4292972d3191d04) (remaining := 0) (by decide +kernel)

theorem s19_16_672 : (State.ofMasks 19 269579 110726).wins 12 = true :=
  replay_sound (digits := 0x4a523318a68ad032108520e44915263452b29629420642224a229035a5098a90a9248e) (remaining := 0) (by decide +kernel)

theorem s19_16_673 : (State.ofMasks 19 329539 111110).wins 12 = true :=
  replay_sound (digits := 0xe41cc73211229d12528b2438ea3c94a28e2e446265164b) (remaining := 0) (by decide +kernel)

theorem s19_16_674 : (State.ofMasks 19 344529 112646).wins 12 = true :=
  replay_sound (digits := 0x22639a451c5432395228dd1190aa3b8aa38e4e29911214878a0ea21649) (remaining := 0) (by decide +kernel)

theorem s19_16_675 : (State.ofMasks 19 43067 126982).wins 12 = true :=
  replay_sound (digits := 0x8222268c4cb5148a8a5714ae234114640d7232a2a4ad065208b2288a5a8c7) (remaining := 0) (by decide +kernel)

theorem s19_16_676 : (State.ofMasks 19 427329 110598).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 9, 11, 14]
    (by decide +kernel) ⟨s19_16_669, s19_16_670, s19_16_671, s19_16_672, s19_16_673, s19_16_674, s19_16_675, trivial⟩

theorem s19_16_677 : (State.ofMasks 19 6677 102406).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_16_676

theorem s19_16_678 : (State.ofMasks 19 222081 331878).wins 12 = true :=
  replay_sound (digits := 0x7439245a50e4a5c4711273a889711a4538ea3910d51da872dc9534ef8a503) (remaining := 0) (by decide +kernel)

theorem s19_16_679 : (State.ofMasks 19 111041 331942).wins 12 = true :=
  replay_sound (digits := 0xf7996b311ed22944725066a8cb6a8d1691ca6ad645a8cf73c8d3454b7a503) (remaining := 0) (by decide +kernel)

theorem s19_16_680 : (State.ofMasks 19 55521 332070).wins 12 = true :=
  replay_sound (digits := 0x69d674adae68cca79d27525cb33d4633cca1b94b31d273a54d4bc64) (remaining := 0) (by decide +kernel)

end GordonPrime
