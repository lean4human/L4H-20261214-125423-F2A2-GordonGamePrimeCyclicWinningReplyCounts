import GordonP19R17Part12Shard01

namespace GordonPrime

theorem s19_17_1028 : (State.ofMasks 19 148595 197150).wins 12 = true :=
  replay_sound (digits := 0x28ad3198d33d0662dad33d85329ee6954c449a6418cf42e47) (remaining := 0) (by decide +kernel)

theorem s19_17_1029 : (State.ofMasks 19 149647 197178).wins 12 = true :=
  replay_sound (digits := 0x51ceb41d6b748ea69c4892dd23accb7b9523ad4b920463a8ce418cd709473a04a929127096c) (remaining := 0) (by decide +kernel)

theorem s19_17_1030 : (State.ofMasks 19 234053 198170).wins 12 = true :=
  replay_sound (digits := 0x1853b1e66c8a5915a5394c711db27a0ed718457ba45399ab) (remaining := 0) (by decide +kernel)

theorem s19_17_1031 : (State.ofMasks 19 117027 199194).wins 12 = true :=
  replay_sound (digits := 0x53b4a26c84e62a42935c772a42738ad115e6) (remaining := 0) (by decide +kernel)

theorem s19_17_1032 : (State.ofMasks 19 291401 205338).wins 12 = true :=
  replay_sound (digits := 0x1e72bd6c91d8572dc5308e74496a) (remaining := 0) (by decide +kernel)

theorem s19_17_1033 : (State.ofMasks 19 145701 213530).wins 12 = true :=
  replay_sound (digits := 0xca531a2694a6420ac598cf59a46331e533142519eb6284b3150c5a9a843ca7) (remaining := 0) (by decide +kernel)

theorem s19_17_1034 : (State.ofMasks 19 72851 229914).wins 12 = true :=
  replay_sound (digits := 0xac59cab29caa709b2708e211d47429a7939482b1c72a98d5a0ac71ca6) (remaining := 0) (by decide +kernel)

theorem s19_17_1035 : (State.ofMasks 19 140179 459290).wins 12 = true :=
  replay_sound (digits := 0xc61d826a148699a76184b119aa32caa608a66ade24314b628cd6b0ae) (remaining := 0) (by decide +kernel)

theorem s19_17_1036 : (State.ofMasks 19 70089 197146).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 10, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_1028, s19_17_1029, s19_17_1030, s19_17_1031, s19_17_1032, s19_17_1033, s19_17_1034, s19_17_1035, trivial⟩

theorem s19_17_1037 : (State.ofMasks 19 36417 197138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_17_1036

theorem s19_17_1038 : (State.ofMasks 19 168079 197178).wins 12 = true :=
  replay_sound (digits := 0x344e330466c84b349af62de23bdec7b0ea6bd6c3a8ef631ef628c8) (remaining := 0) (by decide +kernel)

theorem s19_17_1039 : (State.ofMasks 19 469257 197418).wins 12 = true :=
  replay_sound (digits := 0x2463c8ca6bcce7aced6b9871084a6bdad3bcc4) (remaining := 0) (by decide +kernel)

theorem s19_17_1040 : (State.ofMasks 19 117315 198186).wins 12 = true :=
  replay_sound (digits := 0xd210c4234e4611c63b48d2118f63c875a10e3ba42) (remaining := 0) (by decide +kernel)

theorem s19_17_1041 : (State.ofMasks 19 291473 201258).wins 12 = true :=
  replay_sound (digits := 0xe423ce7534875384653cc6210ce519d2110e45a9ed938c8) (remaining := 0) (by decide +kernel)

theorem s19_17_1042 : (State.ofMasks 19 145737 205354).wins 12 = true :=
  replay_sound (digits := 0x8cc59d6a31c879318c51904410ca249c421904109922296411c4b22d623116a42d042384f) (remaining := 0) (by decide +kernel)

theorem s19_17_1043 : (State.ofMasks 19 72869 213546).wins 12 = true :=
  replay_sound (digits := 0xef3310b3b0c262db2388e86216f12192320e4) (remaining := 0) (by decide +kernel)

theorem s19_17_1044 : (State.ofMasks 19 36435 229930).wins 12 = true :=
  replay_sound (digits := 0x220c85a966735a692d043adb26890e52106334eb3496a72c8c) (remaining := 0) (by decide +kernel)

theorem s19_17_1045 : (State.ofMasks 19 135627 459306).wins 12 = true :=
  replay_sound (digits := 0x1cea39d623114831ccc62de812de478907799875a10f7acee) (remaining := 0) (by decide +kernel)

theorem s19_17_1046 : (State.ofMasks 19 67813 197162).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_1038, s19_17_1039, s19_17_1040, s19_17_1041, s19_17_1042, s19_17_1043, s19_17_1044, s19_17_1045, trivial⟩

theorem s19_17_1047 : (State.ofMasks 19 18209 197154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_17_1046

theorem s19_17_1048 : (State.ofMasks 19 397769 459334).wins 12 = true :=
  replay_sound (digits := 0x8538c676218b521833b1ec3954c6106b20da4211e47a90e) (remaining := 0) (by decide +kernel)

theorem s19_17_1049 : (State.ofMasks 19 198885 459338).wins 12 = true :=
  replay_sound (digits := 0x1d682a16a620a72954c59c8f12d4b621674314e) (remaining := 0) (by decide +kernel)

theorem s19_17_1050 : (State.ofMasks 19 99443 459346).wins 12 = true :=
  replay_sound (digits := 0x2ad8c5a0ef7b1656150a1a8aa1bd4c4294843dec7206d) (remaining := 0) (by decide +kernel)

theorem s19_17_1051 : (State.ofMasks 19 143503 459458).wins 12 = true :=
  replay_sound (digits := 0xd211431ac4e72d4c22d6f1ad632396d10ca27144c22d6f5116d69182795cb5118c59583515c8) (remaining := 0) (by decide +kernel)

theorem s19_17_1052 : (State.ofMasks 19 467721 461378).wins 12 = true :=
  replay_sound (digits := 0x841208c3b9ae1346d221c86b5cd7a04e1b4e5) (remaining := 0) (by decide +kernel)

theorem s19_17_1053 : (State.ofMasks 19 233861 463426).wins 12 = true :=
  replay_sound (digits := 0x4d1a90b435e24284718845189ce1bd0212de5429eb71ce312dc33bd475bd04) (remaining := 0) (by decide +kernel)

theorem s19_17_1054 : (State.ofMasks 19 116931 467522).wins 12 = true :=
  replay_sound (digits := 0xa42a1ce2b86572cae408e3229077a1c738ceb73dc75a0a3591ee5bcec) (remaining := 0) (by decide +kernel)

end GordonPrime
