import GordonP19R15Part10Shard03

namespace GordonPrime

theorem s19_15_916 : (State.ofMasks 19 213135 99098).wins 12 = true :=
  replay_sound (digits := 0x394cc135cd30a2c508a674846899c63a9d1314cd129a28962c915b234a278994b) (remaining := 0) (by decide +kernel)

theorem s19_15_917 : (State.ofMasks 19 472073 99218).wins 12 = true :=
  replay_sound (digits := 0x588ab118cc919a61c62d8944a919a6694512ae26344c31164c644428ad4e) (remaining := 0) (by decide +kernel)

theorem s19_15_918 : (State.ofMasks 19 291649 101138).wins 12 = true :=
  replay_sound (digits := 0x663994250ca32b8c2114a2730436886329cf29364534a45935cd10c65631cd6884e6194c6b25270ced50cc79346c3314d115d1) (remaining := 0) (by decide +kernel)

theorem s19_15_919 : (State.ofMasks 19 145825 103186).wins 12 = true :=
  replay_sound (digits := 0xb19dc33a9b138cab92d6618c7268ce371d6b398ae1b56b5b56b8a9aa6acc2) (remaining := 0) (by decide +kernel)

theorem s19_15_920 : (State.ofMasks 19 72913 107282).wins 12 = true :=
  replay_sound (digits := 0x260c4a948e68c44392a2b149911462262a22548c5) (remaining := 0) (by decide +kernel)

theorem s19_15_921 : (State.ofMasks 19 36457 115474).wins 12 = true :=
  replay_sound (digits := 0x50d435158a59543919b21ad4559a2539946648a69346639e321c4b238e258b591529511ae276ad6a89cc2) (remaining := 0) (by decide +kernel)

theorem s19_15_922 : (State.ofMasks 19 264423 361234).wins 12 = true :=
  replay_sound (digits := 0x388cb38ccd298ee61cad11d6c59dc51aca72b1a65b5ab73151) (remaining := 0) (by decide +kernel)

theorem s19_15_923 : (State.ofMasks 19 132211 99090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_15_915, s19_15_916, s19_15_917, s19_15_918, s19_15_919, s19_15_920, s19_15_921, s19_15_922, trivial⟩

theorem s19_15_924 : (State.ofMasks 19 58497 98578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_923

theorem s19_15_925 : (State.ofMasks 19 360989 98730).wins 12 = true :=
  replay_sound (digits := 0x312d23a52138c632d7230a4b930c65a58a) (remaining := 0) (by decide +kernel)

theorem s19_15_926 : (State.ofMasks 19 180495 98738).wins 12 = true :=
  replay_sound (digits := 0x3166719d21324d129ca5add219a2d345ac5c442548ca3384b649ca8c4cb8b18d8b94b33649) (remaining := 0) (by decide +kernel)

theorem s19_15_927 : (State.ofMasks 19 235017 99234).wins 12 = true :=
  replay_sound (digits := 0x1832286c22d8a6ac8e68db210dac90a225aa2e890721b5635b146) (remaining := 0) (by decide +kernel)

theorem s19_15_928 : (State.ofMasks 19 117509 99746).wins 12 = true :=
  replay_sound (digits := 0xc739842124d310c6124cc32d6d62d8d7445161931744d15a583) (remaining := 0) (by decide +kernel)

theorem s19_15_929 : (State.ofMasks 19 58755 100770).wins 12 = true :=
  replay_sound (digits := 0xd24b4c4530c6345a66c58c711b21c98d4b0c66265260cc66b0c43392d69a42) (remaining := 0) (by decide +kernel)

theorem s19_15_930 : (State.ofMasks 19 276833 106914).wins 12 = true :=
  replay_sound (digits := 0x86c1a466125645c86630d2e8c98c5ba2c7462b2186e3484a) (remaining := 0) (by decide +kernel)

theorem s19_15_931 : (State.ofMasks 19 138417 115106).wins 12 = true :=
  replay_sound (digits := 0x698864b59130c4b6362c898644a92d3198648db2) (remaining := 0) (by decide +kernel)

theorem s19_15_932 : (State.ofMasks 19 17303 229794).wins 12 = true :=
  replay_sound (digits := 0xd234ad8390d2d209a262dac6b9844b1c36c8cd5b0465b06a) (remaining := 0) (by decide +kernel)

theorem s19_15_933 : (State.ofMasks 19 266469 98722).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 9, 10, 11, 13, 14, 17]
    (by decide +kernel) ⟨s19_15_925, s19_15_926, s19_15_927, s19_15_928, s19_15_929, s19_15_930, s19_15_931, s19_15_932, trivial⟩

theorem s19_15_934 : (State.ofMasks 19 29249 98594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_933

theorem s19_15_935 : (State.ofMasks 19 248073 115014).wins 12 = true :=
  replay_sound (digits := 0x1833b171391632a4725b0f13b0e460ca75c4aa) (remaining := 0) (by decide +kernel)

theorem s19_15_936 : (State.ofMasks 19 124037 115018).wins 12 = true :=
  replay_sound (digits := 0x35a721ca75c64b929876158d2c591148e7695b13b169) (remaining := 0) (by decide +kernel)

theorem s19_15_937 : (State.ofMasks 19 62019 115026).wins 12 = true :=
  replay_sound (digits := 0x8a8e352a2d644e792d87645ad90e493a54d61d8c3ca22) (remaining := 0) (by decide +kernel)

theorem s19_15_938 : (State.ofMasks 19 138825 115138).wins 12 = true :=
  replay_sound (digits := 0x28ad6a6294c56d5154951464610aa948a52a88b4ac6a5c47268da3592454b2458b4645452a625a2) (remaining := 0) (by decide +kernel)

theorem s19_15_939 : (State.ofMasks 19 34707 115522).wins 12 = true :=
  replay_sound (digits := 0x1189e311356711092510ec61d8524847208925122c216425c8a73908d3b163) (remaining := 0) (by decide +kernel)

theorem s19_15_940 : (State.ofMasks 19 270821 117058).wins 12 = true :=
  replay_sound (digits := 0x4c63485896291092c4962263083) (remaining := 0) (by decide +kernel)

end GordonPrime
