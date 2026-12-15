import GordonP19R16Part11Shard03

namespace GordonPrime

theorem s19_16_1006 : (State.ofMasks 19 137905 492674).wins 12 = true :=
  replay_sound (digits := 0x18c419109210c44398e314a5195c6725ae699cd2b86971989718854b083211657258d4186e6b4a55b902) (remaining := 0) (by decide +kernel)

theorem s19_16_1007 : (State.ofMasks 19 8619 459906).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 9, 11, 12, 14, 15]
    (by decide +kernel) ⟨s19_16_999, s19_16_1000, s19_16_1001, s19_16_1002, s19_16_1003, s19_16_1004, s19_16_1005, s19_16_1006, trivial⟩

theorem s19_16_1008 : (State.ofMasks 19 4309 197762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_16_1007

theorem s19_16_1009 : (State.ofMasks 19 240645 198022).wins 12 = true :=
  replay_sound (digits := 0xd32dac2c8b230ded339a632586719ad6ae4d48dab335696be44) (remaining := 0) (by decide +kernel)

theorem s19_16_1010 : (State.ofMasks 19 120323 198026).wins 12 = true :=
  replay_sound (digits := 0x6a4cd3316c33522799ef7c96b935269198e930c5698a6719a5318a673129719267b1a673a4b724a4) (remaining := 0) (by decide +kernel)

theorem s19_16_1011 : (State.ofMasks 19 292225 198050).wins 12 = true :=
  replay_sound (digits := 0x322446348832264e2186623a4b6108d1ac823486f) (remaining := 0) (by decide +kernel)

theorem s19_16_1012 : (State.ofMasks 19 146113 198082).wins 12 = true :=
  replay_sound (digits := 0x11825b172634452c84b215e22956593043690ad2896c648ab695ad2ac521c96d6ac8e) (remaining := 0) (by decide +kernel)

theorem s19_16_1013 : (State.ofMasks 19 18265 198530).wins 12 = true :=
  replay_sound (digits := 0x4a4d6c9c410c721184611a4e33c843086f7b8c690a4b6908d10da6135d25c9ab949c36ba4f1c885) (remaining := 0) (by decide +kernel)

theorem s19_16_1014 : (State.ofMasks 19 4567 200066).wins 12 = true :=
  replay_sound (digits := 0x3c462b4463144669086908c64b1a468c52289f26188524a49619897b484291ac68cce) (remaining := 0) (by decide +kernel)

theorem s19_16_1015 : (State.ofMasks 19 393787 214402).wins 12 = true :=
  replay_sound (digits := 0xc842ac8f2bc82590c6498d24c8455c9ec3316f93de47898628ca432c8f2924d) (remaining := 0) (by decide +kernel)

theorem s19_16_1016 : (State.ofMasks 19 438289 198018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 9, 11, 14]
    (by decide +kernel) ⟨s19_16_1009, s19_16_1010, s19_16_1011, s19_16_1012, s19_16_1013, s19_16_1014, s19_16_1015, trivial⟩

theorem s19_16_1017 : (State.ofMasks 19 2155 197890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_16_1016

theorem s19_16_1018 : (State.ofMasks 19 328223 218122).wins 12 = true :=
  replay_sound (digits := 0x21e721444488e231d25388e493ced388b26a1a93148b) (remaining := 0) (by decide +kernel)

theorem s19_16_1019 : (State.ofMasks 19 501777 218370).wins 12 = true :=
  replay_sound (digits := 0x6578de42908369d6413c8259de2589e790a4223c6d9348d18daf2125292c87910a459049) (remaining := 0) (by decide +kernel)

theorem s19_16_1020 : (State.ofMasks 19 250889 218626).wins 12 = true :=
  replay_sound (digits := 0x2a052198b258a457996d32daf31e52435e5134e2794c8598ad90ccb934cb90d08698e4) (remaining := 0) (by decide +kernel)

theorem s19_16_1021 : (State.ofMasks 19 62723 220162).wins 12 = true :=
  replay_sound (digits := 0x3914723b50f79c8790c8790de691645324b2699e793cc8495ed2ca49224c2) (remaining := 0) (by decide +kernel)

theorem s19_16_1022 : (State.ofMasks 19 277825 226306).wins 12 = true :=
  replay_sound (digits := 0x14a359d0638cc579862194a810c6791de91897210d323bdeb29ccf3a04f5c924) (remaining := 0) (by decide +kernel)

theorem s19_16_1023 : (State.ofMasks 19 69457 250882).wins 12 = true :=
  replay_sound (digits := 0x1243a5022106b248c24c8cd19844308444a5a5) (remaining := 0) (by decide +kernel)

theorem s19_16_1024 : (State.ofMasks 19 8683 480258).wins 12 = true :=
  replay_sound (digits := 0x4340def115021a062408c81956731445388a75b5261b503694c51b4422b5276886f42ce4) (remaining := 0) (by decide +kernel)

theorem s19_16_1025 : (State.ofMasks 19 4341 218114).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 11, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_1018, s19_16_1019, s19_16_1020, s19_16_1021, s19_16_1022, s19_16_1023, s19_16_1024, trivial⟩

theorem s19_16_1026 : (State.ofMasks 19 327815 201730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_1025

theorem s19_16_1027 : (State.ofMasks 19 328251 232458).wins 12 = true :=
  replay_sound (digits := 0x24a541122921873913269488131ae) (remaining := 0) (by decide +kernel)

theorem s19_16_1028 : (State.ofMasks 19 344207 232482).wins 12 = true :=
  replay_sound (digits := 0x334c2209a33c8cc935c4618d261a4c4b12e335a261ccc3184319884199a8) (remaining := 0) (by decide +kernel)

theorem s19_16_1029 : (State.ofMasks 19 480265 232962).wins 12 = true :=
  replay_sound (digits := 0x411c4109a77090c3886468dac2124310c859306e68e421ba4c39cec191a470a422a24829d8868ca6) (remaining := 0) (by decide +kernel)

end GordonPrime
