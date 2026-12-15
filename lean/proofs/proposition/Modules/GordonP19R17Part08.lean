import GordonP19R17Part07Shard03

namespace GordonPrime

theorem s19_17_648 : (State.ofMasks 19 147897 400394).wins 12 = true :=
  replay_sound (digits := 0x771c466a1e621205734a2318e67190e390c731cc8421a7438a9) (remaining := 0) (by decide +kernel)

theorem s19_17_649 : (State.ofMasks 19 73949 404490).wins 12 = true :=
  replay_sound (digits := 0x2144431d872144c3b0a9611063410c79d2e) (remaining := 0) (by decide +kernel)

theorem s19_17_650 : (State.ofMasks 19 36975 412682).wins 12 = true :=
  replay_sound (digits := 0x809e7119e62b08d320d069e0261cc47b04d234c4610a9) (remaining := 0) (by decide +kernel)

theorem s19_17_651 : (State.ofMasks 19 230531 396298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 8, 9, 12, 13, 14]
    (by decide +kernel) ⟨s19_17_642, s19_17_643, s19_17_644, s19_17_645, s19_17_646, s19_17_647, s19_17_648, s19_17_649, s19_17_650, trivial⟩

theorem s19_17_652 : (State.ofMasks 19 115265 134154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_17_651

theorem s19_17_653 : (State.ofMasks 19 205341 137486).wins 12 = true :=
  replay_sound (digits := 0x44a8c4791243394d4a9a423e06315454b5a97aa47) (remaining := 0) (by decide +kernel)

theorem s19_17_654 : (State.ofMasks 19 465169 137610).wins 12 = true :=
  replay_sound (digits := 0x2bcb0718ca799af210cf528d04c132839e67a9a64c14a794a983dc2) (remaining := 0) (by decide +kernel)

theorem s19_17_655 : (State.ofMasks 19 116293 137994).wins 12 = true :=
  replay_sound (digits := 0x19e23c0cd289a57b8ea73ccd296502a9f03ca507894653cb253ce671a4a814d27a9a4) (remaining := 0) (by decide +kernel)

theorem s19_17_656 : (State.ofMasks 19 58147 138506).wins 12 = true :=
  replay_sound (digits := 0x3b4f2711ce6bc8d248a4238e913dae24a093bca99392e915a6) (remaining := 0) (by decide +kernel)

theorem s19_17_657 : (State.ofMasks 19 138341 145674).wins 12 = true :=
  replay_sound (digits := 0x14a2738a62888648950239d24a93271c4f) (remaining := 0) (by decide +kernel)

theorem s19_17_658 : (State.ofMasks 19 69171 153866).wins 12 = true :=
  replay_sound (digits := 0x18ea4a4c77b4ed915a46c8e93c0ca248c47bd2422529848923a5e551d24924c5511a96b4a581ce77a5ad21da982a453a8e77c8aa924c2) (remaining := 0) (by decide +kernel)

theorem s19_17_659 : (State.ofMasks 19 279437 203018).wins 12 = true :=
  replay_sound (digits := 0xf22b4f2298c9710c721ca468a472164a31c8631dce912429184e91e466912e2c8a7534cf) (remaining := 0) (by decide +kernel)

theorem s19_17_660 : (State.ofMasks 19 297073 137482).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 9, 10, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_653, s19_17_654, s19_17_655, s19_17_656, s19_17_657, s19_17_658, s19_17_659, trivial⟩

theorem s19_17_661 : (State.ofMasks 19 28817 137226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_660

theorem s19_17_662 : (State.ofMasks 19 477473 141866).wins 12 = true :=
  replay_sound (digits := 0xc721e4a7c8ee3984f348f0241e839a04248d273dee8384c) (remaining := 0) (by decide +kernel)

theorem s19_17_663 : (State.ofMasks 19 238737 141898).wins 12 = true :=
  replay_sound (digits := 0xe7b94e2bcaa2b08753145792457be4c129e721647508457b1cf61e4263d48) (remaining := 0) (by decide +kernel)

theorem s19_17_664 : (State.ofMasks 19 119369 141962).wins 12 = true :=
  replay_sound (digits := 0xc293d46619ea440c253d4579a0c2bd9213e04) (remaining := 0) (by decide +kernel)

theorem s19_17_665 : (State.ofMasks 19 59685 142090).wins 12 = true :=
  replay_sound (digits := 0x8a1394591ca2709e53c18e1404554986) (remaining := 0) (by decide +kernel)

theorem s19_17_666 : (State.ofMasks 19 134803 145930).wins 12 = true :=
  replay_sound (digits := 0xe249c63a15011842338f024884311ef5384e1188693945) (remaining := 0) (by decide +kernel)

theorem s19_17_667 : (State.ofMasks 19 295845 158218).wins 12 = true :=
  replay_sound (digits := 0x194c29d0a3944511482608d221142521881484534950) (remaining := 0) (by decide +kernel)

theorem s19_17_668 : (State.ofMasks 19 147923 174602).wins 12 = true :=
  replay_sound (digits := 0x8319047164782110930ae820c643a44541452a8b22b0c2) (remaining := 0) (by decide +kernel)

theorem s19_17_669 : (State.ofMasks 19 149563 403978).wins 12 = true :=
  replay_sound (digits := 0x72150770884299023984621ca7715cc2b88861caf) (remaining := 0) (by decide +kernel)

theorem s19_17_670 : (State.ofMasks 19 74781 141834).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_662, s19_17_663, s19_17_664, s19_17_665, s19_17_666, s19_17_667, s19_17_668, s19_17_669, trivial⟩

theorem s19_17_671 : (State.ofMasks 19 14409 141322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_670

theorem s19_17_672 : (State.ofMasks 19 477505 149802).wins 12 = true :=
  replay_sound (digits := 0x2492192293c4651ccd211472404c) (remaining := 0) (by decide +kernel)

theorem s19_17_673 : (State.ofMasks 19 238753 149834).wins 12 = true :=
  replay_sound (digits := 0x8483182640ed2084a6b1823be477a847648453bcaa7c2123a88a78a4a1424c51c8569def848857c149) (remaining := 0) (by decide +kernel)

theorem s19_17_674 : (State.ofMasks 19 119377 149898).wins 12 = true :=
  replay_sound (digits := 0x219321114c211441308f84942791897998a8492d) (remaining := 0) (by decide +kernel)

theorem s19_17_675 : (State.ofMasks 19 29845 150282).wins 12 = true :=
  replay_sound (digits := 0x18ec310ca91ce223ce4794a6399e65358f6b090) (remaining := 0) (by decide +kernel)

theorem s19_17_676 : (State.ofMasks 19 14923 150794).wins 12 = true :=
  replay_sound (digits := 0x29158664a0f619273a5f03344710a4d148a4) (remaining := 0) (by decide +kernel)

end GordonPrime
