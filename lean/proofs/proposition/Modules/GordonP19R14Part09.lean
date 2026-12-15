import GordonP19R14Part08Shard03

namespace GordonPrime

theorem s19_14_785 : (State.ofMasks 19 27181 156742).wins 12 = true :=
  replay_sound (digits := 0x3b1e319def58c6978c8f195837a18b2106549d272156783de3431037ac8779d8c4c072) (remaining := 0) (by decide +kernel)

theorem s19_14_786 : (State.ofMasks 19 13591 287814).wins 12 = true :=
  replay_sound (digits := 0x256f4ac6429cac7c0a57ad6741d6f1bd844a50c4252f811874a47048df1) (remaining := 0) (by decide +kernel)

theorem s19_14_787 : (State.ofMasks 19 6795 25670).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_780, s19_14_781, s19_14_782, s19_14_783, s19_14_784, s19_14_785, s19_14_786, trivial⟩

theorem s19_14_788 : (State.ofMasks 19 141325 24646).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_14_787

theorem s19_14_789 : (State.ofMasks 19 72843 24782).wins 12 = true :=
  replay_sound (digits := 0x4bd0b4a8884a08f2250f4114a4c90b83d704112a249247c0884c1ec8114483c8482d2963d3263e128a968441288a16f64245) (remaining := 0) (by decide +kernel)

theorem s19_14_790 : (State.ofMasks 19 280355 24806).wins 12 = true :=
  replay_sound (digits := 0x5224c4c8832408a8206a4c46f4c5302264a53e0b) (remaining := 0) (by decide +kernel)

theorem s19_14_791 : (State.ofMasks 19 166117 25030).wins 12 = true :=
  replay_sound (digits := 0x112bd25844636146f2907123de524064840695b06c195834956983e4f232252b1e58464a) (remaining := 0) (by decide +kernel)

theorem s19_14_792 : (State.ofMasks 19 83059 25286).wins 12 = true :=
  replay_sound (digits := 0x892038bcb05919092d839448f2a94f595ef92e0583e2f8c9457a888) (remaining := 0) (by decide +kernel)

theorem s19_14_793 : (State.ofMasks 19 282909 26822).wins 12 = true :=
  replay_sound (digits := 0x7020e511c583544a42224c930a45308593cb243e2f53069) (remaining := 0) (by decide +kernel)

theorem s19_14_794 : (State.ofMasks 19 141455 28870).wins 12 = true :=
  replay_sound (digits := 0x50d5023caa22969544b0494aa8be08) (remaining := 0) (by decide +kernel)

theorem s19_14_795 : (State.ofMasks 19 467593 90310).wins 12 = true :=
  replay_sound (digits := 0x1e853d69515124b24960e297b0ab63c6c195855aa44) (remaining := 0) (by decide +kernel)

theorem s19_14_796 : (State.ofMasks 19 233797 155846).wins 12 = true :=
  replay_sound (digits := 0x1a98b441044a5645a14f53d4f415301a0701a6081bd4a2256983c887ac6960c6c78d6f4b112) (remaining := 0) (by decide +kernel)

theorem s19_14_797 : (State.ofMasks 19 116899 286918).wins 12 = true :=
  replay_sound (digits := 0x32a12858d632956348def2a86a822237b0ac1c22c82d24) (remaining := 0) (by decide +kernel)

theorem s19_14_798 : (State.ofMasks 19 58449 24774).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_789, s19_14_790, s19_14_791, s19_14_792, s19_14_793, s19_14_794, s19_14_795, s19_14_796, s19_14_797, trivial⟩

theorem s19_14_799 : (State.ofMasks 19 70663 24710).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_798

theorem s19_14_800 : (State.ofMasks 19 282147 25646).wins 12 = true :=
  replay_sound (digits := 0x4a568930f23a4e78c9e494644790868bc8863ceb5c490) (remaining := 0) (by decide +kernel)

theorem s19_14_801 : (State.ofMasks 19 332681 25742).wins 12 = true :=
  replay_sound (digits := 0x22297b085222457c8c42c8c494906621094152c4a58c914884b1e94bccb) (remaining := 0) (by decide +kernel)

theorem s19_14_802 : (State.ofMasks 19 166341 25870).wins 12 = true :=
  replay_sound (digits := 0xc42ac91798e491886391ec62df064a4621a5159e2b83e06894c763e49) (remaining := 0) (by decide +kernel)

theorem s19_14_803 : (State.ofMasks 19 83171 26126).wins 12 = true :=
  replay_sound (digits := 0x222b2bcac218a5414a7446043c1f063cd2) (remaining := 0) (by decide +kernel)

theorem s19_14_804 : (State.ofMasks 19 282937 27662).wins 12 = true :=
  replay_sound (digits := 0x32053c2502924681e4c819254258529c844c885640a94122c2263291c843324749e0f) (remaining := 0) (by decide +kernel)

theorem s19_14_805 : (State.ofMasks 19 141469 29710).wins 12 = true :=
  replay_sound (digits := 0x10f049cf12a11029210222085c88b3a48b83d257ca26) (remaining := 0) (by decide +kernel)

theorem s19_14_806 : (State.ofMasks 19 463173 156686).wins 12 = true :=
  replay_sound (digits := 0x20ab2bd2c215643160421a4c3324943e12231f0648a543ca42a1682a20b421eb61527) (remaining := 0) (by decide +kernel)

theorem s19_14_807 : (State.ofMasks 19 231587 287758).wins 12 = true :=
  replay_sound (digits := 0x4bd868b1078be2829caf7b1f03ad708a4e95be088c58f62124) (remaining := 0) (by decide +kernel)

theorem s19_14_808 : (State.ofMasks 19 115793 25614).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_14_800, s19_14_801, s19_14_802, s19_14_803, s19_14_804, s19_14_805, s19_14_806, s19_14_807, trivial⟩

theorem s19_14_809 : (State.ofMasks 19 402049 25606).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_808

theorem s19_14_810 : (State.ofMasks 19 361865 26678).wins 12 = true :=
  replay_sound (digits := 0xea8c2031a10c921f260dec421f23aa4c1a6123c609648f01a60a4420363e489406c525094a9094a52a526474c21091e1064230825e6) (remaining := 0) (by decide +kernel)

end GordonPrime
