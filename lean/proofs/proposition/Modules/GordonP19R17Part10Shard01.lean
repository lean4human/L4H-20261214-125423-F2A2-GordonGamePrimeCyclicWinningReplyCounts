import GordonP19R17Part10

namespace GordonPrime

theorem s19_17_841 : (State.ofMasks 19 159945 225794).wins 12 = true :=
  replay_sound (digits := 0x541cef294e343c4f1186342c4a2a96691d031ac421a94811c674486340964) (remaining := 0) (by decide +kernel)

theorem s19_17_842 : (State.ofMasks 19 296161 221698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 11, 12]
    (by decide +kernel) ⟨s19_17_836, s19_17_837, s19_17_838, s19_17_839, s19_17_840, s19_17_841, trivial⟩

theorem s19_17_843 : (State.ofMasks 19 114977 221186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_842

theorem s19_17_844 : (State.ofMasks 19 362721 237610).wins 12 = true :=
  replay_sound (digits := 0x2c4b6298a1189291d4c5308c3a08b3a107329069324e2094b148e752d4b1190652ce9) (remaining := 0) (by decide +kernel)

theorem s19_17_845 : (State.ofMasks 19 181361 237618).wins 12 = true :=
  replay_sound (digits := 0x12370ceb148e2922474a96238dc271d02329c830d673384254926718473ad2a4c92b71dca70c4c) (remaining := 0) (by decide +kernel)

theorem s19_17_846 : (State.ofMasks 19 45341 237666).wins 12 = true :=
  replay_sound (digits := 0x91392a52c894b84c1a88e430841204c6247270c6b4250c52d325492358e421a92250948711cb5a5c95b16a4306e2492e5916e52507) (remaining := 0) (by decide +kernel)

theorem s19_17_847 : (State.ofMasks 19 22671 237730).wins 12 = true :=
  replay_sound (digits := 0x588663252922c6c930461314e3498612d4470d2472cc8) (remaining := 0) (by decide +kernel)

theorem s19_17_848 : (State.ofMasks 19 460169 239650).wins 12 = true :=
  replay_sound (digits := 0x12449234c9223218e5486e40c4e39ce73992e38d2848d321264c92464) (remaining := 0) (by decide +kernel)

theorem s19_17_849 : (State.ofMasks 19 230085 241698).wins 12 = true :=
  replay_sound (digits := 0x1699088241e4371cc612d721906e7486892122920e321c7258dc34a0ca) (remaining := 0) (by decide +kernel)

theorem s19_17_850 : (State.ofMasks 19 280325 237602).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 11, 12]
    (by decide +kernel) ⟨s19_17_844, s19_17_845, s19_17_846, s19_17_847, s19_17_848, s19_17_849, trivial⟩

theorem s19_17_851 : (State.ofMasks 19 57489 237570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_850

theorem s19_17_852 : (State.ofMasks 19 208953 466982).wins 12 = true :=
  replay_sound (digits := 0x47a0645a88a7186f20dea431884118871dc470dc472989) (remaining := 0) (by decide +kernel)

theorem s19_17_853 : (State.ofMasks 19 104477 466986).wins 12 = true :=
  replay_sound (digits := 0x1186225cf4b8c9628c22208e325c64198b529c94914813d4c1216a329ec4a0cb43c87) (remaining := 0) (by decide +kernel)

theorem s19_17_854 : (State.ofMasks 19 52239 466994).wins 12 = true :=
  replay_sound (digits := 0xeb521ca4b90a720694bd627a5cb5bd8f42d4f129027a96a5258e62d2363d697b906) (remaining := 0) (by decide +kernel)

theorem s19_17_855 : (State.ofMasks 19 462017 467234).wins 12 = true :=
  replay_sound (digits := 0x146631466244661c4931d826394c1b14f1b0e4) (remaining := 0) (by decide +kernel)

theorem s19_17_856 : (State.ofMasks 19 231009 467490).wins 12 = true :=
  replay_sound (digits := 0x118cb3a88863dc82208e3890273ccc7108e3a96f72c865998e428e3) (remaining := 0) (by decide +kernel)

theorem s19_17_857 : (State.ofMasks 19 115505 468002).wins 12 = true :=
  replay_sound (digits := 0x474ac464904823c67708cf5b9e44b8677092f59cc423c4c) (remaining := 0) (by decide +kernel)

theorem s19_17_858 : (State.ofMasks 19 57753 469026).wins 12 = true :=
  replay_sound (digits := 0x1190841d031906650d4f4908e539e7420e331d4753d2c) (remaining := 0) (by decide +kernel)

theorem s19_17_859 : (State.ofMasks 19 28877 471074).wins 12 = true :=
  replay_sound (digits := 0x1204b488e213ceb120661ad6379889211287b86640c4a) (remaining := 0) (by decide +kernel)

theorem s19_17_860 : (State.ofMasks 19 311521 466978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 9, 10, 11, 12]
    (by decide +kernel) ⟨s19_17_852, s19_17_853, s19_17_854, s19_17_855, s19_17_856, s19_17_857, s19_17_858, s19_17_859, trivial⟩

theorem s19_17_861 : (State.ofMasks 19 7187 466946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_860

theorem s19_17_862 : (State.ofMasks 19 3593 204802).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 7, 8, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_781, s19_17_790, s19_17_798, s19_17_808, s19_17_817, s19_17_826, s19_17_835, s19_17_843, s19_17_851, s19_17_861, trivial⟩

theorem s19_17_863 : (State.ofMasks 19 449 139266).wins 16 = true :=
  State.winAt (fuel := 15) (step := 16)
    (by decide +kernel) s19_17_862

theorem s19_17_864 : (State.ofMasks 19 123217 181262).wins 12 = true :=
  replay_sound (digits := 0x11048352839e096acb259d666a4ad924c542248334a79116749da63c88b3a5044196c) (remaining := 0) (by decide +kernel)

theorem s19_17_865 : (State.ofMasks 19 61609 181270).wins 12 = true :=
  replay_sound (digits := 0x696a10392d0b5c9b028e0749d2881e054b10891e4342d289206c3b0ec29d874b506) (remaining := 0) (by decide +kernel)

theorem s19_17_866 : (State.ofMasks 19 30805 181286).wins 12 = true :=
  replay_sound (digits := 0x193034972622081ca484a5891b644631b05ae49334cd1b0c822187) (remaining := 0) (by decide +kernel)

theorem s19_17_867 : (State.ofMasks 19 15403 181318).wins 12 = true :=
  replay_sound (digits := 0x29c633b1281c868424689224541ca84a51081507940ac92d3269d0884903624e9648f283504) (remaining := 0) (by decide +kernel)

end GordonPrime
