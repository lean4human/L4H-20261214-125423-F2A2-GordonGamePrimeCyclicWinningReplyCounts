import GordonP19R15Part11Shard03

namespace GordonPrime

theorem s19_15_1005 : (State.ofMasks 19 416017 166170).wins 12 = true :=
  replay_sound (digits := 0x72a9863c0ad295896c94639e094a9ce51646718cd3314e8254651d303b9a2) (remaining := 0) (by decide +kernel)

theorem s19_15_1006 : (State.ofMasks 19 208009 166426).wins 12 = true :=
  replay_sound (digits := 0x819a671db0541a66c042421c7534c8330ce3424662a466b04639d864384c6b10e634c5) (remaining := 0) (by decide +kernel)

theorem s19_15_1007 : (State.ofMasks 19 104005 166938).wins 12 = true :=
  replay_sound (digits := 0xc688cd324a22b8c94b910641b06c18d83127) (remaining := 0) (by decide +kernel)

theorem s19_15_1008 : (State.ofMasks 19 275145 174106).wins 12 = true :=
  replay_sound (digits := 0xec328e9114a649927489c9515824a8ec3b9265312961c50) (remaining := 0) (by decide +kernel)

theorem s19_15_1009 : (State.ofMasks 19 137573 182298).wins 12 = true :=
  replay_sound (digits := 0x49442135a56264591a4594149149082984a608c561445348a8909a9414c9915a7) (remaining := 0) (by decide +kernel)

theorem s19_15_1010 : (State.ofMasks 19 139671 428058).wins 12 = true :=
  replay_sound (digits := 0x25258360811929398a24c0c7835257184649929835886a188441ad4b1a81190c689c681d29435a96a0ca) (remaining := 0) (by decide +kernel)

theorem s19_15_1011 : (State.ofMasks 19 69835 165914).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 9, 10, 13, 14, 18]
    (by decide +kernel) ⟨s19_15_1003, s19_15_1004, s19_15_1005, s19_15_1006, s19_15_1007, s19_15_1008, s19_15_1009, s19_15_1010, trivial⟩

theorem s19_15_1012 : (State.ofMasks 19 34385 165906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_1011

theorem s19_15_1013 : (State.ofMasks 19 446993 166002).wins 12 = true :=
  replay_sound (digits := 0xc3c0e2508e94a1091214d138ec934f26a14283a09141326a1496a5ad725ce92a03) (remaining := 0) (by decide +kernel)

theorem s19_15_1014 : (State.ofMasks 19 55875 166114).wins 12 = true :=
  replay_sound (digits := 0x1a86c6b9aa4c98a1c1aa48d301c9c9629295118d82642) (remaining := 0) (by decide +kernel)

theorem s19_15_1015 : (State.ofMasks 19 276113 166498).wins 12 = true :=
  replay_sound (digits := 0xa1106462a4c6b2422324a18c64911b28206d4124760d4c51da31a9ac80e4a191046c904911878118d80e4e) (remaining := 0) (by decide +kernel)

theorem s19_15_1016 : (State.ofMasks 19 138057 167010).wins 12 = true :=
  replay_sound (digits := 0x111873a60243504421a9209876b0e94a4f073127488694b4501408d4a5896a0884c1b0431c81a1c380db2) (remaining := 0) (by decide +kernel)

theorem s19_15_1017 : (State.ofMasks 19 34515 170082).wins 12 = true :=
  replay_sound (digits := 0x10751ce9149444a64d70a447246e4a8e870db0) (remaining := 0) (by decide +kernel)

theorem s19_15_1018 : (State.ofMasks 19 270773 182370).wins 12 = true :=
  replay_sound (digits := 0x1a21a0e219d041b50c3b50c19c4d92150) (remaining := 0) (by decide +kernel)

theorem s19_15_1019 : (State.ofMasks 19 336141 165986).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 10, 12, 14]
    (by decide +kernel) ⟨s19_15_1013, s19_15_1014, s19_15_1015, s19_15_1016, s19_15_1017, s19_15_1018, trivial⟩

theorem s19_15_1020 : (State.ofMasks 19 17193 165922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_1019

theorem s19_15_1021 : (State.ofMasks 19 397515 428102).wins 12 = true :=
  replay_sound (digits := 0x874b10781c676258c19cec71d87811a9394e83a470715a9424e9230ec625ca) (remaining := 0) (by decide +kernel)

theorem s19_15_1022 : (State.ofMasks 19 361523 428114).wins 12 = true :=
  replay_sound (digits := 0x15024b0e35252e3a1c72c0ee28a03840ad) (remaining := 0) (by decide +kernel)

theorem s19_15_1023 : (State.ofMasks 19 176263 428226).wins 12 = true :=
  replay_sound (digits := 0x8a6392a7412a1120a2b9024a885824822c049125a4629c2439aa431c44a18a724a3) (remaining := 0) (by decide +kernel)

theorem s19_15_1024 : (State.ofMasks 19 415249 429122).wins 12 = true :=
  replay_sound (digits := 0x449ce2431c469d893b1cc39dcd390ee60d05) (remaining := 0) (by decide +kernel)

theorem s19_15_1025 : (State.ofMasks 19 103813 432194).wins 12 = true :=
  replay_sound (digits := 0x38927234e72a9a7834ed721c2494e5839c24904a2388e81d072b923) (remaining := 0) (by decide +kernel)

theorem s19_15_1026 : (State.ofMasks 19 51907 436290).wins 12 = true :=
  replay_sound (digits := 0x2c0ec808e354147515275084c716056258918c504b144) (remaining := 0) (by decide +kernel)

theorem s19_15_1027 : (State.ofMasks 19 137561 493634).wins 12 = true :=
  replay_sound (digits := 0x3848115a51350e38cae6b9831b483239025386a721c45386a6b8a9) (remaining := 0) (by decide +kernel)

theorem s19_15_1028 : (State.ofMasks 19 17195 428098).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 10, 12, 13, 16]
    (by decide +kernel) ⟨s19_15_1021, s19_15_1022, s19_15_1023, s19_15_1024, s19_15_1025, s19_15_1026, s19_15_1027, trivial⟩

theorem s19_15_1029 : (State.ofMasks 19 8597 165954).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_15_1028

theorem s19_15_1030 : (State.ofMasks 19 235013 166278).wins 12 = true :=
  replay_sound (digits := 0x25a983206731a92992d7494d640ca4a64673a0e849a3) (remaining := 0) (by decide +kernel)

theorem s19_15_1031 : (State.ofMasks 19 117507 166282).wins 12 = true :=
  replay_sound (digits := 0x632a056c8c9716446c9b0108a6839a6714c6749a22104422a0428a466c88c) (remaining := 0) (by decide +kernel)

end GordonPrime
