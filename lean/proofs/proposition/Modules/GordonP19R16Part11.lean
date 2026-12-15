import GordonP19R16Part10Shard03

namespace GordonPrime

theorem s19_16_916 : (State.ofMasks 19 109067 493574).wins 12 = true :=
  replay_sound (digits := 0x4399ce199c72b5c9615a7395a4734ed73184694c429da76308d2a46e399a8) (remaining := 0) (by decide +kernel)

theorem s19_16_917 : (State.ofMasks 19 54533 231430).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 9, 13, 18]
    (by decide +kernel) ⟨s19_16_909, s19_16_910, s19_16_911, s19_16_912, s19_16_913, s19_16_914, s19_16_915, s19_16_916, trivial⟩

theorem s19_16_918 : (State.ofMasks 19 13633 100358).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_16_917

theorem s19_16_919 : (State.ofMasks 19 501825 103438).wins 12 = true :=
  replay_sound (digits := 0x17122dae21e443952b2492e2a5726c8a72c92e8b4c66b528) (remaining := 0) (by decide +kernel)

theorem s19_16_920 : (State.ofMasks 19 250913 103446).wins 12 = true :=
  replay_sound (digits := 0x11290da72b9683952592d056ad0991da3915329452d6ad63949ad91d284c966) (remaining := 0) (by decide +kernel)

theorem s19_16_921 : (State.ofMasks 19 125457 103462).wins 12 = true :=
  replay_sound (digits := 0x1676ad2d42d677452742e29491093b531721286b927225c74b52e89d66) (remaining := 0) (by decide +kernel)

theorem s19_16_922 : (State.ofMasks 19 62729 103494).wins 12 = true :=
  replay_sound (digits := 0x19e432c8b241da42ac643c4ad2c88b8906489471234645c9c9) (remaining := 0) (by decide +kernel)

theorem s19_16_923 : (State.ofMasks 19 31365 103558).wins 12 = true :=
  replay_sound (digits := 0x418c6699c5891092acb1322452b8a68950b5a56e5ca2d5a503) (remaining := 0) (by decide +kernel)

theorem s19_16_924 : (State.ofMasks 19 15683 103686).wins 12 = true :=
  replay_sound (digits := 0x1188da421c6489964296498964b224c569da51ac6769da531e45335a66952e) (remaining := 0) (by decide +kernel)

theorem s19_16_925 : (State.ofMasks 19 133033 105478).wins 12 = true :=
  replay_sound (digits := 0x10e728ca42c50991ce9419a4194e319463892299246791e434a06549ce91a4ae) (remaining := 0) (by decide +kernel)

theorem s19_16_926 : (State.ofMasks 19 33259 111622).wins 12 = true :=
  replay_sound (digits := 0x33a089590e522d684b8a4190c62a08948c87426241c4714986e1c57173a31320a533972) (remaining := 0) (by decide +kernel)

theorem s19_16_927 : (State.ofMasks 19 329759 234502).wins 12 = true :=
  replay_sound (digits := 0x4198644246e1952b319c9925cd) (remaining := 0) (by decide +kernel)

theorem s19_16_928 : (State.ofMasks 19 344583 103430).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 8, 11, 13, 17]
    (by decide +kernel) ⟨s19_16_919, s19_16_920, s19_16_921, s19_16_922, s19_16_923, s19_16_924, s19_16_925, s19_16_926, s19_16_927, trivial⟩

theorem s19_16_929 : (State.ofMasks 19 6817 102406).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_928

theorem s19_16_930 : (State.ofMasks 19 79173 122894).wins 12 = true :=
  replay_sound (digits := 0x749d093194b6152c3c52a89a283a1913216b3454b5b0b16156961d86628f189904) (remaining := 0) (by decide +kernel)

theorem s19_16_931 : (State.ofMasks 19 39587 122902).wins 12 = true :=
  replay_sound (digits := 0x2946431074a0c834571345078a4ac8a129449284a96c3b0c75a503) (remaining := 0) (by decide +kernel)

theorem s19_16_932 : (State.ofMasks 19 272041 122950).wins 12 = true :=
  replay_sound (digits := 0x71a0892a06a2b12c3a1484ac8941cab3a5281918b3aa4a210ea4c8e559d842a0e92a151) (remaining := 0) (by decide +kernel)

theorem s19_16_933 : (State.ofMasks 19 136021 123014).wins 12 = true :=
  replay_sound (digits := 0x18d254308b195682a868521285254c1b0835116462cac4a4a44a9084a2252a50b4c552) (remaining := 0) (by decide +kernel)

theorem s19_16_934 : (State.ofMasks 19 68011 123142).wins 12 = true :=
  replay_sound (digits := 0x1293a54a49ca429d92494e3610639295220c675a4c3395635292352d91) (remaining := 0) (by decide +kernel)

theorem s19_16_935 : (State.ofMasks 19 279147 123910).wins 12 = true :=
  replay_sound (digits := 0x2922462d2518c875c465199869446518e528c6271a4d1944a8) (remaining := 0) (by decide +kernel)

theorem s19_16_936 : (State.ofMasks 19 331931 126982).wins 12 = true :=
  replay_sound (digits := 0x5926462224449ca93a171) (remaining := 0) (by decide +kernel)

theorem s19_16_937 : (State.ofMasks 19 436357 253958).wins 12 = true :=
  replay_sound (digits := 0xa33a54321d2549d2b49a499164a9216c) (remaining := 0) (by decide +kernel)

theorem s19_16_938 : (State.ofMasks 19 218179 385030).wins 12 = true :=
  replay_sound (digits := 0x8a6241a8645ad512ad89245913455159cc9298a95a628) (remaining := 0) (by decide +kernel)

theorem s19_16_939 : (State.ofMasks 19 109089 122886).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 8, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_16_930, s19_16_931, s19_16_932, s19_16_933, s19_16_934, s19_16_935, s19_16_936, s19_16_937, s19_16_938, trivial⟩

theorem s19_16_940 : (State.ofMasks 19 3409 106502).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_939

theorem s19_16_941 : (State.ofMasks 19 197035 376846).wins 12 = true :=
  replay_sound (digits := 0x32ca63b4a9345b12b5848b0e7330f13b0e83b22a) (remaining := 0) (by decide +kernel)

theorem s19_16_942 : (State.ofMasks 19 311403 376870).wins 12 = true :=
  replay_sound (digits := 0x12d38c895b54431111224f1335ab335aa89e2b5c54c) (remaining := 0) (by decide +kernel)

theorem s19_16_943 : (State.ofMasks 19 339995 376966).wins 12 = true :=
  replay_sound (digits := 0x884918330d04318c8330a969065899246298d8a8c4531ab) (remaining := 0) (by decide +kernel)

end GordonPrime
