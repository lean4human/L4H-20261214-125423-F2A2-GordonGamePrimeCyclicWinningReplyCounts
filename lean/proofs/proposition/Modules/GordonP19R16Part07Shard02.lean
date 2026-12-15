import GordonP19R16Part07Shard01

namespace GordonPrime

theorem s19_16_631 : (State.ofMasks 19 40987 69654).wins 14 = true :=
  replay_sound (digits := 0x652de35390a1c64359dea71d12729cf718c85452a70e2e921d1344d23c5a38c9f13b62a9346a69dd17c94d4247158d52739724346f88e515464b434cf5a8d2721ed6adc873e4774628444cb934688a1eb8a9ca9294e8a1ea435086b50b549034c90341d6991d6f73a4f4b648519ad3bda94354e59dd14390b5a16f3394e4be45) (remaining := 0) (by decide +kernel)

theorem s19_16_632 : (State.ofMasks 19 96337 69726).wins 12 = true :=
  replay_sound (digits := 0x292d4c909728ed548f15a0e93b9078a4eb3ba51539e992165) (remaining := 0) (by decide +kernel)

theorem s19_16_633 : (State.ofMasks 19 24085 69750).wins 12 = true :=
  replay_sound (digits := 0x5253242d4f4b9473a54991dd239e2b429e942de75a1f15450b5ae478a1e8725c992163) (remaining := 0) (by decide +kernel)

theorem s19_16_634 : (State.ofMasks 19 265155 69974).wins 12 = true :=
  replay_sound (digits := 0xa4a5456b6291a4ab525aa1a4e5929313ae4329cb11962352d515b5cf) (remaining := 0) (by decide +kernel)

theorem s19_16_635 : (State.ofMasks 19 328433 70742).wins 12 = true :=
  replay_sound (digits := 0x492b93db13b8637ca2e7c52b3bcb13c86b4c53118e4d4c5ab28da739df25a5ad73e258c9ef94528) (remaining := 0) (by decide +kernel)

theorem s19_16_636 : (State.ofMasks 19 164217 71766).wins 12 = true :=
  replay_sound (digits := 0xd2a0aa1a0654150f7a12d1a5095362d924a9194b2414ad49d4f50e3253daa6c8ae) (remaining := 0) (by decide +kernel)

theorem s19_16_637 : (State.ofMasks 19 41055 77910).wins 12 = true :=
  replay_sound (digits := 0x524e574a43894e32b8b18a8af72d493ba48) (remaining := 0) (by decide +kernel)

theorem s19_16_638 : (State.ofMasks 19 492803 331862).wins 12 = true :=
  replay_sound (digits := 0x4b92a1a06d73d6771e2b8bd2e7a925) (remaining := 0) (by decide +kernel)

theorem s19_16_639 : (State.ofMasks 19 246401 69718).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 10, 11, 13, 18]
    (by decide +kernel) ⟨s19_16_632, s19_16_633, s19_16_634, s19_16_635, s19_16_636, s19_16_637, s19_16_638, trivial⟩

theorem s19_16_640 : (State.ofMasks 19 272391 69702).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_639

theorem s19_16_641 : (State.ofMasks 19 106555 72206).wins 12 = true :=
  replay_sound (digits := 0x148335449350a2c8ca911d17365123c882348f248d2349b2695c7) (remaining := 0) (by decide +kernel)

theorem s19_16_642 : (State.ofMasks 19 288783 72230).wins 12 = true :=
  replay_sound (digits := 0x1e271a8ee19e4a1b88779e2490d0d538929210a245e6) (remaining := 0) (by decide +kernel)

theorem s19_16_643 : (State.ofMasks 19 238401 73222).wins 12 = true :=
  replay_sound (digits := 0x29e27694c83b4c57b8e82c8e7920879224433cf13b8a6910a69488f749a643da3) (remaining := 0) (by decide +kernel)

theorem s19_16_644 : (State.ofMasks 19 29801 80390).wins 12 = true :=
  replay_sound (digits := 0x152294b1290a8219117c4a32c9ce90c917c4aa2be2a290d140ca7) (remaining := 0) (by decide +kernel)

theorem s19_16_645 : (State.ofMasks 19 14901 88582).wins 12 = true :=
  replay_sound (digits := 0x5394ed449a5514f22206a520717c4a6) (remaining := 0) (by decide +kernel)

theorem s19_16_646 : (State.ofMasks 19 7451 104966).wins 12 = true :=
  replay_sound (digits := 0x10e621dd16a0ed4447289067920c338dca3a88a19c6e1ba27744c5) (remaining := 0) (by decide +kernel)

theorem s19_16_647 : (State.ofMasks 19 264007 203270).wins 12 = true :=
  replay_sound (digits := 0xce331d4338cef2ca432a1072a88591ccd) (remaining := 0) (by decide +kernel)

theorem s19_16_648 : (State.ofMasks 19 328145 72198).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 10, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_16_641, s19_16_642, s19_16_643, s19_16_644, s19_16_645, s19_16_646, s19_16_647, trivial⟩

theorem s19_16_649 : (State.ofMasks 19 427265 70150).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_648

theorem s19_16_650 : (State.ofMasks 19 305175 72726).wins 12 = true :=
  replay_sound (digits := 0xe9744652c86d79cc9794a988dc31b5d1698e77c9e791e28) (remaining := 0) (by decide +kernel)

theorem s19_16_651 : (State.ofMasks 19 431363 72838).wins 12 = true :=
  replay_sound (digits := 0x19a32246943c6831a2891905218a4325ae) (remaining := 0) (by decide +kernel)

theorem s19_16_652 : (State.ofMasks 19 369985 73222).wins 12 = true :=
  replay_sound (digits := 0x1a8735ad1c9d19124892248339124450f199b27b465) (remaining := 0) (by decide +kernel)

theorem s19_16_653 : (State.ofMasks 19 23125 80902).wins 12 = true :=
  replay_sound (digits := 0x24479249310a3744c9190ae944852946588df17c8a9212254a492724c493ca7) (remaining := 0) (by decide +kernel)

end GordonPrime
