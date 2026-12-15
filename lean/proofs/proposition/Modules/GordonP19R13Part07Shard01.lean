import GordonP19R13Part07

namespace GordonPrime

theorem s19_13_630 : (State.ofMasks 19 200229 10662).wins 12 = true :=
  replay_sound (digits := 0x12320d231a88c1c06a23a246323254466) (remaining := 0) (by decide +kernel)

theorem s19_13_631 : (State.ofMasks 19 100115 10666).wins 12 = true :=
  replay_sound (digits := 0x412550725e932a12249e48260e13a4f8260a209f0925d17b9f12120c) (remaining := 0) (by decide +kernel)

theorem s19_13_632 : (State.ofMasks 19 143587 10722).wins 12 = true :=
  replay_sound (digits := 0x2324bc8383c8c791cc6424c74062) (remaining := 0) (by decide +kernel)

theorem s19_13_633 : (State.ofMasks 19 149021 11170).wins 12 = true :=
  replay_sound (digits := 0x7bdd010d527be2322a437108283e037b24e8bdd01106c73e06) (remaining := 0) (by decide +kernel)

theorem s19_13_634 : (State.ofMasks 19 74511 11682).wins 12 = true :=
  replay_sound (digits := 0x19260d921ca3230a2f1458264206641ef649ec7b87263223641f071924) (remaining := 0) (by decide +kernel)

theorem s19_13_635 : (State.ofMasks 19 463409 27042).wins 12 = true :=
  replay_sound (digits := 0x11510511308a88e4a8248f50d86) (remaining := 0) (by decide +kernel)

theorem s19_13_636 : (State.ofMasks 19 231705 43426).wins 12 = true :=
  replay_sound (digits := 0x90525241406288c4c23872740494b87224226) (remaining := 0) (by decide +kernel)

theorem s19_13_637 : (State.ofMasks 19 115853 76194).wins 12 = true :=
  replay_sound (digits := 0x2a23930c263cc388d4f4a9d16392e8bcc4) (remaining := 0) (by decide +kernel)

theorem s19_13_638 : (State.ofMasks 19 57927 141730).wins 12 = true :=
  replay_sound (digits := 0x32433308c1a882488ca3264c788c360e46632461be52625894c84461a4693090) (remaining := 0) (by decide +kernel)

theorem s19_13_639 : (State.ofMasks 19 276625 10658).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 9, 10, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_13_630, s19_13_631, s19_13_632, s19_13_633, s19_13_634, s19_13_635, s19_13_636, s19_13_637, s19_13_638, trivial⟩

theorem s19_13_640 : (State.ofMasks 19 36999 10402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_639

theorem s19_13_641 : (State.ofMasks 19 336773 11434).wins 12 = true :=
  replay_sound (digits := 0x24bc89490c9319d0141d2810c2245ec) (remaining := 0) (by decide +kernel)

theorem s19_13_642 : (State.ofMasks 19 168387 11442).wins 12 = true :=
  replay_sound (digits := 0x18c4bd8e8224c4892694642731298485044a02822497458e8a19174a3133123) (remaining := 0) (by decide +kernel)

theorem s19_13_643 : (State.ofMasks 19 304241 11490).wins 12 = true :=
  replay_sound (digits := 0x40647b98f2208e4c2231c5091a6244c4842209178de2) (remaining := 0) (by decide +kernel)

theorem s19_13_644 : (State.ofMasks 19 76061 11682).wins 12 = true :=
  replay_sound (digits := 0x120281a0c80dd213d83210c3710c41ca2c2459171044331c9) (remaining := 0) (by decide +kernel)

theorem s19_13_645 : (State.ofMasks 19 38031 11938).wins 12 = true :=
  replay_sound (digits := 0x30e0670e4c889cc1906480a0663c4c7b98e88cd173e2c7c048) (remaining := 0) (by decide +kernel)

theorem s19_13_646 : (State.ofMasks 19 230565 27810).wins 12 = true :=
  replay_sound (digits := 0x47a5848c88494051118c289a2c8319231a427c0cc8a1224ca2c93e03) (remaining := 0) (by decide +kernel)

theorem s19_13_647 : (State.ofMasks 19 115283 44194).wins 12 = true :=
  replay_sound (digits := 0x11ce1906e6209284984911c630e5048c8673a064c58e72203848c2) (remaining := 0) (by decide +kernel)

theorem s19_13_648 : (State.ofMasks 19 290965 142498).wins 12 = true :=
  replay_sound (digits := 0x8f4bc8c70a0443e0f3220961206609e63312991a0e209327bd0943dec4c9867253263d104b083) (remaining := 0) (by decide +kernel)

theorem s19_13_649 : (State.ofMasks 19 145483 273570).wins 12 = true :=
  replay_sound (digits := 0x910ccf1bdd17106370d8e4c5907c2264b088) (remaining := 0) (by decide +kernel)

theorem s19_13_650 : (State.ofMasks 19 72741 11426).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 9, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_641, s19_13_642, s19_13_643, s19_13_644, s19_13_645, s19_13_646, s19_13_647, s19_13_648, s19_13_649, trivial⟩

theorem s19_13_651 : (State.ofMasks 19 397841 11298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_650

theorem s19_13_652 : (State.ofMasks 19 377411 145450).wins 12 = true :=
  replay_sound (digits := 0x3cef125c98184e8184a4bcea3b90651d4f31dce119c27c126788ce7c1f27194e4bc499292a42608921497ca5243c44) (remaining := 0) (by decide +kernel)

theorem s19_13_653 : (State.ofMasks 19 178249 145506).wins 12 = true :=
  replay_sound (digits := 0x902191d0449d07110283c8342889) (remaining := 0) (by decide +kernel)

theorem s19_13_654 : (State.ofMasks 19 89125 145570).wins 12 = true :=
  replay_sound (digits := 0x23a094191054a02709c2125e21394e821ee4a903) (remaining := 0) (by decide +kernel)

theorem s19_13_655 : (State.ofMasks 19 44563 145698).wins 12 = true :=
  replay_sound (digits := 0x491a46a4bc90539443a5ce9288f39dc4111307092e2286921e47191d07406f229c4790ee73a444aa06) (remaining := 0) (by decide +kernel)

theorem s19_13_656 : (State.ofMasks 19 273285 146466).wins 12 = true :=
  replay_sound (digits := 0x248f40852409044910f3c1c794a024c9c67c2424110e920e843d23) (remaining := 0) (by decide +kernel)

theorem s19_13_657 : (State.ofMasks 19 148153 161826).wins 12 = true :=
  replay_sound (digits := 0x14838d0951d0a424c61910638852522524a86a82132918922204f) (remaining := 0) (by decide +kernel)

end GordonPrime
