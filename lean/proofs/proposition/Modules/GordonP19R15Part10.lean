import GordonP19R15Part09Shard03

namespace GordonPrime

theorem s19_15_843 : (State.ofMasks 19 55361 49346).wins 14 = true :=
  replay_sound (digits := 0x250984211290a9228a42a8ad4ae0a8422d431114aa285c58d28d2a42dac548695258a1b24a9310388cb1924726c5a958d6c4a94d525695c504220852306a4a52892510194ac815458964a911302a2086352c63244215a48a5652448b6b52d591248ada44b1488a5884b1288a48a591245b224925634c4695b484611a46c591531b11b22318d28820844a969695a569229549316a12b434ab24485821a882982) (remaining := 0) (by decide +kernel)

theorem s19_15_844 : (State.ofMasks 19 401841 49494).wins 12 = true :=
  replay_sound (digits := 0xe96452d60e0a3b1523b0651a60c19cf161e2c2c4f1925501b6496354d4b0a9640eb) (remaining := 0) (by decide +kernel)

theorem s19_15_845 : (State.ofMasks 19 200921 49498).wins 12 = true :=
  replay_sound (digits := 0x15052a0d2ad4b6b0ea534e592cf011647394f03a9b0930e269d6a6b0f0835b06c649) (remaining := 0) (by decide +kernel)

theorem s19_15_846 : (State.ofMasks 19 50231 49522).wins 12 = true :=
  replay_sound (digits := 0xa3a94249c6a4aa435246a8a92b) (remaining := 0) (by decide +kernel)

theorem s19_15_847 : (State.ofMasks 19 443153 51538).wins 12 = true :=
  replay_sound (digits := 0x1475254d11d2c1a92c8a925) (remaining := 0) (by decide +kernel)

theorem s19_15_848 : (State.ofMasks 19 221577 53586).wins 12 = true :=
  replay_sound (digits := 0x8a605394e5688671c069848f22a4521c5ad48c4d91da91345029d2b2c1a99446a) (remaining := 0) (by decide +kernel)

theorem s19_15_849 : (State.ofMasks 19 110789 57682).wins 12 = true :=
  replay_sound (digits := 0xe33c5638c04a6445188a5050a435c85188a233c869) (remaining := 0) (by decide +kernel)

theorem s19_15_850 : (State.ofMasks 19 275993 115026).wins 12 = true :=
  replay_sound (digits := 0x1a4a55ad2d4c53218ca92aa322a92a5c92d52e4c29cab931512ac7190c6d695ac395456b0a939562) (remaining := 0) (by decide +kernel)

theorem s19_15_851 : (State.ofMasks 19 137997 180562).wins 12 = true :=
  replay_sound (digits := 0x29264c3b16b3ad271320b135a361c705b58c59e4990842824ea) (remaining := 0) (by decide +kernel)

theorem s19_15_852 : (State.ofMasks 19 68999 311634).wins 12 = true :=
  replay_sound (digits := 0x8aca211c628a982641903ad8d3a9911ad4b81d703c589) (remaining := 0) (by decide +kernel)

theorem s19_15_853 : (State.ofMasks 19 34499 49490).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 11, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_844, s19_15_845, s19_15_846, s19_15_847, s19_15_848, s19_15_849, s19_15_850, s19_15_851, s19_15_852, trivial⟩

theorem s19_15_854 : (State.ofMasks 19 27681 49474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_15_853

theorem s19_15_855 : (State.ofMasks 19 344497 49742).wins 12 = true :=
  replay_sound (digits := 0x10d29db0440844360a2b088928b03b0a7830b023187920ec9414b) (remaining := 0) (by decide +kernel)

theorem s19_15_856 : (State.ofMasks 19 172249 49750).wins 12 = true :=
  replay_sound (digits := 0x89d083ad5140c6b840703c10a41e2b545053a8a392e45941ac) (remaining := 0) (by decide +kernel)

theorem s19_15_857 : (State.ofMasks 19 86125 49766).wins 12 = true :=
  replay_sound (digits := 0xb1a86840ce760d6c40d0750e275350c50c686324882a078324b92904) (remaining := 0) (by decide +kernel)

theorem s19_15_858 : (State.ofMasks 19 443041 53830).wins 12 = true :=
  replay_sound (digits := 0xf2921a4190e784167395072a0e81c4f021084694a78450a) (remaining := 0) (by decide +kernel)

theorem s19_15_859 : (State.ofMasks 19 221521 57926).wins 12 = true :=
  replay_sound (digits := 0x105aa1082a442208c2322c5c8e84451092d68631714310b92a48828f092a25) (remaining := 0) (by decide +kernel)

theorem s19_15_860 : (State.ofMasks 19 27691 115270).wins 12 = true :=
  replay_sound (digits := 0x35a06b5216b430a72a905295853c5439216890d51416454294b930a72ae4c544ab1acea1c5aa39d118b244) (remaining := 0) (by decide +kernel)

theorem s19_15_861 : (State.ofMasks 19 269067 311878).wins 12 = true :=
  replay_sound (digits := 0x356d5214d62d485c0ed59ca31a8682c06a18d1058db1) (remaining := 0) (by decide +kernel)

theorem s19_15_862 : (State.ofMasks 19 134533 49734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_855, s19_15_856, s19_15_857, s19_15_858, s19_15_859, s19_15_860, s19_15_861, trivial⟩

theorem s19_15_863 : (State.ofMasks 19 13841 49730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_862

end GordonPrime
