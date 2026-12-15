import GordonP19R15Part11

namespace GordonPrime

theorem s19_15_941 : (State.ofMasks 19 135411 119106).wins 12 = true :=
  replay_sound (digits := 0x214836c452890822c56d11e4d58a321b4a9) (remaining := 0) (by decide +kernel)

theorem s19_15_942 : (State.ofMasks 19 468001 115010).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 9, 11, 12]
    (by decide +kernel) ⟨s19_15_935, s19_15_936, s19_15_937, s19_15_938, s19_15_939, s19_15_940, s19_15_941, trivial⟩

theorem s19_15_943 : (State.ofMasks 19 14625 98626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_15_942

theorem s19_15_944 : (State.ofMasks 19 331337 229770).wins 12 = true :=
  replay_sound (digits := 0x18c53298b2a9c6715295b4ab718ce331ae29564) (remaining := 0) (by decide +kernel)

theorem s19_15_945 : (State.ofMasks 19 165669 229778).wins 12 = true :=
  replay_sound (digits := 0x6c4b54d3084291a46199a6495431186c6b9a24a9c6299aa6a9b26164572449728ab) (remaining := 0) (by decide +kernel)

theorem s19_15_946 : (State.ofMasks 19 82835 229794).wins 12 = true :=
  replay_sound (digits := 0xd2491cc7188962d832486a50cca30d4c3392d33142) (remaining := 0) (by decide +kernel)

theorem s19_15_947 : (State.ofMasks 19 297501 230786).wins 12 = true :=
  replay_sound (digits := 0x24491b8a95b242592444a5832b6454ad6c5b46218d6c74886) (remaining := 0) (by decide +kernel)

theorem s19_15_948 : (State.ofMasks 19 148751 231810).wins 12 = true :=
  replay_sound (digits := 0xca23042318ca6886a215b260a449164d9306e2c86c328a2909522aa4230c6e2ca436298693489) (remaining := 0) (by decide +kernel)

theorem s19_15_949 : (State.ofMasks 19 58507 491906).wins 12 = true :=
  replay_sound (digits := 0xc4458d661ad4c1a4465b9491354d4b98958da4131c21b88a329c652cc25a96b6b8c95298b6a96b7094b13085) (remaining := 0) (by decide +kernel)

theorem s19_15_950 : (State.ofMasks 19 29253 229762).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 10, 11, 18]
    (by decide +kernel) ⟨s19_15_944, s19_15_945, s19_15_946, s19_15_947, s19_15_948, s19_15_949, trivial⟩

theorem s19_15_951 : (State.ofMasks 19 7313 98690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_950

theorem s19_15_952 : (State.ofMasks 19 1829 99074).wins 14 = true :=
  replay_sound (digits := 0x18ab598ae21ca32086258ce412d87630e231dc228d4732c6751a52388665998664a47398669198258c923188419984110845c8863904d5a8522ad6c51466349c253166349c3349c53888b50d4c51e44690a251da53954722e431084b90d8251ca22a9a219443530e490da5719c76a86238a46734646298e34867710e66496231c8b3c9c63358b9294b228823c9aa62c443b8b1) (remaining := 0) (by decide +kernel)

theorem s19_15_953 : (State.ofMasks 19 501249 99666).wins 12 = true :=
  replay_sound (digits := 0x362c4c9318b3b18b4c86d73652949cd74a2c18d8c12e2c6b18c5c6313ca2b5c5a5) (remaining := 0) (by decide +kernel)

theorem s19_15_954 : (State.ofMasks 19 250625 99682).wins 12 = true :=
  replay_sound (digits := 0x1d6211d894b1cb1c4eb8ac6d58989649896496d488f16b46b1b5698adc4) (remaining := 0) (by decide +kernel)

theorem s19_15_955 : (State.ofMasks 19 62657 99778).wins 12 = true :=
  replay_sound (digits := 0x6c2b8b218e4473064649b171042614838947128ca46918c710ac6486593a326b88b) (remaining := 0) (by decide +kernel)

theorem s19_15_956 : (State.ofMasks 19 15665 100162).wins 12 = true :=
  replay_sound (digits := 0x890651c86b2098d208a5692221c5b11ad6c88a4b2c58362ce2932242b6425b5a52ada71ac8e) (remaining := 0) (by decide +kernel)

theorem s19_15_957 : (State.ofMasks 19 3917 101698).wins 12 = true :=
  replay_sound (digits := 0x8e2c8722b24e731c5924451962c8a64e2b1c4634ae93a311b887) (remaining := 0) (by decide +kernel)

theorem s19_15_958 : (State.ofMasks 19 1959 103746).wins 12 = true :=
  replay_sound (digits := 0x2884911d292096d7086e1256e69e4b20871) (remaining := 0) (by decide +kernel)

theorem s19_15_959 : (State.ofMasks 19 311327 361794).wins 12 = true :=
  replay_sound (digits := 0x2d625b16e7306c891c729ca53b96b12d6d8c5876388c3c4a9) (remaining := 0) (by decide +kernel)

theorem s19_15_960 : (State.ofMasks 19 155663 99650).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 11, 12, 18]
    (by decide +kernel) ⟨s19_15_953, s19_15_954, s19_15_955, s19_15_956, s19_15_957, s19_15_958, s19_15_959, trivial⟩

theorem s19_15_961 : (State.ofMasks 19 915 99586).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_960

theorem s19_15_962 : (State.ofMasks 19 458867 233738).wins 12 = true :=
  replay_sound (digits := 0x184931d49335491104a39445911ae) (remaining := 0) (by decide +kernel)

theorem s19_15_963 : (State.ofMasks 19 376861 233762).wins 12 = true :=
  replay_sound (digits := 0x344939cee21dc3598cb91e47308446c8923384369c4b1488b198863a64a) (remaining := 0) (by decide +kernel)

end GordonPrime
