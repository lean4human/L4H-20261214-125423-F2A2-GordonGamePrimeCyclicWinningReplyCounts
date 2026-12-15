import GordonP19R16Part08

namespace GordonPrime

theorem s19_16_681 : (State.ofMasks 19 27761 332326).wins 12 = true :=
  replay_sound (digits := 0x6d58db18916f590cf72c8e729c35bc87218ed5922f72dce88d4470e2f2196e3a96d5b868) (remaining := 0) (by decide +kernel)

theorem s19_16_682 : (State.ofMasks 19 13881 332838).wins 12 = true :=
  replay_sound (digits := 0x678a4896a48448d033a4e423e311bda3890ee68dce21da34ac6b3bda98bd248be2e8bce6) (remaining := 0) (by decide +kernel)

theorem s19_16_683 : (State.ofMasks 19 6941 333862).wins 12 = true :=
  replay_sound (digits := 0x9425e34b94a190c833ccf41de8318c8538c78a10e43cc953d07438e87c48d) (remaining := 0) (by decide +kernel)

theorem s19_16_684 : (State.ofMasks 19 229485 462886).wins 12 = true :=
  replay_sound (digits := 0x149210684b4cf53dee229cf7bc88335e430dee4bd47410c46a9eb) (remaining := 0) (by decide +kernel)

theorem s19_16_685 : (State.ofMasks 19 57371 331814).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 10, 11, 17]
    (by decide +kernel) ⟨s19_16_678, s19_16_679, s19_16_680, s19_16_681, s19_16_682, s19_16_683, s19_16_684, trivial⟩

theorem s19_16_686 : (State.ofMasks 19 262979 331782).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_16_685

theorem s19_16_687 : (State.ofMasks 19 131489 69638).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 9, 10, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_630, s19_16_631, s19_16_640, s19_16_649, s19_16_657, s19_16_666, s19_16_667, s19_16_668, s19_16_677, s19_16_686, trivial⟩

theorem s19_16_688 : (State.ofMasks 19 1665 69634).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_687

theorem s19_16_689 : (State.ofMasks 19 237985 205326).wins 12 = true :=
  replay_sound (digits := 0x6598e8614c541985348a671a4c2acea) (remaining := 0) (by decide +kernel)

theorem s19_16_690 : (State.ofMasks 19 59497 205338).wins 12 = true :=
  replay_sound (digits := 0x14c388a65c94e339ca114c5114c2319525964c3b985138ae61548) (remaining := 0) (by decide +kernel)

theorem s19_16_691 : (State.ofMasks 19 29749 205354).wins 12 = true :=
  replay_sound (digits := 0x811c473894641cc773d8623d4713d6b791cf419ce7b04751d6a5a10b7916e7b0f2) (remaining := 0) (by decide +kernel)

theorem s19_16_692 : (State.ofMasks 19 14875 205386).wins 12 = true :=
  replay_sound (digits := 0x838a4253c8423c847bd8261142648482096a4314c52ce5) (remaining := 0) (by decide +kernel)

theorem s19_16_693 : (State.ofMasks 19 265863 205578).wins 12 = true :=
  replay_sound (digits := 0x1eb7894f12c8f589c71116a92c4e7116439a429304a9088671cce3c8c6530cf62c85) (remaining := 0) (by decide +kernel)

theorem s19_16_694 : (State.ofMasks 19 426449 207370).wins 12 = true :=
  replay_sound (digits := 0x11ea5195291d847b9e65124a7a1ef249d2249ec2a882) (remaining := 0) (by decide +kernel)

theorem s19_16_695 : (State.ofMasks 19 213225 209418).wins 12 = true :=
  replay_sound (digits := 0x1114811144588845a9c4709d22c8e47490a218e2910523b96f) (remaining := 0) (by decide +kernel)

theorem s19_16_696 : (State.ofMasks 19 53307 221706).wins 12 = true :=
  replay_sound (digits := 0xaf23d6292dec5b08478a4259d4c13d849118c9114f790c8) (remaining := 0) (by decide +kernel)

theorem s19_16_697 : (State.ofMasks 19 427649 205322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 8, 11, 12, 14]
    (by decide +kernel) ⟨s19_16_689, s19_16_690, s19_16_691, s19_16_692, s19_16_693, s19_16_694, s19_16_695, s19_16_696, trivial⟩

theorem s19_16_698 : (State.ofMasks 19 328097 204810).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_697

theorem s19_16_699 : (State.ofMasks 19 137771 208918).wins 12 = true :=
  replay_sound (digits := 0x539251adc82a46552552520aa515c67a14f18d457a16332928524ca52def32507) (remaining := 0) (by decide +kernel)

theorem s19_16_700 : (State.ofMasks 19 336291 208978).wins 12 = true :=
  replay_sound (digits := 0x290a28de72bde352d482ae435a86f7c96793c4f39dc79484b53ca82bd49) (remaining := 0) (by decide +kernel)

theorem s19_16_701 : (State.ofMasks 19 346217 209170).wins 12 = true :=
  replay_sound (digits := 0x1925328aa48a42295ca194429487238d47915cf) (remaining := 0) (by decide +kernel)

theorem s19_16_702 : (State.ofMasks 19 173109 209426).wins 12 = true :=
  replay_sound (digits := 0x28c611a4f114672964679de791de81acb2448e854a4b414ce) (remaining := 0) (by decide +kernel)

theorem s19_16_703 : (State.ofMasks 19 86555 209938).wins 12 = true :=
  replay_sound (digits := 0x31887292ca730ca8120c7196433ca481216e11ca871a422a16e32465938635c90f) (remaining := 0) (by decide +kernel)

theorem s19_16_704 : (State.ofMasks 19 428689 241682).wins 12 = true :=
  replay_sound (digits := 0xa3252371d6518dcb3ad3232a4a48c6a728c8) (remaining := 0) (by decide +kernel)

theorem s19_16_705 : (State.ofMasks 19 53587 471058).wins 12 = true :=
  replay_sound (digits := 0xa19505594432b8eb10d4f1a0c832ce830d08594eb42de9) (remaining := 0) (by decide +kernel)

theorem s19_16_706 : (State.ofMasks 19 26793 208914).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 10, 15, 18]
    (by decide +kernel) ⟨s19_16_699, s19_16_700, s19_16_701, s19_16_702, s19_16_703, s19_16_704, s19_16_705, trivial⟩

theorem s19_16_707 : (State.ofMasks 19 164049 204818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_706

theorem s19_16_708 : (State.ofMasks 19 144533 205862).wins 12 = true :=
  replay_sound (digits := 0x739cc871c842486c4a5c87998641dcf3258e398e74bd0b) (remaining := 0) (by decide +kernel)

theorem s19_16_709 : (State.ofMasks 19 72267 205866).wins 12 = true :=
  replay_sound (digits := 0x6590cb6216b22ce65904672d69492489092721d2c925863ac8861cc7732525909249d2c5ad06324c67218b4b8ef) (remaining := 0) (by decide +kernel)

end GordonPrime
