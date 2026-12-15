import GordonP19R14Part11Shard03

namespace GordonPrime

theorem s19_14_1016 : (State.ofMasks 19 407573 148870).wins 12 = true :=
  replay_sound (digits := 0x82c70198834c24b1a4ad490c430d2d83463610c58116380daf) (remaining := 0) (by decide +kernel)

theorem s19_14_1017 : (State.ofMasks 19 340417 152838).wins 12 = true :=
  replay_sound (digits := 0x3605840ef48c6f31e45319e549d6d840e790c654ca0369a095b5b06a4696bc675c86f92cef58d707c8a339929940701c07032da4) (remaining := 0) (by decide +kernel)

theorem s19_14_1018 : (State.ofMasks 19 170209 156934).wins 12 = true :=
  replay_sound (digits := 0x18c39127224af31deb624eb39d6484985831862112523d8433de62a6064956c3a56c4ac8c910e7591e3) (remaining := 0) (by decide +kernel)

theorem s19_14_1019 : (State.ofMasks 19 42553 181510).wins 12 = true :=
  replay_sound (digits := 0x59470195303c065694e5694ad2a48d24884230e6) (remaining := 0) (by decide +kernel)

theorem s19_14_1020 : (State.ofMasks 19 21277 214278).wins 12 = true :=
  replay_sound (digits := 0xcc919963194c42a56f48da91b46d314c530d856b4c52192c590ab28c85225f2) (remaining := 0) (by decide +kernel)

theorem s19_14_1021 : (State.ofMasks 19 264803 148742).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_1014, s19_14_1015, s19_14_1016, s19_14_1017, s19_14_1018, s19_14_1019, s19_14_1020, trivial⟩

theorem s19_14_1022 : (State.ofMasks 19 156289 148486).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_1021

theorem s19_14_1023 : (State.ofMasks 19 234515 150554).wins 12 = true :=
  replay_sound (digits := 0xc98310c331af62445315266b10d831b0631ac836093260c430cc6a647) (remaining := 0) (by decide +kernel)

theorem s19_14_1024 : (State.ofMasks 19 320773 150602).wins 12 = true :=
  replay_sound (digits := 0x220283da91264f38a10115e76a44714a026944d1260f2a1af4c0ec) (remaining := 0) (by decide +kernel)

theorem s19_14_1025 : (State.ofMasks 19 160387 150666).wins 12 = true :=
  replay_sound (digits := 0x963ccf6188821902108cc489e9408c913cc67c0824b53012585) (remaining := 0) (by decide +kernel)

theorem s19_14_1026 : (State.ofMasks 19 302241 151050).wins 12 = true :=
  replay_sound (digits := 0x430ef208ed79ca42b1b2614ad2c1b24358293c4c235086c0b2431b09348d210a539186) (remaining := 0) (by decide +kernel)

theorem s19_14_1027 : (State.ofMasks 19 37781 154634).wins 12 = true :=
  replay_sound (digits := 0x8840ed409e980a4f23d1023e12419ed33c8494086234ef440f04409023d25) (remaining := 0) (by decide +kernel)

theorem s19_14_1028 : (State.ofMasks 19 18891 158730).wins 12 = true :=
  replay_sound (digits := 0x7c04534047430cc8084f30a023b210624a73220811988441868310c440e4) (remaining := 0) (by decide +kernel)

theorem s19_14_1029 : (State.ofMasks 19 266867 183306).wins 12 = true :=
  replay_sound (digits := 0x44244249846618444c8c549092608cc298492b0a8324ed) (remaining := 0) (by decide +kernel)

theorem s19_14_1030 : (State.ofMasks 19 164431 412682).wins 12 = true :=
  replay_sound (digits := 0xe9408c42a6024b4486c0e57a1a58212c) (remaining := 0) (by decide +kernel)

theorem s19_14_1031 : (State.ofMasks 19 82215 150538).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 9, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_1023, s19_14_1024, s19_14_1025, s19_14_1026, s19_14_1027, s19_14_1028, s19_14_1029, s19_14_1030, trivial⟩

theorem s19_14_1032 : (State.ofMasks 19 78145 148490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_1031

theorem s19_14_1033 : (State.ofMasks 19 213543 148758).wins 12 = true :=
  replay_sound (digits := 0x35662b4c7618ad69965919af91a0b81a4d318af799e569d8783243) (remaining := 0) (by decide +kernel)

theorem s19_14_1034 : (State.ofMasks 19 419909 148786).wins 12 = true :=
  replay_sound (digits := 0x334c6319a97acd2348c7598e66c0e33a4cb79a076c85232cd27b52c) (remaining := 0) (by decide +kernel)

theorem s19_14_1035 : (State.ofMasks 19 209955 148818).wins 12 = true :=
  replay_sound (digits := 0x2dab92d221c0a382e12194b01b64d19ca728da569e0d19da22b12c296435c0eb2b12f) (remaining := 0) (by decide +kernel)

theorem s19_14_1036 : (State.ofMasks 19 157317 149266).wins 12 = true :=
  replay_sound (digits := 0xd68e4d79a4239645109e5198a338ca37b5e3108cf1be4281e47848436498769deb) (remaining := 0) (by decide +kernel)

theorem s19_14_1037 : (State.ofMasks 19 281809 152850).wins 12 = true :=
  replay_sound (digits := 0x6b1c8cb189672c92b80d23388ed90d63494a548a0b6946911c6b834a92c06f) (remaining := 0) (by decide +kernel)

theorem s19_14_1038 : (State.ofMasks 19 140905 156946).wins 12 = true :=
  replay_sound (digits := 0x31c0c21c0e32a45010923808ef80a46188c738ce639c708146594212195272ac4239a50808f0148c278cc31c8a732d2c) (remaining := 0) (by decide +kernel)

end GordonPrime
