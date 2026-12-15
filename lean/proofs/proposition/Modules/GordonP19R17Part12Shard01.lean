import GordonP19R17Part12

namespace GordonPrime

theorem s19_17_1002 : (State.ofMasks 19 309409 248322).wins 12 = true :=
  replay_sound (digits := 0x521985220e3291a6198ac39544330861b58d62064320b22a90521ced5354c3158751d4a39502) (remaining := 0) (by decide +kernel)

theorem s19_17_1003 : (State.ofMasks 19 19339 494082).wins 12 = true :=
  replay_sound (digits := 0x388e21445121ce20ca35350d3986e3986e50da83b4c23a1c471d4c) (remaining := 0) (by decide +kernel)

theorem s19_17_1004 : (State.ofMasks 19 9669 231938).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 12, 14, 18]
    (by decide +kernel) ⟨s19_17_998, s19_17_999, s19_17_1000, s19_17_1001, s19_17_1002, s19_17_1003, trivial⟩

theorem s19_17_1005 : (State.ofMasks 19 231433 231426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_1004

theorem s19_17_1006 : (State.ofMasks 19 57859 428034).wins 14 = true :=
  replay_sound (digits := 0xc4c18ca31a1a3630a23a14a1a0ea4350c5118e6094c73067615ac38dac3a14928847215c54a5c741c8380ca84388219d0251dad11ca84910461584624e74a4e2114472b530240a24958474183811ad731a38406e1260c1894d68d294313011d283a92a43585829aa434e83aa0971dcc3a46e61e031b9272b8ec41ce518d2e7318c820e260d89410ea3a9a8390685414d61e07830654a1496212a6a5ad815c6) (remaining := 0) (by decide +kernel)

theorem s19_17_1007 : (State.ofMasks 19 28929 165890).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 10, 16, 18]
    (by decide +kernel) ⟨s19_17_939, s19_17_949, s19_17_959, s19_17_968, s19_17_977, s19_17_987, s19_17_996, s19_17_997, s19_17_1005, s19_17_1006, trivial⟩

theorem s19_17_1008 : (State.ofMasks 19 113 163842).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_17_1007

theorem s19_17_1009 : (State.ofMasks 19 328989 197198).wins 12 = true :=
  replay_sound (digits := 0x21886b987794884318851cee3bcee6bcab) (remaining := 0) (by decide +kernel)

theorem s19_17_1010 : (State.ofMasks 19 164495 197206).wins 12 = true :=
  replay_sound (digits := 0x76ae4b9398d93ded2bcef6364f7b54d5bd88) (remaining := 0) (by decide +kernel)

theorem s19_17_1011 : (State.ofMasks 19 469033 197446).wins 12 = true :=
  replay_sound (digits := 0x6f38d4f9146e2b9ef715aa3b0ec949c351d8739dcc5bca4) (remaining := 0) (by decide +kernel)

theorem s19_17_1012 : (State.ofMasks 19 117259 198214).wins 12 = true :=
  replay_sound (digits := 0xf1a18d43dac39d721a1c559d8329dcd6358c29dc4) (remaining := 0) (by decide +kernel)

theorem s19_17_1013 : (State.ofMasks 19 291459 201286).wins 12 = true :=
  replay_sound (digits := 0x29a5695437386d51c6a1b8ea53a4a73d0e7c8ad28dc5421aa535122c9c4) (remaining := 0) (by decide +kernel)

theorem s19_17_1014 : (State.ofMasks 19 335009 213574).wins 12 = true :=
  replay_sound (digits := 0x30a8415a43bd6f691e579252610e5520849294d648a7615ac2bc885296769183) (remaining := 0) (by decide +kernel)

theorem s19_17_1015 : (State.ofMasks 19 167505 229958).wins 12 = true :=
  replay_sound (digits := 0x43b08c5124871dae42a445a944638ec9350d22d72938ea3b105) (remaining := 0) (by decide +kernel)

theorem s19_17_1016 : (State.ofMasks 19 20939 459334).wins 12 = true :=
  replay_sound (digits := 0x20da568cec61d685a16c2b8ee5b18b728e3291476108e231074116f) (remaining := 0) (by decide +kernel)

theorem s19_17_1017 : (State.ofMasks 19 10469 197190).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 10, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_1009, s19_17_1010, s19_17_1011, s19_17_1012, s19_17_1013, s19_17_1014, s19_17_1015, s19_17_1016, trivial⟩

theorem s19_17_1018 : (State.ofMasks 19 145665 197126).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_1017

theorem s19_17_1019 : (State.ofMasks 19 140403 197150).wins 12 = true :=
  replay_sound (digits := 0x18ca9310a5c8cf639ad3316532dc55b5ee634cf43647) (remaining := 0) (by decide +kernel)

theorem s19_17_1020 : (State.ofMasks 19 148623 197178).wins 12 = true :=
  replay_sound (digits := 0x146134c75bc52149cc6998f709ab588ce709cf13148) (remaining := 0) (by decide +kernel)

theorem s19_17_1021 : (State.ofMasks 19 234021 198170).wins 12 = true :=
  replay_sound (digits := 0x6318e6620ae639053b4cf43c476b912138e613da6409c5934c57198b) (remaining := 0) (by decide +kernel)

theorem s19_17_1022 : (State.ofMasks 19 117011 199194).wins 12 = true :=
  replay_sound (digits := 0x2bc48439a2730e27364d29dce2950e3b942738ad731e6) (remaining := 0) (by decide +kernel)

theorem s19_17_1023 : (State.ofMasks 19 291397 205338).wins 12 = true :=
  replay_sound (digits := 0x2bd66631f279d65108a27adc87a18b2b9e73bcd27c84a) (remaining := 0) (by decide +kernel)

theorem s19_17_1024 : (State.ofMasks 19 145699 213530).wins 12 = true :=
  replay_sound (digits := 0x6b58d519aa6990862c46519a57bc4f6190c334a7) (remaining := 0) (by decide +kernel)

theorem s19_17_1025 : (State.ofMasks 19 74643 459290).wins 12 = true :=
  replay_sound (digits := 0xc63b58532d062a10d3b18f2a1eb7b4ea788ed2bccb51967614aa615aa799625990e) (remaining := 0) (by decide +kernel)

theorem s19_17_1026 : (State.ofMasks 19 37321 197146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_17_1019, s19_17_1020, s19_17_1021, s19_17_1022, s19_17_1023, s19_17_1024, s19_17_1025, trivial⟩

theorem s19_17_1027 : (State.ofMasks 19 72833 197130).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_1026

end GordonPrime
