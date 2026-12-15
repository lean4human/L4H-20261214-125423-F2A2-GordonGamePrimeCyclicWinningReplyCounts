import GordonP19R15Part09

namespace GordonPrime

theorem s19_15_789 : (State.ofMasks 19 182435 304142).wins 12 = true :=
  replay_sound (digits := 0x16e595642958b5920c391846158c3988b3996b3b124718e929d67630e6644a663928) (remaining := 0) (by decide +kernel)

theorem s19_15_790 : (State.ofMasks 19 91217 41998).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_782, s19_15_783, s19_15_784, s19_15_785, s19_15_786, s19_15_787, s19_15_788, s19_15_789, trivial⟩

theorem s19_15_791 : (State.ofMasks 19 205441 41990).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_790

theorem s19_15_792 : (State.ofMasks 19 102721 43014).wins 14 = true :=
  replay_sound (digits := 0x2943524ae528701a4a9441458286e495294a4c8530a42a5ca50c83511862b869530b25322c42229520865292941a4934489925042106324a2a4106444528190d2540cc219c471228925128320e18dc4741d0941c970e2992132810a324068295c55487041065840ac845c554869815ca32a43428a51a06861a43540b1419c5631122b245724a4311094448a8388a3250651a24915ce23a45728ae919ca4a187) (remaining := 0) (by decide +kernel)

theorem s19_15_793 : (State.ofMasks 19 320593 110614).wins 12 = true :=
  replay_sound (digits := 0x398e928c6e34927444e5715d238e4a70d07519327454819d491b8e77490b) (remaining := 0) (by decide +kernel)

theorem s19_15_794 : (State.ofMasks 19 160297 110630).wins 12 = true :=
  replay_sound (digits := 0x72238647108941d074448e41cf2425c33b8d291169190e6190c77496e319c389d31738e47264a) (remaining := 0) (by decide +kernel)

theorem s19_15_795 : (State.ofMasks 19 80149 110662).wins 12 = true :=
  replay_sound (digits := 0x5964a41108224a55a48929d2943a32429685ca255a4ae41d2e9216971e23) (remaining := 0) (by decide +kernel)

theorem s19_15_796 : (State.ofMasks 19 40075 110726).wins 12 = true :=
  replay_sound (digits := 0x49294532e499286b738657296e1c94a1a46a7292a74468) (remaining := 0) (by decide +kernel)

theorem s19_15_797 : (State.ofMasks 19 272163 111110).wins 12 = true :=
  replay_sound (digits := 0x2ca842c6892c72320a388ca65a1485a225419cb896465aa444446541947) (remaining := 0) (by decide +kernel)

theorem s19_15_798 : (State.ofMasks 19 330185 112646).wins 12 = true :=
  replay_sound (digits := 0x43a8e5328a94264e49509938ee9392552508539054a2453494541d0a21ce843931) (remaining := 0) (by decide +kernel)

theorem s19_15_799 : (State.ofMasks 19 410889 110598).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 11]
    (by decide +kernel) ⟨s19_15_793, s19_15_794, s19_15_795, s19_15_796, s19_15_797, s19_15_798, trivial⟩

theorem s19_15_800 : (State.ofMasks 19 51361 45062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_15_799

theorem s19_15_801 : (State.ofMasks 19 207111 57614).wins 12 = true :=
  replay_sound (digits := 0xac3120c932503aca661cc432ce42accb24a51629672448b59c9262d49) (remaining := 0) (by decide +kernel)

theorem s19_15_802 : (State.ofMasks 19 419105 57670).wins 12 = true :=
  replay_sound (digits := 0x5b16a3c20c22d4c2b18c594e4844895120a830842c92c5c18b29d905aa43) (remaining := 0) (by decide +kernel)

theorem s19_15_803 : (State.ofMasks 19 209553 57734).wins 12 = true :=
  replay_sound (digits := 0x24c633124324704a92528e252914380d919164389871198833314620e0c2c4a648e2584a2c2c08b) (remaining := 0) (by decide +kernel)

theorem s19_15_804 : (State.ofMasks 19 52389 58118).wins 12 = true :=
  replay_sound (digits := 0x298761c84642263b0f1610b124a2c52ce751d8a3c883) (remaining := 0) (by decide +kernel)

theorem s19_15_805 : (State.ofMasks 19 26195 58630).wins 12 = true :=
  replay_sound (digits := 0x48cd022c6448e101ca053306518cd0210c3614a391204192065a56c342231c9844b0d01a530648a7) (remaining := 0) (by decide +kernel)

theorem s19_15_806 : (State.ofMasks 19 268693 61702).wins 12 = true :=
  replay_sound (digits := 0x1cb02a57249212942231c9632421019083926512124b3ad2581a2929e255c4b0499258c48a) (remaining := 0) (by decide +kernel)

end GordonPrime
