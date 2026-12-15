import GordonP19R16Part10

namespace GordonPrime

theorem s19_16_855 : (State.ofMasks 19 270459 98894).wins 12 = true :=
  replay_sound (digits := 0xed230b15b9722914e89191748ec3b98a6c5923c64d730a8) (remaining := 0) (by decide +kernel)

theorem s19_16_856 : (State.ofMasks 19 329759 99086).wins 12 = true :=
  replay_sound (digits := 0x72d5189e275998a918e759a4a5955161152910b15c4e6928862ca328c94e61d4a92e2b915cd) (remaining := 0) (by decide +kernel)

theorem s19_16_857 : (State.ofMasks 19 501825 107022).wins 12 = true :=
  replay_sound (digits := 0xb4488442d12210ce2218b5996829572220cb319ce5c907) (remaining := 0) (by decide +kernel)

theorem s19_16_858 : (State.ofMasks 19 250913 115214).wins 12 = true :=
  replay_sound (digits := 0xe56224c2964d3b64a6925151a2829d8461485890b22310b) (remaining := 0) (by decide +kernel)

theorem s19_16_859 : (State.ofMasks 19 31365 229902).wins 12 = true :=
  replay_sound (digits := 0x3948d934c7599a46188d3364d714ae72d722ca4c215a463a453998d72ca8) (remaining := 0) (by decide +kernel)

theorem s19_16_860 : (State.ofMasks 19 15683 360974).wins 12 = true :=
  replay_sound (digits := 0x39c65b0cc539a73b0f18a0c8321878b087735c43a8ce428cd4290b3c5ac64511411a661d0c444cb8918d331c4621a662cea6b8c5) (remaining := 0) (by decide +kernel)

theorem s19_16_861 : (State.ofMasks 19 7841 98830).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_854, s19_16_855, s19_16_856, s19_16_857, s19_16_858, s19_16_859, s19_16_860, trivial⟩

theorem s19_16_862 : (State.ofMasks 19 344071 98318).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_861

theorem s19_16_863 : (State.ofMasks 19 295147 98646).wins 12 = true :=
  replay_sound (digits := 0xc724ee2aa2b9264374989614eb644ac89d831c6294b2322a8ea7316d) (remaining := 0) (by decide +kernel)

theorem s19_16_864 : (State.ofMasks 19 480385 102726).wins 12 = true :=
  replay_sound (digits := 0x10ee948e74ad443ad52914eb9488a92e318a8e9914e4744ee91c853a88b39072248aa891cd) (remaining := 0) (by decide +kernel)

theorem s19_16_865 : (State.ofMasks 19 240193 106822).wins 12 = true :=
  replay_sound (digits := 0x3b86961d652b1894b0a75b8654b16e62d253b164) (remaining := 0) (by decide +kernel)

theorem s19_16_866 : (State.ofMasks 19 120097 115014).wins 12 = true :=
  replay_sound (digits := 0x118b8b48b6b4ad5248759da5611842a991230e9514e589d658ada3) (remaining := 0) (by decide +kernel)

theorem s19_16_867 : (State.ofMasks 19 15013 229702).wins 12 = true :=
  replay_sound (digits := 0x639233b0e75148b22dac6914c69c6e28dad2b9697296c3b5832314369d6a58d92) (remaining := 0) (by decide +kernel)

theorem s19_16_868 : (State.ofMasks 19 7507 360774).wins 12 = true :=
  replay_sound (digits := 0x29ac515235b5cc7118d51d6d6ad8450c6e730aa4ad8c7318e731444ad91) (remaining := 0) (by decide +kernel)

theorem s19_16_869 : (State.ofMasks 19 3753 98630).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 12, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_863, s19_16_864, s19_16_865, s19_16_866, s19_16_867, s19_16_868, trivial⟩

theorem s19_16_870 : (State.ofMasks 19 436225 98374).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_869

theorem s19_16_871 : (State.ofMasks 19 71337 98462).wins 12 = true :=
  replay_sound (digits := 0x2168638d1544ca729054a109299c53464e729ce2a9264250c3198e72a4d) (remaining := 0) (by decide +kernel)

theorem s19_16_872 : (State.ofMasks 19 17835 98486).wins 12 = true :=
  replay_sound (digits := 0x129494d90d838ac6e5c5927446a7356e4294a6b90c64649) (remaining := 0) (by decide +kernel)

theorem s19_16_873 : (State.ofMasks 19 328795 98966).wins 12 = true :=
  replay_sound (digits := 0x171699ce94863718726b23130e4e6ae485c58d529d16c645) (remaining := 0) (by decide +kernel)

theorem s19_16_874 : (State.ofMasks 19 344343 100502).wins 12 = true :=
  replay_sound (digits := 0x28688958d63a4e7215162a4c4b1ca8a0ad6b52e64a26) (remaining := 0) (by decide +kernel)

theorem s19_16_875 : (State.ofMasks 19 436259 114838).wins 12 = true :=
  replay_sound (digits := 0x14b5a17248d8848e455952a1b54b5a16d62626) (remaining := 0) (by decide +kernel)

theorem s19_16_876 : (State.ofMasks 19 185605 229526).wins 12 = true :=
  replay_sound (digits := 0x14ca4b8aa731285b9a84c8ac538a62a5a57350d931a56b18d92963) (remaining := 0) (by decide +kernel)

theorem s19_16_877 : (State.ofMasks 19 92803 360598).wins 12 = true :=
  replay_sound (digits := 0x4250a4216c4254b1c58b5196c42dc3439c85a0c85b4c858d0a5a5a642da64311142dc5) (remaining := 0) (by decide +kernel)

theorem s19_16_878 : (State.ofMasks 19 46401 98454).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_871, s19_16_872, s19_16_873, s19_16_874, s19_16_875, s19_16_876, s19_16_877, trivial⟩

theorem s19_16_879 : (State.ofMasks 19 218113 98438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_878

theorem s19_16_880 : (State.ofMasks 19 452613 102694).wins 12 = true :=
  replay_sound (digits := 0x8b511694906b5916d329637106674644344cb7494d744c45c96d32e27) (remaining := 0) (by decide +kernel)

theorem s19_16_881 : (State.ofMasks 19 226307 102726).wins 12 = true :=
  replay_sound (digits := 0x1a9cb8ae522c48a50c6419dca59c69) (remaining := 0) (by decide +kernel)

end GordonPrime
