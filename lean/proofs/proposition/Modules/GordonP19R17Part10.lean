import GordonP19R17Part09Shard03

namespace GordonPrime

theorem s19_17_814 : (State.ofMasks 19 476305 238210).wins 12 = true :=
  replay_sound (digits := 0x2063421044488b62a44599cb5084c58c646398c619d260dc61396c33085) (remaining := 0) (by decide +kernel)

theorem s19_17_815 : (State.ofMasks 19 59539 467586).wins 12 = true :=
  replay_sound (digits := 0xb1a9065296233904330447b8cf5204e58d067a14a72c85) (remaining := 0) (by decide +kernel)

theorem s19_17_816 : (State.ofMasks 19 29769 205442).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 11, 15, 18]
    (by decide +kernel) ⟨s19_17_809, s19_17_810, s19_17_811, s19_17_812, s19_17_813, s19_17_814, s19_17_815, trivial⟩

theorem s19_17_817 : (State.ofMasks 19 36893 204930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_816

theorem s19_17_818 : (State.ofMasks 19 360689 209162).wins 12 = true :=
  replay_sound (digits := 0x451d2a7aca93acab399422a5621252b529ea4bd2a4c8ee) (remaining := 0) (by decide +kernel)

theorem s19_17_819 : (State.ofMasks 19 180345 209170).wins 12 = true :=
  replay_sound (digits := 0x194af194ee2b8a532d27138f21a4a3488e959deb70ca939d63495ca) (remaining := 0) (by decide +kernel)

theorem s19_17_820 : (State.ofMasks 19 90173 209186).wins 12 = true :=
  replay_sound (digits := 0x39e273ce93a4631252473d247888358d6e938ca) (remaining := 0) (by decide +kernel)

theorem s19_17_821 : (State.ofMasks 19 45087 209218).wins 12 = true :=
  replay_sound (digits := 0x7086b48932114af4bcf219445939f212c659257212ca95886a) (remaining := 0) (by decide +kernel)

theorem s19_17_822 : (State.ofMasks 19 492929 211202).wins 12 = true :=
  replay_sound (digits := 0x5328c753c4749a49218c7198f253d324bd4e) (remaining := 0) (by decide +kernel)

theorem s19_17_823 : (State.ofMasks 19 61617 225538).wins 12 = true :=
  replay_sound (digits := 0x4749d227a8ea3248b2094a52e442114a23d2a5a4827a4e45257239d6f7aa4b39043) (remaining := 0) (by decide +kernel)

theorem s19_17_824 : (State.ofMasks 19 30809 241922).wins 12 = true :=
  replay_sound (digits := 0x29454ae4e3112e51846718cb28c863144392c855b8a41996e50e47) (remaining := 0) (by decide +kernel)

theorem s19_17_825 : (State.ofMasks 19 264069 209154).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 11, 14, 15]
    (by decide +kernel) ⟨s19_17_818, s19_17_819, s19_17_820, s19_17_821, s19_17_822, s19_17_823, s19_17_824, trivial⟩

theorem s19_17_826 : (State.ofMasks 19 18447 205058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_17_825

theorem s19_17_827 : (State.ofMasks 19 360929 209162).wins 12 = true :=
  replay_sound (digits := 0xa413c49214e929086249422114f3c94452ca4592494ad49791f25484e) (remaining := 0) (by decide +kernel)

theorem s19_17_828 : (State.ofMasks 19 180465 209170).wins 12 = true :=
  replay_sound (digits := 0x73d4a115c5709e218dee52843128a62c9462b9ee314475b9c7728462c8cf72de678ce579649) (remaining := 0) (by decide +kernel)

theorem s19_17_829 : (State.ofMasks 19 90233 209186).wins 12 = true :=
  replay_sound (digits := 0x41b88930d24590664a492791e418de722472399ca) (remaining := 0) (by decide +kernel)

theorem s19_17_830 : (State.ofMasks 19 45117 209218).wins 12 = true :=
  replay_sound (digits := 0x3788a74a443738821ae422ac6a) (remaining := 0) (by decide +kernel)

theorem s19_17_831 : (State.ofMasks 19 22559 209282).wins 12 = true :=
  replay_sound (digits := 0xf110497a48a5a5d21ac434a863909c951892325e91248952465) (remaining := 0) (by decide +kernel)

theorem s19_17_832 : (State.ofMasks 19 123057 225538).wins 12 = true :=
  replay_sound (digits := 0x41906f31064294c47ae4658e463952220c4714887318ef7984628d675a5ea) (remaining := 0) (by decide +kernel)

theorem s19_17_833 : (State.ofMasks 19 61529 241922).wins 12 = true :=
  replay_sound (digits := 0x38a43918e32192a5c9ca4a92930a434996710969399c7108475a9624a93239c7219d4351d25) (remaining := 0) (by decide +kernel)

theorem s19_17_834 : (State.ofMasks 19 265989 209154).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 14, 15]
    (by decide +kernel) ⟨s19_17_827, s19_17_828, s19_17_829, s19_17_830, s19_17_831, s19_17_832, s19_17_833, trivial⟩

theorem s19_17_835 : (State.ofMasks 19 459905 208898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_834

theorem s19_17_836 : (State.ofMasks 19 205113 221702).wins 12 = true :=
  replay_sound (digits := 0x1950c18c8393deb59643510e852d0c1a8eb52de821d083c9871a96a42c8b420a6) (remaining := 0) (by decide +kernel)

theorem s19_17_837 : (State.ofMasks 19 102557 221706).wins 12 = true :=
  replay_sound (digits := 0x2394e261588214c5510cc220a8510882b0ac248847c9057b08a2288f3214621908794eb) (remaining := 0) (by decide +kernel)

theorem s19_17_838 : (State.ofMasks 19 51279 221714).wins 12 = true :=
  replay_sound (digits := 0x1154833cef294e34214811508408cc) (remaining := 0) (by decide +kernel)

theorem s19_17_839 : (State.ofMasks 19 461957 221954).wins 12 = true :=
  replay_sound (digits := 0x8318c4250ce22186711c8a79045391655bca530845591e650c845288f928871aa472accc) (remaining := 0) (by decide +kernel)

theorem s19_17_840 : (State.ofMasks 19 319889 223746).wins 12 = true :=
  replay_sound (digits := 0x210643a1ef3a1e228d041111228a44394c4511e442a475224751c48798ac) (remaining := 0) (by decide +kernel)

end GordonPrime
