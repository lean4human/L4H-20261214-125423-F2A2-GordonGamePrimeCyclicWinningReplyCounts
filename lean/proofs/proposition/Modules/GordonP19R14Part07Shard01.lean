import GordonP19R14Part07

namespace GordonPrime

theorem s19_14_632 : (State.ofMasks 19 475661 51726).wins 12 = true :=
  replay_sound (digits := 0x6842283162a545a42a107414ca2288489d50328c48aa463c1482920a510ca241a6834ac) (remaining := 0) (by decide +kernel)

theorem s19_14_633 : (State.ofMasks 19 237831 51734).wins 12 = true :=
  replay_sound (digits := 0x28a6319912a9a62994a8b2073b22c4498d89ca3) (remaining := 0) (by decide +kernel)

theorem s19_14_634 : (State.ofMasks 19 422945 51846).wins 12 = true :=
  replay_sound (digits := 0x20e2524585290b15186632071291ad695a86c9835306a910c3344b0) (remaining := 0) (by decide +kernel)

theorem s19_14_635 : (State.ofMasks 19 211473 51974).wins 12 = true :=
  replay_sound (digits := 0x1b290da63915220e27628903b4c66c1a669c67340f131245) (remaining := 0) (by decide +kernel)

theorem s19_14_636 : (State.ofMasks 19 52869 52742).wins 12 = true :=
  replay_sound (digits := 0xcd814e5698e5615a46488c294d229ced21a3191d83) (remaining := 0) (by decide +kernel)

theorem s19_14_637 : (State.ofMasks 19 268753 59910).wins 12 = true :=
  replay_sound (digits := 0x31505610e438ca4620c5220d05288854a47340b031ce6394b251d91) (remaining := 0) (by decide +kernel)

theorem s19_14_638 : (State.ofMasks 19 33595 117254).wins 12 = true :=
  replay_sound (digits := 0x646c6282c5b1430a38c905294712a18d28c6d692518b5b16207130c831c468692462a1861c4cd4154829887) (remaining := 0) (by decide +kernel)

theorem s19_14_639 : (State.ofMasks 19 270543 313862).wins 12 = true :=
  replay_sound (digits := 0x18876154660ccc811ad23211214ed20ccc81c6a3b18639488) (remaining := 0) (by decide +kernel)

theorem s19_14_640 : (State.ofMasks 19 135271 51718).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_632, s19_14_633, s19_14_634, s19_14_635, s19_14_636, s19_14_637, s19_14_638, s19_14_639, trivial⟩

theorem s19_14_641 : (State.ofMasks 19 16793 51714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_640

theorem s19_14_642 : (State.ofMasks 19 164661 117254).wins 12 = true :=
  replay_sound (digits := 0x298d62885219864290c4314c50d86248c8299aa88cb2428c7) (remaining := 0) (by decide +kernel)

theorem s19_14_643 : (State.ofMasks 19 82331 117258).wins 12 = true :=
  replay_sound (digits := 0xc6144cc14622688c26204d93491119a7318e66c4853122589e4d391074198a) (remaining := 0) (by decide +kernel)

theorem s19_14_644 : (State.ofMasks 19 282727 117282).wins 12 = true :=
  replay_sound (digits := 0x1983418cc21864345922306d698cc6b22a2346d8a14d1b192310ca535a869a47) (remaining := 0) (by decide +kernel)

theorem s19_14_645 : (State.ofMasks 19 428557 117506).wins 12 = true :=
  replay_sound (digits := 0xc6298d888e3534666288d93643110d26a8ea149848c8c4931a5) (remaining := 0) (by decide +kernel)

theorem s19_14_646 : (State.ofMasks 19 420001 121346).wins 12 = true :=
  replay_sound (digits := 0x190469c8d1986d334a488ce6310e8314e4394e7920c52164d2c54d88da5934a624883418a622088344a42951168d041a14a6c62d1a0b1914a841542) (remaining := 0) (by decide +kernel)

theorem s19_14_647 : (State.ofMasks 19 210001 125442).wins 12 = true :=
  replay_sound (digits := 0x6c3222718d113924731e3131c723aa282108888cc488d4c292286208a54487344645188c520cc39d844188839942) (remaining := 0) (by decide +kernel)

theorem s19_14_648 : (State.ofMasks 19 268707 379394).wins 12 = true :=
  replay_sound (digits := 0x12253914a8a046214912b04829188234a3) (remaining := 0) (by decide +kernel)

theorem s19_14_649 : (State.ofMasks 19 134353 117250).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 12, 13, 18]
    (by decide +kernel) ⟨s19_14_642, s19_14_643, s19_14_644, s19_14_645, s19_14_646, s19_14_647, s19_14_648, trivial⟩

theorem s19_14_650 : (State.ofMasks 19 8397 84482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_649

theorem s19_14_651 : (State.ofMasks 19 147869 182790).wins 12 = true :=
  replay_sound (digits := 0x1590390641b0a41c0651c248514701961031083810e42a1842224d) (remaining := 0) (by decide +kernel)

theorem s19_14_652 : (State.ofMasks 19 73935 182794).wins 12 = true :=
  replay_sound (digits := 0xc420885698c7208cd3c84629da792a44540526915054a4a314ed54a52415a6435475348c) (remaining := 0) (by decide +kernel)

theorem s19_14_653 : (State.ofMasks 19 463373 182914).wins 12 = true :=
  replay_sound (digits := 0x14343043121a3809a46c18a28a0c811836160a40c489364a4360c90d4a6b2084488a411b268ca6) (remaining := 0) (by decide +kernel)

theorem s19_14_654 : (State.ofMasks 19 231687 183042).wins 12 = true :=
  replay_sound (digits := 0x198473124480ce5214f284890914ca20952548a4548b0548a780cf030e4629a032c14c) (remaining := 0) (by decide +kernel)

end GordonPrime
