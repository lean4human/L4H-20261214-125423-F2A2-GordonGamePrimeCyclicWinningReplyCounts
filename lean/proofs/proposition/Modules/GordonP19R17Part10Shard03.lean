import GordonP19R17Part10Shard02

namespace GordonPrime

theorem s19_17_885 : (State.ofMasks 19 329545 181386).wins 12 = true :=
  replay_sound (digits := 0x2204820cd610a69258c3110629610494cb6c9a9494cd830c469a4d32d66431ad630cb619ad311b05b4895c0c2) (remaining := 0) (by decide +kernel)

theorem s19_17_886 : (State.ofMasks 19 164773 181394).wins 12 = true :=
  replay_sound (digits := 0x198c32ca291969421706a12c32650430cd81452608c56b1051320d2a5a92ae43) (remaining := 0) (by decide +kernel)

theorem s19_17_887 : (State.ofMasks 19 82387 181410).wins 12 = true :=
  replay_sound (digits := 0xe0d82d061ae4b58d0459a0b6c0834251012d095a24d6a04c) (remaining := 0) (by decide +kernel)

theorem s19_17_888 : (State.ofMasks 19 141371 181634).wins 12 = true :=
  replay_sound (digits := 0x105c882194b2610a290ca982e0c116056a44d2924d195856ac86) (remaining := 0) (by decide +kernel)

theorem s19_17_889 : (State.ofMasks 19 119337 246914).wins 12 = true :=
  replay_sound (digits := 0xd23108a85b183288686247212da35b5292a1921156c59a431998840ca4) (remaining := 0) (by decide +kernel)

theorem s19_17_890 : (State.ofMasks 19 29835 443522).wins 12 = true :=
  replay_sound (digits := 0x258cad1304610cab2916c8184321870208b010dac6258d5b20949888) (remaining := 0) (by decide +kernel)

theorem s19_17_891 : (State.ofMasks 19 14917 181378).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 16, 18]
    (by decide +kernel) ⟨s19_17_885, s19_17_886, s19_17_887, s19_17_888, s19_17_889, s19_17_890, trivial⟩

theorem s19_17_892 : (State.ofMasks 19 69661 180354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_891

theorem s19_17_893 : (State.ofMasks 19 161929 180550).wins 12 = true :=
  replay_sound (digits := 0x832042346d210a72aced62a0728da4829ac38d9028c6328da9) (remaining := 0) (by decide +kernel)

theorem s19_17_894 : (State.ofMasks 19 80965 180554).wins 12 = true :=
  replay_sound (digits := 0x231ac3c0475c050229502c0aa8304c3888c831a76484a61c89) (remaining := 0) (by decide +kernel)

end GordonPrime
