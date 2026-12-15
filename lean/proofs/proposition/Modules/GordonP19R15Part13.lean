import GordonP19R15Part12Shard03

namespace GordonPrime

theorem s19_15_1086 : (State.ofMasks 19 278969 313426).wins 12 = true :=
  replay_sound (digits := 0x20818c435254a49d2a3a5435258a4b4e8515aa2c131) (remaining := 0) (by decide +kernel)

theorem s19_15_1087 : (State.ofMasks 19 69743 362578).wins 12 = true :=
  replay_sound (digits := 0x341ce77392242122735a74958361d2c714aa6310a3b451) (remaining := 0) (by decide +kernel)

theorem s19_15_1088 : (State.ofMasks 19 401933 297042).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 10, 12, 14, 16]
    (by decide +kernel) ⟨s19_15_1081, s19_15_1082, s19_15_1083, s19_15_1084, s19_15_1085, s19_15_1086, s19_15_1087, trivial⟩

theorem s19_15_1089 : (State.ofMasks 19 33585 296978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_1088

theorem s19_15_1090 : (State.ofMasks 19 183429 298022).wins 12 = true :=
  replay_sound (digits := 0x21cc63c184630c732510239847108c734ec6a1cc44483) (remaining := 0) (by decide +kernel)

theorem s19_15_1091 : (State.ofMasks 19 91715 298026).wins 12 = true :=
  replay_sound (digits := 0x312d49c4d134c663627210f0618cc208c731c428384c6b984611a6639ae4c1c2734c8) (remaining := 0) (by decide +kernel)

theorem s19_15_1092 : (State.ofMasks 19 142537 298082).wins 12 = true :=
  replay_sound (digits := 0x1c419e24431234a0e9431a36b48d80d0780d0d4c50c738ec18e2440e04425c88a52d2392e6a0683b50c44482) (remaining := 0) (by decide +kernel)

theorem s19_15_1093 : (State.ofMasks 19 71269 298146).wins 12 = true :=
  replay_sound (digits := 0xd74189809864c046311314b522308d06a4d160a2d63982699a9831ad8352c6b0c3) (remaining := 0) (by decide +kernel)

theorem s19_15_1094 : (State.ofMasks 19 35635 298274).wins 12 = true :=
  replay_sound (digits := 0x7639b118a31239821446e4c44e13866) (remaining := 0) (by decide +kernel)

theorem s19_15_1095 : (State.ofMasks 19 410157 314402).wins 12 = true :=
  replay_sound (digits := 0x11876084318887608e724591145a660ce361ccc6b1b138d30) (remaining := 0) (by decide +kernel)

theorem s19_15_1096 : (State.ofMasks 19 209425 298018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 8, 14]
    (by decide +kernel) ⟨s19_15_1090, s19_15_1091, s19_15_1092, s19_15_1093, s19_15_1094, s19_15_1095, trivial⟩

theorem s19_15_1097 : (State.ofMasks 19 16793 296994).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_15_1096

theorem s19_15_1098 : (State.ofMasks 19 485409 297066).wins 12 = true :=
  replay_sound (digits := 0x6244e509875350a889878098a50a2964510835c4) (remaining := 0) (by decide +kernel)

theorem s19_15_1099 : (State.ofMasks 19 242705 297074).wins 12 = true :=
  replay_sound (digits := 0x9108484b59041e07529d15220c3ba0c4c0f08b9a3) (remaining := 0) (by decide +kernel)

theorem s19_15_1100 : (State.ofMasks 19 30339 297186).wins 12 = true :=
  replay_sound (digits := 0xd24512286a88960c681110a6b04450d4a22629411c854470) (remaining := 0) (by decide +kernel)

theorem s19_15_1101 : (State.ofMasks 19 269729 297570).wins 12 = true :=
  replay_sound (digits := 0xed131821a1b160daa1a2101304d230503a0486414c135a76120d691a8610ee) (remaining := 0) (by decide +kernel)

theorem s19_15_1102 : (State.ofMasks 19 134865 298082).wins 12 = true :=
  replay_sound (digits := 0x46228a631808e340c4438989130f1144432388980c444a19141e1072448810ec4446d) (remaining := 0) (by decide +kernel)

theorem s19_15_1103 : (State.ofMasks 19 33717 301154).wins 12 = true :=
  replay_sound (digits := 0x21b48381c62736232452482628408e9742283b5c249e22889d06892e225c343503424ee19c8a) (remaining := 0) (by decide +kernel)

theorem s19_15_1104 : (State.ofMasks 19 16859 305250).wins 12 = true :=
  replay_sound (digits := 0x674a0ea11d49124e2244e22448c1c4ee52544744917450354590) (remaining := 0) (by decide +kernel)

theorem s19_15_1105 : (State.ofMasks 19 213255 297058).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 9, 10, 12, 13]
    (by decide +kernel) ⟨s19_15_1098, s19_15_1099, s19_15_1100, s19_15_1101, s19_15_1102, s19_15_1103, s19_15_1104, trivial⟩

theorem s19_15_1106 : (State.ofMasks 19 8397 297026).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_1105

theorem s19_15_1107 : (State.ofMasks 19 4199 297090).wins 14 = true :=
  replay_sound (digits := 0x840a61a1a3326288153034446121256aa23444a38c0684b188540c644143340a9189023315033a22541284ba2a8a44e48e2e809464b8b130c68894686c0b1898a38c1c86c1066b99048ca8128656c628196055322e2a8aa194ae335025352e4ba08625458098c808ac438a81218a6c62228a294c0aa415c8544aa60da61a06940da860e2a531ca4994e8b9022c228630ad315c68b5052c1114b91164044) (remaining := 0) (by decide +kernel)

theorem s19_15_1108 : (State.ofMasks 19 187397 298022).wins 12 = true :=
  replay_sound (digits := 0x761207345282208c4348443224631b18b0e839e23) (remaining := 0) (by decide +kernel)

end GordonPrime
