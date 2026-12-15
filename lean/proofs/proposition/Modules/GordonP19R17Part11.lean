import GordonP19R17Part10Shard03

namespace GordonPrime

theorem s19_17_895 : (State.ofMasks 19 40483 180562).wins 12 = true :=
  replay_sound (digits := 0x1e1238cea84849914e36144c3aa472ad4952ca24b130930ed) (remaining := 0) (by decide +kernel)

theorem s19_17_896 : (State.ofMasks 19 136133 180674).wins 12 = true :=
  replay_sound (digits := 0x924124b06160c4c9291952b1c889595a95893090a4d60d854aca21118214a4d2c16a) (remaining := 0) (by decide +kernel)

theorem s19_17_897 : (State.ofMasks 19 279161 181570).wins 12 = true :=
  replay_sound (digits := 0x3108a510c522b1705b24d9084c191229306c4ada54c0a26104b22c905b4a7) (remaining := 0) (by decide +kernel)

theorem s19_17_898 : (State.ofMasks 19 139581 182594).wins 12 = true :=
  replay_sound (digits := 0x26b0922b243128425419050984616446b469) (remaining := 0) (by decide +kernel)

theorem s19_17_899 : (State.ofMasks 19 69791 184642).wins 12 = true :=
  replay_sound (digits := 0x21e0a529655944b2906a2b4e3694921286d51c438360b52a0b19d433a95059649) (remaining := 0) (by decide +kernel)

theorem s19_17_900 : (State.ofMasks 19 246851 442690).wins 12 = true :=
  replay_sound (digits := 0x6a38d62189672b1492896d1a9a980d4a809496a5224c16912ca4) (remaining := 0) (by decide +kernel)

theorem s19_17_901 : (State.ofMasks 19 123425 180546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 10, 11, 12, 18]
    (by decide +kernel) ⟨s19_17_893, s19_17_894, s19_17_895, s19_17_896, s19_17_897, s19_17_898, s19_17_899, s19_17_900, trivial⟩

theorem s19_17_902 : (State.ofMasks 19 34831 180482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_901

theorem s19_17_903 : (State.ofMasks 19 409841 185350).wins 12 = true :=
  replay_sound (digits := 0xc7298c61a066190e8418c7211099110758c85590883c884914e94ca07224c821a443224591968948c79216d) (remaining := 0) (by decide +kernel)

theorem s19_17_904 : (State.ofMasks 19 204921 185354).wins 12 = true :=
  replay_sound (digits := 0x210340462148224052436483a10d24048134eb42c823496892cc86a1673164b5c905290e539a09) (remaining := 0) (by decide +kernel)

theorem s19_17_905 : (State.ofMasks 19 102461 185362).wins 12 = true :=
  replay_sound (digits := 0x2324a76c1061c10b68c432b44269d2610c4640c664ac6782d12) (remaining := 0) (by decide +kernel)

theorem s19_17_906 : (State.ofMasks 19 51231 185378).wins 12 = true :=
  replay_sound (digits := 0xb1a04710c48910c658db249db0) (remaining := 0) (by decide +kernel)

theorem s19_17_907 : (State.ofMasks 19 246561 187394).wins 12 = true :=
  replay_sound (digits := 0x1010c7029d224952340c482c04681ce230d2382110490e42a132) (remaining := 0) (by decide +kernel)

theorem s19_17_908 : (State.ofMasks 19 61641 193538).wins 12 = true :=
  replay_sound (digits := 0x9144718ceb4c8c5918a4916129156359cc539cab49463310d031648) (remaining := 0) (by decide +kernel)

theorem s19_17_909 : (State.ofMasks 19 132999 447490).wins 12 = true :=
  replay_sound (digits := 0x415275a1665a0e9808c430a08324863aca93ad6614103) (remaining := 0) (by decide +kernel)

theorem s19_17_910 : (State.ofMasks 19 66499 185346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 11, 13, 18]
    (by decide +kernel) ⟨s19_17_903, s19_17_904, s19_17_905, s19_17_906, s19_17_907, s19_17_908, s19_17_909, trivial⟩

theorem s19_17_911 : (State.ofMasks 19 460929 184322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_910

theorem s19_17_912 : (State.ofMasks 19 230465 188418).wins 14 = true :=
  replay_sound (digits := 0x818d465a8851b04a629061324362c4519988931925a86c5c9481892681144430a5910a4940c54b0a64c91081449921284a90c1411048e0b189032490c4084c528855c8501a86a5c14c532434ad8c20c8c349322261058c836250a518495a8c81b16b930a25a0624a8634a172331501a943515234ad0a225702312b1a9452292848c834ad6c329285a2034c149324aa32e47) (remaining := 0) (by decide +kernel)

theorem s19_17_913 : (State.ofMasks 19 201245 246022).wins 12 = true :=
  replay_sound (digits := 0x28c5224ad38ca451d2a6146c3b0ad50cca3358d22c6461532) (remaining := 0) (by decide +kernel)

theorem s19_17_914 : (State.ofMasks 19 100623 246026).wins 12 = true :=
  replay_sound (digits := 0xb3944a48844529642a64d2aa4a2284a3c9a54a54522d845a98c2292d2ada961d495a94a61c46) (remaining := 0) (by decide +kernel)

end GordonPrime
