import GordonP19R15Part06

namespace GordonPrime

theorem s19_15_532 : (State.ofMasks 19 75473 46722).wins 12 = true :=
  replay_sound (digits := 0x6428a22188861c05088a45911d018c6870e2e2920424210838cb) (remaining := 0) (by decide +kernel)

theorem s19_15_533 : (State.ofMasks 19 18869 59010).wins 12 = true :=
  replay_sound (digits := 0x10b10905632438886219105808a21884281102221821c18584588915906159194086) (remaining := 0) (by decide +kernel)

theorem s19_15_534 : (State.ofMasks 19 264503 173698).wins 12 = true :=
  replay_sound (digits := 0x5118b24160522e122b8a5614b012dc45ba0e12d849404833990641c540a43) (remaining := 0) (by decide +kernel)

theorem s19_15_535 : (State.ofMasks 19 328269 42626).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 11, 12, 14, 17]
    (by decide +kernel) ⟨s19_15_528, s19_15_529, s19_15_530, s19_15_531, s19_15_532, s19_15_533, s19_15_534, trivial⟩

theorem s19_15_536 : (State.ofMasks 19 103433 34434).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_15_535

theorem s19_15_537 : (State.ofMasks 19 330803 36042).wins 12 = true :=
  replay_sound (digits := 0x741058124d845b26c909825848ca0d740ad9425169502) (remaining := 0) (by decide +kernel)

theorem s19_15_538 : (State.ofMasks 19 344845 36066).wins 12 = true :=
  replay_sound (digits := 0x1346d8a58c9250e8c99270e2e1ba4e631c87346c9264e425d28464c80d0c8c1c4) (remaining := 0) (by decide +kernel)

theorem s19_15_539 : (State.ofMasks 19 414769 36546).wins 12 = true :=
  replay_sound (digits := 0x1b072849c58499228e11449cc7406c1498e70dc4915117458e2c0ad) (remaining := 0) (by decide +kernel)

theorem s19_15_540 : (State.ofMasks 19 51847 40130).wins 12 = true :=
  replay_sound (digits := 0xd4346211069892128c5c214a247250e83445) (remaining := 0) (by decide +kernel)

theorem s19_15_541 : (State.ofMasks 19 199849 101570).wins 12 = true :=
  replay_sound (digits := 0x22c890a31150518a241a6288b0a5724434c44318924931914306c410521c9c5439ce2a58d) (remaining := 0) (by decide +kernel)

theorem s19_15_542 : (State.ofMasks 19 99925 167106).wins 12 = true :=
  replay_sound (digits := 0xcac2a5c280d92139902206814043131cd) (remaining := 0) (by decide +kernel)

theorem s19_15_543 : (State.ofMasks 19 49963 298178).wins 12 = true :=
  replay_sound (digits := 0x428d232a5a46948d424656b045215c214445446282b4a41444560c482246969190) (remaining := 0) (by decide +kernel)

theorem s19_15_544 : (State.ofMasks 19 24981 36034).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_537, s19_15_538, s19_15_539, s19_15_540, s19_15_541, s19_15_542, s19_15_543, trivial⟩

theorem s19_15_545 : (State.ofMasks 19 25859 35970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_544

theorem s19_15_546 : (State.ofMasks 19 399411 42150).wins 12 = true :=
  replay_sound (digits := 0x45a4cc22d2e345633196332d8331a4e9316959a5258c6363a4c8b06483168) (remaining := 0) (by decide +kernel)

theorem s19_15_547 : (State.ofMasks 19 361997 42162).wins 12 = true :=
  replay_sound (digits := 0x20439452962e43944708c1901ca285c066) (remaining := 0) (by decide +kernel)

theorem s19_15_548 : (State.ofMasks 19 415841 42402).wins 12 = true :=
  replay_sound (digits := 0x1b09062d865b07219a0620d269406e7313073242) (remaining := 0) (by decide +kernel)

theorem s19_15_549 : (State.ofMasks 19 207921 42658).wins 12 = true :=
  replay_sound (digits := 0x242065b0c81a20381a10921921c19262dc2) (remaining := 0) (by decide +kernel)

theorem s19_15_550 : (State.ofMasks 19 51981 44194).wins 12 = true :=
  replay_sound (digits := 0x681a2033088e1b1844484680e4c1b08e498824b991) (remaining := 0) (by decide +kernel)

theorem s19_15_551 : (State.ofMasks 19 25991 46242).wins 12 = true :=
  replay_sound (digits := 0x1d274842308c48a2483187258e0e10e061a24480882322112416334969) (remaining := 0) (by decide +kernel)

theorem s19_15_552 : (State.ofMasks 19 198233 107682).wins 12 = true :=
  replay_sound (digits := 0x39c82246334526198cb23903118911a24b190624ac6692122118c9126247112418e3158ccc) (remaining := 0) (by decide +kernel)

theorem s19_15_553 : (State.ofMasks 19 99117 173218).wins 12 = true :=
  replay_sound (digits := 0x85a50230a4b1a07290e064c0831ca4e4a20e22cc980d6c) (remaining := 0) (by decide +kernel)

theorem s19_15_554 : (State.ofMasks 19 49559 304290).wins 12 = true :=
  replay_sound (digits := 0x8691098632628144468904b12629209837122c8b86810cc93459131170) (remaining := 0) (by decide +kernel)

theorem s19_15_555 : (State.ofMasks 19 24779 42146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_546, s19_15_547, s19_15_548, s19_15_549, s19_15_550, s19_15_551, s19_15_552, s19_15_553, s19_15_554, trivial⟩

theorem s19_15_556 : (State.ofMasks 19 268609 42114).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_555

theorem s19_15_557 : (State.ofMasks 19 305203 50326).wins 12 = true :=
  replay_sound (digits := 0x5595895946362e455a6061ae2c348ab6c465698a560e454c568) (remaining := 0) (by decide +kernel)

theorem s19_15_558 : (State.ofMasks 19 338445 50374).wins 12 = true :=
  replay_sound (digits := 0x1ad28425044122d420898ad0b88e031c2115ad0b4b4846c245) (remaining := 0) (by decide +kernel)

theorem s19_15_559 : (State.ofMasks 19 207185 52358).wins 12 = true :=
  replay_sound (digits := 0x8641a3410c32c068290c62c510418b2245a4840c8190634322580c70844c5910ac235922122594509) (remaining := 0) (by decide +kernel)

end GordonPrime
