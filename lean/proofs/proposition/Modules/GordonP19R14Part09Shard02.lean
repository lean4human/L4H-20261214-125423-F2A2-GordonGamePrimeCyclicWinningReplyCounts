import GordonP19R14Part09Shard01

namespace GordonPrime

theorem s19_14_840 : (State.ofMasks 19 158733 90166).wins 12 = true :=
  replay_sound (digits := 0xef1a54b5c92378d6f62cc91c46b349913253259d6758cca4a86f58d8390deb78d6648e2a1c94b1a928) (remaining := 0) (by decide +kernel)

theorem s19_14_841 : (State.ofMasks 19 79367 90198).wins 12 = true :=
  replay_sound (digits := 0x340ca749d2b42e2a42d034ad0529629525ef41caa3a14f6456f4c5275a9287ad2842a295ac68625434a0f2) (remaining := 0) (by decide +kernel)

theorem s19_14_842 : (State.ofMasks 19 403137 90646).wins 12 = true :=
  replay_sound (digits := 0x198af7bcc52bcd23a8c33b18631a289464633cd219d923b24691e2b) (remaining := 0) (by decide +kernel)

theorem s19_14_843 : (State.ofMasks 19 201569 91158).wins 12 = true :=
  replay_sound (digits := 0xc9415928c4c54a06b63d03925868a509195f25a5eb1c5e31bca344a264b23134907) (remaining := 0) (by decide +kernel)

theorem s19_14_844 : (State.ofMasks 19 100785 92182).wins 12 = true :=
  replay_sound (digits := 0x949234a86729d03326523be47321234a8677bd0f2a5093bcc752991) (remaining := 0) (by decide +kernel)

theorem s19_14_845 : (State.ofMasks 19 50393 94230).wins 12 = true :=
  replay_sound (digits := 0xa792d271bde31a4cb51cca5accb38e4759867598a8) (remaining := 0) (by decide +kernel)

theorem s19_14_846 : (State.ofMasks 19 394791 221206).wins 12 = true :=
  replay_sound (digits := 0x531463520a7524c792645920c94b12c3bce651cb25194663d2b) (remaining := 0) (by decide +kernel)

theorem s19_14_847 : (State.ofMasks 19 360841 90134).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 10, 11, 12, 17]
    (by decide +kernel) ⟨s19_14_840, s19_14_841, s19_14_842, s19_14_843, s19_14_844, s19_14_845, s19_14_846, trivial⟩

theorem s19_14_848 : (State.ofMasks 19 6283 90118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_847

theorem s19_14_849 : (State.ofMasks 19 435073 286870).wins 12 = true :=
  replay_sound (digits := 0x154b7a5291a10918e283298a8a4d18a54660caa4a8ac425682a92c48d5142ccf4190351930) (remaining := 0) (by decide +kernel)

theorem s19_14_850 : (State.ofMasks 19 217537 286886).wins 12 = true :=
  replay_sound (digits := 0x29064992f421ea4c50a5222c8a94c7bd3131a2c5b0c84b10a445487b1ef4c564) (remaining := 0) (by decide +kernel)

theorem s19_14_851 : (State.ofMasks 19 108769 286918).wins 12 = true :=
  replay_sound (digits := 0x21078c8f82def1a0882c0847a143791e378d918b1e4511e4791888b0a9) (remaining := 0) (by decide +kernel)

theorem s19_14_852 : (State.ofMasks 19 27193 287110).wins 12 = true :=
  replay_sound (digits := 0x48c855286c82a03490842a5237ad291c484790901c5495a5ea5a4a6) (remaining := 0) (by decide +kernel)

theorem s19_14_853 : (State.ofMasks 19 13597 287366).wins 12 = true :=
  replay_sound (digits := 0x214c47a88f7958540d882158824085314c55a96b80d6f52ccf6188b5c0b1) (remaining := 0) (by decide +kernel)

theorem s19_14_854 : (State.ofMasks 19 6799 287878).wins 12 = true :=
  replay_sound (digits := 0x30e101c56f4a1881bd884a20c1bca65a1284bc64) (remaining := 0) (by decide +kernel)

theorem s19_14_855 : (State.ofMasks 19 229589 319622).wins 12 = true :=
  replay_sound (digits := 0x5994622990599048c20b410ac8454b810c5594c62a568812304292a62e0c62d71625644a8c3) (remaining := 0) (by decide +kernel)

theorem s19_14_856 : (State.ofMasks 19 114795 352390).wins 12 = true :=
  replay_sound (digits := 0x82a123421681a124230a87912b33d862190b590af42e2a) (remaining := 0) (by decide +kernel)

theorem s19_14_857 : (State.ofMasks 19 145421 286854).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 8, 9, 10, 15, 16]
    (by decide +kernel) ⟨s19_14_849, s19_14_850, s19_14_851, s19_14_852, s19_14_853, s19_14_854, s19_14_855, s19_14_856, trivial⟩

theorem s19_14_858 : (State.ofMasks 19 263715 286726).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_857

theorem s19_14_859 : (State.ofMasks 19 131857 24582).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 6, 7, 10, 11, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_767, s19_14_779, s19_14_788, s19_14_799, s19_14_809, s19_14_820, s19_14_829, s19_14_839, s19_14_848, s19_14_858, trivial⟩

theorem s19_14_860 : (State.ofMasks 19 3137 24578).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_14_859

theorem s19_14_861 : (State.ofMasks 19 138821 49326).wins 12 = true :=
  replay_sound (digits := 0x5122b618c4211a48994454a294a62a9192c91a504b6514c8846adac6448d4c948) (remaining := 0) (by decide +kernel)

theorem s19_14_862 : (State.ofMasks 19 139749 49386).wins 12 = true :=
  replay_sound (digits := 0x18811050820498404d411096a8444a44843608546121444c409ab) (remaining := 0) (by decide +kernel)

theorem s19_14_863 : (State.ofMasks 19 279613 49834).wins 12 = true :=
  replay_sound (digits := 0x418462a4c408428a94253092691888ca4d436128a1483310a64112229ab) (remaining := 0) (by decide +kernel)

theorem s19_14_864 : (State.ofMasks 19 139807 50346).wins 12 = true :=
  replay_sound (digits := 0x20d8a5915c58d809b02096d8ca316a044935ab5ac514c562135825c1895c52b6408b491296410c835318b646) (remaining := 0) (by decide +kernel)

end GordonPrime
