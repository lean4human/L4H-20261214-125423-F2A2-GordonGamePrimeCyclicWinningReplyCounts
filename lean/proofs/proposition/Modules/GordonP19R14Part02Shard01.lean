import GordonP19R14Part02

namespace GordonPrime

theorem s19_14_196 : (State.ofMasks 19 57921 25666).wins 14 = true :=
  replay_sound (digits := 0x9291226148290d9229071224a92a6481151194447488a328e2879de5909044a227190a763d82909e419c4423df149e44109647912c20c8b1b0e422e43495625a1e86496c896314304442582888ab414a91be4c7c9697a6433888b9122f9498419d842312c7be293c88b425854b0e961ce929d715a5712a59114a2978d2359deb8a48992c6421c7121ca5411277ae3229d90) (remaining := 0) (by decide +kernel)

theorem s19_14_197 : (State.ofMasks 19 334921 181322).wins 12 = true :=
  replay_sound (digits := 0x4152b6a58c5c08b4916d925896b087) (remaining := 0) (by decide +kernel)

theorem s19_14_198 : (State.ofMasks 19 167461 181330).wins 12 = true :=
  replay_sound (digits := 0x316d130a910d679264d1944b625a283468) (remaining := 0) (by decide +kernel)

theorem s19_14_199 : (State.ofMasks 19 83731 181346).wins 12 = true :=
  replay_sound (digits := 0x10d8256c134889364421ce4411ad2245080908211a9932525884b49dac49d8961d0b61d6b62604491a46a57283503) (remaining := 0) (by decide +kernel)

theorem s19_14_200 : (State.ofMasks 19 283077 181442).wins 12 = true :=
  replay_sound (digits := 0x962d224ae02248a5495824364d20a0b11482935852a4ac83483) (remaining := 0) (by decide +kernel)

theorem s19_14_201 : (State.ofMasks 19 141539 181570).wins 12 = true :=
  replay_sound (digits := 0x2595221416529e0b608a910a0512ca782e426492c3b4439320961c64) (remaining := 0) (by decide +kernel)

theorem s19_14_202 : (State.ofMasks 19 148765 183362).wins 12 = true :=
  replay_sound (digits := 0x40ec10c726c99011c6d8498c1c085) (remaining := 0) (by decide +kernel)

theorem s19_14_203 : (State.ofMasks 19 74383 185410).wins 12 = true :=
  replay_sound (digits := 0x671404d4484d1160219522815a2594453ae432a1686b4b0834a318cb03b524) (remaining := 0) (by decide +kernel)

theorem s19_14_204 : (State.ofMasks 19 463401 246850).wins 12 = true :=
  replay_sound (digits := 0x67125641ca454964424928588a440d2958d244c98d) (remaining := 0) (by decide +kernel)

theorem s19_14_205 : (State.ofMasks 19 115851 443458).wins 12 = true :=
  replay_sound (digits := 0x1683b16d834a31920b1946821cb0620e5430ac38ca439c8b49d82) (remaining := 0) (by decide +kernel)

theorem s19_14_206 : (State.ofMasks 19 57925 181314).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 8, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_197, s19_14_198, s19_14_199, s19_14_200, s19_14_201, s19_14_202, s19_14_203, s19_14_204, s19_14_205, trivial⟩

theorem s19_14_207 : (State.ofMasks 19 14481 50242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_206

theorem s19_14_208 : (State.ofMasks 19 205839 83142).wins 12 = true :=
  replay_sound (digits := 0x2512bdf263e294bdf15be4c1a1a95b5914b624) (remaining := 0) (by decide +kernel)

theorem s19_14_209 : (State.ofMasks 19 117905 83394).wins 12 = true :=
  replay_sound (digits := 0x41106c231a3910b2110a56b16d6104f4a44b1312392491) (remaining := 0) (by decide +kernel)

theorem s19_14_210 : (State.ofMasks 19 58953 83650).wins 12 = true :=
  replay_sound (digits := 0xc68d851be2b444641b16d42e2c5c5a4795e4220a85bd82) (remaining := 0) (by decide +kernel)

theorem s19_14_211 : (State.ofMasks 19 14739 85186).wins 12 = true :=
  replay_sound (digits := 0x428c8d789ec494626218d110a8120a863da278e2c609ac68892) (remaining := 0) (by decide +kernel)

theorem s19_14_212 : (State.ofMasks 19 265829 91330).wins 12 = true :=
  replay_sound (digits := 0x152210d23124435892c425854ac655906222def909025b1835c9e890c6b59249791724148923d2b2a051) (remaining := 0) (by decide +kernel)

theorem s19_14_213 : (State.ofMasks 19 147687 214210).wins 12 = true :=
  replay_sound (digits := 0x7bc8b6b50520c921218542de842deb7c90893d0c7946279448795632b48d28c6379589) (remaining := 0) (by decide +kernel)

theorem s19_14_214 : (State.ofMasks 19 299065 83138).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 11, 13, 17]
    (by decide +kernel) ⟨s19_14_208, s19_14_209, s19_14_210, s19_14_211, s19_14_212, s19_14_213, trivial⟩

theorem s19_14_215 : (State.ofMasks 19 7241 83010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_214

theorem s19_14_216 : (State.ofMasks 19 184349 148570).wins 12 = true :=
  replay_sound (digits := 0xf2489089317091e5213442822496304c82c5091d6f4c245) (remaining := 0) (by decide +kernel)

theorem s19_14_217 : (State.ofMasks 19 92175 148586).wins 12 = true :=
  replay_sound (digits := 0x3c425a1227a04c489ec12644411f07a5ad7bde9941a46244983507) (remaining := 0) (by decide +kernel)

end GordonPrime
