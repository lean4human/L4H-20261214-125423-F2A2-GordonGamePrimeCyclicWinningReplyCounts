import GordonP19R13Part10

namespace GordonPrime

theorem s19_13_887 : (State.ofMasks 19 7723 41166).wins 12 = true :=
  replay_sound (digits := 0x2ca8220b02a90c815042c488825058209129245941514a0aa9499042968815714ae29520ae) (remaining := 0) (by decide +kernel)

theorem s19_13_888 : (State.ofMasks 19 264075 41550).wins 12 = true :=
  replay_sound (digits := 0x2a275a8923c0b18c0f244492444ac) (remaining := 0) (by decide +kernel)

theorem s19_13_889 : (State.ofMasks 19 328163 43086).wins 12 = true :=
  replay_sound (digits := 0x248a83ca126464554a113c10a89e4763a328c987549c85450e730f152209) (remaining := 0) (by decide +kernel)

theorem s19_13_890 : (State.ofMasks 19 172093 57422).wins 12 = true :=
  replay_sound (digits := 0x250559569210b02162a2ca258c9242c8b1810ac2c9694920c8a145595512a647) (remaining := 0) (by decide +kernel)

theorem s19_13_891 : (State.ofMasks 19 464129 41038).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 11, 14]
    (by decide +kernel) ⟨s19_13_885, s19_13_886, s19_13_887, s19_13_888, s19_13_889, s19_13_890, trivial⟩

theorem s19_13_892 : (State.ofMasks 19 43015 41030).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_891

theorem s19_13_893 : (State.ofMasks 19 39979 41502).wins 12 = true :=
  replay_sound (digits := 0x150852caa5acaa2a967448e5728ee729112962892227421855390a430eb438d0) (remaining := 0) (by decide +kernel)

theorem s19_13_894 : (State.ofMasks 19 272139 41550).wins 12 = true :=
  replay_sound (digits := 0x1d15a94b3c4853950592a482c48a72964920ac) (remaining := 0) (by decide +kernel)

theorem s19_13_895 : (State.ofMasks 19 330179 41742).wins 12 = true :=
  replay_sound (digits := 0x2acea899c59394739dce8158a31e265b0d092dca6464c741cc3a8ee6314b532323a990648c4) (remaining := 0) (by decide +kernel)

theorem s19_13_896 : (State.ofMasks 19 344689 42510).wins 12 = true :=
  replay_sound (digits := 0x2ca78c6445c9c731cf27464e3c9706448b912249322e290ce945c789dc8) (remaining := 0) (by decide +kernel)

theorem s19_13_897 : (State.ofMasks 19 172345 43534).wins 12 = true :=
  replay_sound (digits := 0x5899c652a2c21224445848ba0c71a27) (remaining := 0) (by decide +kernel)

theorem s19_13_898 : (State.ofMasks 19 86173 45582).wins 12 = true :=
  replay_sound (digits := 0x12291675956e910ab5b945339c5290b2318c45c48e3a88a5a9c674608) (remaining := 0) (by decide +kernel)

theorem s19_13_899 : (State.ofMasks 19 461445 172558).wins 12 = true :=
  replay_sound (digits := 0x52c8a82160824108748c722d4621a4a5496a938ac) (remaining := 0) (by decide +kernel)

theorem s19_13_900 : (State.ofMasks 19 230723 303630).wins 12 = true :=
  replay_sound (digits := 0x19678a2282c56e218aa214ca3b8c4345cb2a2078954a3c48c) (remaining := 0) (by decide +kernel)

theorem s19_13_901 : (State.ofMasks 19 115361 41486).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_13_893, s19_13_894, s19_13_895, s19_13_896, s19_13_897, s19_13_898, s19_13_899, s19_13_900, trivial⟩

theorem s19_13_902 : (State.ofMasks 19 398593 41478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_901

theorem s19_13_903 : (State.ofMasks 19 281355 42030).wins 12 = true :=
  replay_sound (digits := 0x1d243ac8e59d6861ccc5c52b4c4c63188763992910d24b98841a30) (remaining := 0) (by decide +kernel)

theorem s19_13_904 : (State.ofMasks 19 332483 42126).wins 12 = true :=
  replay_sound (digits := 0x41856410862d08230ab315864208b8a626810ae) (remaining := 0) (by decide +kernel)

theorem s19_13_905 : (State.ofMasks 19 345265 42510).wins 12 = true :=
  replay_sound (digits := 0x714ae6498843108648f241d05922478a228721ce5b9085a1c874886) (remaining := 0) (by decide +kernel)

theorem s19_13_906 : (State.ofMasks 19 86317 44046).wins 12 = true :=
  replay_sound (digits := 0x3b8902b0ec3c8f2620b281ce49212e640b1) (remaining := 0) (by decide +kernel)

theorem s19_13_907 : (State.ofMasks 19 43159 46094).wins 12 = true :=
  replay_sound (digits := 0xc744a075a1c83a6275a0f25a2475c5cb425d2421643462b5c505) (remaining := 0) (by decide +kernel)

theorem s19_13_908 : (State.ofMasks 19 361797 173070).wins 12 = true :=
  replay_sound (digits := 0x1c6418cb4b8a8494ae4c1c55a52b339c94a5c64398e2b8ab748a659527) (remaining := 0) (by decide +kernel)

theorem s19_13_909 : (State.ofMasks 19 180899 304142).wins 12 = true :=
  replay_sound (digits := 0x39c9738c94b1653918761d665ae054918649dcb61587338e63b128) (remaining := 0) (by decide +kernel)

theorem s19_13_910 : (State.ofMasks 19 90449 41998).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_13_903, s19_13_904, s19_13_905, s19_13_906, s19_13_907, s19_13_908, s19_13_909, trivial⟩

theorem s19_13_911 : (State.ofMasks 19 199297 41990).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_910

theorem s19_13_912 : (State.ofMasks 19 377137 43158).wins 12 = true :=
  replay_sound (digits := 0x58950e42603330a818ca6724ce949311c0c5744d08490a) (remaining := 0) (by decide +kernel)

theorem s19_13_913 : (State.ofMasks 19 188569 43174).wins 12 = true :=
  replay_sound (digits := 0x20d0240ce520cc1c8922490351a2a73072249ce2390384092240c9) (remaining := 0) (by decide +kernel)

theorem s19_13_914 : (State.ofMasks 19 94285 43206).wins 12 = true :=
  replay_sound (digits := 0x1291b8682c9cc2910943a051a8647310491470641d2820a542551) (remaining := 0) (by decide +kernel)

theorem s19_13_915 : (State.ofMasks 19 399109 44166).wins 12 = true :=
  replay_sound (digits := 0x191331298ba484b8c3) (remaining := 0) (by decide +kernel)

end GordonPrime
