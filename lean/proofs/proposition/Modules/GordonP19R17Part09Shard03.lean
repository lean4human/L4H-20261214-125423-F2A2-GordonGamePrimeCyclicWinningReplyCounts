import GordonP19R17Part09Shard02

namespace GordonPrime

theorem s19_17_803 : (State.ofMasks 19 296165 205634).wins 12 = true :=
  replay_sound (digits := 0x10425316c5116f61cf22ade35288a5b0ee) (remaining := 0) (by decide +kernel)

theorem s19_17_804 : (State.ofMasks 19 148083 206146).wins 12 = true :=
  replay_sound (digits := 0x20ca5394eb7bc8e224ec9118719092715d2238a371183590ef5a462) (remaining := 0) (by decide +kernel)

theorem s19_17_805 : (State.ofMasks 19 299165 209218).wins 12 = true :=
  replay_sound (digits := 0x519c834bc8b38d675a4457a5e220c8520c6b79d6b789e32c9ca) (remaining := 0) (by decide +kernel)

theorem s19_17_806 : (State.ofMasks 19 234051 467266).wins 12 = true :=
  replay_sound (digits := 0xe44b1e43a46521ca2289c3795cc2886f11c6c21dca) (remaining := 0) (by decide +kernel)

theorem s19_17_807 : (State.ofMasks 19 117025 205122).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_17_799, s19_17_800, s19_17_801, s19_17_802, s19_17_803, s19_17_804, s19_17_805, s19_17_806, trivial⟩

theorem s19_17_808 : (State.ofMasks 19 73785 204866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_807

theorem s19_17_809 : (State.ofMasks 19 138515 205446).wins 12 = true :=
  replay_sound (digits := 0x31e3329ec5988a328c45b0ca7b1e3314867a1867a0c45bc6a18d64519869206e) (remaining := 0) (by decide +kernel)

theorem s19_17_810 : (State.ofMasks 19 296773 205458).wins 12 = true :=
  replay_sound (digits := 0x5196c408cc794c5332453304611905319e55944c5316533103) (remaining := 0) (by decide +kernel)

theorem s19_17_811 : (State.ofMasks 19 148387 205474).wins 12 = true :=
  replay_sound (digits := 0x191861a10c74846588ce4224871a481b96b3115222cce528621b16e72d823308f) (remaining := 0) (by decide +kernel)

theorem s19_17_812 : (State.ofMasks 19 149621 205698).wins 12 = true :=
  replay_sound (digits := 0x1463154c349621a84b515856284b919cb728721ac45218a23394f) (remaining := 0) (by decide +kernel)

theorem s19_17_813 : (State.ofMasks 19 280847 207490).wins 12 = true :=
  replay_sound (digits := 0x19e64144634885209447a08f5484810ca630c6f13cc37c8821194c) (remaining := 0) (by decide +kernel)

end GordonPrime
