import GordonP19R14Part06Shard03

namespace GordonPrime

theorem s19_14_601 : (State.ofMasks 19 314381 84626).wins 12 = true :=
  replay_sound (digits := 0x9081c50688ca57bd488a8467a1027a8cc) (remaining := 0) (by decide +kernel)

theorem s19_14_602 : (State.ofMasks 19 157191 150162).wins 12 = true :=
  replay_sound (digits := 0x46518c3530cd328ad1b4af6a8ca2aa43188b051a05819ad94188) (remaining := 0) (by decide +kernel)

theorem s19_14_603 : (State.ofMasks 19 301441 19090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 10, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_595, s19_14_596, s19_14_597, s19_14_598, s19_14_599, s19_14_600, s19_14_601, s19_14_602, trivial⟩

theorem s19_14_604 : (State.ofMasks 19 104457 19074).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_603

theorem s19_14_605 : (State.ofMasks 19 172849 19222).wins 12 = true :=
  replay_sound (digits := 0x499263ce38b5506460a2c1517aa0d3c651934723c5aa8b62d8a9e6) (remaining := 0) (by decide +kernel)

theorem s19_14_606 : (State.ofMasks 19 86425 19226).wins 12 = true :=
  replay_sound (digits := 0x1918318d2bccc888c668a308c8c761a06931b061cec84a2c8bc4a) (remaining := 0) (by decide +kernel)

theorem s19_14_607 : (State.ofMasks 19 21607 19250).wins 12 = true :=
  replay_sound (digits := 0x61294c11daa331b068cc23c5b2) (remaining := 0) (by decide +kernel)

theorem s19_14_608 : (State.ofMasks 19 417961 23314).wins 12 = true :=
  replay_sound (digits := 0x1094a11cea328679454a11cd26c4431b64551547144c2198633354f) (remaining := 0) (by decide +kernel)

theorem s19_14_609 : (State.ofMasks 19 208981 27410).wins 12 = true :=
  replay_sound (digits := 0x6c1422530a4f10e4c1bc623ca0619cc2144628464a) (remaining := 0) (by decide +kernel)

theorem s19_14_610 : (State.ofMasks 19 288267 84754).wins 12 = true :=
  replay_sound (digits := 0x1db238cb160de31c98f8b14d2c8af1b6452bdb238d8663cec3b5e3934b22bd42) (remaining := 0) (by decide +kernel)

theorem s19_14_611 : (State.ofMasks 19 334211 281362).wins 12 = true :=
  replay_sound (digits := 0x31501986a53c471346d18a07189a5) (remaining := 0) (by decide +kernel)

theorem s19_14_612 : (State.ofMasks 19 167105 19218).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_605, s19_14_606, s19_14_607, s19_14_608, s19_14_609, s19_14_610, s19_14_611, trivial⟩

theorem s19_14_613 : (State.ofMasks 19 52229 19202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_612

theorem s19_14_614 : (State.ofMasks 19 86119 23054).wins 12 = true :=
  replay_sound (digits := 0x2b5a6294c43c0a78195254487849476c0af814f1241f0690c7245ed21d48) (remaining := 0) (by decide +kernel)

theorem s19_14_615 : (State.ofMasks 19 403981 23110).wins 12 = true :=
  replay_sound (digits := 0x1523bca5449128c8f07a8a32c5a56bcaa84644) (remaining := 0) (by decide +kernel)

theorem s19_14_616 : (State.ofMasks 19 201991 23174).wins 12 = true :=
  replay_sound (digits := 0x5214829890820b12c91029a061bc712191290d43921e88448d) (remaining := 0) (by decide +kernel)

theorem s19_14_617 : (State.ofMasks 19 418465 24070).wins 12 = true :=
  replay_sound (digits := 0x3a1ed695f09122338ce5791e36c9a81b4a73b5126c65244a323c1ed3c8a6) (remaining := 0) (by decide +kernel)

theorem s19_14_618 : (State.ofMasks 19 52309 31238).wins 12 = true :=
  replay_sound (digits := 0x310d2328842c9e3212439490a299e8298c47bc7191110528857c4637a0901c244820d041147) (remaining := 0) (by decide +kernel)

theorem s19_14_619 : (State.ofMasks 19 268683 88582).wins 12 = true :=
  replay_sound (digits := 0x186d23d4f19c917c4847a0d11b5ad2124f43c7250de3944c5) (remaining := 0) (by decide +kernel)

theorem s19_14_620 : (State.ofMasks 19 329315 285190).wins 12 = true :=
  replay_sound (digits := 0x299e86c50544607410b05194d894e53bd44234a3) (remaining := 0) (by decide +kernel)

theorem s19_14_621 : (State.ofMasks 19 164657 23046).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_614, s19_14_615, s19_14_616, s19_14_617, s19_14_618, s19_14_619, s19_14_620, trivial⟩

theorem s19_14_622 : (State.ofMasks 19 134337 23042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_621

theorem s19_14_623 : (State.ofMasks 19 463373 27162).wins 12 = true :=
  replay_sound (digits := 0xf640468095154242430a62c4ac9198c90a0f90a268c8a85224c2aa27) (remaining := 0) (by decide +kernel)

theorem s19_14_624 : (State.ofMasks 19 422177 27282).wins 12 = true :=
  replay_sound (digits := 0x320230d91118ac53206530638158c88945130b0630721c0d03454f) (remaining := 0) (by decide +kernel)

theorem s19_14_625 : (State.ofMasks 19 211089 27410).wins 12 = true :=
  replay_sound (digits := 0x848ec9184c18a227b1473c982630cc8322383df2648d238a25) (remaining := 0) (by decide +kernel)

theorem s19_14_626 : (State.ofMasks 19 52773 28178).wins 12 = true :=
  replay_sound (digits := 0xa693245114ef298e5144e843243) (remaining := 0) (by decide +kernel)

theorem s19_14_627 : (State.ofMasks 19 295737 92690).wins 12 = true :=
  replay_sound (digits := 0xc28d833bca71298379d4f2c8c2194aa61907921f1) (remaining := 0) (by decide +kernel)

theorem s19_14_628 : (State.ofMasks 19 147869 158226).wins 12 = true :=
  replay_sound (digits := 0x143441821bce511df011c65414ec6490c43152428aa10e081b20c40872916422c048929e6) (remaining := 0) (by decide +kernel)

theorem s19_14_629 : (State.ofMasks 19 73935 289298).wins 12 = true :=
  replay_sound (digits := 0x461220688c713a1867c46c620518890761a2889945) (remaining := 0) (by decide +kernel)

theorem s19_14_630 : (State.ofMasks 19 36967 27154).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 10, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_623, s19_14_624, s19_14_625, s19_14_626, s19_14_627, s19_14_628, s19_14_629, trivial⟩

theorem s19_14_631 : (State.ofMasks 19 67169 27138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_630

end GordonPrime
