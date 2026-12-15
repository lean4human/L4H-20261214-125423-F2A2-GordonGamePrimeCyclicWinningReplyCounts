import GordonP19R16Part13Shard01

namespace GordonPrime

theorem s19_17_1 : (State.ofMasks 19 146433 131102).wins 14 = true :=
  replay_sound (digits := 0x7330a7799273954a2a5c55a20e5a1a93a2063150539ca93b8d062d0d418e66b0a73b8a6334ad59d10528ec4c0e954170614c62b12c718ef5aa0e32d474b566495a9328ac33caa4b5254b5f07b166634ad821ce51da7640aa3b5ae7c1a94310d2a5ca441ca61d66730c67b4c74b18d49e0e3a1aa6398e834ef319ef3418e541e6641ad7c18f4b972) (remaining := 0) (by decide +kernel)

theorem s19_17_2 : (State.ofMasks 19 18305 131130).wins 14 = true :=
  replay_sound (digits := 0x43850525ea4a546409e2818463252f7c970141d092146549ee339f241de730a0a3c9e251cce72848519af32a0d799ed336508490f524cf7ca46398ee74a0913d667096f5c9e273d6f849ad4a5d03be0b4224a7490631e029284b7ba4682ce87a9c779d6f439f03be0e449a6534c65244771952508c772d2a1196951d424b52a741491244d4b90b7a6027a54b11da7829ea4a1a94aa4c) (remaining := 0) (by decide +kernel)

theorem s19_17_3 : (State.ofMasks 19 204297 147550).wins 12 = true :=
  replay_sound (digits := 0x49d254b527794ed3bd6c52a472c9523ad904a92a64a0983612928a93b52c3b0ec4bd872a5458260d84988) (remaining := 0) (by decide +kernel)

theorem s19_17_4 : (State.ofMasks 19 137457 147674).wins 12 = true :=
  replay_sound (digits := 0x243d0564130595482954c595326310b7c9e97958d) (remaining := 0) (by decide +kernel)

theorem s19_17_5 : (State.ofMasks 19 68729 147802).wins 12 = true :=
  replay_sound (digits := 0x1e102c04a92daa808f0542456164a12a0d5094b54249) (remaining := 0) (by decide +kernel)

theorem s19_17_6 : (State.ofMasks 19 34365 148058).wins 12 = true :=
  replay_sound (digits := 0xa3a96a13ca579e0f1164892ca85bd4840a4a59d8d) (remaining := 0) (by decide +kernel)

theorem s19_17_7 : (State.ofMasks 19 17183 148570).wins 12 = true :=
  replay_sound (digits := 0x504aceb921124a56c13d0b1205062dab7a1725c98f61d25) (remaining := 0) (by decide +kernel)

theorem s19_17_8 : (State.ofMasks 19 492057 180314).wins 12 = true :=
  replay_sound (digits := 0x84a92944162609029254a932502ad4a6ad226c187) (remaining := 0) (by decide +kernel)

theorem s19_17_9 : (State.ofMasks 19 246029 213082).wins 12 = true :=
  replay_sound (digits := 0x10862cac5a1923c94c40848695ea2b589) (remaining := 0) (by decide +kernel)

theorem s19_17_10 : (State.ofMasks 19 292897 147546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 10, 15, 16]
    (by decide +kernel) ⟨s19_17_3, s19_17_4, s19_17_5, s19_17_6, s19_17_7, s19_17_8, s19_17_9, trivial⟩

theorem s19_17_11 : (State.ofMasks 19 9153 131162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_10

theorem s19_17_12 : (State.ofMasks 19 149381 163998).wins 12 = true :=
  replay_sound (digits := 0xd525cd435652a205595657296a6a10a2a1c96acad5c1852b1a85a1c651932) (remaining := 0) (by decide +kernel)

theorem s19_17_13 : (State.ofMasks 19 280817 164026).wins 12 = true :=
  replay_sound (digits := 0x12d5294d918cd33942698d06a968539ad519ae6c12c) (remaining := 0) (by decide +kernel)

theorem s19_17_14 : (State.ofMasks 19 140409 164058).wins 12 = true :=
  replay_sound (digits := 0xc689ad63a055c1624b522540b25b21063848) (remaining := 0) (by decide +kernel)

theorem s19_17_15 : (State.ofMasks 19 35103 164250).wins 12 = true :=
  replay_sound (digits := 0x62cad639d2618cc829ac3318d63969) (remaining := 0) (by decide +kernel)

theorem s19_17_16 : (State.ofMasks 19 492617 172186).wins 12 = true :=
  replay_sound (digits := 0x14a11946498c8729264218212cce5413232a425214c7492e4c8ca9196664a05) (remaining := 0) (by decide +kernel)

theorem s19_17_17 : (State.ofMasks 19 246309 180378).wins 12 = true :=
  replay_sound (digits := 0xb489284ad694284a495695210d521724950d2c94d92186) (remaining := 0) (by decide +kernel)

end GordonPrime
