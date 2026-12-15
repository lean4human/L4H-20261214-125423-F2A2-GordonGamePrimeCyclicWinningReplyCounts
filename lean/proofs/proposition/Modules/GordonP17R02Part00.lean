import GordonPrimeKernel

namespace GordonPrime

theorem s17_2_1 : (State.ofMasks 17 102419 302).wins 12 = true :=
  replay_sound (digits := 0xb6296d5b5897b9904b60f5bce47ac8f741ec725cf62d8e741e92398d5b98d7b946) (remaining := 0) (by decide +kernel)

theorem s17_2_2 : (State.ofMasks 17 91141 398).wins 12 = true :=
  replay_sound (digits := 0x29ca7392b5b4a5630aa2994c2bd8a529f06c20f5c1d0829f0719a5539c933d4d835f071964) (remaining := 0) (by decide +kernel)

theorem s17_2_3 : (State.ofMasks 17 76929 1294).wins 12 = true :=
  replay_sound (digits := 0xf398ee7b98b4b9d05b5d0314c72c12562d8731dc6731872b0ef341877ad2c3ad8b4b8c4) (remaining := 0) (by decide +kernel)

theorem s17_2_4 : (State.ofMasks 17 38465 2318).wins 12 = true :=
  replay_sound (digits := 0x671ccd3a5e9531c43a8e731a06238c45348a799a7835b023129311ea8115039c8a631a46c1ee63d2a831c5) (remaining := 0) (by decide +kernel)

theorem s17_2_5 : (State.ofMasks 17 19233 4366).wins 12 = true :=
  replay_sound (digits := 0x38ce7914459d6b53d274bd302a8aa79530515cb7148b72d2b2ad6f81946599cf795cb7c12b2bd2f5b96f828eb525e45260f82ccd) (remaining := 0) (by decide +kernel)

theorem s17_2_6 : (State.ofMasks 17 9617 8462).wins 12 = true :=
  replay_sound (digits := 0x628ac5b98e51d453c16551d2f294874c0e75bce773de72a8873a527290e53bcab839873aa04391c539d4c731c47a94b7a8ea39126) (remaining := 0) (by decide +kernel)

theorem s17_2_7 : (State.ofMasks 17 4809 16654).wins 12 = true :=
  replay_sound (digits := 0x3316d51cc67b12481cf031e076b14d2352b22cc62416f698907a88b59cea3ad2c7ae05) (remaining := 0) (by decide +kernel)

theorem s17_2_8 : (State.ofMasks 17 2405 33038).wins 12 = true :=
  replay_sound (digits := 0x52108452ca43120e62a0b5120b239aa3aced2b8cc6196421a046b184638ea2ada729d4a3ba09) (remaining := 0) (by decide +kernel)

theorem s17_2_9 : (State.ofMasks 17 1203 65806).wins 12 = true :=
  replay_sound (digits := 0x29087490a56914c2bd6f7a54c2b0a56152d22c8c5388c694842b56a6958e7b48a231aa731e6) (remaining := 0) (by decide +kernel)

theorem s17_2_10 : (State.ofMasks 17 601 270).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 10, 11, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_2_1, s17_2_2, s17_2_3, s17_2_4, s17_2_5, s17_2_6, s17_2_7, s17_2_8, s17_2_9, trivial⟩

theorem s17_2_11 : (State.ofMasks 17 22529 14).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_2_10

theorem s17_2_12 : (State.ofMasks 17 16663 94).wins 12 = true :=
  replay_sound (digits := 0x3b96c7412b739483b1d07c0ea63cec62dc863cee71daa5b609829c5) (remaining := 0) (by decide +kernel)

theorem s17_2_13 : (State.ofMasks 17 90633 342).wins 12 = true :=
  replay_sound (digits := 0x160c2b12e3b0e53a5631adcb534a7631b0715905954c724ad2b9905b58e6c14f) (remaining := 0) (by decide +kernel)

theorem s17_2_14 : (State.ofMasks 17 45317 598).wins 12 = true :=
  replay_sound (digits := 0xc1ac653b1a3294ab295e72b8ec4346b7396729e0d634e81b1ed635e518d655b1aa) (remaining := 0) (by decide +kernel)

theorem s17_2_15 : (State.ofMasks 17 22659 1110).wins 12 = true :=
  replay_sound (digits := 0x5a16943def4ada93a56862cb05c16b2bce87350579d286bcaf72da8635f0295cc7c1a84b1676ad2f6259073503) (remaining := 0) (by decide +kernel)

theorem s17_2_16 : (State.ofMasks 17 71201 4182).wins 12 = true :=
  replay_sound (digits := 0x1284a14b429af2a5103b60a80e051ac635bd233be0983ca828c6d2c1438291050d0d51d4b2a12a2960d1a16748daf53d0851e0e) (remaining := 0) (by decide +kernel)

theorem s17_2_17 : (State.ofMasks 17 35601 8278).wins 12 = true :=
  replay_sound (digits := 0xb18c6b80d0c4150f6246e40ce5595e583ce57c10318dce38dcc5a185725697b90b7b0ea) (remaining := 0) (by decide +kernel)

theorem s17_2_18 : (State.ofMasks 17 17801 16470).wins 12 = true :=
  replay_sound (digits := 0x48d6b1b06c5a8e71c0e91a5874c10a4b1095310a78ce73a51038d6981def63ce940de73a923534ec63d4d3bde96a9ec5c12853d8c7a90983d8a7b065) (remaining := 0) (by decide +kernel)

theorem s17_2_19 : (State.ofMasks 17 8901 32854).wins 12 = true :=
  replay_sound (digits := 0x286362ca71b0aa18caa540e971d6c4ba0350d85531c751d6d71d876a96d73128) (remaining := 0) (by decide +kernel)

theorem s17_2_20 : (State.ofMasks 17 4451 65622).wins 12 = true :=
  replay_sound (digits := 0x95954d53da878d28794ec29cac3a1a83b10f1a1636218c5a0a940d085bc63620ee) (remaining := 0) (by decide +kernel)

theorem s17_2_21 : (State.ofMasks 17 2225 86).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 10, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_2_12, s17_2_13, s17_2_14, s17_2_15, s17_2_16, s17_2_17, s17_2_18, s17_2_19, s17_2_20, trivial⟩

theorem s17_2_22 : (State.ofMasks 17 11265 22).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_2_21

theorem s17_2_23 : (State.ofMasks 17 61449 2094).wins 12 = true :=
  replay_sound (digits := 0xe8190681a0a3250f440c77c1b051d50824c951928719ef319ef841a8635d049df073904) (remaining := 0) (by decide +kernel)

theorem s17_2_24 : (State.ofMasks 17 30725 2102).wins 12 = true :=
  replay_sound (digits := 0x186820d0828e943dec7ba10738e833610499ac635ee539b0435c651cef52583) (remaining := 0) (by decide +kernel)

theorem s17_2_25 : (State.ofMasks 17 69377 2214).wins 12 = true :=
  replay_sound (digits := 0x86b58348d0f42609811095388472509811084aa0d4254f5406e63e0e7289053d0e1b08c7b606) (remaining := 0) (by decide +kernel)

theorem s17_2_26 : (State.ofMasks 17 34689 2342).wins 12 = true :=
  replay_sound (digits := 0x3dc7219cf724ed519ae78c703c1a4339ee81dc37a8c91c1ea4bdc47a94e724e93a8e7828e97b88a728691a60e824ec) (remaining := 0) (by decide +kernel)

theorem s17_2_27 : (State.ofMasks 17 17345 2598).wins 12 = true :=
  replay_sound (digits := 0x210f21d0723dcd20cc781e077408421dc6840c76bd0f6a08843ce3431a823c906358841cca) (remaining := 0) (by decide +kernel)

theorem s17_2_28 : (State.ofMasks 17 8673 3110).wins 12 = true :=
  replay_sound (digits := 0x4220481110311ee421a878e043a1c7721a84220479c686b5063b9af74089) (remaining := 0) (by decide +kernel)

theorem s17_2_29 : (State.ofMasks 17 2169 6182).wins 12 = true :=
  replay_sound (digits := 0xd274bc8931d4879103539281a5073a0844bc8983d294414a7910d) (remaining := 0) (by decide +kernel)

theorem s17_2_30 : (State.ofMasks 17 1085 10278).wins 12 = true :=
  replay_sound (digits := 0x18e73a8c3424e8325282252823cef226074be0a79a0e799d03a4e93a1ec) (remaining := 0) (by decide +kernel)

theorem s17_2_31 : (State.ofMasks 17 543 18470).wins 12 = true :=
  replay_sound (digits := 0xa18d2d398ef3b48962467490634a863531a731a0f82549241e61b5267a546830f02288c39d4d61e03825a3628863252469c86825aa51d5051988) (remaining := 0) (by decide +kernel)

theorem s17_2_32 : (State.ofMasks 17 98371 2086).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 9, 10, 12, 13, 14]
    (by decide +kernel) ⟨s17_2_23, s17_2_24, s17_2_25, s17_2_26, s17_2_27, s17_2_28, s17_2_29, s17_2_30, s17_2_31, trivial⟩

theorem s17_2_33 : (State.ofMasks 17 5633 38).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s17_2_32

theorem s17_2_34 : (State.ofMasks 17 75137 16470).wins 12 = true :=
  replay_sound (digits := 0x529692a50a5352a7b5073a94939d2d834e8515087ad086bce751d8752a0d4298749587615455292a4ace969d453aa0d5a5e3) (remaining := 0) (by decide +kernel)

theorem s17_2_35 : (State.ofMasks 17 37569 16486).wins 12 = true :=
  replay_sound (digits := 0x6c1c0886251038d691a93022a045286722c8f2109052c894294c5106f1a16f429e35aa035112c7b06f8408b3a46c4a46b42889624eb82e0a5c15049ded) (remaining := 0) (by decide +kernel)

theorem s17_2_36 : (State.ofMasks 17 9393 16582).wins 12 = true :=
  replay_sound (digits := 0x8b190901c2096c16c2948f5148d595f023daf490694b46318e0a630642b18383d2c22d85694af625ed53d6583d652a54c52488) (remaining := 0) (by decide +kernel)

theorem s17_2_37 : (State.ofMasks 17 4697 16710).wins 12 = true :=
  replay_sound (digits := 0x361c8b3b16f4916a3a48a79d4a8346b60e0382e0b7a56d3ad4a1a970525ed83565) (remaining := 0) (by decide +kernel)

theorem s17_2_38 : (State.ofMasks 17 2349 16966).wins 12 = true :=
  replay_sound (digits := 0x16b3a9ab3c0a42210781ca328de3195a86ae0f3a96d594ab3be0a3ad0c) (remaining := 0) (by decide +kernel)

theorem s17_2_39 : (State.ofMasks 17 1175 17478).wins 12 = true :=
  replay_sound (digits := 0x5908862c896112f3b5647c1278360b430846920769e0f49587415087b2046bd6421ded8258c2110d21d84835e3) (remaining := 0) (by decide +kernel)

theorem s17_2_40 : (State.ofMasks 17 98451 24646).wins 12 = true :=
  replay_sound (digits := 0x3a94721d4343d05431e5511e8290f03c0a47b0a48220878d471a9f05a9e85b0e3421832ac6543c70290a8430a8821e9) (remaining := 0) (by decide +kernel)

theorem s17_2_41 : (State.ofMasks 17 90149 49222).wins 12 = true :=
  replay_sound (digits := 0x291646a8a842d0b6918d594a81a0e42918560ce46911039ce761569) (remaining := 0) (by decide +kernel)

theorem s17_2_42 : (State.ofMasks 17 45075 81990).wins 12 = true :=
  replay_sound (digits := 0x35a74b46b3b0643a8e52b54a1b4a9215a34918a49c85291a72348d29d68) (remaining := 0) (by decide +kernel)

theorem s17_2_43 : (State.ofMasks 17 22537 16454).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 9, 10, 13, 15, 16]
    (by decide +kernel) ⟨s17_2_34, s17_2_35, s17_2_36, s17_2_37, s17_2_38, s17_2_39, s17_2_40, s17_2_41, s17_2_42, trivial⟩

theorem s17_2_44 : (State.ofMasks 17 2817 70).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s17_2_43

theorem s17_2_45 : (State.ofMasks 17 19203 8334).wins 12 = true :=
  replay_sound (digits := 0x1495b9e44290432d706408c5a4c9420906196932126725c663c8b7a1cf5988922c848312c524c5) (remaining := 0) (by decide +kernel)

theorem s17_2_46 : (State.ofMasks 17 70337 8358).wins 12 = true :=
  replay_sound (digits := 0xa4b9e43110a32d6821944239492296861166721094416e5294a799d0791c6839267b94c311264b1ea31163) (remaining := 0) (by decide +kernel)

theorem s17_2_47 : (State.ofMasks 17 35169 8390).wins 12 = true :=
  replay_sound (digits := 0x6e1ad4e28d6e214707a0a81c0ac790b082c8f83a0b7b9f043a0b1ad837386c72c835320e7b110530ac7a8af73144614ab2b9857108c2c16e72d09) (remaining := 0) (by decide +kernel)

theorem s17_2_48 : (State.ofMasks 17 8793 8582).wins 12 = true :=
  replay_sound (digits := 0x225836154e1bcc33256b73d24190c52b86e618cc23cc67154b60cac4912522d4c1adcc3248b71150) (remaining := 0) (by decide +kernel)

theorem s17_2_49 : (State.ofMasks 17 4397 8838).wins 12 = true :=
  replay_sound (digits := 0x65329641946b1ade522d055bd6b51a0c2b0a42ad0f4319030d6b7ad0b598ae) (remaining := 0) (by decide +kernel)

theorem s17_2_50 : (State.ofMasks 17 2199 9350).wins 12 = true :=
  replay_sound (digits := 0x2c8b22e0f7c10e83ccc7c1e6414c8298ce821e882ca4411ec291707c0ae6120b5ba0c5a604741e3) (remaining := 0) (by decide +kernel)

theorem s17_2_51 : (State.ofMasks 17 90181 41094).wins 12 = true :=
  replay_sound (digits := 0x8610c5720a431488538ae728854154b18c86728cc830a5738686156a80c8b22d031ac8e291665198e5994672d09) (remaining := 0) (by decide +kernel)

theorem s17_2_52 : (State.ofMasks 17 45091 73862).wins 12 = true :=
  replay_sound (digits := 0x449128794a6618a6498ab5398e5adc542dce4a9c862d2472944531c44988c7a16f415ef43cae59923) (remaining := 0) (by decide +kernel)

theorem s17_2_53 : (State.ofMasks 17 22545 8326).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 8, 9, 10, 15, 16]
    (by decide +kernel) ⟨s17_2_45, s17_2_46, s17_2_47, s17_2_48, s17_2_49, s17_2_50, s17_2_51, s17_2_52, trivial⟩

theorem s17_2_54 : (State.ofMasks 17 1409 134).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s17_2_53

theorem s17_2_55 : (State.ofMasks 17 74081 16662).wins 12 = true :=
  replay_sound (digits := 0xca961d896b0ec599833346c6b4f06318d340a781de683c6d1c1662b127319a76258c8346a) (remaining := 0) (by decide +kernel)

theorem s17_2_56 : (State.ofMasks 17 37041 16678).wins 12 = true :=
  replay_sound (digits := 0x5bc8a68d475348d1b1af1aa0f6be076be0c2348c50daa1b4c9) (remaining := 0) (by decide +kernel)

theorem s17_2_57 : (State.ofMasks 17 18521 16710).wins 12 = true :=
  replay_sound (digits := 0x95a5832ac654a585528ef3a8aa51c6c2ac6578c6c4b0ad20de76bc8329ceb2a8e451cb0) (remaining := 0) (by decide +kernel)

theorem s17_2_58 : (State.ofMasks 17 9261 16774).wins 12 = true :=
  replay_sound (digits := 0x25e651863218ad28cab22c6a4a60f198aa53caf199ea828c92c1e5515f080d2422d6a68d304ae057b52a7c1e57c0cc) (remaining := 0) (by decide +kernel)

theorem s17_2_59 : (State.ofMasks 17 98883 18694).wins 12 = true :=
  replay_sound (digits := 0x30e680c8930cd0194cf395e5340832c0f01c08c39daf830cd794ed7c0e76960d69d8a) (remaining := 0) (by decide +kernel)

theorem s17_2_60 : (State.ofMasks 17 90257 24838).wins 12 = true :=
  replay_sound (digits := 0x529cc42a887190f0514a660cc42bca3630ef29987310e581c831aca53c18a330a77a8e7818e53b169) (remaining := 0) (by decide +kernel)

end GordonPrime
