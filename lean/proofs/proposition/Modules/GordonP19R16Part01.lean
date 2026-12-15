import GordonP19R16Part00Shard03

namespace GordonPrime

theorem s19_16_77 : (State.ofMasks 19 270935 65662).wins 12 = true :=
  replay_sound (digits := 0x5b90c3ad9292df293d697a1ec92d0973e477a16c425695b10f42dca) (remaining := 0) (by decide +kernel)

theorem s19_16_78 : (State.ofMasks 19 427083 66110).wins 12 = true :=
  replay_sound (digits := 0x1ec6ad6e7ca325a2326198e6a167) (remaining := 0) (by decide +kernel)

theorem s19_16_79 : (State.ofMasks 19 368915 67646).wins 12 = true :=
  replay_sound (digits := 0x8b5f1320e86a9c879d0742a31318f29450f71d0979ccf3b4ce8c9a733e269350c) (remaining := 0) (by decide +kernel)

theorem s19_16_80 : (State.ofMasks 19 354373 73790).wins 12 = true :=
  replay_sound (digits := 0xf9196e448eb3c50b8a16e926324c9e9320e93192a4be2a4a5cf93d2f8a1e751e497392a3be5192ccc) (remaining := 0) (by decide +kernel)

theorem s19_16_81 : (State.ofMasks 19 177187 81982).wins 12 = true :=
  replay_sound (digits := 0x1267a90b619b14c50c5b1ed325917c92a6ad87) (remaining := 0) (by decide +kernel)

theorem s19_16_82 : (State.ofMasks 19 153221 196670).wins 12 = true :=
  replay_sound (digits := 0xee3a64a6258d5adc83ace75a14b734e651967931c96354f) (remaining := 0) (by decide +kernel)

theorem s19_16_83 : (State.ofMasks 19 76611 327742).wins 12 = true :=
  replay_sound (digits := 0x49987521685250f32d8c6b5ca61d8f735e94a1c95adcb3b1ab4a151) (remaining := 0) (by decide +kernel)

theorem s19_16_84 : (State.ofMasks 19 38305 65598).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_77, s19_16_78, s19_16_79, s19_16_80, s19_16_81, s19_16_82, s19_16_83, trivial⟩

theorem s19_16_85 : (State.ofMasks 19 88577 65582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_84

theorem s19_16_86 : (State.ofMasks 19 96771 69750).wins 12 = true :=
  replay_sound (digits := 0x675b8e841e4d59c723acf27a56853e51) (remaining := 0) (by decide +kernel)

theorem s19_16_87 : (State.ofMasks 19 286337 69942).wins 12 = true :=
  replay_sound (digits := 0x631dae4986b8a4eb939a6344721c9a330e4e948cb525ce8b64f) (remaining := 0) (by decide +kernel)

theorem s19_16_88 : (State.ofMasks 19 143169 70198).wins 12 = true :=
  replay_sound (digits := 0x364f3a24668ccf1c5ed8b511798e66a9a61a96a5c5a83190a5450b91c6a6c9e892a2e) (remaining := 0) (by decide +kernel)

theorem s19_16_89 : (State.ofMasks 19 71585 70710).wins 12 = true :=
  replay_sound (digits := 0x40d3142dcd498cf4a1665bda7418cd4b8ce3a1275a5cb725f2) (remaining := 0) (by decide +kernel)

theorem s19_16_90 : (State.ofMasks 19 35793 71734).wins 12 = true :=
  replay_sound (digits := 0x19de7349a3318c893c6d425e37390391d2e1c8ed799ed744cf944ea) (remaining := 0) (by decide +kernel)

theorem s19_16_91 : (State.ofMasks 19 8949 77878).wins 12 = true :=
  replay_sound (digits := 0x392c6b3996390d0a4c4663a23288d477ae473acf218e49319495bd4a7a22e) (remaining := 0) (by decide +kernel)

theorem s19_16_92 : (State.ofMasks 19 4475 86070).wins 12 = true :=
  replay_sound (digits := 0x32d325206989cc33a232924ef319674a22d) (remaining := 0) (by decide +kernel)

theorem s19_16_93 : (State.ofMasks 19 426123 69686).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 10, 11, 13, 14]
    (by decide +kernel) ⟨s19_16_86, s19_16_87, s19_16_88, s19_16_89, s19_16_90, s19_16_91, s19_16_92, trivial⟩

theorem s19_16_94 : (State.ofMasks 19 44289 65590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_93

theorem s19_16_95 : (State.ofMasks 19 242705 69742).wins 12 = true :=
  replay_sound (digits := 0x71de741e2a511f259e48936327aa4e7ca29) (remaining := 0) (by decide +kernel)

theorem s19_16_96 : (State.ofMasks 19 121353 69750).wins 12 = true :=
  replay_sound (digits := 0x3b4693a94a5b5c3735c7735ce1b9ed72567548f273c6993a321ae5179df218ceb536325ac6f1b8e8) (remaining := 0) (by decide +kernel)

theorem s19_16_97 : (State.ofMasks 19 269729 69990).wins 12 = true :=
  replay_sound (digits := 0x920d4a3b8844ba473c92b19cf24b9c37114f) (remaining := 0) (by decide +kernel)

theorem s19_16_98 : (State.ofMasks 19 134865 70246).wins 12 = true :=
  replay_sound (digits := 0x772d043c9679456d22dcf948e793a2f21dc76c643) (remaining := 0) (by decide +kernel)

theorem s19_16_99 : (State.ofMasks 19 67433 70758).wins 12 = true :=
  replay_sound (digits := 0x10958dc36a22d4356321d677a1234210f1b46388d6f49d6b1ba2b725b122c8872132) (remaining := 0) (by decide +kernel)

theorem s19_16_100 : (State.ofMasks 19 33717 71782).wins 12 = true :=
  replay_sound (digits := 0x39d2f4bda970c84235a370c8751c8448c89521e44bd2748def910e92348f4b551) (remaining := 0) (by decide +kernel)

theorem s19_16_101 : (State.ofMasks 19 266359 86118).wins 12 = true :=
  replay_sound (digits := 0x2c6779d4b790678bd2f4b48f51e2f4bc8f91d68) (remaining := 0) (by decide +kernel)

theorem s19_16_102 : (State.ofMasks 19 426511 200806).wins 12 = true :=
  replay_sound (digits := 0x34a9ea238927a10d1a169728844224b935e7) (remaining := 0) (by decide +kernel)

theorem s19_16_103 : (State.ofMasks 19 368771 69734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 9, 10, 11, 14, 17]
    (by decide +kernel) ⟨s19_16_95, s19_16_96, s19_16_97, s19_16_98, s19_16_99, s19_16_100, s19_16_101, s19_16_102, trivial⟩

theorem s19_16_104 : (State.ofMasks 19 11073 65638).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_103

end GordonPrime
