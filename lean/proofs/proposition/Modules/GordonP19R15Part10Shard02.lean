import GordonP19R15Part10Shard01

namespace GordonPrime

theorem s19_15_889 : (State.ofMasks 19 443201 192578).wins 12 = true :=
  replay_sound (digits := 0x5206442a0339e08826505424480c4350c6949e0891209294852a0eb) (remaining := 0) (by decide +kernel)

theorem s19_15_890 : (State.ofMasks 19 55401 249922).wins 12 = true :=
  replay_sound (digits := 0xab3a0425ad67909431151218902589021496342a476a9a74292b11ca26a0a83a544) (remaining := 0) (by decide +kernel)

theorem s19_15_891 : (State.ofMasks 19 13851 446530).wins 12 = true :=
  replay_sound (digits := 0x41b543435683a8a920d455a1285ad4719d03841aa1a5281c16352542) (remaining := 0) (by decide +kernel)

theorem s19_15_892 : (State.ofMasks 19 6925 184386).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_15_885, s19_15_886, s19_15_887, s19_15_888, s19_15_889, s19_15_890, s19_15_891, trivial⟩

theorem s19_15_893 : (State.ofMasks 19 1731 53314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_892

theorem s19_15_894 : (State.ofMasks 19 65645 114754).wins 14 = true :=
  replay_sound (digits := 0x2947514a3531654308b4312a42cf25916c5a122394694a8ab3ad2239d094ad0a5950b1b4a720d244b5243b45248d4941c496a06c389a2531073a0481a1a71a1a83b0b239642590851a1a592047194e56888559c9229cab20c879110c630ea134ea18c471918868e4762a529108a6b24413488630e8914a53a18d2284d52192520882a571) (remaining := 0) (by decide +kernel)

theorem s19_15_895 : (State.ofMasks 19 159265 180550).wins 12 = true :=
  replay_sound (digits := 0x1e05594eb2b0855c12a516052c1ad2c1905aa443ad909112951603) (remaining := 0) (by decide +kernel)

theorem s19_15_896 : (State.ofMasks 19 79633 180554).wins 12 = true :=
  replay_sound (digits := 0xa209442a58c92882909308414951542295492308948a028358952567) (remaining := 0) (by decide +kernel)

theorem s19_15_897 : (State.ofMasks 19 39817 180562).wins 12 = true :=
  replay_sound (digits := 0x782d3091c651b0624c9a96320d81523109892b0676b24911c423c21261d6a) (remaining := 0) (by decide +kernel)

theorem s19_15_898 : (State.ofMasks 19 19909 180578).wins 12 = true :=
  replay_sound (digits := 0x5318920c6b6ac836b16720847388ec5b05038d6c140625899069c87235472408c5314c21d72) (remaining := 0) (by decide +kernel)

theorem s19_15_899 : (State.ofMasks 19 132317 181058).wins 12 = true :=
  replay_sound (digits := 0x30823904711d436886450c8768c676a8622914210d52231a550a426944d92a4b29ceb29e445c990) (remaining := 0) (by decide +kernel)

theorem s19_15_900 : (State.ofMasks 19 66159 181570).wins 12 = true :=
  replay_sound (digits := 0xb18d223ae0364a051b6496ca0312d905b17092d658092519c474c0a4) (remaining := 0) (by decide +kernel)

theorem s19_15_901 : (State.ofMasks 19 225539 442690).wins 12 = true :=
  replay_sound (digits := 0x114ed18cab39da5608908115028e0412ce43c0eb80cf051e0a3ad89) (remaining := 0) (by decide +kernel)

theorem s19_15_902 : (State.ofMasks 19 112769 180546).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 9, 10, 18]
    (by decide +kernel) ⟨s19_15_895, s19_15_896, s19_15_897, s19_15_898, s19_15_899, s19_15_900, s19_15_901, trivial⟩

theorem s19_15_903 : (State.ofMasks 19 32823 180290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_902

theorem s19_15_904 : (State.ofMasks 19 270349 49218).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 7, 8, 9, 10, 11, 12, 16, 17]
    (by decide +kernel) ⟨s19_15_832, s19_15_842, s19_15_843, s19_15_854, s19_15_863, s19_15_874, s19_15_884, s19_15_893, s19_15_894, s19_15_903, trivial⟩

theorem s19_15_905 : (State.ofMasks 19 801 49154).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_15_904

theorem s19_15_906 : (State.ofMasks 19 68499 98606).wins 12 = true :=
  replay_sound (digits := 0x75912b39a4c92e4a3ae463c946725896b0894b08b22989324e669d71) (remaining := 0) (by decide +kernel)

theorem s19_15_907 : (State.ofMasks 19 139635 98662).wins 12 = true :=
  replay_sound (digits := 0x462ceb71d6c5a9c75ae2d631d26b6245914439d8b3c52e935928b629230e7949ae93163) (remaining := 0) (by decide +kernel)

theorem s19_15_908 : (State.ofMasks 19 148527 99110).wins 12 = true :=
  replay_sound (digits := 0x59d6322ceb7357250d6c191cd8b06c948872286b89d876b25259e26) (remaining := 0) (by decide +kernel)

theorem s19_15_909 : (State.ofMasks 19 468035 106790).wins 12 = true :=
  replay_sound (digits := 0x3926910699258a32a44524ca1b8671b0c61c4cc91d479298b) (remaining := 0) (by decide +kernel)

theorem s19_15_910 : (State.ofMasks 19 94789 229670).wins 12 = true :=
  replay_sound (digits := 0x1d721918b38d64398874b0e958c69738e7310832396e22daa) (remaining := 0) (by decide +kernel)

end GordonPrime
